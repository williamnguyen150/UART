# Flow kiểm chứng → Yosys (sky130) → OpenSTA 50 MHz → GLS

Không sửa gì trong `UART_3/`. File thêm mới: `top/`, `tb_top/`, `flow/`, `Makefile`, `reports/`.

## 0. Cài đặt (Ubuntu)
```bash
sudo apt install yosys iverilog verilator          # yosys >= 0.33
# OpenSTA: build từ https://github.com/The-OpenROAD-Project/OpenSTA (cần cmake, tcl-dev, swig, bison, flex, eigen3, CUDD, GTest)
# Thư viện sky130:   open_pdks  ($PDK_ROOT/sky130A/libs.ref/sky130_fd_sc_hd/lib/..._tt_025C_1v80.lib)
# Model mô phỏng cell (cho GLS): git clone https://github.com/google/skywater-pdk-libs-sky130_fd_sc_hd
```

## 1. Chạy tất cả
```bash
make all LIB=/path/sky130_fd_sc_hd__tt_025C_1v80.lib SKY130_REPO=/path/skywater-pdk-libs-sky130_fd_sc_hd
# hoặc từng bước:  make lint | sim_spi | sim_rtl | synth | sta | gls
make synth CLK_PERIOD_NS=20        # 20 ns = 50 MHz (đổi để thử tần số khác; nhớ sửa CLK_PERIOD trong flow/constraints_50MHz.sdc)
```

## 2. Top module
`top/tt_um_hust_apb_uart.v` (theo bảng chân đặc tả 1.1): `ui_in/uo_out` nối `spi2apb` → `apb_uart`.
`uo_out[3..5]` (tx_done, rx_done, parity_err) nối 0 vì `apb_uart` chưa có cổng ra tương ứng.

## 3. Kiểm chứng
| Bước | Lệnh | Kết quả đã chạy |
|---|---|---|
| Lint | `make lint` | RTL gốc còn ~20 cảnh báo `-Wall` (không có latch) |
| `spi2apb` (TB gốc) | `make sim_spi` | 32/32 PASS |
| Hệ thống (SPI→APB→UART) | `make sim_rtl` | 44/44 PASS @50 MHz |
| Bộ `public-tests` | cần Questa, xem `public-tests/README.md` | chưa chạy |

## 4. Yosys → gate-level (`flow/synth.tcl`)
`read_verilog → hierarchy → synth -flatten → dfflibmap → abc -D <chu kỳ ps> → hilomap → insbuf → write_verilog`.
- Yosys 0.33 không có `-dont_use` cho `abc/dfflibmap` ⇒ `flow/mk_lib_dontuse.py` đánh dấu `dont_use` vào bản sao liberty.
- `read_liberty -lib` để Yosys biết hướng cổng cell sky130 (nếu thiếu, `check -assert` báo sai "no driver").
- **Vá bắt buộc để tổng hợp được** (chỉ trên bản sao `build/rtl_synth`, xem `flow/fix_tx_req.patch`):
  `uart_tx_controller.v` có `if (!rst_n || soft_rst || state != S0_IDLE)` trong khối `posedge clk or negedge rst_n`
  → không phải mẫu async-reset, Yosys báo `Multiple edge sensitive events`. Muốn tự sửa RTL gốc thì áp cùng patch.
  `make synth RTL_PATCH=0` để thấy lỗi nguyên bản.

Kết quả: 979 cell, 202 flip-flop (169 `dfrtp` + 33 `dfstp`), diện tích 10 199.8 µm², không latch (`reports/synth_stat.rpt`).

## 5. OpenSTA (`flow/sta.tcl`, `flow/constraints_50MHz.sdc`)
```bash
LIB=... NETLIST=build/tt_um_hust_apb_uart_gl.v SDC=flow/constraints_50MHz.sdc RPT_DIR=build sta -no_splash -exit flow/sta.tcl
```
SDC: `create_clock -period 20`, uncertainty 0.25/0.10 ns, I/O delay 4 ns (20 %), driver `buf_2`, tải 0.03 pF.
(OpenSTA không có `remove_from_collection`, `report_design_area` ⇒ đã tránh.)

| Chỉ tiêu (50 MHz, tt_025C_1v80, trước layout) | Giá trị |
|---|---|
| Setup reg→reg | **+14.736 ns** |
| Setup tệ nhất toàn bộ (recovery `rst_n`) | +12.746 ns |
| Setup in→reg / reg→out | +15.700 / +13.747 ns |
| Hold tệ nhất (reg→reg) | **+0.265 ns** |
| TNS / WNS | 0 / 0 |
| fmax ước tính reg→reg | ≈ 190 MHz (5.26 ns) |

**Vi phạm design-rule (không phải timing):** `rst_n` nối thẳng 202 chân SET_B/RESET_B nên vi phạm max slew
(3.472 ns > 1.5 ns, 203 chân) và max capacitance (0.727 pF > 0.316 pF của driver `buf_2`): tổng 204 mục `VIOLATED`
(`reports/sta_violations.rpt`). Đây là hệ quả của việc chưa có buffer tree trước layout; bước `repair_design`/CTS khi P&R sẽ xử lý.
Nếu không muốn thấy vi phạm này ở pre-layout, thêm buffer tree cho `rst_n` hoặc nới `set_max_transition`/`set_driving_cell` trong SDC.

Đây là STA **trước layout**: dây và clock lý tưởng, `rst_n` fanout 202 chưa có buffer tree. Sau P&R: `read_spef` + `set_propagated_clock [all_clocks]`, và kiểm lại cả 3 corner (ss/tt/ff).
`ui_in[*]` (SPI/UART) thực tế bất đồng bộ, được đồng bộ bên trong; SDC coi như đồng bộ với `clk` để bảo thủ.

## 6. Gate-level simulation
`make gls`: dùng lại `tb_top/tb_tt_um_hust_apb_uart.v` với netlist + model cell chức năng (`-DFUNCTIONAL`, không power pin).
Kết quả: 44/44 PASS, thời điểm kết thúc trùng RTL. Đây là mô phỏng chức năng (không delay); không thay thế equivalence checking.
Với open_pdks có thể thay `SKY130_REPO` bằng `primitives.v` + `sky130_fd_sc_hd.v` trong `libs.ref/sky130_fd_sc_hd/verilog/`.
