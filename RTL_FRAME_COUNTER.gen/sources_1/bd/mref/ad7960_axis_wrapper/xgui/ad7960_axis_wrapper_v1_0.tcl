# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "ADDR_W" -parent ${Page_0}
  ipgui::add_param $IPINST -name "DEPTH" -parent ${Page_0}
  ipgui::add_param $IPINST -name "POST_SAMPLES" -parent ${Page_0}
  ipgui::add_param $IPINST -name "PRE_SAMPLES" -parent ${Page_0}
  ipgui::add_param $IPINST -name "TOTAL_SAMPLES" -parent ${Page_0}
  ipgui::add_param $IPINST -name "TRIG_ALIGN_OFFSET" -parent ${Page_0}


}

proc update_PARAM_VALUE.ADDR_W { PARAM_VALUE.ADDR_W } {
	# Procedure called to update ADDR_W when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.ADDR_W { PARAM_VALUE.ADDR_W } {
	# Procedure called to validate ADDR_W
	return true
}

proc update_PARAM_VALUE.DEPTH { PARAM_VALUE.DEPTH } {
	# Procedure called to update DEPTH when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DEPTH { PARAM_VALUE.DEPTH } {
	# Procedure called to validate DEPTH
	return true
}

proc update_PARAM_VALUE.POST_SAMPLES { PARAM_VALUE.POST_SAMPLES } {
	# Procedure called to update POST_SAMPLES when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.POST_SAMPLES { PARAM_VALUE.POST_SAMPLES } {
	# Procedure called to validate POST_SAMPLES
	return true
}

proc update_PARAM_VALUE.PRE_SAMPLES { PARAM_VALUE.PRE_SAMPLES } {
	# Procedure called to update PRE_SAMPLES when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.PRE_SAMPLES { PARAM_VALUE.PRE_SAMPLES } {
	# Procedure called to validate PRE_SAMPLES
	return true
}

proc update_PARAM_VALUE.TOTAL_SAMPLES { PARAM_VALUE.TOTAL_SAMPLES } {
	# Procedure called to update TOTAL_SAMPLES when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.TOTAL_SAMPLES { PARAM_VALUE.TOTAL_SAMPLES } {
	# Procedure called to validate TOTAL_SAMPLES
	return true
}

proc update_PARAM_VALUE.TRIG_ALIGN_OFFSET { PARAM_VALUE.TRIG_ALIGN_OFFSET } {
	# Procedure called to update TRIG_ALIGN_OFFSET when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.TRIG_ALIGN_OFFSET { PARAM_VALUE.TRIG_ALIGN_OFFSET } {
	# Procedure called to validate TRIG_ALIGN_OFFSET
	return true
}


proc update_MODELPARAM_VALUE.PRE_SAMPLES { MODELPARAM_VALUE.PRE_SAMPLES PARAM_VALUE.PRE_SAMPLES } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.PRE_SAMPLES}] ${MODELPARAM_VALUE.PRE_SAMPLES}
}

proc update_MODELPARAM_VALUE.POST_SAMPLES { MODELPARAM_VALUE.POST_SAMPLES PARAM_VALUE.POST_SAMPLES } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.POST_SAMPLES}] ${MODELPARAM_VALUE.POST_SAMPLES}
}

proc update_MODELPARAM_VALUE.TOTAL_SAMPLES { MODELPARAM_VALUE.TOTAL_SAMPLES PARAM_VALUE.TOTAL_SAMPLES } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.TOTAL_SAMPLES}] ${MODELPARAM_VALUE.TOTAL_SAMPLES}
}

proc update_MODELPARAM_VALUE.TRIG_ALIGN_OFFSET { MODELPARAM_VALUE.TRIG_ALIGN_OFFSET PARAM_VALUE.TRIG_ALIGN_OFFSET } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.TRIG_ALIGN_OFFSET}] ${MODELPARAM_VALUE.TRIG_ALIGN_OFFSET}
}

proc update_MODELPARAM_VALUE.DEPTH { MODELPARAM_VALUE.DEPTH PARAM_VALUE.DEPTH } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DEPTH}] ${MODELPARAM_VALUE.DEPTH}
}

proc update_MODELPARAM_VALUE.ADDR_W { MODELPARAM_VALUE.ADDR_W PARAM_VALUE.ADDR_W } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.ADDR_W}] ${MODELPARAM_VALUE.ADDR_W}
}

