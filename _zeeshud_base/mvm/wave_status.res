"resource/ui/wavestatuspanel.res"
{
	"Background"
	{
		"ControlName"		"CTFImagePanel"
		"fieldName"		"Background"
		"xpos"        "-50"
		"ypos"        "3"
		"wide"        "10"
		"tall"        "15"
		"zpos"        "-1"
		"image"       "replay/thumbnails/box_3_r_t"
		"teambg_2"		"replay/thumbnails/box_3_b_t"
		"teambg_3"		"replay/thumbnails/box_3_r_t"
		"autoResize"	"0"
		
		"src_corner_height"	"23"
		"src_corner_width"	"23"
		"draw_corner_width"	"5"
		"draw_corner_height" 	"5"	
	}

	"WaveCountLabel"
	{
		"ControlName"		"CExLabel"
		"fieldName"			"WaveCountLabel"
		"font"				"FUTURA_BOLD_14"
		"fgcolor"			"ZeesWhite"
		"xpos"				"137"
		"ypos"				"11"
		"ypos_minmode"		"5"
		"zpos"				"3"
		"wide"				"200"
		"tall"				"15"
		"visible"			"1"
		"enabled"			"1"
		"textAlignment"		"center"
		"labelText"			"%wave_count%"
	}

	"WaveCountLabelShadow"
	{
		"ControlName"		"CExLabel"
		"fieldName"			"WaveCountLabelShadow"
		"font"				"FUTURA_BOLD_14"
		"fgcolor"			"ZeesBlack"
		"xpos"				"-1"
		"ypos"				"-1"
		"zpos"				"3"
		"wide"				"200"
		"tall"				"15"
		"visible"			"1"
		"enabled"			"1"
		"textAlignment"		"center"
		"labelText"			"%wave_count%"

		"pin_to_sibling"		"WaveCountLabel"
		"pin_corner_to_sibling"	"PIN_TOPLEFT"
		"pin_to_sibling_corner"	"PIN_TOPLEFT"
	}

	"SeparatorBar"
	{
		"ControlName"		"Panel"
		"fieldName"			"SeparatorBar"
		"xpos"				"0"
		"ypos"				"0"
		"zpos"				"3"
		"wide"				"1"
		"tall"				"30"
		"visible"			"0"
		"enabled"			"1"
		"scaleImage"		"0"
		"PaintBackgroundType"	"2"
		"bgcolor_override"		"ZeesWhite"

		if_verbose
		{
			"visible"		"1"
		}
	}

	"SupportLabel"
	{
		"ControlName"		"CExLabel"
		"fieldName"			"SupportLabel"
		"font"				"FUTURA_BOLD_12"
		"fgcolor"			"TanLight"

		"visible"			"0"
		"enabled"			"1"
		"textAlignment"		"west"
		"labelText"			"#TF_MVM_Support"

		if_verbose
		{
			"visible"		"1"
		}
	}

	"ProgressBar"
	{
		"ControlName"		"ScalableImagePanel"
		"fieldName"			"ProgressBar"
		"xpos"				"272"
		"ypos"				"16"
		"ypos_minmode"		"9"
		"zpos"				"3"
		"wide"				"116"
		"tall"				"6"
		"visible"			"1"
		"enabled"			"1"
		"fillcolor"			"ZeesWhite"

		"src_corner_height"		"22"
		"src_corner_width"		"22"
		"draw_corner_width"		"0"
		"draw_corner_height" 	"0"
	}

	"NewProgressBarBG"
	{
		"ControlName"		"ImagePanel"
		"fieldName"			"NewProgressBarBG"
		"xpos"				"272"
		"ypos"				"16"
		"ypos_minmode"		"9"
		"zpos"				"-1"
		"wide"				"118"
		"tall"				"6"
		"autoResize"		"0"
		"pinCorner"			"0"
		"visible"			"1"
		"enabled"			"1"
		"fillcolor"			"ZeesRed"			
	}

	"NewProgressBarBG2"
	{
		"ControlName"		"ImagePanel"
		"fieldName"			"NewProgressBarBG2"
		"xpos"				"273"
		"ypos"				"17"
		"ypos_minmode"		"9"
		"zpos"				"-3"
		"wide"				"118"
		"tall"				"6"
		"autoResize"		"0"
		"pinCorner"			"0"
		"visible"			"1"
		"enabled"			"1"
		"fillcolor"			"ZeesBlack"
	}

	"ProgressBarBG"
	{
		"ControlName"		"ScalableImagePanel"
		"fieldName"			"ProgressBarBG"
		"xpos"				"210"
		"ypos"				"19"
		"zpos"				"3"
		"wide"				"180"
		"tall"				"12"
		"visible"			"0"
		"enabled"			"0"
		"image"				"../HUD/tournament_panel_tan"

		"src_corner_height"		"22"
		"src_corner_width"		"22"
		"draw_corner_width"		"0"
		"draw_corner_height"	"0"
	}
}