{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 4,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 141.0, 95.0, 864.0, 853.0 ],
        "openrect": [ 0.0, 0.0, 760.8421132564545, 169.0 ],
        "openrectmode": 0,
        "openinpresentation": 1,
        "gridsize": [ 8.0, 8.0 ],
        "boxanimatetime": 500,
        "devicewidth": 760.8421132564545,
        "boxes": [
            {
                "box": {
                    "id": "obj-38",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 714.2857074737549, -28.571428298950195, 41.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 703.962579369545, 6.122448921203613, 26.0, 18.0 ],
                    "text": "Gen",
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-37",
                    "linecount": 2,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 641.4965925216675, -26.530611991882324, 41.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 617.5680223703384, 6.122448921203613, 54.0, 18.0 ],
                    "text": "Wavetable",
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-36",
                    "linecount": 2,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 565.3061170578003, -27.89115619659424, 41.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 541.3775469064713, 6.122448921203613, 55.0, 18.0 ],
                    "text": "Multirange",
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-35",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 482.9931926727295, -27.21088409423828, 41.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 471.98979246616364, 6.122448921203613, 41.0, 18.0 ],
                    "text": "Buffer1",
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-34",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 208.55614364147186, 12.834224224090576, 54.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 252.55346804857254, 5.882352769374847, 35.0, 18.0 ],
                    "text": "Reset ",
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-33",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 747.2713045525679, 462.19513297080994, 54.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 201.0695128440857, 31.550801217556, 54.0, 18.0 ],
                    "text": "Wavetable",
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 778.0487990379333, 254.87805485725403, 55.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 7.0, 31.5, 55.0, 18.0 ],
                    "text": "Multirange",
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 665.85, 79.27, 41.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 400.2091801762581, 6.122448921203613, 41.0, 18.0 ],
                    "text": "Buffer1",
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ],
                    "appearance": 3,
                    "id": "obj-29",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 695.8496157574782, 388.68897823015845, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 330.11764019727707, 9.050801217556, 50.000001192092896, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_initial": [ 1 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "Buf2Sprd",
                            "parameter_mmax": 1800.0,
                            "parameter_mmin": 1.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Buf2Sprd",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "Buf2Sprd"
                }
            },
            {
                "box": {
                    "activebgoncolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ],
                    "id": "obj-28",
                    "maxclass": "live.button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 624.377532904161, 353.65854501724243, 35.36585450172424, 35.36585450172424 ],
                    "presentation": 1,
                    "presentation_rect": [ 259.89304053783417, 29.411763846874237, 20.320855021476746, 21.925133049488068 ],
                    "saved_attribute_attributes": {
                        "activebgoncolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_enum": [ "off", "on" ],
                            "parameter_longname": "live.button",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.button",
                            "parameter_type": 2
                        }
                    },
                    "varname": "live.button"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ],
                    "appearance": 3,
                    "id": "obj-26",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 585.5162824241447, 388.68897823015845, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 278.1176390051842, 9.050801217556, 50.000001192092896, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_initial": [ 1 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "Phasor[1]",
                            "parameter_mmax": 300.0,
                            "parameter_mmin": 0.3,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Phasor",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "Phasor[1]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ],
                    "appearance": 3,
                    "id": "obj-23",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 734.1463589668274, 278.0487871170044, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 135.9999988079071, 9.0, 50.000001192092896, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_initial": [ 200 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "Multiplier",
                            "parameter_mmax": 8000.0,
                            "parameter_mmin": 50.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Multiplier",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "Multiplier"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ],
                    "appearance": 3,
                    "id": "obj-19",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 734.1463589668274, 185.51016338666273, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 83.99999761581421, 9.0, 50.000001192092896, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_initial": [ 0.1 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "Phasor",
                            "parameter_mmax": 400.0,
                            "parameter_mmin": 0.1,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Phasor",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "Phasor"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ],
                    "appearance": 3,
                    "id": "obj-17",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 482.8496157574781, 41.46341562271118, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 395.4472754597664, 102.04081535339355, 50.000001192092896, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_initial": [ 3.974 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "Buf1Dev",
                            "parameter_mmax": 14.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Buf1Dev",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "Buf1Dev"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ],
                    "appearance": 3,
                    "id": "obj-16",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 568.8496157574781, 41.46341562271118, 50.0, 63.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 395.4472754597664, 36.73469352722168, 50.000001192092896, 63.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_initial": [ 2 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "Buf1Inc",
                            "parameter_mmax": 5.7,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Buf1Inc",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "Buf1Inc"
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 720.73, 775.1286654671032, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                    "patching_rect": [ 720.73, 863.41, 100.0, 40.0 ],
                    "preset_data": [
                        {
                            "number": 1,
                            "data": [ 5, "obj-5", "mc.live.gain~", "float", -70.0, 5, "obj-12", "number", "float", 3.973999977111816, 5, "obj-14", "number", "float", 2.0, 4, "obj-18", "multirange", "clear", 8, "obj-18", "multirange", "list", 0.0, 0.261904761904762, 1.0, 0.0, 8, "obj-18", "multirange", "list", 0.032786885245902, 0.0, 0.675595238095238, 0.370252267573696, 8, "obj-18", "multirange", "list", 0.057377049180328, 0.261904761904762, 0.339285714285714, 0.261904761904762, 8, "obj-18", "multirange", "list", 0.114754098360656, 0.261904761904762, 0.351190476190476, 0.0, 8, "obj-18", "multirange", "list", 0.155737704918033, 0.135176651305684, 0.401031526980294, 0.170591746700173, 8, "obj-18", "multirange", "list", 0.199453551912568, 0.0, 1.0, 0.275305077489697, 8, "obj-18", "multirange", "list", 0.245901639344262, 0.220821661998133, 0.454195314489432, 0.233460011059286, 8, "obj-18", "multirange", "list", 0.281420765027322, 0.5, 0.578209440341793, 0.246904016892014, 8, "obj-18", "multirange", "list", 0.344262295081967, 0.0, 0.797619047619048, 0.257351897666833, 8, "obj-18", "multirange", "list", 0.377049180327869, 0.17203548085901, 0.380952380952381, 0.33185004751477, 8, "obj-18", "multirange", "list", 0.401639344262295, 0.303571428571429, 0.726234243697479, 0.288370486136109, 8, "obj-18", "multirange", "list", 0.475409836065574, 0.148926237161531, 0.634453781512605, 0.148926237161531, 8, "obj-18", "multirange", "list", 0.532786885245902, 0.0, 1.0, 0.0, 8, "obj-18", "multirange", "list", 0.568306010928962, 0.030952380952381, 0.18452380952381, 0.030952380952381, 8, "obj-18", "multirange", "list", 0.628415300546448, 0.083333333333333, 0.380952380952381, 0.0, 8, "obj-18", "multirange", "list", 0.666666666666667, 0.040540540540541, 1.0, 0.061149953041845, 8, "obj-18", "multirange", "list", 0.680327868852459, 0.040540540540541, 0.232142857142857, 0.040540540540541, 8, "obj-18", "multirange", "list", 0.729508196721312, 0.0, 0.488095238095238, 0.0, 8, "obj-18", "multirange", "list", 0.756830601092896, 0.458333333333333, 1.0, 0.0, 8, "obj-18", "multirange", "list", 0.789617486338798, 0.0, 0.575892857142857, 0.0, 8, "obj-18", "multirange", "list", 0.800546448087432, 0.238095238095238, 0.43452380952381, 0.0, 8, "obj-18", "multirange", "list", 0.848509227823457, 0.083294732068914, 0.277573296469342, 0.083294732068914, 8, "obj-18", "multirange", "list", 0.87431693989071, 0.0, 0.193121693121693, 0.0, 8, "obj-18", "multirange", "list", 0.939890710382514, 0.869047619047619, 1.0, 0.0, 8, "obj-18", "multirange", "list", 1.0, 0.0, 0.0, 0.0, 5, "obj-18", "multirange", "domain", 1.0, 5, "obj-24", "number", "float", 0.100000001490116, 5, "obj-44", "mc.live.gain~", "float", -70.0, 5, "obj-11", "number", "float", 200.0, 5, "obj-43", "mc.live.gain~", "float", -70.0, 5, "obj-50", "number", "float", 1.0, 5, "obj-60", "number", "float", 1.0, 5, "obj-142", "mc.live.gain~", "float", -70.0 ]
                        }
                    ]
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 80.95122003555298, 7.317073345184326, 58.0, 22.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-151",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 560.0996157574782, 401.21952176094055, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "automatic": 1,
                    "bgcolor": [ 0.105882352941176, 0.03921568627451, 0.03921568627451, 1.0 ],
                    "calccount": 2,
                    "displaychan": 5,
                    "fgcolor": [ 0.850980392156863, 0.850980392156863, 0.850980392156863, 1.0 ],
                    "gridcolor": [ 0.349019607843137, 0.349019607843137, 0.349019607843137, 0.0 ],
                    "id": "obj-147",
                    "maxclass": "scope~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 80.95122003555298, 625.04533213377, 391.43493761140826, 170.08333333333331 ]
                }
            },
            {
                "box": {
                    "id": "obj-143",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 482.8496157574781, 702.3126326600709, 60.0, 22.0 ],
                    "text": "mc.*~ 0.4"
                }
            },
            {
                "box": {
                    "coldcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ],
                    "hotcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "id": "obj-142",
                    "lastchannelcount": 10,
                    "maxclass": "mc.live.gain~",
                    "modulationcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "multichannelsignal", "", "float", "list" ],
                    "overloadcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "parameter_enable": 1,
                    "patching_rect": [ 399.38615764696124, 806.2260548472402, 95.0, 207.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 669.2687021493912, 12.925169944763184, 96.0, 166.0 ],
                    "saved_attribute_attributes": {
                        "coldcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        },
                        "modulationcolor": {
                            "expression": ""
                        },
                        "slidercolor": {
                            "expression": "themecolor.live_control_text_bg"
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_longname": "gen",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "gen",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        },
                        "warmcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        }
                    },
                    "slidercolor": [ 0.11372549019607843, 0.11372549019607843, 0.11372549019607843, 1.0 ],
                    "textcolor": [ 0.847058823529412, 0.847058823529412, 0.847058823529412, 0.0 ],
                    "varname": "mc.live.gain~[3]",
                    "warmcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ]
                }
            },
            {
                "box": {
                    "data": {
                        "patcher": {
                            "fileversion": 1,
                            "appversion": {
                                "major": 9,
                                "minor": 1,
                                "revision": 4,
                                "architecture": "x64",
                                "modernui": 1
                            },
                            "classnamespace": "dsp.gen",
                            "rect": [ 693.0, 359.0, 600.0, 450.0 ],
                            "boxes": [
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "tanh",
                                        "patching_rect": [ 255.0, 379.0, 32.0, 22.0 ],
                                        "id": "obj-15",
                                        "numinlets": 1,
                                        "numoutlets": 1,
                                        "outlettype": [ "" ]
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "* 0.005",
                                        "patching_rect": [ 255.0, 347.0, 47.0, 22.0 ],
                                        "id": "obj-13",
                                        "numinlets": 1,
                                        "numoutlets": 1,
                                        "outlettype": [ "" ]
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "*",
                                        "patching_rect": [ 255.0, 260.0, 29.5, 22.0 ],
                                        "id": "obj-12",
                                        "numinlets": 2,
                                        "numoutlets": 1,
                                        "outlettype": [ "" ]
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "* 1.297",
                                        "patching_rect": [ 255.0, 310.0, 47.0, 22.0 ],
                                        "id": "obj-11",
                                        "numinlets": 1,
                                        "numoutlets": 1,
                                        "outlettype": [ "" ]
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "+",
                                        "patching_rect": [ 360.0, 181.0, 29.5, 22.0 ],
                                        "id": "obj-10",
                                        "numinlets": 2,
                                        "numoutlets": 1,
                                        "outlettype": [ "" ]
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "+",
                                        "patching_rect": [ 143.0, 181.0, 29.5, 22.0 ],
                                        "id": "obj-9",
                                        "numinlets": 2,
                                        "numoutlets": 1,
                                        "outlettype": [ "" ]
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "/",
                                        "patching_rect": [ 448.0, 96.0, 29.5, 22.0 ],
                                        "id": "obj-8",
                                        "numinlets": 2,
                                        "numoutlets": 1,
                                        "outlettype": [ "" ]
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "/",
                                        "patching_rect": [ 255.0, 96.0, 29.5, 22.0 ],
                                        "id": "obj-7",
                                        "numinlets": 2,
                                        "numoutlets": 1,
                                        "outlettype": [ "" ]
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "/",
                                        "patching_rect": [ 50.0, 96.0, 29.5, 22.0 ],
                                        "id": "obj-6",
                                        "numinlets": 2,
                                        "numoutlets": 1,
                                        "outlettype": [ "" ]
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "in 3",
                                        "patching_rect": [ 458.5, 14.0, 28.0, 22.0 ],
                                        "id": "obj-5",
                                        "numinlets": 0,
                                        "numoutlets": 1,
                                        "outlettype": [ "" ]
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "in 1",
                                        "patching_rect": [ 50.0, 14.0, 28.0, 22.0 ],
                                        "id": "obj-1",
                                        "numinlets": 0,
                                        "numoutlets": 1,
                                        "outlettype": [ "" ]
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "in 2",
                                        "patching_rect": [ 255.0, 14.0, 28.0, 22.0 ],
                                        "id": "obj-2",
                                        "numinlets": 0,
                                        "numoutlets": 1,
                                        "outlettype": [ "" ]
                                    }
                                },
                                {
                                    "box": {
                                        "maxclass": "newobj",
                                        "text": "out 1",
                                        "patching_rect": [ 255.0, 415.0, 35.0, 22.0 ],
                                        "id": "obj-4",
                                        "numinlets": 1,
                                        "numoutlets": 0
                                    }
                                }
                            ],
                            "lines": [
                                {
                                    "patchline": {
                                        "source": [ "obj-1", 0 ],
                                        "destination": [ "obj-6", 0 ],
                                        "order": 1
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-2", 0 ],
                                        "destination": [ "obj-6", 1 ],
                                        "order": 1
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-1", 0 ],
                                        "destination": [ "obj-7", 0 ],
                                        "order": 0
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-5", 0 ],
                                        "destination": [ "obj-7", 1 ],
                                        "order": 1
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-5", 0 ],
                                        "destination": [ "obj-8", 1 ],
                                        "order": 0
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-2", 0 ],
                                        "destination": [ "obj-8", 0 ],
                                        "order": 0
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-6", 0 ],
                                        "destination": [ "obj-9", 0 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-7", 0 ],
                                        "destination": [ "obj-9", 1 ],
                                        "order": 1
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-7", 0 ],
                                        "destination": [ "obj-10", 0 ],
                                        "order": 0
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-8", 0 ],
                                        "destination": [ "obj-10", 1 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-9", 0 ],
                                        "destination": [ "obj-12", 0 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-10", 0 ],
                                        "destination": [ "obj-12", 1 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-12", 0 ],
                                        "destination": [ "obj-11", 0 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-11", 0 ],
                                        "destination": [ "obj-13", 0 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-13", 0 ],
                                        "destination": [ "obj-15", 0 ]
                                    }
                                },
                                {
                                    "patchline": {
                                        "source": [ "obj-15", 0 ],
                                        "destination": [ "obj-4", 0 ]
                                    }
                                }
                            ],
                            "saved_attribute_attributes": {
                                "default_plcolor": {
                                    "expression": ""
                                }
                            }
                        }
                    },
                    "id": "obj-141",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 482.8496157574781, 674.239460925261, 55.0, 22.0 ],
                    "text": "mc.gen~",
                    "wrapper_uniquekey": "u520009264"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-60",
                    "maxclass": "flonum",
                    "maximum": 1800.0,
                    "minimum": 1.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 631.8496157574781, 453.68897823015845, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "number[6]",
                            "parameter_mmax": 1800.0,
                            "parameter_mmin": 1.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "number[6]",
                            "parameter_type": 0
                        }
                    },
                    "varname": "number[6]"
                }
            },
            {
                "box": {
                    "id": "obj-54",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 631.8496157574781, 483.2729206554095, 131.0, 22.0 ],
                    "text": "spreadinclusive $1 900"
                }
            },
            {
                "box": {
                    "id": "obj-52",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 631.8496157574781, 510.9753380767504, 114.0, 22.0 ],
                    "text": "mc.sig~ @chans 10"
                }
            },
            {
                "box": {
                    "id": "obj-51",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 482.8496157574781, 540.6721825997034, 318.4216887950897, 22.0 ],
                    "text": "mc.allpass~ 1000 0.9 0.9"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-50",
                    "maxclass": "flonum",
                    "maximum": 300.0,
                    "minimum": 0.3,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 549.8496157574781, 453.68897823015845, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "number[5]",
                            "parameter_mmax": 300.0,
                            "parameter_mmin": 0.3,
                            "parameter_modmode": 0,
                            "parameter_shortname": "number[5]",
                            "parameter_type": 0
                        }
                    },
                    "varname": "number[5]"
                }
            },
            {
                "box": {
                    "coldcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ],
                    "hotcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "id": "obj-43",
                    "lastchannelcount": 10,
                    "maxclass": "mc.live.gain~",
                    "modulationcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "multichannelsignal", "", "float", "list" ],
                    "overloadcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "parameter_enable": 1,
                    "patching_rect": [ 292.8789339065552, 806.2260548472402, 73.0, 207.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 607.3639408349991, 12.925169944763184, 74.0, 166.0 ],
                    "saved_attribute_attributes": {
                        "coldcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        },
                        "modulationcolor": {
                            "expression": ""
                        },
                        "slidercolor": {
                            "expression": "themecolor.live_control_text_bg"
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_longname": "wavetable",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "wavetable",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        },
                        "warmcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        }
                    },
                    "slidercolor": [ 0.11372549019607843, 0.11372549019607843, 0.11372549019607843, 1.0 ],
                    "textcolor": [ 0.847058823529412, 0.847058823529412, 0.847058823529412, 0.0 ],
                    "varname": "mc.live.gain~[1]",
                    "warmcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-47",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 482.8496157574781, 571.7832926909128, 60.0, 22.0 ],
                    "text": "mc.*~ 0.3"
                }
            },
            {
                "box": {
                    "id": "obj-42",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 482.8496157574781, 510.9753380767504, 72.0, 22.0 ],
                    "text": "mc.dup~ 10"
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 482.8496157574781, 482.8371267668406, 70.0, 22.0 ],
                    "text": "wave~ buf2"
                }
            },
            {
                "box": {
                    "id": "obj-27",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 482.8496157574781, 453.68897823015845, 62.0, 22.0 ],
                    "text": "phasor~ 2"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.11372549019607843, 0.11372549019607843, 0.11372549019607843, 1.0 ],
                    "buffername": "buf2",
                    "gridcolor": [ 0.349019607843137, 0.349019607843137, 0.349019607843137, 0.0 ],
                    "id": "obj-15",
                    "maxclass": "waveform~",
                    "numinlets": 5,
                    "numoutlets": 6,
                    "outlettype": [ "float", "float", "float", "float", "list", "" ],
                    "patching_rect": [ 80.95122003555298, 442.0100987553596, 391.39024567604065, 174.14634346961975 ],
                    "presentation": 1,
                    "presentation_rect": [ 201.0695128440857, 74.04545587301254, 179.04812854528427, 90.90908825397491 ],
                    "saved_attribute_attributes": {
                        "bgcolor": {
                            "expression": "themecolor.live_control_text_bg"
                        },
                        "waveformcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        }
                    },
                    "selectioncolor": [ 0.976470588235294, 0.72156862745098, 0.470588235294118, 0.0 ],
                    "setmode": 4,
                    "waveformcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "float", "bang" ],
                    "patching_rect": [ 347.2988136184407, 53.62776170174277, 125.0, 22.0 ],
                    "text": "buffer~ buf2 file2.mp3"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-11",
                    "maxclass": "flonum",
                    "maximum": 8000.0,
                    "minimum": 50.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 579.5162824241447, 324.15368239084876, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "number[4]",
                            "parameter_mmax": 8000.0,
                            "parameter_mmin": 50.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "number[4]",
                            "parameter_type": 0
                        }
                    },
                    "varname": "number[4]"
                }
            },
            {
                "box": {
                    "id": "obj-62",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 77.95122003555298, 1051.8211867610612, 74.0, 22.0 ],
                    "text": "mc.plugout~"
                }
            },
            {
                "box": {
                    "coldcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ],
                    "hotcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "id": "obj-44",
                    "lastchannelcount": 10,
                    "maxclass": "mc.live.gain~",
                    "modulationcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "multichannelsignal", "", "float", "list" ],
                    "overloadcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "parameter_enable": 1,
                    "patching_rect": [ 182.99419540644965, 806.2260548472402, 73.0, 207.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 531.8537374734879, 12.925169944763184, 74.0, 166.0 ],
                    "saved_attribute_attributes": {
                        "coldcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        },
                        "modulationcolor": {
                            "expression": ""
                        },
                        "slidercolor": {
                            "expression": "themecolor.live_control_text_bg"
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "Multirange",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Multirange",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        },
                        "warmcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        }
                    },
                    "slidercolor": [ 0.11372549019607843, 0.11372549019607843, 0.11372549019607843, 1.0 ],
                    "textcolor": [ 0.847058823529412, 0.847058823529412, 0.847058823529412, 0.0 ],
                    "varname": "Multirange",
                    "warmcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-40",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 482.8496157574781, 384.15368239084876, 60.0, 22.0 ],
                    "text": "mc.*~ 0.3"
                }
            },
            {
                "box": {
                    "id": "obj-39",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 482.8496157574781, 353.65854501724243, 55.0, 22.0 ],
                    "text": "mc.rect~"
                }
            },
            {
                "box": {
                    "id": "obj-32",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 482.8496157574781, 324.15368239084876, 70.0, 22.0 ],
                    "text": "mc.*~ 1000"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.11372549019607843, 0.11372549019607843, 0.11372549019607843, 1.0 ],
                    "displaychan": 5,
                    "fgcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ],
                    "gridcolor": [ 0.349019607843137, 0.349019607843137, 0.349019607843137, 0.0 ],
                    "id": "obj-25",
                    "maxclass": "scope~",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 80.95122003555298, 265.29997958739597, 391.43493761140826, 170.08333333333331 ],
                    "presentation": 1,
                    "presentation_rect": [ 7.0, 74.0, 179.0, 91.0 ],
                    "range": [ 0.0, 1.0 ],
                    "saved_attribute_attributes": {
                        "bgcolor": {
                            "expression": "themecolor.live_control_text_bg"
                        },
                        "fgcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        }
                    }
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-24",
                    "maxclass": "flonum",
                    "maximum": 400.0,
                    "minimum": 0.1,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 653.5162824241447, 293.15368239084876, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "number[3]",
                            "parameter_mmax": 400.0,
                            "parameter_mmin": 0.1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "number[3]",
                            "parameter_type": 0
                        }
                    },
                    "varname": "number[3]"
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "multichannelsignal", "float", "list" ],
                    "patching_rect": [ 482.8496157574781, 293.15368239084876, 86.0, 22.0 ],
                    "text": "mc.evolve~ 10"
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 579.5162824241447, 293.15368239084876, 62.0, 22.0 ],
                    "text": "phasor~ 1"
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 80.95122003555298, 53.62776170174277, 39.0, 22.0 ],
                    "text": "dump"
                }
            },
            {
                "box": {
                    "addranges": [ 0.0, 0.261904761904762, 1.0, 0.0, 0.032786885245902, 0.0, 0.675595238095238, 0.370252267573696, 0.057377049180328, 0.261904761904762, 0.339285714285714, 0.261904761904762, 0.114754098360656, 0.261904761904762, 0.351190476190476, 0.0, 0.155737704918033, 0.135176651305684, 0.401031526980294, 0.170591746700173, 0.199453551912568, 0.0, 1.0, 0.275305077489697, 0.245901639344262, 0.220821661998133, 0.454195314489432, 0.233460011059286, 0.281420765027322, 0.5, 0.578209440341793, 0.246904016892014, 0.344262295081967, 0.0, 0.797619047619048, 0.257351897666833, 0.377049180327869, 0.17203548085901, 0.380952380952381, 0.33185004751477, 0.401639344262295, 0.303571428571429, 0.726234243697479, 0.288370486136109, 0.475409836065574, 0.148926237161531, 0.634453781512605, 0.148926237161531, 0.532786885245902, 0.0, 1.0, 0.0, 0.568306010928962, 0.030952380952381, 0.18452380952381, 0.030952380952381, 0.628415300546448, 0.083333333333333, 0.380952380952381, 0.0, 0.666666666666667, 0.040540540540541, 1.0, 0.061149953041845, 0.680327868852459, 0.040540540540541, 0.232142857142857, 0.040540540540541, 0.729508196721312, 0.0, 0.488095238095238, 0.0, 0.756830601092896, 0.458333333333333, 1.0, 0.0, 0.789617486338798, 0.0, 0.575892857142857, 0.0, 0.800546448087432, 0.238095238095238, 0.43452380952381, 0.0, 0.848509227823457, 0.083294732068914, 0.277573296469342, 0.083294732068914, 0.87431693989071, 0.0, 0.193121693121693, 0.0, 0.939890710382514, 0.869047619047619, 1.0, 0.0, 1.0, 0.0, 0.0, 0.0 ],
                    "bgcolor": [ 0.105882352941176, 0.03921568627451, 0.03921568627451, 1.0 ],
                    "color": [ 1.0, 0.0, 0.0, 1.0 ],
                    "elementcolor": [ 0.850980392156863, 0.850980392156863, 0.850980392156863, 1.0 ],
                    "id": "obj-18",
                    "maxclass": "multirange",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "float", "", "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 80.95122003555298, 84.62776170174277, 391.3475935828877, 170.08333333333331 ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-14",
                    "maxclass": "flonum",
                    "maximum": 5.7,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 568.8496157574781, 114.92683005332947, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "number[1]",
                            "parameter_mmax": 5.7,
                            "parameter_modmode": 0,
                            "parameter_shortname": "number[1]",
                            "parameter_type": 0
                        }
                    },
                    "varname": "number[1]"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-12",
                    "maxclass": "flonum",
                    "maximum": 14.0,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 482.8496157574781, 114.92683005332947, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "number",
                            "parameter_mmax": 14.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "number",
                            "parameter_type": 0
                        }
                    },
                    "varname": "number"
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 568.8496157574781, 142.92683005332947, 98.0, 22.0 ],
                    "text": "increment $1 0.8"
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 482.8496157574781, 142.92683005332947, 84.0, 22.0 ],
                    "text": "deviate $1 0.7"
                }
            },
            {
                "box": {
                    "coldcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ],
                    "hotcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "id": "obj-5",
                    "lastchannelcount": 10,
                    "maxclass": "mc.live.gain~",
                    "modulationcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "multichannelsignal", "", "float", "list" ],
                    "overloadcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "parameter_enable": 1,
                    "patching_rect": [ 77.95122003555298, 806.2260548472402, 73.0, 207.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 455.66326200962067, 12.925169944763184, 74.0, 166.0 ],
                    "saved_attribute_attributes": {
                        "coldcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        },
                        "modulationcolor": {
                            "expression": ""
                        },
                        "slidercolor": {
                            "expression": "themecolor.live_control_text_bg"
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "Buffer1",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Buffer1",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        },
                        "warmcolor": {
                            "expression": "themecolor.live_output_curve_outline_color"
                        }
                    },
                    "slidercolor": [ 0.11372549019607843, 0.11372549019607843, 0.11372549019607843, 1.0 ],
                    "textcolor": [ 0.847058823529412, 0.847058823529412, 0.847058823529412, 0.0 ],
                    "varname": "Buffer1",
                    "warmcolor": [ 0.8784313725490196, 0.8784313725490196, 0.8784313725490196, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "multichannelsignal", "multichannelsignal" ],
                    "patching_rect": [ 482.8496157574781, 207.01016338666273, 146.0, 22.0 ],
                    "text": "mc.groove~ buf1 @loop 1"
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "multichannelsignal" ],
                    "patching_rect": [ 482.8496157574781, 177.12683176994324, 124.0, 22.0 ],
                    "text": "mc.sig~ 1 @chans 10"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "float", "bang" ],
                    "patching_rect": [ 146.51628242414472, 53.62776170174277, 118.0, 22.0 ],
                    "text": "buffer~ buf1 file.mp3"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.09803921568627451 ],
                    "bordercolor": [ 0.576470588235294, 0.807843137254902, 0.843137254901961, 0.0 ],
                    "id": "obj-48",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 387.8724877536297, -1.360544204711914, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 387.7550983428955, 0.0, 65.90816366672516, 169.3877534866333 ],
                    "proportion": 0.39,
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": "themecolor.live_arranger_grid_tiles"
                        }
                    }
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.09803921568627451 ],
                    "bordercolor": [ 0.576470588235294, 0.807843137254902, 0.843137254901961, 0.0 ],
                    "id": "obj-55",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 455.7823085784912, 1.360544204711914, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 456.1538189649582, 0.0, 303.8461357355118, 169.23075914382935 ],
                    "proportion": 0.39,
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": "themecolor.live_arranger_grid_tiles"
                        }
                    }
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.09803921568627451 ],
                    "bordercolor": [ 0.576470588235294, 0.807843137254902, 0.843137254901961, 0.0 ],
                    "id": "obj-46",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 193.87754917144775, -1.360544204711914, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 193.99493858218193, 0.0, 193.1972770690918, 169.3877534866333 ],
                    "proportion": 0.39,
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": "themecolor.live_arranger_grid_tiles"
                        }
                    }
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.09803921568627451 ],
                    "bordercolor": [ 0.576470588235294, 0.807843137254902, 0.843137254901961, 0.0 ],
                    "id": "obj-45",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 261.22, 262.59, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.0, 0.0, 193.1972770690918, 169.3877534866333 ],
                    "proportion": 0.39,
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": "themecolor.live_arranger_grid_tiles"
                        }
                    }
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 1 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-143", 0 ],
                    "source": [ "obj-141", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-147", 0 ],
                    "order": 0,
                    "source": [ "obj-142", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "order": 1,
                    "source": [ "obj-142", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-142", 0 ],
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "source": [ "obj-151", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-18", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "source": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "order": 1,
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 0 ],
                    "order": 0,
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 0 ],
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 0 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-151", 0 ],
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-141", 0 ],
                    "order": 0,
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "order": 1,
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "source": [ "obj-32", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-141", 1 ],
                    "order": 0,
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "order": 1,
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "midpoints": [ 90.45122003555298, 39.0, 810.0, 39.0, 810.0, 762.0, 730.23, 762.0 ],
                    "order": 0,
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "order": 1,
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 0 ],
                    "source": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-42", 0 ],
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "source": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 0 ],
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-27", 0 ],
                    "source": [ "obj-50", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-141", 2 ],
                    "order": 0,
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-47", 0 ],
                    "order": 1,
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 1 ],
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "source": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-54", 0 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-8", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-11": [ "number[4]", "number[4]", 0 ],
            "obj-12": [ "number", "number", 0 ],
            "obj-14": [ "number[1]", "number[1]", 0 ],
            "obj-142": [ "gen", "gen", 0 ],
            "obj-16": [ "Buf1Inc", "Buf1Inc", 0 ],
            "obj-17": [ "Buf1Dev", "Buf1Dev", 0 ],
            "obj-19": [ "Phasor", "Phasor", 0 ],
            "obj-23": [ "Multiplier", "Multiplier", 0 ],
            "obj-24": [ "number[3]", "number[3]", 0 ],
            "obj-26": [ "Phasor[1]", "Phasor", 0 ],
            "obj-28": [ "live.button", "live.button", 0 ],
            "obj-29": [ "Buf2Sprd", "Buf2Sprd", 0 ],
            "obj-43": [ "wavetable", "wavetable", 0 ],
            "obj-44": [ "Multirange", "Multirange", 0 ],
            "obj-5": [ "Buffer1", "Buffer1", 0 ],
            "obj-50": [ "number[5]", "number[5]", 0 ],
            "obj-60": [ "number[6]", "number[6]", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "inherited_shortname": 1
        },
        "latency": 0,
        "is_mpe": 0,
        "external_mpe_tuning_enabled": 0,
        "minimum_live_version": "",
        "minimum_max_version": "",
        "platform_compatibility": 0,
        "project": {
            "version": 1,
            "creationdate": 3590052493,
            "modificationdate": 3590052493,
            "viewrect": [ 0.0, 0.0, 300.0, 500.0 ],
            "autoorganize": 1,
            "hideprojectwindow": 1,
            "showdependencies": 1,
            "autolocalize": 0,
            "contents": {
                "patchers": {                }
            },
            "layout": {            },
            "searchpath": {            },
            "detailsvisible": 0,
            "amxdtype": 1633771873,
            "readonly": 0,
            "devpathtype": 0,
            "devpath": ".",
            "sortmode": 0,
            "viewmode": 0,
            "includepackages": 0
        },
        "autosave": 0,
        "saved_attribute_attributes": {
            "default_plcolor": {
                "expression": ""
            }
        },
        "oscsendudpport": 9000
    }
}