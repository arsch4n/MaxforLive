{
    "boxes": [
        {
            "box": {
                "maxclass": "message",
                "text": "1",
                "patching_rect": [ -12.5, 539.0, 29.5, 20.0 ],
                "outlettype": [ "" ],
                "numinlets": 2,
                "id": "obj-59",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "0",
                "patching_rect": [ -44.0, 539.0, 29.5, 20.0 ],
                "outlettype": [ "" ],
                "numinlets": 2,
                "id": "obj-49",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "sel 0 1",
                "patching_rect": [ -44.0, 495.0, 40.0, 20.0 ],
                "outlettype": [ "bang", "bang", "" ],
                "numinlets": 3,
                "id": "obj-46",
                "numoutlets": 3
            }
        },
        {
            "box": {
                "maxclass": "live.text",
                "varname": "live.text[1]",
                "patching_rect": [ -44.0, 465.0, 44.0, 15.0 ],
                "presentation_rect": [ 266.6666603088379, 12.554052084684372, 49.583332151174545, 42.44594660401344 ],
                "outlettype": [ "", "" ],
                "lcdbgcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 0.53 ],
                "text": "Turn On",
                "activetextoncolor": [ 0.12406490529682698, 0.12406486072762063, 0.12406487227880716, 1.0 ],
                "bgoncolor": [ 0.5803921568627451, 0.5803921568627451, 0.5803921568627451, 0.0 ],
                "activebgcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 0.07 ],
                "textcolor": [ 0.0, 0.0, 0.0, 0.0 ],
                "parameter_enable": 1,
                "focusbordercolor": [ 0.0, 0.0, 0.0, 0.0 ],
                "textoffcolor": [ 0.5137254901960784, 0.5137254901960784, 0.5137254901960784, 0.0 ],
                "fontface": 1,
                "numinlets": 1,
                "lcdcolor": [ 0.0, 0.0, 0.0, 0.53 ],
                "presentation": 1,
                "bordercolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 0.53 ],
                "inactivelcdcolor": [ 1.0, 0.0, 0.0, 0.98 ],
                "texton": "Turn Off",
                "id": "obj-41",
                "numoutlets": 2,
                "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                "activetextcolor": [ 0.2, 0.2, 0.2, 1.0 ],
                "activebgoncolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 0.53 ],
                "saved_attribute_attributes": {
                    "activebgcolor": {
                        "expression": ""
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
                        "expression": ""
                    },
                    "bgoncolor": {
                        "expression": ""
                    },
                    "bordercolor": {
                        "expression": ""
                    },
                    "focusbordercolor": {
                        "expression": ""
                    },
                    "inactivelcdcolor": {
                        "expression": ""
                    },
                    "lcdbgcolor": {
                        "expression": ""
                    },
                    "lcdcolor": {
                        "expression": ""
                    },
                    "textcolor": {
                        "expression": ""
                    },
                    "textoffcolor": {
                        "expression": ""
                    },
                    "valueof": {
                        "parameter_enum": [ "val1", "val2" ],
                        "parameter_longname": "live.text[1]",
                        "parameter_mmax": 1,
                        "parameter_modmode": 0,
                        "parameter_shortname": "live.text",
                        "parameter_type": 2
                    }
                }
            }
        },
        {
            "box": {
                "maxclass": "comment",
                "patching_rect": [ 1239.4736723899841, 815.7894659042358, 150.0, 18.0 ],
                "numinlets": 1,
                "id": "obj-51",
                "numoutlets": 0
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "*~ 0.",
                "patching_rect": [ 348.07, 635.4331045746803, 29.5, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-48",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "*~ 0.",
                "patching_rect": [ 122.93, 635.4331045746803, 29.5, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-47",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "0",
                "patching_rect": [ -44.0, 424.71913504600525, 29.5, 20.0 ],
                "outlettype": [ "" ],
                "numinlets": 2,
                "id": "obj-40",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "t b",
                "patching_rect": [ -44.0, 388.0, 21.0, 20.0 ],
                "outlettype": [ "bang" ],
                "numinlets": 1,
                "id": "obj-38",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "live.thisdevice",
                "patching_rect": [ -44.0, 348.0, 77.0, 20.0 ],
                "outlettype": [ "bang", "int", "int" ],
                "numinlets": 1,
                "id": "obj-37",
                "numoutlets": 3
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "pong~ 3 -1 1",
                "patching_rect": [ 647.0, 78.0, 67.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 3,
                "id": "obj-33",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "pong~ 3 -1 1",
                "patching_rect": [ 202.0, 78.0, 67.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 3,
                "id": "obj-32",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "?",
                "patching_rect": [ 1147.3684101104736, 497.13016694784164, 29.5, 17.0 ],
                "presentation_rect": [ 266.40000396966934, 140.00000208616257, 49.0, 17.0 ],
                "outlettype": [ "" ],
                "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                "numinlets": 2,
                "presentation": 1,
                "id": "obj-67",
                "numoutlets": 1,
                "textjustification": 1,
                "fontsize": 8.0,
                "bgcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "bgcolor2": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "gradient": 1,
                "bgfillcolor_type": "color",
                "bgfillcolor_color1": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "bgfillcolor_color2": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.0 ],
                "bgfillcolor_color": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 0.53 ],
                "bgfillcolor_angle": 209.26910946353635,
                "bgfillcolor_autogradient": 0.0,
                "bgfillcolor_proportion": 0.39,
                "bgfillcolor_pt1": [ 0.5000000000000001, 0.04999999999999999 ],
                "bgfillcolor_pt2": [ 0.2828282828282828, 0.1717171717171717 ]
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "p help",
                "patching_rect": [ 1147.3684101104736, 690.5512177348137, 38.0, 20.0 ],
                "numinlets": 1,
                "id": "obj-66",
                "numoutlets": 0,
                "patcher": {
                    "fileversion": 1,
                    "appversion": {
                        "major": 9,
                        "minor": 2,
                        "revision": 1,
                        "architecture": "x64",
                        "modernui": 1
                    },
                    "classnamespace": "box",
                    "openrect": [ 406.0, 348.0, 646.0, 253.0 ],
                    "openrectmode": 0,
                    "openinpresentation": 1,
                    "toolbarvisible": 0,
                    "lefttoolbarpinned": 2,
                    "toptoolbarpinned": 2,
                    "righttoolbarpinned": 2,
                    "bottomtoolbarpinned": 2,
                    "toolbars_unpinned_last_save": 15,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "devicewidth": 646.0,
                    "boxes": [
                        {
                            "box": {
                                "maxclass": "live.line",
                                "patching_rect": [ 575.0, 213.0, 5.0, 100.0 ],
                                "presentation_rect": [ 432.0, 126.0, 77.5, 11.0 ],
                                "linecolor": [ 1.0, 1.0, 1.0, 1.0 ],
                                "numinlets": 1,
                                "presentation": 1,
                                "arrows": 2,
                                "border": 2.0,
                                "id": "obj-19",
                                "numoutlets": 0,
                                "saved_attribute_attributes": {
                                    "linecolor": {
                                        "expression": ""
                                    }
                                }
                            }
                        },
                        {
                            "box": {
                                "maxclass": "message",
                                "text": "Multiplier",
                                "patching_rect": [ 496.0, 202.0, 89.0, 26.0 ],
                                "presentation_rect": [ 357.0, 118.0, 73.0, 26.0 ],
                                "outlettype": [ "" ],
                                "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                "numinlets": 2,
                                "presentation": 1,
                                "id": "obj-18",
                                "numoutlets": 1,
                                "ignoreclick": 1,
                                "fontsize": 16.0,
                                "bgcolor": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgcolor2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "gradient": 1,
                                "bgfillcolor_type": "color",
                                "bgfillcolor_color1": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgfillcolor_color2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgfillcolor_color": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 0.46 ],
                                "bgfillcolor_angle": 270.0,
                                "bgfillcolor_autogradient": 0.0,
                                "bgfillcolor_proportion": 0.39
                            }
                        },
                        {
                            "box": {
                                "maxclass": "live.line",
                                "patching_rect": [ 527.0, 237.0, 5.0, 100.0 ],
                                "presentation_rect": [ 387.0, 146.0, 11.627906560897827, 59.30232346057892 ],
                                "linecolor": [ 1.0, 1.0, 1.0, 1.0 ],
                                "numinlets": 1,
                                "presentation": 1,
                                "arrows": 1,
                                "border": 2.0,
                                "id": "obj-17",
                                "numoutlets": 0,
                                "saved_attribute_attributes": {
                                    "linecolor": {
                                        "expression": ""
                                    }
                                }
                            }
                        },
                        {
                            "box": {
                                "maxclass": "live.line",
                                "patching_rect": [ 309.3023145198822, 262.7906882762909, 5.0, 100.0 ],
                                "presentation_rect": [ 193.0, 146.0, 11.627906560897827, 59.30232346057892 ],
                                "linecolor": [ 1.0, 1.0, 1.0, 1.0 ],
                                "numinlets": 1,
                                "presentation": 1,
                                "arrows": 2,
                                "border": 2.0,
                                "id": "obj-16",
                                "numoutlets": 0,
                                "saved_attribute_attributes": {
                                    "linecolor": {
                                        "expression": ""
                                    }
                                }
                            }
                        },
                        {
                            "box": {
                                "maxclass": "live.line",
                                "patching_rect": [ 351.23, 329.91, 5.0, 100.0 ],
                                "presentation_rect": [ 75.0, 126.0, 77.5, 11.0 ],
                                "linecolor": [ 1.0, 1.0, 1.0, 1.0 ],
                                "numinlets": 1,
                                "presentation": 1,
                                "arrows": 2,
                                "border": 2.0,
                                "id": "obj-15",
                                "numoutlets": 0,
                                "saved_attribute_attributes": {
                                    "linecolor": {
                                        "expression": ""
                                    }
                                }
                            }
                        },
                        {
                            "box": {
                                "maxclass": "message",
                                "text": "Cycle~'s Phase",
                                "linecount": 3,
                                "patching_rect": [ 480.5, 344.0, 54.0, 62.0 ],
                                "presentation_rect": [ 511.0, 118.0, 119.0, 26.0 ],
                                "outlettype": [ "" ],
                                "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                "numinlets": 2,
                                "presentation": 1,
                                "id": "obj-14",
                                "numoutlets": 1,
                                "ignoreclick": 1,
                                "fontsize": 16.0,
                                "bgcolor": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgcolor2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "gradient": 1,
                                "bgfillcolor_type": "color",
                                "bgfillcolor_color1": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgfillcolor_color2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgfillcolor_color": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 0.46 ],
                                "bgfillcolor_angle": 270.0,
                                "bgfillcolor_autogradient": 0.0,
                                "bgfillcolor_proportion": 0.39
                            }
                        },
                        {
                            "box": {
                                "maxclass": "message",
                                "text": "a Simple Feedback Network",
                                "linecount": 6,
                                "patching_rect": [ 469.5, 271.5, 62.0, 116.0 ],
                                "presentation_rect": [ 189.0, 207.0, 209.0, 26.0 ],
                                "outlettype": [ "" ],
                                "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                "numinlets": 2,
                                "presentation": 1,
                                "id": "obj-12",
                                "numoutlets": 1,
                                "ignoreclick": 1,
                                "fontsize": 16.0,
                                "bgcolor": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgcolor2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "gradient": 1,
                                "bgfillcolor_type": "color",
                                "bgfillcolor_color1": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgfillcolor_color2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgfillcolor_color": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 0.46 ],
                                "bgfillcolor_angle": 270.0,
                                "bgfillcolor_autogradient": 0.0,
                                "bgfillcolor_proportion": 0.39
                            }
                        },
                        {
                            "box": {
                                "maxclass": "message",
                                "text": "Lores Filter",
                                "patching_rect": [ 360.5, 272.0, 89.0, 26.0 ],
                                "presentation_rect": [ 155.0, 118.0, 89.0, 26.0 ],
                                "outlettype": [ "" ],
                                "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                "numinlets": 2,
                                "presentation": 1,
                                "id": "obj-10",
                                "numoutlets": 1,
                                "ignoreclick": 1,
                                "fontsize": 16.0,
                                "bgcolor": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgcolor2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "gradient": 1,
                                "bgfillcolor_type": "color",
                                "bgfillcolor_color1": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgfillcolor_color2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgfillcolor_color": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 0.46 ],
                                "bgfillcolor_angle": 270.0,
                                "bgfillcolor_autogradient": 0.0,
                                "bgfillcolor_proportion": 0.39
                            }
                        },
                        {
                            "box": {
                                "maxclass": "message",
                                "text": "Cycle~",
                                "patching_rect": [ 286.5, 263.5, 100.0, 26.0 ],
                                "presentation_rect": [ 15.0, 118.0, 58.0, 26.0 ],
                                "outlettype": [ "" ],
                                "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                "numinlets": 2,
                                "presentation": 1,
                                "id": "obj-8",
                                "numoutlets": 1,
                                "ignoreclick": 1,
                                "fontsize": 16.0,
                                "bgcolor": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgcolor2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "gradient": 1,
                                "bgfillcolor_type": "color",
                                "bgfillcolor_color1": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgfillcolor_color2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                                "bgfillcolor_color": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 0.46 ],
                                "bgfillcolor_angle": 270.0,
                                "bgfillcolor_autogradient": 0.0,
                                "bgfillcolor_proportion": 0.39
                            }
                        },
                        {
                            "box": {
                                "maxclass": "comment",
                                "text": "P.M. or Phase Modulation\nSimulating (NOT EXACTLY) No-Input Mixer in \"Digital\" World",
                                "linecount": 4,
                                "presentation_linecount": 2,
                                "patching_rect": [ 333.0, 252.0, 263.0, 96.0 ],
                                "presentation_rect": [ 51.0, 41.0, 550.0, 51.0 ],
                                "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                "numinlets": 1,
                                "presentation": 1,
                                "id": "obj-5",
                                "numoutlets": 0,
                                "textjustification": 1,
                                "fontsize": 20.0
                            }
                        },
                        {
                            "box": {
                                "maxclass": "comment",
                                "text": "What is Happening Here?",
                                "patching_rect": [ 269.0, 175.0, 285.0, 29.0 ],
                                "presentation_rect": [ 199.0, 10.0, 254.0, 29.0 ],
                                "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                                "fontface": 1,
                                "numinlets": 1,
                                "presentation": 1,
                                "id": "obj-3",
                                "numoutlets": 0,
                                "fontsize": 20.0
                            }
                        },
                        {
                            "box": {
                                "maxclass": "inlet",
                                "patching_rect": [ 74.0, 48.0, 30.0, 30.0 ],
                                "outlettype": [ "" ],
                                "numinlets": 0,
                                "id": "obj-1",
                                "numoutlets": 1,
                                "comment": "",
                                "index": 1
                            }
                        },
                        {
                            "box": {
                                "maxclass": "panel",
                                "patching_rect": [ -71.94, 165.0, 128.0, 128.0 ],
                                "presentation_rect": [ 7.0, 99.0, 631.0, 147.0 ],
                                "rounded": 0,
                                "numinlets": 1,
                                "presentation": 1,
                                "bordercolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                                "border": 1,
                                "id": "obj-62",
                                "numoutlets": 0,
                                "saved_attribute_attributes": {
                                    "bgfillcolor": {
                                        "expression": ""
                                    }
                                },
                                "mode": 1,
                                "angle": 270.0,
                                "grad1": [ 0.3764705882352941, 0.3843137254901961, 0.4, 1.0 ],
                                "grad2": [ 0.2901960784313726, 0.30980392156862746, 0.30196078431372547, 1.0 ],
                                "proportion": 0.39
                            }
                        },
                        {
                            "box": {
                                "maxclass": "panel",
                                "patching_rect": [ 150.0, 147.0, 128.0, 128.0 ],
                                "presentation_rect": [ 7.0, 5.0, 631.0, 98.0 ],
                                "rounded": 0,
                                "numinlets": 1,
                                "presentation": 1,
                                "bordercolor": [ 1.0, 1.0, 1.0, 1.0 ],
                                "border": 1,
                                "id": "obj-21",
                                "numoutlets": 0,
                                "saved_attribute_attributes": {
                                    "bgfillcolor": {
                                        "expression": ""
                                    }
                                },
                                "mode": 0,
                                "angle": 270.0,
                                "bgcolor": [ 1.0, 1.0, 1.0, 0.69 ],
                                "proportion": 0.39
                            }
                        }
                    ],
                    "lines": [],
                    "oscsendudpport": 9000
                }
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "open",
                "patching_rect": [ 1147.3684101104736, 568.1827978491783, 32.0, 20.0 ],
                "outlettype": [ "" ],
                "numinlets": 2,
                "id": "obj-65",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "pcontrol",
                "patching_rect": [ 1147.3684101104736, 643.1827971339226, 48.0, 20.0 ],
                "outlettype": [ "" ],
                "numinlets": 1,
                "id": "obj-63",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "comment",
                "patching_rect": [ -47.36842060089111, 874.9999916553497, 150.0, 18.0 ],
                "presentation_rect": [ -202.70269364118576, -152.4324256181717, 150.0, 18.0 ],
                "numinlets": 1,
                "presentation": 1,
                "id": "obj-60",
                "numoutlets": 0
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "pong~ 3 -1 1",
                "patching_rect": [ 669.0, 429.0, 67.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 3,
                "id": "obj-55",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "mc.unpack~ 2",
                "patching_rect": [ 595.0, 386.0, 75.0, 20.0 ],
                "outlettype": [ "signal", "signal" ],
                "numinlets": 1,
                "id": "obj-56",
                "numoutlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "mc.dup~ 9",
                "patching_rect": [ 595.0, 344.0, 58.0, 20.0 ],
                "outlettype": [ "multichannelsignal" ],
                "numinlets": 1,
                "id": "obj-57",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "pong~ 3 -1 1",
                "patching_rect": [ 595.0, 429.0, 67.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 3,
                "id": "obj-58",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "pong~ 3 -1 1",
                "patching_rect": [ 197.5, 429.0, 67.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 3,
                "id": "obj-54",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "mc.unpack~ 2",
                "patching_rect": [ 123.0, 386.0, 75.0, 20.0 ],
                "outlettype": [ "signal", "signal" ],
                "numinlets": 1,
                "id": "obj-53",
                "numoutlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "mc.dup~ 9",
                "patching_rect": [ 123.0, 344.0, 58.0, 20.0 ],
                "outlettype": [ "multichannelsignal" ],
                "numinlets": 1,
                "id": "obj-52",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "pong~ 3 -1 1",
                "patching_rect": [ 123.0, 429.0, 67.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 3,
                "id": "obj-50",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "abl.device.drumbuss~ @mix 0.758 @input 0. @crunch 0.3 @transients 0.37 @boomsolo 0 @boom 0.62 @distortion 1 @drive 0.386 @decay 0.31 @compressor 0 @output 0. @damping 20000.",
                "linecount": 5,
                "patching_rect": [ 123.0, 495.0, 244.0, 64.0 ],
                "outlettype": [ "signal", "signal" ],
                "numinlets": 5,
                "id": "obj-31",
                "numoutlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "limi~ 2 @threshold -2 @dcblock 1 @lookahead 10",
                "patching_rect": [ 123.0, 580.0, 244.0, 20.0 ],
                "outlettype": [ "signal", "signal" ],
                "numinlets": 2,
                "id": "obj-30",
                "numoutlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "- 12.345",
                "patching_rect": [ 899.0, 224.0, 45.0, 20.0 ],
                "outlettype": [ "float" ],
                "numinlets": 2,
                "id": "obj-29",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "plugout~",
                "patching_rect": [ 122.93, 690.5512177348137, 244.14, 20.0 ],
                "outlettype": [ "signal", "signal" ],
                "numinlets": 2,
                "id": "obj-27",
                "numoutlets": 2
            }
        },
        {
            "box": {
                "maxclass": "live.dial",
                "varname": "live.dial[9]",
                "patching_rect": [ 977.0, 211.0, 50.0, 63.0 ],
                "presentation_rect": [ 214.59458500146866, 96.33783212304115, 50.0, 63.0 ],
                "outlettype": [ "", "float" ],
                "parameter_enable": 1,
                "appearance": 3,
                "numinlets": 1,
                "presentation": 1,
                "id": "obj-26",
                "numoutlets": 2,
                "activedialcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "saved_attribute_attributes": {
                    "activedialcolor": {
                        "expression": ""
                    },
                    "valueof": {
                        "parameter_initial": [ 2 ],
                        "parameter_initial_enable": 1,
                        "parameter_longname": "live.dial[9]",
                        "parameter_modmode": 0,
                        "parameter_shortname": "TXTR",
                        "parameter_type": 0,
                        "parameter_unitstyle": 0
                    }
                }
            }
        },
        {
            "box": {
                "maxclass": "live.dial",
                "varname": "live.dial[8]",
                "patching_rect": [ 905.5, 138.0, 50.0, 63.0 ],
                "presentation_rect": [ 162.7026954293251, 96.33783212304115, 50.0, 63.0 ],
                "outlettype": [ "", "float" ],
                "parameter_enable": 1,
                "appearance": 3,
                "numinlets": 1,
                "presentation": 1,
                "id": "obj-25",
                "numoutlets": 2,
                "activedialcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "saved_attribute_attributes": {
                    "activedialcolor": {
                        "expression": ""
                    },
                    "valueof": {
                        "parameter_initial": [ 12.345 ],
                        "parameter_initial_enable": 1,
                        "parameter_longname": "live.dial[8]",
                        "parameter_mmax": 20.0,
                        "parameter_modmode": 0,
                        "parameter_shortname": "RATE",
                        "parameter_type": 0,
                        "parameter_unitstyle": 0
                    }
                }
            }
        },
        {
            "box": {
                "maxclass": "live.dial",
                "varname": "live.dial[7]",
                "patching_rect": [ 849.0, 138.0, 50.0, 63.0 ],
                "presentation_rect": [ 110.81080585718155, 96.33783212304115, 50.0, 63.0 ],
                "outlettype": [ "", "float" ],
                "parameter_enable": 1,
                "appearance": 3,
                "numinlets": 1,
                "presentation": 1,
                "id": "obj-24",
                "numoutlets": 2,
                "activedialcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "saved_attribute_attributes": {
                    "activedialcolor": {
                        "expression": ""
                    },
                    "valueof": {
                        "parameter_initial": [ 0.0 ],
                        "parameter_initial_enable": 1,
                        "parameter_longname": "live.dial[7]",
                        "parameter_mmax": 0.99,
                        "parameter_modmode": 0,
                        "parameter_shortname": "GAIN",
                        "parameter_type": 0,
                        "parameter_unitstyle": 1
                    }
                }
            }
        },
        {
            "box": {
                "maxclass": "live.dial",
                "varname": "live.dial[6]",
                "patching_rect": [ 730.5, 122.0, 50.0, 63.0 ],
                "presentation_rect": [ 58.3783757686615, 96.33783212304115, 50.0, 63.0 ],
                "outlettype": [ "", "float" ],
                "parameter_enable": 1,
                "appearance": 3,
                "numinlets": 1,
                "presentation": 1,
                "id": "obj-19",
                "numoutlets": 2,
                "activedialcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "saved_attribute_attributes": {
                    "activedialcolor": {
                        "expression": ""
                    },
                    "valueof": {
                        "parameter_initial": [ 0.7 ],
                        "parameter_initial_enable": 1,
                        "parameter_longname": "live.dial[6]",
                        "parameter_mmax": 0.99,
                        "parameter_modmode": 0,
                        "parameter_shortname": "RES",
                        "parameter_type": 0,
                        "parameter_unitstyle": 1
                    }
                }
            }
        },
        {
            "box": {
                "maxclass": "live.dial",
                "varname": "live.dial[5]",
                "patching_rect": [ 673.0, 122.0, 50.0, 63.0 ],
                "presentation_rect": [ 6.486486196517944, 96.33783212304115, 50.0, 63.0 ],
                "outlettype": [ "", "float" ],
                "parameter_enable": 1,
                "appearance": 3,
                "numinlets": 1,
                "presentation": 1,
                "id": "obj-17",
                "numoutlets": 2,
                "activedialcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "saved_attribute_attributes": {
                    "activedialcolor": {
                        "expression": ""
                    },
                    "valueof": {
                        "parameter_initial": [ 2500 ],
                        "parameter_initial_enable": 1,
                        "parameter_longname": "live.dial[5]",
                        "parameter_mmax": 5000.0,
                        "parameter_modmode": 0,
                        "parameter_shortname": "CUT",
                        "parameter_type": 0,
                        "parameter_unitstyle": 0
                    }
                }
            }
        },
        {
            "box": {
                "maxclass": "live.dial",
                "varname": "live.dial[4]",
                "patching_rect": [ 497.0, 211.0, 50.0, 63.0 ],
                "presentation_rect": [ 214.59458500146866, 12.554052084684372, 50.0, 63.0 ],
                "outlettype": [ "", "float" ],
                "parameter_enable": 1,
                "appearance": 3,
                "numinlets": 1,
                "presentation": 1,
                "id": "obj-16",
                "numoutlets": 2,
                "activedialcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "saved_attribute_attributes": {
                    "activedialcolor": {
                        "expression": ""
                    },
                    "valueof": {
                        "parameter_initial": [ 8 ],
                        "parameter_initial_enable": 1,
                        "parameter_longname": "live.dial[4]",
                        "parameter_modmode": 0,
                        "parameter_shortname": "TXTR",
                        "parameter_type": 0,
                        "parameter_unitstyle": 0
                    }
                }
            }
        },
        {
            "box": {
                "maxclass": "live.dial",
                "varname": "live.dial[3]",
                "patching_rect": [ 432.0, 78.0, 50.0, 63.0 ],
                "presentation_rect": [ 162.7026954293251, 12.554052084684372, 50.0, 63.0 ],
                "outlettype": [ "", "float" ],
                "parameter_enable": 1,
                "appearance": 3,
                "numinlets": 1,
                "presentation": 1,
                "id": "obj-11",
                "numoutlets": 2,
                "activedialcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "saved_attribute_attributes": {
                    "activedialcolor": {
                        "expression": ""
                    },
                    "valueof": {
                        "parameter_initial": [ 23.456 ],
                        "parameter_initial_enable": 1,
                        "parameter_longname": "live.dial[3]",
                        "parameter_mmax": 32.0,
                        "parameter_modmode": 0,
                        "parameter_shortname": "RATE",
                        "parameter_type": 0,
                        "parameter_unitstyle": 0
                    }
                }
            }
        },
        {
            "box": {
                "maxclass": "live.dial",
                "varname": "live.dial[2]",
                "patching_rect": [ 376.0, 130.0, 50.0, 63.0 ],
                "presentation_rect": [ 110.81080585718155, 12.554052084684372, 50.0, 63.0 ],
                "outlettype": [ "", "float" ],
                "parameter_enable": 1,
                "appearance": 3,
                "numinlets": 1,
                "presentation": 1,
                "id": "obj-4",
                "numoutlets": 2,
                "activedialcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "saved_attribute_attributes": {
                    "activedialcolor": {
                        "expression": ""
                    },
                    "valueof": {
                        "parameter_initial": [ 0.0 ],
                        "parameter_initial_enable": 1,
                        "parameter_longname": "live.dial[2]",
                        "parameter_mmax": 0.99,
                        "parameter_modmode": 0,
                        "parameter_shortname": "GAIN",
                        "parameter_type": 0,
                        "parameter_unitstyle": 1
                    }
                }
            }
        },
        {
            "box": {
                "maxclass": "live.dial",
                "varname": "live.dial[1]",
                "patching_rect": [ 281.5, 130.0, 50.0, 63.0 ],
                "presentation_rect": [ 58.3783757686615, 12.554052084684372, 50.0, 63.0 ],
                "outlettype": [ "", "float" ],
                "parameter_enable": 1,
                "appearance": 3,
                "numinlets": 1,
                "presentation": 1,
                "id": "obj-3",
                "numoutlets": 2,
                "activedialcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "saved_attribute_attributes": {
                    "activedialcolor": {
                        "expression": ""
                    },
                    "valueof": {
                        "parameter_initial": [ 0.8 ],
                        "parameter_initial_enable": 1,
                        "parameter_longname": "live.dial[1]",
                        "parameter_mmax": 0.99,
                        "parameter_modmode": 0,
                        "parameter_shortname": "RES",
                        "parameter_type": 0,
                        "parameter_unitstyle": 1
                    }
                }
            }
        },
        {
            "box": {
                "maxclass": "live.dial",
                "varname": "live.dial",
                "patching_rect": [ 231.0, 130.0, 50.0, 63.0 ],
                "presentation_rect": [ 6.486486196517944, 12.554052084684372, 50.0, 63.0 ],
                "outlettype": [ "", "float" ],
                "parameter_enable": 1,
                "appearance": 3,
                "numinlets": 1,
                "presentation": 1,
                "id": "obj-2",
                "numoutlets": 2,
                "activedialcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "saved_attribute_attributes": {
                    "activedialcolor": {
                        "expression": ""
                    },
                    "valueof": {
                        "parameter_initial": [ 1900 ],
                        "parameter_initial_enable": 1,
                        "parameter_longname": "live.dial",
                        "parameter_mmax": 5000.0,
                        "parameter_modmode": 0,
                        "parameter_shortname": "CUT",
                        "parameter_type": 0,
                        "parameter_unitstyle": 0
                    }
                }
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "*~ 0.15",
                "patching_rect": [ 596.0, 302.0, 47.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-74",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "tanh~",
                "patching_rect": [ 596.0, 267.0, 39.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 1,
                "id": "obj-43",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "+~ 2.",
                "patching_rect": [ 899.0, 317.0, 31.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-34",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "*~ 0.3",
                "patching_rect": [ 899.0, 285.0, 40.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-35",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "cycle~ 1.8",
                "patching_rect": [ 899.0, 253.0, 63.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-36",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "lores~ 2500 0.7",
                "patching_rect": [ 630.0, 241.0, 80.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 3,
                "id": "obj-23",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "FB CLEAR",
                "patching_rect": [ 738.0, 203.0, 49.0, 17.0 ],
                "presentation_rect": [ 266.59458500146866, 119.66891606152058, 49.0, 17.0 ],
                "outlettype": [ "" ],
                "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                "numinlets": 2,
                "presentation": 1,
                "id": "obj-22",
                "numoutlets": 1,
                "textjustification": 1,
                "fontsize": 8.0,
                "bgcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "bgcolor2": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "gradient": 1,
                "bgfillcolor_type": "color",
                "bgfillcolor_color1": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "bgfillcolor_color2": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.0 ],
                "bgfillcolor_color": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 0.53 ],
                "bgfillcolor_angle": 209.26910946353635,
                "bgfillcolor_autogradient": 0.0,
                "bgfillcolor_proportion": 0.39,
                "bgfillcolor_pt1": [ 0.5000000000000001, 0.04999999999999999 ],
                "bgfillcolor_pt2": [ 0.2828282828282828, 0.1717171717171717 ]
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "*~ 0.9",
                "patching_rect": [ 828.0, 239.0, 40.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-21",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "tapout~ 30",
                "patching_rect": [ 738.0, 274.0, 66.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 1,
                "id": "obj-20",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "tapin~ 140",
                "patching_rect": [ 738.0, 239.0, 58.0, 20.0 ],
                "outlettype": [ "tapconnect" ],
                "numinlets": 1,
                "id": "obj-18",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "cycle~",
                "patching_rect": [ 630.0, 187.0, 43.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-10",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "*~ 0.15",
                "patching_rect": [ 123.0, 302.0, 47.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-75",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "tanh~",
                "patching_rect": [ 123.0, 267.0, 39.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 1,
                "id": "obj-45",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "FB CLEAR",
                "patching_rect": [ 289.0, 232.0, 49.0, 17.0 ],
                "presentation_rect": [ 266.59458500146866, 57.05405208468437, 49.0, 17.0 ],
                "outlettype": [ "" ],
                "textcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                "numinlets": 2,
                "presentation": 1,
                "id": "obj-8",
                "numoutlets": 1,
                "textjustification": 1,
                "fontsize": 8.0,
                "bgcolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "bgcolor2": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "gradient": 1,
                "bgfillcolor_type": "color",
                "bgfillcolor_color1": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "bgfillcolor_color2": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.0 ],
                "bgfillcolor_color": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 0.53 ],
                "bgfillcolor_angle": 209.26910946353635,
                "bgfillcolor_autogradient": 0.0,
                "bgfillcolor_proportion": 0.39,
                "bgfillcolor_pt1": [ 0.5000000000000001, 0.04999999999999999 ],
                "bgfillcolor_pt2": [ 0.2828282828282828, 0.1717171717171717 ]
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "- 23.456",
                "patching_rect": [ 432.0, 165.0, 53.0, 20.0 ],
                "outlettype": [ "float" ],
                "numinlets": 2,
                "id": "obj-9",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "lores~ 1900 0.8",
                "patching_rect": [ 172.5, 228.0, 80.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 3,
                "id": "obj-15",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "+~ 8.",
                "patching_rect": [ 432.0, 271.0, 31.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-14",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "*~ 4.",
                "patching_rect": [ 432.0, 239.0, 29.5, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-13",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "cycle~ 1.4",
                "patching_rect": [ 432.0, 206.0, 63.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-12",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "*~ 0.9",
                "patching_rect": [ 381.0, 232.0, 40.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-7",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "tapout~ 100",
                "patching_rect": [ 289.0, 314.0, 72.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 1,
                "id": "obj-6",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "tapin~ 300",
                "patching_rect": [ 289.0, 271.0, 65.0, 20.0 ],
                "outlettype": [ "tapconnect" ],
                "numinlets": 1,
                "id": "obj-5",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "cycle~",
                "patching_rect": [ 172.5, 187.0, 43.0, 20.0 ],
                "outlettype": [ "signal" ],
                "numinlets": 2,
                "id": "obj-1",
                "numoutlets": 1
            }
        },
        {
            "box": {
                "maxclass": "panel",
                "patching_rect": [ -71.94, 34.33, 128.0, 128.0 ],
                "presentation_rect": [ 0.0, 0.5, 327.0, 87.5 ],
                "rounded": 0,
                "numinlets": 1,
                "presentation": 1,
                "bordercolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "border": 1,
                "id": "obj-61",
                "numoutlets": 0,
                "saved_attribute_attributes": {
                    "bgfillcolor": {
                        "expression": ""
                    }
                },
                "mode": 1,
                "angle": 270.0,
                "grad1": [ 0.3764705882352941, 0.3843137254901961, 0.4, 1.0 ],
                "grad2": [ 0.2901960784313726, 0.30980392156862746, 0.30196078431372547, 1.0 ],
                "proportion": 0.39
            }
        },
        {
            "box": {
                "maxclass": "panel",
                "patching_rect": [ -71.94, 165.0, 128.0, 128.0 ],
                "presentation_rect": [ 0.0, 87.5, 327.0, 81.5 ],
                "rounded": 0,
                "numinlets": 1,
                "presentation": 1,
                "bordercolor": [ 0.7176470588235294, 0.8431372549019608, 0.5764705882352941, 1.0 ],
                "border": 1,
                "id": "obj-62",
                "numoutlets": 0,
                "saved_attribute_attributes": {
                    "bgfillcolor": {
                        "expression": ""
                    }
                },
                "mode": 1,
                "angle": 270.0,
                "grad1": [ 0.3764705882352941, 0.3843137254901961, 0.4, 1.0 ],
                "grad2": [ 0.2901960784313726, 0.30980392156862746, 0.30196078431372547, 1.0 ],
                "proportion": 0.39
            }
        }
    ],
    "lines": [
        {
            "patchline": {
                "source": [ "obj-9", 0 ],
                "destination": [ "obj-12", 0 ],
                "midpoints": [ 441.5, 186.0, 441.5, 186.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-8", 0 ],
                "destination": [ "obj-5", 0 ],
                "midpoints": [ 298.5, 252.0, 298.5, 252.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-75", 0 ],
                "destination": [ "obj-52", 0 ],
                "midpoints": [ 132.5, 324.0, 132.5, 324.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-74", 0 ],
                "destination": [ "obj-57", 0 ],
                "midpoints": [ 605.5, 324.0, 604.5, 324.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-7", 0 ],
                "destination": [ "obj-32", 0 ],
                "midpoints": [ 390.5, 255.0, 348.0, 255.0, 348.0, 63.0, 211.5, 63.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-67", 0 ],
                "destination": [ "obj-65", 0 ],
                "midpoints": [ 1156.8684101104736, 516.0, 1156.8684101104736, 516.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-65", 0 ],
                "destination": [ "obj-63", 0 ],
                "midpoints": [ 1156.8684101104736, 591.0, 1156.8684101104736, 591.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-63", 0 ],
                "destination": [ "obj-66", 0 ],
                "midpoints": [ 1156.8684101104736, 666.0, 1156.8684101104736, 666.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-6", 0 ],
                "destination": [ "obj-7", 0 ],
                "midpoints": [ 298.5, 345.0, 372.0, 345.0, 372.0, 264.0, 366.0, 264.0, 366.0, 219.0, 390.5, 219.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-59", 0 ],
                "destination": [ "obj-48", 1 ],
                "midpoints": [ -3.0, 561.0, 0.0, 561.0, 0.0, 621.0, 368.07, 621.0 ],
                "order": 0
            }
        },
        {
            "patchline": {
                "source": [ "obj-59", 0 ],
                "destination": [ "obj-47", 1 ],
                "midpoints": [ -3.0, 561.0, 0.0, 561.0, 0.0, 621.0, 142.93, 621.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-58", 0 ],
                "destination": [ "obj-31", 1 ],
                "midpoints": [ 604.5, 480.0, 188.75, 480.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-57", 0 ],
                "destination": [ "obj-56", 0 ],
                "midpoints": [ 604.5, 366.0, 604.5, 366.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-56", 0 ],
                "destination": [ "obj-58", 0 ],
                "midpoints": [ 604.5, 408.0, 604.5, 408.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-56", 1 ],
                "destination": [ "obj-55", 0 ],
                "midpoints": [ 660.5, 423.0, 678.5, 423.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-55", 0 ],
                "destination": [ "obj-31", 0 ],
                "midpoints": [ 678.5, 480.0, 132.5, 480.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-54", 0 ],
                "destination": [ "obj-31", 1 ],
                "midpoints": [ 207.0, 480.0, 188.75, 480.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-53", 1 ],
                "destination": [ "obj-54", 0 ],
                "midpoints": [ 188.5, 426.0, 207.0, 426.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-53", 0 ],
                "destination": [ "obj-50", 0 ],
                "midpoints": [ 132.5, 408.0, 132.5, 408.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-52", 0 ],
                "destination": [ "obj-53", 0 ],
                "midpoints": [ 132.5, 366.0, 132.5, 366.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-50", 0 ],
                "destination": [ "obj-31", 0 ],
                "midpoints": [ 132.5, 450.0, 132.5, 450.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-5", 0 ],
                "destination": [ "obj-6", 0 ],
                "midpoints": [ 298.5, 294.0, 298.5, 294.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-49", 0 ],
                "destination": [ "obj-48", 1 ],
                "midpoints": [ -34.5, 561.0, 0.0, 561.0, 0.0, 621.0, 368.07, 621.0 ],
                "order": 0
            }
        },
        {
            "patchline": {
                "source": [ "obj-49", 0 ],
                "destination": [ "obj-47", 1 ],
                "midpoints": [ -34.5, 561.0, 0.0, 561.0, 0.0, 621.0, 142.93, 621.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-48", 0 ],
                "destination": [ "obj-27", 1 ],
                "midpoints": [ 357.57, 657.0, 357.57, 657.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-47", 0 ],
                "destination": [ "obj-27", 0 ],
                "midpoints": [ 132.43, 657.0, 132.43, 657.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-46", 1 ],
                "destination": [ "obj-59", 0 ],
                "midpoints": [ -24.0, 516.0, 0.0, 516.0, 0.0, 534.0, -3.0, 534.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-46", 0 ],
                "destination": [ "obj-49", 0 ],
                "midpoints": [ -34.5, 516.0, -34.5, 516.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-45", 0 ],
                "destination": [ "obj-75", 0 ],
                "midpoints": [ 132.5, 288.0, 132.5, 288.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-43", 0 ],
                "destination": [ "obj-74", 0 ],
                "midpoints": [ 605.5, 288.0, 605.5, 288.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-41", 0 ],
                "destination": [ "obj-46", 0 ],
                "midpoints": [ -34.5, 483.0, -34.5, 483.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-40", 0 ],
                "destination": [ "obj-41", 0 ],
                "midpoints": [ -34.5, 447.0, -34.5, 447.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-4", 0 ],
                "destination": [ "obj-7", 1 ],
                "midpoints": [ 385.5, 219.0, 411.5, 219.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-38", 0 ],
                "destination": [ "obj-40", 0 ],
                "midpoints": [ -34.5, 411.0, -34.5, 411.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-37", 0 ],
                "destination": [ "obj-38", 0 ],
                "midpoints": [ -34.5, 369.0, -34.5, 369.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-36", 0 ],
                "destination": [ "obj-35", 0 ],
                "midpoints": [ 908.5, 276.0, 908.5, 276.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-35", 0 ],
                "destination": [ "obj-34", 0 ],
                "midpoints": [ 908.5, 306.0, 908.5, 306.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-34", 0 ],
                "destination": [ "obj-20", 0 ],
                "midpoints": [ 908.5, 339.0, 816.0, 339.0, 816.0, 270.0, 747.5, 270.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-33", 0 ],
                "destination": [ "obj-10", 1 ],
                "midpoints": [ 656.5, 174.0, 663.5, 174.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-32", 0 ],
                "destination": [ "obj-1", 1 ],
                "midpoints": [ 211.5, 174.0, 206.0, 174.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-31", 0 ],
                "destination": [ "obj-30", 0 ],
                "midpoints": [ 132.5, 561.0, 132.5, 561.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-31", 1 ],
                "destination": [ "obj-30", 1 ],
                "midpoints": [ 357.5, 561.0, 357.5, 561.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-30", 1 ],
                "destination": [ "obj-48", 0 ],
                "midpoints": [ 357.5, 603.0, 357.57, 603.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-30", 0 ],
                "destination": [ "obj-47", 0 ],
                "midpoints": [ 132.5, 603.0, 132.43, 603.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-3", 0 ],
                "destination": [ "obj-15", 2 ],
                "midpoints": [ 291.0, 213.0, 243.0, 213.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-29", 0 ],
                "destination": [ "obj-36", 0 ],
                "midpoints": [ 908.5, 246.0, 908.5, 246.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-26", 0 ],
                "destination": [ "obj-34", 1 ],
                "midpoints": [ 986.5, 312.0, 920.5, 312.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-25", 0 ],
                "destination": [ "obj-29", 0 ],
                "midpoints": [ 915.0, 204.0, 908.5, 204.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-24", 0 ],
                "destination": [ "obj-21", 1 ],
                "midpoints": [ 858.5, 204.0, 858.5, 204.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-23", 0 ],
                "destination": [ "obj-18", 0 ],
                "midpoints": [ 639.5, 264.0, 723.0, 264.0, 723.0, 234.0, 747.5, 234.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-22", 0 ],
                "destination": [ "obj-18", 0 ],
                "midpoints": [ 747.5, 222.0, 747.5, 222.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-21", 0 ],
                "destination": [ "obj-33", 0 ],
                "midpoints": [ 837.5, 261.0, 807.0, 261.0, 807.0, 63.0, 656.5, 63.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-20", 0 ],
                "destination": [ "obj-21", 0 ],
                "midpoints": [ 747.5, 306.0, 825.0, 306.0, 825.0, 234.0, 837.5, 234.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-2", 0 ],
                "destination": [ "obj-15", 1 ],
                "midpoints": [ 240.5, 213.0, 213.0, 213.0, 213.0, 225.0, 212.5, 225.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-19", 0 ],
                "destination": [ "obj-23", 2 ],
                "midpoints": [ 740.0, 186.0, 723.0, 186.0, 723.0, 228.0, 700.5, 228.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-18", 0 ],
                "destination": [ "obj-20", 0 ],
                "midpoints": [ 747.5, 261.0, 747.5, 261.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-17", 0 ],
                "destination": [ "obj-23", 1 ],
                "midpoints": [ 682.5, 228.0, 670.0, 228.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-16", 0 ],
                "destination": [ "obj-14", 1 ],
                "midpoints": [ 506.5, 276.0, 474.0, 276.0, 474.0, 267.0, 453.5, 267.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-15", 0 ],
                "destination": [ "obj-5", 0 ],
                "midpoints": [ 182.0, 267.0, 298.5, 267.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-14", 0 ],
                "destination": [ "obj-6", 0 ],
                "midpoints": [ 441.5, 309.0, 298.5, 309.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-13", 0 ],
                "destination": [ "obj-14", 0 ],
                "midpoints": [ 441.5, 261.0, 441.5, 261.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-12", 0 ],
                "destination": [ "obj-13", 0 ],
                "midpoints": [ 441.5, 228.0, 441.5, 228.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-11", 0 ],
                "destination": [ "obj-9", 0 ],
                "midpoints": [ 441.5, 144.0, 441.5, 144.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-10", 0 ],
                "destination": [ "obj-43", 0 ],
                "midpoints": [ 639.5, 228.0, 605.5, 228.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-10", 0 ],
                "destination": [ "obj-23", 0 ],
                "midpoints": [ 639.5, 210.0, 639.5, 210.0 ],
                "order": 0
            }
        },
        {
            "patchline": {
                "source": [ "obj-1", 0 ],
                "destination": [ "obj-45", 0 ],
                "midpoints": [ 182.0, 210.0, 132.5, 210.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-1", 0 ],
                "destination": [ "obj-15", 0 ],
                "midpoints": [ 182.0, 210.0, 182.0, 210.0 ],
                "order": 0
            }
        }
    ],
    "appversion": {
        "major": 9,
        "minor": 2,
        "revision": 1,
        "architecture": "x64",
        "modernui": 1
    },
    "classnamespace": "box"
}