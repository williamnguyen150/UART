# ==============================================================================
# Script chạy tự động Testbench cho module spi2apb trên QuestaSim
# ==============================================================================

set RTL_DIR  "../UART_3"                ;# Đường dẫn chứa spi2apb.v và các module con
set TB_FILE  "code_tb.v"
set LOG_FILE "spi2apb_sim.log"

catch {quit -sim -f}
transcript file $LOG_FILE

puts "=================================================================="
puts " BIEN DICH RTL VA TESTBENCH CHO MODULE spi2apb"
puts "=================================================================="

if {[file exists work]} {
    catch {vdel -lib work -all}
    file delete -force work
}
vlib work

# Biên dịch các module RTL của spi2apb và file testbench
vlog -lint -work work \
    "${RTL_DIR}/sync_edge_det.v" \
    "${RTL_DIR}/apb_data_buffer.v" \
    "${RTL_DIR}/apb_master_controller.v" \
    "${RTL_DIR}/spi_controller.v" \
    "${RTL_DIR}/spi2apb.v" \
    "${TB_FILE}"

# Tối ưu hóa 1 lần duy nhất
vopt +acc -work work code_tb -o code_tb_opt

puts "=================================================================="
puts " BAT DAU MO PHONG"
puts "=================================================================="

vsim -c -quiet -lib work code_tb_opt

onfinish stop
onerror {resume}
onbreak {resume}

run -all
quit -sim -f

transcript file ""