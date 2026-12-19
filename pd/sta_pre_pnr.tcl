read_liberty $env(CORNER_LIB)
read_verilog $env(PRE_NL)
link_design tt_um_hust_apb_uart

set clk_period [expr {[info exists env(CLK_PERIOD)] ? $env(CLK_PERIOD) : 40.0}]
set io_delay   [expr {0.2 * $clk_period}]

create_clock -name clk -period $clk_period [get_ports clk]
set_input_delay  $io_delay -clock clk [all_inputs -no_clocks]
set_output_delay $io_delay -clock clk [all_outputs]

puts "\n=== PRE-LAYOUT STA | $env(CASE_TAG) | T_clk=${clk_period} ns ==="
report_clock_properties

puts "--- Setup / Hold Summary ---"
report_worst_slack -max -digits 4
report_tns -max -digits 4
report_worst_slack -min -digits 4
report_tns -min -digits 4

puts "--- Estimated Min Period (gom I/O) ---"
report_clock_min_period -include_port_paths

puts "--- Estimated Min Period (reg-to-reg) ---"
report_clock_min_period

puts "--- Critical Setup Path ---"
report_checks -path_delay max -group_path_count 1 -digits 4

puts "--- Critical Hold Path ---"
report_checks -path_delay min -group_path_count 1 -digits 4

# Bo dau # neu muon xem them cong suat truoc layout o cung 2 corner nay:
# report_power -digits 6
