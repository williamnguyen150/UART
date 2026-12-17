// ============================================================================
// tb_tt_um_hust_apb_uart  --  Testbench muc he thong (self-checking)
//
//   RP2040 (SPI master gia lap)  --SPI-->  spi2apb --APB--> apb_uart --> tx/rx
//
// - Dung duoc cho CA RTL lan GATE-LEVEL (khong co tham chieu phan cap).
// - Verilog-2001 thuan, chay duoc tren Icarus / Verilator(--timing) / Questa.
// - CLK_PERIOD mac dinh 20 ns = 50 MHz.  Doi bang:  -DCLK_PERIOD_NS=40
// - Ket qua: in "TB RESULT: PASS" hoac "TB RESULT: FAIL" + so loi.
// ============================================================================
`timescale 1ns/1ps

`ifndef CLK_PERIOD_NS
 `define CLK_PERIOD_NS 20
`endif

module tb_tt_um_hust_apb_uart;

    localparam real CLK_NS   = `CLK_PERIOD_NS;
    localparam integer SPI_HALF_NS = 200;            // SCLK 2.5 MHz (<= fclk/10)

    // --- Dia chi thanh ghi (byte address) ---
    localparam [11:0] A_TXDATA = 12'h000, A_RXDATA = 12'h004, A_CFG  = 12'h008,
                      A_CTRL   = 12'h00C, A_STAT   = 12'h010, A_BAUD = 12'h014,
                      A_IER    = 12'h018;

    // --- DUT pins ---
    reg        clk = 1'b0;
    reg        rst_n = 1'b0;
    reg  [7:0] ui_in_r;
    wire [7:0] ui_in;
    wire [7:0] uo_out, uio_out, uio_oe;
    reg  [7:0] uio_in = 8'h00;

    reg  rx_drv   = 1'b1;     // chan RX do TB lai
    reg  loopback = 1'b0;     // 1: noi tx -> rx
    reg  cts_n    = 1'b0;
    reg  spi_cs_n = 1'b1, spi_sclk = 1'b0, spi_mosi = 1'b0;

    wire tx      = uo_out[0];
    wire rts_n   = uo_out[1];
    wire spi_miso= uo_out[2];
    wire irq     = uo_out[6];
    
    
	initial begin
	    $dumpfile("/foss/designs/UART-main/build/wave.vcd");
	    $dumpvars(1, tb_tt_um_hust_apb_uart);
	end


    assign ui_in = {3'b000, spi_mosi, spi_sclk, spi_cs_n, cts_n,
                    (loopback ? tx : rx_drv)};

    tt_um_hust_apb_uart dut (
        .ui_in (ui_in), .uo_out(uo_out),
        .uio_in(uio_in), .uio_out(uio_out), .uio_oe(uio_oe),
        .ena(1'b1), .clk(clk), .rst_n(rst_n)
    );

    always #(CLK_NS/2.0) clk = ~clk;

    // --- Bo dem loi / kiem tra ---
    integer errors = 0, checks = 0;
    task check;
        input [255:0] name;
        input [63:0]  got;
        input [63:0]  exp;
        begin
            checks = checks + 1;
            if (got !== exp) begin
                errors = errors + 1;
                $display("  [FAIL] %0s : got=0x%0h exp=0x%0h  @%0t", name, got, exp, $time);
            end else
                $display("  [ ok ] %0s = 0x%0h", name, got);
        end
    endtask

    // ------------------------------------------------------------------
    // SPI master Mode 0, MSB truoc, 56 bit: B0=cmd, B1=0, B2..B5=data, B6
    // ------------------------------------------------------------------
    reg [55:0] spi_tx_frame, spi_rx_frame;
    integer    bi;
    task spi_frame;
        input [55:0] mosi_frame;
        begin
            spi_rx_frame = 56'd0;
            @(negedge clk);
            spi_cs_n = 1'b0;
            spi_mosi = mosi_frame[55];
            #(SPI_HALF_NS);
            for (bi = 0; bi < 56; bi = bi + 1) begin
                spi_sclk = 1'b1;
                #(SPI_HALF_NS);
                spi_rx_frame[55-bi] = spi_miso;     // lay mau MISO truoc suon xuong
                spi_sclk = 1'b0;
                spi_mosi = (bi < 55) ? mosi_frame[54-bi] : 1'b0;
                #(SPI_HALF_NS);
            end
            spi_cs_n = 1'b1;
            spi_mosi = 1'b0;
            repeat (8) @(posedge clk);
        end
    endtask

    reg [31:0] rd_data;
    reg [7:0]  rd_b6;
    task wr;   // ghi thanh ghi
        input [11:0] addr;
        input [31:0] data;
        begin
            spi_frame({1'b1, 3'b000, addr[5:2], 8'h00, data, 8'h00});
            rd_b6 = spi_rx_frame[7:0];
        end
    endtask
    task rd;   // doc thanh ghi -> rd_data, rd_b6
        input [11:0] addr;
        begin
            spi_frame({1'b0, 3'b000, addr[5:2], 8'h00, 32'h0, 8'h00});
            rd_data = spi_rx_frame[39:8];
            rd_b6   = spi_rx_frame[7:0];
        end
    endtask

    // ------------------------------------------------------------------
    // UART: bat khung tren tx va phat khung vao rx
    // ------------------------------------------------------------------
    integer bit_ns;                 // do rong 1 bit UART (ns)
    reg [7:0]  cap_data;
    reg        cap_par, cap_stop_ok;
    integer    k;
    task capture_tx;                // nb: so bit du lieu, np: co parity, ns: so stop
        input integer nb;
        input integer np;
        input integer nstop;
        begin
            cap_data = 8'h00; cap_par = 1'b0; cap_stop_ok = 1'b1;
            @(negedge tx);                          // start bit
            #(bit_ns/2);
            if (tx !== 1'b0) begin errors = errors + 1; $display("  [FAIL] start bit khong hop le"); end
            for (k = 0; k < nb; k = k + 1) begin
                #(bit_ns); cap_data[k] = tx;
            end
            if (np) begin #(bit_ns); cap_par = tx; end
            for (k = 0; k < nstop; k = k + 1) begin
                #(bit_ns); if (tx !== 1'b1) cap_stop_ok = 1'b0;
            end
        end
    endtask

    task send_rx;                   // phat 1 khung vao chan rx
        input [7:0]   data;
        input integer nb;
        input integer np;           // 1: co parity
        input integer even;         // 1: chan, 0: le
        input integer bad_par;      // 1: dao parity (tiem loi)
        input integer nstop;
        reg p;
        begin
            p = ^(data & ((8'd1 << nb) - 1));       // parity chan
            if (!even) p = ~p;
            if (bad_par) p = ~p;
            rx_drv = 1'b0; #(bit_ns);               // start
            for (k = 0; k < nb; k = k + 1) begin rx_drv = data[k]; #(bit_ns); end
            if (np) begin rx_drv = p; #(bit_ns); end
            rx_drv = 1'b1;
            for (k = 0; k < nstop; k = k + 1) #(bit_ns);
        end
    endtask

    // CFG: [1:0]=nb-5, [2]=stop2, [3]=parity_en, [4]=1 chan/0 le
    function [31:0] mkcfg;
        input integer nb, stop2, pen, even;
        mkcfg = {25'd0, 2'b00, (even ? 1'b1:1'b0), (pen ? 1'b1:1'b0),
                 (stop2 ? 1'b1:1'b0), 2'(nb-5)};
    endfunction

    function parity_of;             // parity chan cua nb bit thap
        input [7:0] d; input integer nb;
        parity_of = ^(d & ((8'd1 << nb) - 1));
    endfunction

    // ---------------- watchdog ----------------
    initial begin
        #(60_000_000);  // 60 ms
        $display("TB RESULT: FAIL (timeout)");
        $finish;
    end

    // ================= KICH BAN KIEM TRA =================
    integer t0, t1;
    reg [7:0] d;
    initial begin
        ui_in_r = 8'h00;
        bit_ns  = 217 * CLK_NS;     // BAUD reset 0x900D => 16*13+9 = 217 chu ky/bit
        $display("==== SYSTEM TB: tt_um_hust_apb_uart  (clk = %0.1f MHz) ====", 1000.0/CLK_NS);

        // ---- Reset ----
        repeat (5) @(posedge clk);
        $display("[T0] Trong luc reset (rst_n=0)");
        check("tx=1 trong reset",   tx,    1'b1);
        check("rts_n=1 trong reset",rts_n, 1'b1);
        check("irq=0 trong reset",  irq,   1'b0);
        #1 rst_n = 1'b1;
        repeat (5) @(posedge clk);

        $display("[T1] Trang thai sau reset");
        check("tx idle",       tx,    1'b1);
        check("rts_n=0 (RX san sang)", rts_n, 1'b0);
        check("irq=0",         irq,   1'b0);
        check("uio_oe=0",      uio_oe, 8'h00);
        check("uio_out=0",     uio_out, 8'h00);
        rd(A_BAUD);  check("BAUD reset",   rd_data, 32'h0000_900D);
        rd(A_STAT);  check("STAT reset",   rd_data, 32'h0000_0001);
        rd(A_CFG);   check("CFG reset",    rd_data, 32'h0);
        rd(A_IER);   check("IER reset",    rd_data, 32'h0);

        $display("[T2] Ghi/doc thanh ghi & pslverr");
        wr(A_CFG, 32'hFFFF_FFFF);  rd(A_CFG); check("CFG mask 7bit", rd_data, 32'h7F);
        wr(A_IER, 32'hFFFF_FFFF);  rd(A_IER); check("IER mask 3bit", rd_data, 32'h07);
        wr(A_IER, 32'h0);
        wr(A_CFG, mkcfg(8,0,0,0)); rd(A_CFG); check("CFG=8N1",       rd_data, 32'h03);
        wr(A_TXDATA, 32'h1234_56A7); rd(A_TXDATA); check("TXDATA 8bit", rd_data, 32'hA7);
        wr(12'h01C, 32'h0);  check("pslverr addr ngoai bang (B6[0])", rd_b6 & 8'h01, 8'h01);
        wr(A_STAT, 32'h0);   check("pslverr ghi STAT (E2)",           rd_b6 & 8'h01, 8'h01);

        $display("[T3] TX 8N1 0x00 -> do do rong bit (baud)");
        wr(A_TXDATA, 32'h00);
        fork
            wr(A_CTRL, 32'h1);
            begin
                @(negedge tx); t0 = $time;      // start + 8 bit 0 = 9 bit thap
                @(posedge tx); t1 = $time;
            end
        join
        $display("  do duoc: %0d ns / 9 bit = %0d ns/bit (ky vong %0d)", t1-t0, (t1-t0)/9, bit_ns);
        check("baud +-1%", ((t1-t0)/9 > bit_ns*99/100) && ((t1-t0)/9 < bit_ns*101/100), 1'b1);
        repeat (300) @(posedge clk);
        rd(A_STAT);  check("tx_done=1 sau khung", rd_data & 32'h1, 32'h1);

        $display("[T4] TX 8N1 0xA5 va 0x3C");
        wr(A_TXDATA, 32'hA5);
        fork wr(A_CTRL, 32'h1); capture_tx(8,0,1); join
        check("tx data 0xA5", cap_data, 8'hA5); check("stop ok", cap_stop_ok, 1'b1);
        repeat (300) @(posedge clk);
        wr(A_TXDATA, 32'h3C);
        fork wr(A_CTRL, 32'h1); capture_tx(8,0,1); join
        check("tx data 0x3C", cap_data, 8'h3C);
        repeat (300) @(posedge clk);

        $display("[T5] TX 8E1 0x57 (parity chan)");
        wr(A_CFG, mkcfg(8,0,1,1)); wr(A_TXDATA, 32'h57);
        fork wr(A_CTRL, 32'h1); capture_tx(8,1,1); join
        check("tx data 0x57",   cap_data, 8'h57);
        check("parity chan",    cap_par,  parity_of(8'h57,8));
        check("stop ok",        cap_stop_ok, 1'b1);
        repeat (300) @(posedge clk);

        $display("[T6] TX 7O2 0x2B (7 bit, parity le, 2 stop)");
        wr(A_CFG, mkcfg(7,1,1,0)); wr(A_TXDATA, 32'h2B);
        fork wr(A_CTRL, 32'h1); capture_tx(7,1,2); join
        check("tx data 0x2B",   cap_data & 8'h7F, 8'h2B);
        check("parity le",      cap_par,  parity_of(8'h2B,7) ^ 1'b1);
        check("2 stop ok",      cap_stop_ok, 1'b1);
        repeat (300) @(posedge clk);

        $display("[T7] RX 8N1 0xC3, doc RXDATA va co xoa co");
        wr(A_CFG, mkcfg(8,0,0,0));
        repeat (20) @(posedge clk);
        send_rx(8'hC3, 8, 0, 0, 0, 1);
        repeat (40) @(posedge clk);
        rd(A_STAT);   check("rx_done=1", (rd_data>>1)&1, 1'b1);
        check("no parity/frame err", rd_data & 32'h44, 32'h0);
        rd(A_RXDATA); check("RXDATA", rd_data, 8'hC3);
        rd(A_STAT);   check("rx_done xoa sau doc", (rd_data>>1)&1, 1'b0);

        $display("[T8] RX 8E1 dung / sai parity");
        wr(A_CFG, mkcfg(8,0,1,1));
        repeat (20) @(posedge clk);
        send_rx(8'h6E, 8, 1, 1, 0, 1); repeat (40) @(posedge clk);
        rd(A_STAT);   check("parity ok -> err=0", (rd_data>>2)&1, 1'b0);
        rd(A_RXDATA); check("RXDATA 0x6E", rd_data, 8'h6E);
        send_rx(8'h6E, 8, 1, 1, 1, 1); repeat (40) @(posedge clk);
        rd(A_STAT);   check("parity sai -> parity_err=1", (rd_data>>2)&1, 1'b1);
        rd(A_RXDATA);
        rd(A_STAT);   check("parity_err xoa sau doc", (rd_data>>2)&1, 1'b0);

        $display("[T9] Ngat irq (rx_done_ie)");
        wr(A_CFG, mkcfg(8,0,0,0)); wr(A_IER, 32'h2);
        check("irq=0 truoc", irq, 1'b0);
        send_rx(8'h81, 8, 0, 0, 0, 1); repeat (40) @(posedge clk);
        check("irq=1 khi rx_done", irq, 1'b1);
        rd(A_RXDATA); check("RXDATA 0x81", rd_data, 8'h81);
        repeat (4) @(posedge clk);
        check("irq=0 sau doc RXDATA", irq, 1'b0);
        wr(A_IER, 32'h0);

        $display("[T10] Loopback tx -> rx (8N1 0x96)");
        loopback = 1'b1;
        repeat (20) @(posedge clk);
        wr(A_TXDATA, 32'h96); wr(A_CTRL, 32'h1);
        #(bit_ns * 13);
        rd(A_STAT);   check("tx_done", rd_data & 32'h1, 32'h1);
        check("rx_done", (rd_data>>1)&1, 1'b1);
        rd(A_RXDATA); check("loopback RXDATA", rd_data, 8'h96);
        loopback = 1'b0;

        $display("==================================================");
        $display(" %0d kiem tra, %0d loi", checks, errors);
        if (errors == 0) $display("TB RESULT: PASS"); else $display("TB RESULT: FAIL (%0d loi)", errors);
        $display("==================================================");
        $finish;
    end
endmodule
