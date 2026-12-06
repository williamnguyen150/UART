# ============================================================================
# OpenSTA - kiem tra slack netlist gate-level @ 50 MHz
#   sta -no_splash -exit sta.tcl            (can LIB, NETLIST, SDC, RPT_DIR)
# ============================================================================
set top tt_um_hust_apb_uart
read_liberty $::env(LIB)
read_verilog $::env(NETLIST)
link_design  $top
read_sdc     $::env(SDC)

# Neu co ket qua P&R: bo comment dong duoi de dua dien tro/dien dung day vao
# read_spef $::env(SPEF)
# set_propagated_clock [all_clocks]

set rpt $::env(RPT_DIR)

puts "\n===== check_setup (clock/IO chua rang buoc, vong combinational, ...) ====="
check_setup -verbose

puts "\n===== SLACK TOM TAT ====="
report_worst_slack -max -digits 3
report_worst_slack -min -digits 3
report_tns -digits 3
report_wns -digits 3

puts "\n===== Tan so clock toi da uoc tinh (reg->reg) ====="
report_clock_min_period

report_checks -path_delay max -group_path_count 3 -unique_paths_to_endpoint \
              -format full_clock_expanded -fields {slew cap fanout} -digits 3 > $rpt/sta_setup.rpt
report_checks -path_delay min -group_path_count 3 -unique_paths_to_endpoint \
              -format full_clock_expanded -fields {slew cap fanout} -digits 3 > $rpt/sta_hold.rpt
report_checks -path_delay max -through [all_registers -clock_pins] \
              -format end -group_path_count 20 -digits 3 > $rpt/sta_top20_endpoints.rpt
report_check_types -max_delay -min_delay -recovery -removal \
                   -max_slew -max_capacitance -max_fanout -violators -digits 3 > $rpt/sta_violations.rpt
report_clock_skew -setup > $rpt/sta_clock_skew.rpt

puts "\n===== Duong dai nhat (setup) ====="
report_checks -path_delay max -format full -digits 3

puts "\n===== Duong ngan nhat (hold) ====="
report_checks -path_delay min -format full -digits 3

puts "\n===== Vi pham timing (setup/hold/recovery/removal) ====="
report_check_types -max_delay -min_delay -recovery -removal -violators -digits 3
puts "\n===== Vi pham design-rule (slew / capacitance / fanout) - chi in 15 dong dau, day du trong sta_violations.rpt ====="
report_check_types -max_slew -max_capacitance -max_fanout -violators -digits 3 > $rpt/sta_drv.rpt
exec head -15 $rpt/sta_drv.rpt >@ stdout
puts "(het)"
