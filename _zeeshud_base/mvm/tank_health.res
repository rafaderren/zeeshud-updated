"resource/ui/tankprogressbar.res"
{
	"TankProgressBar"
	{
		"ControlName"	"CTankProgressBar"
		"fieldName"		"TankProgressBar"
		"xpos"			"0"
		"ypos"			"0"
		"zpos"			"3"
		"wide"			"190"
		"tall"			"18"
		"visible"		"0"
		"enabled"		"1"
	}

	"TankImage"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"TankImage"
		"xpos"			"6"
		"ypos"			"1"
		"zpos"			"3"
		"wide"			"15"
		"tall"			"14"
		"visible"		"1"
		"enabled"		"1"
		"image"			"../hud/leaderboard_class_tank"
		"scaleImage"	"1"
	}

	"TankImageBG"
	{
		"ControlName"	"CTFImagePanel"
		"fieldName"		"TankImageBG"
		"xpos"			"2"
		"ypos"			"0"
		"zpos"			"3"
		"wide"			"24"
		"tall"			"17"
		"visible"		"1"
		"enabled"		"1"
		"image"			"replay/thumbnails/box_3_mvm"
		"scaleImage"	"1"
	}

	"TankImageBG2"
	{
		"ControlName"	"EditablePanel"
		"fieldName"		"TankImageBG2"
		"xpos"			"4"
		"ypos"			"1"
		"zpos"			"3"
		"wide"			"21"
		"tall"			"16"
		"visible"		"1"
		"enabled"		"1"
		"bgcolor_override"	"ZeesWhite"
	}

	"ProgressBar"
	{
		"ControlName"	"ScalableImagePanel"
		"fieldName"		"ProgressBar"
		"xpos"			"30"
		"ypos"			"4"
		"zpos"			"2"
		"wide"			"153"
		"tall"			"8"
		"visible"		"1"
		"enabled"		"1"
		"image"			""

 		"src_corner_height"		"22"			// pixels inside the image
 		"src_corner_width"		"22"

 		"draw_corner_width"		"5"				// screen size of the corners ( and sides ), proportional
 		"draw_corner_height" 	"5"
	}

	"ProgressBarBG"
	{
		"ControlName"	"ScalableImagePanel"
		"fieldName"		"ProgressBarBG"
		"xpos"			"29"
		"ypos"			"2"
		"zpos"			"1"
		"wide"			"155"
		"tall"			"12"
		"visible"		"0"
		"enabled"		"0"
		"image"			"../HUD/tournament_panel_tan"

		"src_corner_height"		"22"			// pixels inside the image
		"src_corner_width"		"22"

		"draw_corner_width"		"5"				// screen size of the corners ( and sides ), proportional
		"draw_corner_height"	"5"
	}

	"ProgressBarBG2"
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"ProgressBarBG2"
		"xpos"			"30"
		"ypos"			"4"
		"zpos"			"2"
		"wide"			"153"
		"tall"			"8"
		"autoResize"	"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"fillcolor"		"ZeesRed"
	}

	"ProgressBarBG3"
	{
		"ControlName"	"ImagePanel"
		"fieldName"		"ProgressBarBG3"
		"xpos"			"31"
		"ypos"			"5"
		"zpos"			"1"
		"wide"			"153"
		"tall"			"8"
		"autoResize"	"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"fillcolor"		"ZeesBlack"
	}
	"BorderFlair"
	{
		"ControlName"	"ScalableImagePanel"
		"fieldName"		"BorderFlair"	
		"xpos"			"18"
		"ypos"			"8"
		"zpos"			"6"
		"wide"			"11"
		"tall"			"11"
		"autoResize"	"0"
		"pinCorner"		"0"
		"visible"		"1"
		"enabled"		"1"
		"tabPosition"	"0"	
		"image"			"replay/thumbnails/bosshp"	
	}
}