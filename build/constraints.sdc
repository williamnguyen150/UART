create_clock -name clk -period 20.0 [get_ports clk]
set_clock_uncertainty 0.25 [get_clocks clk]
set_clock_transition  0.15 [get_clocks clk]
set all_inputs_no_clk [lsearch -all -inline -not -exact [all_inputs] [lindex [get_ports clk] 0]]
set_input_delay  -clock clk 4.0 $all_inputs_no_clk
set_output_delay -clock clk 4.0 [all_outputs]
set_driving_cell -lib_cell sky130_fd_sc_hd__buf_2 -pin X $all_inputs_no_clk
set_load 0.05 [all_outputs]
