# ============================================================================
# Yosys: RTL -> gate-level netlist, sky130_fd_sc_hd   (chay:  yosys -c synth.tcl)
# Bien moi truong (do Makefile dat):
#   LIB             duong dan liberty sky130_fd_sc_hd__tt_025C_1v80.lib
#   CLK_PERIOD_NS   chu ky clock muc tieu (20 = 50 MHz) -> dung lam muc tieu cho ABC
#   OUT_DIR         thu muc xuat (netlist, bao cao)
#   RTL_DIR, TOP_FILE  noi chua RTL goc va file top
# ============================================================================
yosys -import

set top        tt_um_hust_apb_uart
set lib        $::env(LIB)      ;# nen la ban da gan dont_use (mk_lib_dontuse.py)
set period_ps  [expr {int($::env(CLK_PERIOD_NS) * 1000)}]
set out        $::env(OUT_DIR)
set rtl_dir    $::env(RTL_DIR)
set top_file   $::env(TOP_FILE)

# ---------- 1. Doc RTL ----------
foreach f [glob $rtl_dir/*.v] { read_verilog -defer $f }
read_verilog -defer $top_file
hierarchy -check -top $top
read_liberty -overwrite -setattr liberty_cell -lib $lib   ;# khai bao cell sky130 (huong cong) cho check/hilomap/insbuf

# ---------- 2. Tong hop muc logic (flatten) ----------
synth -top $top -flatten
opt_clean -purge

# ---------- 3. Anh xa flip-flop (async reset active-low -> dfrtp / dfstp) ----------
dfflibmap -liberty $lib                       ;# async reset -> dfrtp / dfstp
opt

# ---------- 4. Anh xa logic to hop bang ABC, muc tieu theo chu ky clock ----------
abc -liberty $lib -D $period_ps
opt_clean -purge

# ---------- 5. Don dep netlist cho STA/GLS ----------
hilomap -singleton -hicell sky130_fd_sc_hd__conb_1 HI -locell sky130_fd_sc_hd__conb_1 LO
splitnets
opt_clean -purge
insbuf -buf sky130_fd_sc_hd__buf_2 A X     ;# thay 'assign' bang buffer that
opt_clean -purge

# ---------- 6. Kiem tra & bao cao ----------
check -assert
tee -o $out/synth_stat.rpt stat -liberty $lib -width

# ---------- 7. Xuat netlist ----------
write_verilog -noattr -noexpr -nohex -nodec $out/tt_um_hust_apb_uart_gl.v
