read_liberty "/home/icy/OpenSTA/test/sky130hd/sky130_fd_sc_hd__tt_025C_1v80.lib"
read_verilog build/tt_um_hust_apb_uart_gl.v
link_design tt_um_hust_apb_uart
read_sdc build/constraints.sdc
report_checks -path_delay min_max -fields {slew cap input_pins nets fanout} -digits 3
report_wns
report_tns
exit
