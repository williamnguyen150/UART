# Bộ kiểm chứng (Testbench) cho module `spi2apb`

Thư mục này chứa các tệp phục vụ kiểm tra tự động khối cầu nối `spi2apb` (chuyển đổi giao thức SPI Mode 0 sang APB4) trên QuestaSim theo đặc tả APB-UART 1.1 (mục 9).

## 1. Cấu trúc các tệp

| Tệp | Vai trò |
| :--- | :--- |
| **`spi2apb_vectors.txt`** | Chứa bộ dữ liệu kích thích đầu vào (input) và kết quả kỳ vọng (golden output) gồm 32 kịch bản kiểm thử (TC01–TC32). |
| **`code_tb.v`** | Testbench chuẩn Verilog-2001: tạo xung nhịp `pclk` (25 MHz), đọc lần lượt từng vector từ tệp `.txt`, giả lập SPI Master (Mode 0), giả lập APB Completer, tự động kiểm tra giao thức/timing APB4 và đối chiếu chuỗi bit `spi_miso`. |
| **`run_tb.do`** | Script Tcl tự động hóa quy trình trên QuestaSim: dọn thư viện `work`, biên dịch RTL + testbench (`vlog -lint`), tối ưu hóa (`vopt`), chạy mô phỏng (`vsim`) và xuất toàn bộ log ra `spi2apb_sim.log`. |
| **`spi2apb_sim.log`** | Tệp nhật ký kết quả mô phỏng được sinh ra tự động sau khi chạy `run_tb.do`. |

---

## 2. Định dạng dữ liệu trong `spi2apb_vectors.txt`

Mỗi dòng hợp lệ gồm **14 cột** cách nhau bởi dấu cách (dòng bắt đầu bằng `#` là chú thích):

1. `tc_id` *(dec)*: Mã số testcase (`1` – `32`).
2. `sclk_half_ns` *(dec)*: Nửa chu kỳ `spi_sclk` tính bằng `ns` (`200` $\rightarrow 2{,}5\text{ MHz}$, `500` $\rightarrow 1{,}0\text{ MHz}$).
3. `num_bits` *(dec)*: Số xung SCLK phát trước khi kéo `spi_cs_n = 1` (`56` là đủ khung; `< 56` là test ngắt khung sớm).
4. `mosi_b0` *(hex)*: Byte lệnh `cmd` (`[7]`: `1`=Ghi/`0`=Đọc, `[6:4]`: `000`, `[3:0]`: `paddr[5:2]`).
5. `mosi_b1` *(hex)*: Byte turnaround trên `MOSI`.
6. `mosi_data32` *(hex)*: 4 byte dữ liệu `B2..B5` trên `MOSI` (truyền MSB trước).
7. `mosi_b6` *(hex)*: Byte cuối trên `MOSI`.
8. `apb_prdata_in` *(hex)*: Giá trị `prdata` giả lập từ APB Completer trả về khi đọc.
9. `apb_pslverr_in` *(hex)*: Tín hiệu `pslverr` giả lập từ APB Completer (`0` hoặc `1`).
10. `exp_apb_valid` *(hex)*: Kỳ vọng có phát sinh giao dịch APB hay không (`1`: có, `0`: không).
11. `exp_pwrite` *(hex)*: Kỳ vọng hướng truy cập `pwrite` (`1`: ghi, `0`: đọc).
12. `exp_paddr` *(hex)*: Kỳ vọng địa chỉ byte 12-bit trên `paddr`.
13. `exp_pwdata` *(hex)*: Kỳ vọng dữ liệu ghi 32-bit trên `pwdata`.
14. `exp_miso_frame` *(hex)*: Kỳ vọng chuỗi 56-bit thu được trên `spi_miso` (`{B0, B1, B2..B5, B6}`).

### Các nhóm kịch bản đã phủ (32 TC)
* **TC01 – TC07:** Ghi đủ 7 thanh ghi (`0x000`–`0x018`), kiểm tra `pstrb = 4'b1111` và lan truyền `pslverr`.
* **TC08 – TC14:** Đọc đủ 7 thanh ghi, kiểm tra thứ tự byte Big-Endian trên `spi_miso`.
* **TC15 – TC16:** Truy cập địa chỉ ngoài bảng (`cmd[3:0] > 6`), kiểm tra bit lỗi `pslverr` tại `B6[0]`.
* **TC17 – TC19:** Lỗi khung lệnh (`cmd[6:4] != 3'b000`), kiểm tra cờ `cmd_err = 1` tại `B6[1]` và chặn giao dịch APB.
* **TC20 – TC23, TC29 – TC32:** Ngắt sớm `spi_cs_n = 1` tại các mốc biên `5`, `8`, `9`, `20`, `47`, `48` bit.
* **TC24 – TC28:** Phục hồi sau huỷ khung, thay đổi tần số SCLK ($1{,}0\text{ MHz}$) và nhiễu dữ liệu trên `MOSI` ở các byte không dùng (`B1`, `B6`).

---

## 3. Cách chạy mô phỏng trên QuestaSim

1. Mở **QuestaSim**, chuyển thư mục làm việc (`File -> Change Directory` hoặc lệnh `cd`) vào thư mục chứa các tệp trên.
2. Kiểm tra biến `RTL_DIR` ở đầu tệp `run_tb.do` đã trỏ đúng tới thư mục chứa mã nguồn RTL của `spi2apb`.
3. Gõ lệnh sau vào cửa sổ **Transcript**:
   ```tcl
   do run_tb.do
   ```
4. Đọc bảng tổng kết `PASS / FAIL` ở cuối cửa sổ Transcript hoặc mở tệp `spi2apb_sim.log` để xem chi tiết từng testcase.