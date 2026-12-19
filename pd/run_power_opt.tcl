read_liberty $env(CORNER_LIB)
read_verilog $env(NL_FILE)
link_design tt_um_hust_apb_uart
read_spef $env(SPEF_FILE)
read_sdc $env(SDC_FILE)

set mode [expr {[info exists env(MODE)] ? $env(MODE) : "both"}]

if {$mode eq "best" || $mode eq "both"} {
  puts "\n=== BEST CASE (idle inputs, reset static) | $env(CASE_TAG) ==="
  set_power_activity -input -activity 0.0 -duty 0.5
  set_power_activity -input_port rst_n -activity 0 -duty 1.0
  if {[llength [get_ports -quiet ena]] > 0} {
    set_power_activity -input_port ena -activity 0 -duty 1.0
  }
  report_power -digits 6
}

if {$mode eq "worst" || $mode eq "both"} {
  puts "\n=== WORST CASE (aggressive input toggling, reset static) | $env(CASE_TAG) ==="
  set_power_activity -input -activity 1.0 -duty 0.5
  set_power_activity -input_port rst_n -activity 0 -duty 1.0
  if {[llength [get_ports -quiet ena]] > 0} {
    set_power_activity -input_port ena -activity 0 -duty 1.0
  }
  report_power -digits 6
}
