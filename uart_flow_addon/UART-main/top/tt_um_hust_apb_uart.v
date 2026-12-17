// ============================================================================
// tt_um_hust_apb_uart  --  TOP MODULE (wrapper Tiny Tapeout)
//
// Noi spi2apb (SPI slave -> APB master) vao apb_uart (APB slave + UART core)
// theo bang chan trong dac ta 1.1, muc 2 (wrapper tt_um_hust_apb_uart).
//
//   ui_in[0]  rx          uo_out[0] tx
//   ui_in[1]  cts_n       uo_out[1] rts_n
//   ui_in[2]  spi_cs_n    uo_out[2] spi_miso
//   ui_in[3]  spi_sclk    uo_out[3] tx_done    (*) noi 0, xem ghi chu
//   ui_in[4]  spi_mosi    uo_out[4] rx_done    (*) noi 0, xem ghi chu
//   ui_in[5]  scan_en     uo_out[5] parity_err (*) noi 0, xem ghi chu
//   ui_in[6]  scan_in     uo_out[6] irq
//   ui_in[7]  test_mode   uo_out[7] scan_out   (du phong, noi 0)
//   uio[7:0]  khong dung  (uio_oe = 0)
//
// (*) tx_done / rx_done / parity_error la day noi bo cua apb_uart, KHONG co
//     cong ra o apb_uart.v hien tai (16 cong). Vi yeu cau "khong thay doi
//     code" nen o day noi 0. Muon dua ra chan: them 3 cong output vao
//     apb_uart (dac ta 1.2 muc 2 cho phep) roi noi vao uo_out[5:3].
//
// clk -> pclk, rst_n -> presetn (reset bat dong bo, tich cuc thap).
// Khong sua bat ky file nao trong UART_3/.
// ============================================================================
`default_nettype none

module tt_um_hust_apb_uart (
    input  wire [7:0] ui_in,    // Dedicated inputs
    output wire [7:0] uo_out,   // Dedicated outputs
    input  wire [7:0] uio_in,   // IOs: input path
    output wire [7:0] uio_out,  // IOs: output path
    output wire [7:0] uio_oe,   // IOs: enable path (1 = output)
    input  wire       ena,      // always 1 khi design duoc cap nguon
    input  wire       clk,      // clock (nominal 25 MHz; STA o 50 MHz)
    input  wire       rst_n     // reset, tich cuc thap
);

    // ---------------- Tin hieu SPI / UART ngoai ----------------
    wire rx        = ui_in[0];
    wire cts_n     = ui_in[1];
    wire spi_cs_n  = ui_in[2];
    wire spi_sclk  = ui_in[3];
    wire spi_mosi  = ui_in[4];

    wire tx, rts_n, irq, spi_miso;

    // ---------------- Bus APB noi bo spi2apb <-> apb_uart ----------------
    wire        apb_psel;
    wire        apb_penable;
    wire        apb_pwrite;
    wire [11:0] apb_paddr;
    wire [3:0]  apb_pstrb;
    wire [31:0] apb_pwdata;
    wire [31:0] apb_prdata;
    wire        apb_pslverr;
    wire        apb_pready;   // pready = 1 co dinh, spi2apb khong dung

    spi2apb u_spi2apb (
        .clk      (clk),
        .rst_n    (rst_n),
        .spi_cs_n (spi_cs_n),
        .spi_sclk (spi_sclk),
        .spi_mosi (spi_mosi),
        .spi_miso (spi_miso),
        .prdata   (apb_prdata),
        .pslverr  (apb_pslverr),
        .pselect  (apb_psel),
        .penable  (apb_penable),
        .pwrite   (apb_pwrite),
        .paddr    (apb_paddr),
        .pstrb    (apb_pstrb),
        .pwdata   (apb_pwdata)
    );

    apb_uart u_apb_uart (
        .pclk    (clk),
        .presetn (rst_n),
        .psel    (apb_psel),
        .penable (apb_penable),
        .pwrite  (apb_pwrite),
        .paddr   (apb_paddr),
        .pstrb   (apb_pstrb),
        .pwdata  (apb_pwdata),
        .pready  (apb_pready),
        .pslverr (apb_pslverr),
        .prdata  (apb_prdata),
        .rx      (rx),
        .cts_n   (cts_n),
        .tx      (tx),
        .rts_n   (rts_n),
        .irq     (irq)
    );

    // ---------------- Chan ra ----------------
    assign uo_out[0] = tx;
    assign uo_out[1] = rts_n;
    assign uo_out[2] = spi_miso;
    assign uo_out[3] = 1'b0;      // tx_done    (chua co cong ra tu apb_uart)
    assign uo_out[4] = 1'b0;      // rx_done    (chua co cong ra tu apb_uart)
    assign uo_out[5] = 1'b0;      // parity_err (chua co cong ra tu apb_uart)
    assign uo_out[6] = irq;
    assign uo_out[7] = 1'b0;      // scan_out (du phong)

    assign uio_out = 8'h00;
    assign uio_oe  = 8'h00;       // uio khong dung

    // Tin hieu khong dung -> tranh canh bao lint
    wire _unused = &{1'b0, ena, uio_in, ui_in[7:5], apb_pready};

endmodule

`default_nettype wire
