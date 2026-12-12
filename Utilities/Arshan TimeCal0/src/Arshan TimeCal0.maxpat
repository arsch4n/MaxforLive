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
        "rect": [ 224.0, 170.0, 488.0, 439.0 ],
        "openrect": [ 0.0, 0.0, 98.56080041825771, 169.0 ],
        "openrectmode": 0,
        "openinpresentation": 1,
        "default_fontsize": 10.0,
        "default_fontname": "Arial Bold",
        "gridsize": [ 8.0, 8.0 ],
        "boxanimatetime": 500,
        "devicewidth": 98.56080041825771,
        "boxes": [
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                    "border": 1,
                    "bordercolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "id": "obj-10",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -68.0, 427.9251661300659, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 7.091288924217224, 4.0, 85.01742362976074, 22.299652099609375 ],
                    "proportion": 0.39,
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
                    "bgcolor": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.39 ],
                    "fontface": 1,
                    "fontsize": 14.047682757725704,
                    "id": "obj-12",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -90.0, 3.0, 239.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.091288924217224, 4.0, 85.62645340442657, 22.0 ],
                    "text": "BPM ⇌ MS",
                    "textcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 602.9489653110504, 871.6981537342072, 29.5, 20.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1126.4151467084885, 179.6473789215088, 32.0, 20.0 ],
                    "text": "open"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "bgcolor2": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.52 ],
                    "bgfillcolor_color1": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "bgfillcolor_color2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_type": "color",
                    "fontsize": 10.0,
                    "gradient": 1,
                    "id": "obj-6",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1126.4151467084885, 145.68511319160461, 23.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 61.24083670496941, 139.0068662762642, 31.0891841673851, 20.0 ],
                    "text": "?",
                    "textcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1126.4151467084885, 209.8360595703125, 48.0, 20.0 ],
                    "text": "pcontrol"
                }
            },
            {
                "box": {
                    "id": "obj-44",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 602.9489653110504, 849.0566432476044, 50.0, 20.0 ],
                    "text": "480"
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 623.703683257103, 577.358517408371, 29.5, 20.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "code": "outlets = 7\r\n\r\nvar n = this.inlet;\r\n\r\nfunction msg_float(n){\r\n\nif (n > 0 && n <= 15) {\r\n    this.outlet(0,15);\r\n    };\r\nif (n >= 15 && n <= 30) {\n    this.outlet(1,30);\r\n    };\r\nif (n > 30 && n <= 60) {\r\n    this.outlet(2,60);\r\n    };    \r\nif (n > 60 && n <= 120) {\r\n    this.outlet(3,120);\r\n    };\r\nif (n > 120 && n <= 240) {\r\n    this.outlet(4,240);\r\n    };\r\nif (n > 240 && n <= 480) {\r\n    this.outlet(5,480);\r\n    };    \r\nif (n > 480 && n <= 960) {\r\n    this.outlet(6,960);\r\n    };    \r\nif (n >= 960) {\r\n    this.outlet(6,960);\r\n    };\n}",
                    "filename": "none",
                    "fontface": 0,
                    "fontname": "<Monospaced>",
                    "fontsize": 10.0,
                    "id": "obj-117",
                    "maxclass": "v8.codebox",
                    "numinlets": 1,
                    "numoutlets": 7,
                    "outlettype": [ "", "", "", "", "", "", "" ],
                    "patching_rect": [ 635.0244385004044, 650.94342648983, 250.000019967556, 166.39343786239624 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0
                    }
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-99",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 623.703683257103, 540.7407230138779, 50.0, 20.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-93",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 806.7225596904755, 937.7358926534653, 29.5, 20.0 ],
                    "text": "6"
                }
            },
            {
                "box": {
                    "id": "obj-91",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 772.7602939605713, 937.7358926534653, 29.5, 20.0 ],
                    "text": "5"
                }
            },
            {
                "box": {
                    "id": "obj-89",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 740.6848207712173, 937.7358926534653, 29.5, 20.0 ],
                    "text": "4"
                }
            },
            {
                "box": {
                    "id": "obj-87",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 706.7225550413132, 937.7358926534653, 29.5, 20.0 ],
                    "text": "3"
                }
            },
            {
                "box": {
                    "id": "obj-85",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 674.6470818519592, 937.7358926534653, 29.5, 20.0 ],
                    "text": "2"
                }
            },
            {
                "box": {
                    "id": "obj-82",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 640.684816122055, 937.7358926534653, 29.5, 20.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-79",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 608.6093429327011, 937.7358926534653, 29.5, 20.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-77",
                    "maxclass": "newobj",
                    "numinlets": 8,
                    "numoutlets": 8,
                    "outlettype": [ "bang", "bang", "bang", "bang", "bang", "bang", "bang", "" ],
                    "patching_rect": [ 608.6093429327011, 907.5472120046616, 250.000019967556, 20.0 ],
                    "text": "sel 960. 480. 240. 120. 60. 30. 15."
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-76",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 623.8938555121422, 474.5901503562927, 50.0, 20.0 ]
                }
            },
            {
                "box": {
                    "align": 1,
                    "allowdrag": 0,
                    "arrow": 0,
                    "bgfillcolor_angle": 0.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.23 ],
                    "bgfillcolor_color1": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.39 ],
                    "bgfillcolor_color2": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.23 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_pt1": [ 0.07575757575757576, 0.4444444444444444 ],
                    "bgfillcolor_pt2": [ 0.9292929292929293, 0.4444444444444444 ],
                    "bgfillcolor_type": "gradient",
                    "id": "obj-67",
                    "ignoreclick": 1,
                    "items": [ "2n", ",", "4n", ",", "8n", ",", "16n", ",", "32n", ",", "64n", ",", "128n" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 608.6093429327011, 981.1321210861206, 86.09332389593123, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.032505477666859, 139.0068662762642, 52.61324167251587, 20.0 ],
                    "textcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-62",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 623.8938555121422, 508.235315322876, 76.0, 20.0 ],
                    "text": "expr $f1 * 0.96"
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "int", "int" ],
                    "patching_rect": [ 386.0, 55.0, 77.0, 20.0 ],
                    "text": "live.thisdevice"
                }
            },
            {
                "box": {
                    "id": "obj-14",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 575.0, 215.0, 21.0, 20.0 ],
                    "text": "t b"
                }
            },
            {
                "box": {
                    "id": "obj-16",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 479.0, 215.0, 21.0, 20.0 ],
                    "text": "t b"
                }
            },
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 670.7965141534805, 276.5754193663597, 29.5, 20.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 519.4690683484077, 354.4515318274498, 63.0, 20.0 ],
                    "text": "loadmess 1"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 511.0, 108.0, 63.0, 20.0 ],
                    "text": "loadmess 0"
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 623.8938555121422, 354.4515318274498, 29.5, 20.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 592.9204016923904, 354.4515318274498, 29.5, 20.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "int": 1,
                    "maxclass": "gswitch",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 623.8938555121422, 393.38958805799484, 111.34019994735718, 54.12370830774307 ]
                }
            },
            {
                "box": {
                    "id": "obj-23",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 670.7965141534805, 311.97365230321884, 29.5, 20.0 ],
                    "text": "120."
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 715.9292611479759, 311.97365230321884, 61.061951816082, 20.0 ],
                    "text": "120."
                }
            },
            {
                "box": {
                    "id": "obj-25",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 715.9292611479759, 354.4515318274498, 86.0, 20.0 ],
                    "text": "expr 60000. / $f1"
                }
            },
            {
                "box": {
                    "id": "obj-27",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 542.0, 215.0, 29.5, 20.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-28",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 510.0, 215.0, 29.5, 20.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 510.0, 179.0, 82.59241545200348, 20.0 ],
                    "text": "sel 0 1"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "fontsize": 14.0,
                    "id": "obj-30",
                    "ignoreclick": 1,
                    "lcdbgcolor": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.38 ],
                    "lcdcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 670.7965141534806, 209.8360595703125, 95.42665750741958, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.553338791131978, 95.77770125865936, 85.94594210386276, 22.16216117143631 ],
                    "saved_attribute_attributes": {
                        "lcdbgcolor": {
                            "expression": ""
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 120.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "out",
                            "parameter_mmax": 100000.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "out",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "out"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "fontsize": 14.0,
                    "id": "obj-31",
                    "lcdbgcolor": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.38 ],
                    "lcdcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 670.7965141534806, 148.0, 95.42665750741958, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.627029687166214, 49.200000405311584, 85.94594210386276, 22.702701687812805 ],
                    "saved_attribute_attributes": {
                        "lcdbgcolor": {
                            "expression": ""
                        },
                        "lcdcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_enum": [ "0", "1" ],
                            "parameter_initial": [ 120.0 ],
                            "parameter_initial_enable": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "in",
                            "parameter_mmax": 10000.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "in",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "in"
                }
            },
            {
                "box": {
                    "align": 1,
                    "allowdrag": 0,
                    "arrow": 0,
                    "bgfillcolor_angle": 0.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 8e-323, 1.809161635e-313, 3.0251504793e-314, 2.147945514e-314 ],
                    "bgfillcolor_color1": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color2": [ 0.07058823529411765, 0.0, 0.0392156862745098, 0.45 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_pt1": [ 0.07575757575757576, 0.4444444444444444 ],
                    "bgfillcolor_pt2": [ 0.9292929292929293, 0.4444444444444444 ],
                    "bgfillcolor_type": "gradient",
                    "id": "obj-32",
                    "ignoreclick": 1,
                    "items": [ "BPM", ",", "Milliseconds" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 511.0, 248.0, 86.09332389593123, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.553338791131978, 73.90270209312439, 86.09332389593123, 20.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "align": 1,
                    "allowdrag": 0,
                    "bgfillcolor_angle": 0.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 8e-323, 1.809161635e-313, 3.0251504793e-314, 2.147945514e-314 ],
                    "bgfillcolor_color1": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color2": [ 0.07058823529411765, 0.0, 0.0392156862745098, 0.45 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_pt1": [ 0.07575757575757576, 0.4444444444444444 ],
                    "bgfillcolor_pt2": [ 0.9292929292929293, 0.4444444444444444 ],
                    "bgfillcolor_type": "gradient",
                    "id": "obj-33",
                    "items": [ "BPM", ",", "Milliseconds" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 511.0, 140.0, 86.09332389593123, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.400000095367432, 27.200000405311584, 86.09332389593123, 20.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-34",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 670.7965141534805, 177.46036714315414, 86.0, 20.0 ],
                    "text": "expr 60000. / $f1"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -139.82302010059357, 324.97365230321884, 150.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ -237.17951714992523, -130.12822157144547, 150.0, 18.0 ]
                }
            },
            {
                "box": {
                    "align": 1,
                    "allowdrag": 0,
                    "arrow": 0,
                    "bgfillcolor_angle": 0.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 8e-323, 1.809161635e-313, 3.0251504793e-314, 2.147945514e-314 ],
                    "bgfillcolor_color1": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color2": [ 0.07058823529411765, 0.0, 0.0392156862745098, 0.45 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_pt1": [ 0.07575757575757576, 0.4444444444444444 ],
                    "bgfillcolor_pt2": [ 0.9292929292929293, 0.4444444444444444 ],
                    "bgfillcolor_type": "gradient",
                    "fontsize": 8.0,
                    "id": "obj-84",
                    "ignoreclick": 1,
                    "items": [ "Relative", "NoteValue" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ -94.0, 258.0, 86.09332389593123, 17.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.553338791131978, 119.73603367805481, 86.09332389593123, 17.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "fontname": "Arial Bold",
                    "fontsize": 10.0,
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ -22.818792939186096, 62.41611009836197, 53.0, 20.0 ],
                    "text": "plugout~"
                }
            },
            {
                "box": {
                    "fontname": "Arial Bold",
                    "fontsize": 10.0,
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ -22.818792939186096, 34.899330377578735, 53.0, 20.0 ],
                    "text": "plugin~"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bordercolor": [ 0.5772532904753916, 0.8085665696793363, 0.8414532558112552, 0.0 ],
                    "grad1": [ 0.10980392156862745, 0.10980392156862745, 0.10980392156862745, 1.0 ],
                    "grad2": [ 0.07058823529411765, 0.0, 0.0392156862745098, 1.0 ],
                    "id": "obj-81",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -94.0, 118.04968851804733, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ -4.000000059604645, -3.6000000536441803, 107.20000159740448, 176.00000262260437 ],
                    "proportion": 0.5392817059483727,
                    "pt1": [ 0.5, 0.2878787878787879 ],
                    "pt2": [ 0.49999999999999994, 0.95 ],
                    "saved_attribute_attributes": {
                        "bgfillcolor": {
                            "expression": ""
                        }
                    }
                }
            },
            {
                "box": {
                    "background": 1,
                    "id": "obj-40",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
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
                        "rect": [ 511.0, 311.0, 548.0, 370.0 ],
                        "openinpresentation": 1,
                        "toolbarvisible": 0,
                        "lefttoolbarpinned": 2,
                        "toptoolbarpinned": 2,
                        "righttoolbarpinned": 2,
                        "bottomtoolbarpinned": 2,
                        "toolbars_unpinned_last_save": 15,
                        "enablehscroll": 0,
                        "enablevscroll": 0,
                        "helpsidebarclosed": 1,
                        "workspacedisabled": 1,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 386.72, 92.81437009572983, 58.0, 22.0 ],
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-19",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 386.72, 122.16981700062752, 84.0, 22.0 ],
                                    "text": "window notitle"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 386.79247081279755, 150.94340324401855, 67.0, 22.0 ],
                                    "save": [ "#N", "thispatcher", ";", "#Q", "end", ";" ],
                                    "text": "thispatcher"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 2,
                                    "focusbordercolor": [ 0.7176470588235294, 0.7176470588235294, 0.7176470588235294, 0.0 ],
                                    "fontname": "Apple Braille",
                                    "fontsize": 20.0,
                                    "id": "obj-15",
                                    "ignoreclick": 1,
                                    "inactivelcdcolor": [ 0.6666666666666666, 0.6666666666666666, 0.6666666666666666, 0.0 ],
                                    "lcdbgcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                                    "lcdcolor": [ 0.07058823529411765, 0.0, 0.0392156862745098, 1.0 ],
                                    "maxclass": "live.text",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 136.32076105475426, 50.471700459718704, 195.20957839488983, 28.742514610290527 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.979380548000336, 4.123711109161377, 517.5257441997528, 52.577316641807556 ],
                                    "saved_attribute_attributes": {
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
                                        "valueof": {
                                            "parameter_enum": [ "val1", "val2" ],
                                            "parameter_longname": "live.text[5]",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.text",
                                            "parameter_type": 2
                                        }
                                    },
                                    "text": "This TimeCal Does Not Follow Live's Tempo",
                                    "varname": "live.text[4]"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 2,
                                    "focusbordercolor": [ 0.7176470588235294, 0.7176470588235294, 0.7176470588235294, 0.0 ],
                                    "fontname": "Apple Braille",
                                    "fontsize": 18.5,
                                    "id": "obj-5",
                                    "ignoreclick": 1,
                                    "inactivelcdcolor": [ 0.6666666666666666, 0.6666666666666666, 0.6666666666666666, 0.0 ],
                                    "lcdbgcolor": [ 0.07058823529411765, 0.0, 0.0392156862745098, 1.0 ],
                                    "lcdcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                                    "maxclass": "live.text",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 144.31137543916702, 92.81437009572983, 195.20957839488983, 28.742514610290527 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 177.83504158258438, 58.76288330554962, 355.67008316516876, 52.577316641807556 ],
                                    "saved_attribute_attributes": {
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
                                        "valueof": {
                                            "parameter_enum": [ "val1", "val2" ],
                                            "parameter_longname": "live.text[1]",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.text",
                                            "parameter_type": 2
                                        }
                                    },
                                    "text": "Milliseconds (@120 BPM)",
                                    "varname": "live.text[1]"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 2,
                                    "focusbordercolor": [ 0.7176470588235294, 0.7176470588235294, 0.7176470588235294, 0.0 ],
                                    "fontname": "Apple Braille",
                                    "fontsize": 18.5,
                                    "id": "obj-4",
                                    "ignoreclick": 1,
                                    "inactivelcdcolor": [ 0.6666666666666666, 0.6666666666666666, 0.6666666666666666, 0.0 ],
                                    "lcdbgcolor": [ 0.07058823529411765, 0.0, 0.0392156862745098, 1.0 ],
                                    "lcdcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                                    "maxclass": "live.text",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 50.29940056800842, 92.81437009572983, 92.21556770801544, 28.742514610290527 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 15.979380548000336, 58.76288330554962, 168.0412276983261, 52.577316641807556 ],
                                    "saved_attribute_attributes": {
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
                                        "valueof": {
                                            "parameter_enum": [ "val1", "val2" ],
                                            "parameter_longname": "live.text",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.text",
                                            "parameter_type": 2
                                        }
                                    },
                                    "text": "Note Value",
                                    "varname": "live.text"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-1",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 12.0, 17.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Apple Braille",
                                    "fontsize": 36.0,
                                    "id": "obj-39",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.29940056800842, 129.34131574630737, 89.0, 228.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 49.999997198581696, 118.73709988594055, 94.0, 228.0 ],
                                    "text": "2n\n4n\n8n\n16n\n32n\n128n",
                                    "textcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Apple Braille",
                                    "fontsize": 36.0,
                                    "id": "obj-37",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 144.31137543916702, 129.34131574630737, 99.0, 228.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 303.42781510949135, 118.73709988594055, 105.0, 228.0 ],
                                    "text": "1000\n500\n250\n125\n62.5\n31.25",
                                    "textcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "appearance": 2,
                                    "focusbordercolor": [ 0.7176470588235294, 0.7176470588235294, 0.7176470588235294, 0.0 ],
                                    "fontname": "Apple Braille",
                                    "fontsize": 16.0,
                                    "id": "obj-14",
                                    "ignoreclick": 1,
                                    "inactivelcdcolor": [ 0.6666666666666666, 0.6666666666666666, 0.6666666666666666, 0.0 ],
                                    "lcdbgcolor": [ 0.07058823529411765, 0.0, 0.0392156862745098, 0.37 ],
                                    "lcdcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                                    "maxclass": "live.text",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 140.66667085886002, 93.00000277161598, 195.20957839488983, 28.742514610290527 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 178.35050547122955, 106.18556106090546, 355.67008316516876, 254.63916099071503 ],
                                    "saved_attribute_attributes": {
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
                                    "varname": "live.text[3]"
                                }
                            },
                            {
                                "box": {
                                    "appearance": 2,
                                    "focusbordercolor": [ 0.7176470588235294, 0.7176470588235294, 0.7176470588235294, 0.0 ],
                                    "fontname": "Apple Braille",
                                    "fontsize": 16.0,
                                    "id": "obj-13",
                                    "ignoreclick": 1,
                                    "inactivelcdcolor": [ 0.6666666666666666, 0.6666666666666666, 0.6666666666666666, 0.0 ],
                                    "lcdbgcolor": [ 0.07058823529411765, 0.0, 0.0392156862745098, 0.37 ],
                                    "lcdcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                                    "maxclass": "live.text",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 95.80838203430176, 307.18562489748, 195.20957839488983, 28.742514610290527 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 16.494844436645508, 68.04123330116272, 163.91751658916473, 292.78348875045776 ],
                                    "saved_attribute_attributes": {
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
                                        "valueof": {
                                            "parameter_enum": [ "val1", "val2" ],
                                            "parameter_longname": "live.text[3]",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.text",
                                            "parameter_type": 2
                                        }
                                    },
                                    "text": "",
                                    "varname": "live.text[2]"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "source": [ "obj-19", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-19", 0 ],
                                    "source": [ "obj-20", 0 ]
                                }
                            }
                        ],
                        "bgcolor": [ 0.07058823529411765, 0.0, 0.0392156862745098, 1.0 ],
                        "saved_attribute_attributes": {
                            "locked_bgcolor": {
                                "expression": ""
                            }
                        }
                    },
                    "patching_rect": [ 1126.4151467084885, 241.91153275966644, 38.0, 20.0 ],
                    "saved_attribute_attributes": {
                        "locked_bgcolor": {
                            "expression": ""
                        }
                    },
                    "saved_object_attributes": {
                        "locked_bgcolor": [ 0.07058823529411765, 0.0, 0.0392156862745098, 1.0 ]
                    },
                    "text": "p help"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-2", 1 ],
                    "source": [ "obj-1", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 875.5244584679604, 831.6682615280151, 643.4489653110504, 831.6682615280151 ],
                    "source": [ "obj-117", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 837.0244551400343, 831.6682615280151, 643.4489653110504, 831.6682615280151 ],
                    "source": [ "obj-117", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 798.5244518121084, 831.6682615280151, 643.4489653110504, 831.6682615280151 ],
                    "source": [ "obj-117", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 760.0244484841824, 831.6682615280151, 643.4489653110504, 831.6682615280151 ],
                    "source": [ "obj-117", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 721.5244451562563, 831.6682615280151, 643.4489653110504, 831.6682615280151 ],
                    "source": [ "obj-117", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 683.0244418283304, 831.6682615280151, 643.4489653110504, 831.6682615280151 ],
                    "source": [ "obj-117", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 644.5244385004044, 816.6682615280151, 643.4489653110504, 816.6682615280151 ],
                    "source": [ "obj-117", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-117", 0 ],
                    "source": [ "obj-13", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 0 ],
                    "midpoints": [ 633.203683257103, 640.3606309250463, 612.4489653110504, 640.3606309250463 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "midpoints": [ 584.5, 237.0, 657.0, 237.0, 657.0, 306.0, 680.2965141534805, 306.0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "midpoints": [ 488.5, 279.0, 657.0, 279.0, 657.0, 261.0, 725.4292611479759, 261.0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 1 ],
                    "midpoints": [ 690.7965141534805, 297.0, 690.7965141534805, 297.0 ],
                    "order": 1,
                    "source": [ "obj-17", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "midpoints": [ 680.2965141534805, 297.0, 680.2965141534805, 297.0 ],
                    "order": 1,
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 1 ],
                    "midpoints": [ 690.7965141534805, 297.0, 767.4912129640579, 297.0 ],
                    "order": 0,
                    "source": [ "obj-17", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "midpoints": [ 680.2965141534805, 297.0, 725.4292611479759, 297.0 ],
                    "order": 0,
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "midpoints": [ 528.9690683484077, 390.0, 633.3938555121422, 390.0 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 0 ],
                    "midpoints": [ 520.5, 129.0, 520.5, 129.0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "midpoints": [ 633.3938555121422, 375.0, 633.3938555121422, 375.0 ],
                    "source": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "midpoints": [ 602.4204016923904, 390.0, 633.3938555121422, 390.0 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-76", 0 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 1 ],
                    "midpoints": [ 680.2965141534805, 345.0, 679.5639554858208, 345.0 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "midpoints": [ 725.4292611479759, 333.0, 725.4292611479759, 333.0 ],
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 2 ],
                    "midpoints": [ 725.4292611479759, 375.0, 725.7340554594994, 375.0 ],
                    "source": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 0 ],
                    "midpoints": [ 551.5, 237.0, 522.0, 237.0, 522.0, 243.0, 520.5, 243.0 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 0 ],
                    "midpoints": [ 519.5, 237.0, 520.5, 237.0 ],
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 551.2962077260017, 210.0, 584.5, 210.0 ],
                    "order": 1,
                    "source": [ "obj-29", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "midpoints": [ 519.5, 201.0, 488.5, 201.0 ],
                    "order": 2,
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "midpoints": [ 551.2962077260017, 201.0, 633.3938555121422, 201.0 ],
                    "order": 0,
                    "source": [ "obj-29", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "midpoints": [ 519.5, 201.0, 609.0, 201.0, 609.0, 339.0, 602.4204016923904, 339.0 ],
                    "order": 0,
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-27", 0 ],
                    "midpoints": [ 551.2962077260017, 201.0, 551.5, 201.0 ],
                    "order": 2,
                    "source": [ "obj-29", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "midpoints": [ 519.5, 201.0, 519.5, 201.0 ],
                    "order": 1,
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "midpoints": [ 680.2965141534806, 171.0, 657.0, 171.0, 657.0, 261.0, 680.2965141534805, 261.0 ],
                    "order": 0,
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 0 ],
                    "midpoints": [ 680.2965141534806, 171.0, 680.2965141534805, 171.0 ],
                    "order": 1,
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 0 ],
                    "midpoints": [ 520.5, 162.0, 519.5, 162.0 ],
                    "source": [ "obj-33", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "midpoints": [ 680.2965141534805, 198.0, 680.2965141534806, 198.0 ],
                    "source": [ "obj-34", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "source": [ "obj-5", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-99", 0 ],
                    "source": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 0 ],
                    "midpoints": [ 395.5, 93.0, 680.2965141534806, 93.0 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "source": [ "obj-76", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "source": [ "obj-77", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-82", 0 ],
                    "source": [ "obj-77", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-85", 0 ],
                    "source": [ "obj-77", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-87", 0 ],
                    "source": [ "obj-77", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-89", 0 ],
                    "source": [ "obj-77", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-91", 0 ],
                    "source": [ "obj-77", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "source": [ "obj-77", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 618.1093429327011, 967.0004183650017, 618.1093429327011, 967.0004183650017 ],
                    "source": [ "obj-79", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 650.184816122055, 967.0004183650017, 618.1093429327011, 967.0004183650017 ],
                    "source": [ "obj-82", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 684.1470818519592, 967.0004183650017, 618.1093429327011, 967.0004183650017 ],
                    "source": [ "obj-85", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 716.2225550413132, 967.0004183650017, 618.1093429327011, 967.0004183650017 ],
                    "source": [ "obj-87", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 750.1848207712173, 967.0004183650017, 618.1093429327011, 967.0004183650017 ],
                    "source": [ "obj-89", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 782.2602939605713, 967.0004183650017, 618.1093429327011, 967.0004183650017 ],
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 816.2225596904755, 967.0004183650017, 618.1093429327011, 967.0004183650017 ],
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "source": [ "obj-99", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-30": [ "out", "out", 0 ],
            "obj-31": [ "in", "in", 0 ],
            "obj-40::obj-13": [ "live.text[3]", "live.text", 0 ],
            "obj-40::obj-14": [ "live.text[4]", "live.text", 0 ],
            "obj-40::obj-15": [ "live.text[5]", "live.text", 0 ],
            "obj-40::obj-4": [ "live.text", "live.text", 0 ],
            "obj-40::obj-5": [ "live.text[1]", "live.text", 0 ],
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