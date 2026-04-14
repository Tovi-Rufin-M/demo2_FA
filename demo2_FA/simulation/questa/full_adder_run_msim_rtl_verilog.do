transcript on
if {[file exists rtl_work]} {
	vdel -lib rtl_work -all
}
vlib rtl_work
vmap work rtl_work

vlog  -work work +incdir+C:/Users/Acer-Swift/Documents/FPGA_DEMO/TO9/demo2_FA {C:/Users/Acer-Swift/Documents/FPGA_DEMO/TO9/demo2_FA/full_adder.v}
vlog  -work work +incdir+C:/Users/Acer-Swift/Documents/FPGA_DEMO/TO9/demo2_FA {C:/Users/Acer-Swift/Documents/FPGA_DEMO/TO9/demo2_FA/testbench.v}

