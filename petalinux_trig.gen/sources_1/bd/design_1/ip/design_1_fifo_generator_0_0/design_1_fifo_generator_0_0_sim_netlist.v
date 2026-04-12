// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Sun Dec 28 14:34:20 2025
// Host        : sunset running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               c:/Users/annoa/my_ad7960_dma2/my_ad7960_dma2.gen/sources_1/bd/design_1/ip/design_1_fifo_generator_0_0/design_1_fifo_generator_0_0_sim_netlist.v
// Design      : design_1_fifo_generator_0_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "design_1_fifo_generator_0_0,fifo_generator_v13_2_7,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* x_core_info = "fifo_generator_v13_2_7,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module design_1_fifo_generator_0_0
   (srst,
    wr_clk,
    rd_clk,
    din,
    wr_en,
    rd_en,
    dout,
    full,
    empty,
    wr_rst_busy,
    rd_rst_busy);
  input srst;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 write_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME write_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input wr_clk;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 read_clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME read_clk, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, INSERT_VIP 0" *) input rd_clk;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_DATA" *) input [17:0]din;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE WR_EN" *) input wr_en;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_EN" *) input rd_en;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ RD_DATA" *) output [17:0]dout;
  (* x_interface_info = "xilinx.com:interface:fifo_write:1.0 FIFO_WRITE FULL" *) output full;
  (* x_interface_info = "xilinx.com:interface:fifo_read:1.0 FIFO_READ EMPTY" *) output empty;
  output wr_rst_busy;
  output rd_rst_busy;

  wire [17:0]din;
  wire [17:0]dout;
  wire empty;
  wire full;
  wire rd_clk;
  wire rd_en;
  wire rd_rst_busy;
  wire srst;
  wire wr_clk;
  wire wr_en;
  wire wr_rst_busy;
  wire NLW_U0_almost_empty_UNCONNECTED;
  wire NLW_U0_almost_full_UNCONNECTED;
  wire NLW_U0_axi_ar_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_ar_overflow_UNCONNECTED;
  wire NLW_U0_axi_ar_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_ar_prog_full_UNCONNECTED;
  wire NLW_U0_axi_ar_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_ar_underflow_UNCONNECTED;
  wire NLW_U0_axi_aw_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_aw_overflow_UNCONNECTED;
  wire NLW_U0_axi_aw_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_aw_prog_full_UNCONNECTED;
  wire NLW_U0_axi_aw_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_aw_underflow_UNCONNECTED;
  wire NLW_U0_axi_b_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_b_overflow_UNCONNECTED;
  wire NLW_U0_axi_b_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_b_prog_full_UNCONNECTED;
  wire NLW_U0_axi_b_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_b_underflow_UNCONNECTED;
  wire NLW_U0_axi_r_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_r_overflow_UNCONNECTED;
  wire NLW_U0_axi_r_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_r_prog_full_UNCONNECTED;
  wire NLW_U0_axi_r_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_r_underflow_UNCONNECTED;
  wire NLW_U0_axi_w_dbiterr_UNCONNECTED;
  wire NLW_U0_axi_w_overflow_UNCONNECTED;
  wire NLW_U0_axi_w_prog_empty_UNCONNECTED;
  wire NLW_U0_axi_w_prog_full_UNCONNECTED;
  wire NLW_U0_axi_w_sbiterr_UNCONNECTED;
  wire NLW_U0_axi_w_underflow_UNCONNECTED;
  wire NLW_U0_axis_dbiterr_UNCONNECTED;
  wire NLW_U0_axis_overflow_UNCONNECTED;
  wire NLW_U0_axis_prog_empty_UNCONNECTED;
  wire NLW_U0_axis_prog_full_UNCONNECTED;
  wire NLW_U0_axis_sbiterr_UNCONNECTED;
  wire NLW_U0_axis_underflow_UNCONNECTED;
  wire NLW_U0_dbiterr_UNCONNECTED;
  wire NLW_U0_m_axi_arvalid_UNCONNECTED;
  wire NLW_U0_m_axi_awvalid_UNCONNECTED;
  wire NLW_U0_m_axi_bready_UNCONNECTED;
  wire NLW_U0_m_axi_rready_UNCONNECTED;
  wire NLW_U0_m_axi_wlast_UNCONNECTED;
  wire NLW_U0_m_axi_wvalid_UNCONNECTED;
  wire NLW_U0_m_axis_tlast_UNCONNECTED;
  wire NLW_U0_m_axis_tvalid_UNCONNECTED;
  wire NLW_U0_overflow_UNCONNECTED;
  wire NLW_U0_prog_empty_UNCONNECTED;
  wire NLW_U0_prog_full_UNCONNECTED;
  wire NLW_U0_s_axi_arready_UNCONNECTED;
  wire NLW_U0_s_axi_awready_UNCONNECTED;
  wire NLW_U0_s_axi_bvalid_UNCONNECTED;
  wire NLW_U0_s_axi_rlast_UNCONNECTED;
  wire NLW_U0_s_axi_rvalid_UNCONNECTED;
  wire NLW_U0_s_axi_wready_UNCONNECTED;
  wire NLW_U0_s_axis_tready_UNCONNECTED;
  wire NLW_U0_sbiterr_UNCONNECTED;
  wire NLW_U0_underflow_UNCONNECTED;
  wire NLW_U0_valid_UNCONNECTED;
  wire NLW_U0_wr_ack_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_ar_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_aw_wr_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_rd_data_count_UNCONNECTED;
  wire [4:0]NLW_U0_axi_b_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_r_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axi_w_wr_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_rd_data_count_UNCONNECTED;
  wire [10:0]NLW_U0_axis_wr_data_count_UNCONNECTED;
  wire [9:0]NLW_U0_data_count_UNCONNECTED;
  wire [31:0]NLW_U0_m_axi_araddr_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_arburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_arlen_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_arlock_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arprot_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_arregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_arsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_aruser_UNCONNECTED;
  wire [31:0]NLW_U0_m_axi_awaddr_UNCONNECTED;
  wire [1:0]NLW_U0_m_axi_awburst_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awcache_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_awlen_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awlock_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awprot_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awqos_UNCONNECTED;
  wire [3:0]NLW_U0_m_axi_awregion_UNCONNECTED;
  wire [2:0]NLW_U0_m_axi_awsize_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_awuser_UNCONNECTED;
  wire [63:0]NLW_U0_m_axi_wdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wid_UNCONNECTED;
  wire [7:0]NLW_U0_m_axi_wstrb_UNCONNECTED;
  wire [0:0]NLW_U0_m_axi_wuser_UNCONNECTED;
  wire [7:0]NLW_U0_m_axis_tdata_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tdest_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tid_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tkeep_UNCONNECTED;
  wire [0:0]NLW_U0_m_axis_tstrb_UNCONNECTED;
  wire [3:0]NLW_U0_m_axis_tuser_UNCONNECTED;
  wire [9:0]NLW_U0_rd_data_count_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_bid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_bresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_buser_UNCONNECTED;
  wire [63:0]NLW_U0_s_axi_rdata_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_rid_UNCONNECTED;
  wire [1:0]NLW_U0_s_axi_rresp_UNCONNECTED;
  wire [0:0]NLW_U0_s_axi_ruser_UNCONNECTED;
  wire [9:0]NLW_U0_wr_data_count_UNCONNECTED;

  (* C_ADD_NGC_CONSTRAINT = "0" *) 
  (* C_APPLICATION_TYPE_AXIS = "0" *) 
  (* C_APPLICATION_TYPE_RACH = "0" *) 
  (* C_APPLICATION_TYPE_RDCH = "0" *) 
  (* C_APPLICATION_TYPE_WACH = "0" *) 
  (* C_APPLICATION_TYPE_WDCH = "0" *) 
  (* C_APPLICATION_TYPE_WRCH = "0" *) 
  (* C_AXIS_TDATA_WIDTH = "8" *) 
  (* C_AXIS_TDEST_WIDTH = "1" *) 
  (* C_AXIS_TID_WIDTH = "1" *) 
  (* C_AXIS_TKEEP_WIDTH = "1" *) 
  (* C_AXIS_TSTRB_WIDTH = "1" *) 
  (* C_AXIS_TUSER_WIDTH = "4" *) 
  (* C_AXIS_TYPE = "0" *) 
  (* C_AXI_ADDR_WIDTH = "32" *) 
  (* C_AXI_ARUSER_WIDTH = "1" *) 
  (* C_AXI_AWUSER_WIDTH = "1" *) 
  (* C_AXI_BUSER_WIDTH = "1" *) 
  (* C_AXI_DATA_WIDTH = "64" *) 
  (* C_AXI_ID_WIDTH = "1" *) 
  (* C_AXI_LEN_WIDTH = "8" *) 
  (* C_AXI_LOCK_WIDTH = "1" *) 
  (* C_AXI_RUSER_WIDTH = "1" *) 
  (* C_AXI_TYPE = "1" *) 
  (* C_AXI_WUSER_WIDTH = "1" *) 
  (* C_COMMON_CLOCK = "0" *) 
  (* C_COUNT_TYPE = "0" *) 
  (* C_DATA_COUNT_WIDTH = "10" *) 
  (* C_DEFAULT_VALUE = "BlankString" *) 
  (* C_DIN_WIDTH = "18" *) 
  (* C_DIN_WIDTH_AXIS = "1" *) 
  (* C_DIN_WIDTH_RACH = "32" *) 
  (* C_DIN_WIDTH_RDCH = "64" *) 
  (* C_DIN_WIDTH_WACH = "1" *) 
  (* C_DIN_WIDTH_WDCH = "64" *) 
  (* C_DIN_WIDTH_WRCH = "2" *) 
  (* C_DOUT_RST_VAL = "0" *) 
  (* C_DOUT_WIDTH = "18" *) 
  (* C_ENABLE_RLOCS = "0" *) 
  (* C_ENABLE_RST_SYNC = "1" *) 
  (* C_EN_SAFETY_CKT = "0" *) 
  (* C_ERROR_INJECTION_TYPE = "0" *) 
  (* C_ERROR_INJECTION_TYPE_AXIS = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_RDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WACH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WDCH = "0" *) 
  (* C_ERROR_INJECTION_TYPE_WRCH = "0" *) 
  (* C_FAMILY = "zynquplus" *) 
  (* C_FULL_FLAGS_RST_VAL = "0" *) 
  (* C_HAS_ALMOST_EMPTY = "0" *) 
  (* C_HAS_ALMOST_FULL = "0" *) 
  (* C_HAS_AXIS_TDATA = "1" *) 
  (* C_HAS_AXIS_TDEST = "0" *) 
  (* C_HAS_AXIS_TID = "0" *) 
  (* C_HAS_AXIS_TKEEP = "0" *) 
  (* C_HAS_AXIS_TLAST = "0" *) 
  (* C_HAS_AXIS_TREADY = "1" *) 
  (* C_HAS_AXIS_TSTRB = "0" *) 
  (* C_HAS_AXIS_TUSER = "1" *) 
  (* C_HAS_AXI_ARUSER = "0" *) 
  (* C_HAS_AXI_AWUSER = "0" *) 
  (* C_HAS_AXI_BUSER = "0" *) 
  (* C_HAS_AXI_ID = "0" *) 
  (* C_HAS_AXI_RD_CHANNEL = "1" *) 
  (* C_HAS_AXI_RUSER = "0" *) 
  (* C_HAS_AXI_WR_CHANNEL = "1" *) 
  (* C_HAS_AXI_WUSER = "0" *) 
  (* C_HAS_BACKUP = "0" *) 
  (* C_HAS_DATA_COUNT = "0" *) 
  (* C_HAS_DATA_COUNTS_AXIS = "0" *) 
  (* C_HAS_DATA_COUNTS_RACH = "0" *) 
  (* C_HAS_DATA_COUNTS_RDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WACH = "0" *) 
  (* C_HAS_DATA_COUNTS_WDCH = "0" *) 
  (* C_HAS_DATA_COUNTS_WRCH = "0" *) 
  (* C_HAS_INT_CLK = "0" *) 
  (* C_HAS_MASTER_CE = "0" *) 
  (* C_HAS_MEMINIT_FILE = "0" *) 
  (* C_HAS_OVERFLOW = "0" *) 
  (* C_HAS_PROG_FLAGS_AXIS = "0" *) 
  (* C_HAS_PROG_FLAGS_RACH = "0" *) 
  (* C_HAS_PROG_FLAGS_RDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WACH = "0" *) 
  (* C_HAS_PROG_FLAGS_WDCH = "0" *) 
  (* C_HAS_PROG_FLAGS_WRCH = "0" *) 
  (* C_HAS_RD_DATA_COUNT = "0" *) 
  (* C_HAS_RD_RST = "0" *) 
  (* C_HAS_RST = "0" *) 
  (* C_HAS_SLAVE_CE = "0" *) 
  (* C_HAS_SRST = "1" *) 
  (* C_HAS_UNDERFLOW = "0" *) 
  (* C_HAS_VALID = "0" *) 
  (* C_HAS_WR_ACK = "0" *) 
  (* C_HAS_WR_DATA_COUNT = "0" *) 
  (* C_HAS_WR_RST = "0" *) 
  (* C_IMPLEMENTATION_TYPE = "6" *) 
  (* C_IMPLEMENTATION_TYPE_AXIS = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_RDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WACH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WDCH = "1" *) 
  (* C_IMPLEMENTATION_TYPE_WRCH = "1" *) 
  (* C_INIT_WR_PNTR_VAL = "0" *) 
  (* C_INTERFACE_TYPE = "0" *) 
  (* C_MEMORY_TYPE = "4" *) 
  (* C_MIF_FILE_NAME = "BlankString" *) 
  (* C_MSGON_VAL = "1" *) 
  (* C_OPTIMIZATION_MODE = "0" *) 
  (* C_OVERFLOW_LOW = "0" *) 
  (* C_POWER_SAVING_MODE = "0" *) 
  (* C_PRELOAD_LATENCY = "0" *) 
  (* C_PRELOAD_REGS = "1" *) 
  (* C_PRIM_FIFO_TYPE = "1kx18" *) 
  (* C_PRIM_FIFO_TYPE_AXIS = "1kx18" *) 
  (* C_PRIM_FIFO_TYPE_RACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_RDCH = "512x72" *) 
  (* C_PRIM_FIFO_TYPE_WACH = "512x36" *) 
  (* C_PRIM_FIFO_TYPE_WDCH = "512x72" *) 
  (* C_PRIM_FIFO_TYPE_WRCH = "512x36" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL = "6" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_AXIS = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_RDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WACH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WDCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_ASSERT_VAL_WRCH = "1022" *) 
  (* C_PROG_EMPTY_THRESH_NEGATE_VAL = "7" *) 
  (* C_PROG_EMPTY_TYPE = "0" *) 
  (* C_PROG_EMPTY_TYPE_AXIS = "0" *) 
  (* C_PROG_EMPTY_TYPE_RACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_RDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WACH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WDCH = "0" *) 
  (* C_PROG_EMPTY_TYPE_WRCH = "0" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_AXIS = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_RDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WACH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WDCH = "1023" *) 
  (* C_PROG_FULL_THRESH_ASSERT_VAL_WRCH = "1023" *) 
  (* C_PROG_FULL_THRESH_NEGATE_VAL = "1022" *) 
  (* C_PROG_FULL_TYPE = "0" *) 
  (* C_PROG_FULL_TYPE_AXIS = "0" *) 
  (* C_PROG_FULL_TYPE_RACH = "0" *) 
  (* C_PROG_FULL_TYPE_RDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WACH = "0" *) 
  (* C_PROG_FULL_TYPE_WDCH = "0" *) 
  (* C_PROG_FULL_TYPE_WRCH = "0" *) 
  (* C_RACH_TYPE = "0" *) 
  (* C_RDCH_TYPE = "0" *) 
  (* C_RD_DATA_COUNT_WIDTH = "10" *) 
  (* C_RD_DEPTH = "1024" *) 
  (* C_RD_FREQ = "1" *) 
  (* C_RD_PNTR_WIDTH = "10" *) 
  (* C_REG_SLICE_MODE_AXIS = "0" *) 
  (* C_REG_SLICE_MODE_RACH = "0" *) 
  (* C_REG_SLICE_MODE_RDCH = "0" *) 
  (* C_REG_SLICE_MODE_WACH = "0" *) 
  (* C_REG_SLICE_MODE_WDCH = "0" *) 
  (* C_REG_SLICE_MODE_WRCH = "0" *) 
  (* C_SELECT_XPM = "0" *) 
  (* C_SYNCHRONIZER_STAGE = "2" *) 
  (* C_UNDERFLOW_LOW = "0" *) 
  (* C_USE_COMMON_OVERFLOW = "0" *) 
  (* C_USE_COMMON_UNDERFLOW = "0" *) 
  (* C_USE_DEFAULT_SETTINGS = "0" *) 
  (* C_USE_DOUT_RST = "1" *) 
  (* C_USE_ECC = "0" *) 
  (* C_USE_ECC_AXIS = "0" *) 
  (* C_USE_ECC_RACH = "0" *) 
  (* C_USE_ECC_RDCH = "0" *) 
  (* C_USE_ECC_WACH = "0" *) 
  (* C_USE_ECC_WDCH = "0" *) 
  (* C_USE_ECC_WRCH = "0" *) 
  (* C_USE_EMBEDDED_REG = "1" *) 
  (* C_USE_FIFO16_FLAGS = "0" *) 
  (* C_USE_FWFT_DATA_COUNT = "0" *) 
  (* C_USE_PIPELINE_REG = "0" *) 
  (* C_VALID_LOW = "0" *) 
  (* C_WACH_TYPE = "0" *) 
  (* C_WDCH_TYPE = "0" *) 
  (* C_WRCH_TYPE = "0" *) 
  (* C_WR_ACK_LOW = "0" *) 
  (* C_WR_DATA_COUNT_WIDTH = "10" *) 
  (* C_WR_DEPTH = "1024" *) 
  (* C_WR_DEPTH_AXIS = "1024" *) 
  (* C_WR_DEPTH_RACH = "16" *) 
  (* C_WR_DEPTH_RDCH = "1024" *) 
  (* C_WR_DEPTH_WACH = "16" *) 
  (* C_WR_DEPTH_WDCH = "1024" *) 
  (* C_WR_DEPTH_WRCH = "16" *) 
  (* C_WR_FREQ = "1" *) 
  (* C_WR_PNTR_WIDTH = "10" *) 
  (* C_WR_PNTR_WIDTH_AXIS = "10" *) 
  (* C_WR_PNTR_WIDTH_RACH = "4" *) 
  (* C_WR_PNTR_WIDTH_RDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WACH = "4" *) 
  (* C_WR_PNTR_WIDTH_WDCH = "10" *) 
  (* C_WR_PNTR_WIDTH_WRCH = "4" *) 
  (* C_WR_RESPONSE_LATENCY = "1" *) 
  (* is_du_within_envelope = "true" *) 
  design_1_fifo_generator_0_0_fifo_generator_v13_2_7 U0
       (.almost_empty(NLW_U0_almost_empty_UNCONNECTED),
        .almost_full(NLW_U0_almost_full_UNCONNECTED),
        .axi_ar_data_count(NLW_U0_axi_ar_data_count_UNCONNECTED[4:0]),
        .axi_ar_dbiterr(NLW_U0_axi_ar_dbiterr_UNCONNECTED),
        .axi_ar_injectdbiterr(1'b0),
        .axi_ar_injectsbiterr(1'b0),
        .axi_ar_overflow(NLW_U0_axi_ar_overflow_UNCONNECTED),
        .axi_ar_prog_empty(NLW_U0_axi_ar_prog_empty_UNCONNECTED),
        .axi_ar_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_prog_full(NLW_U0_axi_ar_prog_full_UNCONNECTED),
        .axi_ar_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_ar_rd_data_count(NLW_U0_axi_ar_rd_data_count_UNCONNECTED[4:0]),
        .axi_ar_sbiterr(NLW_U0_axi_ar_sbiterr_UNCONNECTED),
        .axi_ar_underflow(NLW_U0_axi_ar_underflow_UNCONNECTED),
        .axi_ar_wr_data_count(NLW_U0_axi_ar_wr_data_count_UNCONNECTED[4:0]),
        .axi_aw_data_count(NLW_U0_axi_aw_data_count_UNCONNECTED[4:0]),
        .axi_aw_dbiterr(NLW_U0_axi_aw_dbiterr_UNCONNECTED),
        .axi_aw_injectdbiterr(1'b0),
        .axi_aw_injectsbiterr(1'b0),
        .axi_aw_overflow(NLW_U0_axi_aw_overflow_UNCONNECTED),
        .axi_aw_prog_empty(NLW_U0_axi_aw_prog_empty_UNCONNECTED),
        .axi_aw_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_prog_full(NLW_U0_axi_aw_prog_full_UNCONNECTED),
        .axi_aw_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_aw_rd_data_count(NLW_U0_axi_aw_rd_data_count_UNCONNECTED[4:0]),
        .axi_aw_sbiterr(NLW_U0_axi_aw_sbiterr_UNCONNECTED),
        .axi_aw_underflow(NLW_U0_axi_aw_underflow_UNCONNECTED),
        .axi_aw_wr_data_count(NLW_U0_axi_aw_wr_data_count_UNCONNECTED[4:0]),
        .axi_b_data_count(NLW_U0_axi_b_data_count_UNCONNECTED[4:0]),
        .axi_b_dbiterr(NLW_U0_axi_b_dbiterr_UNCONNECTED),
        .axi_b_injectdbiterr(1'b0),
        .axi_b_injectsbiterr(1'b0),
        .axi_b_overflow(NLW_U0_axi_b_overflow_UNCONNECTED),
        .axi_b_prog_empty(NLW_U0_axi_b_prog_empty_UNCONNECTED),
        .axi_b_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_prog_full(NLW_U0_axi_b_prog_full_UNCONNECTED),
        .axi_b_prog_full_thresh({1'b0,1'b0,1'b0,1'b0}),
        .axi_b_rd_data_count(NLW_U0_axi_b_rd_data_count_UNCONNECTED[4:0]),
        .axi_b_sbiterr(NLW_U0_axi_b_sbiterr_UNCONNECTED),
        .axi_b_underflow(NLW_U0_axi_b_underflow_UNCONNECTED),
        .axi_b_wr_data_count(NLW_U0_axi_b_wr_data_count_UNCONNECTED[4:0]),
        .axi_r_data_count(NLW_U0_axi_r_data_count_UNCONNECTED[10:0]),
        .axi_r_dbiterr(NLW_U0_axi_r_dbiterr_UNCONNECTED),
        .axi_r_injectdbiterr(1'b0),
        .axi_r_injectsbiterr(1'b0),
        .axi_r_overflow(NLW_U0_axi_r_overflow_UNCONNECTED),
        .axi_r_prog_empty(NLW_U0_axi_r_prog_empty_UNCONNECTED),
        .axi_r_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_prog_full(NLW_U0_axi_r_prog_full_UNCONNECTED),
        .axi_r_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_r_rd_data_count(NLW_U0_axi_r_rd_data_count_UNCONNECTED[10:0]),
        .axi_r_sbiterr(NLW_U0_axi_r_sbiterr_UNCONNECTED),
        .axi_r_underflow(NLW_U0_axi_r_underflow_UNCONNECTED),
        .axi_r_wr_data_count(NLW_U0_axi_r_wr_data_count_UNCONNECTED[10:0]),
        .axi_w_data_count(NLW_U0_axi_w_data_count_UNCONNECTED[10:0]),
        .axi_w_dbiterr(NLW_U0_axi_w_dbiterr_UNCONNECTED),
        .axi_w_injectdbiterr(1'b0),
        .axi_w_injectsbiterr(1'b0),
        .axi_w_overflow(NLW_U0_axi_w_overflow_UNCONNECTED),
        .axi_w_prog_empty(NLW_U0_axi_w_prog_empty_UNCONNECTED),
        .axi_w_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_prog_full(NLW_U0_axi_w_prog_full_UNCONNECTED),
        .axi_w_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axi_w_rd_data_count(NLW_U0_axi_w_rd_data_count_UNCONNECTED[10:0]),
        .axi_w_sbiterr(NLW_U0_axi_w_sbiterr_UNCONNECTED),
        .axi_w_underflow(NLW_U0_axi_w_underflow_UNCONNECTED),
        .axi_w_wr_data_count(NLW_U0_axi_w_wr_data_count_UNCONNECTED[10:0]),
        .axis_data_count(NLW_U0_axis_data_count_UNCONNECTED[10:0]),
        .axis_dbiterr(NLW_U0_axis_dbiterr_UNCONNECTED),
        .axis_injectdbiterr(1'b0),
        .axis_injectsbiterr(1'b0),
        .axis_overflow(NLW_U0_axis_overflow_UNCONNECTED),
        .axis_prog_empty(NLW_U0_axis_prog_empty_UNCONNECTED),
        .axis_prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_prog_full(NLW_U0_axis_prog_full_UNCONNECTED),
        .axis_prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .axis_rd_data_count(NLW_U0_axis_rd_data_count_UNCONNECTED[10:0]),
        .axis_sbiterr(NLW_U0_axis_sbiterr_UNCONNECTED),
        .axis_underflow(NLW_U0_axis_underflow_UNCONNECTED),
        .axis_wr_data_count(NLW_U0_axis_wr_data_count_UNCONNECTED[10:0]),
        .backup(1'b0),
        .backup_marker(1'b0),
        .clk(1'b0),
        .data_count(NLW_U0_data_count_UNCONNECTED[9:0]),
        .dbiterr(NLW_U0_dbiterr_UNCONNECTED),
        .din(din),
        .dout(dout),
        .empty(empty),
        .full(full),
        .injectdbiterr(1'b0),
        .injectsbiterr(1'b0),
        .int_clk(1'b0),
        .m_aclk(1'b0),
        .m_aclk_en(1'b0),
        .m_axi_araddr(NLW_U0_m_axi_araddr_UNCONNECTED[31:0]),
        .m_axi_arburst(NLW_U0_m_axi_arburst_UNCONNECTED[1:0]),
        .m_axi_arcache(NLW_U0_m_axi_arcache_UNCONNECTED[3:0]),
        .m_axi_arid(NLW_U0_m_axi_arid_UNCONNECTED[0]),
        .m_axi_arlen(NLW_U0_m_axi_arlen_UNCONNECTED[7:0]),
        .m_axi_arlock(NLW_U0_m_axi_arlock_UNCONNECTED[0]),
        .m_axi_arprot(NLW_U0_m_axi_arprot_UNCONNECTED[2:0]),
        .m_axi_arqos(NLW_U0_m_axi_arqos_UNCONNECTED[3:0]),
        .m_axi_arready(1'b0),
        .m_axi_arregion(NLW_U0_m_axi_arregion_UNCONNECTED[3:0]),
        .m_axi_arsize(NLW_U0_m_axi_arsize_UNCONNECTED[2:0]),
        .m_axi_aruser(NLW_U0_m_axi_aruser_UNCONNECTED[0]),
        .m_axi_arvalid(NLW_U0_m_axi_arvalid_UNCONNECTED),
        .m_axi_awaddr(NLW_U0_m_axi_awaddr_UNCONNECTED[31:0]),
        .m_axi_awburst(NLW_U0_m_axi_awburst_UNCONNECTED[1:0]),
        .m_axi_awcache(NLW_U0_m_axi_awcache_UNCONNECTED[3:0]),
        .m_axi_awid(NLW_U0_m_axi_awid_UNCONNECTED[0]),
        .m_axi_awlen(NLW_U0_m_axi_awlen_UNCONNECTED[7:0]),
        .m_axi_awlock(NLW_U0_m_axi_awlock_UNCONNECTED[0]),
        .m_axi_awprot(NLW_U0_m_axi_awprot_UNCONNECTED[2:0]),
        .m_axi_awqos(NLW_U0_m_axi_awqos_UNCONNECTED[3:0]),
        .m_axi_awready(1'b0),
        .m_axi_awregion(NLW_U0_m_axi_awregion_UNCONNECTED[3:0]),
        .m_axi_awsize(NLW_U0_m_axi_awsize_UNCONNECTED[2:0]),
        .m_axi_awuser(NLW_U0_m_axi_awuser_UNCONNECTED[0]),
        .m_axi_awvalid(NLW_U0_m_axi_awvalid_UNCONNECTED),
        .m_axi_bid(1'b0),
        .m_axi_bready(NLW_U0_m_axi_bready_UNCONNECTED),
        .m_axi_bresp({1'b0,1'b0}),
        .m_axi_buser(1'b0),
        .m_axi_bvalid(1'b0),
        .m_axi_rdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .m_axi_rid(1'b0),
        .m_axi_rlast(1'b0),
        .m_axi_rready(NLW_U0_m_axi_rready_UNCONNECTED),
        .m_axi_rresp({1'b0,1'b0}),
        .m_axi_ruser(1'b0),
        .m_axi_rvalid(1'b0),
        .m_axi_wdata(NLW_U0_m_axi_wdata_UNCONNECTED[63:0]),
        .m_axi_wid(NLW_U0_m_axi_wid_UNCONNECTED[0]),
        .m_axi_wlast(NLW_U0_m_axi_wlast_UNCONNECTED),
        .m_axi_wready(1'b0),
        .m_axi_wstrb(NLW_U0_m_axi_wstrb_UNCONNECTED[7:0]),
        .m_axi_wuser(NLW_U0_m_axi_wuser_UNCONNECTED[0]),
        .m_axi_wvalid(NLW_U0_m_axi_wvalid_UNCONNECTED),
        .m_axis_tdata(NLW_U0_m_axis_tdata_UNCONNECTED[7:0]),
        .m_axis_tdest(NLW_U0_m_axis_tdest_UNCONNECTED[0]),
        .m_axis_tid(NLW_U0_m_axis_tid_UNCONNECTED[0]),
        .m_axis_tkeep(NLW_U0_m_axis_tkeep_UNCONNECTED[0]),
        .m_axis_tlast(NLW_U0_m_axis_tlast_UNCONNECTED),
        .m_axis_tready(1'b0),
        .m_axis_tstrb(NLW_U0_m_axis_tstrb_UNCONNECTED[0]),
        .m_axis_tuser(NLW_U0_m_axis_tuser_UNCONNECTED[3:0]),
        .m_axis_tvalid(NLW_U0_m_axis_tvalid_UNCONNECTED),
        .overflow(NLW_U0_overflow_UNCONNECTED),
        .prog_empty(NLW_U0_prog_empty_UNCONNECTED),
        .prog_empty_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_empty_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full(NLW_U0_prog_full_UNCONNECTED),
        .prog_full_thresh({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_assert({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .prog_full_thresh_negate({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .rd_clk(rd_clk),
        .rd_data_count(NLW_U0_rd_data_count_UNCONNECTED[9:0]),
        .rd_en(rd_en),
        .rd_rst(1'b0),
        .rd_rst_busy(rd_rst_busy),
        .rst(1'b0),
        .s_aclk(1'b0),
        .s_aclk_en(1'b0),
        .s_aresetn(1'b0),
        .s_axi_araddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arburst({1'b0,1'b0}),
        .s_axi_arcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arid(1'b0),
        .s_axi_arlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arlock(1'b0),
        .s_axi_arprot({1'b0,1'b0,1'b0}),
        .s_axi_arqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arready(NLW_U0_s_axi_arready_UNCONNECTED),
        .s_axi_arregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_arsize({1'b0,1'b0,1'b0}),
        .s_axi_aruser(1'b0),
        .s_axi_arvalid(1'b0),
        .s_axi_awaddr({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awburst({1'b0,1'b0}),
        .s_axi_awcache({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awid(1'b0),
        .s_axi_awlen({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awlock(1'b0),
        .s_axi_awprot({1'b0,1'b0,1'b0}),
        .s_axi_awqos({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awready(NLW_U0_s_axi_awready_UNCONNECTED),
        .s_axi_awregion({1'b0,1'b0,1'b0,1'b0}),
        .s_axi_awsize({1'b0,1'b0,1'b0}),
        .s_axi_awuser(1'b0),
        .s_axi_awvalid(1'b0),
        .s_axi_bid(NLW_U0_s_axi_bid_UNCONNECTED[0]),
        .s_axi_bready(1'b0),
        .s_axi_bresp(NLW_U0_s_axi_bresp_UNCONNECTED[1:0]),
        .s_axi_buser(NLW_U0_s_axi_buser_UNCONNECTED[0]),
        .s_axi_bvalid(NLW_U0_s_axi_bvalid_UNCONNECTED),
        .s_axi_rdata(NLW_U0_s_axi_rdata_UNCONNECTED[63:0]),
        .s_axi_rid(NLW_U0_s_axi_rid_UNCONNECTED[0]),
        .s_axi_rlast(NLW_U0_s_axi_rlast_UNCONNECTED),
        .s_axi_rready(1'b0),
        .s_axi_rresp(NLW_U0_s_axi_rresp_UNCONNECTED[1:0]),
        .s_axi_ruser(NLW_U0_s_axi_ruser_UNCONNECTED[0]),
        .s_axi_rvalid(NLW_U0_s_axi_rvalid_UNCONNECTED),
        .s_axi_wdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wid(1'b0),
        .s_axi_wlast(1'b0),
        .s_axi_wready(NLW_U0_s_axi_wready_UNCONNECTED),
        .s_axi_wstrb({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axi_wuser(1'b0),
        .s_axi_wvalid(1'b0),
        .s_axis_tdata({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tdest(1'b0),
        .s_axis_tid(1'b0),
        .s_axis_tkeep(1'b0),
        .s_axis_tlast(1'b0),
        .s_axis_tready(NLW_U0_s_axis_tready_UNCONNECTED),
        .s_axis_tstrb(1'b0),
        .s_axis_tuser({1'b0,1'b0,1'b0,1'b0}),
        .s_axis_tvalid(1'b0),
        .sbiterr(NLW_U0_sbiterr_UNCONNECTED),
        .sleep(1'b0),
        .srst(srst),
        .underflow(NLW_U0_underflow_UNCONNECTED),
        .valid(NLW_U0_valid_UNCONNECTED),
        .wr_ack(NLW_U0_wr_ack_UNCONNECTED),
        .wr_clk(wr_clk),
        .wr_data_count(NLW_U0_wr_data_count_UNCONNECTED[9:0]),
        .wr_en(wr_en),
        .wr_rst(1'b0),
        .wr_rst_busy(wr_rst_busy));
endmodule
`pragma protect begin_protected
`pragma protect version = 1
`pragma protect encrypt_agent = "XILINX"
`pragma protect encrypt_agent_info = "Xilinx Encryption Tool 2022.2"
`pragma protect key_keyowner="Synopsys", key_keyname="SNPS-VCS-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
uS/dIpDTldS7400uyLsI6bJxO+WmZJrKXsU8qB+wpyI+d4PWZVO6Cm0qMQFNUZb63p6zCI5fvnQy
SxjaSP1nCte/oQZc55w1rQbTqy54T9kryRoH26nDjSBVZvJ8hffw7NONwiKrqeB6I7HJKX5RKw73
wIJxNNH7BCiCEtRLIxc=

`pragma protect key_keyowner="Aldec", key_keyname="ALDEC15_001", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
L7q2sHnC0pU7uHs8shPm9nAcqyU+hUFnNkd6BPHl+ureEVBUvubWhEbLRLiFFJveufcmAfAXTzae
tWbKcVVt/zKzWEtv0onUXoSEgyS4+QaTAFeCPHR2bbnlP0aCCG2SYmC1dv16cFoAk/NLitClNXAv
h+UBGzod+suWv55DaNHeHtSZ/YLZxHdn/R47atTiQM+A1TWQkpa3faF/L9ANZISSe/OR6mPfQ/Zk
4AptHNmW/pWpd3JL4e06iK9P6ZLLRqSMR9mu6AFIeWYBVz+KkxgSIWgQO7/AHBUFjlIiMFhyQR5Y
UC1fo4CPZX7fMdUPwQiC+eZ7UtxMAUzovIzwEw==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VELOCE-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=128)
`pragma protect key_block
KZhqqPnSEvcItoYRHrFT/Wt2IEXHe7pq5lmAOfYqAaaoY8mpIG3Kd8B/C4s9kNUbktSOX78NnnrJ
brxcu/1EAlI9itnDH8ahxble+2Nt/Lj3dQ1/wbDy3HOKlwBVuOvVDArOpgho+BAnoLUZXrpsw8EI
FSIPKmsETVzLzZDw6m0=

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-VERIF-SIM-RSA-2", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
WZbb0PsQl1vn7dY/rZzI8ZGsAP5Ad4C/d2cBXS49yTbQqKMTY7r1YHlrjBGteY6wrhKVmM92u/3/
/UJWPyNVqwcsrRAHhR/Lp3Mg87NIhYzETdNAOpnc7rWC9ieIeEiyPM734sI7QtAMVrZxXoUXnCjp
fjQhaMqv+HsuEWpFhDail+v8Ftwmr5xP1JSpqPfxLz5a6+q8/lTxRGeWZokM7vP2YFKg7L7Yoowh
gOm5w3JhR2fXZsksWxfQk7885JzsI4yZOrU8dY667YWWhkjZE/SKo2TMksiasL22T6CpyUbMwQm2
DJ+cMJbr9/8csBEifIsopc4V9zFbSU9eoxlqZA==

`pragma protect key_keyowner="Real Intent", key_keyname="RI-RSA-KEY-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
Adid/GOKDljgmM7UpkmD6EVL+5rt6bnWK9P8RIZiI3EkLW96rM6eCs7jkLeKnEW/WPGRhlZrGw8p
C7Ni27oibJKJT5xUBJDymbO+yheaaTI0GaeDMIzks860gYA3qdvTPxTBotaOg6MIpnYd070NhTod
Qq5XNnxLuF7/s5rAZANJHyRQKwu4gVBfs5SU2FSjF546M5FvN7BX6G7B76ALW6vKqGyKxwoHkc52
Bm8/jGTxJ6zbwn2v31NEfjO6nM5m6yYwY0476QLXWI6+7/ILkSvDVTt7B9HpcaRg3n3T4AEQDMyX
8bBPgm0qFbWZue0dlr9ljYOl0dgwaO8G9uYe9g==

`pragma protect key_keyowner="Xilinx", key_keyname="xilinxt_2021_07", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
tq2b3cw7fnIOEbRUxnQIgAjXwRE3aRwj2IBVmS0S998fvCLPMUtm5MVXAqk0TwuEzKG3br/oRham
Oe5KAx6FauTTVpRhLH5RY3832M9OVTSW/bNq12/dXnJyOfYS76FQtd9HNFrSkVPMONGMD0ZQXRic
Yr0MaeflUHQmU6QUCt5OJkbG4F8qJLMWJsg03K7dNzDfkvev3QVf72bmHTm4SF6/cs94NXQl/NPr
CzQorTZ5BgCzVAui7mM0eu3mu6OPkecNQ3Ih+1zsJuGkAHWC7aFgh7ii6xEj1upD365TzJUF1ZCe
0jZj/Ub1m5OgZMbjbLYn/Fh5nqi+fAmL7jDAHQ==

`pragma protect key_keyowner="Metrics Technologies Inc.", key_keyname="DSim", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
S+EkimFGNL3D/SKyjUVYhIZzRbEoTqlnv2kHD0e4rYYCt/O4IYecNmch6HRfd2U/WSZPkAoJ+xa7
GKQSo51PL81HSvqURo2CxltObyTYiklnzGtbdWUMpOSCjDe8LpQjUNwhSksWjZjUQypyYXS4hbCR
VJy96ow8zi5m1XMzoLaVMDYoJYLtOVh7eaL7InaIL5gXJIHWkhoKYh9bR/O5HE6YTsgZl+Ofmx/3
0mQ/bL5ZKSY6gBEUD8f5+SoMIjfXrGkjMj1+fEAIv0fO/wKyJQMKnDOgWMvcUw56dOJ7FWkbNvbC
kzquuXhk5LuzZfXWmhyDSyMGBWK1wN7iyMKMUg==

`pragma protect key_keyowner="Atrenta", key_keyname="ATR-SG-RSA-1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=384)
`pragma protect key_block
LQ4hjhkD/G9XJd+gVR5WF2vSll/p8/psR+nHjJ5/DHrtiRqVWFVc7B7T9XZuJBmTqrQV4iSBYWDo
zNaVdq26mGk6TTNo11Dcici0hEwC2Bg66k9kr1if+0iZo3VtB/ZuEOj2w7euhFo3ja1OovnDXxf0
8t4WMUK68mfUiMuKgVcbOFhm3Jdnbnz4u7SggH2/rkfOS8jbon9q9n0EXlK23tz2NzDLCS8B7ERx
dYvwqwBiySKoP1/EcfSwFNIWpr6p7kbRo7iM/JbP6UwBbkDHgE8HGS+3lTXIUXsmGmsx6EDSr/gY
i7lHwZTmDuhuIEJaf6gTJgtqMSxVyDVsrnba5umKgV8z5OOWUkM3FjVWIXOG7Ef2iKFCzBPmp2Lk
8XbrXk/bb9H/jr4UR3hgdbizISTysLTJd4n5uyeDhDgkxAc+1FudacmuZyBlA/VTR1f0i9+cOgLI
kdqbo1u5hQwnMphluBKjdTA3nZ8VnpDbdq5R7hIF61tIrUfdjwQw02je

`pragma protect key_keyowner="Cadence Design Systems.", key_keyname="CDS_RSA_KEY_VER_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
JzhYMwmYowESMI19XNb+BEFcZw3IXZpwZO3gzrVg2CdSjbAR3tiIVbPHI5Rgu59SH7H8abU59Atd
+nrPiG37rmU6CD+cMV2mU8SHfCDLYsnrbd9YLZ1GEfqTovR0NZHQTHj+7c5dP7nqm30C/kg1adqd
DOV7F128PbmM5U45xRxOJKUgS/Waz0gvmYKKJejkiyFPOgGbN5f844mtysoOckLrAU/BzRs8SB9G
zzisK/a8hM5af8/opZ64TGhH44Npzy8kcP+gI+k+U0oF0SOqW7CjadKaJhr2oDkTScVVCbBqFEjc
2gH862vcCfZu5Cd0Sp2ALgoqVxA+91lAIHJp3Q==

`pragma protect key_keyowner="Synplicity", key_keyname="SYNP15_1", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
ooNS+XjsaWLRgvcrNWVpR3ihKtIJNT1oT4D5ivD5mCfw+4/SAyx9P4cmdvOotLNPE1eqvx1Smd9Q
LDImL/GqS7Cq3KEUtEBbvQAOp+0SjiW74cC6nyOqCA8NQcn5JM+vUzGSsORPnM5qP96axGmyEvSi
p3uL9Gmx+3S3KUJuAzfuqZwJD7gdcA0Zv3hPRl+xhx8qFtkPCfT5uj7wpFVaaJ8tTl1SDd2uRUIx
rgVgV+oERCg71oEVN7PqPK1y7pFVgSW9uhP1wuvO/EsbyrLYZV6HtBn3tJDcxhTsQWrrou3F1kFQ
cFnl9tcL1wXJo/F3wvsbYM1W0UPHv69XAsEUhg==

`pragma protect key_keyowner="Mentor Graphics Corporation", key_keyname="MGC-PREC-RSA", key_method="rsa"
`pragma protect encoding = (enctype="BASE64", line_length=76, bytes=256)
`pragma protect key_block
d8YRbu+fllaHlNDedyRNDRtn9CBoVbO9fZCdhKpy0yf9dL6A08sFZuWVtVGljxF/L9volGB0IRjl
KbH2N/JBQA+tZWuh75kK5pjveAAKLVACS8A+Jmt/mrxzlolPWsruJ8o1Owrjq5tGWspdqmeDGS7U
/Ww7cN0C9ExUj4cjRDcKaqDS9MGwRtx4LfcQbQbRDZBk+cyRaWCchvmhjoum4uTizvqMq2u4oSym
t2zyKFjAuMO4zC2LbPbODeumm+FhlOKAHRyEBKA+VQeLB4apkMYparuD5AFWAuVvdWEbGq/L4cJ7
pEGz+6Hqi68CfF/4tMNiyHveP1lxnyAaiW6Kjg==

`pragma protect data_method = "AES128-CBC"
`pragma protect encoding = (enctype = "BASE64", line_length = 76, bytes = 51440)
`pragma protect data_block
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
DILWgvT5bG4t5iJLT2+iUoJmQk44/7OTYIM=
`pragma protect end_protected
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
