# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "DEFAULT_THRESHOLD" -parent ${Page_0}
  ipgui::add_param $IPINST -name "FOOTER_MARKER" -parent ${Page_0}
  ipgui::add_param $IPINST -name "PRE_SAMPLES" -parent ${Page_0}
  ipgui::add_param $IPINST -name "TOTAL_SAMPLES" -parent ${Page_0}


}

proc update_PARAM_VALUE.DEFAULT_THRESHOLD { PARAM_VALUE.DEFAULT_THRESHOLD } {
	# Procedure called to update DEFAULT_THRESHOLD when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DEFAULT_THRESHOLD { PARAM_VALUE.DEFAULT_THRESHOLD } {
	# Procedure called to validate DEFAULT_THRESHOLD
	return true
}

proc update_PARAM_VALUE.FOOTER_MARKER { PARAM_VALUE.FOOTER_MARKER } {
	# Procedure called to update FOOTER_MARKER when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.FOOTER_MARKER { PARAM_VALUE.FOOTER_MARKER } {
	# Procedure called to validate FOOTER_MARKER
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


proc update_MODELPARAM_VALUE.PRE_SAMPLES { MODELPARAM_VALUE.PRE_SAMPLES PARAM_VALUE.PRE_SAMPLES } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.PRE_SAMPLES}] ${MODELPARAM_VALUE.PRE_SAMPLES}
}

proc update_MODELPARAM_VALUE.TOTAL_SAMPLES { MODELPARAM_VALUE.TOTAL_SAMPLES PARAM_VALUE.TOTAL_SAMPLES } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.TOTAL_SAMPLES}] ${MODELPARAM_VALUE.TOTAL_SAMPLES}
}

proc update_MODELPARAM_VALUE.DEFAULT_THRESHOLD { MODELPARAM_VALUE.DEFAULT_THRESHOLD PARAM_VALUE.DEFAULT_THRESHOLD } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DEFAULT_THRESHOLD}] ${MODELPARAM_VALUE.DEFAULT_THRESHOLD}
}

proc update_MODELPARAM_VALUE.FOOTER_MARKER { MODELPARAM_VALUE.FOOTER_MARKER PARAM_VALUE.FOOTER_MARKER } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.FOOTER_MARKER}] ${MODELPARAM_VALUE.FOOTER_MARKER}
}

