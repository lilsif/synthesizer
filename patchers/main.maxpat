{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 9,
			"minor" : 0,
			"revision" : 7,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 33.0, 66.0, 714.0, 533.0 ],
		"gridsize" : [ 15.0, 15.0 ],
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-52",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 625.454525232315063, 1254.545409679412842, 58.0, 22.0 ],
					"text" : "clip~ -1 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-50",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 565.454525232315063, 1254.545409679412842, 58.0, 22.0 ],
					"text" : "clip~ -1 1"
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 2,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-32",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "layer_synth_with_ui.maxpat",
					"numinlets" : 1,
					"numoutlets" : 2,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "signal" ],
					"patching_rect" : [ 1607.317111492156982, 448.780498504638672, 448.780498504638672, 480.487816333770752 ],
					"presentation" : 1,
					"presentation_rect" : [ 469.841277122497559, 100.000001549720764, 396.825402975082397, 420.634927153587341 ],
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 2,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-31",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "layer_synth_with_ui.maxpat",
					"numinlets" : 1,
					"numoutlets" : 2,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "signal" ],
					"patching_rect" : [ 1079.26831841468811, 448.780498504638672, 445.121961832046509, 480.487816333770752 ],
					"presentation" : 1,
					"presentation_rect" : [ 1317.46033787727356, 93.650795102119446, 396.825402975082397, 420.634927153587341 ],
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 2,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-30",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "layer_synth_with_ui.maxpat",
					"numinlets" : 1,
					"numoutlets" : 2,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "signal" ],
					"patching_rect" : [ 569.512208700180054, 448.780498504638672, 451.219522953033447, 480.487816333770752 ],
					"presentation" : 1,
					"presentation_rect" : [ 42.857143521308899, 93.650795102119446, 396.825402975082397, 420.634927153587341 ],
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 2,
					"border" : 0,
					"clickthrough" : 0,
					"enablehscroll" : 0,
					"enablevscroll" : 0,
					"id" : "obj-29",
					"lockeddragscroll" : 0,
					"lockedsize" : 0,
					"maxclass" : "bpatcher",
					"name" : "layer_synth_with_ui.maxpat",
					"numinlets" : 1,
					"numoutlets" : 2,
					"offset" : [ 0.0, 0.0 ],
					"outlettype" : [ "signal", "signal" ],
					"patching_rect" : [ 42.222224235534668, 456.097571849822998, 451.219522953033447, 473.170742988586426 ],
					"presentation" : 1,
					"presentation_rect" : [ 884.126997828483582, 100.000001549720764, 396.825402975082397, 420.634927153587341 ],
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-27",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 639.509999999999991, 169.069999999999993, 69.0, 22.0 ],
					"text" : "poly~ basic"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-21",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 568.888916015625, 8.888889312744141, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-122",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 568.888916015625, 92.222226619720459, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-119",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 568.888916015625, 47.777780055999756, 135.0, 22.0 ],
					"text" : "metro 500 @autostart 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-70",
					"linecount" : 11,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1115.384548902511597, 164.102554321289062, 150.0, 158.0 ],
					"text" : "Steps:\n- basic waveforms+\n- volume+\n- transpose+\n- waveforms can be selected+\n- non-repeating design+\n- make it polyphonic\n- unison \n- fm synthesis\n- solo "
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-54",
					"linecount" : 8,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1115.384548902511597, 29.487177729606628, 150.0, 117.0 ],
					"text" : "Plan:\n\noscs, \nadsr for every osc, arpegiator, \nambient.\n\n(yamaha FS1R)"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-22",
					"maxclass" : "kslider",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 42.222224235534668, 28.888890266418457, 492.0, 53.0 ],
					"presentation" : 1,
					"presentation_rect" : [ 30.0, 15.0, 492.0, 53.0 ],
					"range" : 70
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-1",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 0,
					"patching_rect" : [ 600.000028610229492, 1314.444507122039795, 35.0, 22.0 ],
					"text" : "dac~"
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-122", 0 ],
					"order" : 0,
					"source" : [ "obj-119", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-22", 0 ],
					"midpoints" : [ 578.388916015625, 72.0, 546.0, 72.0, 546.0, 15.0, 51.722224235534668, 15.0 ],
					"order" : 1,
					"source" : [ "obj-119", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-119", 0 ],
					"source" : [ "obj-21", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-29", 0 ],
					"source" : [ "obj-22", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-50", 0 ],
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-52", 0 ],
					"source" : [ "obj-29", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"source" : [ "obj-50", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 1 ],
					"source" : [ "obj-52", 0 ]
				}

			}
 ],
		"parameters" : 		{
			"obj-29::obj-40" : [ "live.gain~", "live.gain~", 0 ],
			"obj-30::obj-40" : [ "live.gain~[3]", "live.gain~", 0 ],
			"obj-31::obj-40" : [ "live.gain~[4]", "live.gain~", 0 ],
			"obj-32::obj-40" : [ "live.gain~[5]", "live.gain~", 0 ],
			"parameterbanks" : 			{
				"0" : 				{
					"index" : 0,
					"name" : "",
					"parameters" : [ "-", "-", "-", "-", "-", "-", "-", "-" ]
				}

			}
,
			"parameter_overrides" : 			{
				"obj-29::obj-40" : 				{
					"parameter_longname" : "live.gain~"
				}
,
				"obj-30::obj-40" : 				{
					"parameter_longname" : "live.gain~[3]"
				}
,
				"obj-31::obj-40" : 				{
					"parameter_longname" : "live.gain~[4]"
				}
,
				"obj-32::obj-40" : 				{
					"parameter_longname" : "live.gain~[5]"
				}

			}
,
			"inherited_shortname" : 1
		}
,
		"dependency_cache" : [ 			{
				"name" : "basic_synth.maxpat",
				"bootpath" : "~/Documents/Max 9/Projects/synth_project/patchers",
				"patcherrelativepath" : ".",
				"type" : "JSON",
				"implicit" : 1
			}
, 			{
				"name" : "layer_synth_with_ui.maxpat",
				"bootpath" : "~/Documents/Max 9/Projects/synth_project/patchers",
				"patcherrelativepath" : ".",
				"type" : "JSON",
				"implicit" : 1
			}
 ],
		"autosave" : 0
	}

}
