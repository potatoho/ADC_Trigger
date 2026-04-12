// Copyright 1986-2022 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2022.2 (win64) Build 3671981 Fri Oct 14 05:00:03 MDT 2022
// Date        : Tue Mar 31 19:47:40 2026
// Host        : sunset running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim -rename_top decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix -prefix
//               decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ design_1_ad7960_axis_wrapper_0_1_sim_netlist.v
// Design      : design_1_ad7960_axis_wrapper_0_1
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xczu7ev-ffvc1156-2-e
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad7960_axis_wrapper
   (m_axis_tdata,
    m_axis_tvalid,
    m_axis_tlast,
    resetn,
    clk,
    trig_in,
    adc_data,
    adc_valid,
    m_axis_tready);
  output [17:0]m_axis_tdata;
  output m_axis_tvalid;
  output m_axis_tlast;
  input resetn;
  input clk;
  input trig_in;
  input [17:0]adc_data;
  input adc_valid;
  input m_axis_tready;

  wire \FSM_onehot_cap_state[2]_i_1_n_0 ;
  wire \FSM_onehot_cap_state[2]_i_2_n_0 ;
  wire \FSM_onehot_cap_state[2]_i_3_n_0 ;
  wire \FSM_onehot_cap_state[2]_i_4_n_0 ;
  wire \FSM_onehot_cap_state[2]_i_5_n_0 ;
  wire \FSM_onehot_cap_state_reg_n_0_[0] ;
  wire \FSM_onehot_cap_state_reg_n_0_[1] ;
  wire \FSM_onehot_state[0]_i_1_n_0 ;
  wire \FSM_onehot_state[1]_i_1_n_0 ;
  wire \FSM_onehot_state[2]_i_1_n_0 ;
  wire \FSM_onehot_state[2]_i_2_n_0 ;
  wire \FSM_onehot_state_reg_n_0_[0] ;
  wire \FSM_onehot_state_reg_n_0_[1] ;
  wire \FSM_onehot_state_reg_n_0_[2] ;
  wire [17:0]adc_data;
  wire adc_valid;
  wire armed_i_1_n_0;
  wire armed_reg_n_0;
  wire clk;
  wire frame_mem;
  wire frame_mem_reg_bram_0_i_100_n_0;
  wire frame_mem_reg_bram_0_i_101_n_0;
  wire frame_mem_reg_bram_0_i_102_n_0;
  wire frame_mem_reg_bram_0_i_103_n_0;
  wire frame_mem_reg_bram_0_i_104_n_0;
  wire frame_mem_reg_bram_0_i_105_n_0;
  wire frame_mem_reg_bram_0_i_106_n_0;
  wire frame_mem_reg_bram_0_i_107_n_0;
  wire frame_mem_reg_bram_0_i_108_n_0;
  wire frame_mem_reg_bram_0_i_109_n_0;
  wire frame_mem_reg_bram_0_i_110_n_0;
  wire frame_mem_reg_bram_0_i_111_n_0;
  wire frame_mem_reg_bram_0_i_112_n_0;
  wire frame_mem_reg_bram_0_i_113_n_0;
  wire frame_mem_reg_bram_0_i_114_n_0;
  wire frame_mem_reg_bram_0_i_115_n_0;
  wire frame_mem_reg_bram_0_i_116_n_0;
  wire frame_mem_reg_bram_0_i_117_n_0;
  wire frame_mem_reg_bram_0_i_118_n_0;
  wire frame_mem_reg_bram_0_i_119_n_0;
  wire frame_mem_reg_bram_0_i_120_n_0;
  wire frame_mem_reg_bram_0_i_121_n_0;
  wire frame_mem_reg_bram_0_i_122_n_0;
  wire frame_mem_reg_bram_0_i_123_n_0;
  wire frame_mem_reg_bram_0_i_124_n_0;
  wire frame_mem_reg_bram_0_i_125_n_0;
  wire frame_mem_reg_bram_0_i_126_n_0;
  wire frame_mem_reg_bram_0_i_127_n_0;
  wire frame_mem_reg_bram_0_i_128_n_0;
  wire frame_mem_reg_bram_0_i_129_n_0;
  wire frame_mem_reg_bram_0_i_130_n_0;
  wire frame_mem_reg_bram_0_i_131_n_0;
  wire frame_mem_reg_bram_0_i_132_n_0;
  wire frame_mem_reg_bram_0_i_133_n_0;
  wire frame_mem_reg_bram_0_i_134_n_0;
  wire frame_mem_reg_bram_0_i_135_n_0;
  wire frame_mem_reg_bram_0_i_136_n_0;
  wire frame_mem_reg_bram_0_i_137_n_0;
  wire frame_mem_reg_bram_0_i_138_n_0;
  wire frame_mem_reg_bram_0_i_139_n_0;
  wire frame_mem_reg_bram_0_i_140_n_0;
  wire frame_mem_reg_bram_0_i_141_n_0;
  wire frame_mem_reg_bram_0_i_142_n_0;
  wire frame_mem_reg_bram_0_i_143_n_0;
  wire frame_mem_reg_bram_0_i_144_n_0;
  wire frame_mem_reg_bram_0_i_145_n_0;
  wire frame_mem_reg_bram_0_i_146_n_0;
  wire frame_mem_reg_bram_0_i_147_n_0;
  wire frame_mem_reg_bram_0_i_148_n_0;
  wire frame_mem_reg_bram_0_i_149_n_0;
  wire frame_mem_reg_bram_0_i_150_n_0;
  wire frame_mem_reg_bram_0_i_151_n_0;
  wire frame_mem_reg_bram_0_i_152_n_0;
  wire frame_mem_reg_bram_0_i_153_n_0;
  wire frame_mem_reg_bram_0_i_154_n_0;
  wire frame_mem_reg_bram_0_i_155_n_0;
  wire frame_mem_reg_bram_0_i_156_n_0;
  wire frame_mem_reg_bram_0_i_157_n_0;
  wire frame_mem_reg_bram_0_i_158_n_0;
  wire frame_mem_reg_bram_0_i_159_n_0;
  wire frame_mem_reg_bram_0_i_160_n_0;
  wire frame_mem_reg_bram_0_i_161_n_0;
  wire frame_mem_reg_bram_0_i_162_n_0;
  wire frame_mem_reg_bram_0_i_163_n_0;
  wire frame_mem_reg_bram_0_i_164_n_0;
  wire frame_mem_reg_bram_0_i_165_n_0;
  wire frame_mem_reg_bram_0_i_166_n_0;
  wire frame_mem_reg_bram_0_i_167_n_0;
  wire frame_mem_reg_bram_0_i_168_n_0;
  wire frame_mem_reg_bram_0_i_169_n_0;
  wire frame_mem_reg_bram_0_i_170_n_0;
  wire frame_mem_reg_bram_0_i_171_n_0;
  wire frame_mem_reg_bram_0_i_172_n_0;
  wire frame_mem_reg_bram_0_i_173_n_0;
  wire frame_mem_reg_bram_0_i_174_n_0;
  wire frame_mem_reg_bram_0_i_175_n_0;
  wire frame_mem_reg_bram_0_i_176_n_0;
  wire frame_mem_reg_bram_0_i_177_n_0;
  wire frame_mem_reg_bram_0_i_178_n_0;
  wire frame_mem_reg_bram_0_i_179_n_0;
  wire frame_mem_reg_bram_0_i_180_n_0;
  wire frame_mem_reg_bram_0_i_181_n_0;
  wire frame_mem_reg_bram_0_i_182_n_0;
  wire frame_mem_reg_bram_0_i_183_n_0;
  wire frame_mem_reg_bram_0_i_184_n_0;
  wire frame_mem_reg_bram_0_i_185_n_0;
  wire frame_mem_reg_bram_0_i_186_n_0;
  wire frame_mem_reg_bram_0_i_187_n_0;
  wire frame_mem_reg_bram_0_i_188_n_0;
  wire frame_mem_reg_bram_0_i_189_n_0;
  wire frame_mem_reg_bram_0_i_190_n_0;
  wire frame_mem_reg_bram_0_i_191_n_0;
  wire frame_mem_reg_bram_0_i_192_n_0;
  wire frame_mem_reg_bram_0_i_193_n_0;
  wire frame_mem_reg_bram_0_i_194_n_0;
  wire frame_mem_reg_bram_0_i_195_n_0;
  wire frame_mem_reg_bram_0_i_196_n_0;
  wire frame_mem_reg_bram_0_i_197_n_0;
  wire frame_mem_reg_bram_0_i_198_n_0;
  wire frame_mem_reg_bram_0_i_199_n_0;
  wire frame_mem_reg_bram_0_i_1_n_0;
  wire frame_mem_reg_bram_0_i_200_n_0;
  wire frame_mem_reg_bram_0_i_201_n_0;
  wire frame_mem_reg_bram_0_i_202_n_0;
  wire frame_mem_reg_bram_0_i_203_n_0;
  wire frame_mem_reg_bram_0_i_204_n_0;
  wire frame_mem_reg_bram_0_i_205_n_0;
  wire frame_mem_reg_bram_0_i_206_n_0;
  wire frame_mem_reg_bram_0_i_207_n_0;
  wire frame_mem_reg_bram_0_i_208_n_0;
  wire frame_mem_reg_bram_0_i_209_n_0;
  wire frame_mem_reg_bram_0_i_210_n_0;
  wire frame_mem_reg_bram_0_i_211_n_0;
  wire frame_mem_reg_bram_0_i_212_n_0;
  wire frame_mem_reg_bram_0_i_213_n_0;
  wire frame_mem_reg_bram_0_i_214_n_0;
  wire frame_mem_reg_bram_0_i_215_n_0;
  wire frame_mem_reg_bram_0_i_216_n_0;
  wire frame_mem_reg_bram_0_i_217_n_0;
  wire frame_mem_reg_bram_0_i_218_n_0;
  wire frame_mem_reg_bram_0_i_219_n_0;
  wire frame_mem_reg_bram_0_i_220_n_0;
  wire frame_mem_reg_bram_0_i_221_n_0;
  wire frame_mem_reg_bram_0_i_222_n_0;
  wire frame_mem_reg_bram_0_i_223_n_0;
  wire frame_mem_reg_bram_0_i_224_n_0;
  wire frame_mem_reg_bram_0_i_225_n_0;
  wire frame_mem_reg_bram_0_i_226_n_0;
  wire frame_mem_reg_bram_0_i_227_n_0;
  wire frame_mem_reg_bram_0_i_228_n_0;
  wire frame_mem_reg_bram_0_i_229_n_0;
  wire frame_mem_reg_bram_0_i_22_n_0;
  wire frame_mem_reg_bram_0_i_230_n_0;
  wire frame_mem_reg_bram_0_i_231_n_0;
  wire frame_mem_reg_bram_0_i_232_n_0;
  wire frame_mem_reg_bram_0_i_233_n_0;
  wire frame_mem_reg_bram_0_i_234_n_0;
  wire frame_mem_reg_bram_0_i_235_n_0;
  wire frame_mem_reg_bram_0_i_236_n_0;
  wire frame_mem_reg_bram_0_i_237_n_0;
  wire frame_mem_reg_bram_0_i_238_n_0;
  wire frame_mem_reg_bram_0_i_239_n_0;
  wire frame_mem_reg_bram_0_i_23_n_0;
  wire frame_mem_reg_bram_0_i_240_n_0;
  wire frame_mem_reg_bram_0_i_241_n_0;
  wire frame_mem_reg_bram_0_i_242_n_0;
  wire frame_mem_reg_bram_0_i_243_n_0;
  wire frame_mem_reg_bram_0_i_244_n_0;
  wire frame_mem_reg_bram_0_i_245_n_0;
  wire frame_mem_reg_bram_0_i_246_n_0;
  wire frame_mem_reg_bram_0_i_247_n_0;
  wire frame_mem_reg_bram_0_i_248_n_0;
  wire frame_mem_reg_bram_0_i_249_n_0;
  wire frame_mem_reg_bram_0_i_24_n_0;
  wire frame_mem_reg_bram_0_i_250_n_0;
  wire frame_mem_reg_bram_0_i_251_n_0;
  wire frame_mem_reg_bram_0_i_252_n_0;
  wire frame_mem_reg_bram_0_i_253_n_0;
  wire frame_mem_reg_bram_0_i_254_n_0;
  wire frame_mem_reg_bram_0_i_255_n_0;
  wire frame_mem_reg_bram_0_i_256_n_0;
  wire frame_mem_reg_bram_0_i_257_n_0;
  wire frame_mem_reg_bram_0_i_258_n_0;
  wire frame_mem_reg_bram_0_i_259_n_0;
  wire frame_mem_reg_bram_0_i_25_n_0;
  wire frame_mem_reg_bram_0_i_260_n_0;
  wire frame_mem_reg_bram_0_i_261_n_0;
  wire frame_mem_reg_bram_0_i_262_n_0;
  wire frame_mem_reg_bram_0_i_263_n_0;
  wire frame_mem_reg_bram_0_i_264_n_0;
  wire frame_mem_reg_bram_0_i_265_n_0;
  wire frame_mem_reg_bram_0_i_266_n_0;
  wire frame_mem_reg_bram_0_i_267_n_0;
  wire frame_mem_reg_bram_0_i_268_n_0;
  wire frame_mem_reg_bram_0_i_269_n_0;
  wire frame_mem_reg_bram_0_i_26_n_0;
  wire frame_mem_reg_bram_0_i_270_n_0;
  wire frame_mem_reg_bram_0_i_271_n_0;
  wire frame_mem_reg_bram_0_i_272_n_0;
  wire frame_mem_reg_bram_0_i_273_n_0;
  wire frame_mem_reg_bram_0_i_274_n_0;
  wire frame_mem_reg_bram_0_i_275_n_0;
  wire frame_mem_reg_bram_0_i_276_n_0;
  wire frame_mem_reg_bram_0_i_277_n_0;
  wire frame_mem_reg_bram_0_i_278_n_0;
  wire frame_mem_reg_bram_0_i_279_n_0;
  wire frame_mem_reg_bram_0_i_27_n_0;
  wire frame_mem_reg_bram_0_i_280_n_0;
  wire frame_mem_reg_bram_0_i_281_n_0;
  wire frame_mem_reg_bram_0_i_282_n_0;
  wire frame_mem_reg_bram_0_i_283_n_0;
  wire frame_mem_reg_bram_0_i_284_n_0;
  wire frame_mem_reg_bram_0_i_285_n_0;
  wire frame_mem_reg_bram_0_i_286_n_0;
  wire frame_mem_reg_bram_0_i_287_n_0;
  wire frame_mem_reg_bram_0_i_288_n_0;
  wire frame_mem_reg_bram_0_i_289_n_0;
  wire frame_mem_reg_bram_0_i_28_n_0;
  wire frame_mem_reg_bram_0_i_290_n_0;
  wire frame_mem_reg_bram_0_i_291_n_0;
  wire frame_mem_reg_bram_0_i_292_n_0;
  wire frame_mem_reg_bram_0_i_293_n_0;
  wire frame_mem_reg_bram_0_i_294_n_0;
  wire frame_mem_reg_bram_0_i_295_n_0;
  wire frame_mem_reg_bram_0_i_296_n_0;
  wire frame_mem_reg_bram_0_i_297_n_0;
  wire frame_mem_reg_bram_0_i_298_n_0;
  wire frame_mem_reg_bram_0_i_299_n_0;
  wire frame_mem_reg_bram_0_i_29_n_0;
  wire frame_mem_reg_bram_0_i_2_n_0;
  wire frame_mem_reg_bram_0_i_300_n_0;
  wire frame_mem_reg_bram_0_i_301_n_0;
  wire frame_mem_reg_bram_0_i_302_n_0;
  wire frame_mem_reg_bram_0_i_303_n_0;
  wire frame_mem_reg_bram_0_i_304_n_0;
  wire frame_mem_reg_bram_0_i_305_n_0;
  wire frame_mem_reg_bram_0_i_306_n_0;
  wire frame_mem_reg_bram_0_i_307_n_0;
  wire frame_mem_reg_bram_0_i_308_n_0;
  wire frame_mem_reg_bram_0_i_309_n_0;
  wire frame_mem_reg_bram_0_i_30_n_0;
  wire frame_mem_reg_bram_0_i_310_n_0;
  wire frame_mem_reg_bram_0_i_311_n_0;
  wire frame_mem_reg_bram_0_i_312_n_0;
  wire frame_mem_reg_bram_0_i_313_n_0;
  wire frame_mem_reg_bram_0_i_314_n_0;
  wire frame_mem_reg_bram_0_i_315_n_0;
  wire frame_mem_reg_bram_0_i_316_n_0;
  wire frame_mem_reg_bram_0_i_317_n_0;
  wire frame_mem_reg_bram_0_i_318_n_0;
  wire frame_mem_reg_bram_0_i_319_n_0;
  wire frame_mem_reg_bram_0_i_31_n_0;
  wire frame_mem_reg_bram_0_i_320_n_0;
  wire frame_mem_reg_bram_0_i_321_n_0;
  wire frame_mem_reg_bram_0_i_322_n_0;
  wire frame_mem_reg_bram_0_i_323_n_0;
  wire frame_mem_reg_bram_0_i_324_n_0;
  wire frame_mem_reg_bram_0_i_325_n_0;
  wire frame_mem_reg_bram_0_i_326_n_0;
  wire frame_mem_reg_bram_0_i_327_n_0;
  wire frame_mem_reg_bram_0_i_328_n_0;
  wire frame_mem_reg_bram_0_i_329_n_0;
  wire frame_mem_reg_bram_0_i_32_n_0;
  wire frame_mem_reg_bram_0_i_330_n_0;
  wire frame_mem_reg_bram_0_i_331_n_0;
  wire frame_mem_reg_bram_0_i_332_n_0;
  wire frame_mem_reg_bram_0_i_333_n_0;
  wire frame_mem_reg_bram_0_i_334_n_0;
  wire frame_mem_reg_bram_0_i_335_n_0;
  wire frame_mem_reg_bram_0_i_336_n_0;
  wire frame_mem_reg_bram_0_i_337_n_0;
  wire frame_mem_reg_bram_0_i_338_n_0;
  wire frame_mem_reg_bram_0_i_339_n_0;
  wire frame_mem_reg_bram_0_i_33_n_0;
  wire frame_mem_reg_bram_0_i_340_n_0;
  wire frame_mem_reg_bram_0_i_341_n_0;
  wire frame_mem_reg_bram_0_i_342_n_0;
  wire frame_mem_reg_bram_0_i_343_n_0;
  wire frame_mem_reg_bram_0_i_344_n_0;
  wire frame_mem_reg_bram_0_i_345_n_0;
  wire frame_mem_reg_bram_0_i_346_n_0;
  wire frame_mem_reg_bram_0_i_347_n_0;
  wire frame_mem_reg_bram_0_i_348_n_0;
  wire frame_mem_reg_bram_0_i_349_n_0;
  wire frame_mem_reg_bram_0_i_34_n_0;
  wire frame_mem_reg_bram_0_i_350_n_0;
  wire frame_mem_reg_bram_0_i_351_n_0;
  wire frame_mem_reg_bram_0_i_352_n_0;
  wire frame_mem_reg_bram_0_i_353_n_0;
  wire frame_mem_reg_bram_0_i_354_n_0;
  wire frame_mem_reg_bram_0_i_355_n_0;
  wire frame_mem_reg_bram_0_i_356_n_0;
  wire frame_mem_reg_bram_0_i_357_n_0;
  wire frame_mem_reg_bram_0_i_358_n_0;
  wire frame_mem_reg_bram_0_i_359_n_0;
  wire frame_mem_reg_bram_0_i_35_n_0;
  wire frame_mem_reg_bram_0_i_360_n_0;
  wire frame_mem_reg_bram_0_i_361_n_0;
  wire frame_mem_reg_bram_0_i_362_n_0;
  wire frame_mem_reg_bram_0_i_363_n_0;
  wire frame_mem_reg_bram_0_i_364_n_0;
  wire frame_mem_reg_bram_0_i_365_n_0;
  wire frame_mem_reg_bram_0_i_366_n_0;
  wire frame_mem_reg_bram_0_i_367_n_0;
  wire frame_mem_reg_bram_0_i_368_n_0;
  wire frame_mem_reg_bram_0_i_369_n_0;
  wire frame_mem_reg_bram_0_i_36_n_0;
  wire frame_mem_reg_bram_0_i_370_n_0;
  wire frame_mem_reg_bram_0_i_371_n_0;
  wire frame_mem_reg_bram_0_i_372_n_0;
  wire frame_mem_reg_bram_0_i_373_n_0;
  wire frame_mem_reg_bram_0_i_374_n_0;
  wire frame_mem_reg_bram_0_i_375_n_0;
  wire frame_mem_reg_bram_0_i_376_n_0;
  wire frame_mem_reg_bram_0_i_377_n_0;
  wire frame_mem_reg_bram_0_i_378_n_0;
  wire frame_mem_reg_bram_0_i_379_n_0;
  wire frame_mem_reg_bram_0_i_37_n_0;
  wire frame_mem_reg_bram_0_i_380_n_0;
  wire frame_mem_reg_bram_0_i_381_n_0;
  wire frame_mem_reg_bram_0_i_382_n_0;
  wire frame_mem_reg_bram_0_i_383_n_0;
  wire frame_mem_reg_bram_0_i_384_n_0;
  wire frame_mem_reg_bram_0_i_385_n_0;
  wire frame_mem_reg_bram_0_i_386_n_0;
  wire frame_mem_reg_bram_0_i_387_n_0;
  wire frame_mem_reg_bram_0_i_388_n_0;
  wire frame_mem_reg_bram_0_i_389_n_0;
  wire frame_mem_reg_bram_0_i_38_n_0;
  wire frame_mem_reg_bram_0_i_390_n_0;
  wire frame_mem_reg_bram_0_i_391_n_0;
  wire frame_mem_reg_bram_0_i_392_n_0;
  wire frame_mem_reg_bram_0_i_393_n_0;
  wire frame_mem_reg_bram_0_i_394_n_0;
  wire frame_mem_reg_bram_0_i_395_n_0;
  wire frame_mem_reg_bram_0_i_396_n_0;
  wire frame_mem_reg_bram_0_i_397_n_0;
  wire frame_mem_reg_bram_0_i_398_n_0;
  wire frame_mem_reg_bram_0_i_399_n_0;
  wire frame_mem_reg_bram_0_i_39_n_0;
  wire frame_mem_reg_bram_0_i_3_n_0;
  wire frame_mem_reg_bram_0_i_400_n_0;
  wire frame_mem_reg_bram_0_i_401_n_0;
  wire frame_mem_reg_bram_0_i_402_n_0;
  wire frame_mem_reg_bram_0_i_403_n_0;
  wire frame_mem_reg_bram_0_i_404_n_0;
  wire frame_mem_reg_bram_0_i_405_n_0;
  wire frame_mem_reg_bram_0_i_406_n_0;
  wire frame_mem_reg_bram_0_i_407_n_0;
  wire frame_mem_reg_bram_0_i_408_n_0;
  wire frame_mem_reg_bram_0_i_409_n_0;
  wire frame_mem_reg_bram_0_i_40_n_0;
  wire frame_mem_reg_bram_0_i_410_n_0;
  wire frame_mem_reg_bram_0_i_411_n_0;
  wire frame_mem_reg_bram_0_i_412_n_0;
  wire frame_mem_reg_bram_0_i_413_n_0;
  wire frame_mem_reg_bram_0_i_414_n_0;
  wire frame_mem_reg_bram_0_i_415_n_0;
  wire frame_mem_reg_bram_0_i_416_n_0;
  wire frame_mem_reg_bram_0_i_417_n_0;
  wire frame_mem_reg_bram_0_i_418_n_0;
  wire frame_mem_reg_bram_0_i_419_n_0;
  wire frame_mem_reg_bram_0_i_41_n_0;
  wire frame_mem_reg_bram_0_i_420_n_0;
  wire frame_mem_reg_bram_0_i_421_n_0;
  wire frame_mem_reg_bram_0_i_422_n_0;
  wire frame_mem_reg_bram_0_i_423_n_0;
  wire frame_mem_reg_bram_0_i_424_n_0;
  wire frame_mem_reg_bram_0_i_425_n_0;
  wire frame_mem_reg_bram_0_i_426_n_0;
  wire frame_mem_reg_bram_0_i_427_n_0;
  wire frame_mem_reg_bram_0_i_428_n_0;
  wire frame_mem_reg_bram_0_i_429_n_0;
  wire frame_mem_reg_bram_0_i_42_n_0;
  wire frame_mem_reg_bram_0_i_430_n_0;
  wire frame_mem_reg_bram_0_i_431_n_0;
  wire frame_mem_reg_bram_0_i_432_n_0;
  wire frame_mem_reg_bram_0_i_433_n_0;
  wire frame_mem_reg_bram_0_i_434_n_0;
  wire frame_mem_reg_bram_0_i_435_n_0;
  wire frame_mem_reg_bram_0_i_436_n_0;
  wire frame_mem_reg_bram_0_i_437_n_0;
  wire frame_mem_reg_bram_0_i_438_n_0;
  wire frame_mem_reg_bram_0_i_439_n_0;
  wire frame_mem_reg_bram_0_i_43_n_0;
  wire frame_mem_reg_bram_0_i_440_n_0;
  wire frame_mem_reg_bram_0_i_441_n_0;
  wire frame_mem_reg_bram_0_i_442_n_0;
  wire frame_mem_reg_bram_0_i_443_n_0;
  wire frame_mem_reg_bram_0_i_444_n_0;
  wire frame_mem_reg_bram_0_i_445_n_0;
  wire frame_mem_reg_bram_0_i_446_n_0;
  wire frame_mem_reg_bram_0_i_447_n_0;
  wire frame_mem_reg_bram_0_i_448_n_0;
  wire frame_mem_reg_bram_0_i_449_n_0;
  wire frame_mem_reg_bram_0_i_44_n_0;
  wire frame_mem_reg_bram_0_i_450_n_0;
  wire frame_mem_reg_bram_0_i_451_n_0;
  wire frame_mem_reg_bram_0_i_452_n_0;
  wire frame_mem_reg_bram_0_i_453_n_0;
  wire frame_mem_reg_bram_0_i_454_n_0;
  wire frame_mem_reg_bram_0_i_455_n_0;
  wire frame_mem_reg_bram_0_i_456_n_0;
  wire frame_mem_reg_bram_0_i_457_n_0;
  wire frame_mem_reg_bram_0_i_458_n_0;
  wire frame_mem_reg_bram_0_i_459_n_0;
  wire frame_mem_reg_bram_0_i_45_n_0;
  wire frame_mem_reg_bram_0_i_460_n_0;
  wire frame_mem_reg_bram_0_i_461_n_0;
  wire frame_mem_reg_bram_0_i_462_n_0;
  wire frame_mem_reg_bram_0_i_463_n_0;
  wire frame_mem_reg_bram_0_i_464_n_0;
  wire frame_mem_reg_bram_0_i_465_n_0;
  wire frame_mem_reg_bram_0_i_466_n_0;
  wire frame_mem_reg_bram_0_i_467_n_0;
  wire frame_mem_reg_bram_0_i_468_n_0;
  wire frame_mem_reg_bram_0_i_469_n_0;
  wire frame_mem_reg_bram_0_i_46_n_0;
  wire frame_mem_reg_bram_0_i_470_n_0;
  wire frame_mem_reg_bram_0_i_471_n_0;
  wire frame_mem_reg_bram_0_i_472_n_0;
  wire frame_mem_reg_bram_0_i_473_n_0;
  wire frame_mem_reg_bram_0_i_474_n_0;
  wire frame_mem_reg_bram_0_i_475_n_0;
  wire frame_mem_reg_bram_0_i_476_n_0;
  wire frame_mem_reg_bram_0_i_477_n_0;
  wire frame_mem_reg_bram_0_i_478_n_0;
  wire frame_mem_reg_bram_0_i_479_n_0;
  wire frame_mem_reg_bram_0_i_47_n_0;
  wire frame_mem_reg_bram_0_i_480_n_0;
  wire frame_mem_reg_bram_0_i_481_n_0;
  wire frame_mem_reg_bram_0_i_482_n_0;
  wire frame_mem_reg_bram_0_i_483_n_0;
  wire frame_mem_reg_bram_0_i_484_n_0;
  wire frame_mem_reg_bram_0_i_485_n_0;
  wire frame_mem_reg_bram_0_i_486_n_0;
  wire frame_mem_reg_bram_0_i_487_n_0;
  wire frame_mem_reg_bram_0_i_488_n_0;
  wire frame_mem_reg_bram_0_i_489_n_0;
  wire frame_mem_reg_bram_0_i_48_n_0;
  wire frame_mem_reg_bram_0_i_490_n_0;
  wire frame_mem_reg_bram_0_i_491_n_0;
  wire frame_mem_reg_bram_0_i_492_n_0;
  wire frame_mem_reg_bram_0_i_493_n_0;
  wire frame_mem_reg_bram_0_i_494_n_0;
  wire frame_mem_reg_bram_0_i_495_n_0;
  wire frame_mem_reg_bram_0_i_496_n_0;
  wire frame_mem_reg_bram_0_i_497_n_0;
  wire frame_mem_reg_bram_0_i_498_n_0;
  wire frame_mem_reg_bram_0_i_499_n_0;
  wire frame_mem_reg_bram_0_i_49_n_0;
  wire frame_mem_reg_bram_0_i_500_n_0;
  wire frame_mem_reg_bram_0_i_501_n_0;
  wire frame_mem_reg_bram_0_i_502_n_0;
  wire frame_mem_reg_bram_0_i_503_n_0;
  wire frame_mem_reg_bram_0_i_504_n_0;
  wire frame_mem_reg_bram_0_i_505_n_0;
  wire frame_mem_reg_bram_0_i_506_n_0;
  wire frame_mem_reg_bram_0_i_507_n_0;
  wire frame_mem_reg_bram_0_i_508_n_0;
  wire frame_mem_reg_bram_0_i_509_n_0;
  wire frame_mem_reg_bram_0_i_50_n_0;
  wire frame_mem_reg_bram_0_i_510_n_0;
  wire frame_mem_reg_bram_0_i_511_n_0;
  wire frame_mem_reg_bram_0_i_512_n_0;
  wire frame_mem_reg_bram_0_i_513_n_0;
  wire frame_mem_reg_bram_0_i_514_n_0;
  wire frame_mem_reg_bram_0_i_515_n_0;
  wire frame_mem_reg_bram_0_i_516_n_0;
  wire frame_mem_reg_bram_0_i_517_n_0;
  wire frame_mem_reg_bram_0_i_518_n_0;
  wire frame_mem_reg_bram_0_i_519_n_0;
  wire frame_mem_reg_bram_0_i_51_n_0;
  wire frame_mem_reg_bram_0_i_520_n_0;
  wire frame_mem_reg_bram_0_i_521_n_0;
  wire frame_mem_reg_bram_0_i_522_n_0;
  wire frame_mem_reg_bram_0_i_523_n_0;
  wire frame_mem_reg_bram_0_i_524_n_0;
  wire frame_mem_reg_bram_0_i_525_n_0;
  wire frame_mem_reg_bram_0_i_52_n_0;
  wire frame_mem_reg_bram_0_i_53_n_0;
  wire frame_mem_reg_bram_0_i_54_n_0;
  wire frame_mem_reg_bram_0_i_55_n_0;
  wire frame_mem_reg_bram_0_i_56_n_0;
  wire frame_mem_reg_bram_0_i_57_n_0;
  wire frame_mem_reg_bram_0_i_58_n_0;
  wire frame_mem_reg_bram_0_i_59_n_0;
  wire frame_mem_reg_bram_0_i_60_n_0;
  wire frame_mem_reg_bram_0_i_61_n_0;
  wire frame_mem_reg_bram_0_i_62_n_0;
  wire frame_mem_reg_bram_0_i_63_n_0;
  wire frame_mem_reg_bram_0_i_64_n_0;
  wire frame_mem_reg_bram_0_i_65_n_0;
  wire frame_mem_reg_bram_0_i_66_n_0;
  wire frame_mem_reg_bram_0_i_67_n_0;
  wire frame_mem_reg_bram_0_i_68_n_0;
  wire frame_mem_reg_bram_0_i_69_n_0;
  wire frame_mem_reg_bram_0_i_70_n_0;
  wire frame_mem_reg_bram_0_i_71_n_0;
  wire frame_mem_reg_bram_0_i_72_n_0;
  wire frame_mem_reg_bram_0_i_73_n_0;
  wire frame_mem_reg_bram_0_i_74_n_0;
  wire frame_mem_reg_bram_0_i_75_n_0;
  wire frame_mem_reg_bram_0_i_76_n_0;
  wire frame_mem_reg_bram_0_i_77_n_0;
  wire frame_mem_reg_bram_0_i_78_n_0;
  wire frame_mem_reg_bram_0_i_79_n_0;
  wire frame_mem_reg_bram_0_i_80_n_0;
  wire frame_mem_reg_bram_0_i_81_n_0;
  wire frame_mem_reg_bram_0_i_82_n_0;
  wire frame_mem_reg_bram_0_i_83_n_0;
  wire frame_mem_reg_bram_0_i_84_n_0;
  wire frame_mem_reg_bram_0_i_85_n_0;
  wire frame_mem_reg_bram_0_i_86_n_0;
  wire frame_mem_reg_bram_0_i_87_n_0;
  wire frame_mem_reg_bram_0_i_88_n_0;
  wire frame_mem_reg_bram_0_i_89_n_0;
  wire frame_mem_reg_bram_0_i_90_n_0;
  wire frame_mem_reg_bram_0_i_91_n_0;
  wire frame_mem_reg_bram_0_i_92_n_0;
  wire frame_mem_reg_bram_0_i_93_n_0;
  wire frame_mem_reg_bram_0_i_94_n_0;
  wire frame_mem_reg_bram_0_i_95_n_0;
  wire frame_mem_reg_bram_0_i_96_n_0;
  wire frame_mem_reg_bram_0_i_97_n_0;
  wire frame_mem_reg_bram_0_i_98_n_0;
  wire frame_mem_reg_bram_0_i_99_n_0;
  wire frame_valid_i_1_n_0;
  wire frame_valid_i_2_n_0;
  wire frame_valid_i_3_n_0;
  wire frame_valid_reg_n_0;
  wire [17:0]m_axis_tdata;
  wire m_axis_tlast;
  wire m_axis_tlast_i_1_n_0;
  wire m_axis_tlast_i_2_n_0;
  wire m_axis_tlast_i_3_n_0;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire m_axis_tvalid_i_1_n_0;
  wire p_0_in;
  wire [11:0]p_0_in__0;
  wire [7:0]p_0_in__1;
  wire [17:0]p_1_in;
  wire play_active_i_1_n_0;
  wire play_active_reg_n_0;
  wire play_idx;
  wire \play_idx[0]_i_1_n_0 ;
  wire \play_idx[10]_i_1_n_0 ;
  wire \play_idx[10]_i_2_n_0 ;
  wire \play_idx[11]_i_1_n_0 ;
  wire \play_idx[12]_i_1_n_0 ;
  wire \play_idx[13]_i_1_n_0 ;
  wire \play_idx[14]_i_1_n_0 ;
  wire \play_idx[14]_i_2_n_0 ;
  wire \play_idx[15]_i_2_n_0 ;
  wire \play_idx[15]_i_3_n_0 ;
  wire \play_idx[1]_i_1_n_0 ;
  wire \play_idx[2]_i_1_n_0 ;
  wire \play_idx[3]_i_1_n_0 ;
  wire \play_idx[4]_i_1_n_0 ;
  wire \play_idx[5]_i_1_n_0 ;
  wire \play_idx[5]_i_2_n_0 ;
  wire \play_idx[6]_i_1_n_0 ;
  wire \play_idx[6]_i_2_n_0 ;
  wire \play_idx[7]_i_1_n_0 ;
  wire \play_idx[8]_i_1_n_0 ;
  wire \play_idx[9]_i_1_n_0 ;
  wire \play_idx_reg_n_0_[0] ;
  wire \play_idx_reg_n_0_[10] ;
  wire \play_idx_reg_n_0_[11] ;
  wire \play_idx_reg_n_0_[12] ;
  wire \play_idx_reg_n_0_[13] ;
  wire \play_idx_reg_n_0_[14] ;
  wire \play_idx_reg_n_0_[15] ;
  wire \play_idx_reg_n_0_[1] ;
  wire \play_idx_reg_n_0_[2] ;
  wire \play_idx_reg_n_0_[3] ;
  wire \play_idx_reg_n_0_[4] ;
  wire \play_idx_reg_n_0_[5] ;
  wire \play_idx_reg_n_0_[6] ;
  wire \play_idx_reg_n_0_[7] ;
  wire \play_idx_reg_n_0_[8] ;
  wire \play_idx_reg_n_0_[9] ;
  wire [15:0]post_cnt;
  wire \post_cnt[0]_i_1_n_0 ;
  wire \post_cnt[10]_i_1_n_0 ;
  wire \post_cnt[11]_i_1_n_0 ;
  wire \post_cnt[12]_i_1_n_0 ;
  wire \post_cnt[12]_i_2_n_0 ;
  wire \post_cnt[13]_i_1_n_0 ;
  wire \post_cnt[14]_i_1_n_0 ;
  wire \post_cnt[15]_i_2_n_0 ;
  wire \post_cnt[15]_i_3_n_0 ;
  wire \post_cnt[15]_i_4_n_0 ;
  wire \post_cnt[15]_i_5_n_0 ;
  wire \post_cnt[1]_i_1_n_0 ;
  wire \post_cnt[2]_i_1_n_0 ;
  wire \post_cnt[3]_i_1_n_0 ;
  wire \post_cnt[4]_i_1_n_0 ;
  wire \post_cnt[5]_i_1_n_0 ;
  wire \post_cnt[5]_i_2_n_0 ;
  wire \post_cnt[6]_i_1_n_0 ;
  wire \post_cnt[7]_i_1_n_0 ;
  wire \post_cnt[7]_i_2_n_0 ;
  wire \post_cnt[8]_i_1_n_0 ;
  wire \post_cnt[9]_i_1_n_0 ;
  wire post_cnt_1;
  wire resetn;
  wire ring_mem_reg_0_63_0_6_i_1_n_0;
  wire ring_mem_reg_0_63_0_6_i_3_n_0;
  wire ring_mem_reg_0_63_0_6_n_0;
  wire ring_mem_reg_0_63_0_6_n_1;
  wire ring_mem_reg_0_63_0_6_n_2;
  wire ring_mem_reg_0_63_0_6_n_3;
  wire ring_mem_reg_0_63_0_6_n_4;
  wire ring_mem_reg_0_63_0_6_n_5;
  wire ring_mem_reg_0_63_0_6_n_6;
  wire ring_mem_reg_0_63_14_17_n_0;
  wire ring_mem_reg_0_63_14_17_n_1;
  wire ring_mem_reg_0_63_14_17_n_2;
  wire ring_mem_reg_0_63_14_17_n_3;
  wire ring_mem_reg_0_63_7_13_n_0;
  wire ring_mem_reg_0_63_7_13_n_1;
  wire ring_mem_reg_0_63_7_13_n_2;
  wire ring_mem_reg_0_63_7_13_n_3;
  wire ring_mem_reg_0_63_7_13_n_4;
  wire ring_mem_reg_0_63_7_13_n_5;
  wire ring_mem_reg_0_63_7_13_n_6;
  wire ring_mem_reg_1024_1087_0_6_i_1_n_0;
  wire ring_mem_reg_1024_1087_0_6_n_0;
  wire ring_mem_reg_1024_1087_0_6_n_1;
  wire ring_mem_reg_1024_1087_0_6_n_2;
  wire ring_mem_reg_1024_1087_0_6_n_3;
  wire ring_mem_reg_1024_1087_0_6_n_4;
  wire ring_mem_reg_1024_1087_0_6_n_5;
  wire ring_mem_reg_1024_1087_0_6_n_6;
  wire ring_mem_reg_1024_1087_14_17_n_0;
  wire ring_mem_reg_1024_1087_14_17_n_1;
  wire ring_mem_reg_1024_1087_14_17_n_2;
  wire ring_mem_reg_1024_1087_14_17_n_3;
  wire ring_mem_reg_1024_1087_7_13_n_0;
  wire ring_mem_reg_1024_1087_7_13_n_1;
  wire ring_mem_reg_1024_1087_7_13_n_2;
  wire ring_mem_reg_1024_1087_7_13_n_3;
  wire ring_mem_reg_1024_1087_7_13_n_4;
  wire ring_mem_reg_1024_1087_7_13_n_5;
  wire ring_mem_reg_1024_1087_7_13_n_6;
  wire ring_mem_reg_1088_1151_0_6_i_1_n_0;
  wire ring_mem_reg_1088_1151_0_6_n_0;
  wire ring_mem_reg_1088_1151_0_6_n_1;
  wire ring_mem_reg_1088_1151_0_6_n_2;
  wire ring_mem_reg_1088_1151_0_6_n_3;
  wire ring_mem_reg_1088_1151_0_6_n_4;
  wire ring_mem_reg_1088_1151_0_6_n_5;
  wire ring_mem_reg_1088_1151_0_6_n_6;
  wire ring_mem_reg_1088_1151_14_17_n_0;
  wire ring_mem_reg_1088_1151_14_17_n_1;
  wire ring_mem_reg_1088_1151_14_17_n_2;
  wire ring_mem_reg_1088_1151_14_17_n_3;
  wire ring_mem_reg_1088_1151_7_13_n_0;
  wire ring_mem_reg_1088_1151_7_13_n_1;
  wire ring_mem_reg_1088_1151_7_13_n_2;
  wire ring_mem_reg_1088_1151_7_13_n_3;
  wire ring_mem_reg_1088_1151_7_13_n_4;
  wire ring_mem_reg_1088_1151_7_13_n_5;
  wire ring_mem_reg_1088_1151_7_13_n_6;
  wire ring_mem_reg_1152_1215_0_6_i_1_n_0;
  wire ring_mem_reg_1152_1215_0_6_n_0;
  wire ring_mem_reg_1152_1215_0_6_n_1;
  wire ring_mem_reg_1152_1215_0_6_n_2;
  wire ring_mem_reg_1152_1215_0_6_n_3;
  wire ring_mem_reg_1152_1215_0_6_n_4;
  wire ring_mem_reg_1152_1215_0_6_n_5;
  wire ring_mem_reg_1152_1215_0_6_n_6;
  wire ring_mem_reg_1152_1215_14_17_n_0;
  wire ring_mem_reg_1152_1215_14_17_n_1;
  wire ring_mem_reg_1152_1215_14_17_n_2;
  wire ring_mem_reg_1152_1215_14_17_n_3;
  wire ring_mem_reg_1152_1215_7_13_n_0;
  wire ring_mem_reg_1152_1215_7_13_n_1;
  wire ring_mem_reg_1152_1215_7_13_n_2;
  wire ring_mem_reg_1152_1215_7_13_n_3;
  wire ring_mem_reg_1152_1215_7_13_n_4;
  wire ring_mem_reg_1152_1215_7_13_n_5;
  wire ring_mem_reg_1152_1215_7_13_n_6;
  wire ring_mem_reg_1216_1279_0_6_i_1_n_0;
  wire ring_mem_reg_1216_1279_0_6_n_0;
  wire ring_mem_reg_1216_1279_0_6_n_1;
  wire ring_mem_reg_1216_1279_0_6_n_2;
  wire ring_mem_reg_1216_1279_0_6_n_3;
  wire ring_mem_reg_1216_1279_0_6_n_4;
  wire ring_mem_reg_1216_1279_0_6_n_5;
  wire ring_mem_reg_1216_1279_0_6_n_6;
  wire ring_mem_reg_1216_1279_14_17_n_0;
  wire ring_mem_reg_1216_1279_14_17_n_1;
  wire ring_mem_reg_1216_1279_14_17_n_2;
  wire ring_mem_reg_1216_1279_14_17_n_3;
  wire ring_mem_reg_1216_1279_7_13_n_0;
  wire ring_mem_reg_1216_1279_7_13_n_1;
  wire ring_mem_reg_1216_1279_7_13_n_2;
  wire ring_mem_reg_1216_1279_7_13_n_3;
  wire ring_mem_reg_1216_1279_7_13_n_4;
  wire ring_mem_reg_1216_1279_7_13_n_5;
  wire ring_mem_reg_1216_1279_7_13_n_6;
  wire ring_mem_reg_1280_1343_0_6_i_1_n_0;
  wire ring_mem_reg_1280_1343_0_6_n_0;
  wire ring_mem_reg_1280_1343_0_6_n_1;
  wire ring_mem_reg_1280_1343_0_6_n_2;
  wire ring_mem_reg_1280_1343_0_6_n_3;
  wire ring_mem_reg_1280_1343_0_6_n_4;
  wire ring_mem_reg_1280_1343_0_6_n_5;
  wire ring_mem_reg_1280_1343_0_6_n_6;
  wire ring_mem_reg_1280_1343_14_17_n_0;
  wire ring_mem_reg_1280_1343_14_17_n_1;
  wire ring_mem_reg_1280_1343_14_17_n_2;
  wire ring_mem_reg_1280_1343_14_17_n_3;
  wire ring_mem_reg_1280_1343_7_13_n_0;
  wire ring_mem_reg_1280_1343_7_13_n_1;
  wire ring_mem_reg_1280_1343_7_13_n_2;
  wire ring_mem_reg_1280_1343_7_13_n_3;
  wire ring_mem_reg_1280_1343_7_13_n_4;
  wire ring_mem_reg_1280_1343_7_13_n_5;
  wire ring_mem_reg_1280_1343_7_13_n_6;
  wire ring_mem_reg_128_191_0_6_i_1_n_0;
  wire ring_mem_reg_128_191_0_6_i_2_n_0;
  wire ring_mem_reg_128_191_0_6_n_0;
  wire ring_mem_reg_128_191_0_6_n_1;
  wire ring_mem_reg_128_191_0_6_n_2;
  wire ring_mem_reg_128_191_0_6_n_3;
  wire ring_mem_reg_128_191_0_6_n_4;
  wire ring_mem_reg_128_191_0_6_n_5;
  wire ring_mem_reg_128_191_0_6_n_6;
  wire ring_mem_reg_128_191_14_17_n_0;
  wire ring_mem_reg_128_191_14_17_n_1;
  wire ring_mem_reg_128_191_14_17_n_2;
  wire ring_mem_reg_128_191_14_17_n_3;
  wire ring_mem_reg_128_191_7_13_n_0;
  wire ring_mem_reg_128_191_7_13_n_1;
  wire ring_mem_reg_128_191_7_13_n_2;
  wire ring_mem_reg_128_191_7_13_n_3;
  wire ring_mem_reg_128_191_7_13_n_4;
  wire ring_mem_reg_128_191_7_13_n_5;
  wire ring_mem_reg_128_191_7_13_n_6;
  wire ring_mem_reg_1344_1407_0_6_i_1_n_0;
  wire ring_mem_reg_1344_1407_0_6_i_2_n_0;
  wire ring_mem_reg_1344_1407_0_6_n_0;
  wire ring_mem_reg_1344_1407_0_6_n_1;
  wire ring_mem_reg_1344_1407_0_6_n_2;
  wire ring_mem_reg_1344_1407_0_6_n_3;
  wire ring_mem_reg_1344_1407_0_6_n_4;
  wire ring_mem_reg_1344_1407_0_6_n_5;
  wire ring_mem_reg_1344_1407_0_6_n_6;
  wire ring_mem_reg_1344_1407_14_17_n_0;
  wire ring_mem_reg_1344_1407_14_17_n_1;
  wire ring_mem_reg_1344_1407_14_17_n_2;
  wire ring_mem_reg_1344_1407_14_17_n_3;
  wire ring_mem_reg_1344_1407_7_13_n_0;
  wire ring_mem_reg_1344_1407_7_13_n_1;
  wire ring_mem_reg_1344_1407_7_13_n_2;
  wire ring_mem_reg_1344_1407_7_13_n_3;
  wire ring_mem_reg_1344_1407_7_13_n_4;
  wire ring_mem_reg_1344_1407_7_13_n_5;
  wire ring_mem_reg_1344_1407_7_13_n_6;
  wire ring_mem_reg_1408_1471_0_6_i_1_n_0;
  wire ring_mem_reg_1408_1471_0_6_n_0;
  wire ring_mem_reg_1408_1471_0_6_n_1;
  wire ring_mem_reg_1408_1471_0_6_n_2;
  wire ring_mem_reg_1408_1471_0_6_n_3;
  wire ring_mem_reg_1408_1471_0_6_n_4;
  wire ring_mem_reg_1408_1471_0_6_n_5;
  wire ring_mem_reg_1408_1471_0_6_n_6;
  wire ring_mem_reg_1408_1471_14_17_n_0;
  wire ring_mem_reg_1408_1471_14_17_n_1;
  wire ring_mem_reg_1408_1471_14_17_n_2;
  wire ring_mem_reg_1408_1471_14_17_n_3;
  wire ring_mem_reg_1408_1471_7_13_n_0;
  wire ring_mem_reg_1408_1471_7_13_n_1;
  wire ring_mem_reg_1408_1471_7_13_n_2;
  wire ring_mem_reg_1408_1471_7_13_n_3;
  wire ring_mem_reg_1408_1471_7_13_n_4;
  wire ring_mem_reg_1408_1471_7_13_n_5;
  wire ring_mem_reg_1408_1471_7_13_n_6;
  wire ring_mem_reg_1472_1535_0_6_i_1_n_0;
  wire ring_mem_reg_1472_1535_0_6_n_0;
  wire ring_mem_reg_1472_1535_0_6_n_1;
  wire ring_mem_reg_1472_1535_0_6_n_2;
  wire ring_mem_reg_1472_1535_0_6_n_3;
  wire ring_mem_reg_1472_1535_0_6_n_4;
  wire ring_mem_reg_1472_1535_0_6_n_5;
  wire ring_mem_reg_1472_1535_0_6_n_6;
  wire ring_mem_reg_1472_1535_14_17_n_0;
  wire ring_mem_reg_1472_1535_14_17_n_1;
  wire ring_mem_reg_1472_1535_14_17_n_2;
  wire ring_mem_reg_1472_1535_14_17_n_3;
  wire ring_mem_reg_1472_1535_7_13_n_0;
  wire ring_mem_reg_1472_1535_7_13_n_1;
  wire ring_mem_reg_1472_1535_7_13_n_2;
  wire ring_mem_reg_1472_1535_7_13_n_3;
  wire ring_mem_reg_1472_1535_7_13_n_4;
  wire ring_mem_reg_1472_1535_7_13_n_5;
  wire ring_mem_reg_1472_1535_7_13_n_6;
  wire ring_mem_reg_1536_1599_0_6_i_1_n_0;
  wire ring_mem_reg_1536_1599_0_6_n_0;
  wire ring_mem_reg_1536_1599_0_6_n_1;
  wire ring_mem_reg_1536_1599_0_6_n_2;
  wire ring_mem_reg_1536_1599_0_6_n_3;
  wire ring_mem_reg_1536_1599_0_6_n_4;
  wire ring_mem_reg_1536_1599_0_6_n_5;
  wire ring_mem_reg_1536_1599_0_6_n_6;
  wire ring_mem_reg_1536_1599_14_17_n_0;
  wire ring_mem_reg_1536_1599_14_17_n_1;
  wire ring_mem_reg_1536_1599_14_17_n_2;
  wire ring_mem_reg_1536_1599_14_17_n_3;
  wire ring_mem_reg_1536_1599_7_13_n_0;
  wire ring_mem_reg_1536_1599_7_13_n_1;
  wire ring_mem_reg_1536_1599_7_13_n_2;
  wire ring_mem_reg_1536_1599_7_13_n_3;
  wire ring_mem_reg_1536_1599_7_13_n_4;
  wire ring_mem_reg_1536_1599_7_13_n_5;
  wire ring_mem_reg_1536_1599_7_13_n_6;
  wire ring_mem_reg_1600_1663_0_6_i_1_n_0;
  wire ring_mem_reg_1600_1663_0_6_n_0;
  wire ring_mem_reg_1600_1663_0_6_n_1;
  wire ring_mem_reg_1600_1663_0_6_n_2;
  wire ring_mem_reg_1600_1663_0_6_n_3;
  wire ring_mem_reg_1600_1663_0_6_n_4;
  wire ring_mem_reg_1600_1663_0_6_n_5;
  wire ring_mem_reg_1600_1663_0_6_n_6;
  wire ring_mem_reg_1600_1663_14_17_n_0;
  wire ring_mem_reg_1600_1663_14_17_n_1;
  wire ring_mem_reg_1600_1663_14_17_n_2;
  wire ring_mem_reg_1600_1663_14_17_n_3;
  wire ring_mem_reg_1600_1663_7_13_n_0;
  wire ring_mem_reg_1600_1663_7_13_n_1;
  wire ring_mem_reg_1600_1663_7_13_n_2;
  wire ring_mem_reg_1600_1663_7_13_n_3;
  wire ring_mem_reg_1600_1663_7_13_n_4;
  wire ring_mem_reg_1600_1663_7_13_n_5;
  wire ring_mem_reg_1600_1663_7_13_n_6;
  wire ring_mem_reg_1664_1727_0_6_i_1_n_0;
  wire ring_mem_reg_1664_1727_0_6_n_0;
  wire ring_mem_reg_1664_1727_0_6_n_1;
  wire ring_mem_reg_1664_1727_0_6_n_2;
  wire ring_mem_reg_1664_1727_0_6_n_3;
  wire ring_mem_reg_1664_1727_0_6_n_4;
  wire ring_mem_reg_1664_1727_0_6_n_5;
  wire ring_mem_reg_1664_1727_0_6_n_6;
  wire ring_mem_reg_1664_1727_14_17_n_0;
  wire ring_mem_reg_1664_1727_14_17_n_1;
  wire ring_mem_reg_1664_1727_14_17_n_2;
  wire ring_mem_reg_1664_1727_14_17_n_3;
  wire ring_mem_reg_1664_1727_7_13_n_0;
  wire ring_mem_reg_1664_1727_7_13_n_1;
  wire ring_mem_reg_1664_1727_7_13_n_2;
  wire ring_mem_reg_1664_1727_7_13_n_3;
  wire ring_mem_reg_1664_1727_7_13_n_4;
  wire ring_mem_reg_1664_1727_7_13_n_5;
  wire ring_mem_reg_1664_1727_7_13_n_6;
  wire ring_mem_reg_1728_1791_0_6_i_1_n_0;
  wire ring_mem_reg_1728_1791_0_6_n_0;
  wire ring_mem_reg_1728_1791_0_6_n_1;
  wire ring_mem_reg_1728_1791_0_6_n_2;
  wire ring_mem_reg_1728_1791_0_6_n_3;
  wire ring_mem_reg_1728_1791_0_6_n_4;
  wire ring_mem_reg_1728_1791_0_6_n_5;
  wire ring_mem_reg_1728_1791_0_6_n_6;
  wire ring_mem_reg_1728_1791_14_17_n_0;
  wire ring_mem_reg_1728_1791_14_17_n_1;
  wire ring_mem_reg_1728_1791_14_17_n_2;
  wire ring_mem_reg_1728_1791_14_17_n_3;
  wire ring_mem_reg_1728_1791_7_13_n_0;
  wire ring_mem_reg_1728_1791_7_13_n_1;
  wire ring_mem_reg_1728_1791_7_13_n_2;
  wire ring_mem_reg_1728_1791_7_13_n_3;
  wire ring_mem_reg_1728_1791_7_13_n_4;
  wire ring_mem_reg_1728_1791_7_13_n_5;
  wire ring_mem_reg_1728_1791_7_13_n_6;
  wire ring_mem_reg_1792_1855_0_6_i_1_n_0;
  wire ring_mem_reg_1792_1855_0_6_n_0;
  wire ring_mem_reg_1792_1855_0_6_n_1;
  wire ring_mem_reg_1792_1855_0_6_n_2;
  wire ring_mem_reg_1792_1855_0_6_n_3;
  wire ring_mem_reg_1792_1855_0_6_n_4;
  wire ring_mem_reg_1792_1855_0_6_n_5;
  wire ring_mem_reg_1792_1855_0_6_n_6;
  wire ring_mem_reg_1792_1855_14_17_n_0;
  wire ring_mem_reg_1792_1855_14_17_n_1;
  wire ring_mem_reg_1792_1855_14_17_n_2;
  wire ring_mem_reg_1792_1855_14_17_n_3;
  wire ring_mem_reg_1792_1855_7_13_n_0;
  wire ring_mem_reg_1792_1855_7_13_n_1;
  wire ring_mem_reg_1792_1855_7_13_n_2;
  wire ring_mem_reg_1792_1855_7_13_n_3;
  wire ring_mem_reg_1792_1855_7_13_n_4;
  wire ring_mem_reg_1792_1855_7_13_n_5;
  wire ring_mem_reg_1792_1855_7_13_n_6;
  wire ring_mem_reg_1856_1919_0_6_i_1_n_0;
  wire ring_mem_reg_1856_1919_0_6_n_0;
  wire ring_mem_reg_1856_1919_0_6_n_1;
  wire ring_mem_reg_1856_1919_0_6_n_2;
  wire ring_mem_reg_1856_1919_0_6_n_3;
  wire ring_mem_reg_1856_1919_0_6_n_4;
  wire ring_mem_reg_1856_1919_0_6_n_5;
  wire ring_mem_reg_1856_1919_0_6_n_6;
  wire ring_mem_reg_1856_1919_14_17_n_0;
  wire ring_mem_reg_1856_1919_14_17_n_1;
  wire ring_mem_reg_1856_1919_14_17_n_2;
  wire ring_mem_reg_1856_1919_14_17_n_3;
  wire ring_mem_reg_1856_1919_7_13_n_0;
  wire ring_mem_reg_1856_1919_7_13_n_1;
  wire ring_mem_reg_1856_1919_7_13_n_2;
  wire ring_mem_reg_1856_1919_7_13_n_3;
  wire ring_mem_reg_1856_1919_7_13_n_4;
  wire ring_mem_reg_1856_1919_7_13_n_5;
  wire ring_mem_reg_1856_1919_7_13_n_6;
  wire ring_mem_reg_1920_1983_0_6_i_1_n_0;
  wire ring_mem_reg_1920_1983_0_6_n_0;
  wire ring_mem_reg_1920_1983_0_6_n_1;
  wire ring_mem_reg_1920_1983_0_6_n_2;
  wire ring_mem_reg_1920_1983_0_6_n_3;
  wire ring_mem_reg_1920_1983_0_6_n_4;
  wire ring_mem_reg_1920_1983_0_6_n_5;
  wire ring_mem_reg_1920_1983_0_6_n_6;
  wire ring_mem_reg_1920_1983_14_17_n_0;
  wire ring_mem_reg_1920_1983_14_17_n_1;
  wire ring_mem_reg_1920_1983_14_17_n_2;
  wire ring_mem_reg_1920_1983_14_17_n_3;
  wire ring_mem_reg_1920_1983_7_13_n_0;
  wire ring_mem_reg_1920_1983_7_13_n_1;
  wire ring_mem_reg_1920_1983_7_13_n_2;
  wire ring_mem_reg_1920_1983_7_13_n_3;
  wire ring_mem_reg_1920_1983_7_13_n_4;
  wire ring_mem_reg_1920_1983_7_13_n_5;
  wire ring_mem_reg_1920_1983_7_13_n_6;
  wire ring_mem_reg_192_255_0_6_i_1_n_0;
  wire ring_mem_reg_192_255_0_6_i_2_n_0;
  wire ring_mem_reg_192_255_0_6_n_0;
  wire ring_mem_reg_192_255_0_6_n_1;
  wire ring_mem_reg_192_255_0_6_n_2;
  wire ring_mem_reg_192_255_0_6_n_3;
  wire ring_mem_reg_192_255_0_6_n_4;
  wire ring_mem_reg_192_255_0_6_n_5;
  wire ring_mem_reg_192_255_0_6_n_6;
  wire ring_mem_reg_192_255_14_17_n_0;
  wire ring_mem_reg_192_255_14_17_n_1;
  wire ring_mem_reg_192_255_14_17_n_2;
  wire ring_mem_reg_192_255_14_17_n_3;
  wire ring_mem_reg_192_255_7_13_n_0;
  wire ring_mem_reg_192_255_7_13_n_1;
  wire ring_mem_reg_192_255_7_13_n_2;
  wire ring_mem_reg_192_255_7_13_n_3;
  wire ring_mem_reg_192_255_7_13_n_4;
  wire ring_mem_reg_192_255_7_13_n_5;
  wire ring_mem_reg_192_255_7_13_n_6;
  wire ring_mem_reg_1984_2047_0_6_i_1_n_0;
  wire ring_mem_reg_1984_2047_0_6_n_0;
  wire ring_mem_reg_1984_2047_0_6_n_1;
  wire ring_mem_reg_1984_2047_0_6_n_2;
  wire ring_mem_reg_1984_2047_0_6_n_3;
  wire ring_mem_reg_1984_2047_0_6_n_4;
  wire ring_mem_reg_1984_2047_0_6_n_5;
  wire ring_mem_reg_1984_2047_0_6_n_6;
  wire ring_mem_reg_1984_2047_14_17_n_0;
  wire ring_mem_reg_1984_2047_14_17_n_1;
  wire ring_mem_reg_1984_2047_14_17_n_2;
  wire ring_mem_reg_1984_2047_14_17_n_3;
  wire ring_mem_reg_1984_2047_7_13_n_0;
  wire ring_mem_reg_1984_2047_7_13_n_1;
  wire ring_mem_reg_1984_2047_7_13_n_2;
  wire ring_mem_reg_1984_2047_7_13_n_3;
  wire ring_mem_reg_1984_2047_7_13_n_4;
  wire ring_mem_reg_1984_2047_7_13_n_5;
  wire ring_mem_reg_1984_2047_7_13_n_6;
  wire ring_mem_reg_2048_2111_0_6_i_1_n_0;
  wire ring_mem_reg_2048_2111_0_6_n_0;
  wire ring_mem_reg_2048_2111_0_6_n_1;
  wire ring_mem_reg_2048_2111_0_6_n_2;
  wire ring_mem_reg_2048_2111_0_6_n_3;
  wire ring_mem_reg_2048_2111_0_6_n_4;
  wire ring_mem_reg_2048_2111_0_6_n_5;
  wire ring_mem_reg_2048_2111_0_6_n_6;
  wire ring_mem_reg_2048_2111_14_17_n_0;
  wire ring_mem_reg_2048_2111_14_17_n_1;
  wire ring_mem_reg_2048_2111_14_17_n_2;
  wire ring_mem_reg_2048_2111_14_17_n_3;
  wire ring_mem_reg_2048_2111_7_13_n_0;
  wire ring_mem_reg_2048_2111_7_13_n_1;
  wire ring_mem_reg_2048_2111_7_13_n_2;
  wire ring_mem_reg_2048_2111_7_13_n_3;
  wire ring_mem_reg_2048_2111_7_13_n_4;
  wire ring_mem_reg_2048_2111_7_13_n_5;
  wire ring_mem_reg_2048_2111_7_13_n_6;
  wire ring_mem_reg_2112_2175_0_6_i_1_n_0;
  wire ring_mem_reg_2112_2175_0_6_n_0;
  wire ring_mem_reg_2112_2175_0_6_n_1;
  wire ring_mem_reg_2112_2175_0_6_n_2;
  wire ring_mem_reg_2112_2175_0_6_n_3;
  wire ring_mem_reg_2112_2175_0_6_n_4;
  wire ring_mem_reg_2112_2175_0_6_n_5;
  wire ring_mem_reg_2112_2175_0_6_n_6;
  wire ring_mem_reg_2112_2175_14_17_n_0;
  wire ring_mem_reg_2112_2175_14_17_n_1;
  wire ring_mem_reg_2112_2175_14_17_n_2;
  wire ring_mem_reg_2112_2175_14_17_n_3;
  wire ring_mem_reg_2112_2175_7_13_n_0;
  wire ring_mem_reg_2112_2175_7_13_n_1;
  wire ring_mem_reg_2112_2175_7_13_n_2;
  wire ring_mem_reg_2112_2175_7_13_n_3;
  wire ring_mem_reg_2112_2175_7_13_n_4;
  wire ring_mem_reg_2112_2175_7_13_n_5;
  wire ring_mem_reg_2112_2175_7_13_n_6;
  wire ring_mem_reg_2176_2239_0_6_i_1_n_0;
  wire ring_mem_reg_2176_2239_0_6_n_0;
  wire ring_mem_reg_2176_2239_0_6_n_1;
  wire ring_mem_reg_2176_2239_0_6_n_2;
  wire ring_mem_reg_2176_2239_0_6_n_3;
  wire ring_mem_reg_2176_2239_0_6_n_4;
  wire ring_mem_reg_2176_2239_0_6_n_5;
  wire ring_mem_reg_2176_2239_0_6_n_6;
  wire ring_mem_reg_2176_2239_14_17_n_0;
  wire ring_mem_reg_2176_2239_14_17_n_1;
  wire ring_mem_reg_2176_2239_14_17_n_2;
  wire ring_mem_reg_2176_2239_14_17_n_3;
  wire ring_mem_reg_2176_2239_7_13_n_0;
  wire ring_mem_reg_2176_2239_7_13_n_1;
  wire ring_mem_reg_2176_2239_7_13_n_2;
  wire ring_mem_reg_2176_2239_7_13_n_3;
  wire ring_mem_reg_2176_2239_7_13_n_4;
  wire ring_mem_reg_2176_2239_7_13_n_5;
  wire ring_mem_reg_2176_2239_7_13_n_6;
  wire ring_mem_reg_2240_2303_0_6_i_1_n_0;
  wire ring_mem_reg_2240_2303_0_6_i_2_n_0;
  wire ring_mem_reg_2240_2303_0_6_n_0;
  wire ring_mem_reg_2240_2303_0_6_n_1;
  wire ring_mem_reg_2240_2303_0_6_n_2;
  wire ring_mem_reg_2240_2303_0_6_n_3;
  wire ring_mem_reg_2240_2303_0_6_n_4;
  wire ring_mem_reg_2240_2303_0_6_n_5;
  wire ring_mem_reg_2240_2303_0_6_n_6;
  wire ring_mem_reg_2240_2303_14_17_n_0;
  wire ring_mem_reg_2240_2303_14_17_n_1;
  wire ring_mem_reg_2240_2303_14_17_n_2;
  wire ring_mem_reg_2240_2303_14_17_n_3;
  wire ring_mem_reg_2240_2303_7_13_n_0;
  wire ring_mem_reg_2240_2303_7_13_n_1;
  wire ring_mem_reg_2240_2303_7_13_n_2;
  wire ring_mem_reg_2240_2303_7_13_n_3;
  wire ring_mem_reg_2240_2303_7_13_n_4;
  wire ring_mem_reg_2240_2303_7_13_n_5;
  wire ring_mem_reg_2240_2303_7_13_n_6;
  wire ring_mem_reg_2304_2367_0_6_i_1_n_0;
  wire ring_mem_reg_2304_2367_0_6_n_0;
  wire ring_mem_reg_2304_2367_0_6_n_1;
  wire ring_mem_reg_2304_2367_0_6_n_2;
  wire ring_mem_reg_2304_2367_0_6_n_3;
  wire ring_mem_reg_2304_2367_0_6_n_4;
  wire ring_mem_reg_2304_2367_0_6_n_5;
  wire ring_mem_reg_2304_2367_0_6_n_6;
  wire ring_mem_reg_2304_2367_14_17_n_0;
  wire ring_mem_reg_2304_2367_14_17_n_1;
  wire ring_mem_reg_2304_2367_14_17_n_2;
  wire ring_mem_reg_2304_2367_14_17_n_3;
  wire ring_mem_reg_2304_2367_7_13_n_0;
  wire ring_mem_reg_2304_2367_7_13_n_1;
  wire ring_mem_reg_2304_2367_7_13_n_2;
  wire ring_mem_reg_2304_2367_7_13_n_3;
  wire ring_mem_reg_2304_2367_7_13_n_4;
  wire ring_mem_reg_2304_2367_7_13_n_5;
  wire ring_mem_reg_2304_2367_7_13_n_6;
  wire ring_mem_reg_2368_2431_0_6_i_1_n_0;
  wire ring_mem_reg_2368_2431_0_6_n_0;
  wire ring_mem_reg_2368_2431_0_6_n_1;
  wire ring_mem_reg_2368_2431_0_6_n_2;
  wire ring_mem_reg_2368_2431_0_6_n_3;
  wire ring_mem_reg_2368_2431_0_6_n_4;
  wire ring_mem_reg_2368_2431_0_6_n_5;
  wire ring_mem_reg_2368_2431_0_6_n_6;
  wire ring_mem_reg_2368_2431_14_17_n_0;
  wire ring_mem_reg_2368_2431_14_17_n_1;
  wire ring_mem_reg_2368_2431_14_17_n_2;
  wire ring_mem_reg_2368_2431_14_17_n_3;
  wire ring_mem_reg_2368_2431_7_13_n_0;
  wire ring_mem_reg_2368_2431_7_13_n_1;
  wire ring_mem_reg_2368_2431_7_13_n_2;
  wire ring_mem_reg_2368_2431_7_13_n_3;
  wire ring_mem_reg_2368_2431_7_13_n_4;
  wire ring_mem_reg_2368_2431_7_13_n_5;
  wire ring_mem_reg_2368_2431_7_13_n_6;
  wire ring_mem_reg_2432_2495_0_6_i_1_n_0;
  wire ring_mem_reg_2432_2495_0_6_n_0;
  wire ring_mem_reg_2432_2495_0_6_n_1;
  wire ring_mem_reg_2432_2495_0_6_n_2;
  wire ring_mem_reg_2432_2495_0_6_n_3;
  wire ring_mem_reg_2432_2495_0_6_n_4;
  wire ring_mem_reg_2432_2495_0_6_n_5;
  wire ring_mem_reg_2432_2495_0_6_n_6;
  wire ring_mem_reg_2432_2495_14_17_n_0;
  wire ring_mem_reg_2432_2495_14_17_n_1;
  wire ring_mem_reg_2432_2495_14_17_n_2;
  wire ring_mem_reg_2432_2495_14_17_n_3;
  wire ring_mem_reg_2432_2495_7_13_n_0;
  wire ring_mem_reg_2432_2495_7_13_n_1;
  wire ring_mem_reg_2432_2495_7_13_n_2;
  wire ring_mem_reg_2432_2495_7_13_n_3;
  wire ring_mem_reg_2432_2495_7_13_n_4;
  wire ring_mem_reg_2432_2495_7_13_n_5;
  wire ring_mem_reg_2432_2495_7_13_n_6;
  wire ring_mem_reg_2496_2559_0_6_i_1_n_0;
  wire ring_mem_reg_2496_2559_0_6_n_0;
  wire ring_mem_reg_2496_2559_0_6_n_1;
  wire ring_mem_reg_2496_2559_0_6_n_2;
  wire ring_mem_reg_2496_2559_0_6_n_3;
  wire ring_mem_reg_2496_2559_0_6_n_4;
  wire ring_mem_reg_2496_2559_0_6_n_5;
  wire ring_mem_reg_2496_2559_0_6_n_6;
  wire ring_mem_reg_2496_2559_14_17_n_0;
  wire ring_mem_reg_2496_2559_14_17_n_1;
  wire ring_mem_reg_2496_2559_14_17_n_2;
  wire ring_mem_reg_2496_2559_14_17_n_3;
  wire ring_mem_reg_2496_2559_7_13_n_0;
  wire ring_mem_reg_2496_2559_7_13_n_1;
  wire ring_mem_reg_2496_2559_7_13_n_2;
  wire ring_mem_reg_2496_2559_7_13_n_3;
  wire ring_mem_reg_2496_2559_7_13_n_4;
  wire ring_mem_reg_2496_2559_7_13_n_5;
  wire ring_mem_reg_2496_2559_7_13_n_6;
  wire ring_mem_reg_2560_2623_0_6_i_1_n_0;
  wire ring_mem_reg_2560_2623_0_6_n_0;
  wire ring_mem_reg_2560_2623_0_6_n_1;
  wire ring_mem_reg_2560_2623_0_6_n_2;
  wire ring_mem_reg_2560_2623_0_6_n_3;
  wire ring_mem_reg_2560_2623_0_6_n_4;
  wire ring_mem_reg_2560_2623_0_6_n_5;
  wire ring_mem_reg_2560_2623_0_6_n_6;
  wire ring_mem_reg_2560_2623_14_17_n_0;
  wire ring_mem_reg_2560_2623_14_17_n_1;
  wire ring_mem_reg_2560_2623_14_17_n_2;
  wire ring_mem_reg_2560_2623_14_17_n_3;
  wire ring_mem_reg_2560_2623_7_13_n_0;
  wire ring_mem_reg_2560_2623_7_13_n_1;
  wire ring_mem_reg_2560_2623_7_13_n_2;
  wire ring_mem_reg_2560_2623_7_13_n_3;
  wire ring_mem_reg_2560_2623_7_13_n_4;
  wire ring_mem_reg_2560_2623_7_13_n_5;
  wire ring_mem_reg_2560_2623_7_13_n_6;
  wire ring_mem_reg_256_319_0_6_i_1_n_0;
  wire ring_mem_reg_256_319_0_6_n_0;
  wire ring_mem_reg_256_319_0_6_n_1;
  wire ring_mem_reg_256_319_0_6_n_2;
  wire ring_mem_reg_256_319_0_6_n_3;
  wire ring_mem_reg_256_319_0_6_n_4;
  wire ring_mem_reg_256_319_0_6_n_5;
  wire ring_mem_reg_256_319_0_6_n_6;
  wire ring_mem_reg_256_319_14_17_n_0;
  wire ring_mem_reg_256_319_14_17_n_1;
  wire ring_mem_reg_256_319_14_17_n_2;
  wire ring_mem_reg_256_319_14_17_n_3;
  wire ring_mem_reg_256_319_7_13_n_0;
  wire ring_mem_reg_256_319_7_13_n_1;
  wire ring_mem_reg_256_319_7_13_n_2;
  wire ring_mem_reg_256_319_7_13_n_3;
  wire ring_mem_reg_256_319_7_13_n_4;
  wire ring_mem_reg_256_319_7_13_n_5;
  wire ring_mem_reg_256_319_7_13_n_6;
  wire ring_mem_reg_2624_2687_0_6_i_1_n_0;
  wire ring_mem_reg_2624_2687_0_6_n_0;
  wire ring_mem_reg_2624_2687_0_6_n_1;
  wire ring_mem_reg_2624_2687_0_6_n_2;
  wire ring_mem_reg_2624_2687_0_6_n_3;
  wire ring_mem_reg_2624_2687_0_6_n_4;
  wire ring_mem_reg_2624_2687_0_6_n_5;
  wire ring_mem_reg_2624_2687_0_6_n_6;
  wire ring_mem_reg_2624_2687_14_17_n_0;
  wire ring_mem_reg_2624_2687_14_17_n_1;
  wire ring_mem_reg_2624_2687_14_17_n_2;
  wire ring_mem_reg_2624_2687_14_17_n_3;
  wire ring_mem_reg_2624_2687_7_13_n_0;
  wire ring_mem_reg_2624_2687_7_13_n_1;
  wire ring_mem_reg_2624_2687_7_13_n_2;
  wire ring_mem_reg_2624_2687_7_13_n_3;
  wire ring_mem_reg_2624_2687_7_13_n_4;
  wire ring_mem_reg_2624_2687_7_13_n_5;
  wire ring_mem_reg_2624_2687_7_13_n_6;
  wire ring_mem_reg_2688_2751_0_6_i_1_n_0;
  wire ring_mem_reg_2688_2751_0_6_n_0;
  wire ring_mem_reg_2688_2751_0_6_n_1;
  wire ring_mem_reg_2688_2751_0_6_n_2;
  wire ring_mem_reg_2688_2751_0_6_n_3;
  wire ring_mem_reg_2688_2751_0_6_n_4;
  wire ring_mem_reg_2688_2751_0_6_n_5;
  wire ring_mem_reg_2688_2751_0_6_n_6;
  wire ring_mem_reg_2688_2751_14_17_n_0;
  wire ring_mem_reg_2688_2751_14_17_n_1;
  wire ring_mem_reg_2688_2751_14_17_n_2;
  wire ring_mem_reg_2688_2751_14_17_n_3;
  wire ring_mem_reg_2688_2751_7_13_n_0;
  wire ring_mem_reg_2688_2751_7_13_n_1;
  wire ring_mem_reg_2688_2751_7_13_n_2;
  wire ring_mem_reg_2688_2751_7_13_n_3;
  wire ring_mem_reg_2688_2751_7_13_n_4;
  wire ring_mem_reg_2688_2751_7_13_n_5;
  wire ring_mem_reg_2688_2751_7_13_n_6;
  wire ring_mem_reg_2752_2815_0_6_i_1_n_0;
  wire ring_mem_reg_2752_2815_0_6_n_0;
  wire ring_mem_reg_2752_2815_0_6_n_1;
  wire ring_mem_reg_2752_2815_0_6_n_2;
  wire ring_mem_reg_2752_2815_0_6_n_3;
  wire ring_mem_reg_2752_2815_0_6_n_4;
  wire ring_mem_reg_2752_2815_0_6_n_5;
  wire ring_mem_reg_2752_2815_0_6_n_6;
  wire ring_mem_reg_2752_2815_14_17_n_0;
  wire ring_mem_reg_2752_2815_14_17_n_1;
  wire ring_mem_reg_2752_2815_14_17_n_2;
  wire ring_mem_reg_2752_2815_14_17_n_3;
  wire ring_mem_reg_2752_2815_7_13_n_0;
  wire ring_mem_reg_2752_2815_7_13_n_1;
  wire ring_mem_reg_2752_2815_7_13_n_2;
  wire ring_mem_reg_2752_2815_7_13_n_3;
  wire ring_mem_reg_2752_2815_7_13_n_4;
  wire ring_mem_reg_2752_2815_7_13_n_5;
  wire ring_mem_reg_2752_2815_7_13_n_6;
  wire ring_mem_reg_2816_2879_0_6_i_1_n_0;
  wire ring_mem_reg_2816_2879_0_6_n_0;
  wire ring_mem_reg_2816_2879_0_6_n_1;
  wire ring_mem_reg_2816_2879_0_6_n_2;
  wire ring_mem_reg_2816_2879_0_6_n_3;
  wire ring_mem_reg_2816_2879_0_6_n_4;
  wire ring_mem_reg_2816_2879_0_6_n_5;
  wire ring_mem_reg_2816_2879_0_6_n_6;
  wire ring_mem_reg_2816_2879_14_17_n_0;
  wire ring_mem_reg_2816_2879_14_17_n_1;
  wire ring_mem_reg_2816_2879_14_17_n_2;
  wire ring_mem_reg_2816_2879_14_17_n_3;
  wire ring_mem_reg_2816_2879_7_13_n_0;
  wire ring_mem_reg_2816_2879_7_13_n_1;
  wire ring_mem_reg_2816_2879_7_13_n_2;
  wire ring_mem_reg_2816_2879_7_13_n_3;
  wire ring_mem_reg_2816_2879_7_13_n_4;
  wire ring_mem_reg_2816_2879_7_13_n_5;
  wire ring_mem_reg_2816_2879_7_13_n_6;
  wire ring_mem_reg_2880_2943_0_6_i_1_n_0;
  wire ring_mem_reg_2880_2943_0_6_n_0;
  wire ring_mem_reg_2880_2943_0_6_n_1;
  wire ring_mem_reg_2880_2943_0_6_n_2;
  wire ring_mem_reg_2880_2943_0_6_n_3;
  wire ring_mem_reg_2880_2943_0_6_n_4;
  wire ring_mem_reg_2880_2943_0_6_n_5;
  wire ring_mem_reg_2880_2943_0_6_n_6;
  wire ring_mem_reg_2880_2943_14_17_n_0;
  wire ring_mem_reg_2880_2943_14_17_n_1;
  wire ring_mem_reg_2880_2943_14_17_n_2;
  wire ring_mem_reg_2880_2943_14_17_n_3;
  wire ring_mem_reg_2880_2943_7_13_n_0;
  wire ring_mem_reg_2880_2943_7_13_n_1;
  wire ring_mem_reg_2880_2943_7_13_n_2;
  wire ring_mem_reg_2880_2943_7_13_n_3;
  wire ring_mem_reg_2880_2943_7_13_n_4;
  wire ring_mem_reg_2880_2943_7_13_n_5;
  wire ring_mem_reg_2880_2943_7_13_n_6;
  wire ring_mem_reg_2944_3007_0_6_i_1_n_0;
  wire ring_mem_reg_2944_3007_0_6_n_0;
  wire ring_mem_reg_2944_3007_0_6_n_1;
  wire ring_mem_reg_2944_3007_0_6_n_2;
  wire ring_mem_reg_2944_3007_0_6_n_3;
  wire ring_mem_reg_2944_3007_0_6_n_4;
  wire ring_mem_reg_2944_3007_0_6_n_5;
  wire ring_mem_reg_2944_3007_0_6_n_6;
  wire ring_mem_reg_2944_3007_14_17_n_0;
  wire ring_mem_reg_2944_3007_14_17_n_1;
  wire ring_mem_reg_2944_3007_14_17_n_2;
  wire ring_mem_reg_2944_3007_14_17_n_3;
  wire ring_mem_reg_2944_3007_7_13_n_0;
  wire ring_mem_reg_2944_3007_7_13_n_1;
  wire ring_mem_reg_2944_3007_7_13_n_2;
  wire ring_mem_reg_2944_3007_7_13_n_3;
  wire ring_mem_reg_2944_3007_7_13_n_4;
  wire ring_mem_reg_2944_3007_7_13_n_5;
  wire ring_mem_reg_2944_3007_7_13_n_6;
  wire ring_mem_reg_3008_3071_0_6_i_1_n_0;
  wire ring_mem_reg_3008_3071_0_6_n_0;
  wire ring_mem_reg_3008_3071_0_6_n_1;
  wire ring_mem_reg_3008_3071_0_6_n_2;
  wire ring_mem_reg_3008_3071_0_6_n_3;
  wire ring_mem_reg_3008_3071_0_6_n_4;
  wire ring_mem_reg_3008_3071_0_6_n_5;
  wire ring_mem_reg_3008_3071_0_6_n_6;
  wire ring_mem_reg_3008_3071_14_17_n_0;
  wire ring_mem_reg_3008_3071_14_17_n_1;
  wire ring_mem_reg_3008_3071_14_17_n_2;
  wire ring_mem_reg_3008_3071_14_17_n_3;
  wire ring_mem_reg_3008_3071_7_13_n_0;
  wire ring_mem_reg_3008_3071_7_13_n_1;
  wire ring_mem_reg_3008_3071_7_13_n_2;
  wire ring_mem_reg_3008_3071_7_13_n_3;
  wire ring_mem_reg_3008_3071_7_13_n_4;
  wire ring_mem_reg_3008_3071_7_13_n_5;
  wire ring_mem_reg_3008_3071_7_13_n_6;
  wire ring_mem_reg_3072_3135_0_6_i_1_n_0;
  wire ring_mem_reg_3072_3135_0_6_n_0;
  wire ring_mem_reg_3072_3135_0_6_n_1;
  wire ring_mem_reg_3072_3135_0_6_n_2;
  wire ring_mem_reg_3072_3135_0_6_n_3;
  wire ring_mem_reg_3072_3135_0_6_n_4;
  wire ring_mem_reg_3072_3135_0_6_n_5;
  wire ring_mem_reg_3072_3135_0_6_n_6;
  wire ring_mem_reg_3072_3135_14_17_n_0;
  wire ring_mem_reg_3072_3135_14_17_n_1;
  wire ring_mem_reg_3072_3135_14_17_n_2;
  wire ring_mem_reg_3072_3135_14_17_n_3;
  wire ring_mem_reg_3072_3135_7_13_n_0;
  wire ring_mem_reg_3072_3135_7_13_n_1;
  wire ring_mem_reg_3072_3135_7_13_n_2;
  wire ring_mem_reg_3072_3135_7_13_n_3;
  wire ring_mem_reg_3072_3135_7_13_n_4;
  wire ring_mem_reg_3072_3135_7_13_n_5;
  wire ring_mem_reg_3072_3135_7_13_n_6;
  wire ring_mem_reg_3136_3199_0_6_i_1_n_0;
  wire ring_mem_reg_3136_3199_0_6_n_0;
  wire ring_mem_reg_3136_3199_0_6_n_1;
  wire ring_mem_reg_3136_3199_0_6_n_2;
  wire ring_mem_reg_3136_3199_0_6_n_3;
  wire ring_mem_reg_3136_3199_0_6_n_4;
  wire ring_mem_reg_3136_3199_0_6_n_5;
  wire ring_mem_reg_3136_3199_0_6_n_6;
  wire ring_mem_reg_3136_3199_14_17_n_0;
  wire ring_mem_reg_3136_3199_14_17_n_1;
  wire ring_mem_reg_3136_3199_14_17_n_2;
  wire ring_mem_reg_3136_3199_14_17_n_3;
  wire ring_mem_reg_3136_3199_7_13_n_0;
  wire ring_mem_reg_3136_3199_7_13_n_1;
  wire ring_mem_reg_3136_3199_7_13_n_2;
  wire ring_mem_reg_3136_3199_7_13_n_3;
  wire ring_mem_reg_3136_3199_7_13_n_4;
  wire ring_mem_reg_3136_3199_7_13_n_5;
  wire ring_mem_reg_3136_3199_7_13_n_6;
  wire ring_mem_reg_3200_3263_0_6_i_1_n_0;
  wire ring_mem_reg_3200_3263_0_6_n_0;
  wire ring_mem_reg_3200_3263_0_6_n_1;
  wire ring_mem_reg_3200_3263_0_6_n_2;
  wire ring_mem_reg_3200_3263_0_6_n_3;
  wire ring_mem_reg_3200_3263_0_6_n_4;
  wire ring_mem_reg_3200_3263_0_6_n_5;
  wire ring_mem_reg_3200_3263_0_6_n_6;
  wire ring_mem_reg_3200_3263_14_17_n_0;
  wire ring_mem_reg_3200_3263_14_17_n_1;
  wire ring_mem_reg_3200_3263_14_17_n_2;
  wire ring_mem_reg_3200_3263_14_17_n_3;
  wire ring_mem_reg_3200_3263_7_13_n_0;
  wire ring_mem_reg_3200_3263_7_13_n_1;
  wire ring_mem_reg_3200_3263_7_13_n_2;
  wire ring_mem_reg_3200_3263_7_13_n_3;
  wire ring_mem_reg_3200_3263_7_13_n_4;
  wire ring_mem_reg_3200_3263_7_13_n_5;
  wire ring_mem_reg_3200_3263_7_13_n_6;
  wire ring_mem_reg_320_383_0_6_i_1_n_0;
  wire ring_mem_reg_320_383_0_6_n_0;
  wire ring_mem_reg_320_383_0_6_n_1;
  wire ring_mem_reg_320_383_0_6_n_2;
  wire ring_mem_reg_320_383_0_6_n_3;
  wire ring_mem_reg_320_383_0_6_n_4;
  wire ring_mem_reg_320_383_0_6_n_5;
  wire ring_mem_reg_320_383_0_6_n_6;
  wire ring_mem_reg_320_383_14_17_n_0;
  wire ring_mem_reg_320_383_14_17_n_1;
  wire ring_mem_reg_320_383_14_17_n_2;
  wire ring_mem_reg_320_383_14_17_n_3;
  wire ring_mem_reg_320_383_7_13_n_0;
  wire ring_mem_reg_320_383_7_13_n_1;
  wire ring_mem_reg_320_383_7_13_n_2;
  wire ring_mem_reg_320_383_7_13_n_3;
  wire ring_mem_reg_320_383_7_13_n_4;
  wire ring_mem_reg_320_383_7_13_n_5;
  wire ring_mem_reg_320_383_7_13_n_6;
  wire ring_mem_reg_3264_3327_0_6_i_1_n_0;
  wire ring_mem_reg_3264_3327_0_6_n_0;
  wire ring_mem_reg_3264_3327_0_6_n_1;
  wire ring_mem_reg_3264_3327_0_6_n_2;
  wire ring_mem_reg_3264_3327_0_6_n_3;
  wire ring_mem_reg_3264_3327_0_6_n_4;
  wire ring_mem_reg_3264_3327_0_6_n_5;
  wire ring_mem_reg_3264_3327_0_6_n_6;
  wire ring_mem_reg_3264_3327_14_17_n_0;
  wire ring_mem_reg_3264_3327_14_17_n_1;
  wire ring_mem_reg_3264_3327_14_17_n_2;
  wire ring_mem_reg_3264_3327_14_17_n_3;
  wire ring_mem_reg_3264_3327_7_13_n_0;
  wire ring_mem_reg_3264_3327_7_13_n_1;
  wire ring_mem_reg_3264_3327_7_13_n_2;
  wire ring_mem_reg_3264_3327_7_13_n_3;
  wire ring_mem_reg_3264_3327_7_13_n_4;
  wire ring_mem_reg_3264_3327_7_13_n_5;
  wire ring_mem_reg_3264_3327_7_13_n_6;
  wire ring_mem_reg_3328_3391_0_6_i_1_n_0;
  wire ring_mem_reg_3328_3391_0_6_n_0;
  wire ring_mem_reg_3328_3391_0_6_n_1;
  wire ring_mem_reg_3328_3391_0_6_n_2;
  wire ring_mem_reg_3328_3391_0_6_n_3;
  wire ring_mem_reg_3328_3391_0_6_n_4;
  wire ring_mem_reg_3328_3391_0_6_n_5;
  wire ring_mem_reg_3328_3391_0_6_n_6;
  wire ring_mem_reg_3328_3391_14_17_n_0;
  wire ring_mem_reg_3328_3391_14_17_n_1;
  wire ring_mem_reg_3328_3391_14_17_n_2;
  wire ring_mem_reg_3328_3391_14_17_n_3;
  wire ring_mem_reg_3328_3391_7_13_n_0;
  wire ring_mem_reg_3328_3391_7_13_n_1;
  wire ring_mem_reg_3328_3391_7_13_n_2;
  wire ring_mem_reg_3328_3391_7_13_n_3;
  wire ring_mem_reg_3328_3391_7_13_n_4;
  wire ring_mem_reg_3328_3391_7_13_n_5;
  wire ring_mem_reg_3328_3391_7_13_n_6;
  wire ring_mem_reg_3392_3455_0_6_i_1_n_0;
  wire ring_mem_reg_3392_3455_0_6_i_2_n_0;
  wire ring_mem_reg_3392_3455_0_6_n_0;
  wire ring_mem_reg_3392_3455_0_6_n_1;
  wire ring_mem_reg_3392_3455_0_6_n_2;
  wire ring_mem_reg_3392_3455_0_6_n_3;
  wire ring_mem_reg_3392_3455_0_6_n_4;
  wire ring_mem_reg_3392_3455_0_6_n_5;
  wire ring_mem_reg_3392_3455_0_6_n_6;
  wire ring_mem_reg_3392_3455_14_17_n_0;
  wire ring_mem_reg_3392_3455_14_17_n_1;
  wire ring_mem_reg_3392_3455_14_17_n_2;
  wire ring_mem_reg_3392_3455_14_17_n_3;
  wire ring_mem_reg_3392_3455_7_13_n_0;
  wire ring_mem_reg_3392_3455_7_13_n_1;
  wire ring_mem_reg_3392_3455_7_13_n_2;
  wire ring_mem_reg_3392_3455_7_13_n_3;
  wire ring_mem_reg_3392_3455_7_13_n_4;
  wire ring_mem_reg_3392_3455_7_13_n_5;
  wire ring_mem_reg_3392_3455_7_13_n_6;
  wire ring_mem_reg_3456_3519_0_6_i_1_n_0;
  wire ring_mem_reg_3456_3519_0_6_n_0;
  wire ring_mem_reg_3456_3519_0_6_n_1;
  wire ring_mem_reg_3456_3519_0_6_n_2;
  wire ring_mem_reg_3456_3519_0_6_n_3;
  wire ring_mem_reg_3456_3519_0_6_n_4;
  wire ring_mem_reg_3456_3519_0_6_n_5;
  wire ring_mem_reg_3456_3519_0_6_n_6;
  wire ring_mem_reg_3456_3519_14_17_n_0;
  wire ring_mem_reg_3456_3519_14_17_n_1;
  wire ring_mem_reg_3456_3519_14_17_n_2;
  wire ring_mem_reg_3456_3519_14_17_n_3;
  wire ring_mem_reg_3456_3519_7_13_n_0;
  wire ring_mem_reg_3456_3519_7_13_n_1;
  wire ring_mem_reg_3456_3519_7_13_n_2;
  wire ring_mem_reg_3456_3519_7_13_n_3;
  wire ring_mem_reg_3456_3519_7_13_n_4;
  wire ring_mem_reg_3456_3519_7_13_n_5;
  wire ring_mem_reg_3456_3519_7_13_n_6;
  wire ring_mem_reg_3520_3583_0_6_i_1_n_0;
  wire ring_mem_reg_3520_3583_0_6_n_0;
  wire ring_mem_reg_3520_3583_0_6_n_1;
  wire ring_mem_reg_3520_3583_0_6_n_2;
  wire ring_mem_reg_3520_3583_0_6_n_3;
  wire ring_mem_reg_3520_3583_0_6_n_4;
  wire ring_mem_reg_3520_3583_0_6_n_5;
  wire ring_mem_reg_3520_3583_0_6_n_6;
  wire ring_mem_reg_3520_3583_14_17_n_0;
  wire ring_mem_reg_3520_3583_14_17_n_1;
  wire ring_mem_reg_3520_3583_14_17_n_2;
  wire ring_mem_reg_3520_3583_14_17_n_3;
  wire ring_mem_reg_3520_3583_7_13_n_0;
  wire ring_mem_reg_3520_3583_7_13_n_1;
  wire ring_mem_reg_3520_3583_7_13_n_2;
  wire ring_mem_reg_3520_3583_7_13_n_3;
  wire ring_mem_reg_3520_3583_7_13_n_4;
  wire ring_mem_reg_3520_3583_7_13_n_5;
  wire ring_mem_reg_3520_3583_7_13_n_6;
  wire ring_mem_reg_3584_3647_0_6_i_1_n_0;
  wire ring_mem_reg_3584_3647_0_6_n_0;
  wire ring_mem_reg_3584_3647_0_6_n_1;
  wire ring_mem_reg_3584_3647_0_6_n_2;
  wire ring_mem_reg_3584_3647_0_6_n_3;
  wire ring_mem_reg_3584_3647_0_6_n_4;
  wire ring_mem_reg_3584_3647_0_6_n_5;
  wire ring_mem_reg_3584_3647_0_6_n_6;
  wire ring_mem_reg_3584_3647_14_17_n_0;
  wire ring_mem_reg_3584_3647_14_17_n_1;
  wire ring_mem_reg_3584_3647_14_17_n_2;
  wire ring_mem_reg_3584_3647_14_17_n_3;
  wire ring_mem_reg_3584_3647_7_13_n_0;
  wire ring_mem_reg_3584_3647_7_13_n_1;
  wire ring_mem_reg_3584_3647_7_13_n_2;
  wire ring_mem_reg_3584_3647_7_13_n_3;
  wire ring_mem_reg_3584_3647_7_13_n_4;
  wire ring_mem_reg_3584_3647_7_13_n_5;
  wire ring_mem_reg_3584_3647_7_13_n_6;
  wire ring_mem_reg_3648_3711_0_6_i_1_n_0;
  wire ring_mem_reg_3648_3711_0_6_n_0;
  wire ring_mem_reg_3648_3711_0_6_n_1;
  wire ring_mem_reg_3648_3711_0_6_n_2;
  wire ring_mem_reg_3648_3711_0_6_n_3;
  wire ring_mem_reg_3648_3711_0_6_n_4;
  wire ring_mem_reg_3648_3711_0_6_n_5;
  wire ring_mem_reg_3648_3711_0_6_n_6;
  wire ring_mem_reg_3648_3711_14_17_n_0;
  wire ring_mem_reg_3648_3711_14_17_n_1;
  wire ring_mem_reg_3648_3711_14_17_n_2;
  wire ring_mem_reg_3648_3711_14_17_n_3;
  wire ring_mem_reg_3648_3711_7_13_n_0;
  wire ring_mem_reg_3648_3711_7_13_n_1;
  wire ring_mem_reg_3648_3711_7_13_n_2;
  wire ring_mem_reg_3648_3711_7_13_n_3;
  wire ring_mem_reg_3648_3711_7_13_n_4;
  wire ring_mem_reg_3648_3711_7_13_n_5;
  wire ring_mem_reg_3648_3711_7_13_n_6;
  wire ring_mem_reg_3712_3775_0_6_i_1_n_0;
  wire ring_mem_reg_3712_3775_0_6_n_0;
  wire ring_mem_reg_3712_3775_0_6_n_1;
  wire ring_mem_reg_3712_3775_0_6_n_2;
  wire ring_mem_reg_3712_3775_0_6_n_3;
  wire ring_mem_reg_3712_3775_0_6_n_4;
  wire ring_mem_reg_3712_3775_0_6_n_5;
  wire ring_mem_reg_3712_3775_0_6_n_6;
  wire ring_mem_reg_3712_3775_14_17_n_0;
  wire ring_mem_reg_3712_3775_14_17_n_1;
  wire ring_mem_reg_3712_3775_14_17_n_2;
  wire ring_mem_reg_3712_3775_14_17_n_3;
  wire ring_mem_reg_3712_3775_7_13_n_0;
  wire ring_mem_reg_3712_3775_7_13_n_1;
  wire ring_mem_reg_3712_3775_7_13_n_2;
  wire ring_mem_reg_3712_3775_7_13_n_3;
  wire ring_mem_reg_3712_3775_7_13_n_4;
  wire ring_mem_reg_3712_3775_7_13_n_5;
  wire ring_mem_reg_3712_3775_7_13_n_6;
  wire ring_mem_reg_3776_3839_0_6_i_1_n_0;
  wire ring_mem_reg_3776_3839_0_6_n_0;
  wire ring_mem_reg_3776_3839_0_6_n_1;
  wire ring_mem_reg_3776_3839_0_6_n_2;
  wire ring_mem_reg_3776_3839_0_6_n_3;
  wire ring_mem_reg_3776_3839_0_6_n_4;
  wire ring_mem_reg_3776_3839_0_6_n_5;
  wire ring_mem_reg_3776_3839_0_6_n_6;
  wire ring_mem_reg_3776_3839_14_17_n_0;
  wire ring_mem_reg_3776_3839_14_17_n_1;
  wire ring_mem_reg_3776_3839_14_17_n_2;
  wire ring_mem_reg_3776_3839_14_17_n_3;
  wire ring_mem_reg_3776_3839_7_13_n_0;
  wire ring_mem_reg_3776_3839_7_13_n_1;
  wire ring_mem_reg_3776_3839_7_13_n_2;
  wire ring_mem_reg_3776_3839_7_13_n_3;
  wire ring_mem_reg_3776_3839_7_13_n_4;
  wire ring_mem_reg_3776_3839_7_13_n_5;
  wire ring_mem_reg_3776_3839_7_13_n_6;
  wire ring_mem_reg_3840_3903_0_6_i_1_n_0;
  wire ring_mem_reg_3840_3903_0_6_n_0;
  wire ring_mem_reg_3840_3903_0_6_n_1;
  wire ring_mem_reg_3840_3903_0_6_n_2;
  wire ring_mem_reg_3840_3903_0_6_n_3;
  wire ring_mem_reg_3840_3903_0_6_n_4;
  wire ring_mem_reg_3840_3903_0_6_n_5;
  wire ring_mem_reg_3840_3903_0_6_n_6;
  wire ring_mem_reg_3840_3903_14_17_n_0;
  wire ring_mem_reg_3840_3903_14_17_n_1;
  wire ring_mem_reg_3840_3903_14_17_n_2;
  wire ring_mem_reg_3840_3903_14_17_n_3;
  wire ring_mem_reg_3840_3903_7_13_n_0;
  wire ring_mem_reg_3840_3903_7_13_n_1;
  wire ring_mem_reg_3840_3903_7_13_n_2;
  wire ring_mem_reg_3840_3903_7_13_n_3;
  wire ring_mem_reg_3840_3903_7_13_n_4;
  wire ring_mem_reg_3840_3903_7_13_n_5;
  wire ring_mem_reg_3840_3903_7_13_n_6;
  wire ring_mem_reg_384_447_0_6_i_1_n_0;
  wire ring_mem_reg_384_447_0_6_n_0;
  wire ring_mem_reg_384_447_0_6_n_1;
  wire ring_mem_reg_384_447_0_6_n_2;
  wire ring_mem_reg_384_447_0_6_n_3;
  wire ring_mem_reg_384_447_0_6_n_4;
  wire ring_mem_reg_384_447_0_6_n_5;
  wire ring_mem_reg_384_447_0_6_n_6;
  wire ring_mem_reg_384_447_14_17_n_0;
  wire ring_mem_reg_384_447_14_17_n_1;
  wire ring_mem_reg_384_447_14_17_n_2;
  wire ring_mem_reg_384_447_14_17_n_3;
  wire ring_mem_reg_384_447_7_13_n_0;
  wire ring_mem_reg_384_447_7_13_n_1;
  wire ring_mem_reg_384_447_7_13_n_2;
  wire ring_mem_reg_384_447_7_13_n_3;
  wire ring_mem_reg_384_447_7_13_n_4;
  wire ring_mem_reg_384_447_7_13_n_5;
  wire ring_mem_reg_384_447_7_13_n_6;
  wire ring_mem_reg_3904_3967_0_6_i_1_n_0;
  wire ring_mem_reg_3904_3967_0_6_n_0;
  wire ring_mem_reg_3904_3967_0_6_n_1;
  wire ring_mem_reg_3904_3967_0_6_n_2;
  wire ring_mem_reg_3904_3967_0_6_n_3;
  wire ring_mem_reg_3904_3967_0_6_n_4;
  wire ring_mem_reg_3904_3967_0_6_n_5;
  wire ring_mem_reg_3904_3967_0_6_n_6;
  wire ring_mem_reg_3904_3967_14_17_n_0;
  wire ring_mem_reg_3904_3967_14_17_n_1;
  wire ring_mem_reg_3904_3967_14_17_n_2;
  wire ring_mem_reg_3904_3967_14_17_n_3;
  wire ring_mem_reg_3904_3967_7_13_n_0;
  wire ring_mem_reg_3904_3967_7_13_n_1;
  wire ring_mem_reg_3904_3967_7_13_n_2;
  wire ring_mem_reg_3904_3967_7_13_n_3;
  wire ring_mem_reg_3904_3967_7_13_n_4;
  wire ring_mem_reg_3904_3967_7_13_n_5;
  wire ring_mem_reg_3904_3967_7_13_n_6;
  wire ring_mem_reg_3968_4031_0_6_i_1_n_0;
  wire ring_mem_reg_3968_4031_0_6_n_0;
  wire ring_mem_reg_3968_4031_0_6_n_1;
  wire ring_mem_reg_3968_4031_0_6_n_2;
  wire ring_mem_reg_3968_4031_0_6_n_3;
  wire ring_mem_reg_3968_4031_0_6_n_4;
  wire ring_mem_reg_3968_4031_0_6_n_5;
  wire ring_mem_reg_3968_4031_0_6_n_6;
  wire ring_mem_reg_3968_4031_14_17_n_0;
  wire ring_mem_reg_3968_4031_14_17_n_1;
  wire ring_mem_reg_3968_4031_14_17_n_2;
  wire ring_mem_reg_3968_4031_14_17_n_3;
  wire ring_mem_reg_3968_4031_7_13_n_0;
  wire ring_mem_reg_3968_4031_7_13_n_1;
  wire ring_mem_reg_3968_4031_7_13_n_2;
  wire ring_mem_reg_3968_4031_7_13_n_3;
  wire ring_mem_reg_3968_4031_7_13_n_4;
  wire ring_mem_reg_3968_4031_7_13_n_5;
  wire ring_mem_reg_3968_4031_7_13_n_6;
  wire ring_mem_reg_4032_4095_0_6_i_1_n_0;
  wire ring_mem_reg_4032_4095_0_6_n_0;
  wire ring_mem_reg_4032_4095_0_6_n_1;
  wire ring_mem_reg_4032_4095_0_6_n_2;
  wire ring_mem_reg_4032_4095_0_6_n_3;
  wire ring_mem_reg_4032_4095_0_6_n_4;
  wire ring_mem_reg_4032_4095_0_6_n_5;
  wire ring_mem_reg_4032_4095_0_6_n_6;
  wire ring_mem_reg_4032_4095_14_17_n_0;
  wire ring_mem_reg_4032_4095_14_17_n_1;
  wire ring_mem_reg_4032_4095_14_17_n_2;
  wire ring_mem_reg_4032_4095_14_17_n_3;
  wire ring_mem_reg_4032_4095_7_13_n_0;
  wire ring_mem_reg_4032_4095_7_13_n_1;
  wire ring_mem_reg_4032_4095_7_13_n_2;
  wire ring_mem_reg_4032_4095_7_13_n_3;
  wire ring_mem_reg_4032_4095_7_13_n_4;
  wire ring_mem_reg_4032_4095_7_13_n_5;
  wire ring_mem_reg_4032_4095_7_13_n_6;
  wire ring_mem_reg_448_511_0_6_i_1_n_0;
  wire ring_mem_reg_448_511_0_6_i_2_n_0;
  wire ring_mem_reg_448_511_0_6_n_0;
  wire ring_mem_reg_448_511_0_6_n_1;
  wire ring_mem_reg_448_511_0_6_n_2;
  wire ring_mem_reg_448_511_0_6_n_3;
  wire ring_mem_reg_448_511_0_6_n_4;
  wire ring_mem_reg_448_511_0_6_n_5;
  wire ring_mem_reg_448_511_0_6_n_6;
  wire ring_mem_reg_448_511_14_17_n_0;
  wire ring_mem_reg_448_511_14_17_n_1;
  wire ring_mem_reg_448_511_14_17_n_2;
  wire ring_mem_reg_448_511_14_17_n_3;
  wire ring_mem_reg_448_511_7_13_n_0;
  wire ring_mem_reg_448_511_7_13_n_1;
  wire ring_mem_reg_448_511_7_13_n_2;
  wire ring_mem_reg_448_511_7_13_n_3;
  wire ring_mem_reg_448_511_7_13_n_4;
  wire ring_mem_reg_448_511_7_13_n_5;
  wire ring_mem_reg_448_511_7_13_n_6;
  wire ring_mem_reg_512_575_0_6_i_1_n_0;
  wire ring_mem_reg_512_575_0_6_n_0;
  wire ring_mem_reg_512_575_0_6_n_1;
  wire ring_mem_reg_512_575_0_6_n_2;
  wire ring_mem_reg_512_575_0_6_n_3;
  wire ring_mem_reg_512_575_0_6_n_4;
  wire ring_mem_reg_512_575_0_6_n_5;
  wire ring_mem_reg_512_575_0_6_n_6;
  wire ring_mem_reg_512_575_14_17_n_0;
  wire ring_mem_reg_512_575_14_17_n_1;
  wire ring_mem_reg_512_575_14_17_n_2;
  wire ring_mem_reg_512_575_14_17_n_3;
  wire ring_mem_reg_512_575_7_13_n_0;
  wire ring_mem_reg_512_575_7_13_n_1;
  wire ring_mem_reg_512_575_7_13_n_2;
  wire ring_mem_reg_512_575_7_13_n_3;
  wire ring_mem_reg_512_575_7_13_n_4;
  wire ring_mem_reg_512_575_7_13_n_5;
  wire ring_mem_reg_512_575_7_13_n_6;
  wire ring_mem_reg_576_639_0_6_i_1_n_0;
  wire ring_mem_reg_576_639_0_6_n_0;
  wire ring_mem_reg_576_639_0_6_n_1;
  wire ring_mem_reg_576_639_0_6_n_2;
  wire ring_mem_reg_576_639_0_6_n_3;
  wire ring_mem_reg_576_639_0_6_n_4;
  wire ring_mem_reg_576_639_0_6_n_5;
  wire ring_mem_reg_576_639_0_6_n_6;
  wire ring_mem_reg_576_639_14_17_n_0;
  wire ring_mem_reg_576_639_14_17_n_1;
  wire ring_mem_reg_576_639_14_17_n_2;
  wire ring_mem_reg_576_639_14_17_n_3;
  wire ring_mem_reg_576_639_7_13_n_0;
  wire ring_mem_reg_576_639_7_13_n_1;
  wire ring_mem_reg_576_639_7_13_n_2;
  wire ring_mem_reg_576_639_7_13_n_3;
  wire ring_mem_reg_576_639_7_13_n_4;
  wire ring_mem_reg_576_639_7_13_n_5;
  wire ring_mem_reg_576_639_7_13_n_6;
  wire ring_mem_reg_640_703_0_6_i_1_n_0;
  wire ring_mem_reg_640_703_0_6_n_0;
  wire ring_mem_reg_640_703_0_6_n_1;
  wire ring_mem_reg_640_703_0_6_n_2;
  wire ring_mem_reg_640_703_0_6_n_3;
  wire ring_mem_reg_640_703_0_6_n_4;
  wire ring_mem_reg_640_703_0_6_n_5;
  wire ring_mem_reg_640_703_0_6_n_6;
  wire ring_mem_reg_640_703_14_17_n_0;
  wire ring_mem_reg_640_703_14_17_n_1;
  wire ring_mem_reg_640_703_14_17_n_2;
  wire ring_mem_reg_640_703_14_17_n_3;
  wire ring_mem_reg_640_703_7_13_n_0;
  wire ring_mem_reg_640_703_7_13_n_1;
  wire ring_mem_reg_640_703_7_13_n_2;
  wire ring_mem_reg_640_703_7_13_n_3;
  wire ring_mem_reg_640_703_7_13_n_4;
  wire ring_mem_reg_640_703_7_13_n_5;
  wire ring_mem_reg_640_703_7_13_n_6;
  wire ring_mem_reg_64_127_0_6_i_1_n_0;
  wire ring_mem_reg_64_127_0_6_i_2_n_0;
  wire ring_mem_reg_64_127_0_6_n_0;
  wire ring_mem_reg_64_127_0_6_n_1;
  wire ring_mem_reg_64_127_0_6_n_2;
  wire ring_mem_reg_64_127_0_6_n_3;
  wire ring_mem_reg_64_127_0_6_n_4;
  wire ring_mem_reg_64_127_0_6_n_5;
  wire ring_mem_reg_64_127_0_6_n_6;
  wire ring_mem_reg_64_127_14_17_n_0;
  wire ring_mem_reg_64_127_14_17_n_1;
  wire ring_mem_reg_64_127_14_17_n_2;
  wire ring_mem_reg_64_127_14_17_n_3;
  wire ring_mem_reg_64_127_7_13_n_0;
  wire ring_mem_reg_64_127_7_13_n_1;
  wire ring_mem_reg_64_127_7_13_n_2;
  wire ring_mem_reg_64_127_7_13_n_3;
  wire ring_mem_reg_64_127_7_13_n_4;
  wire ring_mem_reg_64_127_7_13_n_5;
  wire ring_mem_reg_64_127_7_13_n_6;
  wire ring_mem_reg_704_767_0_6_i_1_n_0;
  wire ring_mem_reg_704_767_0_6_n_0;
  wire ring_mem_reg_704_767_0_6_n_1;
  wire ring_mem_reg_704_767_0_6_n_2;
  wire ring_mem_reg_704_767_0_6_n_3;
  wire ring_mem_reg_704_767_0_6_n_4;
  wire ring_mem_reg_704_767_0_6_n_5;
  wire ring_mem_reg_704_767_0_6_n_6;
  wire ring_mem_reg_704_767_14_17_n_0;
  wire ring_mem_reg_704_767_14_17_n_1;
  wire ring_mem_reg_704_767_14_17_n_2;
  wire ring_mem_reg_704_767_14_17_n_3;
  wire ring_mem_reg_704_767_7_13_n_0;
  wire ring_mem_reg_704_767_7_13_n_1;
  wire ring_mem_reg_704_767_7_13_n_2;
  wire ring_mem_reg_704_767_7_13_n_3;
  wire ring_mem_reg_704_767_7_13_n_4;
  wire ring_mem_reg_704_767_7_13_n_5;
  wire ring_mem_reg_704_767_7_13_n_6;
  wire ring_mem_reg_768_831_0_6_i_1_n_0;
  wire ring_mem_reg_768_831_0_6_n_0;
  wire ring_mem_reg_768_831_0_6_n_1;
  wire ring_mem_reg_768_831_0_6_n_2;
  wire ring_mem_reg_768_831_0_6_n_3;
  wire ring_mem_reg_768_831_0_6_n_4;
  wire ring_mem_reg_768_831_0_6_n_5;
  wire ring_mem_reg_768_831_0_6_n_6;
  wire ring_mem_reg_768_831_14_17_n_0;
  wire ring_mem_reg_768_831_14_17_n_1;
  wire ring_mem_reg_768_831_14_17_n_2;
  wire ring_mem_reg_768_831_14_17_n_3;
  wire ring_mem_reg_768_831_7_13_n_0;
  wire ring_mem_reg_768_831_7_13_n_1;
  wire ring_mem_reg_768_831_7_13_n_2;
  wire ring_mem_reg_768_831_7_13_n_3;
  wire ring_mem_reg_768_831_7_13_n_4;
  wire ring_mem_reg_768_831_7_13_n_5;
  wire ring_mem_reg_768_831_7_13_n_6;
  wire ring_mem_reg_832_895_0_6_i_1_n_0;
  wire ring_mem_reg_832_895_0_6_i_2_n_0;
  wire ring_mem_reg_832_895_0_6_n_0;
  wire ring_mem_reg_832_895_0_6_n_1;
  wire ring_mem_reg_832_895_0_6_n_2;
  wire ring_mem_reg_832_895_0_6_n_3;
  wire ring_mem_reg_832_895_0_6_n_4;
  wire ring_mem_reg_832_895_0_6_n_5;
  wire ring_mem_reg_832_895_0_6_n_6;
  wire ring_mem_reg_832_895_14_17_n_0;
  wire ring_mem_reg_832_895_14_17_n_1;
  wire ring_mem_reg_832_895_14_17_n_2;
  wire ring_mem_reg_832_895_14_17_n_3;
  wire ring_mem_reg_832_895_7_13_n_0;
  wire ring_mem_reg_832_895_7_13_n_1;
  wire ring_mem_reg_832_895_7_13_n_2;
  wire ring_mem_reg_832_895_7_13_n_3;
  wire ring_mem_reg_832_895_7_13_n_4;
  wire ring_mem_reg_832_895_7_13_n_5;
  wire ring_mem_reg_832_895_7_13_n_6;
  wire ring_mem_reg_896_959_0_6_i_1_n_0;
  wire ring_mem_reg_896_959_0_6_i_2_n_0;
  wire ring_mem_reg_896_959_0_6_n_0;
  wire ring_mem_reg_896_959_0_6_n_1;
  wire ring_mem_reg_896_959_0_6_n_2;
  wire ring_mem_reg_896_959_0_6_n_3;
  wire ring_mem_reg_896_959_0_6_n_4;
  wire ring_mem_reg_896_959_0_6_n_5;
  wire ring_mem_reg_896_959_0_6_n_6;
  wire ring_mem_reg_896_959_14_17_n_0;
  wire ring_mem_reg_896_959_14_17_n_1;
  wire ring_mem_reg_896_959_14_17_n_2;
  wire ring_mem_reg_896_959_14_17_n_3;
  wire ring_mem_reg_896_959_7_13_n_0;
  wire ring_mem_reg_896_959_7_13_n_1;
  wire ring_mem_reg_896_959_7_13_n_2;
  wire ring_mem_reg_896_959_7_13_n_3;
  wire ring_mem_reg_896_959_7_13_n_4;
  wire ring_mem_reg_896_959_7_13_n_5;
  wire ring_mem_reg_896_959_7_13_n_6;
  wire ring_mem_reg_960_1023_0_6_i_1_n_0;
  wire ring_mem_reg_960_1023_0_6_n_0;
  wire ring_mem_reg_960_1023_0_6_n_1;
  wire ring_mem_reg_960_1023_0_6_n_2;
  wire ring_mem_reg_960_1023_0_6_n_3;
  wire ring_mem_reg_960_1023_0_6_n_4;
  wire ring_mem_reg_960_1023_0_6_n_5;
  wire ring_mem_reg_960_1023_0_6_n_6;
  wire ring_mem_reg_960_1023_14_17_n_0;
  wire ring_mem_reg_960_1023_14_17_n_1;
  wire ring_mem_reg_960_1023_14_17_n_2;
  wire ring_mem_reg_960_1023_14_17_n_3;
  wire ring_mem_reg_960_1023_7_13_n_0;
  wire ring_mem_reg_960_1023_7_13_n_1;
  wire ring_mem_reg_960_1023_7_13_n_2;
  wire ring_mem_reg_960_1023_7_13_n_3;
  wire ring_mem_reg_960_1023_7_13_n_4;
  wire ring_mem_reg_960_1023_7_13_n_5;
  wire ring_mem_reg_960_1023_7_13_n_6;
  wire sample_seen;
  wire \sample_seen[8]_i_2_n_0 ;
  wire \sample_seen[8]_i_3_n_0 ;
  wire [8:0]sample_seen_reg;
  wire [5:0]snap_addr;
  wire \snap_addr[0]_i_2_n_0 ;
  wire \snap_addr[0]_rep_i_1__0_n_0 ;
  wire \snap_addr[0]_rep_i_1__10_n_0 ;
  wire \snap_addr[0]_rep_i_1__1_n_0 ;
  wire \snap_addr[0]_rep_i_1__2_n_0 ;
  wire \snap_addr[0]_rep_i_1__3_n_0 ;
  wire \snap_addr[0]_rep_i_1__4_n_0 ;
  wire \snap_addr[0]_rep_i_1__5_n_0 ;
  wire \snap_addr[0]_rep_i_1__6_n_0 ;
  wire \snap_addr[0]_rep_i_1__7_n_0 ;
  wire \snap_addr[0]_rep_i_1__8_n_0 ;
  wire \snap_addr[0]_rep_i_1__9_n_0 ;
  wire \snap_addr[0]_rep_i_1_n_0 ;
  wire \snap_addr[10]_i_1_n_0 ;
  wire \snap_addr[10]_i_2_n_0 ;
  wire \snap_addr[11]_i_1_n_0 ;
  wire \snap_addr[11]_i_2_n_0 ;
  wire \snap_addr[11]_i_3_n_0 ;
  wire \snap_addr[1]_i_1_n_0 ;
  wire \snap_addr[1]_rep_i_1__0_n_0 ;
  wire \snap_addr[1]_rep_i_1__10_n_0 ;
  wire \snap_addr[1]_rep_i_1__1_n_0 ;
  wire \snap_addr[1]_rep_i_1__2_n_0 ;
  wire \snap_addr[1]_rep_i_1__3_n_0 ;
  wire \snap_addr[1]_rep_i_1__4_n_0 ;
  wire \snap_addr[1]_rep_i_1__5_n_0 ;
  wire \snap_addr[1]_rep_i_1__6_n_0 ;
  wire \snap_addr[1]_rep_i_1__7_n_0 ;
  wire \snap_addr[1]_rep_i_1__8_n_0 ;
  wire \snap_addr[1]_rep_i_1__9_n_0 ;
  wire \snap_addr[1]_rep_i_1_n_0 ;
  wire \snap_addr[2]_i_1_n_0 ;
  wire \snap_addr[2]_i_2_n_0 ;
  wire \snap_addr[2]_rep_i_1__0_n_0 ;
  wire \snap_addr[2]_rep_i_1__10_n_0 ;
  wire \snap_addr[2]_rep_i_1__1_n_0 ;
  wire \snap_addr[2]_rep_i_1__2_n_0 ;
  wire \snap_addr[2]_rep_i_1__3_n_0 ;
  wire \snap_addr[2]_rep_i_1__4_n_0 ;
  wire \snap_addr[2]_rep_i_1__5_n_0 ;
  wire \snap_addr[2]_rep_i_1__6_n_0 ;
  wire \snap_addr[2]_rep_i_1__7_n_0 ;
  wire \snap_addr[2]_rep_i_1__8_n_0 ;
  wire \snap_addr[2]_rep_i_1__9_n_0 ;
  wire \snap_addr[2]_rep_i_1_n_0 ;
  wire \snap_addr[3]_i_1_n_0 ;
  wire \snap_addr[3]_i_2_n_0 ;
  wire \snap_addr[3]_rep_i_1__0_n_0 ;
  wire \snap_addr[3]_rep_i_1__10_n_0 ;
  wire \snap_addr[3]_rep_i_1__1_n_0 ;
  wire \snap_addr[3]_rep_i_1__2_n_0 ;
  wire \snap_addr[3]_rep_i_1__3_n_0 ;
  wire \snap_addr[3]_rep_i_1__4_n_0 ;
  wire \snap_addr[3]_rep_i_1__5_n_0 ;
  wire \snap_addr[3]_rep_i_1__6_n_0 ;
  wire \snap_addr[3]_rep_i_1__7_n_0 ;
  wire \snap_addr[3]_rep_i_1__8_n_0 ;
  wire \snap_addr[3]_rep_i_1__9_n_0 ;
  wire \snap_addr[3]_rep_i_1_n_0 ;
  wire \snap_addr[4]_i_1_n_0 ;
  wire \snap_addr[4]_i_2_n_0 ;
  wire \snap_addr[4]_rep_i_1__0_n_0 ;
  wire \snap_addr[4]_rep_i_1__1_n_0 ;
  wire \snap_addr[4]_rep_i_1__2_n_0 ;
  wire \snap_addr[4]_rep_i_1__3_n_0 ;
  wire \snap_addr[4]_rep_i_1__4_n_0 ;
  wire \snap_addr[4]_rep_i_1__5_n_0 ;
  wire \snap_addr[4]_rep_i_1__6_n_0 ;
  wire \snap_addr[4]_rep_i_1__7_n_0 ;
  wire \snap_addr[4]_rep_i_1__8_n_0 ;
  wire \snap_addr[4]_rep_i_1__9_n_0 ;
  wire \snap_addr[4]_rep_i_1_n_0 ;
  wire \snap_addr[5]_i_1_n_0 ;
  wire \snap_addr[5]_i_2_n_0 ;
  wire \snap_addr[5]_rep_i_1__0_n_0 ;
  wire \snap_addr[5]_rep_i_1__1_n_0 ;
  wire \snap_addr[5]_rep_i_1__2_n_0 ;
  wire \snap_addr[5]_rep_i_1__3_n_0 ;
  wire \snap_addr[5]_rep_i_1__4_n_0 ;
  wire \snap_addr[5]_rep_i_1__5_n_0 ;
  wire \snap_addr[5]_rep_i_1__6_n_0 ;
  wire \snap_addr[5]_rep_i_1__7_n_0 ;
  wire \snap_addr[5]_rep_i_1__8_n_0 ;
  wire \snap_addr[5]_rep_i_1__9_n_0 ;
  wire \snap_addr[5]_rep_i_1_n_0 ;
  wire \snap_addr[6]_i_1_n_0 ;
  wire \snap_addr[6]_i_2_n_0 ;
  wire \snap_addr[6]_rep_i_1__0_n_0 ;
  wire \snap_addr[6]_rep_i_1_n_0 ;
  wire \snap_addr[7]_i_1_n_0 ;
  wire \snap_addr[7]_i_2_n_0 ;
  wire \snap_addr[7]_rep_i_1__0_n_0 ;
  wire \snap_addr[7]_rep_i_1__1_n_0 ;
  wire \snap_addr[7]_rep_i_1_n_0 ;
  wire \snap_addr[8]_i_1_n_0 ;
  wire \snap_addr[8]_i_2_n_0 ;
  wire \snap_addr[9]_i_1_n_0 ;
  wire \snap_addr[9]_i_2_n_0 ;
  wire [11:6]snap_addr_0;
  wire snap_addr__0;
  wire \snap_addr_reg[0]_rep__0_n_0 ;
  wire \snap_addr_reg[0]_rep__10_n_0 ;
  wire \snap_addr_reg[0]_rep__1_n_0 ;
  wire \snap_addr_reg[0]_rep__2_n_0 ;
  wire \snap_addr_reg[0]_rep__3_n_0 ;
  wire \snap_addr_reg[0]_rep__4_n_0 ;
  wire \snap_addr_reg[0]_rep__5_n_0 ;
  wire \snap_addr_reg[0]_rep__6_n_0 ;
  wire \snap_addr_reg[0]_rep__7_n_0 ;
  wire \snap_addr_reg[0]_rep__8_n_0 ;
  wire \snap_addr_reg[0]_rep__9_n_0 ;
  wire \snap_addr_reg[0]_rep_n_0 ;
  wire \snap_addr_reg[1]_rep__0_n_0 ;
  wire \snap_addr_reg[1]_rep__10_n_0 ;
  wire \snap_addr_reg[1]_rep__1_n_0 ;
  wire \snap_addr_reg[1]_rep__2_n_0 ;
  wire \snap_addr_reg[1]_rep__3_n_0 ;
  wire \snap_addr_reg[1]_rep__4_n_0 ;
  wire \snap_addr_reg[1]_rep__5_n_0 ;
  wire \snap_addr_reg[1]_rep__6_n_0 ;
  wire \snap_addr_reg[1]_rep__7_n_0 ;
  wire \snap_addr_reg[1]_rep__8_n_0 ;
  wire \snap_addr_reg[1]_rep__9_n_0 ;
  wire \snap_addr_reg[1]_rep_n_0 ;
  wire \snap_addr_reg[2]_rep__0_n_0 ;
  wire \snap_addr_reg[2]_rep__10_n_0 ;
  wire \snap_addr_reg[2]_rep__1_n_0 ;
  wire \snap_addr_reg[2]_rep__2_n_0 ;
  wire \snap_addr_reg[2]_rep__3_n_0 ;
  wire \snap_addr_reg[2]_rep__4_n_0 ;
  wire \snap_addr_reg[2]_rep__5_n_0 ;
  wire \snap_addr_reg[2]_rep__6_n_0 ;
  wire \snap_addr_reg[2]_rep__7_n_0 ;
  wire \snap_addr_reg[2]_rep__8_n_0 ;
  wire \snap_addr_reg[2]_rep__9_n_0 ;
  wire \snap_addr_reg[2]_rep_n_0 ;
  wire \snap_addr_reg[3]_rep__0_n_0 ;
  wire \snap_addr_reg[3]_rep__10_n_0 ;
  wire \snap_addr_reg[3]_rep__1_n_0 ;
  wire \snap_addr_reg[3]_rep__2_n_0 ;
  wire \snap_addr_reg[3]_rep__3_n_0 ;
  wire \snap_addr_reg[3]_rep__4_n_0 ;
  wire \snap_addr_reg[3]_rep__5_n_0 ;
  wire \snap_addr_reg[3]_rep__6_n_0 ;
  wire \snap_addr_reg[3]_rep__7_n_0 ;
  wire \snap_addr_reg[3]_rep__8_n_0 ;
  wire \snap_addr_reg[3]_rep__9_n_0 ;
  wire \snap_addr_reg[3]_rep_n_0 ;
  wire \snap_addr_reg[4]_rep__0_n_0 ;
  wire \snap_addr_reg[4]_rep__1_n_0 ;
  wire \snap_addr_reg[4]_rep__2_n_0 ;
  wire \snap_addr_reg[4]_rep__3_n_0 ;
  wire \snap_addr_reg[4]_rep__4_n_0 ;
  wire \snap_addr_reg[4]_rep__5_n_0 ;
  wire \snap_addr_reg[4]_rep__6_n_0 ;
  wire \snap_addr_reg[4]_rep__7_n_0 ;
  wire \snap_addr_reg[4]_rep__8_n_0 ;
  wire \snap_addr_reg[4]_rep__9_n_0 ;
  wire \snap_addr_reg[4]_rep_n_0 ;
  wire \snap_addr_reg[5]_rep__0_n_0 ;
  wire \snap_addr_reg[5]_rep__1_n_0 ;
  wire \snap_addr_reg[5]_rep__2_n_0 ;
  wire \snap_addr_reg[5]_rep__3_n_0 ;
  wire \snap_addr_reg[5]_rep__4_n_0 ;
  wire \snap_addr_reg[5]_rep__5_n_0 ;
  wire \snap_addr_reg[5]_rep__6_n_0 ;
  wire \snap_addr_reg[5]_rep__7_n_0 ;
  wire \snap_addr_reg[5]_rep__8_n_0 ;
  wire \snap_addr_reg[5]_rep__9_n_0 ;
  wire \snap_addr_reg[5]_rep_n_0 ;
  wire \snap_addr_reg[6]_rep__0_n_0 ;
  wire \snap_addr_reg[6]_rep_n_0 ;
  wire \snap_addr_reg[7]_rep__0_n_0 ;
  wire \snap_addr_reg[7]_rep__1_n_0 ;
  wire \snap_addr_reg[7]_rep_n_0 ;
  wire snap_idx;
  wire \snap_idx[0]_i_1_n_0 ;
  wire \snap_idx[10]_i_1_n_0 ;
  wire \snap_idx[11]_i_1_n_0 ;
  wire \snap_idx[12]_i_1_n_0 ;
  wire \snap_idx[13]_i_1_n_0 ;
  wire \snap_idx[14]_i_1_n_0 ;
  wire \snap_idx[15]_i_2_n_0 ;
  wire \snap_idx[15]_i_3_n_0 ;
  wire \snap_idx[15]_i_4_n_0 ;
  wire \snap_idx[15]_i_5_n_0 ;
  wire \snap_idx[15]_i_6_n_0 ;
  wire \snap_idx[15]_i_7_n_0 ;
  wire \snap_idx[1]_i_1_n_0 ;
  wire \snap_idx[2]_i_1_n_0 ;
  wire \snap_idx[3]_i_1_n_0 ;
  wire \snap_idx[4]_i_1_n_0 ;
  wire \snap_idx[5]_i_1_n_0 ;
  wire \snap_idx[5]_i_2_n_0 ;
  wire \snap_idx[6]_i_1_n_0 ;
  wire \snap_idx[7]_i_1_n_0 ;
  wire \snap_idx[8]_i_1_n_0 ;
  wire \snap_idx[9]_i_1_n_0 ;
  wire \snap_idx[9]_i_2_n_0 ;
  wire \snap_idx_reg_n_0_[0] ;
  wire \snap_idx_reg_n_0_[10] ;
  wire \snap_idx_reg_n_0_[11] ;
  wire \snap_idx_reg_n_0_[12] ;
  wire \snap_idx_reg_n_0_[13] ;
  wire \snap_idx_reg_n_0_[14] ;
  wire \snap_idx_reg_n_0_[15] ;
  wire \snap_idx_reg_n_0_[1] ;
  wire \snap_idx_reg_n_0_[2] ;
  wire \snap_idx_reg_n_0_[3] ;
  wire \snap_idx_reg_n_0_[4] ;
  wire \snap_idx_reg_n_0_[5] ;
  wire \snap_idx_reg_n_0_[6] ;
  wire \snap_idx_reg_n_0_[7] ;
  wire \snap_idx_reg_n_0_[8] ;
  wire \snap_idx_reg_n_0_[9] ;
  wire trig_ff1;
  wire trig_ff2;
  wire trig_in;
  wire [11:0]trig_ptr;
  wire trig_ptr_2;
  wire wr_ptr0_carry__0_n_6;
  wire wr_ptr0_carry__0_n_7;
  wire wr_ptr0_carry_n_0;
  wire wr_ptr0_carry_n_1;
  wire wr_ptr0_carry_n_2;
  wire wr_ptr0_carry_n_3;
  wire wr_ptr0_carry_n_4;
  wire wr_ptr0_carry_n_5;
  wire wr_ptr0_carry_n_6;
  wire wr_ptr0_carry_n_7;
  wire \wr_ptr[0]_rep_i_1_n_0 ;
  wire [11:0]wr_ptr_reg;
  wire \wr_ptr_reg[0]_rep_n_0 ;
  wire [15:0]NLW_frame_mem_reg_bram_0_CASDOUTA_UNCONNECTED;
  wire [15:0]NLW_frame_mem_reg_bram_0_CASDOUTB_UNCONNECTED;
  wire [1:0]NLW_frame_mem_reg_bram_0_CASDOUTPA_UNCONNECTED;
  wire [1:0]NLW_frame_mem_reg_bram_0_CASDOUTPB_UNCONNECTED;
  wire [15:0]NLW_frame_mem_reg_bram_0_DOUTADOUT_UNCONNECTED;
  wire [1:0]NLW_frame_mem_reg_bram_0_DOUTPADOUTP_UNCONNECTED;
  wire NLW_ring_mem_reg_0_63_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_0_63_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_0_63_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_0_63_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_0_63_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_0_63_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1024_1087_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1024_1087_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1024_1087_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1024_1087_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1024_1087_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1024_1087_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1088_1151_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1088_1151_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1088_1151_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1088_1151_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1088_1151_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1088_1151_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1152_1215_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1152_1215_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1152_1215_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1152_1215_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1152_1215_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1152_1215_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1216_1279_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1216_1279_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1216_1279_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1216_1279_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1216_1279_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1216_1279_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1280_1343_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1280_1343_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1280_1343_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1280_1343_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1280_1343_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1280_1343_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_128_191_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_128_191_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_128_191_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_128_191_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_128_191_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_128_191_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1344_1407_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1344_1407_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1344_1407_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1344_1407_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1344_1407_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1344_1407_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1408_1471_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1408_1471_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1408_1471_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1408_1471_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1408_1471_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1408_1471_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1472_1535_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1472_1535_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1472_1535_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1472_1535_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1472_1535_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1472_1535_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1536_1599_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1536_1599_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1536_1599_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1536_1599_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1536_1599_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1536_1599_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1600_1663_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1600_1663_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1600_1663_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1600_1663_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1600_1663_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1600_1663_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1664_1727_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1664_1727_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1664_1727_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1664_1727_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1664_1727_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1664_1727_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1728_1791_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1728_1791_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1728_1791_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1728_1791_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1728_1791_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1728_1791_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1792_1855_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1792_1855_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1792_1855_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1792_1855_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1792_1855_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1792_1855_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1856_1919_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1856_1919_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1856_1919_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1856_1919_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1856_1919_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1856_1919_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1920_1983_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1920_1983_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1920_1983_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1920_1983_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1920_1983_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1920_1983_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_192_255_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_192_255_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_192_255_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_192_255_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_192_255_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_192_255_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1984_2047_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1984_2047_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_1984_2047_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_1984_2047_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_1984_2047_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_1984_2047_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2048_2111_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2048_2111_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2048_2111_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2048_2111_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2048_2111_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2048_2111_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2112_2175_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2112_2175_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2112_2175_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2112_2175_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2112_2175_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2112_2175_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2176_2239_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2176_2239_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2176_2239_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2176_2239_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2176_2239_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2176_2239_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2240_2303_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2240_2303_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2240_2303_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2240_2303_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2240_2303_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2240_2303_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2304_2367_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2304_2367_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2304_2367_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2304_2367_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2304_2367_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2304_2367_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2368_2431_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2368_2431_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2368_2431_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2368_2431_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2368_2431_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2368_2431_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2432_2495_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2432_2495_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2432_2495_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2432_2495_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2432_2495_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2432_2495_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2496_2559_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2496_2559_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2496_2559_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2496_2559_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2496_2559_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2496_2559_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2560_2623_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2560_2623_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2560_2623_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2560_2623_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2560_2623_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2560_2623_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_256_319_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_256_319_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_256_319_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_256_319_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_256_319_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_256_319_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2624_2687_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2624_2687_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2624_2687_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2624_2687_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2624_2687_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2624_2687_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2688_2751_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2688_2751_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2688_2751_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2688_2751_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2688_2751_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2688_2751_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2752_2815_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2752_2815_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2752_2815_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2752_2815_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2752_2815_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2752_2815_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2816_2879_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2816_2879_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2816_2879_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2816_2879_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2816_2879_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2816_2879_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2880_2943_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2880_2943_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2880_2943_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2880_2943_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2880_2943_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2880_2943_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2944_3007_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2944_3007_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_2944_3007_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_2944_3007_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_2944_3007_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_2944_3007_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3008_3071_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3008_3071_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3008_3071_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3008_3071_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3008_3071_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3008_3071_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3072_3135_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3072_3135_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3072_3135_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3072_3135_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3072_3135_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3072_3135_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3136_3199_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3136_3199_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3136_3199_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3136_3199_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3136_3199_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3136_3199_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3200_3263_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3200_3263_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3200_3263_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3200_3263_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3200_3263_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3200_3263_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_320_383_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_320_383_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_320_383_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_320_383_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_320_383_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_320_383_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3264_3327_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3264_3327_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3264_3327_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3264_3327_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3264_3327_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3264_3327_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3328_3391_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3328_3391_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3328_3391_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3328_3391_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3328_3391_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3328_3391_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3392_3455_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3392_3455_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3392_3455_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3392_3455_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3392_3455_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3392_3455_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3456_3519_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3456_3519_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3456_3519_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3456_3519_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3456_3519_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3456_3519_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3520_3583_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3520_3583_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3520_3583_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3520_3583_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3520_3583_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3520_3583_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3584_3647_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3584_3647_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3584_3647_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3584_3647_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3584_3647_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3584_3647_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3648_3711_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3648_3711_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3648_3711_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3648_3711_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3648_3711_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3648_3711_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3712_3775_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3712_3775_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3712_3775_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3712_3775_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3712_3775_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3712_3775_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3776_3839_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3776_3839_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3776_3839_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3776_3839_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3776_3839_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3776_3839_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3840_3903_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3840_3903_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3840_3903_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3840_3903_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3840_3903_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3840_3903_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_384_447_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_384_447_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_384_447_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_384_447_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_384_447_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_384_447_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3904_3967_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3904_3967_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3904_3967_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3904_3967_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3904_3967_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3904_3967_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3968_4031_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3968_4031_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_3968_4031_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_3968_4031_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_3968_4031_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_3968_4031_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_4032_4095_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_4032_4095_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_4032_4095_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_4032_4095_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_4032_4095_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_4032_4095_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_448_511_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_448_511_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_448_511_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_448_511_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_448_511_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_448_511_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_512_575_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_512_575_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_512_575_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_512_575_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_512_575_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_512_575_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_576_639_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_576_639_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_576_639_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_576_639_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_576_639_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_576_639_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_640_703_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_640_703_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_640_703_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_640_703_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_640_703_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_640_703_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_64_127_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_64_127_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_64_127_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_64_127_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_64_127_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_64_127_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_704_767_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_704_767_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_704_767_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_704_767_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_704_767_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_704_767_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_768_831_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_768_831_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_768_831_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_768_831_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_768_831_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_768_831_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_832_895_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_832_895_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_832_895_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_832_895_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_832_895_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_832_895_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_896_959_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_896_959_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_896_959_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_896_959_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_896_959_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_896_959_7_13_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_960_1023_0_6_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_960_1023_14_17_DOE_UNCONNECTED;
  wire NLW_ring_mem_reg_960_1023_14_17_DOF_UNCONNECTED;
  wire NLW_ring_mem_reg_960_1023_14_17_DOG_UNCONNECTED;
  wire NLW_ring_mem_reg_960_1023_14_17_DOH_UNCONNECTED;
  wire NLW_ring_mem_reg_960_1023_7_13_DOH_UNCONNECTED;
  wire [7:2]NLW_wr_ptr0_carry__0_CO_UNCONNECTED;
  wire [7:3]NLW_wr_ptr0_carry__0_O_UNCONNECTED;

  LUT6 #(
    .INIT(64'hFFFFFFFFFEEEEEEE)) 
    \FSM_onehot_cap_state[2]_i_1 
       (.I0(\FSM_onehot_cap_state[2]_i_2_n_0 ),
        .I1(\FSM_onehot_cap_state[2]_i_3_n_0 ),
        .I2(\FSM_onehot_cap_state[2]_i_4_n_0 ),
        .I3(post_cnt[8]),
        .I4(post_cnt[9]),
        .I5(trig_ptr_2),
        .O(\FSM_onehot_cap_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT3 #(
    .INIT(8'hD0)) 
    \FSM_onehot_cap_state[2]_i_2 
       (.I0(\snap_idx[15]_i_3_n_0 ),
        .I1(\FSM_onehot_cap_state[2]_i_5_n_0 ),
        .I2(frame_mem),
        .O(\FSM_onehot_cap_state[2]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT5 #(
    .INIT(32'hAE000000)) 
    \FSM_onehot_cap_state[2]_i_3 
       (.I0(\post_cnt[15]_i_4_n_0 ),
        .I1(post_cnt[9]),
        .I2(\post_cnt[15]_i_3_n_0 ),
        .I3(adc_valid),
        .I4(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\FSM_onehot_cap_state[2]_i_3_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair7" *) 
  LUT2 #(
    .INIT(4'h8)) 
    \FSM_onehot_cap_state[2]_i_4 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(adc_valid),
        .O(\FSM_onehot_cap_state[2]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \FSM_onehot_cap_state[2]_i_5 
       (.I0(\snap_idx_reg_n_0_[14] ),
        .I1(\snap_idx_reg_n_0_[15] ),
        .I2(\snap_idx_reg_n_0_[12] ),
        .I3(\snap_idx_reg_n_0_[13] ),
        .I4(\snap_idx_reg_n_0_[11] ),
        .I5(\snap_idx_reg_n_0_[10] ),
        .O(\FSM_onehot_cap_state[2]_i_5_n_0 ));
  (* FSM_ENCODED_STATES = "CAP_IDLE:001,CAP_POST:010,CAP_SNAP:100," *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_cap_state_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_cap_state[2]_i_1_n_0 ),
        .D(frame_mem),
        .Q(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .S(frame_mem_reg_bram_0_i_3_n_0));
  (* FSM_ENCODED_STATES = "CAP_IDLE:001,CAP_POST:010,CAP_SNAP:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cap_state_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_cap_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .Q(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* FSM_ENCODED_STATES = "CAP_IDLE:001,CAP_POST:010,CAP_SNAP:100," *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_cap_state_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_cap_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .Q(frame_mem),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \FSM_onehot_state[0]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(m_axis_tlast_i_2_n_0),
        .O(\FSM_onehot_state[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'hF8)) 
    \FSM_onehot_state[1]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(m_axis_tlast_i_2_n_0),
        .I2(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\FSM_onehot_state[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hEEFEEEEEEEEEEEEE)) 
    \FSM_onehot_state[2]_i_1 
       (.I0(\FSM_onehot_state[2]_i_2_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[1] ),
        .I2(m_axis_tready),
        .I3(play_active_reg_n_0),
        .I4(frame_valid_reg_n_0),
        .I5(\FSM_onehot_state_reg_n_0_[0] ),
        .O(\FSM_onehot_state[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair29" *) 
  LUT3 #(
    .INIT(8'h80)) 
    \FSM_onehot_state[2]_i_2 
       (.I0(m_axis_tready),
        .I1(\FSM_onehot_state_reg_n_0_[2] ),
        .I2(m_axis_tvalid),
        .O(\FSM_onehot_state[2]_i_2_n_0 ));
  (* FSM_ENCODED_STATES = "ST_SEND:100,ST_WAIT_DMA:001,ST_READ:010" *) 
  FDSE #(
    .INIT(1'b1)) 
    \FSM_onehot_state_reg[0] 
       (.C(clk),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_state[0]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[0] ),
        .S(frame_mem_reg_bram_0_i_3_n_0));
  (* FSM_ENCODED_STATES = "ST_SEND:100,ST_WAIT_DMA:001,ST_READ:010" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[1] 
       (.C(clk),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_state[1]_i_1_n_0 ),
        .Q(\FSM_onehot_state_reg_n_0_[1] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* FSM_ENCODED_STATES = "ST_SEND:100,ST_WAIT_DMA:001,ST_READ:010" *) 
  FDRE #(
    .INIT(1'b0)) 
    \FSM_onehot_state_reg[2] 
       (.C(clk),
        .CE(\FSM_onehot_state[2]_i_1_n_0 ),
        .D(\FSM_onehot_state_reg_n_0_[1] ),
        .Q(\FSM_onehot_state_reg_n_0_[2] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  LUT6 #(
    .INIT(64'hEEEEEEEEAAEAAAAA)) 
    armed_i_1
       (.I0(armed_reg_n_0),
        .I1(adc_valid),
        .I2(sample_seen_reg[6]),
        .I3(\sample_seen[8]_i_3_n_0 ),
        .I4(sample_seen_reg[7]),
        .I5(sample_seen_reg[8]),
        .O(armed_i_1_n_0));
  FDRE armed_reg
       (.C(clk),
        .CE(1'b1),
        .D(armed_i_1_n_0),
        .Q(armed_reg_n_0),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* \MEM.PORTA.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* \MEM.PORTB.DATA_BIT_LAYOUT  = "p2_d16" *) 
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RDADDR_COLLISION_HWCONFIG = "DELAYED_WRITE" *) 
  (* RTL_RAM_BITS = "18432" *) 
  (* RTL_RAM_NAME = "inst/frame_mem_reg_bram_0" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "17" *) 
  RAMB18E2 #(
    .CASCADE_ORDER_A("NONE"),
    .CASCADE_ORDER_B("NONE"),
    .CLOCK_DOMAINS("COMMON"),
    .DOA_REG(0),
    .DOB_REG(1),
    .ENADDRENA("FALSE"),
    .ENADDRENB("FALSE"),
    .INIT_A(18'h00000),
    .INIT_B(18'h00000),
    .INIT_FILE("NONE"),
    .RDADDRCHANGEA("FALSE"),
    .RDADDRCHANGEB("FALSE"),
    .READ_WIDTH_A(18),
    .READ_WIDTH_B(18),
    .RSTREG_PRIORITY_A("RSTREG"),
    .RSTREG_PRIORITY_B("RSTREG"),
    .SIM_COLLISION_CHECK("ALL"),
    .SLEEP_ASYNC("FALSE"),
    .SRVAL_A(18'h00000),
    .SRVAL_B(18'h00000),
    .WRITE_MODE_A("READ_FIRST"),
    .WRITE_MODE_B("WRITE_FIRST"),
    .WRITE_WIDTH_A(18),
    .WRITE_WIDTH_B(18)) 
    frame_mem_reg_bram_0
       (.ADDRARDADDR({\snap_idx_reg_n_0_[9] ,\snap_idx_reg_n_0_[8] ,\snap_idx_reg_n_0_[7] ,\snap_idx_reg_n_0_[6] ,\snap_idx_reg_n_0_[5] ,\snap_idx_reg_n_0_[4] ,\snap_idx_reg_n_0_[3] ,\snap_idx_reg_n_0_[2] ,\snap_idx_reg_n_0_[1] ,\snap_idx_reg_n_0_[0] ,1'b1,1'b1,1'b1,1'b1}),
        .ADDRBWRADDR({\play_idx_reg_n_0_[9] ,\play_idx_reg_n_0_[8] ,\play_idx_reg_n_0_[7] ,\play_idx_reg_n_0_[6] ,\play_idx_reg_n_0_[5] ,\play_idx_reg_n_0_[4] ,\play_idx_reg_n_0_[3] ,\play_idx_reg_n_0_[2] ,\play_idx_reg_n_0_[1] ,\play_idx_reg_n_0_[0] ,1'b1,1'b1,1'b1,1'b1}),
        .ADDRENA(1'b1),
        .ADDRENB(1'b1),
        .CASDIMUXA(1'b0),
        .CASDIMUXB(1'b0),
        .CASDINA({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINB({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .CASDINPA({1'b0,1'b0}),
        .CASDINPB({1'b0,1'b0}),
        .CASDOMUXA(1'b0),
        .CASDOMUXB(1'b0),
        .CASDOMUXEN_A(1'b1),
        .CASDOMUXEN_B(1'b1),
        .CASDOUTA(NLW_frame_mem_reg_bram_0_CASDOUTA_UNCONNECTED[15:0]),
        .CASDOUTB(NLW_frame_mem_reg_bram_0_CASDOUTB_UNCONNECTED[15:0]),
        .CASDOUTPA(NLW_frame_mem_reg_bram_0_CASDOUTPA_UNCONNECTED[1:0]),
        .CASDOUTPB(NLW_frame_mem_reg_bram_0_CASDOUTPB_UNCONNECTED[1:0]),
        .CASOREGIMUXA(1'b0),
        .CASOREGIMUXB(1'b0),
        .CASOREGIMUXEN_A(1'b1),
        .CASOREGIMUXEN_B(1'b1),
        .CLKARDCLK(clk),
        .CLKBWRCLK(clk),
        .DINADIN(p_1_in[15:0]),
        .DINBDIN({1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1,1'b1}),
        .DINPADINP(p_1_in[17:16]),
        .DINPBDINP({1'b1,1'b1}),
        .DOUTADOUT(NLW_frame_mem_reg_bram_0_DOUTADOUT_UNCONNECTED[15:0]),
        .DOUTBDOUT(m_axis_tdata[15:0]),
        .DOUTPADOUTP(NLW_frame_mem_reg_bram_0_DOUTPADOUTP_UNCONNECTED[1:0]),
        .DOUTPBDOUTP(m_axis_tdata[17:16]),
        .ENARDEN(resetn),
        .ENBWREN(frame_mem_reg_bram_0_i_1_n_0),
        .REGCEAREGCE(1'b1),
        .REGCEB(frame_mem_reg_bram_0_i_2_n_0),
        .RSTRAMARSTRAM(1'b0),
        .RSTRAMB(frame_mem_reg_bram_0_i_3_n_0),
        .RSTREGARSTREG(1'b0),
        .RSTREGB(frame_mem_reg_bram_0_i_3_n_0),
        .SLEEP(1'b0),
        .WEA({frame_mem,frame_mem}),
        .WEBWE({1'b0,1'b0,1'b0,1'b0}));
  LUT2 #(
    .INIT(4'hB)) 
    frame_mem_reg_bram_0_i_1
       (.I0(\FSM_onehot_state_reg_n_0_[1] ),
        .I1(resetn),
        .O(frame_mem_reg_bram_0_i_1_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_10
       (.I0(frame_mem_reg_bram_0_i_46_n_0),
        .I1(frame_mem_reg_bram_0_i_47_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_48_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_49_n_0),
        .O(p_1_in[9]));
  MUXF7 frame_mem_reg_bram_0_i_100
       (.I0(frame_mem_reg_bram_0_i_250_n_0),
        .I1(frame_mem_reg_bram_0_i_251_n_0),
        .O(frame_mem_reg_bram_0_i_100_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_101
       (.I0(frame_mem_reg_bram_0_i_252_n_0),
        .I1(frame_mem_reg_bram_0_i_253_n_0),
        .O(frame_mem_reg_bram_0_i_101_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_102
       (.I0(frame_mem_reg_bram_0_i_254_n_0),
        .I1(frame_mem_reg_bram_0_i_255_n_0),
        .O(frame_mem_reg_bram_0_i_102_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_103
       (.I0(frame_mem_reg_bram_0_i_256_n_0),
        .I1(frame_mem_reg_bram_0_i_257_n_0),
        .O(frame_mem_reg_bram_0_i_103_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_104
       (.I0(frame_mem_reg_bram_0_i_258_n_0),
        .I1(frame_mem_reg_bram_0_i_259_n_0),
        .O(frame_mem_reg_bram_0_i_104_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_105
       (.I0(frame_mem_reg_bram_0_i_260_n_0),
        .I1(frame_mem_reg_bram_0_i_261_n_0),
        .O(frame_mem_reg_bram_0_i_105_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_106
       (.I0(frame_mem_reg_bram_0_i_262_n_0),
        .I1(frame_mem_reg_bram_0_i_263_n_0),
        .O(frame_mem_reg_bram_0_i_106_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_107
       (.I0(frame_mem_reg_bram_0_i_264_n_0),
        .I1(frame_mem_reg_bram_0_i_265_n_0),
        .O(frame_mem_reg_bram_0_i_107_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_108
       (.I0(frame_mem_reg_bram_0_i_266_n_0),
        .I1(frame_mem_reg_bram_0_i_267_n_0),
        .O(frame_mem_reg_bram_0_i_108_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_109
       (.I0(frame_mem_reg_bram_0_i_268_n_0),
        .I1(frame_mem_reg_bram_0_i_269_n_0),
        .O(frame_mem_reg_bram_0_i_109_n_0),
        .S(snap_addr_0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_11
       (.I0(frame_mem_reg_bram_0_i_50_n_0),
        .I1(frame_mem_reg_bram_0_i_51_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_52_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_53_n_0),
        .O(p_1_in[8]));
  MUXF7 frame_mem_reg_bram_0_i_110
       (.I0(frame_mem_reg_bram_0_i_270_n_0),
        .I1(frame_mem_reg_bram_0_i_271_n_0),
        .O(frame_mem_reg_bram_0_i_110_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_111
       (.I0(frame_mem_reg_bram_0_i_272_n_0),
        .I1(frame_mem_reg_bram_0_i_273_n_0),
        .O(frame_mem_reg_bram_0_i_111_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_112
       (.I0(frame_mem_reg_bram_0_i_274_n_0),
        .I1(frame_mem_reg_bram_0_i_275_n_0),
        .O(frame_mem_reg_bram_0_i_112_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_113
       (.I0(frame_mem_reg_bram_0_i_276_n_0),
        .I1(frame_mem_reg_bram_0_i_277_n_0),
        .O(frame_mem_reg_bram_0_i_113_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_114
       (.I0(frame_mem_reg_bram_0_i_278_n_0),
        .I1(frame_mem_reg_bram_0_i_279_n_0),
        .O(frame_mem_reg_bram_0_i_114_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_115
       (.I0(frame_mem_reg_bram_0_i_280_n_0),
        .I1(frame_mem_reg_bram_0_i_281_n_0),
        .O(frame_mem_reg_bram_0_i_115_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_116
       (.I0(frame_mem_reg_bram_0_i_282_n_0),
        .I1(frame_mem_reg_bram_0_i_283_n_0),
        .O(frame_mem_reg_bram_0_i_116_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_117
       (.I0(frame_mem_reg_bram_0_i_284_n_0),
        .I1(frame_mem_reg_bram_0_i_285_n_0),
        .O(frame_mem_reg_bram_0_i_117_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_118
       (.I0(frame_mem_reg_bram_0_i_286_n_0),
        .I1(frame_mem_reg_bram_0_i_287_n_0),
        .O(frame_mem_reg_bram_0_i_118_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_119
       (.I0(frame_mem_reg_bram_0_i_288_n_0),
        .I1(frame_mem_reg_bram_0_i_289_n_0),
        .O(frame_mem_reg_bram_0_i_119_n_0),
        .S(snap_addr_0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_12
       (.I0(frame_mem_reg_bram_0_i_54_n_0),
        .I1(frame_mem_reg_bram_0_i_55_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_56_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_57_n_0),
        .O(p_1_in[7]));
  MUXF7 frame_mem_reg_bram_0_i_120
       (.I0(frame_mem_reg_bram_0_i_290_n_0),
        .I1(frame_mem_reg_bram_0_i_291_n_0),
        .O(frame_mem_reg_bram_0_i_120_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_121
       (.I0(frame_mem_reg_bram_0_i_292_n_0),
        .I1(frame_mem_reg_bram_0_i_293_n_0),
        .O(frame_mem_reg_bram_0_i_121_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_122
       (.I0(frame_mem_reg_bram_0_i_294_n_0),
        .I1(frame_mem_reg_bram_0_i_295_n_0),
        .O(frame_mem_reg_bram_0_i_122_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_123
       (.I0(frame_mem_reg_bram_0_i_296_n_0),
        .I1(frame_mem_reg_bram_0_i_297_n_0),
        .O(frame_mem_reg_bram_0_i_123_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_124
       (.I0(frame_mem_reg_bram_0_i_298_n_0),
        .I1(frame_mem_reg_bram_0_i_299_n_0),
        .O(frame_mem_reg_bram_0_i_124_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_125
       (.I0(frame_mem_reg_bram_0_i_300_n_0),
        .I1(frame_mem_reg_bram_0_i_301_n_0),
        .O(frame_mem_reg_bram_0_i_125_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_126
       (.I0(frame_mem_reg_bram_0_i_302_n_0),
        .I1(frame_mem_reg_bram_0_i_303_n_0),
        .O(frame_mem_reg_bram_0_i_126_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_127
       (.I0(frame_mem_reg_bram_0_i_304_n_0),
        .I1(frame_mem_reg_bram_0_i_305_n_0),
        .O(frame_mem_reg_bram_0_i_127_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_128
       (.I0(frame_mem_reg_bram_0_i_306_n_0),
        .I1(frame_mem_reg_bram_0_i_307_n_0),
        .O(frame_mem_reg_bram_0_i_128_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_129
       (.I0(frame_mem_reg_bram_0_i_308_n_0),
        .I1(frame_mem_reg_bram_0_i_309_n_0),
        .O(frame_mem_reg_bram_0_i_129_n_0),
        .S(snap_addr_0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_13
       (.I0(frame_mem_reg_bram_0_i_58_n_0),
        .I1(frame_mem_reg_bram_0_i_59_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_60_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_61_n_0),
        .O(p_1_in[6]));
  MUXF7 frame_mem_reg_bram_0_i_130
       (.I0(frame_mem_reg_bram_0_i_310_n_0),
        .I1(frame_mem_reg_bram_0_i_311_n_0),
        .O(frame_mem_reg_bram_0_i_130_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_131
       (.I0(frame_mem_reg_bram_0_i_312_n_0),
        .I1(frame_mem_reg_bram_0_i_313_n_0),
        .O(frame_mem_reg_bram_0_i_131_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_132
       (.I0(frame_mem_reg_bram_0_i_314_n_0),
        .I1(frame_mem_reg_bram_0_i_315_n_0),
        .O(frame_mem_reg_bram_0_i_132_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_133
       (.I0(frame_mem_reg_bram_0_i_316_n_0),
        .I1(frame_mem_reg_bram_0_i_317_n_0),
        .O(frame_mem_reg_bram_0_i_133_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_134
       (.I0(frame_mem_reg_bram_0_i_318_n_0),
        .I1(frame_mem_reg_bram_0_i_319_n_0),
        .O(frame_mem_reg_bram_0_i_134_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_135
       (.I0(frame_mem_reg_bram_0_i_320_n_0),
        .I1(frame_mem_reg_bram_0_i_321_n_0),
        .O(frame_mem_reg_bram_0_i_135_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_136
       (.I0(frame_mem_reg_bram_0_i_322_n_0),
        .I1(frame_mem_reg_bram_0_i_323_n_0),
        .O(frame_mem_reg_bram_0_i_136_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_137
       (.I0(frame_mem_reg_bram_0_i_324_n_0),
        .I1(frame_mem_reg_bram_0_i_325_n_0),
        .O(frame_mem_reg_bram_0_i_137_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_138
       (.I0(frame_mem_reg_bram_0_i_326_n_0),
        .I1(frame_mem_reg_bram_0_i_327_n_0),
        .O(frame_mem_reg_bram_0_i_138_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_139
       (.I0(frame_mem_reg_bram_0_i_328_n_0),
        .I1(frame_mem_reg_bram_0_i_329_n_0),
        .O(frame_mem_reg_bram_0_i_139_n_0),
        .S(snap_addr_0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_14
       (.I0(frame_mem_reg_bram_0_i_62_n_0),
        .I1(frame_mem_reg_bram_0_i_63_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_64_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_65_n_0),
        .O(p_1_in[5]));
  MUXF7 frame_mem_reg_bram_0_i_140
       (.I0(frame_mem_reg_bram_0_i_330_n_0),
        .I1(frame_mem_reg_bram_0_i_331_n_0),
        .O(frame_mem_reg_bram_0_i_140_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_141
       (.I0(frame_mem_reg_bram_0_i_332_n_0),
        .I1(frame_mem_reg_bram_0_i_333_n_0),
        .O(frame_mem_reg_bram_0_i_141_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_142
       (.I0(frame_mem_reg_bram_0_i_334_n_0),
        .I1(frame_mem_reg_bram_0_i_335_n_0),
        .O(frame_mem_reg_bram_0_i_142_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_143
       (.I0(frame_mem_reg_bram_0_i_336_n_0),
        .I1(frame_mem_reg_bram_0_i_337_n_0),
        .O(frame_mem_reg_bram_0_i_143_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_144
       (.I0(frame_mem_reg_bram_0_i_338_n_0),
        .I1(frame_mem_reg_bram_0_i_339_n_0),
        .O(frame_mem_reg_bram_0_i_144_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_145
       (.I0(frame_mem_reg_bram_0_i_340_n_0),
        .I1(frame_mem_reg_bram_0_i_341_n_0),
        .O(frame_mem_reg_bram_0_i_145_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_146
       (.I0(frame_mem_reg_bram_0_i_342_n_0),
        .I1(frame_mem_reg_bram_0_i_343_n_0),
        .O(frame_mem_reg_bram_0_i_146_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_147
       (.I0(frame_mem_reg_bram_0_i_344_n_0),
        .I1(frame_mem_reg_bram_0_i_345_n_0),
        .O(frame_mem_reg_bram_0_i_147_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_148
       (.I0(frame_mem_reg_bram_0_i_346_n_0),
        .I1(frame_mem_reg_bram_0_i_347_n_0),
        .O(frame_mem_reg_bram_0_i_148_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_149
       (.I0(frame_mem_reg_bram_0_i_348_n_0),
        .I1(frame_mem_reg_bram_0_i_349_n_0),
        .O(frame_mem_reg_bram_0_i_149_n_0),
        .S(snap_addr_0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_15
       (.I0(frame_mem_reg_bram_0_i_66_n_0),
        .I1(frame_mem_reg_bram_0_i_67_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_68_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_69_n_0),
        .O(p_1_in[4]));
  MUXF7 frame_mem_reg_bram_0_i_150
       (.I0(frame_mem_reg_bram_0_i_350_n_0),
        .I1(frame_mem_reg_bram_0_i_351_n_0),
        .O(frame_mem_reg_bram_0_i_150_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_151
       (.I0(frame_mem_reg_bram_0_i_352_n_0),
        .I1(frame_mem_reg_bram_0_i_353_n_0),
        .O(frame_mem_reg_bram_0_i_151_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_152
       (.I0(frame_mem_reg_bram_0_i_354_n_0),
        .I1(frame_mem_reg_bram_0_i_355_n_0),
        .O(frame_mem_reg_bram_0_i_152_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_153
       (.I0(frame_mem_reg_bram_0_i_356_n_0),
        .I1(frame_mem_reg_bram_0_i_357_n_0),
        .O(frame_mem_reg_bram_0_i_153_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_154
       (.I0(frame_mem_reg_bram_0_i_358_n_0),
        .I1(frame_mem_reg_bram_0_i_359_n_0),
        .O(frame_mem_reg_bram_0_i_154_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_155
       (.I0(frame_mem_reg_bram_0_i_360_n_0),
        .I1(frame_mem_reg_bram_0_i_361_n_0),
        .O(frame_mem_reg_bram_0_i_155_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_156
       (.I0(frame_mem_reg_bram_0_i_362_n_0),
        .I1(frame_mem_reg_bram_0_i_363_n_0),
        .O(frame_mem_reg_bram_0_i_156_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_157
       (.I0(frame_mem_reg_bram_0_i_364_n_0),
        .I1(frame_mem_reg_bram_0_i_365_n_0),
        .O(frame_mem_reg_bram_0_i_157_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_158
       (.I0(frame_mem_reg_bram_0_i_366_n_0),
        .I1(frame_mem_reg_bram_0_i_367_n_0),
        .O(frame_mem_reg_bram_0_i_158_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_159
       (.I0(frame_mem_reg_bram_0_i_368_n_0),
        .I1(frame_mem_reg_bram_0_i_369_n_0),
        .O(frame_mem_reg_bram_0_i_159_n_0),
        .S(snap_addr_0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_16
       (.I0(frame_mem_reg_bram_0_i_70_n_0),
        .I1(frame_mem_reg_bram_0_i_71_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_72_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_73_n_0),
        .O(p_1_in[3]));
  MUXF7 frame_mem_reg_bram_0_i_160
       (.I0(frame_mem_reg_bram_0_i_370_n_0),
        .I1(frame_mem_reg_bram_0_i_371_n_0),
        .O(frame_mem_reg_bram_0_i_160_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_161
       (.I0(frame_mem_reg_bram_0_i_372_n_0),
        .I1(frame_mem_reg_bram_0_i_373_n_0),
        .O(frame_mem_reg_bram_0_i_161_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_162
       (.I0(frame_mem_reg_bram_0_i_374_n_0),
        .I1(frame_mem_reg_bram_0_i_375_n_0),
        .O(frame_mem_reg_bram_0_i_162_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_163
       (.I0(frame_mem_reg_bram_0_i_376_n_0),
        .I1(frame_mem_reg_bram_0_i_377_n_0),
        .O(frame_mem_reg_bram_0_i_163_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_164
       (.I0(frame_mem_reg_bram_0_i_378_n_0),
        .I1(frame_mem_reg_bram_0_i_379_n_0),
        .O(frame_mem_reg_bram_0_i_164_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_165
       (.I0(frame_mem_reg_bram_0_i_380_n_0),
        .I1(frame_mem_reg_bram_0_i_381_n_0),
        .O(frame_mem_reg_bram_0_i_165_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_166
       (.I0(frame_mem_reg_bram_0_i_382_n_0),
        .I1(frame_mem_reg_bram_0_i_383_n_0),
        .O(frame_mem_reg_bram_0_i_166_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_167
       (.I0(frame_mem_reg_bram_0_i_384_n_0),
        .I1(frame_mem_reg_bram_0_i_385_n_0),
        .O(frame_mem_reg_bram_0_i_167_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_168
       (.I0(frame_mem_reg_bram_0_i_386_n_0),
        .I1(frame_mem_reg_bram_0_i_387_n_0),
        .O(frame_mem_reg_bram_0_i_168_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_169
       (.I0(frame_mem_reg_bram_0_i_388_n_0),
        .I1(frame_mem_reg_bram_0_i_389_n_0),
        .O(frame_mem_reg_bram_0_i_169_n_0),
        .S(snap_addr_0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_17
       (.I0(frame_mem_reg_bram_0_i_74_n_0),
        .I1(frame_mem_reg_bram_0_i_75_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_76_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_77_n_0),
        .O(p_1_in[2]));
  MUXF7 frame_mem_reg_bram_0_i_170
       (.I0(frame_mem_reg_bram_0_i_390_n_0),
        .I1(frame_mem_reg_bram_0_i_391_n_0),
        .O(frame_mem_reg_bram_0_i_170_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_171
       (.I0(frame_mem_reg_bram_0_i_392_n_0),
        .I1(frame_mem_reg_bram_0_i_393_n_0),
        .O(frame_mem_reg_bram_0_i_171_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_172
       (.I0(frame_mem_reg_bram_0_i_394_n_0),
        .I1(frame_mem_reg_bram_0_i_395_n_0),
        .O(frame_mem_reg_bram_0_i_172_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_173
       (.I0(frame_mem_reg_bram_0_i_396_n_0),
        .I1(frame_mem_reg_bram_0_i_397_n_0),
        .O(frame_mem_reg_bram_0_i_173_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_174
       (.I0(frame_mem_reg_bram_0_i_398_n_0),
        .I1(frame_mem_reg_bram_0_i_399_n_0),
        .O(frame_mem_reg_bram_0_i_174_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_175
       (.I0(frame_mem_reg_bram_0_i_400_n_0),
        .I1(frame_mem_reg_bram_0_i_401_n_0),
        .O(frame_mem_reg_bram_0_i_175_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_176
       (.I0(frame_mem_reg_bram_0_i_402_n_0),
        .I1(frame_mem_reg_bram_0_i_403_n_0),
        .O(frame_mem_reg_bram_0_i_176_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_177
       (.I0(frame_mem_reg_bram_0_i_404_n_0),
        .I1(frame_mem_reg_bram_0_i_405_n_0),
        .O(frame_mem_reg_bram_0_i_177_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_178
       (.I0(frame_mem_reg_bram_0_i_406_n_0),
        .I1(frame_mem_reg_bram_0_i_407_n_0),
        .O(frame_mem_reg_bram_0_i_178_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_179
       (.I0(frame_mem_reg_bram_0_i_408_n_0),
        .I1(frame_mem_reg_bram_0_i_409_n_0),
        .O(frame_mem_reg_bram_0_i_179_n_0),
        .S(snap_addr_0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_18
       (.I0(frame_mem_reg_bram_0_i_78_n_0),
        .I1(frame_mem_reg_bram_0_i_79_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_80_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_81_n_0),
        .O(p_1_in[1]));
  MUXF7 frame_mem_reg_bram_0_i_180
       (.I0(frame_mem_reg_bram_0_i_410_n_0),
        .I1(frame_mem_reg_bram_0_i_411_n_0),
        .O(frame_mem_reg_bram_0_i_180_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_181
       (.I0(frame_mem_reg_bram_0_i_412_n_0),
        .I1(frame_mem_reg_bram_0_i_413_n_0),
        .O(frame_mem_reg_bram_0_i_181_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_182
       (.I0(frame_mem_reg_bram_0_i_414_n_0),
        .I1(frame_mem_reg_bram_0_i_415_n_0),
        .O(frame_mem_reg_bram_0_i_182_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_183
       (.I0(frame_mem_reg_bram_0_i_416_n_0),
        .I1(frame_mem_reg_bram_0_i_417_n_0),
        .O(frame_mem_reg_bram_0_i_183_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_184
       (.I0(frame_mem_reg_bram_0_i_418_n_0),
        .I1(frame_mem_reg_bram_0_i_419_n_0),
        .O(frame_mem_reg_bram_0_i_184_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_185
       (.I0(frame_mem_reg_bram_0_i_420_n_0),
        .I1(frame_mem_reg_bram_0_i_421_n_0),
        .O(frame_mem_reg_bram_0_i_185_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_186
       (.I0(frame_mem_reg_bram_0_i_422_n_0),
        .I1(frame_mem_reg_bram_0_i_423_n_0),
        .O(frame_mem_reg_bram_0_i_186_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_187
       (.I0(frame_mem_reg_bram_0_i_424_n_0),
        .I1(frame_mem_reg_bram_0_i_425_n_0),
        .O(frame_mem_reg_bram_0_i_187_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_188
       (.I0(frame_mem_reg_bram_0_i_426_n_0),
        .I1(frame_mem_reg_bram_0_i_427_n_0),
        .O(frame_mem_reg_bram_0_i_188_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_189
       (.I0(frame_mem_reg_bram_0_i_428_n_0),
        .I1(frame_mem_reg_bram_0_i_429_n_0),
        .O(frame_mem_reg_bram_0_i_189_n_0),
        .S(snap_addr_0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_19
       (.I0(frame_mem_reg_bram_0_i_82_n_0),
        .I1(frame_mem_reg_bram_0_i_83_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_84_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_85_n_0),
        .O(p_1_in[0]));
  MUXF7 frame_mem_reg_bram_0_i_190
       (.I0(frame_mem_reg_bram_0_i_430_n_0),
        .I1(frame_mem_reg_bram_0_i_431_n_0),
        .O(frame_mem_reg_bram_0_i_190_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_191
       (.I0(frame_mem_reg_bram_0_i_432_n_0),
        .I1(frame_mem_reg_bram_0_i_433_n_0),
        .O(frame_mem_reg_bram_0_i_191_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_192
       (.I0(frame_mem_reg_bram_0_i_434_n_0),
        .I1(frame_mem_reg_bram_0_i_435_n_0),
        .O(frame_mem_reg_bram_0_i_192_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_193
       (.I0(frame_mem_reg_bram_0_i_436_n_0),
        .I1(frame_mem_reg_bram_0_i_437_n_0),
        .O(frame_mem_reg_bram_0_i_193_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_194
       (.I0(frame_mem_reg_bram_0_i_438_n_0),
        .I1(frame_mem_reg_bram_0_i_439_n_0),
        .O(frame_mem_reg_bram_0_i_194_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_195
       (.I0(frame_mem_reg_bram_0_i_440_n_0),
        .I1(frame_mem_reg_bram_0_i_441_n_0),
        .O(frame_mem_reg_bram_0_i_195_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_196
       (.I0(frame_mem_reg_bram_0_i_442_n_0),
        .I1(frame_mem_reg_bram_0_i_443_n_0),
        .O(frame_mem_reg_bram_0_i_196_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_197
       (.I0(frame_mem_reg_bram_0_i_444_n_0),
        .I1(frame_mem_reg_bram_0_i_445_n_0),
        .O(frame_mem_reg_bram_0_i_197_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_198
       (.I0(frame_mem_reg_bram_0_i_446_n_0),
        .I1(frame_mem_reg_bram_0_i_447_n_0),
        .O(frame_mem_reg_bram_0_i_198_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_199
       (.I0(frame_mem_reg_bram_0_i_448_n_0),
        .I1(frame_mem_reg_bram_0_i_449_n_0),
        .O(frame_mem_reg_bram_0_i_199_n_0),
        .S(snap_addr_0[8]));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT3 #(
    .INIT(8'h40)) 
    frame_mem_reg_bram_0_i_2
       (.I0(m_axis_tvalid),
        .I1(play_active_reg_n_0),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .O(frame_mem_reg_bram_0_i_2_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_20
       (.I0(frame_mem_reg_bram_0_i_86_n_0),
        .I1(frame_mem_reg_bram_0_i_87_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_88_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_89_n_0),
        .O(p_1_in[17]));
  MUXF7 frame_mem_reg_bram_0_i_200
       (.I0(frame_mem_reg_bram_0_i_450_n_0),
        .I1(frame_mem_reg_bram_0_i_451_n_0),
        .O(frame_mem_reg_bram_0_i_200_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_201
       (.I0(frame_mem_reg_bram_0_i_452_n_0),
        .I1(frame_mem_reg_bram_0_i_453_n_0),
        .O(frame_mem_reg_bram_0_i_201_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_202
       (.I0(frame_mem_reg_bram_0_i_454_n_0),
        .I1(frame_mem_reg_bram_0_i_455_n_0),
        .O(frame_mem_reg_bram_0_i_202_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_203
       (.I0(frame_mem_reg_bram_0_i_456_n_0),
        .I1(frame_mem_reg_bram_0_i_457_n_0),
        .O(frame_mem_reg_bram_0_i_203_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_204
       (.I0(frame_mem_reg_bram_0_i_458_n_0),
        .I1(frame_mem_reg_bram_0_i_459_n_0),
        .O(frame_mem_reg_bram_0_i_204_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_205
       (.I0(frame_mem_reg_bram_0_i_460_n_0),
        .I1(frame_mem_reg_bram_0_i_461_n_0),
        .O(frame_mem_reg_bram_0_i_205_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_206
       (.I0(frame_mem_reg_bram_0_i_462_n_0),
        .I1(frame_mem_reg_bram_0_i_463_n_0),
        .O(frame_mem_reg_bram_0_i_206_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_207
       (.I0(frame_mem_reg_bram_0_i_464_n_0),
        .I1(frame_mem_reg_bram_0_i_465_n_0),
        .O(frame_mem_reg_bram_0_i_207_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_208
       (.I0(frame_mem_reg_bram_0_i_466_n_0),
        .I1(frame_mem_reg_bram_0_i_467_n_0),
        .O(frame_mem_reg_bram_0_i_208_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_209
       (.I0(frame_mem_reg_bram_0_i_468_n_0),
        .I1(frame_mem_reg_bram_0_i_469_n_0),
        .O(frame_mem_reg_bram_0_i_209_n_0),
        .S(snap_addr_0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_21
       (.I0(frame_mem_reg_bram_0_i_90_n_0),
        .I1(frame_mem_reg_bram_0_i_91_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_92_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_93_n_0),
        .O(p_1_in[16]));
  MUXF7 frame_mem_reg_bram_0_i_210
       (.I0(frame_mem_reg_bram_0_i_470_n_0),
        .I1(frame_mem_reg_bram_0_i_471_n_0),
        .O(frame_mem_reg_bram_0_i_210_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_211
       (.I0(frame_mem_reg_bram_0_i_472_n_0),
        .I1(frame_mem_reg_bram_0_i_473_n_0),
        .O(frame_mem_reg_bram_0_i_211_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_212
       (.I0(frame_mem_reg_bram_0_i_474_n_0),
        .I1(frame_mem_reg_bram_0_i_475_n_0),
        .O(frame_mem_reg_bram_0_i_212_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_213
       (.I0(frame_mem_reg_bram_0_i_476_n_0),
        .I1(frame_mem_reg_bram_0_i_477_n_0),
        .O(frame_mem_reg_bram_0_i_213_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_214
       (.I0(frame_mem_reg_bram_0_i_478_n_0),
        .I1(frame_mem_reg_bram_0_i_479_n_0),
        .O(frame_mem_reg_bram_0_i_214_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_215
       (.I0(frame_mem_reg_bram_0_i_480_n_0),
        .I1(frame_mem_reg_bram_0_i_481_n_0),
        .O(frame_mem_reg_bram_0_i_215_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_216
       (.I0(frame_mem_reg_bram_0_i_482_n_0),
        .I1(frame_mem_reg_bram_0_i_483_n_0),
        .O(frame_mem_reg_bram_0_i_216_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_217
       (.I0(frame_mem_reg_bram_0_i_484_n_0),
        .I1(frame_mem_reg_bram_0_i_485_n_0),
        .O(frame_mem_reg_bram_0_i_217_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_218
       (.I0(frame_mem_reg_bram_0_i_486_n_0),
        .I1(frame_mem_reg_bram_0_i_487_n_0),
        .O(frame_mem_reg_bram_0_i_218_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_219
       (.I0(frame_mem_reg_bram_0_i_488_n_0),
        .I1(frame_mem_reg_bram_0_i_489_n_0),
        .O(frame_mem_reg_bram_0_i_219_n_0),
        .S(snap_addr_0[8]));
  MUXF8 frame_mem_reg_bram_0_i_22
       (.I0(frame_mem_reg_bram_0_i_94_n_0),
        .I1(frame_mem_reg_bram_0_i_95_n_0),
        .O(frame_mem_reg_bram_0_i_22_n_0),
        .S(snap_addr_0[9]));
  MUXF7 frame_mem_reg_bram_0_i_220
       (.I0(frame_mem_reg_bram_0_i_490_n_0),
        .I1(frame_mem_reg_bram_0_i_491_n_0),
        .O(frame_mem_reg_bram_0_i_220_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_221
       (.I0(frame_mem_reg_bram_0_i_492_n_0),
        .I1(frame_mem_reg_bram_0_i_493_n_0),
        .O(frame_mem_reg_bram_0_i_221_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_222
       (.I0(frame_mem_reg_bram_0_i_494_n_0),
        .I1(frame_mem_reg_bram_0_i_495_n_0),
        .O(frame_mem_reg_bram_0_i_222_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_223
       (.I0(frame_mem_reg_bram_0_i_496_n_0),
        .I1(frame_mem_reg_bram_0_i_497_n_0),
        .O(frame_mem_reg_bram_0_i_223_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_224
       (.I0(frame_mem_reg_bram_0_i_498_n_0),
        .I1(frame_mem_reg_bram_0_i_499_n_0),
        .O(frame_mem_reg_bram_0_i_224_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_225
       (.I0(frame_mem_reg_bram_0_i_500_n_0),
        .I1(frame_mem_reg_bram_0_i_501_n_0),
        .O(frame_mem_reg_bram_0_i_225_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_226
       (.I0(frame_mem_reg_bram_0_i_502_n_0),
        .I1(frame_mem_reg_bram_0_i_503_n_0),
        .O(frame_mem_reg_bram_0_i_226_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_227
       (.I0(frame_mem_reg_bram_0_i_504_n_0),
        .I1(frame_mem_reg_bram_0_i_505_n_0),
        .O(frame_mem_reg_bram_0_i_227_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_228
       (.I0(frame_mem_reg_bram_0_i_506_n_0),
        .I1(frame_mem_reg_bram_0_i_507_n_0),
        .O(frame_mem_reg_bram_0_i_228_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_229
       (.I0(frame_mem_reg_bram_0_i_508_n_0),
        .I1(frame_mem_reg_bram_0_i_509_n_0),
        .O(frame_mem_reg_bram_0_i_229_n_0),
        .S(snap_addr_0[8]));
  MUXF8 frame_mem_reg_bram_0_i_23
       (.I0(frame_mem_reg_bram_0_i_96_n_0),
        .I1(frame_mem_reg_bram_0_i_97_n_0),
        .O(frame_mem_reg_bram_0_i_23_n_0),
        .S(snap_addr_0[9]));
  MUXF7 frame_mem_reg_bram_0_i_230
       (.I0(frame_mem_reg_bram_0_i_510_n_0),
        .I1(frame_mem_reg_bram_0_i_511_n_0),
        .O(frame_mem_reg_bram_0_i_230_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_231
       (.I0(frame_mem_reg_bram_0_i_512_n_0),
        .I1(frame_mem_reg_bram_0_i_513_n_0),
        .O(frame_mem_reg_bram_0_i_231_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_232
       (.I0(frame_mem_reg_bram_0_i_514_n_0),
        .I1(frame_mem_reg_bram_0_i_515_n_0),
        .O(frame_mem_reg_bram_0_i_232_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_233
       (.I0(frame_mem_reg_bram_0_i_516_n_0),
        .I1(frame_mem_reg_bram_0_i_517_n_0),
        .O(frame_mem_reg_bram_0_i_233_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_234
       (.I0(frame_mem_reg_bram_0_i_518_n_0),
        .I1(frame_mem_reg_bram_0_i_519_n_0),
        .O(frame_mem_reg_bram_0_i_234_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_235
       (.I0(frame_mem_reg_bram_0_i_520_n_0),
        .I1(frame_mem_reg_bram_0_i_521_n_0),
        .O(frame_mem_reg_bram_0_i_235_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_236
       (.I0(frame_mem_reg_bram_0_i_522_n_0),
        .I1(frame_mem_reg_bram_0_i_523_n_0),
        .O(frame_mem_reg_bram_0_i_236_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_237
       (.I0(frame_mem_reg_bram_0_i_524_n_0),
        .I1(frame_mem_reg_bram_0_i_525_n_0),
        .O(frame_mem_reg_bram_0_i_237_n_0),
        .S(snap_addr_0[8]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_238
       (.I0(ring_mem_reg_3264_3327_14_17_n_1),
        .I1(ring_mem_reg_3200_3263_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3136_3199_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3072_3135_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_238_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_239
       (.I0(ring_mem_reg_3520_3583_14_17_n_1),
        .I1(ring_mem_reg_3456_3519_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3392_3455_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3328_3391_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_239_n_0));
  MUXF8 frame_mem_reg_bram_0_i_24
       (.I0(frame_mem_reg_bram_0_i_98_n_0),
        .I1(frame_mem_reg_bram_0_i_99_n_0),
        .O(frame_mem_reg_bram_0_i_24_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_240
       (.I0(ring_mem_reg_3776_3839_14_17_n_1),
        .I1(ring_mem_reg_3712_3775_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3648_3711_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3584_3647_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_240_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_241
       (.I0(ring_mem_reg_4032_4095_14_17_n_1),
        .I1(ring_mem_reg_3968_4031_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3904_3967_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3840_3903_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_241_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_242
       (.I0(ring_mem_reg_2240_2303_14_17_n_1),
        .I1(ring_mem_reg_2176_2239_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2112_2175_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2048_2111_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_242_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_243
       (.I0(ring_mem_reg_2496_2559_14_17_n_1),
        .I1(ring_mem_reg_2432_2495_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2368_2431_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2304_2367_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_243_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_244
       (.I0(ring_mem_reg_2752_2815_14_17_n_1),
        .I1(ring_mem_reg_2688_2751_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2624_2687_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2560_2623_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_244_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_245
       (.I0(ring_mem_reg_3008_3071_14_17_n_1),
        .I1(ring_mem_reg_2944_3007_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2880_2943_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2816_2879_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_245_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_246
       (.I0(ring_mem_reg_1216_1279_14_17_n_1),
        .I1(ring_mem_reg_1152_1215_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1088_1151_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1024_1087_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_246_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_247
       (.I0(ring_mem_reg_1472_1535_14_17_n_1),
        .I1(ring_mem_reg_1408_1471_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1344_1407_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1280_1343_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_247_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_248
       (.I0(ring_mem_reg_1728_1791_14_17_n_1),
        .I1(ring_mem_reg_1664_1727_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1600_1663_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1536_1599_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_248_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_249
       (.I0(ring_mem_reg_1984_2047_14_17_n_1),
        .I1(ring_mem_reg_1920_1983_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1856_1919_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1792_1855_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_249_n_0));
  MUXF8 frame_mem_reg_bram_0_i_25
       (.I0(frame_mem_reg_bram_0_i_100_n_0),
        .I1(frame_mem_reg_bram_0_i_101_n_0),
        .O(frame_mem_reg_bram_0_i_25_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_250
       (.I0(ring_mem_reg_192_255_14_17_n_1),
        .I1(ring_mem_reg_128_191_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_64_127_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_0_63_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_250_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_251
       (.I0(ring_mem_reg_448_511_14_17_n_1),
        .I1(ring_mem_reg_384_447_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_320_383_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_256_319_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_251_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_252
       (.I0(ring_mem_reg_704_767_14_17_n_1),
        .I1(ring_mem_reg_640_703_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_576_639_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_512_575_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_252_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_253
       (.I0(ring_mem_reg_960_1023_14_17_n_1),
        .I1(ring_mem_reg_896_959_14_17_n_1),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_832_895_14_17_n_1),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_768_831_14_17_n_1),
        .O(frame_mem_reg_bram_0_i_253_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_254
       (.I0(ring_mem_reg_3264_3327_14_17_n_0),
        .I1(ring_mem_reg_3200_3263_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3136_3199_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3072_3135_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_254_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_255
       (.I0(ring_mem_reg_3520_3583_14_17_n_0),
        .I1(ring_mem_reg_3456_3519_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3392_3455_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3328_3391_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_255_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_256
       (.I0(ring_mem_reg_3776_3839_14_17_n_0),
        .I1(ring_mem_reg_3712_3775_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3648_3711_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3584_3647_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_256_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_257
       (.I0(ring_mem_reg_4032_4095_14_17_n_0),
        .I1(ring_mem_reg_3968_4031_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3904_3967_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3840_3903_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_257_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_258
       (.I0(ring_mem_reg_2240_2303_14_17_n_0),
        .I1(ring_mem_reg_2176_2239_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2112_2175_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2048_2111_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_258_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_259
       (.I0(ring_mem_reg_2496_2559_14_17_n_0),
        .I1(ring_mem_reg_2432_2495_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2368_2431_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2304_2367_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_259_n_0));
  MUXF8 frame_mem_reg_bram_0_i_26
       (.I0(frame_mem_reg_bram_0_i_102_n_0),
        .I1(frame_mem_reg_bram_0_i_103_n_0),
        .O(frame_mem_reg_bram_0_i_26_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_260
       (.I0(ring_mem_reg_2752_2815_14_17_n_0),
        .I1(ring_mem_reg_2688_2751_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2624_2687_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2560_2623_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_260_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_261
       (.I0(ring_mem_reg_3008_3071_14_17_n_0),
        .I1(ring_mem_reg_2944_3007_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2880_2943_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2816_2879_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_261_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_262
       (.I0(ring_mem_reg_1216_1279_14_17_n_0),
        .I1(ring_mem_reg_1152_1215_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1088_1151_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1024_1087_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_262_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_263
       (.I0(ring_mem_reg_1472_1535_14_17_n_0),
        .I1(ring_mem_reg_1408_1471_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1344_1407_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1280_1343_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_263_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_264
       (.I0(ring_mem_reg_1728_1791_14_17_n_0),
        .I1(ring_mem_reg_1664_1727_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1600_1663_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1536_1599_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_264_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_265
       (.I0(ring_mem_reg_1984_2047_14_17_n_0),
        .I1(ring_mem_reg_1920_1983_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1856_1919_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1792_1855_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_265_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_266
       (.I0(ring_mem_reg_192_255_14_17_n_0),
        .I1(ring_mem_reg_128_191_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_64_127_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_0_63_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_266_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_267
       (.I0(ring_mem_reg_448_511_14_17_n_0),
        .I1(ring_mem_reg_384_447_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_320_383_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_256_319_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_267_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_268
       (.I0(ring_mem_reg_704_767_14_17_n_0),
        .I1(ring_mem_reg_640_703_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_576_639_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_512_575_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_268_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_269
       (.I0(ring_mem_reg_960_1023_14_17_n_0),
        .I1(ring_mem_reg_896_959_14_17_n_0),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_832_895_14_17_n_0),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_768_831_14_17_n_0),
        .O(frame_mem_reg_bram_0_i_269_n_0));
  MUXF8 frame_mem_reg_bram_0_i_27
       (.I0(frame_mem_reg_bram_0_i_104_n_0),
        .I1(frame_mem_reg_bram_0_i_105_n_0),
        .O(frame_mem_reg_bram_0_i_27_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_270
       (.I0(ring_mem_reg_3264_3327_7_13_n_6),
        .I1(ring_mem_reg_3200_3263_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3136_3199_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3072_3135_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_270_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_271
       (.I0(ring_mem_reg_3520_3583_7_13_n_6),
        .I1(ring_mem_reg_3456_3519_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3392_3455_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3328_3391_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_271_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_272
       (.I0(ring_mem_reg_3776_3839_7_13_n_6),
        .I1(ring_mem_reg_3712_3775_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3648_3711_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3584_3647_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_272_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_273
       (.I0(ring_mem_reg_4032_4095_7_13_n_6),
        .I1(ring_mem_reg_3968_4031_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3904_3967_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3840_3903_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_273_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_274
       (.I0(ring_mem_reg_2240_2303_7_13_n_6),
        .I1(ring_mem_reg_2176_2239_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2112_2175_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2048_2111_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_274_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_275
       (.I0(ring_mem_reg_2496_2559_7_13_n_6),
        .I1(ring_mem_reg_2432_2495_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2368_2431_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2304_2367_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_275_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_276
       (.I0(ring_mem_reg_2752_2815_7_13_n_6),
        .I1(ring_mem_reg_2688_2751_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2624_2687_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2560_2623_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_276_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_277
       (.I0(ring_mem_reg_3008_3071_7_13_n_6),
        .I1(ring_mem_reg_2944_3007_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2880_2943_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2816_2879_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_277_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_278
       (.I0(ring_mem_reg_1216_1279_7_13_n_6),
        .I1(ring_mem_reg_1152_1215_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1088_1151_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1024_1087_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_278_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_279
       (.I0(ring_mem_reg_1472_1535_7_13_n_6),
        .I1(ring_mem_reg_1408_1471_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1344_1407_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1280_1343_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_279_n_0));
  MUXF8 frame_mem_reg_bram_0_i_28
       (.I0(frame_mem_reg_bram_0_i_106_n_0),
        .I1(frame_mem_reg_bram_0_i_107_n_0),
        .O(frame_mem_reg_bram_0_i_28_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_280
       (.I0(ring_mem_reg_1728_1791_7_13_n_6),
        .I1(ring_mem_reg_1664_1727_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1600_1663_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1536_1599_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_280_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_281
       (.I0(ring_mem_reg_1984_2047_7_13_n_6),
        .I1(ring_mem_reg_1920_1983_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1856_1919_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1792_1855_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_281_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_282
       (.I0(ring_mem_reg_192_255_7_13_n_6),
        .I1(ring_mem_reg_128_191_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_64_127_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_0_63_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_282_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_283
       (.I0(ring_mem_reg_448_511_7_13_n_6),
        .I1(ring_mem_reg_384_447_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_320_383_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_256_319_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_283_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_284
       (.I0(ring_mem_reg_704_767_7_13_n_6),
        .I1(ring_mem_reg_640_703_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_576_639_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_512_575_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_284_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_285
       (.I0(ring_mem_reg_960_1023_7_13_n_6),
        .I1(ring_mem_reg_896_959_7_13_n_6),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_832_895_7_13_n_6),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_768_831_7_13_n_6),
        .O(frame_mem_reg_bram_0_i_285_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_286
       (.I0(ring_mem_reg_3264_3327_7_13_n_5),
        .I1(ring_mem_reg_3200_3263_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3136_3199_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3072_3135_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_286_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_287
       (.I0(ring_mem_reg_3520_3583_7_13_n_5),
        .I1(ring_mem_reg_3456_3519_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3392_3455_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3328_3391_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_287_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_288
       (.I0(ring_mem_reg_3776_3839_7_13_n_5),
        .I1(ring_mem_reg_3712_3775_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3648_3711_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3584_3647_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_288_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_289
       (.I0(ring_mem_reg_4032_4095_7_13_n_5),
        .I1(ring_mem_reg_3968_4031_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3904_3967_7_13_n_5),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3840_3903_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_289_n_0));
  MUXF8 frame_mem_reg_bram_0_i_29
       (.I0(frame_mem_reg_bram_0_i_108_n_0),
        .I1(frame_mem_reg_bram_0_i_109_n_0),
        .O(frame_mem_reg_bram_0_i_29_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_290
       (.I0(ring_mem_reg_2240_2303_7_13_n_5),
        .I1(ring_mem_reg_2176_2239_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2112_2175_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2048_2111_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_290_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_291
       (.I0(ring_mem_reg_2496_2559_7_13_n_5),
        .I1(ring_mem_reg_2432_2495_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2368_2431_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2304_2367_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_291_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_292
       (.I0(ring_mem_reg_2752_2815_7_13_n_5),
        .I1(ring_mem_reg_2688_2751_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2624_2687_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2560_2623_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_292_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_293
       (.I0(ring_mem_reg_3008_3071_7_13_n_5),
        .I1(ring_mem_reg_2944_3007_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2880_2943_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2816_2879_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_293_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_294
       (.I0(ring_mem_reg_1216_1279_7_13_n_5),
        .I1(ring_mem_reg_1152_1215_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1088_1151_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1024_1087_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_294_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_295
       (.I0(ring_mem_reg_1472_1535_7_13_n_5),
        .I1(ring_mem_reg_1408_1471_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1344_1407_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1280_1343_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_295_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_296
       (.I0(ring_mem_reg_1728_1791_7_13_n_5),
        .I1(ring_mem_reg_1664_1727_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1600_1663_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1536_1599_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_296_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_297
       (.I0(ring_mem_reg_1984_2047_7_13_n_5),
        .I1(ring_mem_reg_1920_1983_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1856_1919_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1792_1855_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_297_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_298
       (.I0(ring_mem_reg_192_255_7_13_n_5),
        .I1(ring_mem_reg_128_191_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_64_127_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_0_63_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_298_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_299
       (.I0(ring_mem_reg_448_511_7_13_n_5),
        .I1(ring_mem_reg_384_447_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_320_383_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_256_319_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_299_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    frame_mem_reg_bram_0_i_3
       (.I0(resetn),
        .O(frame_mem_reg_bram_0_i_3_n_0));
  MUXF8 frame_mem_reg_bram_0_i_30
       (.I0(frame_mem_reg_bram_0_i_110_n_0),
        .I1(frame_mem_reg_bram_0_i_111_n_0),
        .O(frame_mem_reg_bram_0_i_30_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_300
       (.I0(ring_mem_reg_704_767_7_13_n_5),
        .I1(ring_mem_reg_640_703_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_576_639_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_512_575_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_300_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_301
       (.I0(ring_mem_reg_960_1023_7_13_n_5),
        .I1(ring_mem_reg_896_959_7_13_n_5),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_832_895_7_13_n_5),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_768_831_7_13_n_5),
        .O(frame_mem_reg_bram_0_i_301_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_302
       (.I0(ring_mem_reg_3264_3327_7_13_n_4),
        .I1(ring_mem_reg_3200_3263_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3136_3199_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3072_3135_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_302_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_303
       (.I0(ring_mem_reg_3520_3583_7_13_n_4),
        .I1(ring_mem_reg_3456_3519_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3392_3455_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3328_3391_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_303_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_304
       (.I0(ring_mem_reg_3776_3839_7_13_n_4),
        .I1(ring_mem_reg_3712_3775_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3648_3711_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3584_3647_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_304_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_305
       (.I0(ring_mem_reg_4032_4095_7_13_n_4),
        .I1(ring_mem_reg_3968_4031_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3904_3967_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3840_3903_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_305_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_306
       (.I0(ring_mem_reg_2240_2303_7_13_n_4),
        .I1(ring_mem_reg_2176_2239_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2112_2175_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2048_2111_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_306_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_307
       (.I0(ring_mem_reg_2496_2559_7_13_n_4),
        .I1(ring_mem_reg_2432_2495_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2368_2431_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2304_2367_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_307_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_308
       (.I0(ring_mem_reg_2752_2815_7_13_n_4),
        .I1(ring_mem_reg_2688_2751_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2624_2687_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2560_2623_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_308_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_309
       (.I0(ring_mem_reg_3008_3071_7_13_n_4),
        .I1(ring_mem_reg_2944_3007_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2880_2943_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2816_2879_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_309_n_0));
  MUXF8 frame_mem_reg_bram_0_i_31
       (.I0(frame_mem_reg_bram_0_i_112_n_0),
        .I1(frame_mem_reg_bram_0_i_113_n_0),
        .O(frame_mem_reg_bram_0_i_31_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_310
       (.I0(ring_mem_reg_1216_1279_7_13_n_4),
        .I1(ring_mem_reg_1152_1215_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1088_1151_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1024_1087_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_310_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_311
       (.I0(ring_mem_reg_1472_1535_7_13_n_4),
        .I1(ring_mem_reg_1408_1471_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1344_1407_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1280_1343_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_311_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_312
       (.I0(ring_mem_reg_1728_1791_7_13_n_4),
        .I1(ring_mem_reg_1664_1727_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1600_1663_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1536_1599_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_312_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_313
       (.I0(ring_mem_reg_1984_2047_7_13_n_4),
        .I1(ring_mem_reg_1920_1983_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1856_1919_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1792_1855_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_313_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_314
       (.I0(ring_mem_reg_192_255_7_13_n_4),
        .I1(ring_mem_reg_128_191_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_64_127_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_0_63_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_314_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_315
       (.I0(ring_mem_reg_448_511_7_13_n_4),
        .I1(ring_mem_reg_384_447_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_320_383_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_256_319_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_315_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_316
       (.I0(ring_mem_reg_704_767_7_13_n_4),
        .I1(ring_mem_reg_640_703_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_576_639_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_512_575_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_316_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_317
       (.I0(ring_mem_reg_960_1023_7_13_n_4),
        .I1(ring_mem_reg_896_959_7_13_n_4),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_832_895_7_13_n_4),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_768_831_7_13_n_4),
        .O(frame_mem_reg_bram_0_i_317_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_318
       (.I0(ring_mem_reg_3264_3327_7_13_n_3),
        .I1(ring_mem_reg_3200_3263_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3136_3199_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3072_3135_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_318_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_319
       (.I0(ring_mem_reg_3520_3583_7_13_n_3),
        .I1(ring_mem_reg_3456_3519_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3392_3455_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3328_3391_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_319_n_0));
  MUXF8 frame_mem_reg_bram_0_i_32
       (.I0(frame_mem_reg_bram_0_i_114_n_0),
        .I1(frame_mem_reg_bram_0_i_115_n_0),
        .O(frame_mem_reg_bram_0_i_32_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_320
       (.I0(ring_mem_reg_3776_3839_7_13_n_3),
        .I1(ring_mem_reg_3712_3775_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3648_3711_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3584_3647_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_320_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_321
       (.I0(ring_mem_reg_4032_4095_7_13_n_3),
        .I1(ring_mem_reg_3968_4031_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3904_3967_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3840_3903_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_321_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_322
       (.I0(ring_mem_reg_2240_2303_7_13_n_3),
        .I1(ring_mem_reg_2176_2239_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2112_2175_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2048_2111_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_322_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_323
       (.I0(ring_mem_reg_2496_2559_7_13_n_3),
        .I1(ring_mem_reg_2432_2495_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2368_2431_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2304_2367_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_323_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_324
       (.I0(ring_mem_reg_2752_2815_7_13_n_3),
        .I1(ring_mem_reg_2688_2751_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2624_2687_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2560_2623_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_324_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_325
       (.I0(ring_mem_reg_3008_3071_7_13_n_3),
        .I1(ring_mem_reg_2944_3007_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2880_2943_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2816_2879_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_325_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_326
       (.I0(ring_mem_reg_1216_1279_7_13_n_3),
        .I1(ring_mem_reg_1152_1215_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1088_1151_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1024_1087_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_326_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_327
       (.I0(ring_mem_reg_1472_1535_7_13_n_3),
        .I1(ring_mem_reg_1408_1471_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1344_1407_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1280_1343_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_327_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_328
       (.I0(ring_mem_reg_1728_1791_7_13_n_3),
        .I1(ring_mem_reg_1664_1727_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1600_1663_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1536_1599_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_328_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_329
       (.I0(ring_mem_reg_1984_2047_7_13_n_3),
        .I1(ring_mem_reg_1920_1983_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1856_1919_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1792_1855_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_329_n_0));
  MUXF8 frame_mem_reg_bram_0_i_33
       (.I0(frame_mem_reg_bram_0_i_116_n_0),
        .I1(frame_mem_reg_bram_0_i_117_n_0),
        .O(frame_mem_reg_bram_0_i_33_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_330
       (.I0(ring_mem_reg_192_255_7_13_n_3),
        .I1(ring_mem_reg_128_191_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_64_127_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_0_63_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_330_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_331
       (.I0(ring_mem_reg_448_511_7_13_n_3),
        .I1(ring_mem_reg_384_447_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_320_383_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_256_319_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_331_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_332
       (.I0(ring_mem_reg_704_767_7_13_n_3),
        .I1(ring_mem_reg_640_703_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_576_639_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_512_575_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_332_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_333
       (.I0(ring_mem_reg_960_1023_7_13_n_3),
        .I1(ring_mem_reg_896_959_7_13_n_3),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_832_895_7_13_n_3),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_768_831_7_13_n_3),
        .O(frame_mem_reg_bram_0_i_333_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_334
       (.I0(ring_mem_reg_3264_3327_7_13_n_2),
        .I1(ring_mem_reg_3200_3263_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3136_3199_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3072_3135_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_334_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_335
       (.I0(ring_mem_reg_3520_3583_7_13_n_2),
        .I1(ring_mem_reg_3456_3519_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3392_3455_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3328_3391_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_335_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_336
       (.I0(ring_mem_reg_3776_3839_7_13_n_2),
        .I1(ring_mem_reg_3712_3775_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3648_3711_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3584_3647_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_336_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_337
       (.I0(ring_mem_reg_4032_4095_7_13_n_2),
        .I1(ring_mem_reg_3968_4031_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3904_3967_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3840_3903_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_337_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_338
       (.I0(ring_mem_reg_2240_2303_7_13_n_2),
        .I1(ring_mem_reg_2176_2239_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2112_2175_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2048_2111_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_338_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_339
       (.I0(ring_mem_reg_2496_2559_7_13_n_2),
        .I1(ring_mem_reg_2432_2495_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2368_2431_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2304_2367_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_339_n_0));
  MUXF8 frame_mem_reg_bram_0_i_34
       (.I0(frame_mem_reg_bram_0_i_118_n_0),
        .I1(frame_mem_reg_bram_0_i_119_n_0),
        .O(frame_mem_reg_bram_0_i_34_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_340
       (.I0(ring_mem_reg_2752_2815_7_13_n_2),
        .I1(ring_mem_reg_2688_2751_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2624_2687_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2560_2623_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_340_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_341
       (.I0(ring_mem_reg_3008_3071_7_13_n_2),
        .I1(ring_mem_reg_2944_3007_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2880_2943_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2816_2879_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_341_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_342
       (.I0(ring_mem_reg_1216_1279_7_13_n_2),
        .I1(ring_mem_reg_1152_1215_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1088_1151_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1024_1087_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_342_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_343
       (.I0(ring_mem_reg_1472_1535_7_13_n_2),
        .I1(ring_mem_reg_1408_1471_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1344_1407_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1280_1343_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_343_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_344
       (.I0(ring_mem_reg_1728_1791_7_13_n_2),
        .I1(ring_mem_reg_1664_1727_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1600_1663_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1536_1599_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_344_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_345
       (.I0(ring_mem_reg_1984_2047_7_13_n_2),
        .I1(ring_mem_reg_1920_1983_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1856_1919_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1792_1855_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_345_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_346
       (.I0(ring_mem_reg_192_255_7_13_n_2),
        .I1(ring_mem_reg_128_191_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_64_127_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_0_63_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_346_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_347
       (.I0(ring_mem_reg_448_511_7_13_n_2),
        .I1(ring_mem_reg_384_447_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_320_383_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_256_319_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_347_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_348
       (.I0(ring_mem_reg_704_767_7_13_n_2),
        .I1(ring_mem_reg_640_703_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_576_639_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_512_575_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_348_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_349
       (.I0(ring_mem_reg_960_1023_7_13_n_2),
        .I1(ring_mem_reg_896_959_7_13_n_2),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_832_895_7_13_n_2),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_768_831_7_13_n_2),
        .O(frame_mem_reg_bram_0_i_349_n_0));
  MUXF8 frame_mem_reg_bram_0_i_35
       (.I0(frame_mem_reg_bram_0_i_120_n_0),
        .I1(frame_mem_reg_bram_0_i_121_n_0),
        .O(frame_mem_reg_bram_0_i_35_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_350
       (.I0(ring_mem_reg_3264_3327_7_13_n_1),
        .I1(ring_mem_reg_3200_3263_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3136_3199_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3072_3135_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_350_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_351
       (.I0(ring_mem_reg_3520_3583_7_13_n_1),
        .I1(ring_mem_reg_3456_3519_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3392_3455_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3328_3391_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_351_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_352
       (.I0(ring_mem_reg_3776_3839_7_13_n_1),
        .I1(ring_mem_reg_3712_3775_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3648_3711_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3584_3647_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_352_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_353
       (.I0(ring_mem_reg_4032_4095_7_13_n_1),
        .I1(ring_mem_reg_3968_4031_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3904_3967_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3840_3903_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_353_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_354
       (.I0(ring_mem_reg_2240_2303_7_13_n_1),
        .I1(ring_mem_reg_2176_2239_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2112_2175_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2048_2111_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_354_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_355
       (.I0(ring_mem_reg_2496_2559_7_13_n_1),
        .I1(ring_mem_reg_2432_2495_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2368_2431_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2304_2367_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_355_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_356
       (.I0(ring_mem_reg_2752_2815_7_13_n_1),
        .I1(ring_mem_reg_2688_2751_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2624_2687_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2560_2623_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_356_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_357
       (.I0(ring_mem_reg_3008_3071_7_13_n_1),
        .I1(ring_mem_reg_2944_3007_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2880_2943_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2816_2879_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_357_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_358
       (.I0(ring_mem_reg_1216_1279_7_13_n_1),
        .I1(ring_mem_reg_1152_1215_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1088_1151_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1024_1087_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_358_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_359
       (.I0(ring_mem_reg_1472_1535_7_13_n_1),
        .I1(ring_mem_reg_1408_1471_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1344_1407_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1280_1343_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_359_n_0));
  MUXF8 frame_mem_reg_bram_0_i_36
       (.I0(frame_mem_reg_bram_0_i_122_n_0),
        .I1(frame_mem_reg_bram_0_i_123_n_0),
        .O(frame_mem_reg_bram_0_i_36_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_360
       (.I0(ring_mem_reg_1728_1791_7_13_n_1),
        .I1(ring_mem_reg_1664_1727_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1600_1663_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1536_1599_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_360_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_361
       (.I0(ring_mem_reg_1984_2047_7_13_n_1),
        .I1(ring_mem_reg_1920_1983_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1856_1919_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1792_1855_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_361_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_362
       (.I0(ring_mem_reg_192_255_7_13_n_1),
        .I1(ring_mem_reg_128_191_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_64_127_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_0_63_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_362_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_363
       (.I0(ring_mem_reg_448_511_7_13_n_1),
        .I1(ring_mem_reg_384_447_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_320_383_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_256_319_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_363_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_364
       (.I0(ring_mem_reg_704_767_7_13_n_1),
        .I1(ring_mem_reg_640_703_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_576_639_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_512_575_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_364_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_365
       (.I0(ring_mem_reg_960_1023_7_13_n_1),
        .I1(ring_mem_reg_896_959_7_13_n_1),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_832_895_7_13_n_1),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_768_831_7_13_n_1),
        .O(frame_mem_reg_bram_0_i_365_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_366
       (.I0(ring_mem_reg_3264_3327_7_13_n_0),
        .I1(ring_mem_reg_3200_3263_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3136_3199_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3072_3135_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_366_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_367
       (.I0(ring_mem_reg_3520_3583_7_13_n_0),
        .I1(ring_mem_reg_3456_3519_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3392_3455_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3328_3391_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_367_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_368
       (.I0(ring_mem_reg_3776_3839_7_13_n_0),
        .I1(ring_mem_reg_3712_3775_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3648_3711_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3584_3647_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_368_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_369
       (.I0(ring_mem_reg_4032_4095_7_13_n_0),
        .I1(ring_mem_reg_3968_4031_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3904_3967_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3840_3903_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_369_n_0));
  MUXF8 frame_mem_reg_bram_0_i_37
       (.I0(frame_mem_reg_bram_0_i_124_n_0),
        .I1(frame_mem_reg_bram_0_i_125_n_0),
        .O(frame_mem_reg_bram_0_i_37_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_370
       (.I0(ring_mem_reg_2240_2303_7_13_n_0),
        .I1(ring_mem_reg_2176_2239_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2112_2175_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2048_2111_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_370_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_371
       (.I0(ring_mem_reg_2496_2559_7_13_n_0),
        .I1(ring_mem_reg_2432_2495_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2368_2431_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2304_2367_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_371_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_372
       (.I0(ring_mem_reg_2752_2815_7_13_n_0),
        .I1(ring_mem_reg_2688_2751_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2624_2687_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2560_2623_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_372_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_373
       (.I0(ring_mem_reg_3008_3071_7_13_n_0),
        .I1(ring_mem_reg_2944_3007_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2880_2943_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2816_2879_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_373_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_374
       (.I0(ring_mem_reg_1216_1279_7_13_n_0),
        .I1(ring_mem_reg_1152_1215_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1088_1151_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1024_1087_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_374_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_375
       (.I0(ring_mem_reg_1472_1535_7_13_n_0),
        .I1(ring_mem_reg_1408_1471_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1344_1407_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1280_1343_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_375_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_376
       (.I0(ring_mem_reg_1728_1791_7_13_n_0),
        .I1(ring_mem_reg_1664_1727_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1600_1663_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1536_1599_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_376_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_377
       (.I0(ring_mem_reg_1984_2047_7_13_n_0),
        .I1(ring_mem_reg_1920_1983_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1856_1919_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1792_1855_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_377_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_378
       (.I0(ring_mem_reg_192_255_7_13_n_0),
        .I1(ring_mem_reg_128_191_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_64_127_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_0_63_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_378_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_379
       (.I0(ring_mem_reg_448_511_7_13_n_0),
        .I1(ring_mem_reg_384_447_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_320_383_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_256_319_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_379_n_0));
  MUXF8 frame_mem_reg_bram_0_i_38
       (.I0(frame_mem_reg_bram_0_i_126_n_0),
        .I1(frame_mem_reg_bram_0_i_127_n_0),
        .O(frame_mem_reg_bram_0_i_38_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_380
       (.I0(ring_mem_reg_704_767_7_13_n_0),
        .I1(ring_mem_reg_640_703_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_576_639_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_512_575_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_380_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_381
       (.I0(ring_mem_reg_960_1023_7_13_n_0),
        .I1(ring_mem_reg_896_959_7_13_n_0),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_832_895_7_13_n_0),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_768_831_7_13_n_0),
        .O(frame_mem_reg_bram_0_i_381_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_382
       (.I0(ring_mem_reg_3264_3327_0_6_n_6),
        .I1(ring_mem_reg_3200_3263_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3136_3199_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3072_3135_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_382_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_383
       (.I0(ring_mem_reg_3520_3583_0_6_n_6),
        .I1(ring_mem_reg_3456_3519_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3392_3455_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3328_3391_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_383_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_384
       (.I0(ring_mem_reg_3776_3839_0_6_n_6),
        .I1(ring_mem_reg_3712_3775_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3648_3711_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3584_3647_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_384_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_385
       (.I0(ring_mem_reg_4032_4095_0_6_n_6),
        .I1(ring_mem_reg_3968_4031_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3904_3967_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_3840_3903_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_385_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_386
       (.I0(ring_mem_reg_2240_2303_0_6_n_6),
        .I1(ring_mem_reg_2176_2239_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2112_2175_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2048_2111_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_386_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_387
       (.I0(ring_mem_reg_2496_2559_0_6_n_6),
        .I1(ring_mem_reg_2432_2495_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2368_2431_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2304_2367_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_387_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_388
       (.I0(ring_mem_reg_2752_2815_0_6_n_6),
        .I1(ring_mem_reg_2688_2751_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2624_2687_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2560_2623_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_388_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_389
       (.I0(ring_mem_reg_3008_3071_0_6_n_6),
        .I1(ring_mem_reg_2944_3007_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_2880_2943_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_2816_2879_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_389_n_0));
  MUXF8 frame_mem_reg_bram_0_i_39
       (.I0(frame_mem_reg_bram_0_i_128_n_0),
        .I1(frame_mem_reg_bram_0_i_129_n_0),
        .O(frame_mem_reg_bram_0_i_39_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_390
       (.I0(ring_mem_reg_1216_1279_0_6_n_6),
        .I1(ring_mem_reg_1152_1215_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1088_1151_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1024_1087_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_390_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_391
       (.I0(ring_mem_reg_1472_1535_0_6_n_6),
        .I1(ring_mem_reg_1408_1471_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1344_1407_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1280_1343_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_391_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_392
       (.I0(ring_mem_reg_1728_1791_0_6_n_6),
        .I1(ring_mem_reg_1664_1727_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1600_1663_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1536_1599_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_392_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_393
       (.I0(ring_mem_reg_1984_2047_0_6_n_6),
        .I1(ring_mem_reg_1920_1983_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_1856_1919_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_1792_1855_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_393_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_394
       (.I0(ring_mem_reg_192_255_0_6_n_6),
        .I1(ring_mem_reg_128_191_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_64_127_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_0_63_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_394_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_395
       (.I0(ring_mem_reg_448_511_0_6_n_6),
        .I1(ring_mem_reg_384_447_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_320_383_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_256_319_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_395_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_396
       (.I0(ring_mem_reg_704_767_0_6_n_6),
        .I1(ring_mem_reg_640_703_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_576_639_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_512_575_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_396_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_397
       (.I0(ring_mem_reg_960_1023_0_6_n_6),
        .I1(ring_mem_reg_896_959_0_6_n_6),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_832_895_0_6_n_6),
        .I4(\snap_addr_reg[6]_rep_n_0 ),
        .I5(ring_mem_reg_768_831_0_6_n_6),
        .O(frame_mem_reg_bram_0_i_397_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_398
       (.I0(ring_mem_reg_3264_3327_0_6_n_5),
        .I1(ring_mem_reg_3200_3263_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3136_3199_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3072_3135_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_398_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_399
       (.I0(ring_mem_reg_3520_3583_0_6_n_5),
        .I1(ring_mem_reg_3456_3519_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3392_3455_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3328_3391_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_399_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_4
       (.I0(frame_mem_reg_bram_0_i_22_n_0),
        .I1(frame_mem_reg_bram_0_i_23_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_24_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_25_n_0),
        .O(p_1_in[15]));
  MUXF8 frame_mem_reg_bram_0_i_40
       (.I0(frame_mem_reg_bram_0_i_130_n_0),
        .I1(frame_mem_reg_bram_0_i_131_n_0),
        .O(frame_mem_reg_bram_0_i_40_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_400
       (.I0(ring_mem_reg_3776_3839_0_6_n_5),
        .I1(ring_mem_reg_3712_3775_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3648_3711_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3584_3647_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_400_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_401
       (.I0(ring_mem_reg_4032_4095_0_6_n_5),
        .I1(ring_mem_reg_3968_4031_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep__0_n_0 ),
        .I3(ring_mem_reg_3904_3967_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3840_3903_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_401_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_402
       (.I0(ring_mem_reg_2240_2303_0_6_n_5),
        .I1(ring_mem_reg_2176_2239_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2112_2175_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2048_2111_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_402_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_403
       (.I0(ring_mem_reg_2496_2559_0_6_n_5),
        .I1(ring_mem_reg_2432_2495_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2368_2431_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2304_2367_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_403_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_404
       (.I0(ring_mem_reg_2752_2815_0_6_n_5),
        .I1(ring_mem_reg_2688_2751_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2624_2687_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2560_2623_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_404_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_405
       (.I0(ring_mem_reg_3008_3071_0_6_n_5),
        .I1(ring_mem_reg_2944_3007_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2880_2943_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2816_2879_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_405_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_406
       (.I0(ring_mem_reg_1216_1279_0_6_n_5),
        .I1(ring_mem_reg_1152_1215_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1088_1151_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1024_1087_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_406_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_407
       (.I0(ring_mem_reg_1472_1535_0_6_n_5),
        .I1(ring_mem_reg_1408_1471_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1344_1407_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1280_1343_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_407_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_408
       (.I0(ring_mem_reg_1728_1791_0_6_n_5),
        .I1(ring_mem_reg_1664_1727_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1600_1663_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1536_1599_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_408_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_409
       (.I0(ring_mem_reg_1984_2047_0_6_n_5),
        .I1(ring_mem_reg_1920_1983_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1856_1919_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1792_1855_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_409_n_0));
  MUXF8 frame_mem_reg_bram_0_i_41
       (.I0(frame_mem_reg_bram_0_i_132_n_0),
        .I1(frame_mem_reg_bram_0_i_133_n_0),
        .O(frame_mem_reg_bram_0_i_41_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_410
       (.I0(ring_mem_reg_192_255_0_6_n_5),
        .I1(ring_mem_reg_128_191_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_64_127_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_0_63_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_410_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_411
       (.I0(ring_mem_reg_448_511_0_6_n_5),
        .I1(ring_mem_reg_384_447_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_320_383_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_256_319_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_411_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_412
       (.I0(ring_mem_reg_704_767_0_6_n_5),
        .I1(ring_mem_reg_640_703_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_576_639_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_512_575_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_412_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_413
       (.I0(ring_mem_reg_960_1023_0_6_n_5),
        .I1(ring_mem_reg_896_959_0_6_n_5),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_832_895_0_6_n_5),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_768_831_0_6_n_5),
        .O(frame_mem_reg_bram_0_i_413_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_414
       (.I0(ring_mem_reg_3264_3327_0_6_n_4),
        .I1(ring_mem_reg_3200_3263_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3136_3199_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3072_3135_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_414_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_415
       (.I0(ring_mem_reg_3520_3583_0_6_n_4),
        .I1(ring_mem_reg_3456_3519_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3392_3455_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3328_3391_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_415_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_416
       (.I0(ring_mem_reg_3776_3839_0_6_n_4),
        .I1(ring_mem_reg_3712_3775_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3648_3711_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3584_3647_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_416_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_417
       (.I0(ring_mem_reg_4032_4095_0_6_n_4),
        .I1(ring_mem_reg_3968_4031_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3904_3967_0_6_n_4),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3840_3903_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_417_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_418
       (.I0(ring_mem_reg_2240_2303_0_6_n_4),
        .I1(ring_mem_reg_2176_2239_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2112_2175_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2048_2111_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_418_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_419
       (.I0(ring_mem_reg_2496_2559_0_6_n_4),
        .I1(ring_mem_reg_2432_2495_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2368_2431_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2304_2367_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_419_n_0));
  MUXF8 frame_mem_reg_bram_0_i_42
       (.I0(frame_mem_reg_bram_0_i_134_n_0),
        .I1(frame_mem_reg_bram_0_i_135_n_0),
        .O(frame_mem_reg_bram_0_i_42_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_420
       (.I0(ring_mem_reg_2752_2815_0_6_n_4),
        .I1(ring_mem_reg_2688_2751_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2624_2687_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2560_2623_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_420_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_421
       (.I0(ring_mem_reg_3008_3071_0_6_n_4),
        .I1(ring_mem_reg_2944_3007_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2880_2943_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2816_2879_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_421_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_422
       (.I0(ring_mem_reg_1216_1279_0_6_n_4),
        .I1(ring_mem_reg_1152_1215_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1088_1151_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1024_1087_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_422_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_423
       (.I0(ring_mem_reg_1472_1535_0_6_n_4),
        .I1(ring_mem_reg_1408_1471_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1344_1407_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1280_1343_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_423_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_424
       (.I0(ring_mem_reg_1728_1791_0_6_n_4),
        .I1(ring_mem_reg_1664_1727_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1600_1663_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1536_1599_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_424_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_425
       (.I0(ring_mem_reg_1984_2047_0_6_n_4),
        .I1(ring_mem_reg_1920_1983_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1856_1919_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1792_1855_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_425_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_426
       (.I0(ring_mem_reg_192_255_0_6_n_4),
        .I1(ring_mem_reg_128_191_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_64_127_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_0_63_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_426_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_427
       (.I0(ring_mem_reg_448_511_0_6_n_4),
        .I1(ring_mem_reg_384_447_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_320_383_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_256_319_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_427_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_428
       (.I0(ring_mem_reg_704_767_0_6_n_4),
        .I1(ring_mem_reg_640_703_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_576_639_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_512_575_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_428_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_429
       (.I0(ring_mem_reg_960_1023_0_6_n_4),
        .I1(ring_mem_reg_896_959_0_6_n_4),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_832_895_0_6_n_4),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_768_831_0_6_n_4),
        .O(frame_mem_reg_bram_0_i_429_n_0));
  MUXF8 frame_mem_reg_bram_0_i_43
       (.I0(frame_mem_reg_bram_0_i_136_n_0),
        .I1(frame_mem_reg_bram_0_i_137_n_0),
        .O(frame_mem_reg_bram_0_i_43_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_430
       (.I0(ring_mem_reg_3264_3327_0_6_n_3),
        .I1(ring_mem_reg_3200_3263_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3136_3199_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3072_3135_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_430_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_431
       (.I0(ring_mem_reg_3520_3583_0_6_n_3),
        .I1(ring_mem_reg_3456_3519_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3392_3455_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3328_3391_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_431_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_432
       (.I0(ring_mem_reg_3776_3839_0_6_n_3),
        .I1(ring_mem_reg_3712_3775_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3648_3711_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3584_3647_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_432_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_433
       (.I0(ring_mem_reg_4032_4095_0_6_n_3),
        .I1(ring_mem_reg_3968_4031_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3904_3967_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3840_3903_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_433_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_434
       (.I0(ring_mem_reg_2240_2303_0_6_n_3),
        .I1(ring_mem_reg_2176_2239_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2112_2175_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2048_2111_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_434_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_435
       (.I0(ring_mem_reg_2496_2559_0_6_n_3),
        .I1(ring_mem_reg_2432_2495_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2368_2431_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2304_2367_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_435_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_436
       (.I0(ring_mem_reg_2752_2815_0_6_n_3),
        .I1(ring_mem_reg_2688_2751_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2624_2687_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2560_2623_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_436_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_437
       (.I0(ring_mem_reg_3008_3071_0_6_n_3),
        .I1(ring_mem_reg_2944_3007_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2880_2943_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2816_2879_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_437_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_438
       (.I0(ring_mem_reg_1216_1279_0_6_n_3),
        .I1(ring_mem_reg_1152_1215_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1088_1151_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1024_1087_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_438_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_439
       (.I0(ring_mem_reg_1472_1535_0_6_n_3),
        .I1(ring_mem_reg_1408_1471_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1344_1407_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1280_1343_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_439_n_0));
  MUXF8 frame_mem_reg_bram_0_i_44
       (.I0(frame_mem_reg_bram_0_i_138_n_0),
        .I1(frame_mem_reg_bram_0_i_139_n_0),
        .O(frame_mem_reg_bram_0_i_44_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_440
       (.I0(ring_mem_reg_1728_1791_0_6_n_3),
        .I1(ring_mem_reg_1664_1727_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1600_1663_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1536_1599_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_440_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_441
       (.I0(ring_mem_reg_1984_2047_0_6_n_3),
        .I1(ring_mem_reg_1920_1983_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1856_1919_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1792_1855_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_441_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_442
       (.I0(ring_mem_reg_192_255_0_6_n_3),
        .I1(ring_mem_reg_128_191_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_64_127_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_0_63_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_442_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_443
       (.I0(ring_mem_reg_448_511_0_6_n_3),
        .I1(ring_mem_reg_384_447_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_320_383_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_256_319_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_443_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_444
       (.I0(ring_mem_reg_704_767_0_6_n_3),
        .I1(ring_mem_reg_640_703_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_576_639_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_512_575_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_444_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_445
       (.I0(ring_mem_reg_960_1023_0_6_n_3),
        .I1(ring_mem_reg_896_959_0_6_n_3),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_832_895_0_6_n_3),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_768_831_0_6_n_3),
        .O(frame_mem_reg_bram_0_i_445_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_446
       (.I0(ring_mem_reg_3264_3327_0_6_n_2),
        .I1(ring_mem_reg_3200_3263_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3136_3199_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3072_3135_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_446_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_447
       (.I0(ring_mem_reg_3520_3583_0_6_n_2),
        .I1(ring_mem_reg_3456_3519_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3392_3455_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3328_3391_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_447_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_448
       (.I0(ring_mem_reg_3776_3839_0_6_n_2),
        .I1(ring_mem_reg_3712_3775_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3648_3711_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3584_3647_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_448_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_449
       (.I0(ring_mem_reg_4032_4095_0_6_n_2),
        .I1(ring_mem_reg_3968_4031_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3904_3967_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3840_3903_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_449_n_0));
  MUXF8 frame_mem_reg_bram_0_i_45
       (.I0(frame_mem_reg_bram_0_i_140_n_0),
        .I1(frame_mem_reg_bram_0_i_141_n_0),
        .O(frame_mem_reg_bram_0_i_45_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_450
       (.I0(ring_mem_reg_2240_2303_0_6_n_2),
        .I1(ring_mem_reg_2176_2239_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2112_2175_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2048_2111_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_450_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_451
       (.I0(ring_mem_reg_2496_2559_0_6_n_2),
        .I1(ring_mem_reg_2432_2495_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2368_2431_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2304_2367_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_451_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_452
       (.I0(ring_mem_reg_2752_2815_0_6_n_2),
        .I1(ring_mem_reg_2688_2751_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2624_2687_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2560_2623_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_452_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_453
       (.I0(ring_mem_reg_3008_3071_0_6_n_2),
        .I1(ring_mem_reg_2944_3007_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2880_2943_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2816_2879_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_453_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_454
       (.I0(ring_mem_reg_1216_1279_0_6_n_2),
        .I1(ring_mem_reg_1152_1215_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1088_1151_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1024_1087_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_454_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_455
       (.I0(ring_mem_reg_1472_1535_0_6_n_2),
        .I1(ring_mem_reg_1408_1471_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1344_1407_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1280_1343_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_455_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_456
       (.I0(ring_mem_reg_1728_1791_0_6_n_2),
        .I1(ring_mem_reg_1664_1727_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1600_1663_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1536_1599_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_456_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_457
       (.I0(ring_mem_reg_1984_2047_0_6_n_2),
        .I1(ring_mem_reg_1920_1983_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1856_1919_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1792_1855_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_457_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_458
       (.I0(ring_mem_reg_192_255_0_6_n_2),
        .I1(ring_mem_reg_128_191_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_64_127_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_0_63_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_458_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_459
       (.I0(ring_mem_reg_448_511_0_6_n_2),
        .I1(ring_mem_reg_384_447_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_320_383_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_256_319_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_459_n_0));
  MUXF8 frame_mem_reg_bram_0_i_46
       (.I0(frame_mem_reg_bram_0_i_142_n_0),
        .I1(frame_mem_reg_bram_0_i_143_n_0),
        .O(frame_mem_reg_bram_0_i_46_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_460
       (.I0(ring_mem_reg_704_767_0_6_n_2),
        .I1(ring_mem_reg_640_703_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_576_639_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_512_575_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_460_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_461
       (.I0(ring_mem_reg_960_1023_0_6_n_2),
        .I1(ring_mem_reg_896_959_0_6_n_2),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_832_895_0_6_n_2),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_768_831_0_6_n_2),
        .O(frame_mem_reg_bram_0_i_461_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_462
       (.I0(ring_mem_reg_3264_3327_0_6_n_1),
        .I1(ring_mem_reg_3200_3263_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3136_3199_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3072_3135_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_462_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_463
       (.I0(ring_mem_reg_3520_3583_0_6_n_1),
        .I1(ring_mem_reg_3456_3519_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3392_3455_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3328_3391_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_463_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_464
       (.I0(ring_mem_reg_3776_3839_0_6_n_1),
        .I1(ring_mem_reg_3712_3775_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3648_3711_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3584_3647_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_464_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_465
       (.I0(ring_mem_reg_4032_4095_0_6_n_1),
        .I1(ring_mem_reg_3968_4031_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3904_3967_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3840_3903_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_465_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_466
       (.I0(ring_mem_reg_2240_2303_0_6_n_1),
        .I1(ring_mem_reg_2176_2239_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2112_2175_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2048_2111_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_466_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_467
       (.I0(ring_mem_reg_2496_2559_0_6_n_1),
        .I1(ring_mem_reg_2432_2495_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2368_2431_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2304_2367_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_467_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_468
       (.I0(ring_mem_reg_2752_2815_0_6_n_1),
        .I1(ring_mem_reg_2688_2751_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2624_2687_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2560_2623_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_468_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_469
       (.I0(ring_mem_reg_3008_3071_0_6_n_1),
        .I1(ring_mem_reg_2944_3007_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2880_2943_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2816_2879_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_469_n_0));
  MUXF8 frame_mem_reg_bram_0_i_47
       (.I0(frame_mem_reg_bram_0_i_144_n_0),
        .I1(frame_mem_reg_bram_0_i_145_n_0),
        .O(frame_mem_reg_bram_0_i_47_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_470
       (.I0(ring_mem_reg_1216_1279_0_6_n_1),
        .I1(ring_mem_reg_1152_1215_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1088_1151_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1024_1087_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_470_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_471
       (.I0(ring_mem_reg_1472_1535_0_6_n_1),
        .I1(ring_mem_reg_1408_1471_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1344_1407_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1280_1343_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_471_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_472
       (.I0(ring_mem_reg_1728_1791_0_6_n_1),
        .I1(ring_mem_reg_1664_1727_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1600_1663_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1536_1599_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_472_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_473
       (.I0(ring_mem_reg_1984_2047_0_6_n_1),
        .I1(ring_mem_reg_1920_1983_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1856_1919_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1792_1855_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_473_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_474
       (.I0(ring_mem_reg_192_255_0_6_n_1),
        .I1(ring_mem_reg_128_191_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_64_127_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_0_63_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_474_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_475
       (.I0(ring_mem_reg_448_511_0_6_n_1),
        .I1(ring_mem_reg_384_447_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_320_383_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_256_319_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_475_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_476
       (.I0(ring_mem_reg_704_767_0_6_n_1),
        .I1(ring_mem_reg_640_703_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_576_639_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_512_575_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_476_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_477
       (.I0(ring_mem_reg_960_1023_0_6_n_1),
        .I1(ring_mem_reg_896_959_0_6_n_1),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_832_895_0_6_n_1),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_768_831_0_6_n_1),
        .O(frame_mem_reg_bram_0_i_477_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_478
       (.I0(ring_mem_reg_3264_3327_0_6_n_0),
        .I1(ring_mem_reg_3200_3263_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3136_3199_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3072_3135_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_478_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_479
       (.I0(ring_mem_reg_3520_3583_0_6_n_0),
        .I1(ring_mem_reg_3456_3519_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3392_3455_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3328_3391_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_479_n_0));
  MUXF8 frame_mem_reg_bram_0_i_48
       (.I0(frame_mem_reg_bram_0_i_146_n_0),
        .I1(frame_mem_reg_bram_0_i_147_n_0),
        .O(frame_mem_reg_bram_0_i_48_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_480
       (.I0(ring_mem_reg_3776_3839_0_6_n_0),
        .I1(ring_mem_reg_3712_3775_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3648_3711_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3584_3647_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_480_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_481
       (.I0(ring_mem_reg_4032_4095_0_6_n_0),
        .I1(ring_mem_reg_3968_4031_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_3904_3967_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_3840_3903_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_481_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_482
       (.I0(ring_mem_reg_2240_2303_0_6_n_0),
        .I1(ring_mem_reg_2176_2239_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2112_2175_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2048_2111_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_482_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_483
       (.I0(ring_mem_reg_2496_2559_0_6_n_0),
        .I1(ring_mem_reg_2432_2495_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2368_2431_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2304_2367_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_483_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_484
       (.I0(ring_mem_reg_2752_2815_0_6_n_0),
        .I1(ring_mem_reg_2688_2751_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2624_2687_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2560_2623_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_484_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_485
       (.I0(ring_mem_reg_3008_3071_0_6_n_0),
        .I1(ring_mem_reg_2944_3007_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_2880_2943_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_2816_2879_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_485_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_486
       (.I0(ring_mem_reg_1216_1279_0_6_n_0),
        .I1(ring_mem_reg_1152_1215_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1088_1151_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1024_1087_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_486_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_487
       (.I0(ring_mem_reg_1472_1535_0_6_n_0),
        .I1(ring_mem_reg_1408_1471_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1344_1407_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1280_1343_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_487_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_488
       (.I0(ring_mem_reg_1728_1791_0_6_n_0),
        .I1(ring_mem_reg_1664_1727_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1600_1663_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1536_1599_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_488_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_489
       (.I0(ring_mem_reg_1984_2047_0_6_n_0),
        .I1(ring_mem_reg_1920_1983_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_1856_1919_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_1792_1855_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_489_n_0));
  MUXF8 frame_mem_reg_bram_0_i_49
       (.I0(frame_mem_reg_bram_0_i_148_n_0),
        .I1(frame_mem_reg_bram_0_i_149_n_0),
        .O(frame_mem_reg_bram_0_i_49_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_490
       (.I0(ring_mem_reg_192_255_0_6_n_0),
        .I1(ring_mem_reg_128_191_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_64_127_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_0_63_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_490_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_491
       (.I0(ring_mem_reg_448_511_0_6_n_0),
        .I1(ring_mem_reg_384_447_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_320_383_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_256_319_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_491_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_492
       (.I0(ring_mem_reg_704_767_0_6_n_0),
        .I1(ring_mem_reg_640_703_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_576_639_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_512_575_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_492_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_493
       (.I0(ring_mem_reg_960_1023_0_6_n_0),
        .I1(ring_mem_reg_896_959_0_6_n_0),
        .I2(\snap_addr_reg[7]_rep_n_0 ),
        .I3(ring_mem_reg_832_895_0_6_n_0),
        .I4(\snap_addr_reg[6]_rep__0_n_0 ),
        .I5(ring_mem_reg_768_831_0_6_n_0),
        .O(frame_mem_reg_bram_0_i_493_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_494
       (.I0(ring_mem_reg_3264_3327_14_17_n_3),
        .I1(ring_mem_reg_3200_3263_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3136_3199_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3072_3135_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_494_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_495
       (.I0(ring_mem_reg_3520_3583_14_17_n_3),
        .I1(ring_mem_reg_3456_3519_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3392_3455_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3328_3391_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_495_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_496
       (.I0(ring_mem_reg_3776_3839_14_17_n_3),
        .I1(ring_mem_reg_3712_3775_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3648_3711_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3584_3647_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_496_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_497
       (.I0(ring_mem_reg_4032_4095_14_17_n_3),
        .I1(ring_mem_reg_3968_4031_14_17_n_3),
        .I2(snap_addr_0[7]),
        .I3(ring_mem_reg_3904_3967_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3840_3903_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_497_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_498
       (.I0(ring_mem_reg_2240_2303_14_17_n_3),
        .I1(ring_mem_reg_2176_2239_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2112_2175_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2048_2111_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_498_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_499
       (.I0(ring_mem_reg_2496_2559_14_17_n_3),
        .I1(ring_mem_reg_2432_2495_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2368_2431_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2304_2367_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_499_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_5
       (.I0(frame_mem_reg_bram_0_i_26_n_0),
        .I1(frame_mem_reg_bram_0_i_27_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_28_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_29_n_0),
        .O(p_1_in[14]));
  MUXF8 frame_mem_reg_bram_0_i_50
       (.I0(frame_mem_reg_bram_0_i_150_n_0),
        .I1(frame_mem_reg_bram_0_i_151_n_0),
        .O(frame_mem_reg_bram_0_i_50_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_500
       (.I0(ring_mem_reg_2752_2815_14_17_n_3),
        .I1(ring_mem_reg_2688_2751_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2624_2687_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2560_2623_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_500_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_501
       (.I0(ring_mem_reg_3008_3071_14_17_n_3),
        .I1(ring_mem_reg_2944_3007_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2880_2943_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2816_2879_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_501_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_502
       (.I0(ring_mem_reg_1216_1279_14_17_n_3),
        .I1(ring_mem_reg_1152_1215_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1088_1151_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1024_1087_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_502_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_503
       (.I0(ring_mem_reg_1472_1535_14_17_n_3),
        .I1(ring_mem_reg_1408_1471_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1344_1407_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1280_1343_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_503_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_504
       (.I0(ring_mem_reg_1728_1791_14_17_n_3),
        .I1(ring_mem_reg_1664_1727_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1600_1663_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1536_1599_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_504_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_505
       (.I0(ring_mem_reg_1984_2047_14_17_n_3),
        .I1(ring_mem_reg_1920_1983_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1856_1919_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1792_1855_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_505_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_506
       (.I0(ring_mem_reg_192_255_14_17_n_3),
        .I1(ring_mem_reg_128_191_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_64_127_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_0_63_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_506_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_507
       (.I0(ring_mem_reg_448_511_14_17_n_3),
        .I1(ring_mem_reg_384_447_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_320_383_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_256_319_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_507_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_508
       (.I0(ring_mem_reg_704_767_14_17_n_3),
        .I1(ring_mem_reg_640_703_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_576_639_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_512_575_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_508_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_509
       (.I0(ring_mem_reg_960_1023_14_17_n_3),
        .I1(ring_mem_reg_896_959_14_17_n_3),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_832_895_14_17_n_3),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_768_831_14_17_n_3),
        .O(frame_mem_reg_bram_0_i_509_n_0));
  MUXF8 frame_mem_reg_bram_0_i_51
       (.I0(frame_mem_reg_bram_0_i_152_n_0),
        .I1(frame_mem_reg_bram_0_i_153_n_0),
        .O(frame_mem_reg_bram_0_i_51_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_510
       (.I0(ring_mem_reg_3264_3327_14_17_n_2),
        .I1(ring_mem_reg_3200_3263_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3136_3199_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3072_3135_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_510_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_511
       (.I0(ring_mem_reg_3520_3583_14_17_n_2),
        .I1(ring_mem_reg_3456_3519_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3392_3455_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3328_3391_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_511_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_512
       (.I0(ring_mem_reg_3776_3839_14_17_n_2),
        .I1(ring_mem_reg_3712_3775_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3648_3711_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3584_3647_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_512_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_513
       (.I0(ring_mem_reg_4032_4095_14_17_n_2),
        .I1(ring_mem_reg_3968_4031_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_3904_3967_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_3840_3903_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_513_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_514
       (.I0(ring_mem_reg_2240_2303_14_17_n_2),
        .I1(ring_mem_reg_2176_2239_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2112_2175_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2048_2111_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_514_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_515
       (.I0(ring_mem_reg_2496_2559_14_17_n_2),
        .I1(ring_mem_reg_2432_2495_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2368_2431_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2304_2367_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_515_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_516
       (.I0(ring_mem_reg_2752_2815_14_17_n_2),
        .I1(ring_mem_reg_2688_2751_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2624_2687_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2560_2623_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_516_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_517
       (.I0(ring_mem_reg_3008_3071_14_17_n_2),
        .I1(ring_mem_reg_2944_3007_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_2880_2943_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_2816_2879_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_517_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_518
       (.I0(ring_mem_reg_1216_1279_14_17_n_2),
        .I1(ring_mem_reg_1152_1215_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1088_1151_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1024_1087_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_518_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_519
       (.I0(ring_mem_reg_1472_1535_14_17_n_2),
        .I1(ring_mem_reg_1408_1471_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1344_1407_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1280_1343_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_519_n_0));
  MUXF8 frame_mem_reg_bram_0_i_52
       (.I0(frame_mem_reg_bram_0_i_154_n_0),
        .I1(frame_mem_reg_bram_0_i_155_n_0),
        .O(frame_mem_reg_bram_0_i_52_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_520
       (.I0(ring_mem_reg_1728_1791_14_17_n_2),
        .I1(ring_mem_reg_1664_1727_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1600_1663_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1536_1599_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_520_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_521
       (.I0(ring_mem_reg_1984_2047_14_17_n_2),
        .I1(ring_mem_reg_1920_1983_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_1856_1919_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_1792_1855_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_521_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_522
       (.I0(ring_mem_reg_192_255_14_17_n_2),
        .I1(ring_mem_reg_128_191_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_64_127_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_0_63_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_522_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_523
       (.I0(ring_mem_reg_448_511_14_17_n_2),
        .I1(ring_mem_reg_384_447_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_320_383_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_256_319_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_523_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_524
       (.I0(ring_mem_reg_704_767_14_17_n_2),
        .I1(ring_mem_reg_640_703_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_576_639_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_512_575_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_524_n_0));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_525
       (.I0(ring_mem_reg_960_1023_14_17_n_2),
        .I1(ring_mem_reg_896_959_14_17_n_2),
        .I2(\snap_addr_reg[7]_rep__1_n_0 ),
        .I3(ring_mem_reg_832_895_14_17_n_2),
        .I4(snap_addr_0[6]),
        .I5(ring_mem_reg_768_831_14_17_n_2),
        .O(frame_mem_reg_bram_0_i_525_n_0));
  MUXF8 frame_mem_reg_bram_0_i_53
       (.I0(frame_mem_reg_bram_0_i_156_n_0),
        .I1(frame_mem_reg_bram_0_i_157_n_0),
        .O(frame_mem_reg_bram_0_i_53_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_54
       (.I0(frame_mem_reg_bram_0_i_158_n_0),
        .I1(frame_mem_reg_bram_0_i_159_n_0),
        .O(frame_mem_reg_bram_0_i_54_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_55
       (.I0(frame_mem_reg_bram_0_i_160_n_0),
        .I1(frame_mem_reg_bram_0_i_161_n_0),
        .O(frame_mem_reg_bram_0_i_55_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_56
       (.I0(frame_mem_reg_bram_0_i_162_n_0),
        .I1(frame_mem_reg_bram_0_i_163_n_0),
        .O(frame_mem_reg_bram_0_i_56_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_57
       (.I0(frame_mem_reg_bram_0_i_164_n_0),
        .I1(frame_mem_reg_bram_0_i_165_n_0),
        .O(frame_mem_reg_bram_0_i_57_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_58
       (.I0(frame_mem_reg_bram_0_i_166_n_0),
        .I1(frame_mem_reg_bram_0_i_167_n_0),
        .O(frame_mem_reg_bram_0_i_58_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_59
       (.I0(frame_mem_reg_bram_0_i_168_n_0),
        .I1(frame_mem_reg_bram_0_i_169_n_0),
        .O(frame_mem_reg_bram_0_i_59_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_6
       (.I0(frame_mem_reg_bram_0_i_30_n_0),
        .I1(frame_mem_reg_bram_0_i_31_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_32_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_33_n_0),
        .O(p_1_in[13]));
  MUXF8 frame_mem_reg_bram_0_i_60
       (.I0(frame_mem_reg_bram_0_i_170_n_0),
        .I1(frame_mem_reg_bram_0_i_171_n_0),
        .O(frame_mem_reg_bram_0_i_60_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_61
       (.I0(frame_mem_reg_bram_0_i_172_n_0),
        .I1(frame_mem_reg_bram_0_i_173_n_0),
        .O(frame_mem_reg_bram_0_i_61_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_62
       (.I0(frame_mem_reg_bram_0_i_174_n_0),
        .I1(frame_mem_reg_bram_0_i_175_n_0),
        .O(frame_mem_reg_bram_0_i_62_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_63
       (.I0(frame_mem_reg_bram_0_i_176_n_0),
        .I1(frame_mem_reg_bram_0_i_177_n_0),
        .O(frame_mem_reg_bram_0_i_63_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_64
       (.I0(frame_mem_reg_bram_0_i_178_n_0),
        .I1(frame_mem_reg_bram_0_i_179_n_0),
        .O(frame_mem_reg_bram_0_i_64_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_65
       (.I0(frame_mem_reg_bram_0_i_180_n_0),
        .I1(frame_mem_reg_bram_0_i_181_n_0),
        .O(frame_mem_reg_bram_0_i_65_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_66
       (.I0(frame_mem_reg_bram_0_i_182_n_0),
        .I1(frame_mem_reg_bram_0_i_183_n_0),
        .O(frame_mem_reg_bram_0_i_66_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_67
       (.I0(frame_mem_reg_bram_0_i_184_n_0),
        .I1(frame_mem_reg_bram_0_i_185_n_0),
        .O(frame_mem_reg_bram_0_i_67_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_68
       (.I0(frame_mem_reg_bram_0_i_186_n_0),
        .I1(frame_mem_reg_bram_0_i_187_n_0),
        .O(frame_mem_reg_bram_0_i_68_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_69
       (.I0(frame_mem_reg_bram_0_i_188_n_0),
        .I1(frame_mem_reg_bram_0_i_189_n_0),
        .O(frame_mem_reg_bram_0_i_69_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_7
       (.I0(frame_mem_reg_bram_0_i_34_n_0),
        .I1(frame_mem_reg_bram_0_i_35_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_36_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_37_n_0),
        .O(p_1_in[12]));
  MUXF8 frame_mem_reg_bram_0_i_70
       (.I0(frame_mem_reg_bram_0_i_190_n_0),
        .I1(frame_mem_reg_bram_0_i_191_n_0),
        .O(frame_mem_reg_bram_0_i_70_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_71
       (.I0(frame_mem_reg_bram_0_i_192_n_0),
        .I1(frame_mem_reg_bram_0_i_193_n_0),
        .O(frame_mem_reg_bram_0_i_71_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_72
       (.I0(frame_mem_reg_bram_0_i_194_n_0),
        .I1(frame_mem_reg_bram_0_i_195_n_0),
        .O(frame_mem_reg_bram_0_i_72_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_73
       (.I0(frame_mem_reg_bram_0_i_196_n_0),
        .I1(frame_mem_reg_bram_0_i_197_n_0),
        .O(frame_mem_reg_bram_0_i_73_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_74
       (.I0(frame_mem_reg_bram_0_i_198_n_0),
        .I1(frame_mem_reg_bram_0_i_199_n_0),
        .O(frame_mem_reg_bram_0_i_74_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_75
       (.I0(frame_mem_reg_bram_0_i_200_n_0),
        .I1(frame_mem_reg_bram_0_i_201_n_0),
        .O(frame_mem_reg_bram_0_i_75_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_76
       (.I0(frame_mem_reg_bram_0_i_202_n_0),
        .I1(frame_mem_reg_bram_0_i_203_n_0),
        .O(frame_mem_reg_bram_0_i_76_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_77
       (.I0(frame_mem_reg_bram_0_i_204_n_0),
        .I1(frame_mem_reg_bram_0_i_205_n_0),
        .O(frame_mem_reg_bram_0_i_77_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_78
       (.I0(frame_mem_reg_bram_0_i_206_n_0),
        .I1(frame_mem_reg_bram_0_i_207_n_0),
        .O(frame_mem_reg_bram_0_i_78_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_79
       (.I0(frame_mem_reg_bram_0_i_208_n_0),
        .I1(frame_mem_reg_bram_0_i_209_n_0),
        .O(frame_mem_reg_bram_0_i_79_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_8
       (.I0(frame_mem_reg_bram_0_i_38_n_0),
        .I1(frame_mem_reg_bram_0_i_39_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_40_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_41_n_0),
        .O(p_1_in[11]));
  MUXF8 frame_mem_reg_bram_0_i_80
       (.I0(frame_mem_reg_bram_0_i_210_n_0),
        .I1(frame_mem_reg_bram_0_i_211_n_0),
        .O(frame_mem_reg_bram_0_i_80_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_81
       (.I0(frame_mem_reg_bram_0_i_212_n_0),
        .I1(frame_mem_reg_bram_0_i_213_n_0),
        .O(frame_mem_reg_bram_0_i_81_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_82
       (.I0(frame_mem_reg_bram_0_i_214_n_0),
        .I1(frame_mem_reg_bram_0_i_215_n_0),
        .O(frame_mem_reg_bram_0_i_82_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_83
       (.I0(frame_mem_reg_bram_0_i_216_n_0),
        .I1(frame_mem_reg_bram_0_i_217_n_0),
        .O(frame_mem_reg_bram_0_i_83_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_84
       (.I0(frame_mem_reg_bram_0_i_218_n_0),
        .I1(frame_mem_reg_bram_0_i_219_n_0),
        .O(frame_mem_reg_bram_0_i_84_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_85
       (.I0(frame_mem_reg_bram_0_i_220_n_0),
        .I1(frame_mem_reg_bram_0_i_221_n_0),
        .O(frame_mem_reg_bram_0_i_85_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_86
       (.I0(frame_mem_reg_bram_0_i_222_n_0),
        .I1(frame_mem_reg_bram_0_i_223_n_0),
        .O(frame_mem_reg_bram_0_i_86_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_87
       (.I0(frame_mem_reg_bram_0_i_224_n_0),
        .I1(frame_mem_reg_bram_0_i_225_n_0),
        .O(frame_mem_reg_bram_0_i_87_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_88
       (.I0(frame_mem_reg_bram_0_i_226_n_0),
        .I1(frame_mem_reg_bram_0_i_227_n_0),
        .O(frame_mem_reg_bram_0_i_88_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_89
       (.I0(frame_mem_reg_bram_0_i_228_n_0),
        .I1(frame_mem_reg_bram_0_i_229_n_0),
        .O(frame_mem_reg_bram_0_i_89_n_0),
        .S(snap_addr_0[9]));
  LUT6 #(
    .INIT(64'hAFA0CFCFAFA0C0C0)) 
    frame_mem_reg_bram_0_i_9
       (.I0(frame_mem_reg_bram_0_i_42_n_0),
        .I1(frame_mem_reg_bram_0_i_43_n_0),
        .I2(snap_addr_0[11]),
        .I3(frame_mem_reg_bram_0_i_44_n_0),
        .I4(snap_addr_0[10]),
        .I5(frame_mem_reg_bram_0_i_45_n_0),
        .O(p_1_in[10]));
  MUXF8 frame_mem_reg_bram_0_i_90
       (.I0(frame_mem_reg_bram_0_i_230_n_0),
        .I1(frame_mem_reg_bram_0_i_231_n_0),
        .O(frame_mem_reg_bram_0_i_90_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_91
       (.I0(frame_mem_reg_bram_0_i_232_n_0),
        .I1(frame_mem_reg_bram_0_i_233_n_0),
        .O(frame_mem_reg_bram_0_i_91_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_92
       (.I0(frame_mem_reg_bram_0_i_234_n_0),
        .I1(frame_mem_reg_bram_0_i_235_n_0),
        .O(frame_mem_reg_bram_0_i_92_n_0),
        .S(snap_addr_0[9]));
  MUXF8 frame_mem_reg_bram_0_i_93
       (.I0(frame_mem_reg_bram_0_i_236_n_0),
        .I1(frame_mem_reg_bram_0_i_237_n_0),
        .O(frame_mem_reg_bram_0_i_93_n_0),
        .S(snap_addr_0[9]));
  MUXF7 frame_mem_reg_bram_0_i_94
       (.I0(frame_mem_reg_bram_0_i_238_n_0),
        .I1(frame_mem_reg_bram_0_i_239_n_0),
        .O(frame_mem_reg_bram_0_i_94_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_95
       (.I0(frame_mem_reg_bram_0_i_240_n_0),
        .I1(frame_mem_reg_bram_0_i_241_n_0),
        .O(frame_mem_reg_bram_0_i_95_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_96
       (.I0(frame_mem_reg_bram_0_i_242_n_0),
        .I1(frame_mem_reg_bram_0_i_243_n_0),
        .O(frame_mem_reg_bram_0_i_96_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_97
       (.I0(frame_mem_reg_bram_0_i_244_n_0),
        .I1(frame_mem_reg_bram_0_i_245_n_0),
        .O(frame_mem_reg_bram_0_i_97_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_98
       (.I0(frame_mem_reg_bram_0_i_246_n_0),
        .I1(frame_mem_reg_bram_0_i_247_n_0),
        .O(frame_mem_reg_bram_0_i_98_n_0),
        .S(snap_addr_0[8]));
  MUXF7 frame_mem_reg_bram_0_i_99
       (.I0(frame_mem_reg_bram_0_i_248_n_0),
        .I1(frame_mem_reg_bram_0_i_249_n_0),
        .O(frame_mem_reg_bram_0_i_99_n_0),
        .S(snap_addr_0[8]));
  LUT6 #(
    .INIT(64'hCFCFCFDFCCCCCCCC)) 
    frame_valid_i_1
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_cap_state[2]_i_2_n_0 ),
        .I2(frame_valid_i_2_n_0),
        .I3(frame_mem),
        .I4(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I5(frame_valid_reg_n_0),
        .O(frame_valid_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000000080)) 
    frame_valid_i_2
       (.I0(m_axis_tvalid),
        .I1(\FSM_onehot_state_reg_n_0_[2] ),
        .I2(m_axis_tready),
        .I3(\play_idx[10]_i_2_n_0 ),
        .I4(\play_idx_reg_n_0_[10] ),
        .I5(frame_valid_i_3_n_0),
        .O(frame_valid_i_2_n_0));
  LUT5 #(
    .INIT(32'hFFFFFFFE)) 
    frame_valid_i_3
       (.I0(\play_idx_reg_n_0_[11] ),
        .I1(\play_idx_reg_n_0_[14] ),
        .I2(\play_idx_reg_n_0_[15] ),
        .I3(\play_idx_reg_n_0_[13] ),
        .I4(\play_idx_reg_n_0_[12] ),
        .O(frame_valid_i_3_n_0));
  FDRE frame_valid_reg
       (.C(clk),
        .CE(1'b1),
        .D(frame_valid_i_1_n_0),
        .Q(frame_valid_reg_n_0),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair16" *) 
  LUT4 #(
    .INIT(16'h0008)) 
    m_axis_tlast_i_1
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(play_active_reg_n_0),
        .I2(m_axis_tvalid),
        .I3(m_axis_tlast_i_2_n_0),
        .O(m_axis_tlast_i_1_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    m_axis_tlast_i_2
       (.I0(\play_idx_reg_n_0_[12] ),
        .I1(\play_idx_reg_n_0_[13] ),
        .I2(\play_idx_reg_n_0_[15] ),
        .I3(\play_idx_reg_n_0_[14] ),
        .I4(\play_idx_reg_n_0_[11] ),
        .I5(m_axis_tlast_i_3_n_0),
        .O(m_axis_tlast_i_2_n_0));
  LUT6 #(
    .INIT(64'hFFFFFFFFF7FFFFFF)) 
    m_axis_tlast_i_3
       (.I0(\play_idx_reg_n_0_[9] ),
        .I1(\play_idx_reg_n_0_[7] ),
        .I2(\play_idx[6]_i_2_n_0 ),
        .I3(\play_idx_reg_n_0_[6] ),
        .I4(\play_idx_reg_n_0_[8] ),
        .I5(\play_idx_reg_n_0_[10] ),
        .O(m_axis_tlast_i_3_n_0));
  FDRE m_axis_tlast_reg
       (.C(clk),
        .CE(m_axis_tvalid_i_1_n_0),
        .D(m_axis_tlast_i_1_n_0),
        .Q(m_axis_tlast),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  LUT5 #(
    .INIT(32'hECECFCCC)) 
    m_axis_tvalid_i_1
       (.I0(m_axis_tready),
        .I1(\FSM_onehot_state_reg_n_0_[0] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(play_active_reg_n_0),
        .I4(m_axis_tvalid),
        .O(m_axis_tvalid_i_1_n_0));
  FDRE m_axis_tvalid_reg
       (.C(clk),
        .CE(m_axis_tvalid_i_1_n_0),
        .D(frame_mem_reg_bram_0_i_2_n_0),
        .Q(m_axis_tvalid),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  LUT6 #(
    .INIT(64'h0000F0FF88880000)) 
    play_active_i_1
       (.I0(frame_valid_reg_n_0),
        .I1(m_axis_tready),
        .I2(m_axis_tlast_i_2_n_0),
        .I3(\FSM_onehot_state[2]_i_2_n_0 ),
        .I4(\FSM_onehot_state_reg_n_0_[0] ),
        .I5(play_active_reg_n_0),
        .O(play_active_i_1_n_0));
  FDRE play_active_reg
       (.C(clk),
        .CE(1'b1),
        .D(play_active_i_1_n_0),
        .Q(play_active_reg_n_0),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \play_idx[0]_i_1 
       (.I0(\FSM_onehot_state_reg_n_0_[2] ),
        .I1(\play_idx_reg_n_0_[0] ),
        .O(\play_idx[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair24" *) 
  LUT3 #(
    .INIT(8'h90)) 
    \play_idx[10]_i_1 
       (.I0(\play_idx[10]_i_2_n_0 ),
        .I1(\play_idx_reg_n_0_[10] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .O(\play_idx[10]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF7FFFFFF)) 
    \play_idx[10]_i_2 
       (.I0(\play_idx_reg_n_0_[8] ),
        .I1(\play_idx_reg_n_0_[6] ),
        .I2(\play_idx[6]_i_2_n_0 ),
        .I3(\play_idx_reg_n_0_[7] ),
        .I4(\play_idx_reg_n_0_[9] ),
        .O(\play_idx[10]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \play_idx[11]_i_1 
       (.I0(\play_idx[14]_i_2_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[2] ),
        .I2(\play_idx_reg_n_0_[11] ),
        .O(\play_idx[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT4 #(
    .INIT(16'hB040)) 
    \play_idx[12]_i_1 
       (.I0(\play_idx[14]_i_2_n_0 ),
        .I1(\play_idx_reg_n_0_[11] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(\play_idx_reg_n_0_[12] ),
        .O(\play_idx[12]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair5" *) 
  LUT5 #(
    .INIT(32'hDF002000)) 
    \play_idx[13]_i_1 
       (.I0(\play_idx_reg_n_0_[11] ),
        .I1(\play_idx[14]_i_2_n_0 ),
        .I2(\play_idx_reg_n_0_[12] ),
        .I3(\FSM_onehot_state_reg_n_0_[2] ),
        .I4(\play_idx_reg_n_0_[13] ),
        .O(\play_idx[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDFFF000020000000)) 
    \play_idx[14]_i_1 
       (.I0(\play_idx_reg_n_0_[12] ),
        .I1(\play_idx[14]_i_2_n_0 ),
        .I2(\play_idx_reg_n_0_[11] ),
        .I3(\play_idx_reg_n_0_[13] ),
        .I4(\FSM_onehot_state_reg_n_0_[2] ),
        .I5(\play_idx_reg_n_0_[14] ),
        .O(\play_idx[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hF7FFFFFFFFFFFFFF)) 
    \play_idx[14]_i_2 
       (.I0(\play_idx_reg_n_0_[9] ),
        .I1(\play_idx_reg_n_0_[7] ),
        .I2(\play_idx[6]_i_2_n_0 ),
        .I3(\play_idx_reg_n_0_[6] ),
        .I4(\play_idx_reg_n_0_[8] ),
        .I5(\play_idx_reg_n_0_[10] ),
        .O(\play_idx[14]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFF8000)) 
    \play_idx[15]_i_1 
       (.I0(m_axis_tlast_i_2_n_0),
        .I1(m_axis_tready),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(m_axis_tvalid),
        .I4(\FSM_onehot_state_reg_n_0_[0] ),
        .O(play_idx));
  (* SOFT_HLUTNM = "soft_lutpair14" *) 
  LUT4 #(
    .INIT(16'hB040)) 
    \play_idx[15]_i_2 
       (.I0(\play_idx[15]_i_3_n_0 ),
        .I1(\play_idx_reg_n_0_[14] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(\play_idx_reg_n_0_[15] ),
        .O(\play_idx[15]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair15" *) 
  LUT4 #(
    .INIT(16'hDFFF)) 
    \play_idx[15]_i_3 
       (.I0(\play_idx_reg_n_0_[12] ),
        .I1(\play_idx[14]_i_2_n_0 ),
        .I2(\play_idx_reg_n_0_[11] ),
        .I3(\play_idx_reg_n_0_[13] ),
        .O(\play_idx[15]_i_3_n_0 ));
  LUT3 #(
    .INIT(8'h48)) 
    \play_idx[1]_i_1 
       (.I0(\play_idx_reg_n_0_[0] ),
        .I1(\FSM_onehot_state_reg_n_0_[2] ),
        .I2(\play_idx_reg_n_0_[1] ),
        .O(\play_idx[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT4 #(
    .INIT(16'h7080)) 
    \play_idx[2]_i_1 
       (.I0(\play_idx_reg_n_0_[0] ),
        .I1(\play_idx_reg_n_0_[1] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(\play_idx_reg_n_0_[2] ),
        .O(\play_idx[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair3" *) 
  LUT5 #(
    .INIT(32'h7F008000)) 
    \play_idx[3]_i_1 
       (.I0(\play_idx_reg_n_0_[1] ),
        .I1(\play_idx_reg_n_0_[0] ),
        .I2(\play_idx_reg_n_0_[2] ),
        .I3(\FSM_onehot_state_reg_n_0_[2] ),
        .I4(\play_idx_reg_n_0_[3] ),
        .O(\play_idx[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF000080000000)) 
    \play_idx[4]_i_1 
       (.I0(\play_idx_reg_n_0_[2] ),
        .I1(\play_idx_reg_n_0_[0] ),
        .I2(\play_idx_reg_n_0_[1] ),
        .I3(\play_idx_reg_n_0_[3] ),
        .I4(\FSM_onehot_state_reg_n_0_[2] ),
        .I5(\play_idx_reg_n_0_[4] ),
        .O(\play_idx[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \play_idx[5]_i_1 
       (.I0(\play_idx[5]_i_2_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[2] ),
        .I2(\play_idx_reg_n_0_[5] ),
        .O(\play_idx[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \play_idx[5]_i_2 
       (.I0(\play_idx_reg_n_0_[3] ),
        .I1(\play_idx_reg_n_0_[1] ),
        .I2(\play_idx_reg_n_0_[0] ),
        .I3(\play_idx_reg_n_0_[2] ),
        .I4(\play_idx_reg_n_0_[4] ),
        .O(\play_idx[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair23" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \play_idx[6]_i_1 
       (.I0(\play_idx[6]_i_2_n_0 ),
        .I1(\FSM_onehot_state_reg_n_0_[2] ),
        .I2(\play_idx_reg_n_0_[6] ),
        .O(\play_idx[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \play_idx[6]_i_2 
       (.I0(\play_idx_reg_n_0_[4] ),
        .I1(\play_idx_reg_n_0_[2] ),
        .I2(\play_idx_reg_n_0_[0] ),
        .I3(\play_idx_reg_n_0_[1] ),
        .I4(\play_idx_reg_n_0_[3] ),
        .I5(\play_idx_reg_n_0_[5] ),
        .O(\play_idx[6]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT4 #(
    .INIT(16'hB040)) 
    \play_idx[7]_i_1 
       (.I0(\play_idx[6]_i_2_n_0 ),
        .I1(\play_idx_reg_n_0_[6] ),
        .I2(\FSM_onehot_state_reg_n_0_[2] ),
        .I3(\play_idx_reg_n_0_[7] ),
        .O(\play_idx[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair4" *) 
  LUT5 #(
    .INIT(32'hDF002000)) 
    \play_idx[8]_i_1 
       (.I0(\play_idx_reg_n_0_[6] ),
        .I1(\play_idx[6]_i_2_n_0 ),
        .I2(\play_idx_reg_n_0_[7] ),
        .I3(\FSM_onehot_state_reg_n_0_[2] ),
        .I4(\play_idx_reg_n_0_[8] ),
        .O(\play_idx[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDFFF000020000000)) 
    \play_idx[9]_i_1 
       (.I0(\play_idx_reg_n_0_[7] ),
        .I1(\play_idx[6]_i_2_n_0 ),
        .I2(\play_idx_reg_n_0_[6] ),
        .I3(\play_idx_reg_n_0_[8] ),
        .I4(\FSM_onehot_state_reg_n_0_[2] ),
        .I5(\play_idx_reg_n_0_[9] ),
        .O(\play_idx[9]_i_1_n_0 ));
  FDRE \play_idx_reg[0] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[0]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[0] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[10] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[10]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[10] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[11] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[11]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[11] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[12] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[12]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[12] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[13] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[13]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[13] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[14] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[14]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[14] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[15] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[15]_i_2_n_0 ),
        .Q(\play_idx_reg_n_0_[15] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[1] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[1]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[1] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[2] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[2]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[2] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[3] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[3]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[3] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[4] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[4]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[4] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[5] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[5]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[5] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[6] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[6]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[6] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[7] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[7]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[7] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[8] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[8]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[8] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \play_idx_reg[9] 
       (.C(clk),
        .CE(play_idx),
        .D(\play_idx[9]_i_1_n_0 ),
        .Q(\play_idx_reg_n_0_[9] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \post_cnt[0]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I1(post_cnt[0]),
        .O(\post_cnt[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT5 #(
    .INIT(32'hDF002000)) 
    \post_cnt[10]_i_1 
       (.I0(post_cnt[8]),
        .I1(\post_cnt[15]_i_3_n_0 ),
        .I2(post_cnt[9]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(post_cnt[10]),
        .O(\post_cnt[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDFFF000020000000)) 
    \post_cnt[11]_i_1 
       (.I0(post_cnt[9]),
        .I1(\post_cnt[15]_i_3_n_0 ),
        .I2(post_cnt[8]),
        .I3(post_cnt[10]),
        .I4(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I5(post_cnt[11]),
        .O(\post_cnt[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \post_cnt[12]_i_1 
       (.I0(\post_cnt[12]_i_2_n_0 ),
        .I1(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I2(post_cnt[12]),
        .O(\post_cnt[12]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hF7FFFFFF)) 
    \post_cnt[12]_i_2 
       (.I0(post_cnt[10]),
        .I1(post_cnt[8]),
        .I2(\post_cnt[15]_i_3_n_0 ),
        .I3(post_cnt[9]),
        .I4(post_cnt[11]),
        .O(\post_cnt[12]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair28" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \post_cnt[13]_i_1 
       (.I0(\post_cnt[15]_i_5_n_0 ),
        .I1(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I2(post_cnt[13]),
        .O(\post_cnt[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT4 #(
    .INIT(16'hB040)) 
    \post_cnt[14]_i_1 
       (.I0(\post_cnt[15]_i_5_n_0 ),
        .I1(post_cnt[13]),
        .I2(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I3(post_cnt[14]),
        .O(\post_cnt[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00004F00)) 
    \post_cnt[15]_i_1 
       (.I0(post_cnt[8]),
        .I1(\post_cnt[15]_i_3_n_0 ),
        .I2(post_cnt[9]),
        .I3(\FSM_onehot_cap_state[2]_i_4_n_0 ),
        .I4(\post_cnt[15]_i_4_n_0 ),
        .I5(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .O(post_cnt_1));
  (* SOFT_HLUTNM = "soft_lutpair10" *) 
  LUT5 #(
    .INIT(32'hDF002000)) 
    \post_cnt[15]_i_2 
       (.I0(post_cnt[13]),
        .I1(\post_cnt[15]_i_5_n_0 ),
        .I2(post_cnt[14]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(post_cnt[15]),
        .O(\post_cnt[15]_i_2_n_0 ));
  LUT3 #(
    .INIT(8'hDF)) 
    \post_cnt[15]_i_3 
       (.I0(post_cnt[6]),
        .I1(\post_cnt[7]_i_2_n_0 ),
        .I2(post_cnt[7]),
        .O(\post_cnt[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFFFFE)) 
    \post_cnt[15]_i_4 
       (.I0(post_cnt[14]),
        .I1(post_cnt[15]),
        .I2(post_cnt[12]),
        .I3(post_cnt[13]),
        .I4(post_cnt[11]),
        .I5(post_cnt[10]),
        .O(\post_cnt[15]_i_4_n_0 ));
  LUT6 #(
    .INIT(64'hF7FFFFFFFFFFFFFF)) 
    \post_cnt[15]_i_5 
       (.I0(post_cnt[11]),
        .I1(post_cnt[9]),
        .I2(\post_cnt[15]_i_3_n_0 ),
        .I3(post_cnt[8]),
        .I4(post_cnt[10]),
        .I5(post_cnt[12]),
        .O(\post_cnt[15]_i_5_n_0 ));
  LUT3 #(
    .INIT(8'h48)) 
    \post_cnt[1]_i_1 
       (.I0(post_cnt[0]),
        .I1(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I2(post_cnt[1]),
        .O(\post_cnt[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT4 #(
    .INIT(16'h7080)) 
    \post_cnt[2]_i_1 
       (.I0(post_cnt[0]),
        .I1(post_cnt[1]),
        .I2(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I3(post_cnt[2]),
        .O(\post_cnt[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair8" *) 
  LUT5 #(
    .INIT(32'h7F008000)) 
    \post_cnt[3]_i_1 
       (.I0(post_cnt[1]),
        .I1(post_cnt[0]),
        .I2(post_cnt[2]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(post_cnt[3]),
        .O(\post_cnt[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF000080000000)) 
    \post_cnt[4]_i_1 
       (.I0(post_cnt[2]),
        .I1(post_cnt[0]),
        .I2(post_cnt[1]),
        .I3(post_cnt[3]),
        .I4(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I5(post_cnt[4]),
        .O(\post_cnt[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair27" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \post_cnt[5]_i_1 
       (.I0(\post_cnt[5]_i_2_n_0 ),
        .I1(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I2(post_cnt[5]),
        .O(\post_cnt[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \post_cnt[5]_i_2 
       (.I0(post_cnt[3]),
        .I1(post_cnt[1]),
        .I2(post_cnt[0]),
        .I3(post_cnt[2]),
        .I4(post_cnt[4]),
        .O(\post_cnt[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \post_cnt[6]_i_1 
       (.I0(\post_cnt[7]_i_2_n_0 ),
        .I1(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I2(post_cnt[6]),
        .O(\post_cnt[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair18" *) 
  LUT4 #(
    .INIT(16'hB040)) 
    \post_cnt[7]_i_1 
       (.I0(\post_cnt[7]_i_2_n_0 ),
        .I1(post_cnt[6]),
        .I2(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I3(post_cnt[7]),
        .O(\post_cnt[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \post_cnt[7]_i_2 
       (.I0(post_cnt[4]),
        .I1(post_cnt[2]),
        .I2(post_cnt[0]),
        .I3(post_cnt[1]),
        .I4(post_cnt[3]),
        .I5(post_cnt[5]),
        .O(\post_cnt[7]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \post_cnt[8]_i_1 
       (.I0(\post_cnt[15]_i_3_n_0 ),
        .I1(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I2(post_cnt[8]),
        .O(\post_cnt[8]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair9" *) 
  LUT4 #(
    .INIT(16'hB040)) 
    \post_cnt[9]_i_1 
       (.I0(\post_cnt[15]_i_3_n_0 ),
        .I1(post_cnt[8]),
        .I2(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I3(post_cnt[9]),
        .O(\post_cnt[9]_i_1_n_0 ));
  FDRE \post_cnt_reg[0] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[0]_i_1_n_0 ),
        .Q(post_cnt[0]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[10] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[10]_i_1_n_0 ),
        .Q(post_cnt[10]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[11] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[11]_i_1_n_0 ),
        .Q(post_cnt[11]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[12] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[12]_i_1_n_0 ),
        .Q(post_cnt[12]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[13] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[13]_i_1_n_0 ),
        .Q(post_cnt[13]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[14] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[14]_i_1_n_0 ),
        .Q(post_cnt[14]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[15] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[15]_i_2_n_0 ),
        .Q(post_cnt[15]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[1] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[1]_i_1_n_0 ),
        .Q(post_cnt[1]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[2] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[2]_i_1_n_0 ),
        .Q(post_cnt[2]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[3] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[3]_i_1_n_0 ),
        .Q(post_cnt[3]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[4] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[4]_i_1_n_0 ),
        .Q(post_cnt[4]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[5] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[5]_i_1_n_0 ),
        .Q(post_cnt[5]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[6] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[6]_i_1_n_0 ),
        .Q(post_cnt[6]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[7] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[7]_i_1_n_0 ),
        .Q(post_cnt[7]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[8] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[8]_i_1_n_0 ),
        .Q(post_cnt[8]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \post_cnt_reg[9] 
       (.C(clk),
        .CE(post_cnt_1),
        .D(\post_cnt[9]_i_1_n_0 ),
        .Q(post_cnt[9]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_0_63_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_0_63_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_0_63_0_6_n_0),
        .DOB(ring_mem_reg_0_63_0_6_n_1),
        .DOC(ring_mem_reg_0_63_0_6_n_2),
        .DOD(ring_mem_reg_0_63_0_6_n_3),
        .DOE(ring_mem_reg_0_63_0_6_n_4),
        .DOF(ring_mem_reg_0_63_0_6_n_5),
        .DOG(ring_mem_reg_0_63_0_6_n_6),
        .DOH(NLW_ring_mem_reg_0_63_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_0_63_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000001000)) 
    ring_mem_reg_0_63_0_6_i_1
       (.I0(wr_ptr_reg[11]),
        .I1(wr_ptr_reg[10]),
        .I2(p_0_in),
        .I3(ring_mem_reg_0_63_0_6_i_3_n_0),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[8]),
        .O(ring_mem_reg_0_63_0_6_i_1_n_0));
  LUT2 #(
    .INIT(4'h8)) 
    ring_mem_reg_0_63_0_6_i_2
       (.I0(adc_valid),
        .I1(resetn),
        .O(p_0_in));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h1)) 
    ring_mem_reg_0_63_0_6_i_3
       (.I0(wr_ptr_reg[7]),
        .I1(wr_ptr_reg[6]),
        .O(ring_mem_reg_0_63_0_6_i_3_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_0_63_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_0_63_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_0_63_14_17_n_0),
        .DOB(ring_mem_reg_0_63_14_17_n_1),
        .DOC(ring_mem_reg_0_63_14_17_n_2),
        .DOD(ring_mem_reg_0_63_14_17_n_3),
        .DOE(NLW_ring_mem_reg_0_63_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_0_63_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_0_63_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_0_63_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_0_63_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_0_63_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "0" *) 
  (* ram_addr_end = "63" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_0_63_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_0_63_7_13_n_0),
        .DOB(ring_mem_reg_0_63_7_13_n_1),
        .DOC(ring_mem_reg_0_63_7_13_n_2),
        .DOD(ring_mem_reg_0_63_7_13_n_3),
        .DOE(ring_mem_reg_0_63_7_13_n_4),
        .DOF(ring_mem_reg_0_63_7_13_n_5),
        .DOG(ring_mem_reg_0_63_7_13_n_6),
        .DOH(NLW_ring_mem_reg_0_63_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_0_63_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1024_1087_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1087" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1024_1087_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1024_1087_0_6_n_0),
        .DOB(ring_mem_reg_1024_1087_0_6_n_1),
        .DOC(ring_mem_reg_1024_1087_0_6_n_2),
        .DOD(ring_mem_reg_1024_1087_0_6_n_3),
        .DOE(ring_mem_reg_1024_1087_0_6_n_4),
        .DOF(ring_mem_reg_1024_1087_0_6_n_5),
        .DOG(ring_mem_reg_1024_1087_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1024_1087_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1024_1087_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000002000)) 
    ring_mem_reg_1024_1087_0_6_i_1
       (.I0(wr_ptr_reg[10]),
        .I1(wr_ptr_reg[11]),
        .I2(p_0_in),
        .I3(ring_mem_reg_0_63_0_6_i_3_n_0),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[8]),
        .O(ring_mem_reg_1024_1087_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1024_1087_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1087" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1024_1087_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1024_1087_14_17_n_0),
        .DOB(ring_mem_reg_1024_1087_14_17_n_1),
        .DOC(ring_mem_reg_1024_1087_14_17_n_2),
        .DOD(ring_mem_reg_1024_1087_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1024_1087_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1024_1087_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1024_1087_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1024_1087_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1024_1087_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1024_1087_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1024" *) 
  (* ram_addr_end = "1087" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1024_1087_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1024_1087_7_13_n_0),
        .DOB(ring_mem_reg_1024_1087_7_13_n_1),
        .DOC(ring_mem_reg_1024_1087_7_13_n_2),
        .DOD(ring_mem_reg_1024_1087_7_13_n_3),
        .DOE(ring_mem_reg_1024_1087_7_13_n_4),
        .DOF(ring_mem_reg_1024_1087_7_13_n_5),
        .DOG(ring_mem_reg_1024_1087_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1024_1087_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1024_1087_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1088_1151_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1088" *) 
  (* ram_addr_end = "1151" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1088_1151_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1088_1151_0_6_n_0),
        .DOB(ring_mem_reg_1088_1151_0_6_n_1),
        .DOC(ring_mem_reg_1088_1151_0_6_n_2),
        .DOD(ring_mem_reg_1088_1151_0_6_n_3),
        .DOE(ring_mem_reg_1088_1151_0_6_n_4),
        .DOF(ring_mem_reg_1088_1151_0_6_n_5),
        .DOG(ring_mem_reg_1088_1151_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1088_1151_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1088_1151_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    ring_mem_reg_1088_1151_0_6_i_1
       (.I0(wr_ptr_reg[10]),
        .I1(wr_ptr_reg[6]),
        .I2(p_0_in),
        .I3(ring_mem_reg_64_127_0_6_i_2_n_0),
        .I4(wr_ptr_reg[11]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_1088_1151_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1088_1151_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1088" *) 
  (* ram_addr_end = "1151" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1088_1151_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1088_1151_14_17_n_0),
        .DOB(ring_mem_reg_1088_1151_14_17_n_1),
        .DOC(ring_mem_reg_1088_1151_14_17_n_2),
        .DOD(ring_mem_reg_1088_1151_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1088_1151_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1088_1151_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1088_1151_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1088_1151_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1088_1151_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1088_1151_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1088" *) 
  (* ram_addr_end = "1151" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1088_1151_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1088_1151_7_13_n_0),
        .DOB(ring_mem_reg_1088_1151_7_13_n_1),
        .DOC(ring_mem_reg_1088_1151_7_13_n_2),
        .DOD(ring_mem_reg_1088_1151_7_13_n_3),
        .DOE(ring_mem_reg_1088_1151_7_13_n_4),
        .DOF(ring_mem_reg_1088_1151_7_13_n_5),
        .DOG(ring_mem_reg_1088_1151_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1088_1151_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1088_1151_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1152_1215_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1152" *) 
  (* ram_addr_end = "1215" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1152_1215_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1152_1215_0_6_n_0),
        .DOB(ring_mem_reg_1152_1215_0_6_n_1),
        .DOC(ring_mem_reg_1152_1215_0_6_n_2),
        .DOD(ring_mem_reg_1152_1215_0_6_n_3),
        .DOE(ring_mem_reg_1152_1215_0_6_n_4),
        .DOF(ring_mem_reg_1152_1215_0_6_n_5),
        .DOG(ring_mem_reg_1152_1215_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1152_1215_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1152_1215_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    ring_mem_reg_1152_1215_0_6_i_1
       (.I0(wr_ptr_reg[10]),
        .I1(wr_ptr_reg[7]),
        .I2(p_0_in),
        .I3(ring_mem_reg_128_191_0_6_i_2_n_0),
        .I4(wr_ptr_reg[11]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_1152_1215_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1152_1215_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1152" *) 
  (* ram_addr_end = "1215" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1152_1215_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1152_1215_14_17_n_0),
        .DOB(ring_mem_reg_1152_1215_14_17_n_1),
        .DOC(ring_mem_reg_1152_1215_14_17_n_2),
        .DOD(ring_mem_reg_1152_1215_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1152_1215_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1152_1215_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1152_1215_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1152_1215_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1152_1215_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1152_1215_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1152" *) 
  (* ram_addr_end = "1215" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1152_1215_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1152_1215_7_13_n_0),
        .DOB(ring_mem_reg_1152_1215_7_13_n_1),
        .DOC(ring_mem_reg_1152_1215_7_13_n_2),
        .DOD(ring_mem_reg_1152_1215_7_13_n_3),
        .DOE(ring_mem_reg_1152_1215_7_13_n_4),
        .DOF(ring_mem_reg_1152_1215_7_13_n_5),
        .DOG(ring_mem_reg_1152_1215_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1152_1215_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1152_1215_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1216_1279_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1216" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1216_1279_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1216_1279_0_6_n_0),
        .DOB(ring_mem_reg_1216_1279_0_6_n_1),
        .DOC(ring_mem_reg_1216_1279_0_6_n_2),
        .DOD(ring_mem_reg_1216_1279_0_6_n_3),
        .DOE(ring_mem_reg_1216_1279_0_6_n_4),
        .DOF(ring_mem_reg_1216_1279_0_6_n_5),
        .DOG(ring_mem_reg_1216_1279_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1216_1279_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1216_1279_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    ring_mem_reg_1216_1279_0_6_i_1
       (.I0(wr_ptr_reg[8]),
        .I1(wr_ptr_reg[9]),
        .I2(wr_ptr_reg[11]),
        .I3(ring_mem_reg_448_511_0_6_i_2_n_0),
        .I4(p_0_in),
        .I5(wr_ptr_reg[10]),
        .O(ring_mem_reg_1216_1279_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1216_1279_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1216" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1216_1279_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1216_1279_14_17_n_0),
        .DOB(ring_mem_reg_1216_1279_14_17_n_1),
        .DOC(ring_mem_reg_1216_1279_14_17_n_2),
        .DOD(ring_mem_reg_1216_1279_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1216_1279_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1216_1279_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1216_1279_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1216_1279_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1216_1279_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1216_1279_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1216" *) 
  (* ram_addr_end = "1279" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1216_1279_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1216_1279_7_13_n_0),
        .DOB(ring_mem_reg_1216_1279_7_13_n_1),
        .DOC(ring_mem_reg_1216_1279_7_13_n_2),
        .DOD(ring_mem_reg_1216_1279_7_13_n_3),
        .DOE(ring_mem_reg_1216_1279_7_13_n_4),
        .DOF(ring_mem_reg_1216_1279_7_13_n_5),
        .DOG(ring_mem_reg_1216_1279_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1216_1279_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1216_1279_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1280_1343_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1343" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1280_1343_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1280_1343_0_6_n_0),
        .DOB(ring_mem_reg_1280_1343_0_6_n_1),
        .DOC(ring_mem_reg_1280_1343_0_6_n_2),
        .DOD(ring_mem_reg_1280_1343_0_6_n_3),
        .DOE(ring_mem_reg_1280_1343_0_6_n_4),
        .DOF(ring_mem_reg_1280_1343_0_6_n_5),
        .DOG(ring_mem_reg_1280_1343_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1280_1343_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1280_1343_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    ring_mem_reg_1280_1343_0_6_i_1
       (.I0(wr_ptr_reg[10]),
        .I1(wr_ptr_reg[8]),
        .I2(p_0_in),
        .I3(ring_mem_reg_0_63_0_6_i_3_n_0),
        .I4(wr_ptr_reg[11]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_1280_1343_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1280_1343_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1343" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1280_1343_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1280_1343_14_17_n_0),
        .DOB(ring_mem_reg_1280_1343_14_17_n_1),
        .DOC(ring_mem_reg_1280_1343_14_17_n_2),
        .DOD(ring_mem_reg_1280_1343_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1280_1343_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1280_1343_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1280_1343_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1280_1343_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1280_1343_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1280_1343_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1280" *) 
  (* ram_addr_end = "1343" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1280_1343_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1280_1343_7_13_n_0),
        .DOB(ring_mem_reg_1280_1343_7_13_n_1),
        .DOC(ring_mem_reg_1280_1343_7_13_n_2),
        .DOD(ring_mem_reg_1280_1343_7_13_n_3),
        .DOE(ring_mem_reg_1280_1343_7_13_n_4),
        .DOF(ring_mem_reg_1280_1343_7_13_n_5),
        .DOG(ring_mem_reg_1280_1343_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1280_1343_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1280_1343_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_128_191_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_128_191_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_128_191_0_6_n_0),
        .DOB(ring_mem_reg_128_191_0_6_n_1),
        .DOC(ring_mem_reg_128_191_0_6_n_2),
        .DOD(ring_mem_reg_128_191_0_6_n_3),
        .DOE(ring_mem_reg_128_191_0_6_n_4),
        .DOF(ring_mem_reg_128_191_0_6_n_5),
        .DOG(ring_mem_reg_128_191_0_6_n_6),
        .DOH(NLW_ring_mem_reg_128_191_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_128_191_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000002000)) 
    ring_mem_reg_128_191_0_6_i_1
       (.I0(wr_ptr_reg[7]),
        .I1(wr_ptr_reg[11]),
        .I2(p_0_in),
        .I3(ring_mem_reg_128_191_0_6_i_2_n_0),
        .I4(wr_ptr_reg[10]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_128_191_0_6_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h1)) 
    ring_mem_reg_128_191_0_6_i_2
       (.I0(wr_ptr_reg[8]),
        .I1(wr_ptr_reg[6]),
        .O(ring_mem_reg_128_191_0_6_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_128_191_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_128_191_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_128_191_14_17_n_0),
        .DOB(ring_mem_reg_128_191_14_17_n_1),
        .DOC(ring_mem_reg_128_191_14_17_n_2),
        .DOD(ring_mem_reg_128_191_14_17_n_3),
        .DOE(NLW_ring_mem_reg_128_191_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_128_191_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_128_191_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_128_191_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_128_191_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_128_191_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "128" *) 
  (* ram_addr_end = "191" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_128_191_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_128_191_7_13_n_0),
        .DOB(ring_mem_reg_128_191_7_13_n_1),
        .DOC(ring_mem_reg_128_191_7_13_n_2),
        .DOD(ring_mem_reg_128_191_7_13_n_3),
        .DOE(ring_mem_reg_128_191_7_13_n_4),
        .DOF(ring_mem_reg_128_191_7_13_n_5),
        .DOG(ring_mem_reg_128_191_7_13_n_6),
        .DOH(NLW_ring_mem_reg_128_191_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_128_191_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1344_1407_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1344" *) 
  (* ram_addr_end = "1407" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1344_1407_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1344_1407_0_6_n_0),
        .DOB(ring_mem_reg_1344_1407_0_6_n_1),
        .DOC(ring_mem_reg_1344_1407_0_6_n_2),
        .DOD(ring_mem_reg_1344_1407_0_6_n_3),
        .DOE(ring_mem_reg_1344_1407_0_6_n_4),
        .DOF(ring_mem_reg_1344_1407_0_6_n_5),
        .DOG(ring_mem_reg_1344_1407_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1344_1407_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1344_1407_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_1344_1407_0_6_i_1
       (.I0(wr_ptr_reg[7]),
        .I1(wr_ptr_reg[9]),
        .I2(wr_ptr_reg[11]),
        .I3(wr_ptr_reg[6]),
        .I4(wr_ptr_reg[8]),
        .I5(ring_mem_reg_1344_1407_0_6_i_2_n_0),
        .O(ring_mem_reg_1344_1407_0_6_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    ring_mem_reg_1344_1407_0_6_i_2
       (.I0(resetn),
        .I1(adc_valid),
        .I2(wr_ptr_reg[10]),
        .O(ring_mem_reg_1344_1407_0_6_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1344_1407_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1344" *) 
  (* ram_addr_end = "1407" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1344_1407_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1344_1407_14_17_n_0),
        .DOB(ring_mem_reg_1344_1407_14_17_n_1),
        .DOC(ring_mem_reg_1344_1407_14_17_n_2),
        .DOD(ring_mem_reg_1344_1407_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1344_1407_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1344_1407_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1344_1407_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1344_1407_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1344_1407_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1344_1407_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1344" *) 
  (* ram_addr_end = "1407" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1344_1407_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1344_1407_7_13_n_0),
        .DOB(ring_mem_reg_1344_1407_7_13_n_1),
        .DOC(ring_mem_reg_1344_1407_7_13_n_2),
        .DOD(ring_mem_reg_1344_1407_7_13_n_3),
        .DOE(ring_mem_reg_1344_1407_7_13_n_4),
        .DOF(ring_mem_reg_1344_1407_7_13_n_5),
        .DOG(ring_mem_reg_1344_1407_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1344_1407_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1344_1407_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1408_1471_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1408" *) 
  (* ram_addr_end = "1471" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1408_1471_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1408_1471_0_6_n_0),
        .DOB(ring_mem_reg_1408_1471_0_6_n_1),
        .DOC(ring_mem_reg_1408_1471_0_6_n_2),
        .DOD(ring_mem_reg_1408_1471_0_6_n_3),
        .DOE(ring_mem_reg_1408_1471_0_6_n_4),
        .DOF(ring_mem_reg_1408_1471_0_6_n_5),
        .DOG(ring_mem_reg_1408_1471_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1408_1471_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1408_1471_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_1408_1471_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[9]),
        .I2(wr_ptr_reg[11]),
        .I3(wr_ptr_reg[7]),
        .I4(wr_ptr_reg[8]),
        .I5(ring_mem_reg_1344_1407_0_6_i_2_n_0),
        .O(ring_mem_reg_1408_1471_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1408_1471_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1408" *) 
  (* ram_addr_end = "1471" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1408_1471_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1408_1471_14_17_n_0),
        .DOB(ring_mem_reg_1408_1471_14_17_n_1),
        .DOC(ring_mem_reg_1408_1471_14_17_n_2),
        .DOD(ring_mem_reg_1408_1471_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1408_1471_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1408_1471_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1408_1471_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1408_1471_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1408_1471_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1408_1471_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1408" *) 
  (* ram_addr_end = "1471" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1408_1471_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1408_1471_7_13_n_0),
        .DOB(ring_mem_reg_1408_1471_7_13_n_1),
        .DOC(ring_mem_reg_1408_1471_7_13_n_2),
        .DOD(ring_mem_reg_1408_1471_7_13_n_3),
        .DOE(ring_mem_reg_1408_1471_7_13_n_4),
        .DOF(ring_mem_reg_1408_1471_7_13_n_5),
        .DOG(ring_mem_reg_1408_1471_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1408_1471_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1408_1471_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1472_1535_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1472" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1472_1535_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1472_1535_0_6_n_0),
        .DOB(ring_mem_reg_1472_1535_0_6_n_1),
        .DOC(ring_mem_reg_1472_1535_0_6_n_2),
        .DOD(ring_mem_reg_1472_1535_0_6_n_3),
        .DOE(ring_mem_reg_1472_1535_0_6_n_4),
        .DOF(ring_mem_reg_1472_1535_0_6_n_5),
        .DOG(ring_mem_reg_1472_1535_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1472_1535_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1472_1535_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    ring_mem_reg_1472_1535_0_6_i_1
       (.I0(wr_ptr_reg[9]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[11]),
        .I3(ring_mem_reg_448_511_0_6_i_2_n_0),
        .I4(wr_ptr_reg[8]),
        .I5(wr_ptr_reg[10]),
        .O(ring_mem_reg_1472_1535_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1472_1535_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1472" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1472_1535_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1472_1535_14_17_n_0),
        .DOB(ring_mem_reg_1472_1535_14_17_n_1),
        .DOC(ring_mem_reg_1472_1535_14_17_n_2),
        .DOD(ring_mem_reg_1472_1535_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1472_1535_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1472_1535_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1472_1535_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1472_1535_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1472_1535_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1472_1535_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1472" *) 
  (* ram_addr_end = "1535" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1472_1535_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1472_1535_7_13_n_0),
        .DOB(ring_mem_reg_1472_1535_7_13_n_1),
        .DOC(ring_mem_reg_1472_1535_7_13_n_2),
        .DOD(ring_mem_reg_1472_1535_7_13_n_3),
        .DOE(ring_mem_reg_1472_1535_7_13_n_4),
        .DOF(ring_mem_reg_1472_1535_7_13_n_5),
        .DOG(ring_mem_reg_1472_1535_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1472_1535_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1472_1535_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1536_1599_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1599" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1536_1599_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1536_1599_0_6_n_0),
        .DOB(ring_mem_reg_1536_1599_0_6_n_1),
        .DOC(ring_mem_reg_1536_1599_0_6_n_2),
        .DOD(ring_mem_reg_1536_1599_0_6_n_3),
        .DOE(ring_mem_reg_1536_1599_0_6_n_4),
        .DOF(ring_mem_reg_1536_1599_0_6_n_5),
        .DOG(ring_mem_reg_1536_1599_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1536_1599_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1536_1599_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    ring_mem_reg_1536_1599_0_6_i_1
       (.I0(wr_ptr_reg[10]),
        .I1(wr_ptr_reg[9]),
        .I2(p_0_in),
        .I3(ring_mem_reg_0_63_0_6_i_3_n_0),
        .I4(wr_ptr_reg[11]),
        .I5(wr_ptr_reg[8]),
        .O(ring_mem_reg_1536_1599_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1536_1599_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1599" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1536_1599_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1536_1599_14_17_n_0),
        .DOB(ring_mem_reg_1536_1599_14_17_n_1),
        .DOC(ring_mem_reg_1536_1599_14_17_n_2),
        .DOD(ring_mem_reg_1536_1599_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1536_1599_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1536_1599_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1536_1599_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1536_1599_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1536_1599_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1536_1599_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1536" *) 
  (* ram_addr_end = "1599" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1536_1599_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1536_1599_7_13_n_0),
        .DOB(ring_mem_reg_1536_1599_7_13_n_1),
        .DOC(ring_mem_reg_1536_1599_7_13_n_2),
        .DOD(ring_mem_reg_1536_1599_7_13_n_3),
        .DOE(ring_mem_reg_1536_1599_7_13_n_4),
        .DOF(ring_mem_reg_1536_1599_7_13_n_5),
        .DOG(ring_mem_reg_1536_1599_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1536_1599_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1536_1599_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1600_1663_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1600" *) 
  (* ram_addr_end = "1663" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1600_1663_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1600_1663_0_6_n_0),
        .DOB(ring_mem_reg_1600_1663_0_6_n_1),
        .DOC(ring_mem_reg_1600_1663_0_6_n_2),
        .DOD(ring_mem_reg_1600_1663_0_6_n_3),
        .DOE(ring_mem_reg_1600_1663_0_6_n_4),
        .DOF(ring_mem_reg_1600_1663_0_6_n_5),
        .DOG(ring_mem_reg_1600_1663_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1600_1663_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1600_1663_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_1600_1663_0_6_i_1
       (.I0(wr_ptr_reg[7]),
        .I1(wr_ptr_reg[8]),
        .I2(wr_ptr_reg[11]),
        .I3(wr_ptr_reg[6]),
        .I4(wr_ptr_reg[9]),
        .I5(ring_mem_reg_1344_1407_0_6_i_2_n_0),
        .O(ring_mem_reg_1600_1663_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1600_1663_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1600" *) 
  (* ram_addr_end = "1663" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1600_1663_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1600_1663_14_17_n_0),
        .DOB(ring_mem_reg_1600_1663_14_17_n_1),
        .DOC(ring_mem_reg_1600_1663_14_17_n_2),
        .DOD(ring_mem_reg_1600_1663_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1600_1663_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1600_1663_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1600_1663_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1600_1663_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1600_1663_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1600_1663_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1600" *) 
  (* ram_addr_end = "1663" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1600_1663_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1600_1663_7_13_n_0),
        .DOB(ring_mem_reg_1600_1663_7_13_n_1),
        .DOC(ring_mem_reg_1600_1663_7_13_n_2),
        .DOD(ring_mem_reg_1600_1663_7_13_n_3),
        .DOE(ring_mem_reg_1600_1663_7_13_n_4),
        .DOF(ring_mem_reg_1600_1663_7_13_n_5),
        .DOG(ring_mem_reg_1600_1663_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1600_1663_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1600_1663_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1664_1727_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1664" *) 
  (* ram_addr_end = "1727" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1664_1727_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1664_1727_0_6_n_0),
        .DOB(ring_mem_reg_1664_1727_0_6_n_1),
        .DOC(ring_mem_reg_1664_1727_0_6_n_2),
        .DOD(ring_mem_reg_1664_1727_0_6_n_3),
        .DOE(ring_mem_reg_1664_1727_0_6_n_4),
        .DOF(ring_mem_reg_1664_1727_0_6_n_5),
        .DOG(ring_mem_reg_1664_1727_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1664_1727_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1664_1727_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_1664_1727_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[8]),
        .I2(wr_ptr_reg[11]),
        .I3(wr_ptr_reg[7]),
        .I4(wr_ptr_reg[9]),
        .I5(ring_mem_reg_1344_1407_0_6_i_2_n_0),
        .O(ring_mem_reg_1664_1727_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1664_1727_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1664" *) 
  (* ram_addr_end = "1727" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1664_1727_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1664_1727_14_17_n_0),
        .DOB(ring_mem_reg_1664_1727_14_17_n_1),
        .DOC(ring_mem_reg_1664_1727_14_17_n_2),
        .DOD(ring_mem_reg_1664_1727_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1664_1727_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1664_1727_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1664_1727_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1664_1727_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1664_1727_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1664_1727_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1664" *) 
  (* ram_addr_end = "1727" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1664_1727_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1664_1727_7_13_n_0),
        .DOB(ring_mem_reg_1664_1727_7_13_n_1),
        .DOC(ring_mem_reg_1664_1727_7_13_n_2),
        .DOD(ring_mem_reg_1664_1727_7_13_n_3),
        .DOE(ring_mem_reg_1664_1727_7_13_n_4),
        .DOF(ring_mem_reg_1664_1727_7_13_n_5),
        .DOG(ring_mem_reg_1664_1727_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1664_1727_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1664_1727_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1728_1791_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1728" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1728_1791_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1728_1791_0_6_n_0),
        .DOB(ring_mem_reg_1728_1791_0_6_n_1),
        .DOC(ring_mem_reg_1728_1791_0_6_n_2),
        .DOD(ring_mem_reg_1728_1791_0_6_n_3),
        .DOE(ring_mem_reg_1728_1791_0_6_n_4),
        .DOF(ring_mem_reg_1728_1791_0_6_n_5),
        .DOG(ring_mem_reg_1728_1791_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1728_1791_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1728_1791_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    ring_mem_reg_1728_1791_0_6_i_1
       (.I0(wr_ptr_reg[8]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[11]),
        .I3(ring_mem_reg_448_511_0_6_i_2_n_0),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[10]),
        .O(ring_mem_reg_1728_1791_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1728_1791_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1728" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1728_1791_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1728_1791_14_17_n_0),
        .DOB(ring_mem_reg_1728_1791_14_17_n_1),
        .DOC(ring_mem_reg_1728_1791_14_17_n_2),
        .DOD(ring_mem_reg_1728_1791_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1728_1791_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1728_1791_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1728_1791_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1728_1791_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1728_1791_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1728_1791_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1728" *) 
  (* ram_addr_end = "1791" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1728_1791_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1728_1791_7_13_n_0),
        .DOB(ring_mem_reg_1728_1791_7_13_n_1),
        .DOC(ring_mem_reg_1728_1791_7_13_n_2),
        .DOD(ring_mem_reg_1728_1791_7_13_n_3),
        .DOE(ring_mem_reg_1728_1791_7_13_n_4),
        .DOF(ring_mem_reg_1728_1791_7_13_n_5),
        .DOG(ring_mem_reg_1728_1791_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1728_1791_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1728_1791_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1792_1855_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1855" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1792_1855_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1792_1855_0_6_n_0),
        .DOB(ring_mem_reg_1792_1855_0_6_n_1),
        .DOC(ring_mem_reg_1792_1855_0_6_n_2),
        .DOD(ring_mem_reg_1792_1855_0_6_n_3),
        .DOE(ring_mem_reg_1792_1855_0_6_n_4),
        .DOF(ring_mem_reg_1792_1855_0_6_n_5),
        .DOG(ring_mem_reg_1792_1855_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1792_1855_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1792_1855_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_1792_1855_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[7]),
        .I2(wr_ptr_reg[11]),
        .I3(wr_ptr_reg[8]),
        .I4(wr_ptr_reg[9]),
        .I5(ring_mem_reg_1344_1407_0_6_i_2_n_0),
        .O(ring_mem_reg_1792_1855_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1792_1855_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1855" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1792_1855_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1792_1855_14_17_n_0),
        .DOB(ring_mem_reg_1792_1855_14_17_n_1),
        .DOC(ring_mem_reg_1792_1855_14_17_n_2),
        .DOD(ring_mem_reg_1792_1855_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1792_1855_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1792_1855_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1792_1855_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1792_1855_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1792_1855_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1792_1855_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1792" *) 
  (* ram_addr_end = "1855" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1792_1855_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1792_1855_7_13_n_0),
        .DOB(ring_mem_reg_1792_1855_7_13_n_1),
        .DOC(ring_mem_reg_1792_1855_7_13_n_2),
        .DOD(ring_mem_reg_1792_1855_7_13_n_3),
        .DOE(ring_mem_reg_1792_1855_7_13_n_4),
        .DOF(ring_mem_reg_1792_1855_7_13_n_5),
        .DOG(ring_mem_reg_1792_1855_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1792_1855_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1792_1855_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1856_1919_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1856" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1856_1919_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1856_1919_0_6_n_0),
        .DOB(ring_mem_reg_1856_1919_0_6_n_1),
        .DOC(ring_mem_reg_1856_1919_0_6_n_2),
        .DOD(ring_mem_reg_1856_1919_0_6_n_3),
        .DOE(ring_mem_reg_1856_1919_0_6_n_4),
        .DOF(ring_mem_reg_1856_1919_0_6_n_5),
        .DOG(ring_mem_reg_1856_1919_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1856_1919_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1856_1919_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    ring_mem_reg_1856_1919_0_6_i_1
       (.I0(wr_ptr_reg[7]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[11]),
        .I3(ring_mem_reg_832_895_0_6_i_2_n_0),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[10]),
        .O(ring_mem_reg_1856_1919_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1856_1919_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1856" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1856_1919_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1856_1919_14_17_n_0),
        .DOB(ring_mem_reg_1856_1919_14_17_n_1),
        .DOC(ring_mem_reg_1856_1919_14_17_n_2),
        .DOD(ring_mem_reg_1856_1919_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1856_1919_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1856_1919_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1856_1919_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1856_1919_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1856_1919_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1856_1919_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1856" *) 
  (* ram_addr_end = "1919" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1856_1919_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1856_1919_7_13_n_0),
        .DOB(ring_mem_reg_1856_1919_7_13_n_1),
        .DOC(ring_mem_reg_1856_1919_7_13_n_2),
        .DOD(ring_mem_reg_1856_1919_7_13_n_3),
        .DOE(ring_mem_reg_1856_1919_7_13_n_4),
        .DOF(ring_mem_reg_1856_1919_7_13_n_5),
        .DOG(ring_mem_reg_1856_1919_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1856_1919_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1856_1919_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1920_1983_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1920" *) 
  (* ram_addr_end = "1983" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1920_1983_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1920_1983_0_6_n_0),
        .DOB(ring_mem_reg_1920_1983_0_6_n_1),
        .DOC(ring_mem_reg_1920_1983_0_6_n_2),
        .DOD(ring_mem_reg_1920_1983_0_6_n_3),
        .DOE(ring_mem_reg_1920_1983_0_6_n_4),
        .DOF(ring_mem_reg_1920_1983_0_6_n_5),
        .DOG(ring_mem_reg_1920_1983_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1920_1983_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1920_1983_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    ring_mem_reg_1920_1983_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[11]),
        .I3(ring_mem_reg_896_959_0_6_i_2_n_0),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[10]),
        .O(ring_mem_reg_1920_1983_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1920_1983_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1920" *) 
  (* ram_addr_end = "1983" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1920_1983_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1920_1983_14_17_n_0),
        .DOB(ring_mem_reg_1920_1983_14_17_n_1),
        .DOC(ring_mem_reg_1920_1983_14_17_n_2),
        .DOD(ring_mem_reg_1920_1983_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1920_1983_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1920_1983_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1920_1983_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1920_1983_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1920_1983_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1920_1983_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1920" *) 
  (* ram_addr_end = "1983" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1920_1983_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1920_1983_7_13_n_0),
        .DOB(ring_mem_reg_1920_1983_7_13_n_1),
        .DOC(ring_mem_reg_1920_1983_7_13_n_2),
        .DOD(ring_mem_reg_1920_1983_7_13_n_3),
        .DOE(ring_mem_reg_1920_1983_7_13_n_4),
        .DOF(ring_mem_reg_1920_1983_7_13_n_5),
        .DOG(ring_mem_reg_1920_1983_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1920_1983_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1920_1983_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_192_255_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_192_255_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_192_255_0_6_n_0),
        .DOB(ring_mem_reg_192_255_0_6_n_1),
        .DOC(ring_mem_reg_192_255_0_6_n_2),
        .DOD(ring_mem_reg_192_255_0_6_n_3),
        .DOE(ring_mem_reg_192_255_0_6_n_4),
        .DOF(ring_mem_reg_192_255_0_6_n_5),
        .DOG(ring_mem_reg_192_255_0_6_n_6),
        .DOH(NLW_ring_mem_reg_192_255_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_192_255_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    ring_mem_reg_192_255_0_6_i_1
       (.I0(wr_ptr_reg[7]),
        .I1(wr_ptr_reg[6]),
        .I2(p_0_in),
        .I3(wr_ptr_reg[9]),
        .I4(wr_ptr_reg[8]),
        .I5(ring_mem_reg_192_255_0_6_i_2_n_0),
        .O(ring_mem_reg_192_255_0_6_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h1)) 
    ring_mem_reg_192_255_0_6_i_2
       (.I0(wr_ptr_reg[11]),
        .I1(wr_ptr_reg[10]),
        .O(ring_mem_reg_192_255_0_6_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_192_255_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_192_255_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_192_255_14_17_n_0),
        .DOB(ring_mem_reg_192_255_14_17_n_1),
        .DOC(ring_mem_reg_192_255_14_17_n_2),
        .DOD(ring_mem_reg_192_255_14_17_n_3),
        .DOE(NLW_ring_mem_reg_192_255_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_192_255_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_192_255_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_192_255_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_192_255_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_192_255_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "192" *) 
  (* ram_addr_end = "255" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_192_255_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_192_255_7_13_n_0),
        .DOB(ring_mem_reg_192_255_7_13_n_1),
        .DOC(ring_mem_reg_192_255_7_13_n_2),
        .DOD(ring_mem_reg_192_255_7_13_n_3),
        .DOE(ring_mem_reg_192_255_7_13_n_4),
        .DOF(ring_mem_reg_192_255_7_13_n_5),
        .DOG(ring_mem_reg_192_255_7_13_n_6),
        .DOH(NLW_ring_mem_reg_192_255_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_192_255_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1984_2047_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1984" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_1984_2047_0_6
       (.ADDRA({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep_n_0 ,\snap_addr_reg[4]_rep_n_0 ,\snap_addr_reg[3]_rep__0_n_0 ,\snap_addr_reg[2]_rep__0_n_0 ,\snap_addr_reg[1]_rep__0_n_0 ,\snap_addr_reg[0]_rep__0_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1984_2047_0_6_n_0),
        .DOB(ring_mem_reg_1984_2047_0_6_n_1),
        .DOC(ring_mem_reg_1984_2047_0_6_n_2),
        .DOD(ring_mem_reg_1984_2047_0_6_n_3),
        .DOE(ring_mem_reg_1984_2047_0_6_n_4),
        .DOF(ring_mem_reg_1984_2047_0_6_n_5),
        .DOG(ring_mem_reg_1984_2047_0_6_n_6),
        .DOH(NLW_ring_mem_reg_1984_2047_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1984_2047_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0008000000000000)) 
    ring_mem_reg_1984_2047_0_6_i_1
       (.I0(p_0_in),
        .I1(wr_ptr_reg[10]),
        .I2(wr_ptr_reg[11]),
        .I3(ring_mem_reg_448_511_0_6_i_2_n_0),
        .I4(wr_ptr_reg[8]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_1984_2047_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1984_2047_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1984" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_1984_2047_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__7_n_0 ,\snap_addr_reg[4]_rep__7_n_0 ,\snap_addr_reg[3]_rep__8_n_0 ,\snap_addr_reg[2]_rep__8_n_0 ,\snap_addr_reg[1]_rep__8_n_0 ,\snap_addr_reg[0]_rep__8_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1984_2047_14_17_n_0),
        .DOB(ring_mem_reg_1984_2047_14_17_n_1),
        .DOC(ring_mem_reg_1984_2047_14_17_n_2),
        .DOD(ring_mem_reg_1984_2047_14_17_n_3),
        .DOE(NLW_ring_mem_reg_1984_2047_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_1984_2047_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_1984_2047_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_1984_2047_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1984_2047_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_1984_2047_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "1984" *) 
  (* ram_addr_end = "2047" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_1984_2047_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__3_n_0 ,\snap_addr_reg[4]_rep__3_n_0 ,\snap_addr_reg[3]_rep__4_n_0 ,\snap_addr_reg[2]_rep__4_n_0 ,\snap_addr_reg[1]_rep__4_n_0 ,\snap_addr_reg[0]_rep__4_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_1984_2047_7_13_n_0),
        .DOB(ring_mem_reg_1984_2047_7_13_n_1),
        .DOC(ring_mem_reg_1984_2047_7_13_n_2),
        .DOD(ring_mem_reg_1984_2047_7_13_n_3),
        .DOE(ring_mem_reg_1984_2047_7_13_n_4),
        .DOF(ring_mem_reg_1984_2047_7_13_n_5),
        .DOG(ring_mem_reg_1984_2047_7_13_n_6),
        .DOH(NLW_ring_mem_reg_1984_2047_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_1984_2047_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2048_2111_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2048" *) 
  (* ram_addr_end = "2111" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2048_2111_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2048_2111_0_6_n_0),
        .DOB(ring_mem_reg_2048_2111_0_6_n_1),
        .DOC(ring_mem_reg_2048_2111_0_6_n_2),
        .DOD(ring_mem_reg_2048_2111_0_6_n_3),
        .DOE(ring_mem_reg_2048_2111_0_6_n_4),
        .DOF(ring_mem_reg_2048_2111_0_6_n_5),
        .DOG(ring_mem_reg_2048_2111_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2048_2111_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2048_2111_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000002000)) 
    ring_mem_reg_2048_2111_0_6_i_1
       (.I0(wr_ptr_reg[11]),
        .I1(wr_ptr_reg[10]),
        .I2(p_0_in),
        .I3(ring_mem_reg_0_63_0_6_i_3_n_0),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[8]),
        .O(ring_mem_reg_2048_2111_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2048_2111_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2048" *) 
  (* ram_addr_end = "2111" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2048_2111_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2048_2111_14_17_n_0),
        .DOB(ring_mem_reg_2048_2111_14_17_n_1),
        .DOC(ring_mem_reg_2048_2111_14_17_n_2),
        .DOD(ring_mem_reg_2048_2111_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2048_2111_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2048_2111_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2048_2111_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2048_2111_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2048_2111_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2048_2111_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2048" *) 
  (* ram_addr_end = "2111" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2048_2111_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2048_2111_7_13_n_0),
        .DOB(ring_mem_reg_2048_2111_7_13_n_1),
        .DOC(ring_mem_reg_2048_2111_7_13_n_2),
        .DOD(ring_mem_reg_2048_2111_7_13_n_3),
        .DOE(ring_mem_reg_2048_2111_7_13_n_4),
        .DOF(ring_mem_reg_2048_2111_7_13_n_5),
        .DOG(ring_mem_reg_2048_2111_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2048_2111_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2048_2111_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2112_2175_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2112" *) 
  (* ram_addr_end = "2175" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2112_2175_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2112_2175_0_6_n_0),
        .DOB(ring_mem_reg_2112_2175_0_6_n_1),
        .DOC(ring_mem_reg_2112_2175_0_6_n_2),
        .DOD(ring_mem_reg_2112_2175_0_6_n_3),
        .DOE(ring_mem_reg_2112_2175_0_6_n_4),
        .DOF(ring_mem_reg_2112_2175_0_6_n_5),
        .DOG(ring_mem_reg_2112_2175_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2112_2175_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2112_2175_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    ring_mem_reg_2112_2175_0_6_i_1
       (.I0(wr_ptr_reg[11]),
        .I1(wr_ptr_reg[6]),
        .I2(p_0_in),
        .I3(ring_mem_reg_64_127_0_6_i_2_n_0),
        .I4(wr_ptr_reg[10]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_2112_2175_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2112_2175_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2112" *) 
  (* ram_addr_end = "2175" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2112_2175_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2112_2175_14_17_n_0),
        .DOB(ring_mem_reg_2112_2175_14_17_n_1),
        .DOC(ring_mem_reg_2112_2175_14_17_n_2),
        .DOD(ring_mem_reg_2112_2175_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2112_2175_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2112_2175_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2112_2175_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2112_2175_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2112_2175_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2112_2175_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2112" *) 
  (* ram_addr_end = "2175" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2112_2175_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2112_2175_7_13_n_0),
        .DOB(ring_mem_reg_2112_2175_7_13_n_1),
        .DOC(ring_mem_reg_2112_2175_7_13_n_2),
        .DOD(ring_mem_reg_2112_2175_7_13_n_3),
        .DOE(ring_mem_reg_2112_2175_7_13_n_4),
        .DOF(ring_mem_reg_2112_2175_7_13_n_5),
        .DOG(ring_mem_reg_2112_2175_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2112_2175_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2112_2175_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2176_2239_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2176" *) 
  (* ram_addr_end = "2239" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2176_2239_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2176_2239_0_6_n_0),
        .DOB(ring_mem_reg_2176_2239_0_6_n_1),
        .DOC(ring_mem_reg_2176_2239_0_6_n_2),
        .DOD(ring_mem_reg_2176_2239_0_6_n_3),
        .DOE(ring_mem_reg_2176_2239_0_6_n_4),
        .DOF(ring_mem_reg_2176_2239_0_6_n_5),
        .DOG(ring_mem_reg_2176_2239_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2176_2239_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2176_2239_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    ring_mem_reg_2176_2239_0_6_i_1
       (.I0(wr_ptr_reg[11]),
        .I1(wr_ptr_reg[7]),
        .I2(p_0_in),
        .I3(ring_mem_reg_128_191_0_6_i_2_n_0),
        .I4(wr_ptr_reg[10]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_2176_2239_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2176_2239_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2176" *) 
  (* ram_addr_end = "2239" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2176_2239_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2176_2239_14_17_n_0),
        .DOB(ring_mem_reg_2176_2239_14_17_n_1),
        .DOC(ring_mem_reg_2176_2239_14_17_n_2),
        .DOD(ring_mem_reg_2176_2239_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2176_2239_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2176_2239_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2176_2239_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2176_2239_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2176_2239_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2176_2239_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2176" *) 
  (* ram_addr_end = "2239" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2176_2239_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2176_2239_7_13_n_0),
        .DOB(ring_mem_reg_2176_2239_7_13_n_1),
        .DOC(ring_mem_reg_2176_2239_7_13_n_2),
        .DOD(ring_mem_reg_2176_2239_7_13_n_3),
        .DOE(ring_mem_reg_2176_2239_7_13_n_4),
        .DOF(ring_mem_reg_2176_2239_7_13_n_5),
        .DOG(ring_mem_reg_2176_2239_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2176_2239_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2176_2239_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2240_2303_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2240" *) 
  (* ram_addr_end = "2303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2240_2303_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2240_2303_0_6_n_0),
        .DOB(ring_mem_reg_2240_2303_0_6_n_1),
        .DOC(ring_mem_reg_2240_2303_0_6_n_2),
        .DOD(ring_mem_reg_2240_2303_0_6_n_3),
        .DOE(ring_mem_reg_2240_2303_0_6_n_4),
        .DOF(ring_mem_reg_2240_2303_0_6_n_5),
        .DOG(ring_mem_reg_2240_2303_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2240_2303_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2240_2303_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_2240_2303_0_6_i_1
       (.I0(wr_ptr_reg[8]),
        .I1(wr_ptr_reg[9]),
        .I2(wr_ptr_reg[10]),
        .I3(wr_ptr_reg[6]),
        .I4(wr_ptr_reg[7]),
        .I5(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .O(ring_mem_reg_2240_2303_0_6_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair19" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    ring_mem_reg_2240_2303_0_6_i_2
       (.I0(resetn),
        .I1(adc_valid),
        .I2(wr_ptr_reg[11]),
        .O(ring_mem_reg_2240_2303_0_6_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2240_2303_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2240" *) 
  (* ram_addr_end = "2303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2240_2303_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2240_2303_14_17_n_0),
        .DOB(ring_mem_reg_2240_2303_14_17_n_1),
        .DOC(ring_mem_reg_2240_2303_14_17_n_2),
        .DOD(ring_mem_reg_2240_2303_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2240_2303_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2240_2303_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2240_2303_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2240_2303_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2240_2303_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2240_2303_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2240" *) 
  (* ram_addr_end = "2303" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2240_2303_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2240_2303_7_13_n_0),
        .DOB(ring_mem_reg_2240_2303_7_13_n_1),
        .DOC(ring_mem_reg_2240_2303_7_13_n_2),
        .DOD(ring_mem_reg_2240_2303_7_13_n_3),
        .DOE(ring_mem_reg_2240_2303_7_13_n_4),
        .DOF(ring_mem_reg_2240_2303_7_13_n_5),
        .DOG(ring_mem_reg_2240_2303_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2240_2303_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2240_2303_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2304_2367_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2304" *) 
  (* ram_addr_end = "2367" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2304_2367_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2304_2367_0_6_n_0),
        .DOB(ring_mem_reg_2304_2367_0_6_n_1),
        .DOC(ring_mem_reg_2304_2367_0_6_n_2),
        .DOD(ring_mem_reg_2304_2367_0_6_n_3),
        .DOE(ring_mem_reg_2304_2367_0_6_n_4),
        .DOF(ring_mem_reg_2304_2367_0_6_n_5),
        .DOG(ring_mem_reg_2304_2367_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2304_2367_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2304_2367_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    ring_mem_reg_2304_2367_0_6_i_1
       (.I0(wr_ptr_reg[11]),
        .I1(wr_ptr_reg[8]),
        .I2(p_0_in),
        .I3(ring_mem_reg_0_63_0_6_i_3_n_0),
        .I4(wr_ptr_reg[10]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_2304_2367_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2304_2367_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2304" *) 
  (* ram_addr_end = "2367" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2304_2367_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2304_2367_14_17_n_0),
        .DOB(ring_mem_reg_2304_2367_14_17_n_1),
        .DOC(ring_mem_reg_2304_2367_14_17_n_2),
        .DOD(ring_mem_reg_2304_2367_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2304_2367_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2304_2367_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2304_2367_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2304_2367_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2304_2367_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2304_2367_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2304" *) 
  (* ram_addr_end = "2367" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2304_2367_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2304_2367_7_13_n_0),
        .DOB(ring_mem_reg_2304_2367_7_13_n_1),
        .DOC(ring_mem_reg_2304_2367_7_13_n_2),
        .DOD(ring_mem_reg_2304_2367_7_13_n_3),
        .DOE(ring_mem_reg_2304_2367_7_13_n_4),
        .DOF(ring_mem_reg_2304_2367_7_13_n_5),
        .DOG(ring_mem_reg_2304_2367_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2304_2367_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2304_2367_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2368_2431_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2368" *) 
  (* ram_addr_end = "2431" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2368_2431_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2368_2431_0_6_n_0),
        .DOB(ring_mem_reg_2368_2431_0_6_n_1),
        .DOC(ring_mem_reg_2368_2431_0_6_n_2),
        .DOD(ring_mem_reg_2368_2431_0_6_n_3),
        .DOE(ring_mem_reg_2368_2431_0_6_n_4),
        .DOF(ring_mem_reg_2368_2431_0_6_n_5),
        .DOG(ring_mem_reg_2368_2431_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2368_2431_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2368_2431_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_2368_2431_0_6_i_1
       (.I0(wr_ptr_reg[7]),
        .I1(wr_ptr_reg[9]),
        .I2(wr_ptr_reg[10]),
        .I3(wr_ptr_reg[6]),
        .I4(wr_ptr_reg[8]),
        .I5(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .O(ring_mem_reg_2368_2431_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2368_2431_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2368" *) 
  (* ram_addr_end = "2431" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2368_2431_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2368_2431_14_17_n_0),
        .DOB(ring_mem_reg_2368_2431_14_17_n_1),
        .DOC(ring_mem_reg_2368_2431_14_17_n_2),
        .DOD(ring_mem_reg_2368_2431_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2368_2431_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2368_2431_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2368_2431_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2368_2431_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2368_2431_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2368_2431_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2368" *) 
  (* ram_addr_end = "2431" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2368_2431_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2368_2431_7_13_n_0),
        .DOB(ring_mem_reg_2368_2431_7_13_n_1),
        .DOC(ring_mem_reg_2368_2431_7_13_n_2),
        .DOD(ring_mem_reg_2368_2431_7_13_n_3),
        .DOE(ring_mem_reg_2368_2431_7_13_n_4),
        .DOF(ring_mem_reg_2368_2431_7_13_n_5),
        .DOG(ring_mem_reg_2368_2431_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2368_2431_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2368_2431_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2432_2495_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2432" *) 
  (* ram_addr_end = "2495" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2432_2495_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2432_2495_0_6_n_0),
        .DOB(ring_mem_reg_2432_2495_0_6_n_1),
        .DOC(ring_mem_reg_2432_2495_0_6_n_2),
        .DOD(ring_mem_reg_2432_2495_0_6_n_3),
        .DOE(ring_mem_reg_2432_2495_0_6_n_4),
        .DOF(ring_mem_reg_2432_2495_0_6_n_5),
        .DOG(ring_mem_reg_2432_2495_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2432_2495_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2432_2495_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_2432_2495_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[9]),
        .I2(wr_ptr_reg[10]),
        .I3(wr_ptr_reg[7]),
        .I4(wr_ptr_reg[8]),
        .I5(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .O(ring_mem_reg_2432_2495_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2432_2495_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2432" *) 
  (* ram_addr_end = "2495" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2432_2495_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2432_2495_14_17_n_0),
        .DOB(ring_mem_reg_2432_2495_14_17_n_1),
        .DOC(ring_mem_reg_2432_2495_14_17_n_2),
        .DOD(ring_mem_reg_2432_2495_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2432_2495_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2432_2495_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2432_2495_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2432_2495_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2432_2495_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2432_2495_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2432" *) 
  (* ram_addr_end = "2495" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2432_2495_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2432_2495_7_13_n_0),
        .DOB(ring_mem_reg_2432_2495_7_13_n_1),
        .DOC(ring_mem_reg_2432_2495_7_13_n_2),
        .DOD(ring_mem_reg_2432_2495_7_13_n_3),
        .DOE(ring_mem_reg_2432_2495_7_13_n_4),
        .DOF(ring_mem_reg_2432_2495_7_13_n_5),
        .DOG(ring_mem_reg_2432_2495_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2432_2495_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2432_2495_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2496_2559_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2496" *) 
  (* ram_addr_end = "2559" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2496_2559_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2496_2559_0_6_n_0),
        .DOB(ring_mem_reg_2496_2559_0_6_n_1),
        .DOC(ring_mem_reg_2496_2559_0_6_n_2),
        .DOD(ring_mem_reg_2496_2559_0_6_n_3),
        .DOE(ring_mem_reg_2496_2559_0_6_n_4),
        .DOF(ring_mem_reg_2496_2559_0_6_n_5),
        .DOG(ring_mem_reg_2496_2559_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2496_2559_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2496_2559_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    ring_mem_reg_2496_2559_0_6_i_1
       (.I0(wr_ptr_reg[9]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[10]),
        .I3(ring_mem_reg_448_511_0_6_i_2_n_0),
        .I4(wr_ptr_reg[8]),
        .I5(wr_ptr_reg[11]),
        .O(ring_mem_reg_2496_2559_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2496_2559_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2496" *) 
  (* ram_addr_end = "2559" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2496_2559_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2496_2559_14_17_n_0),
        .DOB(ring_mem_reg_2496_2559_14_17_n_1),
        .DOC(ring_mem_reg_2496_2559_14_17_n_2),
        .DOD(ring_mem_reg_2496_2559_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2496_2559_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2496_2559_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2496_2559_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2496_2559_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2496_2559_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2496_2559_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2496" *) 
  (* ram_addr_end = "2559" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2496_2559_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2496_2559_7_13_n_0),
        .DOB(ring_mem_reg_2496_2559_7_13_n_1),
        .DOC(ring_mem_reg_2496_2559_7_13_n_2),
        .DOD(ring_mem_reg_2496_2559_7_13_n_3),
        .DOE(ring_mem_reg_2496_2559_7_13_n_4),
        .DOF(ring_mem_reg_2496_2559_7_13_n_5),
        .DOG(ring_mem_reg_2496_2559_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2496_2559_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2496_2559_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2560_2623_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2560" *) 
  (* ram_addr_end = "2623" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2560_2623_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2560_2623_0_6_n_0),
        .DOB(ring_mem_reg_2560_2623_0_6_n_1),
        .DOC(ring_mem_reg_2560_2623_0_6_n_2),
        .DOD(ring_mem_reg_2560_2623_0_6_n_3),
        .DOE(ring_mem_reg_2560_2623_0_6_n_4),
        .DOF(ring_mem_reg_2560_2623_0_6_n_5),
        .DOG(ring_mem_reg_2560_2623_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2560_2623_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2560_2623_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    ring_mem_reg_2560_2623_0_6_i_1
       (.I0(wr_ptr_reg[11]),
        .I1(wr_ptr_reg[9]),
        .I2(p_0_in),
        .I3(ring_mem_reg_0_63_0_6_i_3_n_0),
        .I4(wr_ptr_reg[10]),
        .I5(wr_ptr_reg[8]),
        .O(ring_mem_reg_2560_2623_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2560_2623_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2560" *) 
  (* ram_addr_end = "2623" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2560_2623_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2560_2623_14_17_n_0),
        .DOB(ring_mem_reg_2560_2623_14_17_n_1),
        .DOC(ring_mem_reg_2560_2623_14_17_n_2),
        .DOD(ring_mem_reg_2560_2623_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2560_2623_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2560_2623_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2560_2623_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2560_2623_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2560_2623_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2560_2623_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2560" *) 
  (* ram_addr_end = "2623" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2560_2623_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2560_2623_7_13_n_0),
        .DOB(ring_mem_reg_2560_2623_7_13_n_1),
        .DOC(ring_mem_reg_2560_2623_7_13_n_2),
        .DOD(ring_mem_reg_2560_2623_7_13_n_3),
        .DOE(ring_mem_reg_2560_2623_7_13_n_4),
        .DOF(ring_mem_reg_2560_2623_7_13_n_5),
        .DOG(ring_mem_reg_2560_2623_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2560_2623_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2560_2623_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_256_319_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_256_319_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_256_319_0_6_n_0),
        .DOB(ring_mem_reg_256_319_0_6_n_1),
        .DOC(ring_mem_reg_256_319_0_6_n_2),
        .DOD(ring_mem_reg_256_319_0_6_n_3),
        .DOE(ring_mem_reg_256_319_0_6_n_4),
        .DOF(ring_mem_reg_256_319_0_6_n_5),
        .DOG(ring_mem_reg_256_319_0_6_n_6),
        .DOH(NLW_ring_mem_reg_256_319_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_256_319_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000002000)) 
    ring_mem_reg_256_319_0_6_i_1
       (.I0(wr_ptr_reg[8]),
        .I1(wr_ptr_reg[11]),
        .I2(p_0_in),
        .I3(ring_mem_reg_0_63_0_6_i_3_n_0),
        .I4(wr_ptr_reg[10]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_256_319_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_256_319_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_256_319_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_256_319_14_17_n_0),
        .DOB(ring_mem_reg_256_319_14_17_n_1),
        .DOC(ring_mem_reg_256_319_14_17_n_2),
        .DOD(ring_mem_reg_256_319_14_17_n_3),
        .DOE(NLW_ring_mem_reg_256_319_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_256_319_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_256_319_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_256_319_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_256_319_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_256_319_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "256" *) 
  (* ram_addr_end = "319" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_256_319_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_256_319_7_13_n_0),
        .DOB(ring_mem_reg_256_319_7_13_n_1),
        .DOC(ring_mem_reg_256_319_7_13_n_2),
        .DOD(ring_mem_reg_256_319_7_13_n_3),
        .DOE(ring_mem_reg_256_319_7_13_n_4),
        .DOF(ring_mem_reg_256_319_7_13_n_5),
        .DOG(ring_mem_reg_256_319_7_13_n_6),
        .DOH(NLW_ring_mem_reg_256_319_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_256_319_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2624_2687_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2624" *) 
  (* ram_addr_end = "2687" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2624_2687_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2624_2687_0_6_n_0),
        .DOB(ring_mem_reg_2624_2687_0_6_n_1),
        .DOC(ring_mem_reg_2624_2687_0_6_n_2),
        .DOD(ring_mem_reg_2624_2687_0_6_n_3),
        .DOE(ring_mem_reg_2624_2687_0_6_n_4),
        .DOF(ring_mem_reg_2624_2687_0_6_n_5),
        .DOG(ring_mem_reg_2624_2687_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2624_2687_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2624_2687_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_2624_2687_0_6_i_1
       (.I0(wr_ptr_reg[7]),
        .I1(wr_ptr_reg[8]),
        .I2(wr_ptr_reg[10]),
        .I3(wr_ptr_reg[6]),
        .I4(wr_ptr_reg[9]),
        .I5(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .O(ring_mem_reg_2624_2687_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2624_2687_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2624" *) 
  (* ram_addr_end = "2687" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2624_2687_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2624_2687_14_17_n_0),
        .DOB(ring_mem_reg_2624_2687_14_17_n_1),
        .DOC(ring_mem_reg_2624_2687_14_17_n_2),
        .DOD(ring_mem_reg_2624_2687_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2624_2687_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2624_2687_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2624_2687_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2624_2687_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2624_2687_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2624_2687_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2624" *) 
  (* ram_addr_end = "2687" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2624_2687_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2624_2687_7_13_n_0),
        .DOB(ring_mem_reg_2624_2687_7_13_n_1),
        .DOC(ring_mem_reg_2624_2687_7_13_n_2),
        .DOD(ring_mem_reg_2624_2687_7_13_n_3),
        .DOE(ring_mem_reg_2624_2687_7_13_n_4),
        .DOF(ring_mem_reg_2624_2687_7_13_n_5),
        .DOG(ring_mem_reg_2624_2687_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2624_2687_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2624_2687_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2688_2751_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2688" *) 
  (* ram_addr_end = "2751" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2688_2751_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2688_2751_0_6_n_0),
        .DOB(ring_mem_reg_2688_2751_0_6_n_1),
        .DOC(ring_mem_reg_2688_2751_0_6_n_2),
        .DOD(ring_mem_reg_2688_2751_0_6_n_3),
        .DOE(ring_mem_reg_2688_2751_0_6_n_4),
        .DOF(ring_mem_reg_2688_2751_0_6_n_5),
        .DOG(ring_mem_reg_2688_2751_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2688_2751_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2688_2751_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_2688_2751_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[8]),
        .I2(wr_ptr_reg[10]),
        .I3(wr_ptr_reg[7]),
        .I4(wr_ptr_reg[9]),
        .I5(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .O(ring_mem_reg_2688_2751_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2688_2751_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2688" *) 
  (* ram_addr_end = "2751" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2688_2751_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2688_2751_14_17_n_0),
        .DOB(ring_mem_reg_2688_2751_14_17_n_1),
        .DOC(ring_mem_reg_2688_2751_14_17_n_2),
        .DOD(ring_mem_reg_2688_2751_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2688_2751_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2688_2751_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2688_2751_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2688_2751_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2688_2751_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2688_2751_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2688" *) 
  (* ram_addr_end = "2751" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2688_2751_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2688_2751_7_13_n_0),
        .DOB(ring_mem_reg_2688_2751_7_13_n_1),
        .DOC(ring_mem_reg_2688_2751_7_13_n_2),
        .DOD(ring_mem_reg_2688_2751_7_13_n_3),
        .DOE(ring_mem_reg_2688_2751_7_13_n_4),
        .DOF(ring_mem_reg_2688_2751_7_13_n_5),
        .DOG(ring_mem_reg_2688_2751_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2688_2751_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2688_2751_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2752_2815_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2752" *) 
  (* ram_addr_end = "2815" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2752_2815_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2752_2815_0_6_n_0),
        .DOB(ring_mem_reg_2752_2815_0_6_n_1),
        .DOC(ring_mem_reg_2752_2815_0_6_n_2),
        .DOD(ring_mem_reg_2752_2815_0_6_n_3),
        .DOE(ring_mem_reg_2752_2815_0_6_n_4),
        .DOF(ring_mem_reg_2752_2815_0_6_n_5),
        .DOG(ring_mem_reg_2752_2815_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2752_2815_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2752_2815_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    ring_mem_reg_2752_2815_0_6_i_1
       (.I0(wr_ptr_reg[8]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[10]),
        .I3(ring_mem_reg_448_511_0_6_i_2_n_0),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[11]),
        .O(ring_mem_reg_2752_2815_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2752_2815_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2752" *) 
  (* ram_addr_end = "2815" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2752_2815_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2752_2815_14_17_n_0),
        .DOB(ring_mem_reg_2752_2815_14_17_n_1),
        .DOC(ring_mem_reg_2752_2815_14_17_n_2),
        .DOD(ring_mem_reg_2752_2815_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2752_2815_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2752_2815_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2752_2815_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2752_2815_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2752_2815_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2752_2815_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2752" *) 
  (* ram_addr_end = "2815" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2752_2815_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2752_2815_7_13_n_0),
        .DOB(ring_mem_reg_2752_2815_7_13_n_1),
        .DOC(ring_mem_reg_2752_2815_7_13_n_2),
        .DOD(ring_mem_reg_2752_2815_7_13_n_3),
        .DOE(ring_mem_reg_2752_2815_7_13_n_4),
        .DOF(ring_mem_reg_2752_2815_7_13_n_5),
        .DOG(ring_mem_reg_2752_2815_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2752_2815_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2752_2815_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2816_2879_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2816" *) 
  (* ram_addr_end = "2879" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2816_2879_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2816_2879_0_6_n_0),
        .DOB(ring_mem_reg_2816_2879_0_6_n_1),
        .DOC(ring_mem_reg_2816_2879_0_6_n_2),
        .DOD(ring_mem_reg_2816_2879_0_6_n_3),
        .DOE(ring_mem_reg_2816_2879_0_6_n_4),
        .DOF(ring_mem_reg_2816_2879_0_6_n_5),
        .DOG(ring_mem_reg_2816_2879_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2816_2879_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2816_2879_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_2816_2879_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[7]),
        .I2(wr_ptr_reg[10]),
        .I3(wr_ptr_reg[8]),
        .I4(wr_ptr_reg[9]),
        .I5(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .O(ring_mem_reg_2816_2879_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2816_2879_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2816" *) 
  (* ram_addr_end = "2879" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2816_2879_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2816_2879_14_17_n_0),
        .DOB(ring_mem_reg_2816_2879_14_17_n_1),
        .DOC(ring_mem_reg_2816_2879_14_17_n_2),
        .DOD(ring_mem_reg_2816_2879_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2816_2879_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2816_2879_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2816_2879_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2816_2879_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2816_2879_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2816_2879_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2816" *) 
  (* ram_addr_end = "2879" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2816_2879_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2816_2879_7_13_n_0),
        .DOB(ring_mem_reg_2816_2879_7_13_n_1),
        .DOC(ring_mem_reg_2816_2879_7_13_n_2),
        .DOD(ring_mem_reg_2816_2879_7_13_n_3),
        .DOE(ring_mem_reg_2816_2879_7_13_n_4),
        .DOF(ring_mem_reg_2816_2879_7_13_n_5),
        .DOG(ring_mem_reg_2816_2879_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2816_2879_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2816_2879_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2880_2943_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2880" *) 
  (* ram_addr_end = "2943" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2880_2943_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2880_2943_0_6_n_0),
        .DOB(ring_mem_reg_2880_2943_0_6_n_1),
        .DOC(ring_mem_reg_2880_2943_0_6_n_2),
        .DOD(ring_mem_reg_2880_2943_0_6_n_3),
        .DOE(ring_mem_reg_2880_2943_0_6_n_4),
        .DOF(ring_mem_reg_2880_2943_0_6_n_5),
        .DOG(ring_mem_reg_2880_2943_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2880_2943_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2880_2943_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    ring_mem_reg_2880_2943_0_6_i_1
       (.I0(wr_ptr_reg[7]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[10]),
        .I3(ring_mem_reg_832_895_0_6_i_2_n_0),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[11]),
        .O(ring_mem_reg_2880_2943_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2880_2943_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2880" *) 
  (* ram_addr_end = "2943" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2880_2943_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2880_2943_14_17_n_0),
        .DOB(ring_mem_reg_2880_2943_14_17_n_1),
        .DOC(ring_mem_reg_2880_2943_14_17_n_2),
        .DOD(ring_mem_reg_2880_2943_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2880_2943_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2880_2943_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2880_2943_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2880_2943_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2880_2943_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2880_2943_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2880" *) 
  (* ram_addr_end = "2943" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2880_2943_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2880_2943_7_13_n_0),
        .DOB(ring_mem_reg_2880_2943_7_13_n_1),
        .DOC(ring_mem_reg_2880_2943_7_13_n_2),
        .DOD(ring_mem_reg_2880_2943_7_13_n_3),
        .DOE(ring_mem_reg_2880_2943_7_13_n_4),
        .DOF(ring_mem_reg_2880_2943_7_13_n_5),
        .DOG(ring_mem_reg_2880_2943_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2880_2943_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2880_2943_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2944_3007_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2944" *) 
  (* ram_addr_end = "3007" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_2944_3007_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2944_3007_0_6_n_0),
        .DOB(ring_mem_reg_2944_3007_0_6_n_1),
        .DOC(ring_mem_reg_2944_3007_0_6_n_2),
        .DOD(ring_mem_reg_2944_3007_0_6_n_3),
        .DOE(ring_mem_reg_2944_3007_0_6_n_4),
        .DOF(ring_mem_reg_2944_3007_0_6_n_5),
        .DOG(ring_mem_reg_2944_3007_0_6_n_6),
        .DOH(NLW_ring_mem_reg_2944_3007_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2944_3007_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    ring_mem_reg_2944_3007_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[10]),
        .I3(ring_mem_reg_896_959_0_6_i_2_n_0),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[11]),
        .O(ring_mem_reg_2944_3007_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2944_3007_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2944" *) 
  (* ram_addr_end = "3007" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_2944_3007_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2944_3007_14_17_n_0),
        .DOB(ring_mem_reg_2944_3007_14_17_n_1),
        .DOC(ring_mem_reg_2944_3007_14_17_n_2),
        .DOD(ring_mem_reg_2944_3007_14_17_n_3),
        .DOE(NLW_ring_mem_reg_2944_3007_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_2944_3007_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_2944_3007_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_2944_3007_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2944_3007_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_2944_3007_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "2944" *) 
  (* ram_addr_end = "3007" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_2944_3007_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_2944_3007_7_13_n_0),
        .DOB(ring_mem_reg_2944_3007_7_13_n_1),
        .DOC(ring_mem_reg_2944_3007_7_13_n_2),
        .DOD(ring_mem_reg_2944_3007_7_13_n_3),
        .DOE(ring_mem_reg_2944_3007_7_13_n_4),
        .DOF(ring_mem_reg_2944_3007_7_13_n_5),
        .DOG(ring_mem_reg_2944_3007_7_13_n_6),
        .DOH(NLW_ring_mem_reg_2944_3007_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_2944_3007_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3008_3071_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3008" *) 
  (* ram_addr_end = "3071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3008_3071_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__0_n_0 ,\snap_addr_reg[4]_rep__0_n_0 ,\snap_addr_reg[3]_rep__1_n_0 ,\snap_addr_reg[2]_rep__1_n_0 ,\snap_addr_reg[1]_rep__1_n_0 ,\snap_addr_reg[0]_rep__1_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3008_3071_0_6_n_0),
        .DOB(ring_mem_reg_3008_3071_0_6_n_1),
        .DOC(ring_mem_reg_3008_3071_0_6_n_2),
        .DOD(ring_mem_reg_3008_3071_0_6_n_3),
        .DOE(ring_mem_reg_3008_3071_0_6_n_4),
        .DOF(ring_mem_reg_3008_3071_0_6_n_5),
        .DOG(ring_mem_reg_3008_3071_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3008_3071_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3008_3071_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    ring_mem_reg_3008_3071_0_6_i_1
       (.I0(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .I1(wr_ptr_reg[10]),
        .I2(wr_ptr_reg[6]),
        .I3(wr_ptr_reg[7]),
        .I4(wr_ptr_reg[8]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_3008_3071_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3008_3071_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3008" *) 
  (* ram_addr_end = "3071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3008_3071_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__8_n_0 ,\snap_addr_reg[4]_rep__8_n_0 ,\snap_addr_reg[3]_rep__9_n_0 ,\snap_addr_reg[2]_rep__9_n_0 ,\snap_addr_reg[1]_rep__9_n_0 ,\snap_addr_reg[0]_rep__9_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3008_3071_14_17_n_0),
        .DOB(ring_mem_reg_3008_3071_14_17_n_1),
        .DOC(ring_mem_reg_3008_3071_14_17_n_2),
        .DOD(ring_mem_reg_3008_3071_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3008_3071_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3008_3071_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3008_3071_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3008_3071_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3008_3071_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3008_3071_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3008" *) 
  (* ram_addr_end = "3071" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3008_3071_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__4_n_0 ,\snap_addr_reg[4]_rep__4_n_0 ,\snap_addr_reg[3]_rep__5_n_0 ,\snap_addr_reg[2]_rep__5_n_0 ,\snap_addr_reg[1]_rep__5_n_0 ,\snap_addr_reg[0]_rep__5_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3008_3071_7_13_n_0),
        .DOB(ring_mem_reg_3008_3071_7_13_n_1),
        .DOC(ring_mem_reg_3008_3071_7_13_n_2),
        .DOD(ring_mem_reg_3008_3071_7_13_n_3),
        .DOE(ring_mem_reg_3008_3071_7_13_n_4),
        .DOF(ring_mem_reg_3008_3071_7_13_n_5),
        .DOG(ring_mem_reg_3008_3071_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3008_3071_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3008_3071_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3072_3135_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3072" *) 
  (* ram_addr_end = "3135" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3072_3135_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3072_3135_0_6_n_0),
        .DOB(ring_mem_reg_3072_3135_0_6_n_1),
        .DOC(ring_mem_reg_3072_3135_0_6_n_2),
        .DOD(ring_mem_reg_3072_3135_0_6_n_3),
        .DOE(ring_mem_reg_3072_3135_0_6_n_4),
        .DOF(ring_mem_reg_3072_3135_0_6_n_5),
        .DOG(ring_mem_reg_3072_3135_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3072_3135_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3072_3135_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    ring_mem_reg_3072_3135_0_6_i_1
       (.I0(wr_ptr_reg[11]),
        .I1(wr_ptr_reg[10]),
        .I2(p_0_in),
        .I3(ring_mem_reg_0_63_0_6_i_3_n_0),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[8]),
        .O(ring_mem_reg_3072_3135_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3072_3135_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3072" *) 
  (* ram_addr_end = "3135" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3072_3135_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3072_3135_14_17_n_0),
        .DOB(ring_mem_reg_3072_3135_14_17_n_1),
        .DOC(ring_mem_reg_3072_3135_14_17_n_2),
        .DOD(ring_mem_reg_3072_3135_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3072_3135_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3072_3135_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3072_3135_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3072_3135_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3072_3135_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3072_3135_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3072" *) 
  (* ram_addr_end = "3135" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3072_3135_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3072_3135_7_13_n_0),
        .DOB(ring_mem_reg_3072_3135_7_13_n_1),
        .DOC(ring_mem_reg_3072_3135_7_13_n_2),
        .DOD(ring_mem_reg_3072_3135_7_13_n_3),
        .DOE(ring_mem_reg_3072_3135_7_13_n_4),
        .DOF(ring_mem_reg_3072_3135_7_13_n_5),
        .DOG(ring_mem_reg_3072_3135_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3072_3135_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3072_3135_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3136_3199_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3136" *) 
  (* ram_addr_end = "3199" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3136_3199_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3136_3199_0_6_n_0),
        .DOB(ring_mem_reg_3136_3199_0_6_n_1),
        .DOC(ring_mem_reg_3136_3199_0_6_n_2),
        .DOD(ring_mem_reg_3136_3199_0_6_n_3),
        .DOE(ring_mem_reg_3136_3199_0_6_n_4),
        .DOF(ring_mem_reg_3136_3199_0_6_n_5),
        .DOG(ring_mem_reg_3136_3199_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3136_3199_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3136_3199_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_3136_3199_0_6_i_1
       (.I0(wr_ptr_reg[7]),
        .I1(wr_ptr_reg[8]),
        .I2(wr_ptr_reg[9]),
        .I3(wr_ptr_reg[6]),
        .I4(wr_ptr_reg[10]),
        .I5(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .O(ring_mem_reg_3136_3199_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3136_3199_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3136" *) 
  (* ram_addr_end = "3199" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3136_3199_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3136_3199_14_17_n_0),
        .DOB(ring_mem_reg_3136_3199_14_17_n_1),
        .DOC(ring_mem_reg_3136_3199_14_17_n_2),
        .DOD(ring_mem_reg_3136_3199_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3136_3199_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3136_3199_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3136_3199_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3136_3199_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3136_3199_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3136_3199_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3136" *) 
  (* ram_addr_end = "3199" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3136_3199_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3136_3199_7_13_n_0),
        .DOB(ring_mem_reg_3136_3199_7_13_n_1),
        .DOC(ring_mem_reg_3136_3199_7_13_n_2),
        .DOD(ring_mem_reg_3136_3199_7_13_n_3),
        .DOE(ring_mem_reg_3136_3199_7_13_n_4),
        .DOF(ring_mem_reg_3136_3199_7_13_n_5),
        .DOG(ring_mem_reg_3136_3199_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3136_3199_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3136_3199_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3200_3263_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3200" *) 
  (* ram_addr_end = "3263" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3200_3263_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3200_3263_0_6_n_0),
        .DOB(ring_mem_reg_3200_3263_0_6_n_1),
        .DOC(ring_mem_reg_3200_3263_0_6_n_2),
        .DOD(ring_mem_reg_3200_3263_0_6_n_3),
        .DOE(ring_mem_reg_3200_3263_0_6_n_4),
        .DOF(ring_mem_reg_3200_3263_0_6_n_5),
        .DOG(ring_mem_reg_3200_3263_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3200_3263_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3200_3263_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_3200_3263_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[8]),
        .I2(wr_ptr_reg[9]),
        .I3(wr_ptr_reg[7]),
        .I4(wr_ptr_reg[10]),
        .I5(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .O(ring_mem_reg_3200_3263_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3200_3263_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3200" *) 
  (* ram_addr_end = "3263" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3200_3263_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3200_3263_14_17_n_0),
        .DOB(ring_mem_reg_3200_3263_14_17_n_1),
        .DOC(ring_mem_reg_3200_3263_14_17_n_2),
        .DOD(ring_mem_reg_3200_3263_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3200_3263_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3200_3263_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3200_3263_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3200_3263_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3200_3263_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3200_3263_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3200" *) 
  (* ram_addr_end = "3263" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3200_3263_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3200_3263_7_13_n_0),
        .DOB(ring_mem_reg_3200_3263_7_13_n_1),
        .DOC(ring_mem_reg_3200_3263_7_13_n_2),
        .DOD(ring_mem_reg_3200_3263_7_13_n_3),
        .DOE(ring_mem_reg_3200_3263_7_13_n_4),
        .DOF(ring_mem_reg_3200_3263_7_13_n_5),
        .DOG(ring_mem_reg_3200_3263_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3200_3263_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3200_3263_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_320_383_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_320_383_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_320_383_0_6_n_0),
        .DOB(ring_mem_reg_320_383_0_6_n_1),
        .DOC(ring_mem_reg_320_383_0_6_n_2),
        .DOD(ring_mem_reg_320_383_0_6_n_3),
        .DOE(ring_mem_reg_320_383_0_6_n_4),
        .DOF(ring_mem_reg_320_383_0_6_n_5),
        .DOG(ring_mem_reg_320_383_0_6_n_6),
        .DOH(NLW_ring_mem_reg_320_383_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_320_383_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    ring_mem_reg_320_383_0_6_i_1
       (.I0(wr_ptr_reg[8]),
        .I1(wr_ptr_reg[6]),
        .I2(p_0_in),
        .I3(wr_ptr_reg[9]),
        .I4(wr_ptr_reg[7]),
        .I5(ring_mem_reg_192_255_0_6_i_2_n_0),
        .O(ring_mem_reg_320_383_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_320_383_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_320_383_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_320_383_14_17_n_0),
        .DOB(ring_mem_reg_320_383_14_17_n_1),
        .DOC(ring_mem_reg_320_383_14_17_n_2),
        .DOD(ring_mem_reg_320_383_14_17_n_3),
        .DOE(NLW_ring_mem_reg_320_383_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_320_383_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_320_383_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_320_383_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_320_383_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_320_383_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "320" *) 
  (* ram_addr_end = "383" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_320_383_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_320_383_7_13_n_0),
        .DOB(ring_mem_reg_320_383_7_13_n_1),
        .DOC(ring_mem_reg_320_383_7_13_n_2),
        .DOD(ring_mem_reg_320_383_7_13_n_3),
        .DOE(ring_mem_reg_320_383_7_13_n_4),
        .DOF(ring_mem_reg_320_383_7_13_n_5),
        .DOG(ring_mem_reg_320_383_7_13_n_6),
        .DOH(NLW_ring_mem_reg_320_383_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_320_383_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3264_3327_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3264" *) 
  (* ram_addr_end = "3327" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3264_3327_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3264_3327_0_6_n_0),
        .DOB(ring_mem_reg_3264_3327_0_6_n_1),
        .DOC(ring_mem_reg_3264_3327_0_6_n_2),
        .DOD(ring_mem_reg_3264_3327_0_6_n_3),
        .DOE(ring_mem_reg_3264_3327_0_6_n_4),
        .DOF(ring_mem_reg_3264_3327_0_6_n_5),
        .DOG(ring_mem_reg_3264_3327_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3264_3327_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3264_3327_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    ring_mem_reg_3264_3327_0_6_i_1
       (.I0(wr_ptr_reg[8]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[9]),
        .I3(ring_mem_reg_448_511_0_6_i_2_n_0),
        .I4(wr_ptr_reg[10]),
        .I5(wr_ptr_reg[11]),
        .O(ring_mem_reg_3264_3327_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3264_3327_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3264" *) 
  (* ram_addr_end = "3327" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3264_3327_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3264_3327_14_17_n_0),
        .DOB(ring_mem_reg_3264_3327_14_17_n_1),
        .DOC(ring_mem_reg_3264_3327_14_17_n_2),
        .DOD(ring_mem_reg_3264_3327_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3264_3327_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3264_3327_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3264_3327_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3264_3327_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3264_3327_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3264_3327_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3264" *) 
  (* ram_addr_end = "3327" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3264_3327_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3264_3327_7_13_n_0),
        .DOB(ring_mem_reg_3264_3327_7_13_n_1),
        .DOC(ring_mem_reg_3264_3327_7_13_n_2),
        .DOD(ring_mem_reg_3264_3327_7_13_n_3),
        .DOE(ring_mem_reg_3264_3327_7_13_n_4),
        .DOF(ring_mem_reg_3264_3327_7_13_n_5),
        .DOG(ring_mem_reg_3264_3327_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3264_3327_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3264_3327_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3328_3391_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3328" *) 
  (* ram_addr_end = "3391" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3328_3391_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3328_3391_0_6_n_0),
        .DOB(ring_mem_reg_3328_3391_0_6_n_1),
        .DOC(ring_mem_reg_3328_3391_0_6_n_2),
        .DOD(ring_mem_reg_3328_3391_0_6_n_3),
        .DOE(ring_mem_reg_3328_3391_0_6_n_4),
        .DOF(ring_mem_reg_3328_3391_0_6_n_5),
        .DOG(ring_mem_reg_3328_3391_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3328_3391_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3328_3391_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_3328_3391_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[7]),
        .I2(wr_ptr_reg[9]),
        .I3(wr_ptr_reg[8]),
        .I4(wr_ptr_reg[10]),
        .I5(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .O(ring_mem_reg_3328_3391_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3328_3391_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3328" *) 
  (* ram_addr_end = "3391" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3328_3391_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3328_3391_14_17_n_0),
        .DOB(ring_mem_reg_3328_3391_14_17_n_1),
        .DOC(ring_mem_reg_3328_3391_14_17_n_2),
        .DOD(ring_mem_reg_3328_3391_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3328_3391_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3328_3391_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3328_3391_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3328_3391_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3328_3391_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3328_3391_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3328" *) 
  (* ram_addr_end = "3391" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3328_3391_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3328_3391_7_13_n_0),
        .DOB(ring_mem_reg_3328_3391_7_13_n_1),
        .DOC(ring_mem_reg_3328_3391_7_13_n_2),
        .DOD(ring_mem_reg_3328_3391_7_13_n_3),
        .DOE(ring_mem_reg_3328_3391_7_13_n_4),
        .DOF(ring_mem_reg_3328_3391_7_13_n_5),
        .DOG(ring_mem_reg_3328_3391_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3328_3391_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3328_3391_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3392_3455_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3392" *) 
  (* ram_addr_end = "3455" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3392_3455_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3392_3455_0_6_n_0),
        .DOB(ring_mem_reg_3392_3455_0_6_n_1),
        .DOC(ring_mem_reg_3392_3455_0_6_n_2),
        .DOD(ring_mem_reg_3392_3455_0_6_n_3),
        .DOE(ring_mem_reg_3392_3455_0_6_n_4),
        .DOF(ring_mem_reg_3392_3455_0_6_n_5),
        .DOG(ring_mem_reg_3392_3455_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3392_3455_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3392_3455_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000004000000)) 
    ring_mem_reg_3392_3455_0_6_i_1
       (.I0(wr_ptr_reg[7]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[9]),
        .I3(wr_ptr_reg[6]),
        .I4(wr_ptr_reg[8]),
        .I5(ring_mem_reg_3392_3455_0_6_i_2_n_0),
        .O(ring_mem_reg_3392_3455_0_6_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair35" *) 
  LUT2 #(
    .INIT(4'h7)) 
    ring_mem_reg_3392_3455_0_6_i_2
       (.I0(wr_ptr_reg[10]),
        .I1(wr_ptr_reg[11]),
        .O(ring_mem_reg_3392_3455_0_6_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3392_3455_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3392" *) 
  (* ram_addr_end = "3455" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3392_3455_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3392_3455_14_17_n_0),
        .DOB(ring_mem_reg_3392_3455_14_17_n_1),
        .DOC(ring_mem_reg_3392_3455_14_17_n_2),
        .DOD(ring_mem_reg_3392_3455_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3392_3455_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3392_3455_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3392_3455_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3392_3455_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3392_3455_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3392_3455_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3392" *) 
  (* ram_addr_end = "3455" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3392_3455_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3392_3455_7_13_n_0),
        .DOB(ring_mem_reg_3392_3455_7_13_n_1),
        .DOC(ring_mem_reg_3392_3455_7_13_n_2),
        .DOD(ring_mem_reg_3392_3455_7_13_n_3),
        .DOE(ring_mem_reg_3392_3455_7_13_n_4),
        .DOF(ring_mem_reg_3392_3455_7_13_n_5),
        .DOG(ring_mem_reg_3392_3455_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3392_3455_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3392_3455_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3456_3519_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3456" *) 
  (* ram_addr_end = "3519" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3456_3519_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3456_3519_0_6_n_0),
        .DOB(ring_mem_reg_3456_3519_0_6_n_1),
        .DOC(ring_mem_reg_3456_3519_0_6_n_2),
        .DOD(ring_mem_reg_3456_3519_0_6_n_3),
        .DOE(ring_mem_reg_3456_3519_0_6_n_4),
        .DOF(ring_mem_reg_3456_3519_0_6_n_5),
        .DOG(ring_mem_reg_3456_3519_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3456_3519_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3456_3519_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000004000000)) 
    ring_mem_reg_3456_3519_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[9]),
        .I3(wr_ptr_reg[7]),
        .I4(wr_ptr_reg[8]),
        .I5(ring_mem_reg_3392_3455_0_6_i_2_n_0),
        .O(ring_mem_reg_3456_3519_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3456_3519_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3456" *) 
  (* ram_addr_end = "3519" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3456_3519_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3456_3519_14_17_n_0),
        .DOB(ring_mem_reg_3456_3519_14_17_n_1),
        .DOC(ring_mem_reg_3456_3519_14_17_n_2),
        .DOD(ring_mem_reg_3456_3519_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3456_3519_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3456_3519_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3456_3519_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3456_3519_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3456_3519_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3456_3519_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3456" *) 
  (* ram_addr_end = "3519" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3456_3519_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3456_3519_7_13_n_0),
        .DOB(ring_mem_reg_3456_3519_7_13_n_1),
        .DOC(ring_mem_reg_3456_3519_7_13_n_2),
        .DOD(ring_mem_reg_3456_3519_7_13_n_3),
        .DOE(ring_mem_reg_3456_3519_7_13_n_4),
        .DOF(ring_mem_reg_3456_3519_7_13_n_5),
        .DOG(ring_mem_reg_3456_3519_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3456_3519_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3456_3519_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3520_3583_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3520" *) 
  (* ram_addr_end = "3583" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3520_3583_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3520_3583_0_6_n_0),
        .DOB(ring_mem_reg_3520_3583_0_6_n_1),
        .DOC(ring_mem_reg_3520_3583_0_6_n_2),
        .DOD(ring_mem_reg_3520_3583_0_6_n_3),
        .DOE(ring_mem_reg_3520_3583_0_6_n_4),
        .DOF(ring_mem_reg_3520_3583_0_6_n_5),
        .DOG(ring_mem_reg_3520_3583_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3520_3583_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3520_3583_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    ring_mem_reg_3520_3583_0_6_i_1
       (.I0(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .I1(wr_ptr_reg[9]),
        .I2(wr_ptr_reg[6]),
        .I3(wr_ptr_reg[7]),
        .I4(wr_ptr_reg[8]),
        .I5(wr_ptr_reg[10]),
        .O(ring_mem_reg_3520_3583_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3520_3583_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3520" *) 
  (* ram_addr_end = "3583" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3520_3583_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3520_3583_14_17_n_0),
        .DOB(ring_mem_reg_3520_3583_14_17_n_1),
        .DOC(ring_mem_reg_3520_3583_14_17_n_2),
        .DOD(ring_mem_reg_3520_3583_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3520_3583_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3520_3583_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3520_3583_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3520_3583_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3520_3583_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3520_3583_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3520" *) 
  (* ram_addr_end = "3583" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3520_3583_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3520_3583_7_13_n_0),
        .DOB(ring_mem_reg_3520_3583_7_13_n_1),
        .DOC(ring_mem_reg_3520_3583_7_13_n_2),
        .DOD(ring_mem_reg_3520_3583_7_13_n_3),
        .DOE(ring_mem_reg_3520_3583_7_13_n_4),
        .DOF(ring_mem_reg_3520_3583_7_13_n_5),
        .DOG(ring_mem_reg_3520_3583_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3520_3583_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3520_3583_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3584_3647_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3584" *) 
  (* ram_addr_end = "3647" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3584_3647_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3584_3647_0_6_n_0),
        .DOB(ring_mem_reg_3584_3647_0_6_n_1),
        .DOC(ring_mem_reg_3584_3647_0_6_n_2),
        .DOD(ring_mem_reg_3584_3647_0_6_n_3),
        .DOE(ring_mem_reg_3584_3647_0_6_n_4),
        .DOF(ring_mem_reg_3584_3647_0_6_n_5),
        .DOG(ring_mem_reg_3584_3647_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3584_3647_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3584_3647_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000001000000)) 
    ring_mem_reg_3584_3647_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[7]),
        .I2(wr_ptr_reg[8]),
        .I3(wr_ptr_reg[9]),
        .I4(wr_ptr_reg[10]),
        .I5(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .O(ring_mem_reg_3584_3647_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3584_3647_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3584" *) 
  (* ram_addr_end = "3647" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3584_3647_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3584_3647_14_17_n_0),
        .DOB(ring_mem_reg_3584_3647_14_17_n_1),
        .DOC(ring_mem_reg_3584_3647_14_17_n_2),
        .DOD(ring_mem_reg_3584_3647_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3584_3647_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3584_3647_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3584_3647_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3584_3647_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3584_3647_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3584_3647_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3584" *) 
  (* ram_addr_end = "3647" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3584_3647_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3584_3647_7_13_n_0),
        .DOB(ring_mem_reg_3584_3647_7_13_n_1),
        .DOC(ring_mem_reg_3584_3647_7_13_n_2),
        .DOD(ring_mem_reg_3584_3647_7_13_n_3),
        .DOE(ring_mem_reg_3584_3647_7_13_n_4),
        .DOF(ring_mem_reg_3584_3647_7_13_n_5),
        .DOG(ring_mem_reg_3584_3647_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3584_3647_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3584_3647_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3648_3711_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3648" *) 
  (* ram_addr_end = "3711" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3648_3711_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3648_3711_0_6_n_0),
        .DOB(ring_mem_reg_3648_3711_0_6_n_1),
        .DOC(ring_mem_reg_3648_3711_0_6_n_2),
        .DOD(ring_mem_reg_3648_3711_0_6_n_3),
        .DOE(ring_mem_reg_3648_3711_0_6_n_4),
        .DOF(ring_mem_reg_3648_3711_0_6_n_5),
        .DOG(ring_mem_reg_3648_3711_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3648_3711_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3648_3711_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000004000000)) 
    ring_mem_reg_3648_3711_0_6_i_1
       (.I0(wr_ptr_reg[7]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[8]),
        .I3(wr_ptr_reg[6]),
        .I4(wr_ptr_reg[9]),
        .I5(ring_mem_reg_3392_3455_0_6_i_2_n_0),
        .O(ring_mem_reg_3648_3711_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3648_3711_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3648" *) 
  (* ram_addr_end = "3711" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3648_3711_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3648_3711_14_17_n_0),
        .DOB(ring_mem_reg_3648_3711_14_17_n_1),
        .DOC(ring_mem_reg_3648_3711_14_17_n_2),
        .DOD(ring_mem_reg_3648_3711_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3648_3711_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3648_3711_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3648_3711_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3648_3711_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3648_3711_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3648_3711_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3648" *) 
  (* ram_addr_end = "3711" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3648_3711_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3648_3711_7_13_n_0),
        .DOB(ring_mem_reg_3648_3711_7_13_n_1),
        .DOC(ring_mem_reg_3648_3711_7_13_n_2),
        .DOD(ring_mem_reg_3648_3711_7_13_n_3),
        .DOE(ring_mem_reg_3648_3711_7_13_n_4),
        .DOF(ring_mem_reg_3648_3711_7_13_n_5),
        .DOG(ring_mem_reg_3648_3711_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3648_3711_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3648_3711_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3712_3775_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3712" *) 
  (* ram_addr_end = "3775" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3712_3775_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3712_3775_0_6_n_0),
        .DOB(ring_mem_reg_3712_3775_0_6_n_1),
        .DOC(ring_mem_reg_3712_3775_0_6_n_2),
        .DOD(ring_mem_reg_3712_3775_0_6_n_3),
        .DOE(ring_mem_reg_3712_3775_0_6_n_4),
        .DOF(ring_mem_reg_3712_3775_0_6_n_5),
        .DOG(ring_mem_reg_3712_3775_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3712_3775_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3712_3775_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000004000000)) 
    ring_mem_reg_3712_3775_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[8]),
        .I3(wr_ptr_reg[7]),
        .I4(wr_ptr_reg[9]),
        .I5(ring_mem_reg_3392_3455_0_6_i_2_n_0),
        .O(ring_mem_reg_3712_3775_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3712_3775_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3712" *) 
  (* ram_addr_end = "3775" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3712_3775_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3712_3775_14_17_n_0),
        .DOB(ring_mem_reg_3712_3775_14_17_n_1),
        .DOC(ring_mem_reg_3712_3775_14_17_n_2),
        .DOD(ring_mem_reg_3712_3775_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3712_3775_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3712_3775_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3712_3775_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3712_3775_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3712_3775_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3712_3775_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3712" *) 
  (* ram_addr_end = "3775" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3712_3775_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3712_3775_7_13_n_0),
        .DOB(ring_mem_reg_3712_3775_7_13_n_1),
        .DOC(ring_mem_reg_3712_3775_7_13_n_2),
        .DOD(ring_mem_reg_3712_3775_7_13_n_3),
        .DOE(ring_mem_reg_3712_3775_7_13_n_4),
        .DOF(ring_mem_reg_3712_3775_7_13_n_5),
        .DOG(ring_mem_reg_3712_3775_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3712_3775_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3712_3775_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3776_3839_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3776" *) 
  (* ram_addr_end = "3839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3776_3839_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3776_3839_0_6_n_0),
        .DOB(ring_mem_reg_3776_3839_0_6_n_1),
        .DOC(ring_mem_reg_3776_3839_0_6_n_2),
        .DOD(ring_mem_reg_3776_3839_0_6_n_3),
        .DOE(ring_mem_reg_3776_3839_0_6_n_4),
        .DOF(ring_mem_reg_3776_3839_0_6_n_5),
        .DOG(ring_mem_reg_3776_3839_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3776_3839_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3776_3839_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    ring_mem_reg_3776_3839_0_6_i_1
       (.I0(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .I1(wr_ptr_reg[8]),
        .I2(wr_ptr_reg[6]),
        .I3(wr_ptr_reg[7]),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[10]),
        .O(ring_mem_reg_3776_3839_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3776_3839_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3776" *) 
  (* ram_addr_end = "3839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3776_3839_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3776_3839_14_17_n_0),
        .DOB(ring_mem_reg_3776_3839_14_17_n_1),
        .DOC(ring_mem_reg_3776_3839_14_17_n_2),
        .DOD(ring_mem_reg_3776_3839_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3776_3839_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3776_3839_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3776_3839_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3776_3839_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3776_3839_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3776_3839_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3776" *) 
  (* ram_addr_end = "3839" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3776_3839_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3776_3839_7_13_n_0),
        .DOB(ring_mem_reg_3776_3839_7_13_n_1),
        .DOC(ring_mem_reg_3776_3839_7_13_n_2),
        .DOD(ring_mem_reg_3776_3839_7_13_n_3),
        .DOE(ring_mem_reg_3776_3839_7_13_n_4),
        .DOF(ring_mem_reg_3776_3839_7_13_n_5),
        .DOG(ring_mem_reg_3776_3839_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3776_3839_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3776_3839_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3840_3903_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3840" *) 
  (* ram_addr_end = "3903" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3840_3903_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3840_3903_0_6_n_0),
        .DOB(ring_mem_reg_3840_3903_0_6_n_1),
        .DOC(ring_mem_reg_3840_3903_0_6_n_2),
        .DOD(ring_mem_reg_3840_3903_0_6_n_3),
        .DOE(ring_mem_reg_3840_3903_0_6_n_4),
        .DOF(ring_mem_reg_3840_3903_0_6_n_5),
        .DOG(ring_mem_reg_3840_3903_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3840_3903_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3840_3903_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000004000000)) 
    ring_mem_reg_3840_3903_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[7]),
        .I3(wr_ptr_reg[8]),
        .I4(wr_ptr_reg[9]),
        .I5(ring_mem_reg_3392_3455_0_6_i_2_n_0),
        .O(ring_mem_reg_3840_3903_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3840_3903_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3840" *) 
  (* ram_addr_end = "3903" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3840_3903_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3840_3903_14_17_n_0),
        .DOB(ring_mem_reg_3840_3903_14_17_n_1),
        .DOC(ring_mem_reg_3840_3903_14_17_n_2),
        .DOD(ring_mem_reg_3840_3903_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3840_3903_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3840_3903_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3840_3903_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3840_3903_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3840_3903_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3840_3903_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3840" *) 
  (* ram_addr_end = "3903" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3840_3903_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3840_3903_7_13_n_0),
        .DOB(ring_mem_reg_3840_3903_7_13_n_1),
        .DOC(ring_mem_reg_3840_3903_7_13_n_2),
        .DOD(ring_mem_reg_3840_3903_7_13_n_3),
        .DOE(ring_mem_reg_3840_3903_7_13_n_4),
        .DOF(ring_mem_reg_3840_3903_7_13_n_5),
        .DOG(ring_mem_reg_3840_3903_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3840_3903_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3840_3903_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_384_447_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_384_447_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_384_447_0_6_n_0),
        .DOB(ring_mem_reg_384_447_0_6_n_1),
        .DOC(ring_mem_reg_384_447_0_6_n_2),
        .DOD(ring_mem_reg_384_447_0_6_n_3),
        .DOE(ring_mem_reg_384_447_0_6_n_4),
        .DOF(ring_mem_reg_384_447_0_6_n_5),
        .DOG(ring_mem_reg_384_447_0_6_n_6),
        .DOH(NLW_ring_mem_reg_384_447_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_384_447_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    ring_mem_reg_384_447_0_6_i_1
       (.I0(wr_ptr_reg[8]),
        .I1(wr_ptr_reg[7]),
        .I2(p_0_in),
        .I3(wr_ptr_reg[9]),
        .I4(wr_ptr_reg[6]),
        .I5(ring_mem_reg_192_255_0_6_i_2_n_0),
        .O(ring_mem_reg_384_447_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_384_447_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_384_447_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_384_447_14_17_n_0),
        .DOB(ring_mem_reg_384_447_14_17_n_1),
        .DOC(ring_mem_reg_384_447_14_17_n_2),
        .DOD(ring_mem_reg_384_447_14_17_n_3),
        .DOE(NLW_ring_mem_reg_384_447_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_384_447_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_384_447_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_384_447_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_384_447_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_384_447_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "384" *) 
  (* ram_addr_end = "447" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_384_447_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_384_447_7_13_n_0),
        .DOB(ring_mem_reg_384_447_7_13_n_1),
        .DOC(ring_mem_reg_384_447_7_13_n_2),
        .DOD(ring_mem_reg_384_447_7_13_n_3),
        .DOE(ring_mem_reg_384_447_7_13_n_4),
        .DOF(ring_mem_reg_384_447_7_13_n_5),
        .DOG(ring_mem_reg_384_447_7_13_n_6),
        .DOH(NLW_ring_mem_reg_384_447_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_384_447_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3904_3967_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3904" *) 
  (* ram_addr_end = "3967" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3904_3967_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3904_3967_0_6_n_0),
        .DOB(ring_mem_reg_3904_3967_0_6_n_1),
        .DOC(ring_mem_reg_3904_3967_0_6_n_2),
        .DOD(ring_mem_reg_3904_3967_0_6_n_3),
        .DOE(ring_mem_reg_3904_3967_0_6_n_4),
        .DOF(ring_mem_reg_3904_3967_0_6_n_5),
        .DOG(ring_mem_reg_3904_3967_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3904_3967_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3904_3967_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    ring_mem_reg_3904_3967_0_6_i_1
       (.I0(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .I1(wr_ptr_reg[7]),
        .I2(wr_ptr_reg[6]),
        .I3(wr_ptr_reg[8]),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[10]),
        .O(ring_mem_reg_3904_3967_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3904_3967_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3904" *) 
  (* ram_addr_end = "3967" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3904_3967_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3904_3967_14_17_n_0),
        .DOB(ring_mem_reg_3904_3967_14_17_n_1),
        .DOC(ring_mem_reg_3904_3967_14_17_n_2),
        .DOD(ring_mem_reg_3904_3967_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3904_3967_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3904_3967_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3904_3967_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3904_3967_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3904_3967_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3904_3967_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3904" *) 
  (* ram_addr_end = "3967" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3904_3967_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3904_3967_7_13_n_0),
        .DOB(ring_mem_reg_3904_3967_7_13_n_1),
        .DOC(ring_mem_reg_3904_3967_7_13_n_2),
        .DOD(ring_mem_reg_3904_3967_7_13_n_3),
        .DOE(ring_mem_reg_3904_3967_7_13_n_4),
        .DOF(ring_mem_reg_3904_3967_7_13_n_5),
        .DOG(ring_mem_reg_3904_3967_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3904_3967_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3904_3967_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3968_4031_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3968" *) 
  (* ram_addr_end = "4031" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_3968_4031_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3968_4031_0_6_n_0),
        .DOB(ring_mem_reg_3968_4031_0_6_n_1),
        .DOC(ring_mem_reg_3968_4031_0_6_n_2),
        .DOD(ring_mem_reg_3968_4031_0_6_n_3),
        .DOE(ring_mem_reg_3968_4031_0_6_n_4),
        .DOF(ring_mem_reg_3968_4031_0_6_n_5),
        .DOG(ring_mem_reg_3968_4031_0_6_n_6),
        .DOH(NLW_ring_mem_reg_3968_4031_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3968_4031_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h1000000000000000)) 
    ring_mem_reg_3968_4031_0_6_i_1
       (.I0(ring_mem_reg_2240_2303_0_6_i_2_n_0),
        .I1(wr_ptr_reg[6]),
        .I2(wr_ptr_reg[7]),
        .I3(wr_ptr_reg[8]),
        .I4(wr_ptr_reg[9]),
        .I5(wr_ptr_reg[10]),
        .O(ring_mem_reg_3968_4031_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3968_4031_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3968" *) 
  (* ram_addr_end = "4031" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_3968_4031_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3968_4031_14_17_n_0),
        .DOB(ring_mem_reg_3968_4031_14_17_n_1),
        .DOC(ring_mem_reg_3968_4031_14_17_n_2),
        .DOD(ring_mem_reg_3968_4031_14_17_n_3),
        .DOE(NLW_ring_mem_reg_3968_4031_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_3968_4031_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_3968_4031_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_3968_4031_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3968_4031_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_3968_4031_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "3968" *) 
  (* ram_addr_end = "4031" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_3968_4031_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_3968_4031_7_13_n_0),
        .DOB(ring_mem_reg_3968_4031_7_13_n_1),
        .DOC(ring_mem_reg_3968_4031_7_13_n_2),
        .DOD(ring_mem_reg_3968_4031_7_13_n_3),
        .DOE(ring_mem_reg_3968_4031_7_13_n_4),
        .DOF(ring_mem_reg_3968_4031_7_13_n_5),
        .DOG(ring_mem_reg_3968_4031_7_13_n_6),
        .DOH(NLW_ring_mem_reg_3968_4031_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_3968_4031_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_4032_4095_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "4032" *) 
  (* ram_addr_end = "4095" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_4032_4095_0_6
       (.ADDRA({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__1_n_0 ,\snap_addr_reg[4]_rep__1_n_0 ,\snap_addr_reg[3]_rep__2_n_0 ,\snap_addr_reg[2]_rep__2_n_0 ,\snap_addr_reg[1]_rep__2_n_0 ,\snap_addr_reg[0]_rep__2_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_4032_4095_0_6_n_0),
        .DOB(ring_mem_reg_4032_4095_0_6_n_1),
        .DOC(ring_mem_reg_4032_4095_0_6_n_2),
        .DOD(ring_mem_reg_4032_4095_0_6_n_3),
        .DOE(ring_mem_reg_4032_4095_0_6_n_4),
        .DOF(ring_mem_reg_4032_4095_0_6_n_5),
        .DOG(ring_mem_reg_4032_4095_0_6_n_6),
        .DOH(NLW_ring_mem_reg_4032_4095_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_4032_4095_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0080000000000000)) 
    ring_mem_reg_4032_4095_0_6_i_1
       (.I0(p_0_in),
        .I1(wr_ptr_reg[10]),
        .I2(wr_ptr_reg[11]),
        .I3(ring_mem_reg_448_511_0_6_i_2_n_0),
        .I4(wr_ptr_reg[8]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_4032_4095_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_4032_4095_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "4032" *) 
  (* ram_addr_end = "4095" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_4032_4095_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__9_n_0 ,\snap_addr_reg[4]_rep__9_n_0 ,\snap_addr_reg[3]_rep__10_n_0 ,\snap_addr_reg[2]_rep__10_n_0 ,\snap_addr_reg[1]_rep__10_n_0 ,\snap_addr_reg[0]_rep__10_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_4032_4095_14_17_n_0),
        .DOB(ring_mem_reg_4032_4095_14_17_n_1),
        .DOC(ring_mem_reg_4032_4095_14_17_n_2),
        .DOD(ring_mem_reg_4032_4095_14_17_n_3),
        .DOE(NLW_ring_mem_reg_4032_4095_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_4032_4095_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_4032_4095_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_4032_4095_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_4032_4095_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_4032_4095_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "4032" *) 
  (* ram_addr_end = "4095" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_4032_4095_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__5_n_0 ,\snap_addr_reg[4]_rep__5_n_0 ,\snap_addr_reg[3]_rep__6_n_0 ,\snap_addr_reg[2]_rep__6_n_0 ,\snap_addr_reg[1]_rep__6_n_0 ,\snap_addr_reg[0]_rep__6_n_0 }),
        .ADDRH({wr_ptr_reg[5:1],\wr_ptr_reg[0]_rep_n_0 }),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_4032_4095_7_13_n_0),
        .DOB(ring_mem_reg_4032_4095_7_13_n_1),
        .DOC(ring_mem_reg_4032_4095_7_13_n_2),
        .DOD(ring_mem_reg_4032_4095_7_13_n_3),
        .DOE(ring_mem_reg_4032_4095_7_13_n_4),
        .DOF(ring_mem_reg_4032_4095_7_13_n_5),
        .DOG(ring_mem_reg_4032_4095_7_13_n_6),
        .DOH(NLW_ring_mem_reg_4032_4095_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_4032_4095_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_448_511_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_448_511_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_448_511_0_6_n_0),
        .DOB(ring_mem_reg_448_511_0_6_n_1),
        .DOC(ring_mem_reg_448_511_0_6_n_2),
        .DOD(ring_mem_reg_448_511_0_6_n_3),
        .DOE(ring_mem_reg_448_511_0_6_n_4),
        .DOF(ring_mem_reg_448_511_0_6_n_5),
        .DOG(ring_mem_reg_448_511_0_6_n_6),
        .DOH(NLW_ring_mem_reg_448_511_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_448_511_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    ring_mem_reg_448_511_0_6_i_1
       (.I0(wr_ptr_reg[9]),
        .I1(wr_ptr_reg[10]),
        .I2(wr_ptr_reg[11]),
        .I3(ring_mem_reg_448_511_0_6_i_2_n_0),
        .I4(p_0_in),
        .I5(wr_ptr_reg[8]),
        .O(ring_mem_reg_448_511_0_6_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair32" *) 
  LUT2 #(
    .INIT(4'h7)) 
    ring_mem_reg_448_511_0_6_i_2
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[7]),
        .O(ring_mem_reg_448_511_0_6_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_448_511_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_448_511_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_448_511_14_17_n_0),
        .DOB(ring_mem_reg_448_511_14_17_n_1),
        .DOC(ring_mem_reg_448_511_14_17_n_2),
        .DOD(ring_mem_reg_448_511_14_17_n_3),
        .DOE(NLW_ring_mem_reg_448_511_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_448_511_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_448_511_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_448_511_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_448_511_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_448_511_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "448" *) 
  (* ram_addr_end = "511" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_448_511_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_448_511_7_13_n_0),
        .DOB(ring_mem_reg_448_511_7_13_n_1),
        .DOC(ring_mem_reg_448_511_7_13_n_2),
        .DOD(ring_mem_reg_448_511_7_13_n_3),
        .DOE(ring_mem_reg_448_511_7_13_n_4),
        .DOF(ring_mem_reg_448_511_7_13_n_5),
        .DOG(ring_mem_reg_448_511_7_13_n_6),
        .DOH(NLW_ring_mem_reg_448_511_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_448_511_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_512_575_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "575" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_512_575_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_512_575_0_6_n_0),
        .DOB(ring_mem_reg_512_575_0_6_n_1),
        .DOC(ring_mem_reg_512_575_0_6_n_2),
        .DOD(ring_mem_reg_512_575_0_6_n_3),
        .DOE(ring_mem_reg_512_575_0_6_n_4),
        .DOF(ring_mem_reg_512_575_0_6_n_5),
        .DOG(ring_mem_reg_512_575_0_6_n_6),
        .DOH(NLW_ring_mem_reg_512_575_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_512_575_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000002000)) 
    ring_mem_reg_512_575_0_6_i_1
       (.I0(wr_ptr_reg[9]),
        .I1(wr_ptr_reg[11]),
        .I2(p_0_in),
        .I3(ring_mem_reg_0_63_0_6_i_3_n_0),
        .I4(wr_ptr_reg[10]),
        .I5(wr_ptr_reg[8]),
        .O(ring_mem_reg_512_575_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_512_575_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "575" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_512_575_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_512_575_14_17_n_0),
        .DOB(ring_mem_reg_512_575_14_17_n_1),
        .DOC(ring_mem_reg_512_575_14_17_n_2),
        .DOD(ring_mem_reg_512_575_14_17_n_3),
        .DOE(NLW_ring_mem_reg_512_575_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_512_575_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_512_575_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_512_575_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_512_575_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_512_575_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "512" *) 
  (* ram_addr_end = "575" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_512_575_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_512_575_7_13_n_0),
        .DOB(ring_mem_reg_512_575_7_13_n_1),
        .DOC(ring_mem_reg_512_575_7_13_n_2),
        .DOD(ring_mem_reg_512_575_7_13_n_3),
        .DOE(ring_mem_reg_512_575_7_13_n_4),
        .DOF(ring_mem_reg_512_575_7_13_n_5),
        .DOG(ring_mem_reg_512_575_7_13_n_6),
        .DOH(NLW_ring_mem_reg_512_575_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_512_575_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_576_639_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "576" *) 
  (* ram_addr_end = "639" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_576_639_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_576_639_0_6_n_0),
        .DOB(ring_mem_reg_576_639_0_6_n_1),
        .DOC(ring_mem_reg_576_639_0_6_n_2),
        .DOD(ring_mem_reg_576_639_0_6_n_3),
        .DOE(ring_mem_reg_576_639_0_6_n_4),
        .DOF(ring_mem_reg_576_639_0_6_n_5),
        .DOG(ring_mem_reg_576_639_0_6_n_6),
        .DOH(NLW_ring_mem_reg_576_639_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_576_639_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    ring_mem_reg_576_639_0_6_i_1
       (.I0(wr_ptr_reg[9]),
        .I1(wr_ptr_reg[6]),
        .I2(p_0_in),
        .I3(wr_ptr_reg[8]),
        .I4(wr_ptr_reg[7]),
        .I5(ring_mem_reg_192_255_0_6_i_2_n_0),
        .O(ring_mem_reg_576_639_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_576_639_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "576" *) 
  (* ram_addr_end = "639" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_576_639_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_576_639_14_17_n_0),
        .DOB(ring_mem_reg_576_639_14_17_n_1),
        .DOC(ring_mem_reg_576_639_14_17_n_2),
        .DOD(ring_mem_reg_576_639_14_17_n_3),
        .DOE(NLW_ring_mem_reg_576_639_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_576_639_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_576_639_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_576_639_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_576_639_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_576_639_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "576" *) 
  (* ram_addr_end = "639" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_576_639_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_576_639_7_13_n_0),
        .DOB(ring_mem_reg_576_639_7_13_n_1),
        .DOC(ring_mem_reg_576_639_7_13_n_2),
        .DOD(ring_mem_reg_576_639_7_13_n_3),
        .DOE(ring_mem_reg_576_639_7_13_n_4),
        .DOF(ring_mem_reg_576_639_7_13_n_5),
        .DOG(ring_mem_reg_576_639_7_13_n_6),
        .DOH(NLW_ring_mem_reg_576_639_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_576_639_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_640_703_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "640" *) 
  (* ram_addr_end = "703" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_640_703_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_640_703_0_6_n_0),
        .DOB(ring_mem_reg_640_703_0_6_n_1),
        .DOC(ring_mem_reg_640_703_0_6_n_2),
        .DOD(ring_mem_reg_640_703_0_6_n_3),
        .DOE(ring_mem_reg_640_703_0_6_n_4),
        .DOF(ring_mem_reg_640_703_0_6_n_5),
        .DOG(ring_mem_reg_640_703_0_6_n_6),
        .DOH(NLW_ring_mem_reg_640_703_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_640_703_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000008000000000)) 
    ring_mem_reg_640_703_0_6_i_1
       (.I0(wr_ptr_reg[9]),
        .I1(wr_ptr_reg[7]),
        .I2(p_0_in),
        .I3(wr_ptr_reg[8]),
        .I4(wr_ptr_reg[6]),
        .I5(ring_mem_reg_192_255_0_6_i_2_n_0),
        .O(ring_mem_reg_640_703_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_640_703_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "640" *) 
  (* ram_addr_end = "703" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_640_703_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_640_703_14_17_n_0),
        .DOB(ring_mem_reg_640_703_14_17_n_1),
        .DOC(ring_mem_reg_640_703_14_17_n_2),
        .DOD(ring_mem_reg_640_703_14_17_n_3),
        .DOE(NLW_ring_mem_reg_640_703_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_640_703_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_640_703_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_640_703_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_640_703_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_640_703_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "640" *) 
  (* ram_addr_end = "703" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_640_703_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_640_703_7_13_n_0),
        .DOB(ring_mem_reg_640_703_7_13_n_1),
        .DOC(ring_mem_reg_640_703_7_13_n_2),
        .DOD(ring_mem_reg_640_703_7_13_n_3),
        .DOE(ring_mem_reg_640_703_7_13_n_4),
        .DOF(ring_mem_reg_640_703_7_13_n_5),
        .DOG(ring_mem_reg_640_703_7_13_n_6),
        .DOH(NLW_ring_mem_reg_640_703_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_640_703_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_64_127_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_64_127_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_64_127_0_6_n_0),
        .DOB(ring_mem_reg_64_127_0_6_n_1),
        .DOC(ring_mem_reg_64_127_0_6_n_2),
        .DOD(ring_mem_reg_64_127_0_6_n_3),
        .DOE(ring_mem_reg_64_127_0_6_n_4),
        .DOF(ring_mem_reg_64_127_0_6_n_5),
        .DOG(ring_mem_reg_64_127_0_6_n_6),
        .DOH(NLW_ring_mem_reg_64_127_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_64_127_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000002000)) 
    ring_mem_reg_64_127_0_6_i_1
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[11]),
        .I2(p_0_in),
        .I3(ring_mem_reg_64_127_0_6_i_2_n_0),
        .I4(wr_ptr_reg[10]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_64_127_0_6_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h1)) 
    ring_mem_reg_64_127_0_6_i_2
       (.I0(wr_ptr_reg[8]),
        .I1(wr_ptr_reg[7]),
        .O(ring_mem_reg_64_127_0_6_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_64_127_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_64_127_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_64_127_14_17_n_0),
        .DOB(ring_mem_reg_64_127_14_17_n_1),
        .DOC(ring_mem_reg_64_127_14_17_n_2),
        .DOD(ring_mem_reg_64_127_14_17_n_3),
        .DOE(NLW_ring_mem_reg_64_127_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_64_127_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_64_127_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_64_127_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_64_127_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_64_127_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "64" *) 
  (* ram_addr_end = "127" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_64_127_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_64_127_7_13_n_0),
        .DOB(ring_mem_reg_64_127_7_13_n_1),
        .DOC(ring_mem_reg_64_127_7_13_n_2),
        .DOD(ring_mem_reg_64_127_7_13_n_3),
        .DOE(ring_mem_reg_64_127_7_13_n_4),
        .DOF(ring_mem_reg_64_127_7_13_n_5),
        .DOG(ring_mem_reg_64_127_7_13_n_6),
        .DOH(NLW_ring_mem_reg_64_127_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_64_127_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_704_767_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "704" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_704_767_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_704_767_0_6_n_0),
        .DOB(ring_mem_reg_704_767_0_6_n_1),
        .DOC(ring_mem_reg_704_767_0_6_n_2),
        .DOD(ring_mem_reg_704_767_0_6_n_3),
        .DOE(ring_mem_reg_704_767_0_6_n_4),
        .DOF(ring_mem_reg_704_767_0_6_n_5),
        .DOG(ring_mem_reg_704_767_0_6_n_6),
        .DOH(NLW_ring_mem_reg_704_767_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_704_767_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    ring_mem_reg_704_767_0_6_i_1
       (.I0(wr_ptr_reg[8]),
        .I1(wr_ptr_reg[10]),
        .I2(wr_ptr_reg[11]),
        .I3(ring_mem_reg_448_511_0_6_i_2_n_0),
        .I4(p_0_in),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_704_767_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_704_767_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "704" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_704_767_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_704_767_14_17_n_0),
        .DOB(ring_mem_reg_704_767_14_17_n_1),
        .DOC(ring_mem_reg_704_767_14_17_n_2),
        .DOD(ring_mem_reg_704_767_14_17_n_3),
        .DOE(NLW_ring_mem_reg_704_767_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_704_767_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_704_767_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_704_767_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_704_767_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_704_767_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "704" *) 
  (* ram_addr_end = "767" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_704_767_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_704_767_7_13_n_0),
        .DOB(ring_mem_reg_704_767_7_13_n_1),
        .DOC(ring_mem_reg_704_767_7_13_n_2),
        .DOD(ring_mem_reg_704_767_7_13_n_3),
        .DOE(ring_mem_reg_704_767_7_13_n_4),
        .DOF(ring_mem_reg_704_767_7_13_n_5),
        .DOG(ring_mem_reg_704_767_7_13_n_6),
        .DOH(NLW_ring_mem_reg_704_767_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_704_767_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_768_831_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "831" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_768_831_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_768_831_0_6_n_0),
        .DOB(ring_mem_reg_768_831_0_6_n_1),
        .DOC(ring_mem_reg_768_831_0_6_n_2),
        .DOD(ring_mem_reg_768_831_0_6_n_3),
        .DOE(ring_mem_reg_768_831_0_6_n_4),
        .DOF(ring_mem_reg_768_831_0_6_n_5),
        .DOG(ring_mem_reg_768_831_0_6_n_6),
        .DOH(NLW_ring_mem_reg_768_831_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_768_831_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0000000000008000)) 
    ring_mem_reg_768_831_0_6_i_1
       (.I0(wr_ptr_reg[9]),
        .I1(wr_ptr_reg[8]),
        .I2(p_0_in),
        .I3(ring_mem_reg_0_63_0_6_i_3_n_0),
        .I4(wr_ptr_reg[11]),
        .I5(wr_ptr_reg[10]),
        .O(ring_mem_reg_768_831_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_768_831_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "831" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_768_831_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_768_831_14_17_n_0),
        .DOB(ring_mem_reg_768_831_14_17_n_1),
        .DOC(ring_mem_reg_768_831_14_17_n_2),
        .DOD(ring_mem_reg_768_831_14_17_n_3),
        .DOE(NLW_ring_mem_reg_768_831_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_768_831_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_768_831_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_768_831_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_768_831_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_768_831_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "768" *) 
  (* ram_addr_end = "831" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_768_831_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_768_831_7_13_n_0),
        .DOB(ring_mem_reg_768_831_7_13_n_1),
        .DOC(ring_mem_reg_768_831_7_13_n_2),
        .DOD(ring_mem_reg_768_831_7_13_n_3),
        .DOE(ring_mem_reg_768_831_7_13_n_4),
        .DOF(ring_mem_reg_768_831_7_13_n_5),
        .DOG(ring_mem_reg_768_831_7_13_n_6),
        .DOH(NLW_ring_mem_reg_768_831_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_768_831_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_832_895_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "832" *) 
  (* ram_addr_end = "895" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_832_895_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_832_895_0_6_n_0),
        .DOB(ring_mem_reg_832_895_0_6_n_1),
        .DOC(ring_mem_reg_832_895_0_6_n_2),
        .DOD(ring_mem_reg_832_895_0_6_n_3),
        .DOE(ring_mem_reg_832_895_0_6_n_4),
        .DOF(ring_mem_reg_832_895_0_6_n_5),
        .DOG(ring_mem_reg_832_895_0_6_n_6),
        .DOH(NLW_ring_mem_reg_832_895_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_832_895_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    ring_mem_reg_832_895_0_6_i_1
       (.I0(wr_ptr_reg[10]),
        .I1(wr_ptr_reg[7]),
        .I2(wr_ptr_reg[11]),
        .I3(ring_mem_reg_832_895_0_6_i_2_n_0),
        .I4(p_0_in),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_832_895_0_6_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair34" *) 
  LUT2 #(
    .INIT(4'h7)) 
    ring_mem_reg_832_895_0_6_i_2
       (.I0(wr_ptr_reg[6]),
        .I1(wr_ptr_reg[8]),
        .O(ring_mem_reg_832_895_0_6_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_832_895_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "832" *) 
  (* ram_addr_end = "895" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_832_895_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_832_895_14_17_n_0),
        .DOB(ring_mem_reg_832_895_14_17_n_1),
        .DOC(ring_mem_reg_832_895_14_17_n_2),
        .DOD(ring_mem_reg_832_895_14_17_n_3),
        .DOE(NLW_ring_mem_reg_832_895_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_832_895_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_832_895_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_832_895_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_832_895_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_832_895_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "832" *) 
  (* ram_addr_end = "895" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_832_895_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_832_895_7_13_n_0),
        .DOB(ring_mem_reg_832_895_7_13_n_1),
        .DOC(ring_mem_reg_832_895_7_13_n_2),
        .DOD(ring_mem_reg_832_895_7_13_n_3),
        .DOE(ring_mem_reg_832_895_7_13_n_4),
        .DOF(ring_mem_reg_832_895_7_13_n_5),
        .DOG(ring_mem_reg_832_895_7_13_n_6),
        .DOH(NLW_ring_mem_reg_832_895_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_832_895_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_896_959_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "896" *) 
  (* ram_addr_end = "959" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_896_959_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_896_959_0_6_n_0),
        .DOB(ring_mem_reg_896_959_0_6_n_1),
        .DOC(ring_mem_reg_896_959_0_6_n_2),
        .DOD(ring_mem_reg_896_959_0_6_n_3),
        .DOE(ring_mem_reg_896_959_0_6_n_4),
        .DOF(ring_mem_reg_896_959_0_6_n_5),
        .DOG(ring_mem_reg_896_959_0_6_n_6),
        .DOH(NLW_ring_mem_reg_896_959_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_896_959_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0001000000000000)) 
    ring_mem_reg_896_959_0_6_i_1
       (.I0(wr_ptr_reg[10]),
        .I1(wr_ptr_reg[6]),
        .I2(wr_ptr_reg[11]),
        .I3(ring_mem_reg_896_959_0_6_i_2_n_0),
        .I4(p_0_in),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_896_959_0_6_i_1_n_0));
  (* SOFT_HLUTNM = "soft_lutpair33" *) 
  LUT2 #(
    .INIT(4'h7)) 
    ring_mem_reg_896_959_0_6_i_2
       (.I0(wr_ptr_reg[7]),
        .I1(wr_ptr_reg[8]),
        .O(ring_mem_reg_896_959_0_6_i_2_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_896_959_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "896" *) 
  (* ram_addr_end = "959" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_896_959_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_896_959_14_17_n_0),
        .DOB(ring_mem_reg_896_959_14_17_n_1),
        .DOC(ring_mem_reg_896_959_14_17_n_2),
        .DOD(ring_mem_reg_896_959_14_17_n_3),
        .DOE(NLW_ring_mem_reg_896_959_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_896_959_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_896_959_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_896_959_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_896_959_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_896_959_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "896" *) 
  (* ram_addr_end = "959" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_896_959_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_896_959_7_13_n_0),
        .DOB(ring_mem_reg_896_959_7_13_n_1),
        .DOC(ring_mem_reg_896_959_7_13_n_2),
        .DOD(ring_mem_reg_896_959_7_13_n_3),
        .DOE(ring_mem_reg_896_959_7_13_n_4),
        .DOF(ring_mem_reg_896_959_7_13_n_5),
        .DOG(ring_mem_reg_896_959_7_13_n_6),
        .DOH(NLW_ring_mem_reg_896_959_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_896_959_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_960_1023_0_6" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "960" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "0" *) 
  (* ram_slice_end = "6" *) 
  RAM64M8 ring_mem_reg_960_1023_0_6
       (.ADDRA({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRB({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRC({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRD({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRE({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRF({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRG({snap_addr[5:4],\snap_addr_reg[3]_rep_n_0 ,\snap_addr_reg[2]_rep_n_0 ,\snap_addr_reg[1]_rep_n_0 ,\snap_addr_reg[0]_rep_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[0]),
        .DIB(adc_data[1]),
        .DIC(adc_data[2]),
        .DID(adc_data[3]),
        .DIE(adc_data[4]),
        .DIF(adc_data[5]),
        .DIG(adc_data[6]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_960_1023_0_6_n_0),
        .DOB(ring_mem_reg_960_1023_0_6_n_1),
        .DOC(ring_mem_reg_960_1023_0_6_n_2),
        .DOD(ring_mem_reg_960_1023_0_6_n_3),
        .DOE(ring_mem_reg_960_1023_0_6_n_4),
        .DOF(ring_mem_reg_960_1023_0_6_n_5),
        .DOG(ring_mem_reg_960_1023_0_6_n_6),
        .DOH(NLW_ring_mem_reg_960_1023_0_6_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_960_1023_0_6_i_1_n_0));
  LUT6 #(
    .INIT(64'h0004000000000000)) 
    ring_mem_reg_960_1023_0_6_i_1
       (.I0(wr_ptr_reg[10]),
        .I1(p_0_in),
        .I2(wr_ptr_reg[11]),
        .I3(ring_mem_reg_448_511_0_6_i_2_n_0),
        .I4(wr_ptr_reg[8]),
        .I5(wr_ptr_reg[9]),
        .O(ring_mem_reg_960_1023_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_960_1023_14_17" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "960" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "14" *) 
  (* ram_slice_end = "17" *) 
  RAM64M8 ring_mem_reg_960_1023_14_17
       (.ADDRA({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__6_n_0 ,\snap_addr_reg[4]_rep__6_n_0 ,\snap_addr_reg[3]_rep__7_n_0 ,\snap_addr_reg[2]_rep__7_n_0 ,\snap_addr_reg[1]_rep__7_n_0 ,\snap_addr_reg[0]_rep__7_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[14]),
        .DIB(adc_data[15]),
        .DIC(adc_data[16]),
        .DID(adc_data[17]),
        .DIE(1'b0),
        .DIF(1'b0),
        .DIG(1'b0),
        .DIH(1'b0),
        .DOA(ring_mem_reg_960_1023_14_17_n_0),
        .DOB(ring_mem_reg_960_1023_14_17_n_1),
        .DOC(ring_mem_reg_960_1023_14_17_n_2),
        .DOD(ring_mem_reg_960_1023_14_17_n_3),
        .DOE(NLW_ring_mem_reg_960_1023_14_17_DOE_UNCONNECTED),
        .DOF(NLW_ring_mem_reg_960_1023_14_17_DOF_UNCONNECTED),
        .DOG(NLW_ring_mem_reg_960_1023_14_17_DOG_UNCONNECTED),
        .DOH(NLW_ring_mem_reg_960_1023_14_17_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_960_1023_0_6_i_1_n_0));
  (* METHODOLOGY_DRC_VIOS = "" *) 
  (* RTL_RAM_BITS = "73728" *) 
  (* RTL_RAM_NAME = "inst/ring_mem_reg_960_1023_7_13" *) 
  (* RTL_RAM_TYPE = "RAM_SDP" *) 
  (* ram_addr_begin = "960" *) 
  (* ram_addr_end = "1023" *) 
  (* ram_offset = "0" *) 
  (* ram_slice_begin = "7" *) 
  (* ram_slice_end = "13" *) 
  RAM64M8 ring_mem_reg_960_1023_7_13
       (.ADDRA({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRB({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRC({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRD({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRE({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRF({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRG({\snap_addr_reg[5]_rep__2_n_0 ,\snap_addr_reg[4]_rep__2_n_0 ,\snap_addr_reg[3]_rep__3_n_0 ,\snap_addr_reg[2]_rep__3_n_0 ,\snap_addr_reg[1]_rep__3_n_0 ,\snap_addr_reg[0]_rep__3_n_0 }),
        .ADDRH(wr_ptr_reg[5:0]),
        .DIA(adc_data[7]),
        .DIB(adc_data[8]),
        .DIC(adc_data[9]),
        .DID(adc_data[10]),
        .DIE(adc_data[11]),
        .DIF(adc_data[12]),
        .DIG(adc_data[13]),
        .DIH(1'b0),
        .DOA(ring_mem_reg_960_1023_7_13_n_0),
        .DOB(ring_mem_reg_960_1023_7_13_n_1),
        .DOC(ring_mem_reg_960_1023_7_13_n_2),
        .DOD(ring_mem_reg_960_1023_7_13_n_3),
        .DOE(ring_mem_reg_960_1023_7_13_n_4),
        .DOF(ring_mem_reg_960_1023_7_13_n_5),
        .DOG(ring_mem_reg_960_1023_7_13_n_6),
        .DOH(NLW_ring_mem_reg_960_1023_7_13_DOH_UNCONNECTED),
        .WCLK(clk),
        .WE(ring_mem_reg_960_1023_0_6_i_1_n_0));
  LUT1 #(
    .INIT(2'h1)) 
    \sample_seen[0]_i_1 
       (.I0(sample_seen_reg[0]),
        .O(p_0_in__1[0]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT2 #(
    .INIT(4'h6)) 
    \sample_seen[1]_i_1 
       (.I0(sample_seen_reg[0]),
        .I1(sample_seen_reg[1]),
        .O(p_0_in__1[1]));
  (* SOFT_HLUTNM = "soft_lutpair25" *) 
  LUT3 #(
    .INIT(8'h78)) 
    \sample_seen[2]_i_1 
       (.I0(sample_seen_reg[1]),
        .I1(sample_seen_reg[0]),
        .I2(sample_seen_reg[2]),
        .O(p_0_in__1[2]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT4 #(
    .INIT(16'h7F80)) 
    \sample_seen[3]_i_1 
       (.I0(sample_seen_reg[2]),
        .I1(sample_seen_reg[0]),
        .I2(sample_seen_reg[1]),
        .I3(sample_seen_reg[3]),
        .O(p_0_in__1[3]));
  (* SOFT_HLUTNM = "soft_lutpair6" *) 
  LUT5 #(
    .INIT(32'h7FFF8000)) 
    \sample_seen[4]_i_1 
       (.I0(sample_seen_reg[3]),
        .I1(sample_seen_reg[1]),
        .I2(sample_seen_reg[0]),
        .I3(sample_seen_reg[2]),
        .I4(sample_seen_reg[4]),
        .O(p_0_in__1[4]));
  LUT6 #(
    .INIT(64'h7FFFFFFF80000000)) 
    \sample_seen[5]_i_1 
       (.I0(sample_seen_reg[4]),
        .I1(sample_seen_reg[2]),
        .I2(sample_seen_reg[0]),
        .I3(sample_seen_reg[1]),
        .I4(sample_seen_reg[3]),
        .I5(sample_seen_reg[5]),
        .O(p_0_in__1[5]));
  LUT2 #(
    .INIT(4'h9)) 
    \sample_seen[6]_i_1 
       (.I0(\sample_seen[8]_i_3_n_0 ),
        .I1(sample_seen_reg[6]),
        .O(p_0_in__1[6]));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'hD2)) 
    \sample_seen[7]_i_1 
       (.I0(sample_seen_reg[6]),
        .I1(\sample_seen[8]_i_3_n_0 ),
        .I2(sample_seen_reg[7]),
        .O(p_0_in__1[7]));
  LUT3 #(
    .INIT(8'h04)) 
    \sample_seen[8]_i_1 
       (.I0(sample_seen_reg[8]),
        .I1(adc_valid),
        .I2(armed_reg_n_0),
        .O(sample_seen));
  (* SOFT_HLUTNM = "soft_lutpair26" *) 
  LUT3 #(
    .INIT(8'h20)) 
    \sample_seen[8]_i_2 
       (.I0(sample_seen_reg[7]),
        .I1(\sample_seen[8]_i_3_n_0 ),
        .I2(sample_seen_reg[6]),
        .O(\sample_seen[8]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \sample_seen[8]_i_3 
       (.I0(sample_seen_reg[4]),
        .I1(sample_seen_reg[2]),
        .I2(sample_seen_reg[0]),
        .I3(sample_seen_reg[1]),
        .I4(sample_seen_reg[3]),
        .I5(sample_seen_reg[5]),
        .O(\sample_seen[8]_i_3_n_0 ));
  FDRE \sample_seen_reg[0] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in__1[0]),
        .Q(sample_seen_reg[0]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \sample_seen_reg[1] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in__1[1]),
        .Q(sample_seen_reg[1]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \sample_seen_reg[2] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in__1[2]),
        .Q(sample_seen_reg[2]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \sample_seen_reg[3] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in__1[3]),
        .Q(sample_seen_reg[3]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \sample_seen_reg[4] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in__1[4]),
        .Q(sample_seen_reg[4]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \sample_seen_reg[5] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in__1[5]),
        .Q(sample_seen_reg[5]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \sample_seen_reg[6] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in__1[6]),
        .Q(sample_seen_reg[6]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \sample_seen_reg[7] 
       (.C(clk),
        .CE(sample_seen),
        .D(p_0_in__1[7]),
        .Q(sample_seen_reg[7]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \sample_seen_reg[8] 
       (.C(clk),
        .CE(sample_seen),
        .D(\sample_seen[8]_i_2_n_0 ),
        .Q(sample_seen_reg[8]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  LUT6 #(
    .INIT(64'hFFFFEAAAEAAAEAAA)) 
    \snap_addr[0]_i_1 
       (.I0(\FSM_onehot_cap_state[2]_i_3_n_0 ),
        .I1(post_cnt[9]),
        .I2(post_cnt[8]),
        .I3(\FSM_onehot_cap_state[2]_i_4_n_0 ),
        .I4(\snap_idx[15]_i_4_n_0 ),
        .I5(\snap_idx[15]_i_3_n_0 ),
        .O(snap_addr__0));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_i_2 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_rep_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_rep_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_rep_i_1__0 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_rep_i_1__0_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_rep_i_1__1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_rep_i_1__1_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_rep_i_1__10 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_rep_i_1__10_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_rep_i_1__2 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_rep_i_1__2_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_rep_i_1__3 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_rep_i_1__3_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_rep_i_1__4 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_rep_i_1__4_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_rep_i_1__5 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_rep_i_1__5_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_rep_i_1__6 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_rep_i_1__6_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_rep_i_1__7 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_rep_i_1__7_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_rep_i_1__8 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_rep_i_1__8_n_0 ));
  LUT5 #(
    .INIT(32'hFFAEAEAE)) 
    \snap_addr[0]_rep_i_1__9 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[0]),
        .O(\snap_addr[0]_rep_i_1__9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFEAEAEAAE)) 
    \snap_addr[10]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I2(trig_ptr[10]),
        .I3(trig_ptr[9]),
        .I4(trig_ptr[8]),
        .I5(\snap_addr[10]_i_2_n_0 ),
        .O(\snap_addr[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \snap_addr[10]_i_2 
       (.I0(\snap_addr[11]_i_2_n_0 ),
        .I1(frame_mem),
        .I2(snap_addr_0[10]),
        .O(\snap_addr[10]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFFFFFFB040)) 
    \snap_addr[11]_i_1 
       (.I0(\snap_addr[11]_i_2_n_0 ),
        .I1(snap_addr_0[10]),
        .I2(frame_mem),
        .I3(snap_addr_0[11]),
        .I4(\snap_addr[11]_i_3_n_0 ),
        .I5(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .O(\snap_addr[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT5 #(
    .INIT(32'hF7FFFFFF)) 
    \snap_addr[11]_i_2 
       (.I0(snap_addr_0[8]),
        .I1(snap_addr_0[6]),
        .I2(\snap_addr[6]_i_2_n_0 ),
        .I3(\snap_addr_reg[7]_rep_n_0 ),
        .I4(snap_addr_0[9]),
        .O(\snap_addr[11]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFE000100)) 
    \snap_addr[11]_i_3 
       (.I0(trig_ptr[9]),
        .I1(trig_ptr[8]),
        .I2(trig_ptr[10]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I4(trig_ptr[11]),
        .O(\snap_addr[11]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_i_1 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_rep_i_1 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_rep_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_rep_i_1__0 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_rep_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_rep_i_1__1 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_rep_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_rep_i_1__10 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_rep_i_1__10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_rep_i_1__2 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_rep_i_1__2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_rep_i_1__3 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_rep_i_1__3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_rep_i_1__4 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_rep_i_1__4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_rep_i_1__5 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_rep_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_rep_i_1__6 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_rep_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_rep_i_1__7 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_rep_i_1__7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_rep_i_1__8 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_rep_i_1__8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF48FF48FF48)) 
    \snap_addr[1]_rep_i_1__9 
       (.I0(snap_addr[1]),
        .I1(frame_mem),
        .I2(snap_addr[0]),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[1]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[1]_rep_i_1__9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_i_1 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT2 #(
    .INIT(4'h7)) 
    \snap_addr[2]_i_2 
       (.I0(snap_addr[0]),
        .I1(snap_addr[1]),
        .O(\snap_addr[2]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_rep_i_1 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_rep_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_rep_i_1__0 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_rep_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_rep_i_1__1 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_rep_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_rep_i_1__10 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_rep_i_1__10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_rep_i_1__2 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_rep_i_1__2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_rep_i_1__3 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_rep_i_1__3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_rep_i_1__4 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_rep_i_1__4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_rep_i_1__5 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_rep_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_rep_i_1__6 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_rep_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_rep_i_1__7 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_rep_i_1__7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_rep_i_1__8 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_rep_i_1__8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[2]_rep_i_1__9 
       (.I0(snap_addr[2]),
        .I1(frame_mem),
        .I2(\snap_addr[2]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[2]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[2]_rep_i_1__9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_i_1 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair31" *) 
  LUT3 #(
    .INIT(8'h7F)) 
    \snap_addr[3]_i_2 
       (.I0(snap_addr[1]),
        .I1(snap_addr[0]),
        .I2(snap_addr[2]),
        .O(\snap_addr[3]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_rep_i_1 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_rep_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_rep_i_1__0 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_rep_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_rep_i_1__1 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_rep_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_rep_i_1__10 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_rep_i_1__10_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_rep_i_1__2 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_rep_i_1__2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_rep_i_1__3 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_rep_i_1__3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_rep_i_1__4 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_rep_i_1__4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_rep_i_1__5 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_rep_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_rep_i_1__6 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_rep_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_rep_i_1__7 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_rep_i_1__7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_rep_i_1__8 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_rep_i_1__8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[3]_rep_i_1__9 
       (.I0(snap_addr[3]),
        .I1(frame_mem),
        .I2(\snap_addr[3]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[3]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[3]_rep_i_1__9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[4]_i_1 
       (.I0(snap_addr[4]),
        .I1(frame_mem),
        .I2(\snap_addr[4]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[4]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT4 #(
    .INIT(16'h7FFF)) 
    \snap_addr[4]_i_2 
       (.I0(snap_addr[2]),
        .I1(snap_addr[0]),
        .I2(snap_addr[1]),
        .I3(snap_addr[3]),
        .O(\snap_addr[4]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[4]_rep_i_1 
       (.I0(snap_addr[4]),
        .I1(frame_mem),
        .I2(\snap_addr[4]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[4]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[4]_rep_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[4]_rep_i_1__0 
       (.I0(snap_addr[4]),
        .I1(frame_mem),
        .I2(\snap_addr[4]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[4]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[4]_rep_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[4]_rep_i_1__1 
       (.I0(snap_addr[4]),
        .I1(frame_mem),
        .I2(\snap_addr[4]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[4]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[4]_rep_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[4]_rep_i_1__2 
       (.I0(snap_addr[4]),
        .I1(frame_mem),
        .I2(\snap_addr[4]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[4]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[4]_rep_i_1__2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[4]_rep_i_1__3 
       (.I0(snap_addr[4]),
        .I1(frame_mem),
        .I2(\snap_addr[4]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[4]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[4]_rep_i_1__3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[4]_rep_i_1__4 
       (.I0(snap_addr[4]),
        .I1(frame_mem),
        .I2(\snap_addr[4]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[4]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[4]_rep_i_1__4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[4]_rep_i_1__5 
       (.I0(snap_addr[4]),
        .I1(frame_mem),
        .I2(\snap_addr[4]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[4]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[4]_rep_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[4]_rep_i_1__6 
       (.I0(snap_addr[4]),
        .I1(frame_mem),
        .I2(\snap_addr[4]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[4]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[4]_rep_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[4]_rep_i_1__7 
       (.I0(snap_addr[4]),
        .I1(frame_mem),
        .I2(\snap_addr[4]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[4]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[4]_rep_i_1__7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[4]_rep_i_1__8 
       (.I0(snap_addr[4]),
        .I1(frame_mem),
        .I2(\snap_addr[4]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[4]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[4]_rep_i_1__8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[4]_rep_i_1__9 
       (.I0(snap_addr[4]),
        .I1(frame_mem),
        .I2(\snap_addr[4]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[4]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[4]_rep_i_1__9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[5]_i_1 
       (.I0(snap_addr[5]),
        .I1(frame_mem),
        .I2(\snap_addr[5]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[5]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[5]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair12" *) 
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \snap_addr[5]_i_2 
       (.I0(snap_addr[3]),
        .I1(snap_addr[1]),
        .I2(snap_addr[0]),
        .I3(snap_addr[2]),
        .I4(snap_addr[4]),
        .O(\snap_addr[5]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[5]_rep_i_1 
       (.I0(snap_addr[5]),
        .I1(frame_mem),
        .I2(\snap_addr[5]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[5]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[5]_rep_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[5]_rep_i_1__0 
       (.I0(snap_addr[5]),
        .I1(frame_mem),
        .I2(\snap_addr[5]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[5]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[5]_rep_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[5]_rep_i_1__1 
       (.I0(snap_addr[5]),
        .I1(frame_mem),
        .I2(\snap_addr[5]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[5]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[5]_rep_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[5]_rep_i_1__2 
       (.I0(snap_addr[5]),
        .I1(frame_mem),
        .I2(\snap_addr[5]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[5]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[5]_rep_i_1__2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[5]_rep_i_1__3 
       (.I0(snap_addr[5]),
        .I1(frame_mem),
        .I2(\snap_addr[5]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[5]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[5]_rep_i_1__3_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[5]_rep_i_1__4 
       (.I0(snap_addr[5]),
        .I1(frame_mem),
        .I2(\snap_addr[5]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[5]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[5]_rep_i_1__4_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[5]_rep_i_1__5 
       (.I0(snap_addr[5]),
        .I1(frame_mem),
        .I2(\snap_addr[5]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[5]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[5]_rep_i_1__5_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[5]_rep_i_1__6 
       (.I0(snap_addr[5]),
        .I1(frame_mem),
        .I2(\snap_addr[5]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[5]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[5]_rep_i_1__6_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[5]_rep_i_1__7 
       (.I0(snap_addr[5]),
        .I1(frame_mem),
        .I2(\snap_addr[5]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[5]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[5]_rep_i_1__7_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[5]_rep_i_1__8 
       (.I0(snap_addr[5]),
        .I1(frame_mem),
        .I2(\snap_addr[5]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[5]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[5]_rep_i_1__8_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[5]_rep_i_1__9 
       (.I0(snap_addr[5]),
        .I1(frame_mem),
        .I2(\snap_addr[5]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[5]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[5]_rep_i_1__9_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[6]_i_1 
       (.I0(snap_addr_0[6]),
        .I1(frame_mem),
        .I2(\snap_addr[6]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[6]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \snap_addr[6]_i_2 
       (.I0(snap_addr[4]),
        .I1(snap_addr[2]),
        .I2(snap_addr[0]),
        .I3(snap_addr[1]),
        .I4(snap_addr[3]),
        .I5(snap_addr[5]),
        .O(\snap_addr[6]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[6]_rep_i_1 
       (.I0(snap_addr_0[6]),
        .I1(frame_mem),
        .I2(\snap_addr[6]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[6]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[6]_rep_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[6]_rep_i_1__0 
       (.I0(snap_addr_0[6]),
        .I1(frame_mem),
        .I2(\snap_addr[6]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[6]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[6]_rep_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[7]_i_1 
       (.I0(snap_addr_0[7]),
        .I1(frame_mem),
        .I2(\snap_addr[7]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[7]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair11" *) 
  LUT2 #(
    .INIT(4'hB)) 
    \snap_addr[7]_i_2 
       (.I0(\snap_addr[6]_i_2_n_0 ),
        .I1(snap_addr_0[6]),
        .O(\snap_addr[7]_i_2_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[7]_rep_i_1 
       (.I0(snap_addr_0[7]),
        .I1(frame_mem),
        .I2(\snap_addr[7]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[7]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[7]_rep_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[7]_rep_i_1__0 
       (.I0(snap_addr_0[7]),
        .I1(frame_mem),
        .I2(\snap_addr[7]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[7]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[7]_rep_i_1__0_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFF84FF84FF84)) 
    \snap_addr[7]_rep_i_1__1 
       (.I0(snap_addr_0[7]),
        .I1(frame_mem),
        .I2(\snap_addr[7]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(trig_ptr[7]),
        .I5(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_addr[7]_rep_i_1__1_n_0 ));
  LUT6 #(
    .INIT(64'hFF84FF84FFFFFF84)) 
    \snap_addr[8]_i_1 
       (.I0(snap_addr_0[8]),
        .I1(frame_mem),
        .I2(\snap_addr[8]_i_2_n_0 ),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I5(trig_ptr[8]),
        .O(\snap_addr[8]_i_1_n_0 ));
  LUT3 #(
    .INIT(8'hDF)) 
    \snap_addr[8]_i_2 
       (.I0(\snap_addr_reg[6]_rep__0_n_0 ),
        .I1(\snap_addr[6]_i_2_n_0 ),
        .I2(snap_addr_0[7]),
        .O(\snap_addr[8]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFEAAE)) 
    \snap_addr[9]_i_1 
       (.I0(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I1(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .I2(trig_ptr[9]),
        .I3(trig_ptr[8]),
        .I4(\snap_addr[9]_i_2_n_0 ),
        .O(\snap_addr[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDFFF000020000000)) 
    \snap_addr[9]_i_2 
       (.I0(snap_addr_0[7]),
        .I1(\snap_addr[6]_i_2_n_0 ),
        .I2(\snap_addr_reg[6]_rep__0_n_0 ),
        .I3(snap_addr_0[8]),
        .I4(frame_mem),
        .I5(snap_addr_0[9]),
        .O(\snap_addr[9]_i_2_n_0 ));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0] 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_i_2_n_0 ),
        .Q(snap_addr[0]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0]_rep 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_rep_i_1_n_0 ),
        .Q(\snap_addr_reg[0]_rep_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0]_rep__0 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_rep_i_1__0_n_0 ),
        .Q(\snap_addr_reg[0]_rep__0_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0]_rep__1 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_rep_i_1__1_n_0 ),
        .Q(\snap_addr_reg[0]_rep__1_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0]_rep__10 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_rep_i_1__10_n_0 ),
        .Q(\snap_addr_reg[0]_rep__10_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0]_rep__2 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_rep_i_1__2_n_0 ),
        .Q(\snap_addr_reg[0]_rep__2_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0]_rep__3 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_rep_i_1__3_n_0 ),
        .Q(\snap_addr_reg[0]_rep__3_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0]_rep__4 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_rep_i_1__4_n_0 ),
        .Q(\snap_addr_reg[0]_rep__4_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0]_rep__5 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_rep_i_1__5_n_0 ),
        .Q(\snap_addr_reg[0]_rep__5_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0]_rep__6 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_rep_i_1__6_n_0 ),
        .Q(\snap_addr_reg[0]_rep__6_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0]_rep__7 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_rep_i_1__7_n_0 ),
        .Q(\snap_addr_reg[0]_rep__7_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0]_rep__8 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_rep_i_1__8_n_0 ),
        .Q(\snap_addr_reg[0]_rep__8_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[0]" *) 
  FDRE \snap_addr_reg[0]_rep__9 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[0]_rep_i_1__9_n_0 ),
        .Q(\snap_addr_reg[0]_rep__9_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_addr_reg[10] 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[10]_i_1_n_0 ),
        .Q(snap_addr_0[10]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_addr_reg[11] 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[11]_i_1_n_0 ),
        .Q(snap_addr_0[11]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1] 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_i_1_n_0 ),
        .Q(snap_addr[1]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1]_rep 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_rep_i_1_n_0 ),
        .Q(\snap_addr_reg[1]_rep_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1]_rep__0 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_rep_i_1__0_n_0 ),
        .Q(\snap_addr_reg[1]_rep__0_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1]_rep__1 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_rep_i_1__1_n_0 ),
        .Q(\snap_addr_reg[1]_rep__1_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1]_rep__10 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_rep_i_1__10_n_0 ),
        .Q(\snap_addr_reg[1]_rep__10_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1]_rep__2 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_rep_i_1__2_n_0 ),
        .Q(\snap_addr_reg[1]_rep__2_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1]_rep__3 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_rep_i_1__3_n_0 ),
        .Q(\snap_addr_reg[1]_rep__3_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1]_rep__4 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_rep_i_1__4_n_0 ),
        .Q(\snap_addr_reg[1]_rep__4_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1]_rep__5 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_rep_i_1__5_n_0 ),
        .Q(\snap_addr_reg[1]_rep__5_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1]_rep__6 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_rep_i_1__6_n_0 ),
        .Q(\snap_addr_reg[1]_rep__6_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1]_rep__7 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_rep_i_1__7_n_0 ),
        .Q(\snap_addr_reg[1]_rep__7_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1]_rep__8 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_rep_i_1__8_n_0 ),
        .Q(\snap_addr_reg[1]_rep__8_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[1]" *) 
  FDRE \snap_addr_reg[1]_rep__9 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[1]_rep_i_1__9_n_0 ),
        .Q(\snap_addr_reg[1]_rep__9_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2] 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_i_1_n_0 ),
        .Q(snap_addr[2]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2]_rep 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_rep_i_1_n_0 ),
        .Q(\snap_addr_reg[2]_rep_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2]_rep__0 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_rep_i_1__0_n_0 ),
        .Q(\snap_addr_reg[2]_rep__0_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2]_rep__1 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_rep_i_1__1_n_0 ),
        .Q(\snap_addr_reg[2]_rep__1_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2]_rep__10 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_rep_i_1__10_n_0 ),
        .Q(\snap_addr_reg[2]_rep__10_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2]_rep__2 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_rep_i_1__2_n_0 ),
        .Q(\snap_addr_reg[2]_rep__2_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2]_rep__3 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_rep_i_1__3_n_0 ),
        .Q(\snap_addr_reg[2]_rep__3_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2]_rep__4 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_rep_i_1__4_n_0 ),
        .Q(\snap_addr_reg[2]_rep__4_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2]_rep__5 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_rep_i_1__5_n_0 ),
        .Q(\snap_addr_reg[2]_rep__5_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2]_rep__6 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_rep_i_1__6_n_0 ),
        .Q(\snap_addr_reg[2]_rep__6_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2]_rep__7 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_rep_i_1__7_n_0 ),
        .Q(\snap_addr_reg[2]_rep__7_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2]_rep__8 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_rep_i_1__8_n_0 ),
        .Q(\snap_addr_reg[2]_rep__8_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[2]" *) 
  FDRE \snap_addr_reg[2]_rep__9 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[2]_rep_i_1__9_n_0 ),
        .Q(\snap_addr_reg[2]_rep__9_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3] 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_i_1_n_0 ),
        .Q(snap_addr[3]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3]_rep 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_rep_i_1_n_0 ),
        .Q(\snap_addr_reg[3]_rep_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3]_rep__0 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_rep_i_1__0_n_0 ),
        .Q(\snap_addr_reg[3]_rep__0_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3]_rep__1 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_rep_i_1__1_n_0 ),
        .Q(\snap_addr_reg[3]_rep__1_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3]_rep__10 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_rep_i_1__10_n_0 ),
        .Q(\snap_addr_reg[3]_rep__10_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3]_rep__2 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_rep_i_1__2_n_0 ),
        .Q(\snap_addr_reg[3]_rep__2_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3]_rep__3 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_rep_i_1__3_n_0 ),
        .Q(\snap_addr_reg[3]_rep__3_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3]_rep__4 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_rep_i_1__4_n_0 ),
        .Q(\snap_addr_reg[3]_rep__4_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3]_rep__5 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_rep_i_1__5_n_0 ),
        .Q(\snap_addr_reg[3]_rep__5_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3]_rep__6 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_rep_i_1__6_n_0 ),
        .Q(\snap_addr_reg[3]_rep__6_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3]_rep__7 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_rep_i_1__7_n_0 ),
        .Q(\snap_addr_reg[3]_rep__7_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3]_rep__8 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_rep_i_1__8_n_0 ),
        .Q(\snap_addr_reg[3]_rep__8_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[3]" *) 
  FDRE \snap_addr_reg[3]_rep__9 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[3]_rep_i_1__9_n_0 ),
        .Q(\snap_addr_reg[3]_rep__9_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[4]" *) 
  FDRE \snap_addr_reg[4] 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[4]_i_1_n_0 ),
        .Q(snap_addr[4]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[4]" *) 
  FDRE \snap_addr_reg[4]_rep 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[4]_rep_i_1_n_0 ),
        .Q(\snap_addr_reg[4]_rep_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[4]" *) 
  FDRE \snap_addr_reg[4]_rep__0 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[4]_rep_i_1__0_n_0 ),
        .Q(\snap_addr_reg[4]_rep__0_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[4]" *) 
  FDRE \snap_addr_reg[4]_rep__1 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[4]_rep_i_1__1_n_0 ),
        .Q(\snap_addr_reg[4]_rep__1_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[4]" *) 
  FDRE \snap_addr_reg[4]_rep__2 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[4]_rep_i_1__2_n_0 ),
        .Q(\snap_addr_reg[4]_rep__2_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[4]" *) 
  FDRE \snap_addr_reg[4]_rep__3 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[4]_rep_i_1__3_n_0 ),
        .Q(\snap_addr_reg[4]_rep__3_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[4]" *) 
  FDRE \snap_addr_reg[4]_rep__4 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[4]_rep_i_1__4_n_0 ),
        .Q(\snap_addr_reg[4]_rep__4_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[4]" *) 
  FDRE \snap_addr_reg[4]_rep__5 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[4]_rep_i_1__5_n_0 ),
        .Q(\snap_addr_reg[4]_rep__5_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[4]" *) 
  FDRE \snap_addr_reg[4]_rep__6 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[4]_rep_i_1__6_n_0 ),
        .Q(\snap_addr_reg[4]_rep__6_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[4]" *) 
  FDRE \snap_addr_reg[4]_rep__7 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[4]_rep_i_1__7_n_0 ),
        .Q(\snap_addr_reg[4]_rep__7_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[4]" *) 
  FDRE \snap_addr_reg[4]_rep__8 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[4]_rep_i_1__8_n_0 ),
        .Q(\snap_addr_reg[4]_rep__8_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[4]" *) 
  FDRE \snap_addr_reg[4]_rep__9 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[4]_rep_i_1__9_n_0 ),
        .Q(\snap_addr_reg[4]_rep__9_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[5]" *) 
  FDRE \snap_addr_reg[5] 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[5]_i_1_n_0 ),
        .Q(snap_addr[5]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[5]" *) 
  FDRE \snap_addr_reg[5]_rep 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[5]_rep_i_1_n_0 ),
        .Q(\snap_addr_reg[5]_rep_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[5]" *) 
  FDRE \snap_addr_reg[5]_rep__0 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[5]_rep_i_1__0_n_0 ),
        .Q(\snap_addr_reg[5]_rep__0_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[5]" *) 
  FDRE \snap_addr_reg[5]_rep__1 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[5]_rep_i_1__1_n_0 ),
        .Q(\snap_addr_reg[5]_rep__1_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[5]" *) 
  FDRE \snap_addr_reg[5]_rep__2 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[5]_rep_i_1__2_n_0 ),
        .Q(\snap_addr_reg[5]_rep__2_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[5]" *) 
  FDRE \snap_addr_reg[5]_rep__3 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[5]_rep_i_1__3_n_0 ),
        .Q(\snap_addr_reg[5]_rep__3_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[5]" *) 
  FDRE \snap_addr_reg[5]_rep__4 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[5]_rep_i_1__4_n_0 ),
        .Q(\snap_addr_reg[5]_rep__4_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[5]" *) 
  FDRE \snap_addr_reg[5]_rep__5 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[5]_rep_i_1__5_n_0 ),
        .Q(\snap_addr_reg[5]_rep__5_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[5]" *) 
  FDRE \snap_addr_reg[5]_rep__6 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[5]_rep_i_1__6_n_0 ),
        .Q(\snap_addr_reg[5]_rep__6_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[5]" *) 
  FDRE \snap_addr_reg[5]_rep__7 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[5]_rep_i_1__7_n_0 ),
        .Q(\snap_addr_reg[5]_rep__7_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[5]" *) 
  FDRE \snap_addr_reg[5]_rep__8 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[5]_rep_i_1__8_n_0 ),
        .Q(\snap_addr_reg[5]_rep__8_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[5]" *) 
  FDRE \snap_addr_reg[5]_rep__9 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[5]_rep_i_1__9_n_0 ),
        .Q(\snap_addr_reg[5]_rep__9_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[6]" *) 
  FDRE \snap_addr_reg[6] 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[6]_i_1_n_0 ),
        .Q(snap_addr_0[6]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[6]" *) 
  FDRE \snap_addr_reg[6]_rep 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[6]_rep_i_1_n_0 ),
        .Q(\snap_addr_reg[6]_rep_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[6]" *) 
  FDRE \snap_addr_reg[6]_rep__0 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[6]_rep_i_1__0_n_0 ),
        .Q(\snap_addr_reg[6]_rep__0_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[7]" *) 
  FDRE \snap_addr_reg[7] 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[7]_i_1_n_0 ),
        .Q(snap_addr_0[7]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[7]" *) 
  FDRE \snap_addr_reg[7]_rep 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[7]_rep_i_1_n_0 ),
        .Q(\snap_addr_reg[7]_rep_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[7]" *) 
  FDRE \snap_addr_reg[7]_rep__0 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[7]_rep_i_1__0_n_0 ),
        .Q(\snap_addr_reg[7]_rep__0_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "snap_addr_reg[7]" *) 
  FDRE \snap_addr_reg[7]_rep__1 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[7]_rep_i_1__1_n_0 ),
        .Q(\snap_addr_reg[7]_rep__1_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_addr_reg[8] 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[8]_i_1_n_0 ),
        .Q(snap_addr_0[8]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_addr_reg[9] 
       (.C(clk),
        .CE(snap_addr__0),
        .D(\snap_addr[9]_i_1_n_0 ),
        .Q(snap_addr_0[9]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \snap_idx[0]_i_1 
       (.I0(frame_mem),
        .I1(\snap_idx_reg_n_0_[0] ),
        .O(\snap_idx[0]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \snap_idx[10]_i_1 
       (.I0(\snap_idx[15]_i_3_n_0 ),
        .I1(frame_mem),
        .I2(\snap_idx_reg_n_0_[10] ),
        .O(\snap_idx[10]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT4 #(
    .INIT(16'hB040)) 
    \snap_idx[11]_i_1 
       (.I0(\snap_idx[15]_i_3_n_0 ),
        .I1(\snap_idx_reg_n_0_[10] ),
        .I2(frame_mem),
        .I3(\snap_idx_reg_n_0_[11] ),
        .O(\snap_idx[11]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair2" *) 
  LUT5 #(
    .INIT(32'hDF002000)) 
    \snap_idx[12]_i_1 
       (.I0(\snap_idx_reg_n_0_[10] ),
        .I1(\snap_idx[15]_i_3_n_0 ),
        .I2(\snap_idx_reg_n_0_[11] ),
        .I3(frame_mem),
        .I4(\snap_idx_reg_n_0_[12] ),
        .O(\snap_idx[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDFFF000020000000)) 
    \snap_idx[13]_i_1 
       (.I0(\snap_idx_reg_n_0_[11] ),
        .I1(\snap_idx[15]_i_3_n_0 ),
        .I2(\snap_idx_reg_n_0_[10] ),
        .I3(\snap_idx_reg_n_0_[12] ),
        .I4(frame_mem),
        .I5(\snap_idx_reg_n_0_[13] ),
        .O(\snap_idx[13]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \snap_idx[14]_i_1 
       (.I0(\snap_idx[15]_i_6_n_0 ),
        .I1(frame_mem),
        .I2(\snap_idx_reg_n_0_[14] ),
        .O(\snap_idx[14]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'hFFFFFFF8)) 
    \snap_idx[15]_i_1 
       (.I0(\snap_idx[15]_i_3_n_0 ),
        .I1(\snap_idx[15]_i_4_n_0 ),
        .I2(\snap_idx[15]_i_5_n_0 ),
        .I3(\FSM_onehot_cap_state[2]_i_3_n_0 ),
        .I4(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .O(snap_idx));
  (* SOFT_HLUTNM = "soft_lutpair13" *) 
  LUT4 #(
    .INIT(16'hB040)) 
    \snap_idx[15]_i_2 
       (.I0(\snap_idx[15]_i_6_n_0 ),
        .I1(\snap_idx_reg_n_0_[14] ),
        .I2(frame_mem),
        .I3(\snap_idx_reg_n_0_[15] ),
        .O(\snap_idx[15]_i_2_n_0 ));
  LUT5 #(
    .INIT(32'hF7FFFFFF)) 
    \snap_idx[15]_i_3 
       (.I0(\snap_idx_reg_n_0_[8] ),
        .I1(\snap_idx_reg_n_0_[6] ),
        .I2(\snap_idx[9]_i_2_n_0 ),
        .I3(\snap_idx_reg_n_0_[7] ),
        .I4(\snap_idx_reg_n_0_[9] ),
        .O(\snap_idx[15]_i_3_n_0 ));
  LUT6 #(
    .INIT(64'h0000000000000010)) 
    \snap_idx[15]_i_4 
       (.I0(\snap_idx_reg_n_0_[13] ),
        .I1(\snap_idx_reg_n_0_[14] ),
        .I2(\snap_idx[15]_i_7_n_0 ),
        .I3(\snap_idx_reg_n_0_[10] ),
        .I4(\snap_idx_reg_n_0_[11] ),
        .I5(\snap_idx_reg_n_0_[12] ),
        .O(\snap_idx[15]_i_4_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair17" *) 
  LUT4 #(
    .INIT(16'h8000)) 
    \snap_idx[15]_i_5 
       (.I0(post_cnt[9]),
        .I1(post_cnt[8]),
        .I2(adc_valid),
        .I3(\FSM_onehot_cap_state_reg_n_0_[1] ),
        .O(\snap_idx[15]_i_5_n_0 ));
  LUT5 #(
    .INIT(32'hF7FFFFFF)) 
    \snap_idx[15]_i_6 
       (.I0(\snap_idx_reg_n_0_[12] ),
        .I1(\snap_idx_reg_n_0_[10] ),
        .I2(\snap_idx[15]_i_3_n_0 ),
        .I3(\snap_idx_reg_n_0_[11] ),
        .I4(\snap_idx_reg_n_0_[13] ),
        .O(\snap_idx[15]_i_6_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair22" *) 
  LUT2 #(
    .INIT(4'h2)) 
    \snap_idx[15]_i_7 
       (.I0(frame_mem),
        .I1(\snap_idx_reg_n_0_[15] ),
        .O(\snap_idx[15]_i_7_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair30" *) 
  LUT3 #(
    .INIT(8'h48)) 
    \snap_idx[1]_i_1 
       (.I0(\snap_idx_reg_n_0_[0] ),
        .I1(frame_mem),
        .I2(\snap_idx_reg_n_0_[1] ),
        .O(\snap_idx[1]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT4 #(
    .INIT(16'h7080)) 
    \snap_idx[2]_i_1 
       (.I0(\snap_idx_reg_n_0_[0] ),
        .I1(\snap_idx_reg_n_0_[1] ),
        .I2(frame_mem),
        .I3(\snap_idx_reg_n_0_[2] ),
        .O(\snap_idx[2]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair0" *) 
  LUT5 #(
    .INIT(32'h7F008000)) 
    \snap_idx[3]_i_1 
       (.I0(\snap_idx_reg_n_0_[1] ),
        .I1(\snap_idx_reg_n_0_[0] ),
        .I2(\snap_idx_reg_n_0_[2] ),
        .I3(frame_mem),
        .I4(\snap_idx_reg_n_0_[3] ),
        .O(\snap_idx[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFF000080000000)) 
    \snap_idx[4]_i_1 
       (.I0(\snap_idx_reg_n_0_[2] ),
        .I1(\snap_idx_reg_n_0_[0] ),
        .I2(\snap_idx_reg_n_0_[1] ),
        .I3(\snap_idx_reg_n_0_[3] ),
        .I4(frame_mem),
        .I5(\snap_idx_reg_n_0_[4] ),
        .O(\snap_idx[4]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair20" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \snap_idx[5]_i_1 
       (.I0(\snap_idx[5]_i_2_n_0 ),
        .I1(frame_mem),
        .I2(\snap_idx_reg_n_0_[5] ),
        .O(\snap_idx[5]_i_1_n_0 ));
  LUT5 #(
    .INIT(32'h7FFFFFFF)) 
    \snap_idx[5]_i_2 
       (.I0(\snap_idx_reg_n_0_[3] ),
        .I1(\snap_idx_reg_n_0_[1] ),
        .I2(\snap_idx_reg_n_0_[0] ),
        .I3(\snap_idx_reg_n_0_[2] ),
        .I4(\snap_idx_reg_n_0_[4] ),
        .O(\snap_idx[5]_i_2_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair21" *) 
  LUT3 #(
    .INIT(8'h84)) 
    \snap_idx[6]_i_1 
       (.I0(\snap_idx[9]_i_2_n_0 ),
        .I1(frame_mem),
        .I2(\snap_idx_reg_n_0_[6] ),
        .O(\snap_idx[6]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT4 #(
    .INIT(16'hB040)) 
    \snap_idx[7]_i_1 
       (.I0(\snap_idx[9]_i_2_n_0 ),
        .I1(\snap_idx_reg_n_0_[6] ),
        .I2(frame_mem),
        .I3(\snap_idx_reg_n_0_[7] ),
        .O(\snap_idx[7]_i_1_n_0 ));
  (* SOFT_HLUTNM = "soft_lutpair1" *) 
  LUT5 #(
    .INIT(32'hDF002000)) 
    \snap_idx[8]_i_1 
       (.I0(\snap_idx_reg_n_0_[6] ),
        .I1(\snap_idx[9]_i_2_n_0 ),
        .I2(\snap_idx_reg_n_0_[7] ),
        .I3(frame_mem),
        .I4(\snap_idx_reg_n_0_[8] ),
        .O(\snap_idx[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hDFFF000020000000)) 
    \snap_idx[9]_i_1 
       (.I0(\snap_idx_reg_n_0_[7] ),
        .I1(\snap_idx[9]_i_2_n_0 ),
        .I2(\snap_idx_reg_n_0_[6] ),
        .I3(\snap_idx_reg_n_0_[8] ),
        .I4(frame_mem),
        .I5(\snap_idx_reg_n_0_[9] ),
        .O(\snap_idx[9]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'h7FFFFFFFFFFFFFFF)) 
    \snap_idx[9]_i_2 
       (.I0(\snap_idx_reg_n_0_[4] ),
        .I1(\snap_idx_reg_n_0_[2] ),
        .I2(\snap_idx_reg_n_0_[0] ),
        .I3(\snap_idx_reg_n_0_[1] ),
        .I4(\snap_idx_reg_n_0_[3] ),
        .I5(\snap_idx_reg_n_0_[5] ),
        .O(\snap_idx[9]_i_2_n_0 ));
  FDRE \snap_idx_reg[0] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[0]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[0] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[10] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[10]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[10] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[11] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[11]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[11] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[12] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[12]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[12] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[13] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[13]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[13] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[14] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[14]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[14] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[15] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[15]_i_2_n_0 ),
        .Q(\snap_idx_reg_n_0_[15] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[1] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[1]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[1] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[2] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[2]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[2] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[3] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[3]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[3] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[4] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[4]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[4] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[5] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[5]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[5] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[6] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[6]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[6] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[7] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[7]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[7] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[8] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[8]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[8] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \snap_idx_reg[9] 
       (.C(clk),
        .CE(snap_idx),
        .D(\snap_idx[9]_i_1_n_0 ),
        .Q(\snap_idx_reg_n_0_[9] ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE trig_ff1_reg
       (.C(clk),
        .CE(1'b1),
        .D(trig_in),
        .Q(trig_ff1),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE trig_ff2_reg
       (.C(clk),
        .CE(1'b1),
        .D(trig_ff1),
        .Q(trig_ff2),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  LUT5 #(
    .INIT(32'h04000000)) 
    \trig_ptr[11]_i_1 
       (.I0(frame_valid_reg_n_0),
        .I1(trig_ff1),
        .I2(trig_ff2),
        .I3(\FSM_onehot_cap_state_reg_n_0_[0] ),
        .I4(armed_reg_n_0),
        .O(trig_ptr_2));
  FDRE \trig_ptr_reg[0] 
       (.C(clk),
        .CE(trig_ptr_2),
        .D(wr_ptr_reg[0]),
        .Q(trig_ptr[0]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \trig_ptr_reg[10] 
       (.C(clk),
        .CE(trig_ptr_2),
        .D(wr_ptr_reg[10]),
        .Q(trig_ptr[10]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \trig_ptr_reg[11] 
       (.C(clk),
        .CE(trig_ptr_2),
        .D(wr_ptr_reg[11]),
        .Q(trig_ptr[11]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \trig_ptr_reg[1] 
       (.C(clk),
        .CE(trig_ptr_2),
        .D(wr_ptr_reg[1]),
        .Q(trig_ptr[1]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \trig_ptr_reg[2] 
       (.C(clk),
        .CE(trig_ptr_2),
        .D(wr_ptr_reg[2]),
        .Q(trig_ptr[2]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \trig_ptr_reg[3] 
       (.C(clk),
        .CE(trig_ptr_2),
        .D(wr_ptr_reg[3]),
        .Q(trig_ptr[3]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \trig_ptr_reg[4] 
       (.C(clk),
        .CE(trig_ptr_2),
        .D(wr_ptr_reg[4]),
        .Q(trig_ptr[4]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \trig_ptr_reg[5] 
       (.C(clk),
        .CE(trig_ptr_2),
        .D(wr_ptr_reg[5]),
        .Q(trig_ptr[5]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \trig_ptr_reg[6] 
       (.C(clk),
        .CE(trig_ptr_2),
        .D(wr_ptr_reg[6]),
        .Q(trig_ptr[6]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \trig_ptr_reg[7] 
       (.C(clk),
        .CE(trig_ptr_2),
        .D(wr_ptr_reg[7]),
        .Q(trig_ptr[7]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \trig_ptr_reg[8] 
       (.C(clk),
        .CE(trig_ptr_2),
        .D(wr_ptr_reg[8]),
        .Q(trig_ptr[8]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \trig_ptr_reg[9] 
       (.C(clk),
        .CE(trig_ptr_2),
        .D(wr_ptr_reg[9]),
        .Q(trig_ptr[9]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 wr_ptr0_carry
       (.CI(wr_ptr_reg[0]),
        .CI_TOP(1'b0),
        .CO({wr_ptr0_carry_n_0,wr_ptr0_carry_n_1,wr_ptr0_carry_n_2,wr_ptr0_carry_n_3,wr_ptr0_carry_n_4,wr_ptr0_carry_n_5,wr_ptr0_carry_n_6,wr_ptr0_carry_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O(p_0_in__0[8:1]),
        .S(wr_ptr_reg[8:1]));
  (* ADDER_THRESHOLD = "35" *) 
  CARRY8 wr_ptr0_carry__0
       (.CI(wr_ptr0_carry_n_0),
        .CI_TOP(1'b0),
        .CO({NLW_wr_ptr0_carry__0_CO_UNCONNECTED[7:2],wr_ptr0_carry__0_n_6,wr_ptr0_carry__0_n_7}),
        .DI({1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0,1'b0}),
        .O({NLW_wr_ptr0_carry__0_O_UNCONNECTED[7:3],p_0_in__0[11:9]}),
        .S({1'b0,1'b0,1'b0,1'b0,1'b0,wr_ptr_reg[11:9]}));
  LUT1 #(
    .INIT(2'h1)) 
    \wr_ptr[0]_i_1 
       (.I0(wr_ptr_reg[0]),
        .O(p_0_in__0[0]));
  LUT1 #(
    .INIT(2'h1)) 
    \wr_ptr[0]_rep_i_1 
       (.I0(wr_ptr_reg[0]),
        .O(\wr_ptr[0]_rep_i_1_n_0 ));
  (* ORIG_CELL_NAME = "wr_ptr_reg[0]" *) 
  FDRE \wr_ptr_reg[0] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[0]),
        .Q(wr_ptr_reg[0]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  (* ORIG_CELL_NAME = "wr_ptr_reg[0]" *) 
  FDRE \wr_ptr_reg[0]_rep 
       (.C(clk),
        .CE(adc_valid),
        .D(\wr_ptr[0]_rep_i_1_n_0 ),
        .Q(\wr_ptr_reg[0]_rep_n_0 ),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \wr_ptr_reg[10] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[10]),
        .Q(wr_ptr_reg[10]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \wr_ptr_reg[11] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[11]),
        .Q(wr_ptr_reg[11]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \wr_ptr_reg[1] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[1]),
        .Q(wr_ptr_reg[1]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \wr_ptr_reg[2] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[2]),
        .Q(wr_ptr_reg[2]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \wr_ptr_reg[3] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[3]),
        .Q(wr_ptr_reg[3]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \wr_ptr_reg[4] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[4]),
        .Q(wr_ptr_reg[4]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \wr_ptr_reg[5] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[5]),
        .Q(wr_ptr_reg[5]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \wr_ptr_reg[6] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[6]),
        .Q(wr_ptr_reg[6]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \wr_ptr_reg[7] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[7]),
        .Q(wr_ptr_reg[7]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \wr_ptr_reg[8] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[8]),
        .Q(wr_ptr_reg[8]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
  FDRE \wr_ptr_reg[9] 
       (.C(clk),
        .CE(adc_valid),
        .D(p_0_in__0[9]),
        .Q(wr_ptr_reg[9]),
        .R(frame_mem_reg_bram_0_i_3_n_0));
endmodule

(* CHECK_LICENSE_TYPE = "design_1_ad7960_axis_wrapper_0_1,ad7960_axis_wrapper,{}" *) (* DowngradeIPIdentifiedWarnings = "yes" *) (* IP_DEFINITION_SOURCE = "module_ref" *) 
(* X_CORE_INFO = "ad7960_axis_wrapper,Vivado 2022.2" *) 
(* NotValidForBitStream *)
module decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix
   (clk,
    resetn,
    adc_data,
    adc_valid,
    trig_in,
    m_axis_tdata,
    m_axis_tvalid,
    m_axis_tready,
    m_axis_tlast);
  (* X_INTERFACE_INFO = "xilinx.com:signal:clock:1.0 clk CLK" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME clk, ASSOCIATED_BUSIF m_axis, ASSOCIATED_RESET resetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, INSERT_VIP 0" *) input clk;
  (* X_INTERFACE_INFO = "xilinx.com:signal:reset:1.0 resetn RST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME resetn, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input resetn;
  input [17:0]adc_data;
  input adc_valid;
  input trig_in;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TDATA" *) output [31:0]m_axis_tdata;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TVALID" *) output m_axis_tvalid;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TREADY" *) input m_axis_tready;
  (* X_INTERFACE_INFO = "xilinx.com:interface:axis:1.0 m_axis TLAST" *) (* X_INTERFACE_PARAMETER = "XIL_INTERFACENAME m_axis, TDATA_NUM_BYTES 4, TDEST_WIDTH 0, TID_WIDTH 0, TUSER_WIDTH 0, HAS_TREADY 1, HAS_TSTRB 0, HAS_TKEEP 0, HAS_TLAST 1, FREQ_HZ 100000000, PHASE 0.0, CLK_DOMAIN design_1_zynq_ultra_ps_e_0_0_pl_clk0, LAYERED_METADATA undef, INSERT_VIP 0" *) output m_axis_tlast;

  wire \<const0> ;
  wire [17:0]adc_data;
  wire adc_valid;
  wire clk;
  wire [17:0]\^m_axis_tdata ;
  wire m_axis_tlast;
  wire m_axis_tready;
  wire m_axis_tvalid;
  wire resetn;
  wire trig_in;

  assign m_axis_tdata[31] = \<const0> ;
  assign m_axis_tdata[30] = \<const0> ;
  assign m_axis_tdata[29] = \<const0> ;
  assign m_axis_tdata[28] = \<const0> ;
  assign m_axis_tdata[27] = \<const0> ;
  assign m_axis_tdata[26] = \<const0> ;
  assign m_axis_tdata[25] = \<const0> ;
  assign m_axis_tdata[24] = \<const0> ;
  assign m_axis_tdata[23] = \<const0> ;
  assign m_axis_tdata[22] = \<const0> ;
  assign m_axis_tdata[21] = \<const0> ;
  assign m_axis_tdata[20] = \<const0> ;
  assign m_axis_tdata[19] = \<const0> ;
  assign m_axis_tdata[18] = \<const0> ;
  assign m_axis_tdata[17:0] = \^m_axis_tdata [17:0];
  GND GND
       (.G(\<const0> ));
  decalper_eb_ot_sdeen_pot_pi_dehcac_xnilix_ad7960_axis_wrapper inst
       (.adc_data(adc_data),
        .adc_valid(adc_valid),
        .clk(clk),
        .m_axis_tdata(\^m_axis_tdata ),
        .m_axis_tlast(m_axis_tlast),
        .m_axis_tready(m_axis_tready),
        .m_axis_tvalid(m_axis_tvalid),
        .resetn(resetn),
        .trig_in(trig_in));
endmodule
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
