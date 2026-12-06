# ============================================================================
# SDC - clock 50 MHz (chu ky 20 ns) cho tt_um_hust_apb_uart
# Don vi theo liberty sky130: time = ns, cap = pF
# ============================================================================
set CLK_PERIOD 20.0

create_clock -name clk -period $CLK_PERIOD [get_ports clk]

# Clock khong ly tuong (uoc luong truoc CTS)
set_clock_uncertainty -setup 0.25 [get_clocks clk]
set_clock_uncertainty -hold  0.10 [get_clocks clk]
set_clock_transition 0.15 [get_clocks clk]

# Rang buoc I/O: 20 % chu ky danh cho mach ngoai (4 ns)
set in_ports [get_ports {ui_in[*] uio_in[*] ena rst_n}]
set_input_delay  -clock clk -max 4.0 $in_ports
set_input_delay  -clock clk -min 1.0 $in_ports
set_output_delay -clock clk -max 4.0 [all_outputs]
set_output_delay -clock clk -min 0.0 [all_outputs]

# Mo hinh tai/driver tai chan
set_driving_cell -lib_cell sky130_fd_sc_hd__buf_2 -pin X $in_ports
set_load 0.03 [all_outputs]

# Gioi han thiet ke
set_max_transition 1.5 [current_design]
