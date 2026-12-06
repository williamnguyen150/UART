`timescale 1ns/1ps

module code_tb;

    // =========================================================================
    // 1. Tín hiệu kết nối DUT (spi2apb)
    // =========================================================================
    reg         clk;
    reg         rst_n;

    reg         spi_cs_n;
    reg         spi_sclk;
    reg         spi_mosi;
    wire        spi_miso;

    reg  [31:0] prdata;
    reg         pslverr;

    wire        pselect;
    wire        penable;
    wire        pwrite;
    wire [11:0] paddr;
    wire [3:0]  pstrb;
    wire [31:0] pwdata;

    // Khởi tạo DUT
    spi2apb dut (
        .clk      (clk),
        .rst_n    (rst_n),
        .spi_cs_n (spi_cs_n),
        .spi_sclk (spi_sclk),
        .spi_mosi (spi_mosi),
        .spi_miso (spi_miso),
        .prdata   (prdata),
        .pslverr  (pslverr),
        .pselect  (pselect),
        .penable  (penable),
        .pwrite   (pwrite),
        .paddr    (paddr),
        .pstrb    (pstrb),
        .pwdata   (pwdata)
    );

    // =========================================================================
    // 2. Tạo xung nhịp hệ thống pclk = 25 MHz (chu kỳ 40 ns)
    // =========================================================================
    initial clk = 1'b0;
    always #20 clk = ~clk;

    // =========================================================================
    // 3. Biến đọc file vector và giám sát giao dịch
    // =========================================================================
    integer fd;
    integer ch;
    integer r_cnt;

    integer     tc_id;
    integer     sclk_half_ns;
    integer     num_bits;
    reg  [7:0]  mosi_b0;
    reg  [7:0]  mosi_b1;
    reg  [31:0] mosi_data32;
    reg  [7:0]  mosi_b6;
    reg  [31:0] apb_prdata_in;
    reg         apb_pslverr_in;
    reg         exp_apb_valid;
    reg         exp_pwrite;
    reg  [11:0] exp_paddr;
    reg  [31:0] exp_pwdata;
    reg  [55:0] exp_miso_frame;

    reg  [55:0] mosi_shift;
    reg  [55:0] captured_miso;
    reg  [55:0] miso_mask;
    integer     bit_idx;
    integer     sclk_rise_cnt;

    // Biến giám sát phía APB
    reg         apb_seen;
    integer     apb_count;
    reg         apb_proto_err;
    reg         apb_timing_err;
    reg         cap_pwrite;
    reg  [11:0] cap_paddr;
    reg  [3:0]  cap_pstrb;
    reg  [31:0] cap_pwdata;

    reg         in_setup_d;
    reg         setup_pwrite;
    reg  [11:0] setup_paddr;
    reg  [3:0]  setup_pstrb;
    reg  [31:0] setup_pwdata;

    integer     total_tc;
    integer     pass_tc;
    integer     fail_tc;
    reg         tc_ok;

    // =========================================================================
    // 4. Mô hình APB Completer & Kiểm tra giao thức APB4 đồng bộ theo pclk
    // =========================================================================
    always @(*) begin
        if (pselect && penable) begin
            prdata  = apb_prdata_in;
            pslverr = apb_pslverr_in;
        end else begin
            prdata  = 32'd0;
            pslverr = 1'b0;
        end
    end

    always @(posedge clk or negedge rst_n) begin
        if (!rst_n) begin
            apb_seen       <= 1'b0;
            apb_count      <= 0;
            apb_proto_err  <= 1'b0;
            apb_timing_err <= 1'b0;
            cap_pwrite     <= 1'b0;
            cap_paddr      <= 12'd0;
            cap_pstrb      <= 4'd0;
            cap_pwdata     <= 32'd0;
            in_setup_d     <= 1'b0;
            setup_pwrite   <= 1'b0;
            setup_paddr    <= 12'd0;
            setup_pstrb    <= 4'd0;
            setup_pwdata   <= 32'd0;
        end else begin
            // Kiểm tra penable không được bật khi pselect = 0
            if (penable && !pselect) begin
                apb_proto_err <= 1'b1;
                $display("  [ERR] APB Protocol: penable=1 khi pselect=0 tai %0t ns", $time);
            end

            // Kiểm tra chuyển pha Setup -> Access và tính ổn định tín hiệu APB4
            if (in_setup_d) begin
                if (!(pselect && penable)) begin
                    apb_proto_err <= 1'b1;
                    $display("  [ERR] APB Protocol: khong vao pha Access sau Setup tai %0t ns", $time);
                end
                if ((pwrite !== setup_pwrite) || (paddr !== setup_paddr) ||
                    (pstrb  !== setup_pstrb)  || (pwdata !== setup_pwdata)) begin
                    apb_proto_err <= 1'b1;
                    $display("  [ERR] APB Protocol: tin hieu thay doi giua Setup va Access tai %0t ns", $time);
                end
            end

            // Ghi nhận pha Setup
            if (pselect && !penable) begin
                in_setup_d   <= 1'b1;
                setup_pwrite <= pwrite;
                setup_paddr  <= paddr;
                setup_pstrb  <= pstrb;
                setup_pwdata <= pwdata;
            end else begin
                in_setup_d   <= 1'b0;
            end

            // Chốt dữ liệu tại pha Access và kiểm tra đúng nhịp SCLK theo spec mục 9
            if (pselect && penable) begin
                apb_seen   <= 1'b1;
                apb_count  <= apb_count + 1;
                cap_pwrite <= pwrite;
                cap_paddr  <= paddr;
                cap_pstrb  <= pstrb;
                cap_pwdata <= pwdata;

                if (pwrite == 1'b0 && sclk_rise_cnt != 8) begin
                    apb_timing_err <= 1'b1;
                    $display("  [ERR] APB Timing: lenh DOC kich hoat tai suon SCLK thu %0d (ky vong sau bit 8)", sclk_rise_cnt);
                end
                if (pwrite == 1'b1 && sclk_rise_cnt != 48) begin
                    apb_timing_err <= 1'b1;
                    $display("  [ERR] APB Timing: lenh GHI kich hoat tai suon SCLK thu %0d (ky vong sau bit 48)", sclk_rise_cnt);
                end
            end
        end
    end

    // =========================================================================
    // 5. Luồng chính: Đọc file txt và chạy từng testcase
    // =========================================================================
    initial begin
        rst_n         = 1'b0;
        spi_cs_n      = 1'b1;
        spi_sclk      = 1'b0;
        spi_mosi      = 1'b0;
        apb_prdata_in = 32'd0;
        apb_pslverr_in= 1'b0;
        sclk_rise_cnt = 0;

        total_tc      = 0;
        pass_tc       = 0;
        fail_tc       = 0;

        // Giữ reset 5 chu kỳ pclk (200 ns)
        repeat (5) @(posedge clk);
        #1;
        if (spi_miso !== 1'b0 || pselect !== 1'b0 || penable !== 1'b0) begin
            $display("[FAIL] Trang thai reset sai: spi_miso=%b, pselect=%b, penable=%b", spi_miso, pselect, penable);
            fail_tc = fail_tc + 1;
        end

        rst_n = 1'b1;
        repeat (2) @(posedge clk);

        fd = $fopen("spi2apb_vectors.txt", "r");
        if (fd == 0) begin
            $display("ERROR: Khong mo duoc file spi2apb_vectors.txt!");
            $finish;
        end

        $display("==================================================================");
        $display(" BAT DAU KIEM CHUNG MODULE spi2apb TU FILE spi2apb_vectors.txt");
        $display("==================================================================");

        while (!$feof(fd)) begin
            ch = $fgetc(fd);
            if (ch == -1) begin
                // Hết file
            end else if (ch == " " || ch == "\t" || ch == "\n" || ch == "\r") begin
                // Bỏ qua khoảng trắng / dòng trống
            end else if (ch == "#") begin
                // Bỏ qua dòng comment tới hết dòng
                while (ch != "\n" && ch != -1)
                    ch = $fgetc(fd);
            end else begin
                // Trả lại ký tự đầu dòng và đọc 14 tham số của vector
                r_cnt = $ungetc(ch, fd);
                r_cnt = $fscanf(fd, "%d %d %d %h %h %h %h %h %h %h %h %h %h %h",
                    tc_id, sclk_half_ns, num_bits,
                    mosi_b0, mosi_b1, mosi_data32, mosi_b6,
                    apb_prdata_in, apb_pslverr_in,
                    exp_apb_valid, exp_pwrite, exp_paddr, exp_pwdata, exp_miso_frame
                );

                if (r_cnt == 14) begin
                    total_tc = total_tc + 1;
                    tc_ok    = 1'b1;

                    // Kiểm tra spi_miso = 0 khi spi_cs_n = 1 trước khi bắt đầu khung
                    if (spi_miso !== 1'b0) begin
                        $display("  [ERR] TC%0d: spi_miso=%b khi spi_cs_n=1 truoc khung", tc_id, spi_miso);
                        tc_ok = 1'b0;
                    end

                    // Xoá cờ giám sát trước khung mới
                    @(negedge clk);
                    apb_seen       = 1'b0;
                    apb_count      = 0;
                    apb_proto_err  = 1'b0;
                    apb_timing_err = 1'b0;
                    sclk_rise_cnt  = 0;
                    captured_miso  = 56'd0;

                    mosi_shift = {mosi_b0, mosi_b1, mosi_data32, mosi_b6};

                    // Hạ spi_cs_n = 0 và đặt bit MSB đầu tiên (Mode 0: CPOL=0, CPHA=0)
                    spi_cs_n = 1'b0;
                    spi_mosi = mosi_shift[55];
                    #(sclk_half_ns);

                    // Phát num_bits xung SCLK
                    for (bit_idx = 0; bit_idx < num_bits; bit_idx = bit_idx + 1) begin
                        // Sườn lên SCLK: DUT lấy mẫu MOSI
                        spi_sclk      = 1'b1;
                        sclk_rise_cnt = sclk_rise_cnt + 1;
                        #(sclk_half_ns);

                        // Lấy mẫu MISO trước sườn xuống SCLK
                        captured_miso[55 - bit_idx] = spi_miso;

                        // Sườn xuống SCLK: DUT dịch bit MISO mới, Master chuẩn bị bit MOSI kế tiếp
                        spi_sclk = 1'b0;
                        if ((bit_idx + 1) < num_bits)
                            spi_mosi = mosi_shift[55 - (bit_idx + 1)];
                        else
                            spi_mosi = 1'b0;
                        #(sclk_half_ns);
                    end

                    // Kết thúc khung: kéo spi_cs_n = 1
                    spi_cs_n = 1'b1;
                    spi_mosi = 1'b0;

                    // Chờ 4 chu kỳ pclk để bộ đồng bộ 2-FF xử lý xong spi_cs_n = 1
                    repeat (4) @(posedge clk);
                    #1;

                    // Kiểm tra spi_miso phải về 0 khi spi_cs_n = 1
                    if (spi_miso !== 1'b0) begin
                        $display("  [ERR] TC%0d: spi_miso=%b (ky vong 0) sau khi spi_cs_n=1", tc_id, spi_miso);
                        tc_ok = 1'b0;
                    end

                    // Kiểm tra lỗi giao thức & timing APB
                    if (apb_proto_err || apb_timing_err) begin
                        tc_ok = 1'b0;
                    end

                    // Kiểm tra số lượng giao dịch APB
                    if (exp_apb_valid == 1'b0) begin
                        if (apb_seen !== 1'b0 || apb_count != 0) begin
                            $display("  [ERR] TC%0d: Sinh giao dich APB ngoai y muon (count=%0d)", tc_id, apb_count);
                            tc_ok = 1'b0;
                        end
                    end else begin
                        if (apb_count != 1) begin
                            $display("  [ERR] TC%0d: So giao dich APB = %0d (ky vong 1)", tc_id, apb_count);
                            tc_ok = 1'b0;
                        end
                        if (cap_pwrite !== exp_pwrite) begin
                            $display("  [ERR] TC%0d: pwrite = %b (ky vong %b)", tc_id, cap_pwrite, exp_pwrite);
                            tc_ok = 1'b0;
                        end
                        if (cap_paddr !== exp_paddr) begin
                            $display("  [ERR] TC%0d: paddr = 0x%03h (ky vong 0x%03h)", tc_id, cap_paddr, exp_paddr);
                            tc_ok = 1'b0;
                        end
                        if (cap_pstrb !== 4'b1111) begin
                            $display("  [ERR] TC%0d: pstrb = %b (ky vong 1111)", tc_id, cap_pstrb);
                            tc_ok = 1'b0;
                        end
                        if (exp_pwrite == 1'b1 && cap_pwdata !== exp_pwdata) begin
                            $display("  [ERR] TC%0d: pwdata = 0x%08h (ky vong 0x%08h)", tc_id, cap_pwdata, exp_pwdata);
                            tc_ok = 1'b0;
                        end
                    end

                    // Kiểm tra luồng bit spi_miso (che mặt nạ theo num_bits thực tế đã truyền)
                    miso_mask = ({56{1'b1}} << (56 - num_bits));
                    if ((captured_miso & miso_mask) !== (exp_miso_frame & miso_mask)) begin
                        $display("  [ERR] TC%0d: MISO = 0x%014h (ky vong 0x%014h, bits=%0d)",
                                 tc_id, captured_miso & miso_mask, exp_miso_frame & miso_mask, num_bits);
                        tc_ok = 1'b0;
                    end

                    if (tc_ok) begin
                        pass_tc = pass_tc + 1;
                        $display("PASS TC%02d | bits=%0d | cmd=0x%02h | APB=%b | MISO=0x%014h",
                                 tc_id, num_bits, mosi_b0, apb_seen, captured_miso);
                    end else begin
                        fail_tc = fail_tc + 1;
                        $display("FAIL TC%02d | bits=%0d | cmd=0x%02h", tc_id, num_bits, mosi_b0);
                    end
                end
            end
        end

        $fclose(fd);

        $display("==================================================================");
        $display(" TONG KET KIEM CHUNG spi2apb: PASS = %0d / %0d | FAIL = %0d", pass_tc, total_tc, fail_tc);
        $display("==================================================================");
        $finish;
    end

endmodule