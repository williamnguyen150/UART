# ==============================================================================
# Script chạy tự động toàn bộ Testcase cho đồ án APB-UART trên QuestaSim
# ==============================================================================

# 1. CẤU HÌNH ĐƯỜNG DẪN & CHẾ ĐỘ CHẠY
set RTL_DIR     "../UART_3"                ;# Thư mục chứa code RTL (.v)
set SUITE_FILE  "suites/all.txt"     ;# "suites/public.txt" (20 test P) | "suites/all.txt" (128 test P+H)
set FILES_F     "files_hidden.f"               ;# "files.f" (cho P) | "files_hidden.f" (cho H hoặc all)
set SEED        1                       ;# Seed cho $urandom / randomize
set LOG_FILE    "regress_all.log"       ;# File lưu toàn bộ log để đọc lại

# Đóng mô phỏng cũ nếu đang mở để tránh khóa file trong thư mục work
catch {quit -sim}

transcript file $LOG_FILE

puts "=================================================================="
puts " BAT DAU BIEN DICH RTL VA TESTBENCH (FILES_F = $FILES_F)"
puts "=================================================================="

# Xóa sạch thư mục work cũ bằng lệnh hệ điều hành để tránh kẹt @_opt trên Windows
if {[file exists work]} {
    catch {vdel -lib work -all}
    file delete -force work
}
vlib work

# Lấy danh sách tất cả file .v trong thư mục RTL
set rtl_files [glob -nocomplain "${RTL_DIR}/*.v"]
if {[llength $rtl_files] == 0} {
    puts "ERROR: Khong tim thay file .v nao trong thu muc $RTL_DIR"
    return
}

# Biên dịch toàn bộ Testbench + RTL
vlog -sv -mfcu -lint -work work -f $FILES_F {*}$rtl_files

# Tối ưu hóa thiết kế 1 lần duy nhất (giữ quyền truy cập cổng +acc cho VPI/plusargs)
vopt +acc -work work tb_top -o tb_top_opt -suppress 2685,2718

# 2. ĐỌC DANH SÁCH TESTCASE TỪ FILE SUITE
if {![file exists $SUITE_FILE]} {
    puts "ERROR: Khong tim thay file suite $SUITE_FILE"
    return
}

set fp [open $SUITE_FILE r]
set lines [split [read $fp] "\n"]
close $fp

set test_list {}
foreach line $lines {
    set tc [string trim $line]
    if {$tc ne "" && ![string match "#*" $tc]} {
        lappend test_list $tc
    }
}

set total_tests [llength $test_list]
set pass_count  0
set fail_count  0
set fail_list   {}

puts "=================================================================="
puts " TIM THAY $total_tests TESTCASE TRONG $SUITE_FILE (SEED = $SEED)"
puts "=================================================================="

# 3. VÒNG LẶP CHẠY TỪNG TESTCASE VÀ IN LOG CHI TIẾT
set idx 0
foreach tc $test_list {
    incr idx
    puts ""
    puts "------------------------------------------------------------------"
    puts [format "\[%d/%d\] RUNNING TEST: %s (SEED=%d)" $idx $total_tests $tc $SEED]
    puts "------------------------------------------------------------------"

    set sf [open "sim.status" w]
    puts $sf "2"
    close $sf

    # Chạy trên bản đã tối ưu tb_top_opt (không gọi lại vopt)
    vsim -c -quiet -lib work tb_top_opt +TEST=$tc +SEED=$SEED -suppress 2685,2718

    onfinish stop
    onerror {resume}
    onbreak {resume}

    run -all
    quit -sim -f

    set status 2
    if {[file exists "sim.status"]} {
        set sf [open "sim.status" r]
        set status [string trim [read $sf]]
        close $sf
    }

    if {$status eq "0"} {
        incr pass_count
    } else {
        incr fail_count
        lappend fail_list $tc
    }
}

# 4. IN BẢNG TỔNG KẾT CUỐI CÙNG
puts ""
puts "=================================================================="
puts " TONG KET KET QUA CHAY TU DONG ($SUITE_FILE)"
puts "=================================================================="
puts " Tong so test : $total_tests"
puts " PASS         : $pass_count"
puts " FAIL         : $fail_count"
if {$fail_count > 0} {
    puts " Danh sach FAIL: $fail_list"
}
puts " Chi tiet toan bo log da duoc luu tai: $LOG_FILE"
puts "=================================================================="

transcript file ""