# ============================================================================
#  Flow: lint -> sim RTL -> Yosys (sky130) -> OpenSTA 50 MHz -> sim gate-level
#  Dung:   make all LIB=<sky130_fd_sc_hd__tt_025C_1v80.lib> SKY130_REPO=<repo cell models>
#  Tung buoc: make lint | sim_spi | sim_rtl | synth | sta | gls
#  KHONG sua UART_3/. Ban vá tx_req chi ap len ban sao build/rtl_synth (RTL_PATCH=0 de tat).
# ============================================================================
ROOT          := $(abspath .)
BUILD         := $(ROOT)/build
CLK_PERIOD_NS ?= 20
RTL_PATCH     ?= 1
PDK_ROOT      ?= $(HOME)/.volare
LIB           ?= $(PDK_ROOT)/sky130A/libs.ref/sky130_fd_sc_hd/lib/sky130_fd_sc_hd__tt_025C_1v80.lib
# Thu muc chua cells/<ten>/sky130_fd_sc_hd__<ten>_N.v  (git clone google/skywater-pdk-libs-sky130_fd_sc_hd)
SKY130_REPO   ?= $(ROOT)/../sky130/hd_repo
TOP_FILE      := $(ROOT)/top/tt_um_hust_apb_uart.v
TB_SYS        := $(ROOT)/tb_top/tb_tt_um_hust_apb_uart.v
NETLIST       := $(BUILD)/tt_um_hust_apb_uart_gl.v
SPI_SRC       := $(addprefix UART_3/,spi2apb.v spi_controller.v apb_master_controller.v apb_data_buffer.v sync_edge_det.v)

.PHONY: all lint sim_spi sim_rtl rtl_synth synth sta gls clean
all: lint sim_spi sim_rtl synth sta gls

lint:
	verilator --lint-only -Wall -Wno-EOFNEWLINE -Wno-DECLFILENAME \
	  --top-module tt_um_hust_apb_uart $(TOP_FILE) UART_3/*.v || true   # co canh bao RTL goc: chi bao cao

sim_spi:
	mkdir -p $(BUILD)/spi && cd $(BUILD)/spi && cp $(ROOT)/code_tb/spi2apb_vectors.txt . && \
	iverilog -g2005 -o spi.vvp $(ROOT)/code_tb/code_tb.v $(addprefix $(ROOT)/,$(SPI_SRC)) && vvp spi.vvp | tail -4

sim_rtl:
	mkdir -p $(BUILD) && iverilog -g2012 -o $(BUILD)/rtl.vvp $(TB_SYS) $(TOP_FILE) UART_3/*.v && \
	cd $(BUILD) && vvp rtl.vvp | grep -E "FAIL|RESULT|kiem tra"

rtl_synth:
	rm -rf $(BUILD)/rtl_synth && mkdir -p $(BUILD)/rtl_synth && cp -r UART_3 $(BUILD)/rtl_synth/
ifeq ($(RTL_PATCH),1)
	cd $(BUILD)/rtl_synth && patch -p0 < $(ROOT)/flow/fix_tx_req.patch
endif

synth: rtl_synth
	python3 flow/mk_lib_dontuse.py $(LIB) $(BUILD)/sky130_dontuse.lib
	LIB=$(BUILD)/sky130_dontuse.lib CLK_PERIOD_NS=$(CLK_PERIOD_NS) OUT_DIR=$(BUILD) \
	RTL_DIR=$(BUILD)/rtl_synth/UART_3 TOP_FILE=$(TOP_FILE) yosys -q -l $(BUILD)/yosys.log -c flow/synth.tcl
	@grep -E "Number of cells|Chip area|dfrtp|dfstp" $(BUILD)/synth_stat.rpt

sta:
	LIB=$(LIB) NETLIST=$(NETLIST) SDC=$(ROOT)/flow/constraints_50MHz.sdc RPT_DIR=$(BUILD) \
	sta -no_splash -exit flow/sta.tcl | tee $(BUILD)/sta_console.log | sed -n 1,12p

gls:
	flow/gen_cell_models.sh $(NETLIST) $(SKY130_REPO) > $(BUILD)/cells.f
	@iverilog -g2012 -DFUNCTIONAL -DUNIT_DELAY='#0' $(foreach d,$(wildcard $(SKY130_REPO)/cells/*/),-I$(d)) \
	  -I$(SKY130_REPO)/models -o $(BUILD)/gls.vvp $(TB_SYS) $(NETLIST) $$(cat $(BUILD)/cells.f)
	cd $(BUILD) && vvp gls.vvp | grep -E "FAIL|RESULT|kiem tra"

clean:
	rm -rf $(BUILD)
