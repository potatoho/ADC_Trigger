vlib work
vlib activehdl

vlib activehdl/xilinx_vip
vlib activehdl/xpm
vlib activehdl/axi_infrastructure_v1_1_0
vlib activehdl/axi_vip_v1_1_13
vlib activehdl/zynq_ultra_ps_e_vip_v1_0_13
vlib activehdl/xil_defaultlib
vlib activehdl/xlconstant_v1_1_7
vlib activehdl/lib_pkg_v1_0_2
vlib activehdl/fifo_generator_v13_2_7
vlib activehdl/lib_fifo_v1_0_16
vlib activehdl/lib_srl_fifo_v1_0_2
vlib activehdl/lib_cdc_v1_0_2
vlib activehdl/axi_datamover_v5_1_29
vlib activehdl/axi_sg_v4_1_15
vlib activehdl/axi_dma_v7_1_28
vlib activehdl/proc_sys_reset_v5_0_13
vlib activehdl/smartconnect_v1_0
vlib activehdl/axi_register_slice_v2_1_27
vlib activehdl/axis_infrastructure_v1_1_0
vlib activehdl/axis_data_fifo_v2_0_9
vlib activehdl/xlconcat_v2_1_4
vlib activehdl/generic_baseblocks_v2_1_0
vlib activehdl/axi_data_fifo_v2_1_26
vlib activehdl/axi_protocol_converter_v2_1_27
vlib activehdl/axi_clock_converter_v2_1_26
vlib activehdl/blk_mem_gen_v8_4_5
vlib activehdl/axi_dwidth_converter_v2_1_27

vmap xilinx_vip activehdl/xilinx_vip
vmap xpm activehdl/xpm
vmap axi_infrastructure_v1_1_0 activehdl/axi_infrastructure_v1_1_0
vmap axi_vip_v1_1_13 activehdl/axi_vip_v1_1_13
vmap zynq_ultra_ps_e_vip_v1_0_13 activehdl/zynq_ultra_ps_e_vip_v1_0_13
vmap xil_defaultlib activehdl/xil_defaultlib
vmap xlconstant_v1_1_7 activehdl/xlconstant_v1_1_7
vmap lib_pkg_v1_0_2 activehdl/lib_pkg_v1_0_2
vmap fifo_generator_v13_2_7 activehdl/fifo_generator_v13_2_7
vmap lib_fifo_v1_0_16 activehdl/lib_fifo_v1_0_16
vmap lib_srl_fifo_v1_0_2 activehdl/lib_srl_fifo_v1_0_2
vmap lib_cdc_v1_0_2 activehdl/lib_cdc_v1_0_2
vmap axi_datamover_v5_1_29 activehdl/axi_datamover_v5_1_29
vmap axi_sg_v4_1_15 activehdl/axi_sg_v4_1_15
vmap axi_dma_v7_1_28 activehdl/axi_dma_v7_1_28
vmap proc_sys_reset_v5_0_13 activehdl/proc_sys_reset_v5_0_13
vmap smartconnect_v1_0 activehdl/smartconnect_v1_0
vmap axi_register_slice_v2_1_27 activehdl/axi_register_slice_v2_1_27
vmap axis_infrastructure_v1_1_0 activehdl/axis_infrastructure_v1_1_0
vmap axis_data_fifo_v2_0_9 activehdl/axis_data_fifo_v2_0_9
vmap xlconcat_v2_1_4 activehdl/xlconcat_v2_1_4
vmap generic_baseblocks_v2_1_0 activehdl/generic_baseblocks_v2_1_0
vmap axi_data_fifo_v2_1_26 activehdl/axi_data_fifo_v2_1_26
vmap axi_protocol_converter_v2_1_27 activehdl/axi_protocol_converter_v2_1_27
vmap axi_clock_converter_v2_1_26 activehdl/axi_clock_converter_v2_1_26
vmap blk_mem_gen_v8_4_5 activehdl/blk_mem_gen_v8_4_5
vmap axi_dwidth_converter_v2_1_27 activehdl/axi_dwidth_converter_v2_1_27

vlog -work xilinx_vip  -sv2k12 "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"C:/Xilinx/Vivado/2022.2/data/xilinx_vip/hdl/axi4stream_vip_axi4streampc.sv" \
"C:/Xilinx/Vivado/2022.2/data/xilinx_vip/hdl/axi_vip_axi4pc.sv" \
"C:/Xilinx/Vivado/2022.2/data/xilinx_vip/hdl/xil_common_vip_pkg.sv" \
"C:/Xilinx/Vivado/2022.2/data/xilinx_vip/hdl/axi4stream_vip_pkg.sv" \
"C:/Xilinx/Vivado/2022.2/data/xilinx_vip/hdl/axi_vip_pkg.sv" \
"C:/Xilinx/Vivado/2022.2/data/xilinx_vip/hdl/axi4stream_vip_if.sv" \
"C:/Xilinx/Vivado/2022.2/data/xilinx_vip/hdl/axi_vip_if.sv" \
"C:/Xilinx/Vivado/2022.2/data/xilinx_vip/hdl/clk_vip_if.sv" \
"C:/Xilinx/Vivado/2022.2/data/xilinx_vip/hdl/rst_vip_if.sv" \

vlog -work xpm  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"C:/Xilinx/Vivado/2022.2/data/ip/xpm/xpm_cdc/hdl/xpm_cdc.sv" \
"C:/Xilinx/Vivado/2022.2/data/ip/xpm/xpm_fifo/hdl/xpm_fifo.sv" \
"C:/Xilinx/Vivado/2022.2/data/ip/xpm/xpm_memory/hdl/xpm_memory.sv" \

vcom -work xpm -93  \
"C:/Xilinx/Vivado/2022.2/data/ip/xpm/xpm_VCOMP.vhd" \

vlog -work axi_infrastructure_v1_1_0  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl/axi_infrastructure_v1_1_vl_rfs.v" \

vlog -work axi_vip_v1_1_13  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ffc2/hdl/axi_vip_v1_1_vl_rfs.sv" \

vlog -work zynq_ultra_ps_e_vip_v1_0_13  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl/zynq_ultra_ps_e_vip_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_zynq_ultra_ps_e_0_0/sim/design_1_zynq_ultra_ps_e_0_0_vip_wrapper.v" \
"../../../bd/design_1/ip/design_1_ila_0_0/sim/design_1_ila_0_0.v" \

vlog -work xlconstant_v1_1_7  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/badb/hdl/xlconstant_v1_1_vl_rfs.v" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_xlconstant_0_0/sim/design_1_xlconstant_0_0.v" \
"../../../bd/design_1/ip/design_1_clk_wiz_0_0/design_1_clk_wiz_0_0_clk_wiz.v" \
"../../../bd/design_1/ip/design_1_clk_wiz_0_0/design_1_clk_wiz_0_0.v" \
"../../../bd/design_1/ip/design_1_clk125_buf_0_0/sim/design_1_clk125_buf_0_0.v" \
"../../../bd/design_1/ip/design_1_clk_wiz_1_0/design_1_clk_wiz_1_0_clk_wiz.v" \
"../../../bd/design_1/ip/design_1_clk_wiz_1_0/design_1_clk_wiz_1_0.v" \

vcom -work lib_pkg_v1_0_2 -93  \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/0513/hdl/lib_pkg_v1_0_rfs.vhd" \

vlog -work fifo_generator_v13_2_7  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/83df/simulation/fifo_generator_vlog_beh.v" \

vcom -work fifo_generator_v13_2_7 -93  \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/83df/hdl/fifo_generator_v13_2_rfs.vhd" \

vlog -work fifo_generator_v13_2_7  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/83df/hdl/fifo_generator_v13_2_rfs.v" \

vcom -work lib_fifo_v1_0_16 -93  \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/6c82/hdl/lib_fifo_v1_0_rfs.vhd" \

vcom -work lib_srl_fifo_v1_0_2 -93  \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/51ce/hdl/lib_srl_fifo_v1_0_rfs.vhd" \

vcom -work lib_cdc_v1_0_2 -93  \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ef1e/hdl/lib_cdc_v1_0_rfs.vhd" \

vcom -work axi_datamover_v5_1_29 -93  \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/2237/hdl/axi_datamover_v5_1_vh_rfs.vhd" \

vcom -work axi_sg_v4_1_15 -93  \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/751a/hdl/axi_sg_v4_1_rfs.vhd" \

vcom -work axi_dma_v7_1_28 -93  \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/70c4/hdl/axi_dma_v7_1_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  \
"../../../bd/design_1/ip/design_1_axi_dma_0_0/sim/design_1_axi_dma_0_0.vhd" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/sim/bd_48ac.v" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_0/sim/bd_48ac_one_0.v" \

vcom -work proc_sys_reset_v5_0_13 -93  \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8842/hdl/proc_sys_reset_v5_0_vh_rfs.vhd" \

vcom -work xil_defaultlib -93  \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_1/sim/bd_48ac_psr_aclk_0.vhd" \

vlog -work smartconnect_v1_0  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/sc_util_v1_0_vl_rfs.sv" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/c012/hdl/sc_switchboard_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_2/sim/bd_48ac_arsw_0.sv" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_3/sim/bd_48ac_rsw_0.sv" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_4/sim/bd_48ac_awsw_0.sv" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_5/sim/bd_48ac_wsw_0.sv" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_6/sim/bd_48ac_bsw_0.sv" \

vlog -work smartconnect_v1_0  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/be1f/hdl/sc_mmu_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_7/sim/bd_48ac_s00mmu_0.sv" \

vlog -work smartconnect_v1_0  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/4fd2/hdl/sc_transaction_regulator_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_8/sim/bd_48ac_s00tr_0.sv" \

vlog -work smartconnect_v1_0  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/637d/hdl/sc_si_converter_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_9/sim/bd_48ac_s00sic_0.sv" \

vlog -work smartconnect_v1_0  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f38e/hdl/sc_axi2sc_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_10/sim/bd_48ac_s00a2s_0.sv" \

vlog -work smartconnect_v1_0  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/sc_node_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_11/sim/bd_48ac_sawn_0.sv" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_12/sim/bd_48ac_swn_0.sv" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_13/sim/bd_48ac_sbn_0.sv" \

vlog -work smartconnect_v1_0  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/9cc5/hdl/sc_sc2axi_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_14/sim/bd_48ac_m00s2a_0.sv" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_15/sim/bd_48ac_m00awn_0.sv" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_16/sim/bd_48ac_m00wn_0.sv" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_17/sim/bd_48ac_m00bn_0.sv" \

vlog -work smartconnect_v1_0  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/6bba/hdl/sc_exit_v1_0_vl_rfs.sv" \

vlog -work xil_defaultlib  -sv2k12 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/bd_0/ip/ip_18/sim/bd_48ac_m00e_0.sv" \

vlog -work axi_register_slice_v2_1_27  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b4/hdl/axi_register_slice_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_smartconnect_0_0/sim/design_1_smartconnect_0_0.v" \

vcom -work xil_defaultlib -93  \
"../../../bd/design_1/ip/design_1_rst_ps8_0_100M_0/sim/design_1_rst_ps8_0_100M_0.vhd" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_xlconstant_2_0/sim/design_1_xlconstant_2_0.v" \

vlog -work axis_infrastructure_v1_1_0  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl/axis_infrastructure_v1_1_vl_rfs.v" \

vlog -work axis_data_fifo_v2_0_9  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/dbd8/hdl/axis_data_fifo_v2_0_vl_rfs.v" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_axis_data_fifo_0_0/sim/design_1_axis_data_fifo_0_0.v" \
"../../../bd/design_1/ip/design_1_fifo_generator_0_0/sim/design_1_fifo_generator_0_0.v" \
"../../../bd/design_1/ip/design_1_xlconstant_1_1/sim/design_1_xlconstant_1_1.v" \
"../../../bd/design_1/ip/design_1_AD7960_0_0/sim/design_1_AD7960_0_0.v" \

vlog -work xlconcat_v2_1_4  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/4b67/hdl/xlconcat_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_xlconcat_0_0/sim/design_1_xlconcat_0_0.v" \
"../../../bd/design_1/ip/design_1_ad7960_axis_wrapper_0_1/sim/design_1_ad7960_axis_wrapper_0_1.v" \
"../../../bd/design_1/ip/design_1_axis_gain_offset_0_0/sim/design_1_axis_gain_offset_0_0.v" \

vlog -work generic_baseblocks_v2_1_0  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b752/hdl/generic_baseblocks_v2_1_vl_rfs.v" \

vlog -work axi_data_fifo_v2_1_26  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/3111/hdl/axi_data_fifo_v2_1_vl_rfs.v" \

vlog -work axi_protocol_converter_v2_1_27  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/aeb3/hdl/axi_protocol_converter_v2_1_vl_rfs.v" \

vlog -work axi_clock_converter_v2_1_26  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b8be/hdl/axi_clock_converter_v2_1_vl_rfs.v" \

vlog -work blk_mem_gen_v8_4_5  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/25a8/simulation/blk_mem_gen_v8_4.v" \

vlog -work axi_dwidth_converter_v2_1_27  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/4675/hdl/axi_dwidth_converter_v2_1_vl_rfs.v" \

vlog -work xil_defaultlib  -v2k5 "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/ec67/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/abef/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/7698" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/f0b6/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/66be/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/8713/hdl" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/1b7e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/122e/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/b205/hdl/verilog" "+incdir+../../../../my_first_practice.gen/sources_1/bd/design_1/ipshared/fd26/hdl/verilog" "+incdir+C:/Xilinx/Vivado/2022.2/data/xilinx_vip/include" \
"../../../bd/design_1/ip/design_1_auto_ds_0/sim/design_1_auto_ds_0.v" \
"../../../bd/design_1/ip/design_1_auto_pc_0/sim/design_1_auto_pc_0.v" \
"../../../bd/design_1/ip/design_1_xlconstant_3_0/sim/design_1_xlconstant_3_0.v" \
"../../../bd/design_1/ip/design_1_xlconstant_4_0/sim/design_1_xlconstant_4_0.v" \
"../../../bd/design_1/ip/design_1_xlconstant_5_0/sim/design_1_xlconstant_5_0.v" \
"../../../bd/design_1/sim/design_1.v" \

vlog -work xil_defaultlib \
"glbl.v"

