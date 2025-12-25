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
		"rect" : [ 34.0, 77.0, 1468.0, 713.0 ],
		"gridsize" : [ 15.0, 15.0 ],
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-116",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 1159.740248680114746, 1097.402586936950684, 47.0, 22.0 ],
					"text" : "*~ 0.25"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-61",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 1029.870120048522949, 1157.14284610748291, 47.0, 22.0 ],
					"text" : "*~ 0.25"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-52",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 1,
					"outlettype" : [ "signal" ],
					"patching_rect" : [ 1111.688301086425781, 1212.987001419067383, 58.0, 22.0 ],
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
					"patching_rect" : [ 1050.649340629577637, 1212.987001419067383, 58.0, 22.0 ],
					"text" : "clip~ -1 1"
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 1,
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
					"patching_rect" : [ 1607.792192459106445, 449.350645065307617, 449.350645065307617, 593.506487846374512 ],
					"presentation" : 1,
					"presentation_rect" : [ 469.841277122497559, 100.000001549720764, 396.825402975082397, 420.634927153587341 ],
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 1,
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
					"patching_rect" : [ 1079.220768928527832, 449.350645065307617, 445.454541206359863, 593.506487846374512 ],
					"presentation" : 1,
					"presentation_rect" : [ 1317.46033787727356, 93.650795102119446, 396.825402975082397, 420.634927153587341 ],
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 1,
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
					"patching_rect" : [ 570.129864692687988, 449.350645065307617, 450.649346351623535, 593.506487846374512 ],
					"presentation" : 1,
					"presentation_rect" : [ 42.857143521308899, 93.650795102119446, 396.825402975082397, 420.634927153587341 ],
					"viewvisibility" : 1
				}

			}
, 			{
				"box" : 				{
					"bgmode" : 1,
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
					"patching_rect" : [ 42.222224235534668, 449.350645065307617, 450.649346351623535, 584.415578842163086 ],
					"presentation" : 1,
					"presentation_rect" : [ 884.126997828483582, 100.000001549720764, 396.825402975082397, 420.634927153587341 ],
					"viewvisibility" : 1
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
					"patching_rect" : [ 568.888916015625, 47.777780055999756, 141.0, 22.0 ],
					"text" : "metro 1000 @autostart 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-70",
					"linecount" : 12,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1115.384548902511597, 164.102554321289062, 150.0, 172.0 ],
					"text" : "Steps:\n- basic waveforms+\n- volume+\n- transpose+\n- waveforms can be selected+\n- non-repeating design+\n- make it polyphonic+\n- equalization\n- unison +\n- fm synthesis\n- solo "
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
					"patching_rect" : [ 1079.220768928527832, 1266.23375415802002, 35.0, 22.0 ],
					"text" : "dac~"
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "obj-52", 0 ],
					"midpoints" : [ 1169.240248680114746, 1199.599339485168457, 1121.188301086425781, 1199.599339485168457 ],
					"source" : [ "obj-116", 0 ]
				}

			}
, 			{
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
					"order" : 3,
					"source" : [ "obj-22", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 0 ],
					"order" : 0,
					"source" : [ "obj-22", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-31", 0 ],
					"order" : 1,
					"source" : [ "obj-22", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-32", 0 ],
					"order" : 2,
					"source" : [ "obj-22", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-116", 0 ],
					"midpoints" : [ 483.371570587158203, 1077.0, 1169.240248680114746, 1077.0 ],
					"source" : [ "obj-29", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 0 ],
					"midpoints" : [ 51.722224235534668, 1137.0, 1039.370120048522949, 1137.0 ],
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-116", 0 ],
					"midpoints" : [ 1011.279211044311523, 1078.008040863554925, 1169.240248680114746, 1078.008040863554925 ],
					"source" : [ "obj-30", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 0 ],
					"midpoints" : [ 579.629864692687988, 1137.0, 1039.370120048522949, 1137.0 ],
					"source" : [ "obj-30", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-116", 0 ],
					"midpoints" : [ 1515.175310134887695, 1077.0, 1169.240248680114746, 1077.0 ],
					"source" : [ "obj-31", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 0 ],
					"midpoints" : [ 1088.720768928527832, 1137.0, 1039.370120048522949, 1137.0 ],
					"source" : [ "obj-31", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-116", 0 ],
					"midpoints" : [ 2047.642837524414062, 1077.0, 1169.240248680114746, 1077.0 ],
					"source" : [ "obj-32", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-61", 0 ],
					"midpoints" : [ 1617.292192459106445, 1137.0, 1039.370120048522949, 1137.0 ],
					"source" : [ "obj-32", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 0 ],
					"midpoints" : [ 1060.149340629577637, 1254.0, 1088.720768928527832, 1254.0 ],
					"source" : [ "obj-50", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 1 ],
					"midpoints" : [ 1121.188301086425781, 1254.0, 1104.720768928527832, 1254.0 ],
					"source" : [ "obj-52", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-50", 0 ],
					"midpoints" : [ 1039.370120048522949, 1199.599339485168457, 1060.149340629577637, 1199.599339485168457 ],
					"source" : [ "obj-61", 0 ]
				}

			}
 ],
		"parameters" : 		{
			"obj-29::obj-16" : [ "live.dial[4]", "detune", 0 ],
			"obj-29::obj-2" : [ "live.dial[1]", "# of voices", 0 ],
			"obj-29::obj-40" : [ "live.gain~", "live.gain~", 0 ],
			"obj-30::obj-16" : [ "live.dial[2]", "detune", 0 ],
			"obj-30::obj-2" : [ "live.dial", "live.dial", 0 ],
			"obj-30::obj-40" : [ "live.gain~[3]", "live.gain~", 0 ],
			"obj-31::obj-16" : [ "live.dial[5]", "detune", 0 ],
			"obj-31::obj-2" : [ "live.dial[3]", "# of voices", 0 ],
			"obj-31::obj-40" : [ "live.gain~[4]", "live.gain~", 0 ],
			"obj-32::obj-16" : [ "live.dial[6]", "detune", 0 ],
			"obj-32::obj-2" : [ "live.dial[7]", "# of voices", 0 ],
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
				"obj-29::obj-16" : 				{
					"parameter_invisible" : 0,
					"parameter_modmode" : 3,
					"parameter_range" : [ 0.0, 10.0 ],
					"parameter_steps" : 1000,
					"parameter_type" : 0,
					"parameter_unitstyle" : 1
				}
,
				"obj-29::obj-2" : 				{
					"parameter_initial" : 6,
					"parameter_initial_enable" : 1,
					"parameter_longname" : "live.dial[1]",
					"parameter_shortname" : "# of voices"
				}
,
				"obj-29::obj-40" : 				{
					"parameter_initial" : -20,
					"parameter_initial_enable" : 1,
					"parameter_longname" : "live.gain~"
				}
,
				"obj-30::obj-16" : 				{
					"parameter_longname" : "live.dial[2]"
				}
,
				"obj-30::obj-2" : 				{
					"parameter_longname" : "live.dial",
					"parameter_range" : [ 1.0, 16.0 ],
					"parameter_shortname" : "live.dial"
				}
,
				"obj-30::obj-40" : 				{
					"parameter_longname" : "live.gain~[3]"
				}
,
				"obj-31::obj-16" : 				{
					"parameter_longname" : "live.dial[5]"
				}
,
				"obj-31::obj-2" : 				{
					"parameter_longname" : "live.dial[3]"
				}
,
				"obj-31::obj-40" : 				{
					"parameter_longname" : "live.gain~[4]"
				}
,
				"obj-32::obj-16" : 				{
					"parameter_longname" : "live.dial[6]"
				}
,
				"obj-32::obj-2" : 				{
					"parameter_longname" : "live.dial[7]"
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
				"name" : "detune_note_and_choose_waveform.maxpat",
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
