{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 2,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 145.0, 123.0, 903.0, 169.0 ],
        "openrect": [ 0.0, 0.0, 903.0624388374854, 169.0 ],
        "openrectmode": 0,
        "openinpresentation": 1,
        "gridsize": [ 8.0, 8.0 ],
        "boxanimatetime": 500,
        "devicewidth": 903.0624388374854,
        "boxes": [
            {
                "box": {
                    "id": "obj-240",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -274.0, 16.52631652355194, 29.5, 22.0 ],
                    "text": "2"
                }
            },
            {
                "box": {
                    "id": "obj-241",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 728.5, 1432.7087664604187, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-239",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 917.5, 783.0, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-140",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "bang" ],
                    "patching_rect": [ -898.4961608052254, 951.1277350783348, 32.0, 22.0 ],
                    "text": "t b b"
                }
            },
            {
                "box": {
                    "id": "obj-157",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -439.0, 655.0, 81.0, 22.0 ],
                    "text": "loadmess -70"
                }
            },
            {
                "box": {
                    "id": "obj-235",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 886.0, 783.0, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-236",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 886.0, 747.0, 44.0, 22.0 ],
                    "text": "sel 0 1"
                }
            },
            {
                "box": {
                    "id": "obj-211",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 697.0, 1432.7087664604187, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-234",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 697.0, 1396.7087664604187, 44.0, 22.0 ],
                    "text": "sel 0 1"
                }
            },
            {
                "box": {
                    "attr": "edit_filter",
                    "id": "obj-237",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 632.4324320554733, 332.43243223428726, 150.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-233",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 563.9639636278152, 507.20720690488815, 60.0, 22.0 ],
                    "text": "cascade~"
                }
            },
            {
                "box": {
                    "id": "obj-229",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 473.87387359142303, 507.20720690488815, 60.0, 22.0 ],
                    "text": "cascade~"
                }
            },
            {
                "box": {
                    "attr": "edit_mode",
                    "id": "obj-212",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 473.87387359142303, 332.43243223428726, 150.0, 22.0 ]
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "id": "obj-208",
                    "maxclass": "filtergraph~",
                    "nfilters": 3,
                    "numinlets": 8,
                    "numoutlets": 7,
                    "outlettype": [ "list", "float", "float", "float", "float", "list", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 473.87387359142303, 368.46846824884415, 256.0, 128.0 ],
                    "setfilter": [ 2, 7, 1, 0, 0, 9861.595703125, 1.3317129611968994, 0.900293231010437, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 1, 5, 1, 0, 0, 427.5196228027344, 0.11887326836585999, 0.6679007411003113, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0, 2, 1, 0, 0, 63.81270217895508, 0.9064621329307556, 1.3002842664718628, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-206",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 117.0, -311.1111259460449, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "activebgoncolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "activetextcolor": [ 0.7843137254901961, 0.7843137254901961, 0.7843137254901961, 1.0 ],
                    "activetextoncolor": [ 0.7843137254901961, 0.7843137254901961, 0.7843137254901961, 1.0 ],
                    "bgcolor": [ 0.058823529411764705, 0.058823529411764705, 0.058823529411764705, 1.0 ],
                    "bgoncolor": [ 0.058823529411764705, 0.058823529411764705, 0.058823529411764705, 1.0 ],
                    "bordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "focusbordercolor": [ 0.7176470588235294, 0.7176470588235294, 0.7176470588235294, 0.0 ],
                    "id": "obj-18",
                    "maxclass": "live.text",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ -830.6201220154762, 660.8695707321167, 23.353293120861053, 23.353293120861053 ],
                    "pictures": [ "menu_open.svg", "menu_open.svg" ],
                    "presentation": 1,
                    "presentation_rect": [ 693.0, 3.0, 15.20000022649765, 16.666667222976685 ],
                    "remapsvgcolors": 1,
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "activebgoncolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "activetextcolor": {
                            "expression": ""
                        },
                        "activetextoncolor": {
                            "expression": ""
                        },
                        "bgcolor": {
                            "expression": "themecolor.live_lcd_bg"
                        },
                        "bgoncolor": {
                            "expression": "themecolor.live_lcd_bg"
                        },
                        "bordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": "themecolor.live_lcd_control_fg_zombie"
                        },
                        "valueof": {
                            "parameter_enum": [ "val1", "val2" ],
                            "parameter_initial": [ 0 ],
                            "parameter_longname": "Multirange Settings",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Multirange Settings",
                            "parameter_type": 2
                        }
                    },
                    "textcolor": [ 0.6666666666666666, 0.6666666666666666, 0.6666666666666666, 1.0 ],
                    "usepicture": 1,
                    "usesvgviewbox": 1,
                    "varname": "Multirange[1]"
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -733.5186719298363, 504.34783029556274, 29.5, 22.0 ],
                    "text": "59"
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -765.4027301669121, 504.34783029556274, 29.5, 22.0 ],
                    "text": "58"
                }
            },
            {
                "box": {
                    "id": "obj-121",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 322.0, 205.0, 989.0, 536.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-91",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 143.185546875, 29.5, 22.0 ],
                                    "text": "join"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-90",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 108.0, 106.185546875, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-79",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 50.0, 106.185546875, 49.0, 22.0 ],
                                    "text": "cycle 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-26",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 174.185546875, 90.0, 22.0 ],
                                    "text": "pictures $1 $2"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-98",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 39.999999875000015, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-99",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.0, 257.185546875, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-100",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 108.0, 257.185546875, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-99", 0 ],
                                    "source": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-90", 0 ],
                                    "order": 0,
                                    "source": [ "obj-79", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-91", 1 ],
                                    "source": [ "obj-79", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-91", 0 ],
                                    "order": 1,
                                    "source": [ "obj-79", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-100", 0 ],
                                    "source": [ "obj-90", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-26", 0 ],
                                    "source": [ "obj-91", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-79", 0 ],
                                    "source": [ "obj-98", 0 ]
                                }
                            }
                        ],
                        "saved_attribute_attributes": {
                            "default_plcolor": {
                                "expression": ""
                            }
                        }
                    },
                    "patching_rect": [ -655.2578017115593, 584.0579758882523, 35.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "default_plcolor": {
                            "expression": ""
                        }
                    },
                    "text": "p list"
                }
            },
            {
                "box": {
                    "id": "obj-152",
                    "items": [ "16n.svg", ",", "1n.svg", ",", "2n.svg", ",", "4n.svg", ",", "8n.svg", ",", "Auto_Mute.svg", ",", "bandpass.svg", ",", "bell.svg", ",", "chance.svg", ",", "Color_Compensation_Off.svg", ",", "Color_Compensation_On.svg", ",", "Curve_ADR.svg", ",", "Curve_Detailed.svg", ",", "Curve_In.svg", ",", "Curve_Out.svg", ",", "Curve_Shaper_1.svg", ",", "Curve_Shaper_2.svg", ",", "Curve_Shaper_3.svg", ",", "Curve_Shaper_4.svg", ",", "Curve_Shaper_5.svg", ",", "Curve_Shaper_6.svg", ",", "Curve_Simple.svg", ",", "Curve_SIn.svg", ",", "Curve_SOut.svg", ",", "Device_Basic_Shapes.svg", ",", "Device_Crackle.svg", ",", "Device_Dual_Basic_Shapes.svg", ",", "Device_Extratone.svg", ",", "Device_Filtered_Noise.svg", ",", "Device_Fold_Fm.svg", ",", "Device_Harmonic_Fm.svg", ",", "Device_Noise_Loop.svg", ",", "Device_Noisy_Shapes.svg", ",", "Device_Shepards.svg", ",", "Device_Simple_Fm.svg", ",", "Device_Square_5th.svg", ",", "Device_Square_Sync.svg", ",", "Device_Squelch.svg", ",", "Device_Swarm_Saw.svg", ",", "Device_Swarm_Sine.svg", ",", "Device_Swarm_Square.svg", ",", "Device_Swarm_Triangle.svg", ",", "down.svg", ",", "envelopes.svg", ",", "filterMorph.svg", ",", "highcut.svg", ",", "highshelf.svg", ",", "hz.svg", ",", "link.svg", ",", "loop.svg", ",", "lowcut.svg", ",", "lowshelf.svg", ",", "M4L.fpic.maxforlive.png", ",", "M4L.matrixctrl.black.png", ",", "M4L.matrixctrl.transp.png", ",", "M4L.pictctrl.maxforlive.png", ",", "M4L.pictslider.back.png", ",", "M4L.pictslider.knob.png", ",", "menu_closed.svg", ",", "menu_open.svg", ",", "mpe.svg", ",", "notch.svg", ",", "phi.svg", ",", "phi_alt.svg", ",", "piano_keys.svg", ",", "pulse.svg", ",", "question.svg", ",", "random.svg", ",", "random_off.svg", ",", "random_on.svg", ",", "random_slightly_off.svg", ",", "random_slightly_on.svg", ",", "ratio.svg", ",", "release_velocity.svg", ",", "saturated.svg", ",", "saw.svg", ",", "scale.svg", ",", "sharkTooth.svg", ",", "SHrounded.svg", ",", "SHstereo.svg", ",", "similarity.svg", ",", "sine.svg", ",", "spin.svg", ",", "square.svg", ",", "up.svg", ",", "updown.svg", ",", "velocity.svg" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ -765.4027301669121, 555.0724684000015, 239.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-165",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -830.6201220154762, 597.1014542579651, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-170",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ -830.6201220154762, 555.0724684000015, 58.0, 22.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "fontname": "Arial Bold",
                    "fontsize": 10.0,
                    "id": "obj-173",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -797.2867884039879, 730.4347887039185, 29.5, 20.0 ],
                    "text": "903"
                }
            },
            {
                "box": {
                    "fontname": "Arial Bold",
                    "fontsize": 10.0,
                    "id": "obj-179",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -830.6201220154762, 730.4347887039185, 29.5, 20.0 ],
                    "text": "710"
                }
            },
            {
                "box": {
                    "fontname": "Arial Bold",
                    "fontsize": 10.0,
                    "id": "obj-188",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ -830.6201220154762, 698.5507304668427, 46.0, 20.0 ],
                    "text": "sel 0 1"
                }
            },
            {
                "box": {
                    "fontname": "Arial Bold",
                    "fontsize": 10.0,
                    "id": "obj-190",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "int", "int" ],
                    "patching_rect": [ -830.6201220154762, 797.1014559268951, 79.0, 20.0 ],
                    "text": "live.thisdevice"
                }
            },
            {
                "box": {
                    "fontname": "Arial Bold",
                    "fontsize": 10.0,
                    "id": "obj-196",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -830.6201220154762, 763.7681223154068, 64.0, 20.0 ],
                    "text": "setwidth $1"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-230",
                    "linecount": 4,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 417.3333457708359, 3.333333432674408, 28.0, 52.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 412.3333465754986, 2.5000000596046448, 66.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Prism Reverb",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "activefgdialcolor": [ 0.8705882352941177, 0.8117647058823529, 0.8705882352941177, 0.1 ],
                    "dialcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "id": "obj-228",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 115.03758376836777, 1512.0299409031868, 41.0, 48.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 424.0000126361847, 120.66667026281357, 41.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activefgdialcolor": {
                            "expression": ""
                        },
                        "dialcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 0.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.dial[2]",
                            "parameter_mmax": 100.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Dry/Wet",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "textcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "varname": "live.dial[2]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "activefgdialcolor": [ 0.8705882352941177, 0.8117647058823529, 0.8705882352941177, 0.1 ],
                    "dialcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "id": "obj-227",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 54.88721317052841, 1512.0299409031868, 41.0, 48.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 424.0000126361847, 68.6666687130928, 41.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activefgdialcolor": {
                            "expression": ""
                        },
                        "dialcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 0.14 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.dial[1]",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Size",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "textcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "varname": "live.dial[1]"
                }
            },
            {
                "box": {
                    "activedialcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "activefgdialcolor": [ 0.8705882352941177, 0.8117647058823529, 0.8705882352941177, 0.1 ],
                    "dialcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "id": "obj-226",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ -0.7518796324729919, 1512.0299409031868, 41.0, 48.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 424.0000126361847, 18.666667222976685, 41.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "activedialcolor": {
                            "expression": ""
                        },
                        "activefgdialcolor": {
                            "expression": ""
                        },
                        "dialcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 0.94 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.dial",
                            "parameter_mmax": 120.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "Decay",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "textcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "varname": "live.dial"
                }
            },
            {
                "box": {
                    "id": "obj-224",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 486.0000144839287, 27.333334147930145, 31.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 787.1900390088558, 25.619833290576935, 28.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Rate",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-225",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 415.33334571123123, 27.333334147930145, 31.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 715.2892165482044, 25.619833290576935, 25.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Rnd",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-223",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                    "patching_rect": [ 404.6875, 1491.40625, 100.0, 40.0 ],
                    "preset_data": [
                        {
                            "number": 1,
                            "data": [ 1028, "obj-28", "multislider", "list", 0.061, 0.10200000000000001, 0.147, 0.091, 0.078, 0.124, 0.17500000000000002, 0.169, 0.127, 0.08700000000000001, 0.052000000000000005, 0.009000000000000001, 0.021, 0.07, 0.076, 0.014, 0.062, 0.05, 0.052000000000000005, 0.042, 0.008, 0.001, 0.041, 0.106, 0.047, 0.105, 0.17300000000000001, 0.201, 0.166, 0.195, 0.26, 0.266, 0.33, 0.263, 0.241, 0.194, 0.164, 0.20800000000000002, 0.195, 0.16, 0.152, 0.088, 0.076, 0.066, 0.076, 0.07, 0.082, 0.07200000000000001, 0.068, 0.081, 0.139, 0.154, 0.185, 0.117, 0.109, 0.17300000000000001, 0.209, 0.249, 0.294, 0.318, 0.251, 0.32, 0.36, 0.426, 0.47200000000000003, 0.41500000000000004, 0.384, 0.321, 0.357, 0.366, 0.298, 0.323, 0.28600000000000003, 0.28600000000000003, 0.257, 0.23, 0.28300000000000003, 0.28700000000000003, 0.319, 0.342, 0.363, 0.417, 0.34800000000000003, 0.34800000000000003, 0.352, 0.398, 0.374, 0.4, 0.384, 0.32, 0.336, 0.378, 0.439, 0.41600000000000004, 0.461, 0.404, 0.359, 0.367, 0.305, 0.278, 0.23600000000000002, 0.17500000000000002, 0.117, 0.185, 0.218, 0.278, 0.289, 0.289, 0.242, 0.28800000000000003, 0.243, 0.185, 0.126, 0.158, 0.17400000000000002, 0.163, 0.099, 0.07200000000000001, 0.038, 0.059000000000000004, 0.098, 0.075, 0.021, 0.061, 0.099, 0.051000000000000004, 0.115, 0.129, 0.09, 0.128, 0.059000000000000004, 0.046, 0.08, 0.129, 0.171, 0.23, 0.271, 0.297, 0.309, 0.28500000000000003, 0.302, 0.308, 0.341, 0.368, 0.34600000000000003, 0.292, 0.251, 0.194, 0.126, 0.10200000000000001, 0.154, 0.197, 0.186, 0.251, 0.263, 0.258, 0.306, 0.28500000000000003, 0.254, 0.308, 0.23900000000000002, 0.213, 0.19, 0.254, 0.258, 0.254, 0.247, 0.178, 0.127, 0.179, 0.229, 0.262, 0.242, 0.294, 0.332, 0.28300000000000003, 0.321, 0.357, 0.41500000000000004, 0.424, 0.38, 0.34800000000000003, 0.28500000000000003, 0.296, 0.233, 0.263, 0.272, 0.316, 0.322, 0.308, 0.246, 0.29, 0.304, 0.355, 0.377, 0.309, 0.251, 0.269, 0.281, 0.34600000000000003, 0.35000000000000003, 0.401, 0.39, 0.368, 0.34400000000000003, 0.314, 0.34500000000000003, 0.343, 0.366, 0.32, 0.32, 0.354, 0.332, 0.388, 0.403, 0.335, 0.289, 0.329, 0.268, 0.329, 0.273, 0.217, 0.162, 0.14200000000000002, 0.096, 0.159, 0.10200000000000001, 0.075, 0.081, 0.081, 0.096, 0.082, 0.126, 0.105, 0.166, 0.162, 0.20500000000000002, 0.14, 0.194, 0.145, 0.154, 0.16, 0.182, 0.168, 0.124, 0.138, 0.131, 0.158, 0.126, 0.151, 0.185, 0.243, 0.266, 0.322, 0.391, 0.397, 0.369, 0.365, 0.376, 0.381, 0.362, 0.389, 0.353, 0.399, 0.402, 0.397, 0.358, 0.316, 0.293, 0.308, 0.256, 0.308, 0.306, 0.37, 0.307, 0.343, 0.372, 0.417, 0.361, 0.42, 0.463, 0.46900000000000003, 0.431, 0.498, 0.52, 0.528, 0.539, 0.47500000000000003, 0.441, 0.465, 0.522, 0.5, 0.546, 0.552, 0.614, 0.67, 0.6930000000000001, 0.677, 0.653, 0.618, 0.552, 0.528, 0.485, 0.417, 0.393, 0.36, 0.426, 0.448, 0.47600000000000003, 0.504, 0.539, 0.556, 0.61, 0.599, 0.627, 0.651, 0.62, 0.682, 0.617, 0.653, 0.61, 0.5700000000000001, 0.605, 0.644, 0.659, 0.652, 0.617, 0.629, 0.611, 0.5640000000000001, 0.591, 0.647, 0.597, 0.5700000000000001, 0.521, 0.456, 0.445, 0.434, 0.389, 0.435, 0.48, 0.438, 0.504, 0.481, 0.487, 0.468, 0.405, 0.392, 0.328, 0.387, 0.35000000000000003, 0.34, 0.364, 0.385, 0.36, 0.302, 0.342, 0.336, 0.279, 0.312, 0.304, 0.269, 0.296, 0.257, 0.265, 0.20700000000000002, 0.275, 0.314, 0.269, 0.292, 0.263, 0.326, 0.359, 0.377, 0.34700000000000003, 0.401, 0.363, 0.309, 0.291, 0.335, 0.295, 0.307, 0.262, 0.255, 0.191, 0.21, 0.185, 0.185, 0.137, 0.176, 0.14200000000000002, 0.154, 0.109, 0.083, 0.14100000000000001, 0.151, 0.09, 0.05, 0.054, 0.12, 0.148, 0.209, 0.233, 0.23700000000000002, 0.20500000000000002, 0.269, 0.27, 0.24, 0.279, 0.221, 0.186, 0.242, 0.17300000000000001, 0.216, 0.273, 0.256, 0.294, 0.307, 0.28300000000000003, 0.28300000000000003, 0.33, 0.271, 0.289, 0.273, 0.334, 0.354, 0.294, 0.335, 0.403, 0.334, 0.316, 0.372, 0.314, 0.258, 0.308, 0.342, 0.325, 0.381, 0.406, 0.376, 0.417, 0.421, 0.461, 0.489, 0.52, 0.55, 0.521, 0.508, 0.534, 0.557, 0.533, 0.498, 0.495, 0.51, 0.513, 0.545, 0.521, 0.523, 0.548, 0.6, 0.609, 0.649, 0.586, 0.5750000000000001, 0.581, 0.547, 0.6, 0.626, 0.614, 0.585, 0.614, 0.674, 0.641, 0.605, 0.662, 0.678, 0.644, 0.592, 0.598, 0.641, 0.655, 0.622, 0.584, 0.598, 0.589, 0.59, 0.5760000000000001, 0.636, 0.582, 0.543, 0.596, 0.543, 0.578, 0.626, 0.6, 0.6, 0.652, 0.595, 0.647, 0.7030000000000001, 0.718, 0.779, 0.75, 0.751, 0.727, 0.737, 0.669, 0.73, 0.686, 0.722, 0.66, 0.705, 0.659, 0.604, 0.642, 0.619, 0.674, 0.64, 0.6890000000000001, 0.706, 0.665, 0.646, 0.668, 0.616, 0.611, 0.665, 0.676, 0.607, 0.628, 0.655, 0.617, 0.613, 0.603, 0.5700000000000001, 0.548, 0.588, 0.612, 0.603, 0.658, 0.601, 0.666, 0.712, 0.741, 0.778, 0.725, 0.6920000000000001, 0.706, 0.7000000000000001, 0.725, 0.752, 0.736, 0.79, 0.8310000000000001, 0.799, 0.73, 0.662, 0.644, 0.6910000000000001, 0.628, 0.645, 0.7020000000000001, 0.645, 0.65, 0.7000000000000001, 0.768, 0.807, 0.862, 0.809, 0.812, 0.748, 0.775, 0.761, 0.796, 0.8140000000000001, 0.856, 0.8310000000000001, 0.8, 0.862, 0.926, 0.925, 0.983, 0.9500000000000001, 0.968, 0.9560000000000001, 0.9560000000000001, 0.9470000000000001, 0.936, 0.903, 0.906, 0.882, 0.936, 0.9410000000000001, 0.965, 0.977, 0.926, 0.927, 0.928, 0.992, 0.9460000000000001, 0.88, 0.8290000000000001, 0.781, 0.716, 0.657, 0.685, 0.73, 0.742, 0.71, 0.668, 0.636, 0.658, 0.715, 0.748, 0.7020000000000001, 0.736, 0.761, 0.713, 0.743, 0.684, 0.659, 0.635, 0.643, 0.619, 0.638, 0.662, 0.674, 0.72, 0.682, 0.652, 0.7000000000000001, 0.663, 0.661, 0.711, 0.711, 0.719, 0.777, 0.749, 0.769, 0.726, 0.774, 0.8220000000000001, 0.78, 0.766, 0.767, 0.764, 0.729, 0.707, 0.723, 0.681, 0.728, 0.659, 0.671, 0.6940000000000001, 0.735, 0.6880000000000001, 0.7010000000000001, 0.738, 0.708, 0.6920000000000001, 0.633, 0.66, 0.668, 0.737, 0.777, 0.81, 0.805, 0.782, 0.743, 0.778, 0.714, 0.713, 0.727, 0.776, 0.756, 0.724, 0.734, 0.717, 0.717, 0.767, 0.731, 0.756, 0.766, 0.833, 0.8150000000000001, 0.799, 0.749, 0.804, 0.754, 0.785, 0.747, 0.78, 0.771, 0.747, 0.742, 0.78, 0.78, 0.722, 0.706, 0.67, 0.678, 0.724, 0.748, 0.713, 0.647, 0.646, 0.6920000000000001, 0.648, 0.637, 0.657, 0.6960000000000001, 0.74, 0.678, 0.716, 0.654, 0.631, 0.64, 0.684, 0.666, 0.617, 0.598, 0.554, 0.561, 0.516, 0.52, 0.47900000000000004, 0.483, 0.519, 0.482, 0.487, 0.422, 0.395, 0.397, 0.428, 0.418, 0.462, 0.487, 0.53, 0.589, 0.611, 0.635, 0.673, 0.638, 0.6930000000000001, 0.681, 0.68, 0.625, 0.666, 0.621, 0.631, 0.6990000000000001, 0.635, 0.598, 0.641, 0.606, 0.585, 0.601, 0.621, 0.623, 0.554, 0.5650000000000001, 0.517, 0.517, 0.56, 0.607, 0.579, 0.5730000000000001, 0.625, 0.557, 0.537, 0.47700000000000004, 0.468, 0.402, 0.335, 0.303, 0.267, 0.243, 0.23700000000000002, 0.243, 0.308, 0.291, 0.352, 0.417, 0.452, 0.47900000000000004, 0.41500000000000004, 0.48, 0.517, 0.47400000000000003, 0.47400000000000003, 0.47600000000000003, 0.427, 0.47800000000000004, 0.512, 0.448, 0.47800000000000004, 0.421, 0.384, 0.332, 0.315, 0.38, 0.422, 0.355, 0.327, 0.259, 0.241, 0.18, 0.219, 0.256, 0.196, 0.166, 0.179, 0.222, 0.185, 0.11900000000000001, 0.081, 0.11, 0.137, 0.157, 0.183, 0.23600000000000002, 0.276, 0.28300000000000003, 0.264, 0.317, 0.308, 0.368, 0.41500000000000004, 0.422, 0.404, 0.425, 0.361, 0.354, 0.31, 0.325, 0.362, 0.367, 0.41100000000000003, 0.402, 0.418, 0.425, 0.47700000000000004, 0.455, 0.513, 0.5, 0.453, 0.453, 0.398, 0.40800000000000003, 0.428, 0.448, 0.393, 0.366, 0.313, 0.367, 0.391, 0.337, 0.327, 0.37, 0.41000000000000003, 0.366, 0.40900000000000003, 0.378, 0.313, 0.261, 0.214, 0.24, 0.309, 0.28500000000000003, 0.259, 0.319, 0.327, 0.338, 0.298, 0.313, 0.33, 0.375, 0.4, 0.363, 0.309, 0.375, 0.41300000000000003, 0.47600000000000003, 0.463, 0.506, 0.499, 0.484, 0.511, 0.523, 0.5680000000000001, 0.632, 0.627, 0.6920000000000001, 0.725, 0.661, 0.6, 0.588, 0.521, 0.504, 0.539, 0.51, 0.47100000000000003, 0.461, 0.40900000000000003, 0.47500000000000003, 0.41500000000000004, 0.465, 0.47300000000000003, 0.467, 0.47400000000000003, 0.444, 0.487, 0.48, 0.504, 0.453, 0.512, 0.507, 0.452, 0.494, 0.485, 0.425, 0.418, 0.47600000000000003, 0.47000000000000003, 0.497, 0.495, 0.454, 0.487, 0.482, 0.42, 0.359, 0.387, 0.377, 0.369, 0.401, 0.43, 0.437, 0.435, 0.497, 0.541, 0.592, 0.562, 0.5720000000000001, 0.593, 0.613, 0.614, 0.559, 0.535, 0.589, 0.5630000000000001, 0.562, 0.503, 0.5630000000000001, 0.501, 0.445, 0.504, 0.541, 0.522, 0.5740000000000001, 0.536, 0.589, 0.582, 0.536, 0.502, 0.465, 0.438, 0.40900000000000003, 0.356, 0.355, 0.327, 0.336, 0.38, 0.44, 0.392, 0.455, 0.4, 0.363, 0.40900000000000003, 0.465, 0.424, 0.41100000000000003, 0.35000000000000003, 0.34900000000000003, 0.329, 0.315, 0.366, 0.40700000000000003, 0.362, 0.431, 0.449, 0.48, 0.47600000000000003, 0.43, 0.377, 0.38, 0.429, 0.379, 0.323, 0.277, 0.213, 0.192, 0.21, 0.163, 0.222, 0.168, 0.196, 0.249, 0.262, 0.316, 0.335, 0.318, 0.356, 0.293, 0.229, 0.161, 0.113, 0.139, 0.176, 0.161, 0.168, 0.216, 0.28300000000000003, 0.34800000000000003, 0.397, 0.466 ]
                        }
                    ]
                }
            },
            {
                "box": {
                    "id": "obj-221",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 328.42106437683105, 23.684211373329163, 31.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 330.3571507334709, 24.64285773038864, 28.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Rate",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-220",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 258.9473776817322, 20.52631652355194, 31.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 259.28572046756744, 24.64285773038864, 25.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Rnd",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-216",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 568.852442741394, 1355.737666130066, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-217",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 536.8852305412292, 1355.737666130066, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-218",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 536.8852305412292, 1319.6720933914185, 44.0, 22.0 ],
                    "text": "sel 0 1"
                }
            },
            {
                "box": {
                    "applycolors": 1,
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "bgfillcolor_color1": [ 0.0, 0.03529411764705882, 0.09411764705882353, 1.0 ],
                    "bgfillcolor_color2": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_type": "gradient",
                    "color": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "elementcolor": [ 1.0, 0.9529411764705882, 0.0, 0.0 ],
                    "id": "obj-219",
                    "items": [ "Fixed", ",", "Random" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 536.8852305412292, 1289.3442254066467, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 331.07143646478653, 2.5000000596046448, 73.1578973531723, 22.0 ],
                    "textcolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-215",
                    "linecount": 5,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -216.66666460037231, 182.45613861083984, 33.0, 64.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 715.2892165482044, 71.9008224606514, 114.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Vocoder + Spectral Filter",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-214",
                    "linecount": 2,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -337.7192950248718, 199.1228051185608, 31.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 715.2892165482044, 5.371900528669357, 44.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Vocoder",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-213",
                    "linecount": 3,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -478.9473638534546, 203.50876998901367, 31.0, 41.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 260.07143646478653, 4.120301187038422, 69.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Spectral Filter",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-209",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 964.0, 913.0, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-207",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1135.6341705322266, 913.0, 29.5, 22.0 ],
                    "text": "72"
                }
            },
            {
                "box": {
                    "id": "obj-205",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1102.6341705322266, 913.0, 29.5, 22.0 ],
                    "text": "55"
                }
            },
            {
                "box": {
                    "id": "obj-203",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1060.6341705322266, 913.0, 29.5, 22.0 ],
                    "text": "51"
                }
            },
            {
                "box": {
                    "id": "obj-197",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1014.6341705322266, 913.0, 29.5, 22.0 ],
                    "text": "48"
                }
            },
            {
                "box": {
                    "id": "obj-195",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1014.6341705322266, 863.0, 58.0, 22.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "id": "obj-171",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 788.756706237793, 786.0, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-168",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 756.756706237793, 786.0, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-151",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 757.256706237793, 751.0, 44.0, 22.0 ],
                    "text": "sel 0 1"
                }
            },
            {
                "box": {
                    "align": 1,
                    "applycolors": 1,
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "bgfillcolor_color1": [ 0.0, 0.03529411764705882, 0.09411764705882353, 1.0 ],
                    "bgfillcolor_color2": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_type": "gradient",
                    "color": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "elementcolor": [ 1.0, 0.9529411764705882, 0.0, 0.0 ],
                    "id": "obj-142",
                    "items": [ "Selective", ",", "Random" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 757.256706237793, 720.0, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 760.6060234308243, 2.892561823129654, 138.1928286254406, 22.0 ],
                    "textcolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                    "fontsize": 10.148977925494206,
                    "format": 4,
                    "id": "obj-141",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1817.0732140541077, 1007.3170971870422, 59.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 854.1321840584278, 47.107435405254364, 44.66666799783707, 20.0 ],
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "triangle": 0
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                    "fontsize": 10.148977925494206,
                    "format": 4,
                    "id": "obj-135",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1465.85369348526, 1007.3170971870422, 44.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 807.4379717707634, 47.107435405254364, 44.66666799783707, 20.0 ],
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "triangle": 0
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                    "fontsize": 10.148977925494206,
                    "format": 4,
                    "id": "obj-132",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1113.5134391784668, 1016.7785677313805, 60.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 760.743759483099, 47.107435405254364, 44.66666799783707, 20.0 ],
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "triangle": 0
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                    "fontsize": 10.148977925494206,
                    "format": 4,
                    "id": "obj-23",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1014.6341705322266, 1007.3170971870422, 59.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 715.2892165482044, 47.107435405254364, 44.66666799783707, 20.0 ],
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "triangle": 0
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "activegridcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "activelinecolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "gridcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "id": "obj-210",
                    "linecolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "maxclass": "live.scope~",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ -36.0, 1743.8775343894958, 184.0, 68.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 715.1514801979065, 93.43433886766434, 183.83837485313416, 71.2121177315712 ],
                    "range": [ -1.5, 1.5 ],
                    "rounded": 0.0,
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "activegridcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "activelinecolor": {
                            "expression": ""
                        },
                        "bgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "gridcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "linecolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        }
                    },
                    "smooth": 2
                }
            },
            {
                "box": {
                    "id": "obj-202",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -177.21993708610535, 1532.6139039993286, 103.0, 22.0 ],
                    "text": "scale 0. 100. 0. 1."
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "id": "obj-201",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ -177.21993708610535, 1503.0220675468445, 44.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 10.0,
                            "parameter_initial": [ 0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.numbox[8]",
                            "parameter_mmax": 100.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox[2]",
                            "parameter_steps": 100000,
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.numbox[8]"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "id": "obj-200",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ -242.60882931947708, 1536.1139039993286, 44.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 10.0,
                            "parameter_initial": [ 0.14 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.numbox[7]",
                            "parameter_mmax": 1.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox[2]",
                            "parameter_steps": 100000,
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "live.numbox[7]"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "id": "obj-199",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ -307.9977215528488, 1536.1139039993286, 44.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 10.0,
                            "parameter_initial": [ 0.94 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.numbox[6]",
                            "parameter_mmax": 120.0,
                            "parameter_mmin": 0.1,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox[2]",
                            "parameter_steps": 100000,
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "live.numbox[6]"
                }
            },
            {
                "box": {
                    "id": "obj-194",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ -438.69347727298737, 1590.8163113594055, 280.473540186882, 22.0 ],
                    "text": "abl.dsp.prism~ @ins decay size mix"
                }
            },
            {
                "box": {
                    "id": "obj-193",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -791.2931257486343, 1131.884067416191, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-192",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -647.8148636817932, 1131.884067416191, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-191",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -492.7423986196518, 1131.884067416191, 29.5, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-185",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -589.8438487052917, 1131.884067416191, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-186",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ -589.8438487052917, 1089.8550815582275, 44.0, 22.0 ],
                    "text": "sel 0 1"
                }
            },
            {
                "box": {
                    "id": "obj-187",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -550.7134135961533, 1131.884067416191, 29.5, 22.0 ],
                    "text": "4"
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "activebgoncolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "activetextcolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "activetextoncolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "bgoncolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "id": "obj-189",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "maxclass": "live.text",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ -617.2931782603264, 1060.8695740699768, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 831.3130906820297, 70.70706725120544, 67.67676436901093, 20.22222113609314 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "activebgoncolor": {
                            "expression": ""
                        },
                        "activetextcolor": {
                            "expression": ""
                        },
                        "activetextoncolor": {
                            "expression": ""
                        },
                        "bgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "bgoncolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "textoffcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_enum": [ "val1", "val2" ],
                            "parameter_longname": "live.text[6]",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.text",
                            "parameter_type": 2
                        }
                    },
                    "text": "On",
                    "textcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "textoffcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "texton": "Off",
                    "varname": "live.text[6]"
                }
            },
            {
                "box": {
                    "id": "obj-183",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 136.7088589668274, 1253.9213647842407, 127.0, 22.0 ],
                    "text": "pfft~ bz_spectral 1024"
                }
            },
            {
                "box": {
                    "id": "obj-184",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 136.7088589668274, 1214.6808589696884, 103.0, 22.0 ],
                    "text": "pfft~ bz_voc 1024"
                }
            },
            {
                "box": {
                    "id": "obj-182",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ -177.7522096633911, 1253.672302186489, 127.0, 22.0 ],
                    "text": "pfft~ bz_spectral 1024"
                }
            },
            {
                "box": {
                    "id": "obj-181",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ -177.7522096633911, 1214.68925178051, 103.0, 22.0 ],
                    "text": "pfft~ bz_voc 1024"
                }
            },
            {
                "box": {
                    "id": "obj-176",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -724.6264585256577, 1131.884067416191, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-177",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ -724.6264585256577, 1089.8550815582275, 44.0, 22.0 ],
                    "text": "sel 0 1"
                }
            },
            {
                "box": {
                    "id": "obj-178",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -686.9452987909317, 1131.884067416191, 29.5, 22.0 ],
                    "text": "3"
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "activebgoncolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "activetextcolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "activetextoncolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "bgoncolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "id": "obj-180",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "maxclass": "live.text",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ -752.6315121054649, 1059.4202986955643, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 715.2892165482044, 4.545454293489456, 43.833308696746826, 19.5 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "activebgoncolor": {
                            "expression": ""
                        },
                        "activetextcolor": {
                            "expression": ""
                        },
                        "activetextoncolor": {
                            "expression": ""
                        },
                        "bgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "bgoncolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "textoffcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_enum": [ "val1", "val2" ],
                            "parameter_longname": "live.text[5]",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.text",
                            "parameter_type": 2
                        }
                    },
                    "text": "",
                    "textcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "textoffcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "texton": "",
                    "varname": "live.text[5]"
                }
            },
            {
                "box": {
                    "id": "obj-175",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 70.88607501983643, 1296.9593389034271, 103.0, 22.0 ],
                    "text": "pfft~ bz_voc 1024"
                }
            },
            {
                "box": {
                    "id": "obj-174",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -461.2423986196518, 1259.5958980321884, 29.5, 22.0 ],
                    "text": "4"
                }
            },
            {
                "box": {
                    "id": "obj-172",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -492.7423986196518, 1259.5958980321884, 29.5, 22.0 ],
                    "text": "3"
                }
            },
            {
                "box": {
                    "id": "obj-169",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -860.8583437204361, 1131.884067416191, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-167",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ -860.8583437204361, 1088.405806183815, 44.0, 22.0 ],
                    "text": "sel 0 1"
                }
            },
            {
                "box": {
                    "id": "obj-166",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -821.7279086112976, 1131.884067416191, 29.5, 22.0 ],
                    "text": "2"
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "activebgoncolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "activetextcolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "activetextoncolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "bgoncolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "id": "obj-150",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "maxclass": "live.text",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ -889.4736052155495, 1059.3984021544456, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 259.28572046756744, 2.857142925262451, 68.96491068601608, 20.52631652355194 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "activebgoncolor": {
                            "expression": ""
                        },
                        "activetextcolor": {
                            "expression": ""
                        },
                        "activetextoncolor": {
                            "expression": ""
                        },
                        "bgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "bgoncolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "textoffcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_enum": [ "val1", "val2" ],
                            "parameter_longname": "live.text[4]",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.text",
                            "parameter_type": 2
                        }
                    },
                    "text": "",
                    "textcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "textoffcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "texton": "",
                    "varname": "live.text[4]"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "id": "obj-148",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 585.5129814147949, 1396.7087664604187, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 360.35715144872665, 26.071429193019867, 44.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 10.0,
                            "parameter_initial": [ 2000 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.numbox[5]",
                            "parameter_mmax": 20000.0,
                            "parameter_mmin": 10.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox[2]",
                            "parameter_steps": 100000,
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.numbox[5]"
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "activebgoncolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "activetextcolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "activetextoncolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "bgoncolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "id": "obj-149",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "maxclass": "live.text",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 535.5129814147949, 1396.7087664604187, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 284.8609085679054, 23.36323855817318, 44.2105278968811, 20.559238344430923 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "activebgoncolor": {
                            "expression": ""
                        },
                        "activetextcolor": {
                            "expression": ""
                        },
                        "activetextoncolor": {
                            "expression": ""
                        },
                        "bgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "bgoncolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "textoffcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_enum": [ "val1", "val2" ],
                            "parameter_longname": "live.text[3]",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.text",
                            "parameter_type": 2
                        }
                    },
                    "text": "Start",
                    "textcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "textoffcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "texton": "Stop",
                    "varname": "live.text[3]"
                }
            },
            {
                "box": {
                    "id": "obj-143",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 535.5129814147949, 1426.4384942054749, 69.0, 22.0 ],
                    "text": "metro 2000"
                }
            },
            {
                "box": {
                    "id": "obj-139",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 5,
                    "outlettype": [ "bang", "bang", "bang", "bang", "" ],
                    "patching_rect": [ -553.6082164049149, 1219.7802793979645, 136.46327114105225, 22.0 ],
                    "text": "sel 1 2 3 4"
                }
            },
            {
                "box": {
                    "id": "obj-133",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -524.2423986196518, 1259.5958980321884, 29.5, 22.0 ],
                    "text": "2"
                }
            },
            {
                "box": {
                    "id": "obj-134",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -553.5353264808655, 1259.5958980321884, 27.1325963139534, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-117",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ -308.2474054098129, 1335.0514715909958, 127.0, 22.0 ],
                    "text": "pfft~ bz_spectral 1024"
                }
            },
            {
                "box": {
                    "id": "obj-116",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ -125.31645405292511, 1385.5669326782227, 280.85565543174744, 22.0 ],
                    "text": "selector~ 4 @ramptime 10"
                }
            },
            {
                "box": {
                    "id": "obj-115",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ -438.74260115623474, 1385.5669326782227, 279.9903914928436, 22.0 ],
                    "text": "selector~ 4 @ramptime 10"
                }
            },
            {
                "box": {
                    "id": "obj-113",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -740.0, 2153.0, 150.0, 20.0 ]
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "id": "obj-138",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 808.1080541610718, 847.3560748100281, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 818.5949959456921, 26.446279525756836, 44.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 10.0,
                            "parameter_initial": [ 1000 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.numbox[4]",
                            "parameter_mmax": 10000.0,
                            "parameter_mmin": 10.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox[2]",
                            "parameter_steps": 100000,
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.numbox[4]"
                }
            },
            {
                "box": {
                    "id": "obj-137",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 756.756706237793, 874.3831000328064, 69.0, 22.0 ],
                    "text": "metro 1000"
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "activebgoncolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "activetextcolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "activetextoncolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "bgoncolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "id": "obj-136",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "maxclass": "live.text",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 756.756706237793, 820.3290495872498, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 742.5619423091412, 24.380163937807083, 44.000001311302185, 20.4462857991457 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "activebgoncolor": {
                            "expression": ""
                        },
                        "activetextcolor": {
                            "expression": ""
                        },
                        "activetextoncolor": {
                            "expression": ""
                        },
                        "bgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "bgoncolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "textoffcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_enum": [ "val1", "val2" ],
                            "parameter_longname": "live.text[2]",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.text",
                            "parameter_type": 2
                        }
                    },
                    "text": "Start",
                    "textcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "textoffcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "texton": "Stop",
                    "varname": "live.text[2]"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "candicane2": [ 0.0, 0.9019607843137255, 1.0, 1.0 ],
                    "id": "obj-28",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 535.5129814147949, 1635.172301709652, 256.0, 131.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 259.33334106206894, 48.666668117046356, 145.0, 118.0 ],
                    "setminmax": [ 0.0, 1.0 ],
                    "setstyle": 1,
                    "shadowalpha": 1.0,
                    "shadowblend": 0.48,
                    "shadowproportion": 1.0,
                    "size": 1024,
                    "slidercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "thickness": 1
                }
            },
            {
                "box": {
                    "id": "obj-92",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 6.329113841056824, 1334.934021949768, 127.0, 22.0 ],
                    "text": "pfft~ bz_spectral 1024"
                }
            },
            {
                "box": {
                    "id": "obj-93",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ -242.99980753660202, 1296.0, 103.0, 22.0 ],
                    "text": "pfft~ bz_voc 1024"
                }
            },
            {
                "box": {
                    "id": "obj-144",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1816.2160949707031, 1060.8695740699768, 252.0, 53.0 ],
                    "range": 36
                }
            },
            {
                "box": {
                    "id": "obj-145",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1464.864767074585, 1060.8695740699768, 252.0, 53.0 ],
                    "range": 36
                }
            },
            {
                "box": {
                    "id": "obj-146",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1113.5134391784668, 1060.8695740699768, 252.0, 53.0 ],
                    "range": 36
                }
            },
            {
                "box": {
                    "id": "obj-147",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 756.756706237793, 1060.8695740699768, 252.0, 53.0 ],
                    "range": 36
                }
            },
            {
                "box": {
                    "id": "obj-153",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 756.756706237793, 979.7884984016418, 61.0, 22.0 ],
                    "text": "zl.group 4"
                }
            },
            {
                "box": {
                    "id": "obj-154",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "float", "float", "float", "float" ],
                    "patching_rect": [ 756.756706237793, 1012.2209286689758, 101.0, 22.0 ],
                    "text": "unpack 0. 0. 0. 0."
                }
            },
            {
                "box": {
                    "id": "obj-155",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "int" ],
                    "patching_rect": [ 756.756706237793, 914.9236378669739, 40.0, 22.0 ],
                    "text": "Uzi 4"
                }
            },
            {
                "box": {
                    "id": "obj-156",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 756.756706237793, 944.65336561203, 129.0, 22.0 ],
                    "text": "random @range 27 89"
                }
            },
            {
                "box": {
                    "id": "obj-26",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1816.2160949707031, 1160.8695673942566, 40.0, 22.0 ],
                    "text": "rect~"
                }
            },
            {
                "box": {
                    "id": "obj-158",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1816.2160949707031, 1131.1398396492004, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-159",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1464.864767074585, 1160.8695673942566, 43.0, 22.0 ],
                    "text": "cycle~"
                }
            },
            {
                "box": {
                    "id": "obj-160",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1464.864767074585, 1131.1398396492004, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-161",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1113.5134391784668, 1160.8695673942566, 43.0, 22.0 ],
                    "text": "cycle~"
                }
            },
            {
                "box": {
                    "id": "obj-162",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1113.5134391784668, 1131.1398396492004, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-163",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 756.756706237793, 1160.8695673942566, 37.0, 22.0 ],
                    "text": "saw~"
                }
            },
            {
                "box": {
                    "id": "obj-164",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 756.756706237793, 1123.031732082367, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-128",
                    "linecount": 2,
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ -439.24050056934357, 1451.8519678115845, 594.7797019481659, 35.0 ],
                    "text": "abl.device.drumbuss~ 0.67 @boomfreq 80. @decay 0.677 @crunch 0.4 @mix 0.879 @compressor 0 @drive 0.403 @damping 20000. @input 0. @boomsolo 0 @distortion 2 @output 1. @transients 0.577 @boom 0.97",
                    "varname": "abl.device.drumbuss~_AA"
                }
            },
            {
                "box": {
                    "id": "obj-127",
                    "linecount": 2,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 478.44830095767975, 283.6207045316696, 31.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 659.8333476185799, 2.5000000596046448, 34.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "RVerb",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-126",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 423.27588427066803, 283.6207045316696, 31.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 607.8333476185799, 2.5000000596046448, 26.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Gen",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-123",
                    "linecount": 2,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 359.48277747631073, 283.6207045316696, 31.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 544.8333476185799, 2.5000000596046448, 40.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "SFdBck",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-122",
                    "linecount": 2,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 293.10346364974976, 283.6207045316696, 31.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 485.33334761857986, 2.5000000596046448, 46.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Playback",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-118",
                    "linecount": 5,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 174.00000259280205, 224.40000334382057, 28.0, 64.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 119.29824447631836, 122.80701637268066, 84.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Simple FdBck Rnd",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "id": "obj-114",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1108.2644013762474, 159.43220710754395, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 203.50876998901367, 124.56140232086182, 45.121951192617416, 15.0 ],
                    "saved_attribute_attributes": {
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 10.0,
                            "parameter_initial": [ 974 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.numbox[3]",
                            "parameter_mmax": 7000.0,
                            "parameter_mmin": 50.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox[1]",
                            "parameter_steps": 10000,
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.numbox[3]"
                }
            },
            {
                "box": {
                    "id": "obj-107",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 225.42373418807983, 271.83919072151184, 27.1325963139534, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-108",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 196.61017417907715, 271.83919072151184, 27.1325963139534, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-109",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 194.91525888442993, 307.4324119091034, 92.0, 22.0 ],
                    "text": "prepend hidden"
                }
            },
            {
                "box": {
                    "id": "obj-104",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -218.64407300949097, 270.1442754268646, 27.1325963139534, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-105",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -249.15254831314087, 270.1442754268646, 27.1325963139534, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-106",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -249.15254831314087, 307.4324119091034, 92.0, 22.0 ],
                    "text": "prepend hidden"
                }
            },
            {
                "box": {
                    "id": "obj-99",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -608.4745907783508, 265.033896446228, 27.1325963139534, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-102",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -638.9830660820007, 265.033896446228, 27.1325963139534, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-96",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -638.9830660820007, 302.3220329284668, 92.0, 22.0 ],
                    "text": "prepend hidden"
                }
            },
            {
                "box": {
                    "id": "obj-68",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -761.0169672966003, 302.3220329284668, 111.0, 22.0 ],
                    "text": "prepend chanoffset"
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -367.6190947294235, 307.4324119091034, 111.0, 22.0 ],
                    "text": "prepend chanoffset"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "buffername": "buf",
                    "chanoffset": 2,
                    "gridcolor": [ 0.349019607843137, 0.349019607843137, 0.349019607843137, 0.0 ],
                    "id": "obj-25",
                    "maxclass": "waveform~",
                    "numinlets": 5,
                    "numoutlets": 6,
                    "outlettype": [ "float", "float", "float", "float", "list", "" ],
                    "patching_rect": [ -761.0169672966003, 343.0, 361.26314973831177, 90.31578743457794 ],
                    "presentation": 1,
                    "presentation_rect": [ 5.875727042555809, 65.30612182617188, 242.7637263685465, 45.23809480667114 ],
                    "reflection": 1,
                    "reflectioncolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "saved_attribute_attributes": {
                        "selectioncolor": {
                            "expression": "themecolor.live_control_bg"
                        }
                    },
                    "selectalpha": 0.0,
                    "selectioncolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 1.0 ],
                    "setmode": 4,
                    "shadowalpha": 0.88,
                    "shadowblend": 0.35,
                    "shadowline": 0,
                    "waveformcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "buffername": "buf",
                    "gridcolor": [ 0.349019607843137, 0.349019607843137, 0.349019607843137, 0.0 ],
                    "id": "obj-12",
                    "maxclass": "waveform~",
                    "numinlets": 5,
                    "numoutlets": 6,
                    "outlettype": [ "float", "float", "float", "float", "list", "" ],
                    "patching_rect": [ -367.6190947294235, 343.0, 361.26314973831177, 90.31578743457794 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.515182837843895, 26.530611991882324, 242.7637263685465, 45.23809480667114 ],
                    "reflection": 1,
                    "reflectioncolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "saved_attribute_attributes": {
                        "selectioncolor": {
                            "expression": "themecolor.live_control_bg"
                        }
                    },
                    "selectalpha": 0.0,
                    "selectioncolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 1.0 ],
                    "setmode": 4,
                    "shadowalpha": 0.88,
                    "shadowblend": 0.35,
                    "shadowline": 0,
                    "waveformcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-91",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "bang", "" ],
                    "patching_rect": [ -7.799262980620064, -83.3333358168602, 54.0, 22.0 ],
                    "text": "sel 1 2 3"
                }
            },
            {
                "box": {
                    "id": "obj-87",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 81.21547740697861, -36.86, 27.1325963139534, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-77",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 110.348073720932, -36.86, 29.5, 22.0 ],
                    "text": "2"
                }
            },
            {
                "box": {
                    "id": "obj-86",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 33.33333432674408, -36.66666775941849, 27.1325963139534, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-72",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 3.8674036860466003, -36.66666775941849, 27.1325963139534, 22.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 81.21547740697861, 1.1049724817276, 68.0, 22.0 ],
                    "text": "selector~ 2"
                }
            },
            {
                "box": {
                    "applycolors": 1,
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "bgfillcolor_color1": [ 0.0, 0.03529411764705882, 0.09411764705882353, 1.0 ],
                    "bgfillcolor_color2": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_type": "gradient",
                    "color": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "elementcolor": [ 1.0, 0.9529411764705882, 0.0, 0.0 ],
                    "id": "obj-90",
                    "items": [ "Left", ",", "Right", ",", "Stereo" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ -160.00000667572021, 97.84173011779785, 100.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 159.7122359275818, 2.664502292871475, 87.28776407241821, 22.0 ],
                    "textcolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ]
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "activebgoncolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "activetextcolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "activetextoncolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "bgoncolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "id": "obj-89",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "maxclass": "live.text",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 319.8895334601402, 125.96686291694641, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 110.38961693644524, 2.164502292871475, 44.0, 23.0 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "activebgoncolor": {
                            "expression": ""
                        },
                        "activetextcolor": {
                            "expression": ""
                        },
                        "activetextoncolor": {
                            "expression": ""
                        },
                        "bgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "bgoncolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "textoffcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_enum": [ "val1", "val2" ],
                            "parameter_longname": "live.text[1]",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.text",
                            "parameter_type": 2
                        }
                    },
                    "text": "Clear",
                    "textcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "textoffcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "texton": "Stop",
                    "varname": "live.text[1]"
                }
            },
            {
                "box": {
                    "id": "obj-88",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 319.8895334601402, 149.7237712740898, 35.0, 22.0 ],
                    "text": "clear"
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "activebgoncolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "activetextcolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "activetextoncolor": [ 0.7607843137254902, 0.7019607843137254, 0.8901960784313725, 1.0 ],
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "bgoncolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "id": "obj-78",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "maxclass": "live.text",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 117.0, -276.0, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 61.0, 2.0, 44.0, 23.0 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "activebgoncolor": {
                            "expression": ""
                        },
                        "activetextcolor": {
                            "expression": ""
                        },
                        "activetextoncolor": {
                            "expression": ""
                        },
                        "bgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "bgoncolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "textoffcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "valueof": {
                            "parameter_enum": [ "val1", "val2" ],
                            "parameter_longname": "live.text",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.text",
                            "parameter_type": 2
                        }
                    },
                    "text": "Start",
                    "textcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "textoffcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "texton": "Stop",
                    "varname": "live.text"
                }
            },
            {
                "box": {
                    "id": "obj-75",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 2099.9999599456787, 1939.1303977966309, 150.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 2595.348744392395, 1130.2325177192688, 150.0, 20.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-73",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -740.6779837608337, 48.0, 150.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ -355.5555725097656, -305.55557012557983, 150.0, 20.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-71",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "dsp.gen",
                        "rect": [ 59.0, 115.0, 600.0, 450.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 273.0, 418.0, 35.0, 22.0 ],
                                    "text": "out 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 343.0, 344.8399999999999, 49.0, 22.0 ],
                                    "text": "dcblock"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 278.41, 344.84, 49.0, 22.0 ],
                                    "text": "dcblock"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 14.0, 28.0, 22.0 ],
                                    "text": "in 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 305.0, 14.0, 28.0, 22.0 ],
                                    "text": "in 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 176.0, 418.0, 35.0, 22.0 ],
                                    "text": "out 1"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            }
                        ],
                        "saved_attribute_attributes": {
                            "default_plcolor": {
                                "expression": ""
                            }
                        }
                    },
                    "patching_rect": [ -438.7755060195923, 1645.918351650238, 280.3683340549469, 22.0 ],
                    "text": "gen~",
                    "varname": "gen~_AE"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "id": "obj-70",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1404.7619265317917, 28.571429014205933, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 204.38596296310425, 145.61403369903564, 44.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 10.0,
                            "parameter_initial": [ 3000 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.numbox[2]",
                            "parameter_mmax": 6000.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox[2]",
                            "parameter_steps": 80000,
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.numbox[2]"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "id": "obj-69",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 716.8, -33.36, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 72.80701684951782, 145.61403369903564, 45.121951192617416, 15.0 ],
                    "saved_attribute_attributes": {
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 10.0,
                            "parameter_initial": [ 61 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.numbox[1]",
                            "parameter_mmax": 5000.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox[1]",
                            "parameter_steps": 60000,
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.numbox[1]"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "id": "obj-67",
                    "inactivelcdcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdbgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "lcdcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 327.0, -23.5, 44.0, 15.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 73.6842098236084, 124.56140232086182, 44.0, 15.0 ],
                    "saved_attribute_attributes": {
                        "inactivelcdcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdbgcolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_exponent": 10.0,
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "live.numbox",
                            "parameter_mmax": 3000.0,
                            "parameter_mmin": -3.5,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox",
                            "parameter_steps": 50000,
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "live.numbox"
                }
            },
            {
                "box": {
                    "id": "obj-60",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 3.8674036860466003, 1.1049724817276, 68.0, 22.0 ],
                    "text": "selector~ 1"
                }
            },
            {
                "box": {
                    "id": "obj-61",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -96.47059226036072, 192.3529492020607, 29.5, 22.0 ],
                    "text": "3"
                }
            },
            {
                "box": {
                    "id": "obj-81",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -127.64706414937973, 192.3529492020607, 29.5, 22.0 ],
                    "text": "2"
                }
            },
            {
                "box": {
                    "id": "obj-62",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ -160.00000667572021, 192.3529492020607, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-74",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "bang", "" ],
                    "patching_rect": [ -160.00000667572021, 154.11765348911285, 113.00000280141842, 22.0 ],
                    "text": "sel 0 1 2"
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 66.0, 307.4324119091034, 111.0, 22.0 ],
                    "text": "prepend chanoffset"
                }
            },
            {
                "box": {
                    "id": "obj-53",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1388.8889104127884, 552.3809609413147, 60.0, 22.0 ],
                    "text": "cascade~"
                }
            },
            {
                "box": {
                    "id": "obj-54",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "dsp.gen",
                        "rect": [ 59.0, 106.0, 600.0, 450.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 201.0, 49.0, 29.5, 22.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 189.0, 97.0, 29.5, 22.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 201.0, 271.0, 29.5, 22.0 ],
                                    "text": "+"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 178.5, 158.0, 29.5, 22.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 97.0, 29.5, 22.0 ],
                                    "text": "+"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 14.0, 28.0, 22.0 ],
                                    "text": "in 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 305.0, 14.0, 28.0, 22.0 ],
                                    "text": "in 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 176.0, 418.0, 35.0, 22.0 ],
                                    "text": "out 1"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "order": 1,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "order": 0,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "order": 2,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 1 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 1 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "order": 1,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 1 ],
                                    "order": 0,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "order": 2,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "order": 0,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "order": 1,
                                    "source": [ "obj-7", 0 ]
                                }
                            }
                        ],
                        "saved_attribute_attributes": {
                            "default_plcolor": {
                                "expression": ""
                            }
                        }
                    },
                    "patching_rect": [ 1488.8889119625092, 157.14285957813263, 36.0, 22.0 ],
                    "text": "gen~",
                    "varname": "gen~_AD"
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1388.8889104127884, 604.7619141340256, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1388.8889104127884, 579.3650883436203, 40.0, 22.0 ],
                    "text": "*~ 0.9"
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1488.8889119625092, 276.19048047065735, 126.0, 22.0 ],
                    "text": "allpass~ 2001 199 0.9"
                }
            },
            {
                "box": {
                    "id": "obj-58",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1488.8889119625092, 233.33333694934845, 158.0, 22.0 ],
                    "text": "comb~ 1350 276 0.8 0.7 0.9"
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1488.8889119625092, 193.6507966518402, 108.0, 22.0 ],
                    "text": "delay~ 1400 329 3"
                }
            },
            {
                "box": {
                    "id": "obj-43",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 571.72, 47.2, 70.0, 22.0 ],
                    "text": "loadmess 1"
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1108.2644013762474, 243.84745526313782, 92.0, 22.0 ],
                    "text": "lores~ 3200 0.8"
                }
            },
            {
                "box": {
                    "id": "obj-36",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1108.2644013762474, 404.8924129009247, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "id": "obj-37",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1160.7437373101711, 272.6610152721405, 40.0, 22.0 ],
                    "text": "*~ 0.9"
                }
            },
            {
                "box": {
                    "id": "obj-38",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1108.2644013762474, 342.9089452624321, 72.0, 22.0 ],
                    "text": "tapout~ 300"
                }
            },
            {
                "box": {
                    "id": "obj-39",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "tapconnect" ],
                    "patching_rect": [ 1108.2644013762474, 301.1734103858471, 65.0, 22.0 ],
                    "text": "tapin~ 900"
                }
            },
            {
                "box": {
                    "id": "obj-32",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 531.531531214714, 569.3693690299988, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "id": "obj-33",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "dsp.gen",
                        "rect": [ 59.0, 106.0, 600.0, 450.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 484.0, 127.0, 29.5, 22.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 370.0, 166.0, 29.5, 22.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 201.0, 271.0, 29.5, 22.0 ],
                                    "text": "+"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 234.0, 187.0, 29.5, 22.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 95.0, 77.0, 33.0, 22.0 ],
                                    "text": "* 2.4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 346.0, 77.0, 33.0, 22.0 ],
                                    "text": "* 1.4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 276.0, 77.0, 33.0, 22.0 ],
                                    "text": "* 0.4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 137.0, 145.0, 29.5, 22.0 ],
                                    "text": "+"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 77.0, 33.0, 22.0 ],
                                    "text": "* 0.4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 14.0, 28.0, 22.0 ],
                                    "text": "in 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 305.0, 14.0, 28.0, 22.0 ],
                                    "text": "in 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 176.0, 418.0, 35.0, 22.0 ],
                                    "text": "out 1"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "order": 3,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "order": 1,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "order": 0,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "order": 4,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "order": 2,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 1 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 1 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "order": 3,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 1 ],
                                    "order": 0,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "order": 4,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "order": 2,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "order": 1,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "order": 0,
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "order": 1,
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "saved_attribute_attributes": {
                            "default_plcolor": {
                                "expression": ""
                            }
                        }
                    },
                    "patching_rect": [ 644.0129814147949, 301.4745752811432, 36.0, 22.0 ],
                    "text": "gen~",
                    "varname": "gen~_AC"
                }
            },
            {
                "box": {
                    "id": "obj-35",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 531.531531214714, 543.243242919445, 40.0, 22.0 ],
                    "text": "*~ 0.2"
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 853.3898508548737, 289.8305153846741, 40.0, 22.0 ],
                    "text": "*~ 0.8"
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 858.4745967388153, 386.44068717956543, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ -438.7755060195923, 1694.897943019867, 280.3683340549469, 22.0 ],
                    "text": "limi~ 2 @lookahead 3 @threshold -0.5 @dcblock 1"
                }
            },
            {
                "box": {
                    "fontsize": 23.46463891943326,
                    "id": "obj-97",
                    "maxclass": "number",
                    "maximum": 3000,
                    "minimum": -1000,
                    "numdecimalplaces": 2,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1404.7619265317917, 96.8253983259201, 82.0, 35.0 ],
                    "saved_attribute_attributes": {
                        "bgcolor": {
                            "expression": "themecolor.live_control_bg"
                        },
                        "valueof": {
                            "parameter_enum": [ "0", "1" ],
                            "parameter_initial": [ 3000 ],
                            "parameter_initial_enable": 1,
                            "parameter_invisible": 1,
                            "parameter_longname": "number[1]",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "number[1]",
                            "parameter_type": 2
                        }
                    },
                    "triscale": 2.0,
                    "varname": "number[1]"
                }
            },
            {
                "box": {
                    "fontsize": 23.16354301087564,
                    "id": "obj-44",
                    "maxclass": "number",
                    "maximum": 3000,
                    "minimum": -1000,
                    "numdecimalplaces": 2,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 716.0, 48.0, 80.0, 34.0 ],
                    "saved_attribute_attributes": {
                        "bgcolor": {
                            "expression": "themecolor.live_control_bg"
                        },
                        "valueof": {
                            "parameter_enum": [ "0", "1" ],
                            "parameter_initial": [ 61 ],
                            "parameter_initial_enable": 1,
                            "parameter_invisible": 1,
                            "parameter_longname": "number",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "number",
                            "parameter_type": 2
                        }
                    },
                    "triscale": 2.0,
                    "varname": "number"
                }
            },
            {
                "box": {
                    "fontsize": 23.44142696911628,
                    "format": 6,
                    "id": "obj-14",
                    "maxclass": "flonum",
                    "maximum": 3000.0,
                    "minimum": -1000.0,
                    "numdecimalplaces": 2,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 327.0, 48.0, 99.0, 35.0 ],
                    "saved_attribute_attributes": {
                        "bgcolor": {
                            "expression": "themecolor.live_control_bg"
                        },
                        "valueof": {
                            "parameter_enum": [ "0", "1" ],
                            "parameter_initial": [ 1.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_invisible": 1,
                            "parameter_longname": "number[2]",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "number[2]",
                            "parameter_type": 2
                        }
                    },
                    "triscale": 2.0,
                    "varname": "number[2]"
                }
            },
            {
                "box": {
                    "activebgoncolor": [ 0.329411764705882, 0.694117647058824, 0.850980392156863, 1.0 ],
                    "appearance": 1,
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "id": "obj-17",
                    "lcdcolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "maxclass": "live.toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 117.0, -218.0, 40.0, 40.0 ],
                    "saved_attribute_attributes": {
                        "activebgoncolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "off", "on" ],
                            "parameter_longname": "live.toggle",
                            "parameter_mmax": 1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.toggle",
                            "parameter_type": 2
                        }
                    },
                    "varname": "live.toggle"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "fontsize": 13.123074739124638,
                    "id": "obj-16",
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 116.0, -247.0, 55.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.0, 2.5, 57.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Buf Rec",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "linecount": 3,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 368.9999953508377, 16.0, 31.0, 41.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 3.5087718963623047, 122.80701637268066, 68.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Playback Rate",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "linecount": 2,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1434.920657157898, 69.8412709236145, 39.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 119.29824447631836, 143.8596477508545, 53.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "RVerb Rnd",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "linecount": 2,
                    "maxclass": "live.comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 743.7243576943874, 24.0, 28.0, 29.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 3.5087718963623047, 143.8596477508545, 44.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "textcolor": {
                            "expression": ""
                        }
                    },
                    "text": "Gen Rnd",
                    "textcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ],
                    "textjustification": 0
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1090.0, 33.0, 29.5, 22.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1090.0, -7.0, 58.0, 22.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-125",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                    "patching_rect": [ 1090.0, 64.0, 100.0, 40.0 ],
                    "preset_data": [
                        {
                            "number": 1,
                            "data": [ 5, "obj-14", "number", "float", 1.0, 5, "obj-19", "live.gain~", "float", -70.0, 5, "obj-42", "toggle", "int", 1, 5, "obj-44", "number", "int", 61, 5, "obj-46", "live.gain~", "float", -70.0, 5, "obj-52", "live.gain~", "float", -70.0, 5, "obj-83", "live.gain~", "float", -70.0, 5, "obj-97", "number", "int", 3000, 5, "obj-101", "filtergraph~", "nfilters", 3, 9, "obj-101", "filtergraph~", "setoptions", 2, 5, 1, 0, 0, 8, "obj-101", "filtergraph~", "params", 2, 9381.5390625, 0.013077518902719, 2.5, 9, "obj-101", "filtergraph~", "setoptions", 1, 5, 1, 0, 0, 8, "obj-101", "filtergraph~", "params", 1, 415.423095703125, 0.041068274527788, 0.287926971912384, 9, "obj-101", "filtergraph~", "setoptions", 0, 5, 1, 0, 0, 8, "obj-101", "filtergraph~", "params", 0, 49.94328689575195, 12.175140380859375, 2.5, 5, "obj-103", "attrui", "attr", "edit_mode", 5, "obj-103", "attrui", "int", 5 ]
                        }
                    ]
                }
            },
            {
                "box": {
                    "id": "obj-124",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 4,
                    "outlettype": [ "signal", "signal", "signal", "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 59.0, 115.0, 640.0, 480.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-5",
                                    "index": 3,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 368.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-3",
                                    "index": 3,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 355.0, 313.999980911026, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-4",
                                    "index": 4,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 390.0, 313.999980911026, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 355.0, 231.0, 180.0, 23.0 ],
                                    "text": "pfft~ fbinshift_loadme 1024 4"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 335.0, 187.0, 219.0, 23.0 ],
                                    "text": "pfft~ gizmo_loadme 4096 4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-39",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 250.0, 100.0, 85.0, 22.0 ],
                                    "text": "counter 2 1 75"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-38",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 235.5, 135.0, 75.0, 22.0 ],
                                    "text": "counter 1 25"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-37",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 69.5, 231.0, 180.0, 23.0 ],
                                    "text": "pfft~ fbinshift_loadme 1024 4"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-33",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 50.0, 187.0, 219.0, 23.0 ],
                                    "text": "pfft~ gizmo_loadme 4096 4"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-120",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 53.75000921440892, 40.00001191102598, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-121",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 236.75000921440892, 40.00001191102598, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-122",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.00000921440892, 313.999980911026, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-123",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 85.00000921440892, 313.999980911026, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "order": 1,
                                    "source": [ "obj-120", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-37", 0 ],
                                    "order": 0,
                                    "source": [ "obj-120", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-38", 0 ],
                                    "order": 1,
                                    "source": [ "obj-121", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-39", 0 ],
                                    "order": 0,
                                    "source": [ "obj-121", 0 ]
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
                                    "destination": [ "obj-122", 0 ],
                                    "source": [ "obj-33", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-123", 0 ],
                                    "source": [ "obj-37", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 1 ],
                                    "order": 0,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-37", 1 ],
                                    "order": 1,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 1 ],
                                    "order": 0,
                                    "source": [ "obj-39", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 1 ],
                                    "order": 1,
                                    "source": [ "obj-39", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "order": 0,
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "order": 1,
                                    "source": [ "obj-5", 0 ]
                                }
                            }
                        ],
                        "saved_attribute_attributes": {
                            "default_plcolor": {
                                "expression": ""
                            }
                        }
                    },
                    "patching_rect": [ 656.7796766757965, 257.62712478637695, 36.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "default_plcolor": {
                            "expression": ""
                        }
                    },
                    "text": "p"
                }
            },
            {
                "box": {
                    "id": "obj-119",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "int", "float", "int", "int", "float" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 59.0, 107.0, 640.0, 480.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-77",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 177.5, 227.0, 29.5, 22.0 ],
                                    "text": "+ 5"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-68",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 86.5, 161.0, 32.0, 22.0 ],
                                    "text": "+ 40"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-67",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 50.0, 100.0, 32.0, 22.0 ],
                                    "text": "+ 20"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-64",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 138.0, 479.0, 99.0, 22.0 ],
                                    "text": "counter 2 20 370"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-63",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 152.0, 400.0, 102.0, 22.0 ],
                                    "text": "counter 300 1000"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-62",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 50.0, 134.0, 102.0, 22.0 ],
                                    "text": "counter 500 4000"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-59",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 86.5, 221.0, 39.0, 22.0 ],
                                    "text": "/ 100."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-60",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 86.5, 188.0, 92.0, 22.0 ],
                                    "text": "counter 2 10 90"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-54",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 177.5, 287.0, 39.0, 22.0 ],
                                    "text": "/ 100."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 177.5, 258.0, 92.0, 22.0 ],
                                    "text": "counter 2 10 90"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-113",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 114.80000193576814, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-114",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.00001393576815, 561.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-115",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 86.50001393576815, 561.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-116",
                                    "index": 3,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 138.00001393576815, 561.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-117",
                                    "index": 4,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 173.00001393576815, 561.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-118",
                                    "index": 5,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 208.00001393576815, 561.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-63", 0 ],
                                    "order": 1,
                                    "source": [ "obj-113", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-64", 0 ],
                                    "order": 2,
                                    "source": [ "obj-113", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-67", 0 ],
                                    "order": 4,
                                    "source": [ "obj-113", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-68", 0 ],
                                    "order": 3,
                                    "source": [ "obj-113", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-77", 0 ],
                                    "order": 0,
                                    "source": [ "obj-113", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-54", 0 ],
                                    "source": [ "obj-53", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-118", 0 ],
                                    "source": [ "obj-54", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-115", 0 ],
                                    "source": [ "obj-59", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-59", 0 ],
                                    "source": [ "obj-60", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-114", 0 ],
                                    "source": [ "obj-62", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-117", 0 ],
                                    "source": [ "obj-63", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-116", 0 ],
                                    "source": [ "obj-64", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-62", 0 ],
                                    "source": [ "obj-67", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-60", 0 ],
                                    "source": [ "obj-68", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 0 ],
                                    "source": [ "obj-77", 0 ]
                                }
                            }
                        ],
                        "saved_attribute_attributes": {
                            "default_plcolor": {
                                "expression": ""
                            }
                        }
                    },
                    "patching_rect": [ 1033.0381364822388, 214.18643760681152, 55.5, 22.0 ],
                    "saved_attribute_attributes": {
                        "default_plcolor": {
                            "expression": ""
                        }
                    },
                    "text": "p"
                }
            },
            {
                "box": {
                    "id": "obj-112",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 6,
                    "outlettype": [ "", "", "float", "float", "float", "float" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 59.0, 106.0, 640.0, 480.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-99",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 244.6538404226303, 171.05183475017554, 32.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 1102.3205134868622, 646.9489758872986, 32.0, 22.0 ],
                                    "text": "/ 10."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-95",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 50.0, 100.0, 63.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 907.6666730642319, 575.8971411371231, 63.0, 22.0 ],
                                    "text": "metro 100"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-93",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 548.2563887834549, 171.05183475017554, 39.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 1405.9230618476868, 646.9489758872986, 39.0, 22.0 ],
                                    "text": "/ 100."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-94",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 548.2563887834549, 142.05183475017554, 92.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 1405.9230618476868, 617.9489758872986, 92.0, 22.0 ],
                                    "text": "counter 2 10 70"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-91",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 439.2820363044739, 171.05183475017554, 39.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 1296.9487093687057, 646.9489758872986, 39.0, 22.0 ],
                                    "text": "/ 100."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-92",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 439.2820363044739, 142.05183475017554, 92.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 1296.9487093687057, 617.9489758872986, 92.0, 22.0 ],
                                    "text": "counter 2 10 90"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-89",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "float" ],
                                    "patching_rect": [ 331.58973503112793, 171.05183475017554, 39.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 1189.2564080953598, 646.9489758872986, 39.0, 22.0 ],
                                    "text": "/ 100."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-90",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 331.58973503112793, 142.05183475017554, 92.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 1189.2564080953598, 617.9489758872986, 92.0, 22.0 ],
                                    "text": "counter 2 10 90"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-88",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 244.6538404226303, 142.05183475017554, 79.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 1102.3205134868622, 617.9489758872986, 79.0, 22.0 ],
                                    "text": "random 2002"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-87",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 148.5, 142.05183475017554, 79.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 1006.1666730642319, 617.9489758872986, 79.0, 22.0 ],
                                    "text": "random 2001"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-86",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 142.05183475017554, 79.0, 22.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 907.6666730642319, 617.9489758872986, 79.0, 22.0 ],
                                    "text": "random 2000"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-104",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 50.00001393576815, 40.000014862876924, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-105",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 94.00001393576815, 40.000014862876924, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-106",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.00001393576815, 253.05183386287695, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-107",
                                    "index": 2,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 148.50001393576815, 253.05183386287695, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-108",
                                    "index": 3,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 244.65388393576814, 253.05183386287695, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-109",
                                    "index": 4,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 331.589674935768, 253.05183386287695, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-110",
                                    "index": 5,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 439.2820569357682, 253.05183386287695, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-111",
                                    "index": 6,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 548.2564229357681, 253.05183386287695, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-95", 0 ],
                                    "source": [ "obj-104", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-95", 1 ],
                                    "source": [ "obj-105", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-106", 0 ],
                                    "source": [ "obj-86", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-107", 0 ],
                                    "source": [ "obj-87", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-99", 0 ],
                                    "source": [ "obj-88", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-109", 0 ],
                                    "source": [ "obj-89", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-89", 0 ],
                                    "source": [ "obj-90", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-110", 0 ],
                                    "source": [ "obj-91", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-91", 0 ],
                                    "source": [ "obj-92", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-111", 0 ],
                                    "source": [ "obj-93", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-93", 0 ],
                                    "source": [ "obj-94", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 0 ],
                                    "order": 5,
                                    "source": [ "obj-95", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-87", 0 ],
                                    "order": 4,
                                    "source": [ "obj-95", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-88", 0 ],
                                    "order": 3,
                                    "source": [ "obj-95", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-90", 0 ],
                                    "order": 2,
                                    "source": [ "obj-95", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-92", 0 ],
                                    "order": 1,
                                    "source": [ "obj-95", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-94", 0 ],
                                    "order": 0,
                                    "source": [ "obj-95", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-108", 0 ],
                                    "source": [ "obj-99", 0 ]
                                }
                            }
                        ],
                        "saved_attribute_attributes": {
                            "default_plcolor": {
                                "expression": ""
                            }
                        }
                    },
                    "patching_rect": [ 1398.4127200841904, 155.93220710754395, 62.436673064231854, 22.0 ],
                    "saved_attribute_attributes": {
                        "default_plcolor": {
                            "expression": ""
                        }
                    },
                    "text": "p"
                }
            },
            {
                "box": {
                    "attr": "edit_mode",
                    "id": "obj-103",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1282.5397024154663, 328.5714336633682, 150.0, 22.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "curvecolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "fontface": 0,
                    "id": "obj-101",
                    "maxclass": "filtergraph~",
                    "nfilters": 3,
                    "numinlets": 8,
                    "numoutlets": 7,
                    "outlettype": [ "list", "float", "float", "float", "float", "list", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1277.7777975797653, 369.8412755727768, 480.5, 132.7619047164917 ],
                    "setfilter": [ 2, 5, 1, 0, 0, 9381.5390625, 0.01307751890271902, 2.5, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 1, 5, 1, 0, 0, 415.423095703125, 0.04106827452778816, 0.28792697191238403, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0, 5, 1, 0, 0, 49.94328689575195, 12.175140380859375, 2.5, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-100",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1277.7777975797653, 553.968262553215, 60.0, 22.0 ],
                    "text": "cascade~"
                }
            },
            {
                "box": {
                    "id": "obj-98",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "dsp.gen",
                        "rect": [ 59.0, 106.0, 600.0, 450.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 201.0, 49.0, 29.5, 22.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 189.0, 97.0, 29.5, 22.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 201.0, 271.0, 29.5, 22.0 ],
                                    "text": "+"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 178.5, 158.0, 29.5, 22.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 97.0, 29.5, 22.0 ],
                                    "text": "+"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 14.0, 28.0, 22.0 ],
                                    "text": "in 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 305.0, 14.0, 28.0, 22.0 ],
                                    "text": "in 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 176.0, 418.0, 35.0, 22.0 ],
                                    "text": "out 1"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "order": 1,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "order": 0,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "order": 2,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 1 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 1 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "order": 1,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 1 ],
                                    "order": 0,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "order": 2,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "order": 0,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "order": 1,
                                    "source": [ "obj-7", 0 ]
                                }
                            }
                        ],
                        "saved_attribute_attributes": {
                            "default_plcolor": {
                                "expression": ""
                            }
                        }
                    },
                    "patching_rect": [ 1277.9661321640015, 155.93220710754395, 36.0, 22.0 ],
                    "text": "gen~",
                    "varname": "gen~_AB"
                }
            },
            {
                "box": {
                    "id": "obj-84",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1277.7777975797653, 607.9365173578262, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "id": "obj-85",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1277.7777975797653, 580.9523899555206, 40.0, 22.0 ],
                    "text": "*~ 0.9"
                }
            },
            {
                "box": {
                    "coldcolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "hotcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "id": "obj-83",
                    "inactivecoldcolor": [ 0.509804, 0.509804, 0.509804, 0.0 ],
                    "inactivewarmcolor": [ 0.584314, 0.584314, 0.584314, 0.0 ],
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "modulationcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "overloadcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "parameter_enable": 1,
                    "patching_rect": [ -59.32203531265259, 801.6949343681335, 120.0, 340.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 649.8333476185799, 18.666667222976685, 54.0, 161.0 ],
                    "saved_attribute_attributes": {
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "modulationcolor": {
                            "expression": ""
                        },
                        "slidercolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tribordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "trioncolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "Rnd",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Rnd Reverb",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "slidercolor": [ 0.8705882352941177, 0.8117647058823529, 0.8705882352941177, 0.1 ],
                    "textcolor": [ 0.847058823529412, 0.847058823529412, 0.847058823529412, 0.0 ],
                    "tribordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "tricolor": [ 0.7843137254901961, 0.7215686274509804, 0.792156862745098, 1.0 ],
                    "trioncolor": [ 0.7843137254901961, 0.7215686274509804, 0.792156862745098, 1.0 ],
                    "varname": "Rnd",
                    "warmcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-82",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1277.9661321640015, 288.13560009002686, 126.0, 22.0 ],
                    "text": "allpass~ 2001 199 0.9"
                }
            },
            {
                "box": {
                    "id": "obj-80",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1277.9661321640015, 247.45763301849365, 158.0, 22.0 ],
                    "text": "comb~ 1350 276 0.8 0.7 0.9"
                }
            },
            {
                "box": {
                    "id": "obj-79",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1277.9661321640015, 206.77966594696045, 108.0, 22.0 ],
                    "text": "delay~ 1400 329 3"
                }
            },
            {
                "box": {
                    "id": "obj-76",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 1033.0381364822388, 187.06779289245605, 63.0, 22.0 ],
                    "text": "metro 974"
                }
            },
            {
                "box": {
                    "coldcolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "hotcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "id": "obj-52",
                    "inactivecoldcolor": [ 0.509804, 0.509804, 0.509804, 0.0 ],
                    "inactivewarmcolor": [ 0.584314, 0.584314, 0.584314, 0.0 ],
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "modulationcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "overloadcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "parameter_enable": 1,
                    "patching_rect": [ -191.5254282951355, 801.6949343681335, 120.0, 340.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 537.8333476185799, 18.666667222976685, 54.0, 161.0 ],
                    "saved_attribute_attributes": {
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "modulationcolor": {
                            "expression": ""
                        },
                        "slidercolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tribordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "trioncolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "Lores",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Lores",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "slidercolor": [ 0.8705882352941177, 0.8117647058823529, 0.8705882352941177, 0.1 ],
                    "textcolor": [ 0.847058823529412, 0.847058823529412, 0.847058823529412, 0.0 ],
                    "tribordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "tricolor": [ 0.7843137254901961, 0.7215686274509804, 0.792156862745098, 1.0 ],
                    "trioncolor": [ 0.7843137254901961, 0.7215686274509804, 0.792156862745098, 1.0 ],
                    "varname": "Lores",
                    "warmcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-51",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 995.75, 404.8644082546234, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "id": "obj-50",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 969.1631364822388, 243.84745526313782, 92.0, 22.0 ],
                    "text": "lores~ 3200 0.8"
                }
            },
            {
                "box": {
                    "id": "obj-49",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 1048.2923741340637, 272.6610152721405, 40.0, 22.0 ],
                    "text": "*~ 0.9"
                }
            },
            {
                "box": {
                    "id": "obj-48",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 995.75, 343.0, 72.0, 22.0 ],
                    "text": "tapout~ 270"
                }
            },
            {
                "box": {
                    "id": "obj-47",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "tapconnect" ],
                    "patching_rect": [ 995.75, 301.4745752811432, 72.0, 22.0 ],
                    "text": "tapin~ 1000"
                }
            },
            {
                "box": {
                    "coldcolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "hotcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "id": "obj-46",
                    "inactivecoldcolor": [ 0.509804, 0.509804, 0.509804, 0.0 ],
                    "inactivewarmcolor": [ 0.584314, 0.584314, 0.584314, 0.0 ],
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "modulationcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "overloadcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "parameter_enable": 1,
                    "patching_rect": [ -438.98306131362915, 801.6949343681335, 120.0, 340.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 593.8333476185799, 18.666667222976685, 54.0, 161.0 ],
                    "saved_attribute_attributes": {
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "modulationcolor": {
                            "expression": ""
                        },
                        "slidercolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tribordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "trioncolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "Gen",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Gen",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "slidercolor": [ 0.8705882352941177, 0.8117647058823529, 0.8705882352941177, 0.1 ],
                    "textcolor": [ 0.847058823529412, 0.847058823529412, 0.847058823529412, 0.0 ],
                    "tribordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "tricolor": [ 0.7843137254901961, 0.7215686274509804, 0.792156862745098, 1.0 ],
                    "trioncolor": [ 0.7843137254901961, 0.7215686274509804, 0.792156862745098, 1.0 ],
                    "varname": "Gen",
                    "warmcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-45",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 473.87387359142303, 567.5675672292709, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "checkedcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "id": "obj-42",
                    "maxclass": "toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 643.2203543186188, 114.0, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-40",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 679.0, 115.0, 56.0, 22.0 ],
                    "text": "metro 50"
                }
            },
            {
                "box": {
                    "id": "obj-34",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 2,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "dsp.gen",
                        "rect": [ 59.0, 106.0, 600.0, 450.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 484.0, 127.0, 29.5, 22.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 370.0, 166.0, 29.5, 22.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 201.0, 271.0, 29.5, 22.0 ],
                                    "text": "+"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 234.0, 187.0, 29.5, 22.0 ],
                                    "text": "/"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 95.0, 77.0, 33.0, 22.0 ],
                                    "text": "* 2.4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 346.0, 77.0, 33.0, 22.0 ],
                                    "text": "* 1.4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 276.0, 77.0, 33.0, 22.0 ],
                                    "text": "* 0.4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 137.0, 145.0, 29.5, 22.0 ],
                                    "text": "+"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 77.0, 33.0, 22.0 ],
                                    "text": "* 0.4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 14.0, 28.0, 22.0 ],
                                    "text": "in 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 305.0, 14.0, 28.0, 22.0 ],
                                    "text": "in 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 176.0, 418.0, 35.0, 22.0 ],
                                    "text": "out 1"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-10", 0 ],
                                    "order": 3,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "order": 1,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "order": 0,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "order": 4,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "order": 2,
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-10", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 1 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 1 ],
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 1 ],
                                    "order": 3,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 1 ],
                                    "order": 0,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "order": 4,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "order": 2,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "order": 1,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-13", 0 ],
                                    "order": 0,
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "order": 1,
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "saved_attribute_attributes": {
                            "default_plcolor": {
                                "expression": ""
                            }
                        }
                    },
                    "patching_rect": [ 587.0129814147949, 300.0000071525574, 36.0, 22.0 ],
                    "text": "gen~",
                    "varname": "gen~_AA"
                }
            },
            {
                "box": {
                    "id": "obj-27",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 473.87387359142303, 541.4414411187172, 40.0, 22.0 ],
                    "text": "*~ 0.2"
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 802.9152541160583, 289.8305153846741, 40.0, 22.0 ],
                    "text": "*~ 0.8"
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 808.0, 386.44068717956543, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "coldcolor": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "hotcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "id": "obj-19",
                    "inactivecoldcolor": [ 0.509804, 0.509804, 0.509804, 0.0 ],
                    "inactivewarmcolor": [ 0.584314, 0.584314, 0.584314, 0.0 ],
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "modulationcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "overloadcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                    "parameter_enable": 1,
                    "patching_rect": [ -311.8644142150879, 801.6949343681335, 120.0, 340.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 481.33334761857986, 18.666667222976685, 54.0, 161.0 ],
                    "saved_attribute_attributes": {
                        "focusbordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "modulationcolor": {
                            "expression": ""
                        },
                        "slidercolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "tribordercolor": {
                            "expression": "themecolor.live_input_curve_outline_color"
                        },
                        "tricolor": {
                            "expression": ""
                        },
                        "trioncolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "Buffer",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Buffer Sig",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "slidercolor": [ 0.8705882352941177, 0.8117647058823529, 0.8705882352941177, 0.1 ],
                    "textcolor": [ 0.847058823529412, 0.847058823529412, 0.847058823529412, 0.0 ],
                    "tribordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "tricolor": [ 0.7843137254901961, 0.7215686274509804, 0.792156862745098, 1.0 ],
                    "trioncolor": [ 0.7843137254901961, 0.7215686274509804, 0.792156862745098, 1.0 ],
                    "varname": "Buffer",
                    "warmcolor": [ 0.8117647058823529, 0.7647058823529411, 0.9137254901960784, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                    "buffername": "buf",
                    "gridcolor": [ 0.349019607843137, 0.349019607843137, 0.349019607843137, 0.0 ],
                    "hidden": 1,
                    "id": "obj-10",
                    "maxclass": "waveform~",
                    "numinlets": 5,
                    "numoutlets": 6,
                    "outlettype": [ "float", "float", "float", "float", "list", "" ],
                    "patching_rect": [ 66.0, 343.0, 361.26314973831177, 90.31578743457794 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.666666805744171, 26.666667461395264, 242.8943086564541, 87.33333593606949 ],
                    "reflection": 1,
                    "reflectioncolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "saved_attribute_attributes": {
                        "selectioncolor": {
                            "expression": "themecolor.live_control_bg"
                        }
                    },
                    "selectalpha": 0.0,
                    "selectioncolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 1.0 ],
                    "setmode": 4,
                    "shadowalpha": 0.88,
                    "shadowblend": 0.35,
                    "shadowline": 0,
                    "waveformcolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 770.33900141716, 192.18643879890442, 41.0, 22.0 ],
                    "text": "sig~ 1"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "signal" ],
                    "patching_rect": [ 770.33900141716, 218.45762586593628, 130.0, 22.0 ],
                    "text": "groove~ buf 2 @loop 1"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "float", "bang" ],
                    "patching_rect": [ 117.05882841348648, 188.23530197143555, 204.0, 22.0 ],
                    "text": "buffer~ buf @chans 2 @samps 3000"
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "newobj",
                    "numinlets": 4,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 117.05882841348648, 154.11765348911285, 128.0, 22.0 ],
                    "text": "record~ buf 2 @loop 1"
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ -438.7755060195923, 1743.8775343894958, 280.3683340549469, 22.0 ],
                    "text": "plugout~"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ 53.0, -123.0, 96.21547740697861, 22.0 ],
                    "text": "plugin~"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "border": 1,
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "grad1": [ 0.0, 0.03529411764705882, 0.09411764705882353, 1.0 ],
                    "grad2": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "id": "obj-94",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -945.762734413147, 313.5593295097351, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ -5.333333492279053, 117.33333683013916, 260.6666744351387, 55.33333498239517 ],
                    "proportion": 0.3765432098765432,
                    "pt1": [ 0.5, 0.020202020202020204 ],
                    "pt2": [ 0.5, 0.8888888888888888 ],
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "border": 1,
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "grad1": [ 0.0, 0.03529411764705882, 0.09411764705882353, 1.0 ],
                    "grad2": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "id": "obj-66",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -451.82338404655457, -469.69692826271057, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ -5.333333492279053, -5.333333492279053, 260.6666744351387, 178.00000530481339 ],
                    "proportion": 0.3765432098765432,
                    "pt1": [ 0.5, 0.020202020202020204 ],
                    "pt2": [ 0.5, 0.8888888888888888 ],
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "id": "obj-95",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "int" ],
                    "patching_rect": [ 535.5129814147949, 1458.8709244728088, 49.0, 22.0 ],
                    "text": "Uzi 512"
                }
            },
            {
                "box": {
                    "id": "obj-110",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "float", "bang" ],
                    "patching_rect": [ 632.7543540596962, 1778.6205677390099, 162.0, 22.0 ],
                    "text": "buffer~ bzspec @samps 512"
                }
            },
            {
                "box": {
                    "id": "obj-111",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 535.5129814147949, 1815.1722893714905, 83.0, 22.0 ],
                    "text": "peek~ bzspec"
                }
            },
            {
                "box": {
                    "id": "obj-120",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "list" ],
                    "patching_rect": [ 535.5129814147949, 1778.6205677390099, 56.0, 22.0 ],
                    "text": "listfunnel"
                }
            },
            {
                "box": {
                    "id": "obj-129",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 535.5129814147949, 1553.465512752533, 179.0, 22.0 ],
                    "text": "zl.stream 512 @zlmaxsize 1024"
                }
            },
            {
                "box": {
                    "id": "obj-130",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 535.5129814147949, 1521.033082485199, 45.0, 22.0 ],
                    "text": "/ 1000."
                }
            },
            {
                "box": {
                    "id": "obj-131",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 535.5129814147949, 1491.3033547401428, 85.0, 22.0 ],
                    "text": "drunk 1000 70"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "border": 1,
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "grad1": [ 0.0, 0.03529411764705882, 0.09411764705882353, 1.0 ],
                    "grad2": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "id": "obj-222",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -300.3082458972931, -469.69692826271057, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 254.0000075697899, -5.333333492279053, 156.0000046491623, 178.00000530481339 ],
                    "proportion": 0.3765432098765432,
                    "pt1": [ 0.5, 0.020202020202020204 ],
                    "pt2": [ 0.5, 0.8888888888888888 ],
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "border": 1,
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "grad1": [ 0.0, 0.03529411764705882, 0.09411764705882353, 1.0 ],
                    "grad2": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "id": "obj-231",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -127.58098840713501, -469.69692826271057, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 404.0935496687889, -5.263157665729523, 75.43859320878983, 177.77777004241943 ],
                    "proportion": 0.3765432098765432,
                    "pt1": [ 0.5, 0.020202020202020204 ],
                    "pt2": [ 0.5, 0.8888888888888888 ],
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "border": 1,
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "grad1": [ 0.0, 0.03529411764705882, 0.09411764705882353, 1.0 ],
                    "grad2": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "id": "obj-232",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -600.3082194328308, -469.69692826271057, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 477.19296169281006, -4.6783623695373535, 233.91811847686768, 177.77777004241943 ],
                    "proportion": 0.3765432098765432,
                    "pt1": [ 0.5, 0.020202020202020204 ],
                    "pt2": [ 0.5, 0.8888888888888888 ],
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "border": 1,
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "grad1": [ 0.0, 0.03529411764705882, 0.09411764705882353, 1.0 ],
                    "grad2": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "id": "obj-204",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -776.0657796859741, -469.69692826271057, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 704.400010496378, -4.400000065565109, 206.40000307559967, 72.40000107884407 ],
                    "proportion": 0.3765432098765432,
                    "pt1": [ 0.5, 0.020202020202020204 ],
                    "pt2": [ 0.5, 0.8888888888888888 ],
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "border": 1,
                    "bordercolor": [ 0.6588235294117647, 0.5764705882352941, 0.8431372549019608, 1.0 ],
                    "grad1": [ 0.0, 0.03529411764705882, 0.09411764705882353, 1.0 ],
                    "grad2": [ 0.23529411764705882, 0.0, 0.2627450980392157, 1.0 ],
                    "id": "obj-198",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -945.762734413147, -469.69692826271057, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 704.0000104904175, 64.80000096559525, 206.40000307559967, 108.40000161528587 ],
                    "proportion": 0.3765432098765432,
                    "pt1": [ 0.5, 0.020202020202020204 ],
                    "pt2": [ 0.5, 0.8888888888888888 ],
                    "rounded": 0,
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": ""
                        }
                    }
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-4", 2 ],
                    "midpoints": [ 139.7154774069786, -96.0, 139.7154774069786, -96.0 ],
                    "source": [ "obj-1", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 1 ],
                    "midpoints": [ 62.5, -96.0, 62.3674036860466, -96.0 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-85", 0 ],
                    "midpoints": [ 1287.2777975797653, 576.0, 1287.2777975797653, 576.0 ],
                    "source": [ "obj-100", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 0 ],
                    "midpoints": [ 1287.2777975797653, 504.0, 1287.2777975797653, 504.0 ],
                    "order": 1,
                    "source": [ "obj-101", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-53", 0 ],
                    "midpoints": [ 1287.2777975797653, 537.0, 1398.3889104127884, 537.0 ],
                    "order": 0,
                    "source": [ "obj-101", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-96", 0 ],
                    "midpoints": [ -629.4830660820007, 288.0, -629.4830660820007, 288.0 ],
                    "source": [ "obj-102", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-101", 0 ],
                    "midpoints": [ 1292.0397024154663, 366.0, 1287.2777975797653, 366.0 ],
                    "source": [ "obj-103", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-106", 0 ],
                    "midpoints": [ -209.14407300949097, 294.0, -239.65254831314087, 294.0 ],
                    "source": [ "obj-104", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-106", 0 ],
                    "midpoints": [ -239.65254831314087, 294.0, -239.65254831314087, 294.0 ],
                    "source": [ "obj-105", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "midpoints": [ -239.65254831314087, 330.0, -358.1190947294235, 330.0 ],
                    "source": [ "obj-106", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-109", 0 ],
                    "midpoints": [ 234.92373418807983, 294.0, 204.41525888442993, 294.0 ],
                    "source": [ "obj-107", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-109", 0 ],
                    "midpoints": [ 206.11017417907715, 294.0, 204.41525888442993, 294.0 ],
                    "source": [ "obj-108", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 204.41525888442993, 330.0, 75.5, 330.0 ],
                    "source": [ "obj-109", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 2 ],
                    "midpoints": [ 1433.9747239227295, 234.0, 1473.0, 234.0, 1473.0, 273.0, 1605.3889119625092, 273.0 ],
                    "order": 0,
                    "source": [ "obj-112", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 1 ],
                    "midpoints": [ 1425.287389309883, 234.0, 1473.0, 234.0, 1473.0, 273.0, 1551.8889119625092, 273.0 ],
                    "order": 0,
                    "source": [ "obj-112", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 3 ],
                    "midpoints": [ 1451.3493931484222, 180.0, 1608.0, 180.0, 1608.0, 225.0, 1602.6389119625092, 225.0 ],
                    "order": 0,
                    "source": [ "obj-112", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 4 ],
                    "midpoints": [ 1442.6620585355759, 180.0, 1637.3889119625092, 180.0 ],
                    "order": 0,
                    "source": [ "obj-112", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 2 ],
                    "midpoints": [ 1433.9747239227295, 228.0, 1567.8889119625092, 228.0 ],
                    "order": 1,
                    "source": [ "obj-112", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 1 ],
                    "midpoints": [ 1416.6000546970367, 228.0, 1533.1389119625092, 228.0 ],
                    "order": 0,
                    "source": [ "obj-112", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-59", 1 ],
                    "midpoints": [ 1407.9127200841904, 189.0, 1473.0, 189.0, 1473.0, 180.0, 1587.3889119625092, 180.0 ],
                    "order": 0,
                    "source": [ "obj-112", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 1 ],
                    "midpoints": [ 1407.9127200841904, 192.0, 1376.4661321640015, 192.0 ],
                    "order": 1,
                    "source": [ "obj-112", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 3 ],
                    "midpoints": [ 1451.3493931484222, 234.0, 1391.7161321640015, 234.0 ],
                    "order": 1,
                    "source": [ "obj-112", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 4 ],
                    "midpoints": [ 1442.6620585355759, 234.0, 1426.4661321640015, 234.0 ],
                    "order": 1,
                    "source": [ "obj-112", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 2 ],
                    "midpoints": [ 1433.9747239227295, 234.0, 1356.9661321640015, 234.0 ],
                    "order": 3,
                    "source": [ "obj-112", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 1 ],
                    "midpoints": [ 1416.6000546970367, 234.0, 1322.2161321640015, 234.0 ],
                    "order": 1,
                    "source": [ "obj-112", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-82", 2 ],
                    "midpoints": [ 1433.9747239227295, 234.0, 1446.0, 234.0, 1446.0, 285.0, 1394.4661321640015, 285.0 ],
                    "order": 2,
                    "source": [ "obj-112", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-82", 1 ],
                    "midpoints": [ 1425.287389309883, 234.0, 1446.0, 234.0, 1446.0, 285.0, 1340.9661321640015, 285.0 ],
                    "order": 1,
                    "source": [ "obj-112", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-76", 1 ],
                    "midpoints": [ 1117.7644013762474, 177.0, 1089.0, 177.0, 1089.0, 183.0, 1086.5381364822388, 183.0 ],
                    "source": [ "obj-114", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-128", 0 ],
                    "midpoints": [ -429.24260115623474, 1410.0, -429.74050056934357, 1410.0 ],
                    "source": [ "obj-115", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-128", 1 ],
                    "midpoints": [ -115.81645405292511, 1410.0, -282.0, 1410.0, -282.0, 1446.0, -285.7955750823021, 1446.0 ],
                    "source": [ "obj-116", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 2 ],
                    "midpoints": [ -298.7474054098129, 1359.0, -298.7474054098129, 1359.0 ],
                    "source": [ "obj-117", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 1 ],
                    "midpoints": [ 1079.0381364822388, 258.0, 1104.0, 258.0, 1104.0, 276.0, 1155.0, 276.0, 1155.0, 267.0, 1191.2437373101711, 267.0 ],
                    "order": 0,
                    "source": [ "obj-119", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 0 ],
                    "midpoints": [ 1060.7881364822388, 237.0, 1071.0, 237.0, 1071.0, 258.0, 1092.0, 258.0, 1092.0, 339.0, 1117.7644013762474, 339.0 ],
                    "order": 0,
                    "source": [ "obj-119", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "midpoints": [ 1069.9131364822388, 246.0, 1095.0, 246.0, 1095.0, 276.0, 1117.7644013762474, 276.0 ],
                    "order": 0,
                    "source": [ "obj-119", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 2 ],
                    "midpoints": [ 1051.6631364822388, 237.0, 1190.7644013762474, 237.0 ],
                    "order": 0,
                    "source": [ "obj-119", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 1 ],
                    "midpoints": [ 1042.5381364822388, 237.0, 1154.2644013762474, 237.0 ],
                    "order": 0,
                    "source": [ "obj-119", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-47", 0 ],
                    "midpoints": [ 1069.9131364822388, 237.0, 1062.0, 237.0, 1062.0, 267.0, 1035.0, 267.0, 1035.0, 288.0, 1005.25, 288.0 ],
                    "order": 1,
                    "source": [ "obj-119", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 0 ],
                    "midpoints": [ 1060.7881364822388, 240.0, 1062.0, 240.0, 1062.0, 267.0, 1035.0, 267.0, 1035.0, 288.0, 981.0, 288.0, 981.0, 339.0, 1005.25, 339.0 ],
                    "order": 1,
                    "source": [ "obj-119", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 1 ],
                    "midpoints": [ 1079.0381364822388, 237.0, 1078.7923741340637, 237.0 ],
                    "order": 1,
                    "source": [ "obj-119", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 2 ],
                    "midpoints": [ 1051.6631364822388, 237.0, 1051.6631364822388, 237.0 ],
                    "order": 1,
                    "source": [ "obj-119", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 1 ],
                    "midpoints": [ 1042.5381364822388, 237.0, 1015.1631364822388, 237.0 ],
                    "order": 1,
                    "source": [ "obj-119", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-111", 0 ],
                    "midpoints": [ 545.0129814147949, 1803.0, 545.0129814147949, 1803.0 ],
                    "source": [ "obj-120", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-152", 0 ],
                    "midpoints": [ -629.7578017115593, 609.0, -755.9027301669121, 609.0 ],
                    "source": [ "obj-121", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ -645.7578017115593, 609.0, -816.0, 609.0, -816.0, 657.0, -821.1201220154762, 657.0 ],
                    "source": [ "obj-121", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 1 ],
                    "midpoints": [ 683.2796766757965, 282.0, 670.5129814147949, 282.0 ],
                    "source": [ "obj-124", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 0 ],
                    "midpoints": [ 677.6130100091299, 282.0, 653.5129814147949, 282.0 ],
                    "source": [ "obj-124", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 1 ],
                    "midpoints": [ 671.9463433424633, 282.0, 613.5129814147949, 282.0 ],
                    "source": [ "obj-124", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 0 ],
                    "midpoints": [ 666.2796766757965, 282.0, 596.5129814147949, 282.0 ],
                    "source": [ "obj-124", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-194", 1 ],
                    "midpoints": [ 146.03920137882233, 1538.834139585495, -363.82509222626686, 1538.834139585495 ],
                    "source": [ "obj-128", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-194", 0 ],
                    "midpoints": [ -429.74050056934357, 1488.0, -429.19347727298737, 1488.0 ],
                    "source": [ "obj-128", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "midpoints": [ 545.0129814147949, 1578.0, 545.0129814147949, 1578.0 ],
                    "source": [ "obj-129", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-129", 0 ],
                    "midpoints": [ 545.0129814147949, 1545.0, 545.0129814147949, 1545.0 ],
                    "source": [ "obj-130", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-130", 0 ],
                    "midpoints": [ 545.0129814147949, 1515.0, 545.0129814147949, 1515.0 ],
                    "source": [ "obj-131", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-146", 0 ],
                    "midpoints": [ 1123.0134391784668, 1038.0, 1123.0134391784668, 1038.0 ],
                    "source": [ "obj-132", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 0 ],
                    "midpoints": [ -514.7423986196518, 1377.0, -429.24260115623474, 1377.0 ],
                    "order": 1,
                    "source": [ "obj-133", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 0 ],
                    "midpoints": [ -514.7423986196518, 1380.0, -115.81645405292511, 1380.0 ],
                    "order": 0,
                    "source": [ "obj-133", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 0 ],
                    "midpoints": [ -544.0353264808655, 1377.0, -429.24260115623474, 1377.0 ],
                    "order": 1,
                    "source": [ "obj-134", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 0 ],
                    "midpoints": [ -544.0353264808655, 1380.0, -115.81645405292511, 1380.0 ],
                    "order": 0,
                    "source": [ "obj-134", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-145", 0 ],
                    "midpoints": [ 1475.35369348526, 1029.0, 1474.364767074585, 1029.0 ],
                    "source": [ "obj-135", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-137", 0 ],
                    "midpoints": [ 766.256706237793, 837.0, 766.256706237793, 837.0 ],
                    "order": 1,
                    "source": [ "obj-136", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-236", 0 ],
                    "midpoints": [ 766.256706237793, 837.0, 810.0, 837.0, 810.0, 819.0, 873.0, 819.0, 873.0, 744.0, 895.5, 744.0 ],
                    "order": 0,
                    "source": [ "obj-136", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-155", 0 ],
                    "midpoints": [ 766.256706237793, 897.0, 766.256706237793, 897.0 ],
                    "source": [ "obj-137", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-137", 1 ],
                    "midpoints": [ 817.6080541610718, 864.0, 816.256706237793, 864.0 ],
                    "source": [ "obj-138", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-133", 0 ],
                    "midpoints": [ -514.7423986196518, 1242.0, -514.7423986196518, 1242.0 ],
                    "source": [ "obj-139", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-134", 0 ],
                    "midpoints": [ -544.1082164049149, 1242.0, -544.0353264808655, 1242.0 ],
                    "source": [ "obj-139", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-172", 0 ],
                    "midpoints": [ -485.37658083438873, 1242.0, -483.2423986196518, 1242.0 ],
                    "source": [ "obj-139", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-174", 0 ],
                    "midpoints": [ -456.01076304912567, 1251.0, -451.7423986196518, 1251.0 ],
                    "source": [ "obj-139", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "midpoints": [ 336.5, 99.0, 779.83900141716, 99.0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-169", 0 ],
                    "midpoints": [ -888.9961608052254, 1128.0, -851.3583437204361, 1128.0 ],
                    "order": 3,
                    "source": [ "obj-140", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-176", 0 ],
                    "midpoints": [ -888.9961608052254, 1125.0, -715.1264585256577, 1125.0 ],
                    "order": 2,
                    "source": [ "obj-140", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-185", 0 ],
                    "midpoints": [ -888.9961608052254, 1128.0, -580.3438487052917, 1128.0 ],
                    "order": 1,
                    "source": [ "obj-140", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-191", 0 ],
                    "midpoints": [ -875.9961608052254, 1125.0, -483.2423986196518, 1125.0 ],
                    "order": 0,
                    "source": [ "obj-140", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-192", 0 ],
                    "midpoints": [ -875.9961608052254, 1128.0, -638.3148636817932, 1128.0 ],
                    "order": 1,
                    "source": [ "obj-140", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-193", 0 ],
                    "midpoints": [ -875.9961608052254, 1128.0, -781.7931257486343, 1128.0 ],
                    "order": 2,
                    "source": [ "obj-140", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-240", 0 ],
                    "order": 0,
                    "source": [ "obj-140", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-144", 0 ],
                    "midpoints": [ 1826.5732140541077, 1029.0, 1825.7160949707031, 1029.0 ],
                    "source": [ "obj-141", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-151", 0 ],
                    "midpoints": [ 766.756706237793, 744.0, 766.756706237793, 744.0 ],
                    "source": [ "obj-142", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-95", 0 ],
                    "midpoints": [ 545.0129814147949, 1449.0, 545.0129814147949, 1449.0 ],
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-158", 0 ],
                    "midpoints": [ 1825.7160949707031, 1116.0, 1825.7160949707031, 1116.0 ],
                    "source": [ "obj-144", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-160", 0 ],
                    "midpoints": [ 1474.364767074585, 1116.0, 1474.364767074585, 1116.0 ],
                    "source": [ "obj-145", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-162", 0 ],
                    "midpoints": [ 1123.0134391784668, 1116.0, 1123.0134391784668, 1116.0 ],
                    "source": [ "obj-146", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-164", 0 ],
                    "midpoints": [ 766.256706237793, 1116.0, 766.256706237793, 1116.0 ],
                    "source": [ "obj-147", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-143", 1 ],
                    "midpoints": [ 595.0129814147949, 1413.0, 595.0129814147949, 1413.0 ],
                    "source": [ "obj-148", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-143", 0 ],
                    "midpoints": [ 545.0129814147949, 1413.0, 545.0129814147949, 1413.0 ],
                    "order": 1,
                    "source": [ "obj-149", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-234", 0 ],
                    "midpoints": [ 545.0129814147949, 1413.0, 684.0, 1413.0, 684.0, 1392.0, 706.5, 1392.0 ],
                    "order": 0,
                    "source": [ "obj-149", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-167", 0 ],
                    "midpoints": [ -879.9736052155495, 1083.0, -851.3583437204361, 1083.0 ],
                    "source": [ "obj-150", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-168", 0 ],
                    "midpoints": [ 766.756706237793, 774.0, 766.256706237793, 774.0 ],
                    "source": [ "obj-151", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-171", 0 ],
                    "midpoints": [ 779.256706237793, 783.0, 798.256706237793, 783.0 ],
                    "source": [ "obj-151", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-121", 0 ],
                    "midpoints": [ -645.9027301669121, 579.0, -645.7578017115593, 579.0 ],
                    "source": [ "obj-152", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-154", 0 ],
                    "midpoints": [ 766.256706237793, 1002.0, 766.256706237793, 1002.0 ],
                    "source": [ "obj-153", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-132", 0 ],
                    "midpoints": [ 793.5900395711263, 1044.0, 1098.0, 1044.0, 1098.0, 1011.0, 1123.0134391784668, 1011.0 ],
                    "source": [ "obj-154", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-135", 0 ],
                    "midpoints": [ 820.9233729044596, 1044.0, 1098.0, 1044.0, 1098.0, 1002.0, 1475.35369348526, 1002.0 ],
                    "source": [ "obj-154", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-141", 0 ],
                    "midpoints": [ 848.256706237793, 1035.0, 999.0, 1035.0, 999.0, 993.0, 1826.5732140541077, 993.0 ],
                    "source": [ "obj-154", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "midpoints": [ 766.256706237793, 1044.0, 999.0, 1044.0, 999.0, 1002.0, 1024.1341705322266, 1002.0 ],
                    "source": [ "obj-154", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-156", 0 ],
                    "midpoints": [ 766.256706237793, 939.0, 766.256706237793, 939.0 ],
                    "source": [ "obj-155", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-153", 0 ],
                    "midpoints": [ 766.256706237793, 969.0, 766.256706237793, 969.0 ],
                    "source": [ "obj-156", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "midpoints": [ -429.5, 798.0, -302.3644142150879, 798.0 ],
                    "order": 2,
                    "source": [ "obj-157", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-46", 0 ],
                    "midpoints": [ -429.5, 678.0, -429.48306131362915, 678.0 ],
                    "order": 3,
                    "source": [ "obj-157", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "midpoints": [ -429.5, 798.0, -182.0254282951355, 798.0 ],
                    "order": 1,
                    "source": [ "obj-157", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 0 ],
                    "midpoints": [ -429.5, 678.0, 0.0, 678.0, 0.0, 798.0, -49.82203531265259, 798.0 ],
                    "order": 0,
                    "source": [ "obj-157", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "midpoints": [ 1825.7160949707031, 1155.0, 1825.7160949707031, 1155.0 ],
                    "source": [ "obj-158", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 1 ],
                    "midpoints": [ 1474.364767074585, 1275.0, 273.0, 1275.0, 273.0, 1293.0, 164.38607501983643, 1293.0 ],
                    "order": 1,
                    "source": [ "obj-159", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-181", 1 ],
                    "midpoints": [ 1474.364767074585, 1200.0, 0.0, 1200.0, 0.0, 1209.0, -84.25220966339111, 1209.0 ],
                    "order": 2,
                    "source": [ "obj-159", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 1 ],
                    "midpoints": [ 1474.364767074585, 1200.0, 230.2088589668274, 1200.0 ],
                    "order": 0,
                    "source": [ "obj-159", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 1 ],
                    "midpoints": [ 1474.364767074585, 1239.4347836971283, -149.49980753660202, 1239.4347836971283 ],
                    "order": 3,
                    "source": [ "obj-159", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-159", 0 ],
                    "midpoints": [ 1474.364767074585, 1155.0, 1474.364767074585, 1155.0 ],
                    "source": [ "obj-160", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 1 ],
                    "midpoints": [ 1123.0134391784668, 1275.0, 273.0, 1275.0, 273.0, 1293.0, 164.38607501983643, 1293.0 ],
                    "order": 1,
                    "source": [ "obj-161", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-181", 1 ],
                    "midpoints": [ 1123.0134391784668, 1200.0, 0.0, 1200.0, 0.0, 1209.0, -84.25220966339111, 1209.0 ],
                    "order": 2,
                    "source": [ "obj-161", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 1 ],
                    "midpoints": [ 1123.0134391784668, 1200.0, 230.2088589668274, 1200.0 ],
                    "order": 0,
                    "source": [ "obj-161", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 1 ],
                    "midpoints": [ 1123.0134391784668, 1239.4347836971283, -149.49980753660202, 1239.4347836971283 ],
                    "order": 3,
                    "source": [ "obj-161", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-161", 0 ],
                    "midpoints": [ 1123.0134391784668, 1155.0, 1123.0134391784668, 1155.0 ],
                    "source": [ "obj-162", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 1 ],
                    "midpoints": [ 766.256706237793, 1275.0, 273.0, 1275.0, 273.0, 1293.0, 164.38607501983643, 1293.0 ],
                    "order": 1,
                    "source": [ "obj-163", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-181", 1 ],
                    "midpoints": [ 766.256706237793, 1200.0, 0.0, 1200.0, 0.0, 1209.0, -84.25220966339111, 1209.0 ],
                    "order": 2,
                    "source": [ "obj-163", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 1 ],
                    "midpoints": [ 766.256706237793, 1200.0, 230.2088589668274, 1200.0 ],
                    "order": 0,
                    "source": [ "obj-163", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 1 ],
                    "midpoints": [ 766.256706237793, 1239.4347836971283, -149.49980753660202, 1239.4347836971283 ],
                    "order": 3,
                    "source": [ "obj-163", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-163", 0 ],
                    "midpoints": [ 766.256706237793, 1146.0, 766.256706237793, 1146.0 ],
                    "source": [ "obj-164", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ -821.1201220154762, 621.0, -821.1201220154762, 621.0 ],
                    "source": [ "obj-165", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-139", 0 ],
                    "midpoints": [ -812.2279086112976, 1215.0, -544.1082164049149, 1215.0 ],
                    "source": [ "obj-166", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-166", 0 ],
                    "midpoints": [ -838.8583437204361, 1128.0, -812.2279086112976, 1128.0 ],
                    "order": 1,
                    "source": [ "obj-167", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-169", 0 ],
                    "midpoints": [ -851.3583437204361, 1113.0, -851.3583437204361, 1113.0 ],
                    "source": [ "obj-167", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-193", 0 ],
                    "midpoints": [ -838.8583437204361, 1128.0, -781.7931257486343, 1128.0 ],
                    "order": 0,
                    "source": [ "obj-167", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-136", 0 ],
                    "midpoints": [ 766.256706237793, 810.0, 766.256706237793, 810.0 ],
                    "source": [ "obj-168", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-139", 0 ],
                    "midpoints": [ -851.3583437204361, 1212.0, -544.1082164049149, 1212.0 ],
                    "source": [ "obj-169", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "midpoints": [ 126.5, -3.0, 150.0, -3.0, 150.0, 141.0, 126.55882841348648, 141.0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-140", 0 ],
                    "midpoints": [ -821.1201220154762, 579.0, -888.9961608052254, 579.0 ],
                    "order": 1,
                    "source": [ "obj-170", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-165", 0 ],
                    "midpoints": [ -821.1201220154762, 579.0, -821.1201220154762, 579.0 ],
                    "order": 0,
                    "source": [ "obj-170", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-136", 0 ],
                    "midpoints": [ 798.256706237793, 810.0, 768.0, 810.0, 768.0, 816.0, 766.256706237793, 816.0 ],
                    "source": [ "obj-171", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 0 ],
                    "midpoints": [ -483.2423986196518, 1377.0, -429.24260115623474, 1377.0 ],
                    "order": 1,
                    "source": [ "obj-172", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 0 ],
                    "midpoints": [ -483.2423986196518, 1380.0, -115.81645405292511, 1380.0 ],
                    "order": 0,
                    "source": [ "obj-172", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-196", 0 ],
                    "midpoints": [ -787.7867884039879, 753.0, -816.0, 753.0, -816.0, 759.0, -821.1201220154762, 759.0 ],
                    "source": [ "obj-173", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 0 ],
                    "midpoints": [ -451.7423986196518, 1380.0, -429.24260115623474, 1380.0 ],
                    "order": 1,
                    "source": [ "obj-174", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 0 ],
                    "midpoints": [ -451.7423986196518, 1377.0, -115.81645405292511, 1377.0 ],
                    "order": 0,
                    "source": [ "obj-174", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 3 ],
                    "midpoints": [ 80.38607501983643, 1329.0, 144.0, 1329.0, 144.0, 1371.0, 80.57528752088547, 1371.0 ],
                    "source": [ "obj-175", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-139", 0 ],
                    "midpoints": [ -715.1264585256577, 1215.0, -544.1082164049149, 1215.0 ],
                    "source": [ "obj-176", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-176", 0 ],
                    "midpoints": [ -715.1264585256577, 1113.0, -715.1264585256577, 1113.0 ],
                    "source": [ "obj-177", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-178", 0 ],
                    "midpoints": [ -702.6264585256577, 1128.0, -677.4452987909317, 1128.0 ],
                    "order": 1,
                    "source": [ "obj-177", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-192", 0 ],
                    "midpoints": [ -702.6264585256577, 1125.0, -638.3148636817932, 1125.0 ],
                    "order": 0,
                    "source": [ "obj-177", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-139", 0 ],
                    "midpoints": [ -677.4452987909317, 1212.0, -544.1082164049149, 1212.0 ],
                    "source": [ "obj-178", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-196", 0 ],
                    "midpoints": [ -821.1201220154762, 753.0, -821.1201220154762, 753.0 ],
                    "source": [ "obj-179", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-188", 0 ],
                    "midpoints": [ -821.1201220154762, 687.0, -821.1201220154762, 687.0 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-177", 0 ],
                    "midpoints": [ -743.1315121054649, 1086.0, -715.1264585256577, 1086.0 ],
                    "source": [ "obj-180", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-182", 0 ],
                    "midpoints": [ -168.2522096633911, 1239.0, -168.2522096633911, 1239.0 ],
                    "source": [ "obj-181", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 4 ],
                    "midpoints": [ -168.2522096633911, 1278.0, -168.2522096633911, 1278.0 ],
                    "source": [ "obj-182", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 4 ],
                    "midpoints": [ 146.2088589668274, 1293.0, 183.0, 1293.0, 183.0, 1371.0, 146.03920137882233, 1371.0 ],
                    "source": [ "obj-183", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-183", 0 ],
                    "midpoints": [ 146.2088589668274, 1239.0, 146.2088589668274, 1239.0 ],
                    "source": [ "obj-184", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-139", 0 ],
                    "midpoints": [ -580.3438487052917, 1212.0, -544.1082164049149, 1212.0 ],
                    "source": [ "obj-185", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-185", 0 ],
                    "midpoints": [ -580.3438487052917, 1113.0, -580.3438487052917, 1113.0 ],
                    "source": [ "obj-186", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-187", 0 ],
                    "midpoints": [ -567.8438487052917, 1128.0, -541.2134135961533, 1128.0 ],
                    "order": 1,
                    "source": [ "obj-186", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-191", 0 ],
                    "midpoints": [ -567.8438487052917, 1125.0, -483.2423986196518, 1125.0 ],
                    "order": 0,
                    "source": [ "obj-186", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-139", 0 ],
                    "midpoints": [ -541.2134135961533, 1215.0, -544.1082164049149, 1215.0 ],
                    "source": [ "obj-187", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-173", 0 ],
                    "midpoints": [ -807.6201220154762, 726.0, -787.7867884039879, 726.0 ],
                    "order": 1,
                    "source": [ "obj-188", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-179", 0 ],
                    "midpoints": [ -821.1201220154762, 720.0, -821.1201220154762, 720.0 ],
                    "order": 1,
                    "source": [ "obj-188", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "midpoints": [ -807.6201220154762, 720.0, -724.0186719298363, 720.0 ],
                    "order": 0,
                    "source": [ "obj-188", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "midpoints": [ -821.1201220154762, 720.0, -755.9027301669121, 720.0 ],
                    "order": 0,
                    "source": [ "obj-188", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-186", 0 ],
                    "midpoints": [ -607.7931782603264, 1086.0, -580.3438487052917, 1086.0 ],
                    "source": [ "obj-189", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 1 ],
                    "midpoints": [ -302.3644142150879, 1143.0, -363.99500328302383, 1143.0 ],
                    "order": 3,
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 1 ],
                    "midpoints": [ -277.1144142150879, 1143.0, 0.0, 1143.0, 0.0, 1380.0, -50.35254019498825, 1380.0 ],
                    "order": 3,
                    "source": [ "obj-19", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-117", 0 ],
                    "midpoints": [ -302.3644142150879, 1332.0, -298.7474054098129, 1332.0 ],
                    "order": 2,
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 0 ],
                    "midpoints": [ -277.1144142150879, 1143.0, 0.0, 1143.0, 0.0, 1281.0, 80.38607501983643, 1281.0 ],
                    "order": 1,
                    "source": [ "obj-19", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-181", 0 ],
                    "midpoints": [ -302.3644142150879, 1206.0, -168.2522096633911, 1206.0 ],
                    "order": 0,
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 0 ],
                    "midpoints": [ -277.1144142150879, 1143.0, 0.0, 1143.0, 0.0, 1200.0, 146.2088589668274, 1200.0 ],
                    "order": 0,
                    "source": [ "obj-19", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-92", 0 ],
                    "midpoints": [ -277.1144142150879, 1143.0, 0.0, 1143.0, 0.0, 1320.0, 15.829113841056824, 1320.0 ],
                    "order": 2,
                    "source": [ "obj-19", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "midpoints": [ -302.3644142150879, 1293.0, -233.49980753660202, 1293.0 ],
                    "order": 1,
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-150", 0 ],
                    "midpoints": [ -483.2423986196518, 1155.0, -879.9736052155495, 1155.0 ],
                    "order": 1,
                    "source": [ "obj-191", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-180", 0 ],
                    "midpoints": [ -483.2423986196518, 1155.0, -743.1315121054649, 1155.0 ],
                    "order": 0,
                    "source": [ "obj-191", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-150", 0 ],
                    "midpoints": [ -638.3148636817932, 1155.0, -879.9736052155495, 1155.0 ],
                    "order": 1,
                    "source": [ "obj-192", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-189", 0 ],
                    "midpoints": [ -638.3148636817932, 1155.0, -607.7931782603264, 1155.0 ],
                    "order": 0,
                    "source": [ "obj-192", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-180", 0 ],
                    "midpoints": [ -781.7931257486343, 1155.0, -743.1315121054649, 1155.0 ],
                    "order": 1,
                    "source": [ "obj-193", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-189", 0 ],
                    "midpoints": [ -781.7931257486343, 1155.0, -607.7931782603264, 1155.0 ],
                    "order": 0,
                    "source": [ "obj-193", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 1 ],
                    "midpoints": [ -167.71993708610535, 1614.0, -167.90717196464539, 1614.0 ],
                    "source": [ "obj-194", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 0 ],
                    "midpoints": [ -429.19347727298737, 1614.0, -429.2755060195923, 1614.0 ],
                    "source": [ "obj-194", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-197", 0 ],
                    "midpoints": [ 1024.1341705322266, 888.0, 1024.1341705322266, 888.0 ],
                    "order": 3,
                    "source": [ "obj-195", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-203", 0 ],
                    "midpoints": [ 1024.1341705322266, 900.0, 1070.1341705322266, 900.0 ],
                    "order": 2,
                    "source": [ "obj-195", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-205", 0 ],
                    "midpoints": [ 1024.1341705322266, 900.0, 1112.1341705322266, 900.0 ],
                    "order": 1,
                    "source": [ "obj-195", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-207", 0 ],
                    "midpoints": [ 1024.1341705322266, 900.0, 1145.1341705322266, 900.0 ],
                    "order": 0,
                    "source": [ "obj-195", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-209", 0 ],
                    "midpoints": [ 1024.1341705322266, 900.0, 973.5, 900.0 ],
                    "order": 4,
                    "source": [ "obj-195", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-190", 0 ],
                    "midpoints": [ -821.1201220154762, 786.0, -821.1201220154762, 786.0 ],
                    "source": [ "obj-196", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "midpoints": [ 1024.1341705322266, 936.0, 1024.1341705322266, 936.0 ],
                    "source": [ "obj-197", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-194", 2 ],
                    "midpoints": [ -298.4977215528488, 1554.0, -298.45670717954636, 1554.0 ],
                    "source": [ "obj-199", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-152", 0 ],
                    "midpoints": [ -724.0186719298363, 528.0, -750.0, 528.0, -750.0, 552.0, -755.9027301669121, 552.0 ],
                    "source": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-194", 3 ],
                    "midpoints": [ -233.10882931947708, 1554.0, -233.08832213282585, 1554.0 ],
                    "source": [ "obj-200", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-202", 0 ],
                    "midpoints": [ -167.71993708610535, 1521.0, -167.71993708610535, 1521.0 ],
                    "source": [ "obj-201", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-194", 4 ],
                    "midpoints": [ -167.71993708610535, 1557.0, -167.71993708610535, 1557.0 ],
                    "source": [ "obj-202", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-132", 0 ],
                    "midpoints": [ 1070.1341705322266, 993.0, 1123.0134391784668, 993.0 ],
                    "source": [ "obj-203", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-135", 0 ],
                    "midpoints": [ 1112.1341705322266, 993.0, 1475.35369348526, 993.0 ],
                    "source": [ "obj-205", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-78", 0 ],
                    "midpoints": [ 126.5, -285.0, 126.5, -285.0 ],
                    "source": [ "obj-206", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-141", 0 ],
                    "midpoints": [ 1145.1341705322266, 993.0, 1826.5732140541077, 993.0 ],
                    "source": [ "obj-207", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-229", 0 ],
                    "midpoints": [ 483.37387359142303, 498.0, 483.37387359142303, 498.0 ],
                    "order": 1,
                    "source": [ "obj-208", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-233", 0 ],
                    "midpoints": [ 483.37387359142303, 504.0, 573.4639636278152, 504.0 ],
                    "order": 0,
                    "source": [ "obj-208", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-142", 0 ],
                    "midpoints": [ 973.5, 936.0, 897.0, 936.0, 897.0, 816.0, 867.0, 816.0, 867.0, 705.0, 766.756706237793, 705.0 ],
                    "source": [ "obj-209", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "midpoints": [ 817.5, 605.0678107738495, -302.3644142150879, 605.0678107738495 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-219", 0 ],
                    "midpoints": [ 706.5, 1455.0, 648.0, 1455.0, 648.0, 1275.0, 546.3852305412292, 1275.0 ],
                    "source": [ "obj-211", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-208", 0 ],
                    "midpoints": [ 483.37387359142303, 357.0, 483.37387359142303, 357.0 ],
                    "source": [ "obj-212", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-149", 0 ],
                    "midpoints": [ 578.352442741394, 1380.0, 546.0, 1380.0, 546.0, 1392.0, 545.0129814147949, 1392.0 ],
                    "source": [ "obj-216", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-149", 0 ],
                    "midpoints": [ 546.3852305412292, 1392.0, 545.0129814147949, 1392.0 ],
                    "source": [ "obj-217", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-216", 0 ],
                    "midpoints": [ 558.8852305412292, 1350.0, 578.352442741394, 1350.0 ],
                    "source": [ "obj-218", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-217", 0 ],
                    "midpoints": [ 546.3852305412292, 1344.0, 546.3852305412292, 1344.0 ],
                    "source": [ "obj-218", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-218", 0 ],
                    "midpoints": [ 546.3852305412292, 1314.0, 546.3852305412292, 1314.0 ],
                    "source": [ "obj-219", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "midpoints": [ 812.4152541160583, 372.0, 817.5, 372.0 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "midpoints": [ 414.1875, 1620.0, 545.0129814147949, 1620.0 ],
                    "source": [ "obj-223", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-199", 0 ],
                    "midpoints": [ 8.748120367527008, 1570.0299409031868, -144.8748005926609, 1570.0299409031868, -144.8748005926609, 1526.1139039993286, -298.4977215528488, 1526.1139039993286 ],
                    "source": [ "obj-226", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-200", 0 ],
                    "midpoints": [ 64.38721317052841, 1570.0299409031868, -84.36080807447433, 1570.0299409031868, -84.36080807447433, 1526.1139039993286, -233.10882931947708, 1526.1139039993286 ],
                    "source": [ "obj-227", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-201", 0 ],
                    "midpoints": [ 124.53758376836777, 1563.0, 96.0, 1563.0, 96.0, 1497.0, -167.71993708610535, 1497.0 ],
                    "source": [ "obj-228", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-27", 0 ],
                    "midpoints": [ 483.37387359142303, 531.0, 483.37387359142303, 531.0 ],
                    "source": [ "obj-229", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-147", 0 ],
                    "midpoints": [ 1024.1341705322266, 1047.0, 766.256706237793, 1047.0 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-35", 0 ],
                    "midpoints": [ 573.4639636278152, 531.0, 541.031531214714, 531.0 ],
                    "source": [ "obj-233", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-211", 0 ],
                    "midpoints": [ 706.5, 1419.0, 706.5, 1419.0 ],
                    "source": [ "obj-234", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-241", 0 ],
                    "midpoints": [ 719.0, 1428.0, 738.0, 1428.0 ],
                    "source": [ "obj-234", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-142", 0 ],
                    "midpoints": [ 895.5, 807.0, 867.0, 807.0, 867.0, 705.0, 766.756706237793, 705.0 ],
                    "source": [ "obj-235", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-235", 0 ],
                    "midpoints": [ 895.5, 771.0, 895.5, 771.0 ],
                    "source": [ "obj-236", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-239", 0 ],
                    "midpoints": [ 908.0, 780.0, 927.0, 780.0 ],
                    "source": [ "obj-236", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-208", 0 ],
                    "midpoints": [ 641.9324320554733, 357.0, 486.0, 357.0, 486.0, 363.0, 483.37387359142303, 363.0 ],
                    "source": [ "obj-237", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-142", 0 ],
                    "midpoints": [ 927.0, 816.0, 867.0, 816.0, 867.0, 705.0, 766.756706237793, 705.0 ],
                    "source": [ "obj-239", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-152", 0 ],
                    "midpoints": [ -755.9027301669121, 528.0, -755.9027301669121, 528.0 ],
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-68", 0 ],
                    "midpoints": [ -264.5, 170.42417472600937, -751.5169672966003, 170.42417472600937 ],
                    "order": 1,
                    "source": [ "obj-240", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-90", 0 ],
                    "midpoints": [ -264.5, 90.0, -150.50000667572021, 90.0 ],
                    "order": 0,
                    "source": [ "obj-240", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-219", 0 ],
                    "midpoints": [ 738.0, 1464.0, 648.0, 1464.0, 648.0, 1275.0, 546.3852305412292, 1275.0 ],
                    "source": [ "obj-241", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 1 ],
                    "midpoints": [ 1825.7160949707031, 1275.0, 273.0, 1275.0, 273.0, 1293.0, 164.38607501983643, 1293.0 ],
                    "order": 1,
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-181", 1 ],
                    "midpoints": [ 1825.7160949707031, 1198.7794095873833, -84.25220966339111, 1198.7794095873833 ],
                    "order": 2,
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 1 ],
                    "midpoints": [ 1825.7160949707031, 1200.0, 230.2088589668274, 1200.0 ],
                    "order": 0,
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 1 ],
                    "midpoints": [ 1825.7160949707031, 1239.4347836971283, -149.49980753660202, 1239.4347836971283 ],
                    "order": 3,
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "midpoints": [ 483.37387359142303, 564.0, 483.37387359142303, 564.0 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-120", 0 ],
                    "midpoints": [ 545.0129814147949, 1767.0, 545.0129814147949, 1767.0 ],
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 1 ],
                    "midpoints": [ -167.90717196464539, 1719.0, -167.90717196464539, 1719.0 ],
                    "order": 1,
                    "source": [ "obj-29", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "midpoints": [ -429.2755060195923, 1719.0, -429.2755060195923, 1719.0 ],
                    "order": 1,
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-210", 0 ],
                    "midpoints": [ -167.90717196464539, 1740.0, -26.5, 1740.0 ],
                    "order": 0,
                    "source": [ "obj-29", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-210", 0 ],
                    "midpoints": [ -429.2755060195923, 1740.0, -26.5, 1740.0 ],
                    "order": 0,
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-206", 0 ],
                    "midpoints": [ 1099.5, 25.0, 613.0, 25.0, 613.0, -321.1111259460449, 126.5, -321.1111259460449 ],
                    "order": 1,
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 1099.5, 18.0, 1099.5, 18.0 ],
                    "order": 0,
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 0 ],
                    "midpoints": [ 862.8898508548737, 372.0, 867.9745967388153, 372.0 ],
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 1 ],
                    "midpoints": [ 867.9745967388153, 605.0678107738495, -201.3644142150879, 605.0678107738495 ],
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-46", 1 ],
                    "midpoints": [ 541.031531214714, 696.5321516990662, -328.48306131362915, 696.5321516990662 ],
                    "source": [ "obj-32", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-233", 0 ],
                    "midpoints": [ 653.5129814147949, 324.0, 690.0, 324.0, 690.0, 318.0, 792.0, 318.0, 792.0, 507.0, 624.0, 507.0, 624.0, 504.0, 573.4639636278152, 504.0 ],
                    "source": [ "obj-33", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-229", 0 ],
                    "midpoints": [ 596.5129814147949, 324.0, 459.0, 324.0, 459.0, 504.0, 483.37387359142303, 504.0 ],
                    "source": [ "obj-34", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 0 ],
                    "midpoints": [ 541.031531214714, 567.0, 541.031531214714, 567.0 ],
                    "source": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 1 ],
                    "midpoints": [ 1117.7644013762474, 614.2936736345291, -81.0254282951355, 614.2936736345291 ],
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "midpoints": [ 1170.2437373101711, 297.0, 1117.7644013762474, 297.0 ],
                    "source": [ "obj-37", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-36", 0 ],
                    "midpoints": [ 1117.7644013762474, 366.0, 1117.7644013762474, 366.0 ],
                    "order": 1,
                    "source": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 1 ],
                    "midpoints": [ 1117.7644013762474, 375.0, 1200.0, 375.0, 1200.0, 267.0, 1191.2437373101711, 267.0 ],
                    "order": 0,
                    "source": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 0 ],
                    "midpoints": [ 1117.7644013762474, 324.0, 1117.7644013762474, 324.0 ],
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 1 ],
                    "midpoints": [ 90.71547740697861, 141.0, 162.89216174681982, 141.0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-124", 1 ],
                    "midpoints": [ 688.5, 243.0, 674.7796766757965, 243.0 ],
                    "source": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "midpoints": [ 1117.7644013762474, 267.0, 1117.7644013762474, 267.0 ],
                    "order": 1,
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-54", 1 ],
                    "midpoints": [ 1117.7644013762474, 267.0, 1104.0, 267.0, 1104.0, 219.0, 1263.0, 219.0, 1263.0, 189.0, 1473.0, 189.0, 1473.0, 144.0, 1515.3889119625092, 144.0 ],
                    "order": 0,
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-112", 0 ],
                    "midpoints": [ 652.7203543186188, 150.0, 1095.0, 150.0, 1095.0, 141.0, 1407.9127200841904, 141.0 ],
                    "order": 0,
                    "source": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "midpoints": [ 652.7203543186188, 141.0, 675.0, 141.0, 675.0, 111.0, 688.5, 111.0 ],
                    "order": 2,
                    "source": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-76", 0 ],
                    "midpoints": [ 652.7203543186188, 174.0, 1042.5381364822388, 174.0 ],
                    "order": 1,
                    "source": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-42", 0 ],
                    "midpoints": [ 581.22, 99.0, 652.7203543186188, 99.0 ],
                    "order": 0,
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "midpoints": [ 581.22, 188.3162059545517, -358.1190947294235, 188.3162059545517 ],
                    "order": 2,
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "midpoints": [ 581.22, 111.0, 75.5, 111.0 ],
                    "order": 1,
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 1 ],
                    "midpoints": [ 725.5, 84.0, 725.5, 84.0 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-46", 0 ],
                    "midpoints": [ 483.37387359142303, 695.6312507987022, -429.48306131362915, 695.6312507987022 ],
                    "source": [ "obj-45", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 1 ],
                    "midpoints": [ -429.48306131362915, 1377.0, -363.99500328302383, 1377.0 ],
                    "order": 3,
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 1 ],
                    "midpoints": [ -404.23306131362915, 1143.0, 0.0, 1143.0, 0.0, 1380.0, -50.35254019498825, 1380.0 ],
                    "order": 3,
                    "source": [ "obj-46", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-117", 0 ],
                    "midpoints": [ -429.48306131362915, 1329.0, -298.7474054098129, 1329.0 ],
                    "order": 2,
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 0 ],
                    "midpoints": [ -404.23306131362915, 1143.0, 0.0, 1143.0, 0.0, 1281.0, 80.38607501983643, 1281.0 ],
                    "order": 1,
                    "source": [ "obj-46", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-181", 0 ],
                    "midpoints": [ -429.48306131362915, 1209.0, -168.2522096633911, 1209.0 ],
                    "order": 0,
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 0 ],
                    "midpoints": [ -404.23306131362915, 1143.0, 0.0, 1143.0, 0.0, 1200.0, 146.2088589668274, 1200.0 ],
                    "order": 0,
                    "source": [ "obj-46", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-92", 0 ],
                    "midpoints": [ -404.23306131362915, 1143.0, 0.0, 1143.0, 0.0, 1320.0, 15.829113841056824, 1320.0 ],
                    "order": 2,
                    "source": [ "obj-46", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "midpoints": [ -429.48306131362915, 1290.0, -233.49980753660202, 1290.0 ],
                    "order": 1,
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 0 ],
                    "midpoints": [ 1005.25, 324.0, 1005.25, 324.0 ],
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 1 ],
                    "midpoints": [ 1005.25, 375.0, 1089.0, 375.0, 1089.0, 267.0, 1078.7923741340637, 267.0 ],
                    "order": 0,
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "midpoints": [ 1005.25, 366.0, 1005.25, 366.0 ],
                    "order": 1,
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-47", 0 ],
                    "midpoints": [ 1057.7923741340637, 297.0, 1005.25, 297.0 ],
                    "source": [ "obj-49", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-125", 0 ],
                    "midpoints": [ 1099.5, 57.0, 1099.5, 57.0 ],
                    "order": 0,
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-223", 0 ],
                    "midpoints": [ 1099.5, 57.0, 912.0, 57.0, 912.0, 705.0, 414.1875, 705.0 ],
                    "order": 1,
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-47", 0 ],
                    "midpoints": [ 978.6631364822388, 288.0, 1005.25, 288.0 ],
                    "order": 1,
                    "source": [ "obj-50", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-98", 0 ],
                    "midpoints": [ 978.6631364822388, 267.0, 954.0, 267.0, 954.0, 141.0, 1287.4661321640015, 141.0 ],
                    "order": 0,
                    "source": [ "obj-50", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "midpoints": [ 1005.25, 614.2796713113785, -182.0254282951355, 614.2796713113785 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 1 ],
                    "midpoints": [ -182.0254282951355, 1143.0, -363.99500328302383, 1143.0 ],
                    "order": 3,
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 1 ],
                    "midpoints": [ -156.7754282951355, 1143.0, 0.0, 1143.0, 0.0, 1380.0, -50.35254019498825, 1380.0 ],
                    "order": 3,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-117", 0 ],
                    "midpoints": [ -182.0254282951355, 1143.0, -298.7474054098129, 1143.0 ],
                    "order": 2,
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 0 ],
                    "midpoints": [ -156.7754282951355, 1143.0, 0.0, 1143.0, 0.0, 1281.0, 80.38607501983643, 1281.0 ],
                    "order": 1,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-181", 0 ],
                    "midpoints": [ -182.0254282951355, 1206.0, -168.2522096633911, 1206.0 ],
                    "order": 0,
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 0 ],
                    "midpoints": [ -156.7754282951355, 1143.0, 0.0, 1143.0, 0.0, 1200.0, 146.2088589668274, 1200.0 ],
                    "order": 0,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-92", 0 ],
                    "midpoints": [ -156.7754282951355, 1143.0, 0.0, 1143.0, 0.0, 1320.0, 15.829113841056824, 1320.0 ],
                    "order": 2,
                    "source": [ "obj-52", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "midpoints": [ -182.0254282951355, 1143.0, -228.0, 1143.0, -228.0, 1293.0, -233.49980753660202, 1293.0 ],
                    "order": 1,
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "midpoints": [ 1398.3889104127884, 576.0, 1398.3889104127884, 576.0 ],
                    "source": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-59", 0 ],
                    "midpoints": [ 1498.3889119625092, 180.0, 1498.3889119625092, 180.0 ],
                    "source": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 1 ],
                    "midpoints": [ 1398.3889104127884, 705.0, 51.17796468734741, 705.0 ],
                    "source": [ "obj-55", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-55", 0 ],
                    "midpoints": [ 1398.3889104127884, 603.0, 1398.3889104127884, 603.0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-53", 0 ],
                    "midpoints": [ 1498.3889119625092, 315.0, 1263.0, 315.0, 1263.0, 537.0, 1398.3889104127884, 537.0 ],
                    "source": [ "obj-57", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 0 ],
                    "midpoints": [ 1498.3889119625092, 258.0, 1498.3889119625092, 258.0 ],
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "midpoints": [ 1498.3889119625092, 216.0, 1498.3889119625092, 216.0 ],
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "midpoints": [ 13.3674036860466, 141.0, 126.55882841348648, 141.0 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-91", 0 ],
                    "midpoints": [ -86.97059226036072, 216.0, 1.700737019379936, 216.0 ],
                    "source": [ "obj-61", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "midpoints": [ -150.50000667572021, 216.0, 75.5, 216.0 ],
                    "order": 0,
                    "source": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-91", 0 ],
                    "midpoints": [ -150.50000667572021, 216.0, 1.700737019379936, 216.0 ],
                    "order": 1,
                    "source": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "midpoints": [ -358.1190947294235, 330.0, -358.1190947294235, 330.0 ],
                    "source": [ "obj-63", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 75.5, 330.0, 75.5, 330.0 ],
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 336.5, 9.0, 324.0, 9.0, 324.0, 42.0, 336.5, 42.0 ],
                    "source": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "midpoints": [ -751.5169672966003, 327.0, -751.5169672966003, 327.0 ],
                    "source": [ "obj-68", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 0 ],
                    "midpoints": [ 726.3, 45.0, 725.5, 45.0 ],
                    "source": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "midpoints": [ 779.83900141716, 216.0, 779.83900141716, 216.0 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-97", 0 ],
                    "midpoints": [ 1414.2619265317917, 45.0, 1414.2619265317917, 45.0 ],
                    "source": [ "obj-70", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 1 ],
                    "midpoints": [ -167.90717196464539, 1668.0, -167.90717196464539, 1668.0 ],
                    "source": [ "obj-71", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 0 ],
                    "midpoints": [ -429.2755060195923, 1668.0, -429.2755060195923, 1668.0 ],
                    "source": [ "obj-71", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "midpoints": [ 13.3674036860466, -9.0, 13.3674036860466, -9.0 ],
                    "source": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-61", 0 ],
                    "midpoints": [ -87.83333814144126, 189.0, -86.97059226036072, 189.0 ],
                    "source": [ "obj-74", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "midpoints": [ -150.50000667572021, 177.0, -150.50000667572021, 177.0 ],
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-81", 0 ],
                    "midpoints": [ -119.16667240858074, 177.0, -118.14706414937973, 177.0 ],
                    "source": [ "obj-74", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-119", 0 ],
                    "midpoints": [ 1042.5381364822388, 210.0, 1042.5381364822388, 210.0 ],
                    "source": [ "obj-76", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "midpoints": [ 119.848073720932, -9.0, 93.0, -9.0, 93.0, -3.0, 90.71547740697861, -3.0 ],
                    "source": [ "obj-77", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "midpoints": [ 126.5, -258.0, 126.5, -258.0 ],
                    "source": [ "obj-78", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 0 ],
                    "midpoints": [ 1287.4661321640015, 231.0, 1287.4661321640015, 231.0 ],
                    "source": [ "obj-79", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-82", 0 ],
                    "midpoints": [ 1287.4661321640015, 270.0, 1287.4661321640015, 270.0 ],
                    "source": [ "obj-80", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "midpoints": [ -118.14706414937973, 216.0, 75.5, 216.0 ],
                    "order": 0,
                    "source": [ "obj-81", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-91", 0 ],
                    "midpoints": [ -118.14706414937973, 216.0, 1.700737019379936, 216.0 ],
                    "order": 1,
                    "source": [ "obj-81", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 0 ],
                    "midpoints": [ 1287.4661321640015, 312.0, 1263.0, 312.0, 1263.0, 540.0, 1287.2777975797653, 540.0 ],
                    "source": [ "obj-82", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 1 ],
                    "midpoints": [ -49.82203531265259, 1263.630933523178, -363.99500328302383, 1263.630933523178 ],
                    "order": 3,
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 1 ],
                    "midpoints": [ -24.572035312652588, 1143.0, 0.0, 1143.0, 0.0, 1380.0, -50.35254019498825, 1380.0 ],
                    "order": 3,
                    "source": [ "obj-83", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-117", 0 ],
                    "midpoints": [ -49.82203531265259, 1238.3732029795647, -298.7474054098129, 1238.3732029795647 ],
                    "order": 2,
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 0 ],
                    "midpoints": [ -24.572035312652588, 1143.0, 0.0, 1143.0, 0.0, 1281.0, 80.38607501983643, 1281.0 ],
                    "order": 1,
                    "source": [ "obj-83", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-181", 0 ],
                    "midpoints": [ -49.82203531265259, 1143.0, -165.0, 1143.0, -165.0, 1209.0, -168.2522096633911, 1209.0 ],
                    "order": 0,
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-184", 0 ],
                    "midpoints": [ -24.572035312652588, 1143.0, 0.0, 1143.0, 0.0, 1200.0, 146.2088589668274, 1200.0 ],
                    "order": 0,
                    "source": [ "obj-83", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-92", 0 ],
                    "midpoints": [ -24.572035312652588, 1143.0, 0.0, 1143.0, 0.0, 1320.0, 15.829113841056824, 1320.0 ],
                    "order": 2,
                    "source": [ "obj-83", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "midpoints": [ -49.82203531265259, 1218.8474671840668, -233.49980753660202, 1218.8474671840668 ],
                    "order": 1,
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 0 ],
                    "midpoints": [ 1287.2777975797653, 705.0, 0.0, 705.0, 0.0, 798.0, -49.82203531265259, 798.0 ],
                    "source": [ "obj-84", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-84", 0 ],
                    "midpoints": [ 1287.2777975797653, 603.0, 1287.2777975797653, 603.0 ],
                    "source": [ "obj-85", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "midpoints": [ 42.83333432674408, -9.0, 15.0, -9.0, 15.0, -3.0, 13.3674036860466, -3.0 ],
                    "source": [ "obj-86", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "midpoints": [ 90.71547740697861, -9.0, 90.71547740697861, -9.0 ],
                    "source": [ "obj-87", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "midpoints": [ 329.3895334601402, 174.0, 246.0, 174.0, 246.0, 180.0, 126.55882841348648, 180.0 ],
                    "source": [ "obj-88", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-88", 0 ],
                    "midpoints": [ 329.3895334601402, 141.0, 329.3895334601402, 141.0 ],
                    "source": [ "obj-89", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-124", 2 ],
                    "midpoints": [ 835.33900141716, 252.0, 683.2796766757965, 252.0 ],
                    "order": 3,
                    "source": [ "obj-9", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-124", 0 ],
                    "midpoints": [ 779.83900141716, 243.0, 666.2796766757965, 243.0 ],
                    "order": 3,
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "midpoints": [ 779.83900141716, 276.0, 812.4152541160583, 276.0 ],
                    "order": 2,
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "midpoints": [ 835.33900141716, 276.0, 862.8898508548737, 276.0 ],
                    "order": 2,
                    "source": [ "obj-9", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 0 ],
                    "midpoints": [ 835.33900141716, 252.0, 954.0, 252.0, 954.0, 228.0, 1029.0, 228.0, 1029.0, 240.0, 1117.7644013762474, 240.0 ],
                    "order": 1,
                    "source": [ "obj-9", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 0 ],
                    "midpoints": [ 779.83900141716, 252.0, 954.0, 252.0, 954.0, 240.0, 978.6631364822388, 240.0 ],
                    "order": 1,
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-54", 0 ],
                    "midpoints": [ 835.33900141716, 252.0, 954.0, 252.0, 954.0, 141.0, 1498.3889119625092, 141.0 ],
                    "order": 0,
                    "source": [ "obj-9", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-98", 1 ],
                    "midpoints": [ 779.83900141716, 252.0, 954.0, 252.0, 954.0, 141.0, 1304.4661321640015, 141.0 ],
                    "order": 0,
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "midpoints": [ -150.50000667572021, 120.0, -150.50000667572021, 120.0 ],
                    "source": [ "obj-90", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-102", 0 ],
                    "midpoints": [ 25.034070352713265, 101.85028031468391, -629.4830660820007, 101.85028031468391 ],
                    "order": 4,
                    "source": [ "obj-91", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-104", 0 ],
                    "midpoints": [ 13.3674036860466, -57.0, 0.0, -57.0, 0.0, 267.0, -209.14407300949097, 267.0 ],
                    "order": 3,
                    "source": [ "obj-91", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-104", 0 ],
                    "midpoints": [ 1.700737019379936, 267.0, -209.14407300949097, 267.0 ],
                    "order": 3,
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-105", 0 ],
                    "midpoints": [ 25.034070352713265, -57.0, 0.0, -57.0, 0.0, 267.0, -239.65254831314087, 267.0 ],
                    "order": 3,
                    "source": [ "obj-91", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-107", 0 ],
                    "midpoints": [ 25.034070352713265, -3.0, 0.0, -3.0, 0.0, 222.0, 171.0, 222.0, 171.0, 219.0, 213.0, 219.0, 213.0, 258.0, 234.92373418807983, 258.0 ],
                    "order": 0,
                    "source": [ "obj-91", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-108", 0 ],
                    "midpoints": [ 13.3674036860466, -3.0, 0.0, -3.0, 0.0, 222.0, 171.0, 222.0, 171.0, 219.0, 213.0, 219.0, 213.0, 267.0, 206.11017417907715, 267.0 ],
                    "order": 0,
                    "source": [ "obj-91", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-108", 0 ],
                    "midpoints": [ 1.700737019379936, 222.0, 171.0, 222.0, 171.0, 219.0, 213.0, 219.0, 213.0, 267.0, 206.11017417907715, 267.0 ],
                    "order": 0,
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-72", 0 ],
                    "midpoints": [ 13.3674036860466, -57.0, 13.3674036860466, -57.0 ],
                    "order": 2,
                    "source": [ "obj-91", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "midpoints": [ 25.034070352713265, -39.0, 119.848073720932, -39.0 ],
                    "order": 1,
                    "source": [ "obj-91", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "midpoints": [ 13.3674036860466, -39.0, 119.848073720932, -39.0 ],
                    "order": 1,
                    "source": [ "obj-91", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-86", 0 ],
                    "midpoints": [ 25.034070352713265, -42.0, 42.83333432674408, -42.0 ],
                    "order": 2,
                    "source": [ "obj-91", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-86", 0 ],
                    "midpoints": [ 1.700737019379936, -42.0, 42.83333432674408, -42.0 ],
                    "order": 2,
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-87", 0 ],
                    "midpoints": [ 1.700737019379936, -42.0, 90.71547740697861, -42.0 ],
                    "order": 1,
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-99", 0 ],
                    "midpoints": [ 13.3674036860466, 101.85028031468391, -598.9745907783508, 101.85028031468391 ],
                    "order": 4,
                    "source": [ "obj-91", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-99", 0 ],
                    "midpoints": [ 1.700737019379936, 101.85028031468391, -598.9745907783508, 101.85028031468391 ],
                    "order": 4,
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-116", 2 ],
                    "midpoints": [ 15.829113841056824, 1359.0, 15.111373662948608, 1359.0 ],
                    "source": [ "obj-92", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-115", 3 ],
                    "midpoints": [ -233.49980753660202, 1320.0, -233.49980753660202, 1320.0 ],
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-131", 0 ],
                    "midpoints": [ 545.0129814147949, 1482.0, 545.0129814147949, 1482.0 ],
                    "source": [ "obj-95", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "midpoints": [ -629.4830660820007, 327.0, -747.0, 327.0, -747.0, 339.0, -751.5169672966003, 339.0 ],
                    "source": [ "obj-96", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-112", 1 ],
                    "midpoints": [ 1414.2619265317917, 141.0, 1451.3493931484222, 141.0 ],
                    "source": [ "obj-97", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "midpoints": [ 1287.4661321640015, 180.0, 1287.4661321640015, 180.0 ],
                    "source": [ "obj-98", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-96", 0 ],
                    "midpoints": [ -598.9745907783508, 288.0, -629.4830660820007, 288.0 ],
                    "source": [ "obj-99", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-114": [ "live.numbox[3]", "live.numbox[1]", 0 ],
            "obj-136": [ "live.text[2]", "live.text", 0 ],
            "obj-138": [ "live.numbox[4]", "live.numbox[2]", 0 ],
            "obj-14": [ "number[2]", "number[2]", 0 ],
            "obj-148": [ "live.numbox[5]", "live.numbox[2]", 0 ],
            "obj-149": [ "live.text[3]", "live.text", 0 ],
            "obj-150": [ "live.text[4]", "live.text", 0 ],
            "obj-17": [ "live.toggle", "live.toggle", 0 ],
            "obj-18": [ "Multirange Settings", "Multirange Settings", 0 ],
            "obj-180": [ "live.text[5]", "live.text", 0 ],
            "obj-189": [ "live.text[6]", "live.text", 0 ],
            "obj-19": [ "Buffer", "Buffer Sig", 0 ],
            "obj-199": [ "live.numbox[6]", "live.numbox[2]", 0 ],
            "obj-200": [ "live.numbox[7]", "live.numbox[2]", 0 ],
            "obj-201": [ "live.numbox[8]", "live.numbox[2]", 0 ],
            "obj-226": [ "live.dial", "Decay", 0 ],
            "obj-227": [ "live.dial[1]", "Size", 0 ],
            "obj-228": [ "live.dial[2]", "Dry/Wet", 0 ],
            "obj-44": [ "number", "number", 0 ],
            "obj-46": [ "Gen", "Gen", 0 ],
            "obj-52": [ "Lores", "Lores", 0 ],
            "obj-67": [ "live.numbox", "live.numbox", 0 ],
            "obj-69": [ "live.numbox[1]", "live.numbox[1]", 0 ],
            "obj-70": [ "live.numbox[2]", "live.numbox[2]", 0 ],
            "obj-78": [ "live.text", "live.text", 0 ],
            "obj-83": [ "Rnd", "Rnd Reverb", 0 ],
            "obj-89": [ "live.text[1]", "live.text", 0 ],
            "obj-97": [ "number[1]", "number[1]", 0 ],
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