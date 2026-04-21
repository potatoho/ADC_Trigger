# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "ADC_CYC_CNT" -parent ${Page_0}
  ipgui::add_param $IPINST -name "FIFO_IS_FWFT" -parent ${Page_0}
  ipgui::add_param $IPINST -name "FIFO_RST_HOLD_FAST" -parent ${Page_0}
  ipgui::add_param $IPINST -name "FPGA_CLOCK_FREQ" -parent ${Page_0}
  ipgui::add_param $IPINST -name "STARTUP_DELAY_MCLK" -parent ${Page_0}
  ipgui::add_param $IPINST -name "TCYC" -parent ${Page_0}
  ipgui::add_param $IPINST -name "USE_RD_READY" -parent ${Page_0}
  ipgui::add_param $IPINST -name "USE_STARTUP_DELAY" -parent ${Page_0}
  ipgui::add_param $IPINST -name "WORD_BITS" -parent ${Page_0}


}

proc update_PARAM_VALUE.ADC_CYC_CNT { PARAM_VALUE.ADC_CYC_CNT } {
	# Procedure called to update ADC_CYC_CNT when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.ADC_CYC_CNT { PARAM_VALUE.ADC_CYC_CNT } {
	# Procedure called to validate ADC_CYC_CNT
	return true
}

proc update_PARAM_VALUE.FIFO_IS_FWFT { PARAM_VALUE.FIFO_IS_FWFT } {
	# Procedure called to update FIFO_IS_FWFT when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.FIFO_IS_FWFT { PARAM_VALUE.FIFO_IS_FWFT } {
	# Procedure called to validate FIFO_IS_FWFT
	return true
}

proc update_PARAM_VALUE.FIFO_RST_HOLD_FAST { PARAM_VALUE.FIFO_RST_HOLD_FAST } {
	# Procedure called to update FIFO_RST_HOLD_FAST when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.FIFO_RST_HOLD_FAST { PARAM_VALUE.FIFO_RST_HOLD_FAST } {
	# Procedure called to validate FIFO_RST_HOLD_FAST
	return true
}

proc update_PARAM_VALUE.FPGA_CLOCK_FREQ { PARAM_VALUE.FPGA_CLOCK_FREQ } {
	# Procedure called to update FPGA_CLOCK_FREQ when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.FPGA_CLOCK_FREQ { PARAM_VALUE.FPGA_CLOCK_FREQ } {
	# Procedure called to validate FPGA_CLOCK_FREQ
	return true
}

proc update_PARAM_VALUE.STARTUP_DELAY_MCLK { PARAM_VALUE.STARTUP_DELAY_MCLK } {
	# Procedure called to update STARTUP_DELAY_MCLK when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.STARTUP_DELAY_MCLK { PARAM_VALUE.STARTUP_DELAY_MCLK } {
	# Procedure called to validate STARTUP_DELAY_MCLK
	return true
}

proc update_PARAM_VALUE.TCYC { PARAM_VALUE.TCYC } {
	# Procedure called to update TCYC when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.TCYC { PARAM_VALUE.TCYC } {
	# Procedure called to validate TCYC
	return true
}

proc update_PARAM_VALUE.USE_RD_READY { PARAM_VALUE.USE_RD_READY } {
	# Procedure called to update USE_RD_READY when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.USE_RD_READY { PARAM_VALUE.USE_RD_READY } {
	# Procedure called to validate USE_RD_READY
	return true
}

proc update_PARAM_VALUE.USE_STARTUP_DELAY { PARAM_VALUE.USE_STARTUP_DELAY } {
	# Procedure called to update USE_STARTUP_DELAY when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.USE_STARTUP_DELAY { PARAM_VALUE.USE_STARTUP_DELAY } {
	# Procedure called to validate USE_STARTUP_DELAY
	return true
}

proc update_PARAM_VALUE.WORD_BITS { PARAM_VALUE.WORD_BITS } {
	# Procedure called to update WORD_BITS when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.WORD_BITS { PARAM_VALUE.WORD_BITS } {
	# Procedure called to validate WORD_BITS
	return true
}


proc update_MODELPARAM_VALUE.FPGA_CLOCK_FREQ { MODELPARAM_VALUE.FPGA_CLOCK_FREQ PARAM_VALUE.FPGA_CLOCK_FREQ } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.FPGA_CLOCK_FREQ}] ${MODELPARAM_VALUE.FPGA_CLOCK_FREQ}
}

proc update_MODELPARAM_VALUE.TCYC { MODELPARAM_VALUE.TCYC PARAM_VALUE.TCYC } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.TCYC}] ${MODELPARAM_VALUE.TCYC}
}

proc update_MODELPARAM_VALUE.ADC_CYC_CNT { MODELPARAM_VALUE.ADC_CYC_CNT PARAM_VALUE.ADC_CYC_CNT } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.ADC_CYC_CNT}] ${MODELPARAM_VALUE.ADC_CYC_CNT}
}

proc update_MODELPARAM_VALUE.WORD_BITS { MODELPARAM_VALUE.WORD_BITS PARAM_VALUE.WORD_BITS } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.WORD_BITS}] ${MODELPARAM_VALUE.WORD_BITS}
}

proc update_MODELPARAM_VALUE.FIFO_IS_FWFT { MODELPARAM_VALUE.FIFO_IS_FWFT PARAM_VALUE.FIFO_IS_FWFT } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.FIFO_IS_FWFT}] ${MODELPARAM_VALUE.FIFO_IS_FWFT}
}

proc update_MODELPARAM_VALUE.USE_RD_READY { MODELPARAM_VALUE.USE_RD_READY PARAM_VALUE.USE_RD_READY } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.USE_RD_READY}] ${MODELPARAM_VALUE.USE_RD_READY}
}

proc update_MODELPARAM_VALUE.FIFO_RST_HOLD_FAST { MODELPARAM_VALUE.FIFO_RST_HOLD_FAST PARAM_VALUE.FIFO_RST_HOLD_FAST } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.FIFO_RST_HOLD_FAST}] ${MODELPARAM_VALUE.FIFO_RST_HOLD_FAST}
}

proc update_MODELPARAM_VALUE.USE_STARTUP_DELAY { MODELPARAM_VALUE.USE_STARTUP_DELAY PARAM_VALUE.USE_STARTUP_DELAY } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.USE_STARTUP_DELAY}] ${MODELPARAM_VALUE.USE_STARTUP_DELAY}
}

proc update_MODELPARAM_VALUE.STARTUP_DELAY_MCLK { MODELPARAM_VALUE.STARTUP_DELAY_MCLK PARAM_VALUE.STARTUP_DELAY_MCLK } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.STARTUP_DELAY_MCLK}] ${MODELPARAM_VALUE.STARTUP_DELAY_MCLK}
}

