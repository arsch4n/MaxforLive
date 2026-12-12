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
        "rect": [ 94.0, 190.0, 538.0, 330.0 ],
        "openrect": [ 0.0, 0.0, 202.88497231632937, 169.0 ],
        "openrectmode": 0,
        "openinpresentation": 1,
        "default_fontsize": 10.0,
        "default_fontname": "Arial Bold",
        "gridsize": [ 8.0, 8.0 ],
        "toolbars_unpinned_last_save": 2,
        "boxanimatetime": 500,
        "devicewidth": 202.88497231632937,
        "boxes": [
            {
                "box": {
                    "align": 1,
                    "allowdrag": 0,
                    "arrow": 0,
                    "bgfillcolor_angle": 180.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 8e-323, 2.6898198307e-313, 3.010013304e-314, 2.1630879916e-314 ],
                    "bgfillcolor_color1": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color2": [ 0.07058823529411765, 0.0, 0.0392156862745098, 0.45 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_pt1": [ 0.9545454545454546, 0.48484848484848486 ],
                    "bgfillcolor_pt2": [ 0.045454545454545456, 0.48484848484848486 ],
                    "bgfillcolor_type": "gradient",
                    "fontsize": 10.0,
                    "id": "obj-33",
                    "ignoreclick": 1,
                    "items": [ "Rel.", "Live", "T.", "NV:" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ -94.0, 306.0, 86.09332389593123, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 99.35065524280071, 95.89361916482449, 95.23810088634491, 20.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 602.2988405227661, 882.7586059570312, 29.5, 20.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-25",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1835.0, 145.0, 32.0, 20.0 ],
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
                    "id": "obj-26",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1835.0, 111.0, 47.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 99.42195796966553, 138.14893865585327, 95.66473281383514, 20.0 ],
                    "text": "ReadMe",
                    "textcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-27",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1835.0, 175.0, 48.0, 20.0 ],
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
                    "patching_rect": [ 602.2988405227661, 860.9195258617401, 50.0, 20.0 ],
                    "text": "480"
                }
            },
            {
                "box": {
                    "id": "obj-28",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 624.1379206180573, 589.6551625728607, 29.5, 20.0 ],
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
                    "patching_rect": [ 635.6321732997894, 663.2183797359467, 250.000019967556, 166.39343786239624 ],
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
                    "patching_rect": [ 624.1379206180573, 551.7241287231445, 50.0, 20.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-93",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 806.8965382575989, 949.4252715110779, 29.5, 20.0 ],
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
                    "patching_rect": [ 772.4137802124023, 949.4252715110779, 29.5, 20.0 ],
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
                    "patching_rect": [ 740.2298727035522, 949.4252715110779, 29.5, 20.0 ],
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
                    "patching_rect": [ 706.8965399265289, 949.4252715110779, 29.5, 20.0 ],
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
                    "patching_rect": [ 674.7126324176788, 949.4252715110779, 29.5, 20.0 ],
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
                    "patching_rect": [ 640.2298743724823, 949.4252715110779, 29.5, 20.0 ],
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
                    "patching_rect": [ 609.1953921318054, 949.4252715110779, 29.5, 20.0 ],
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
                    "patching_rect": [ 609.1953921318054, 919.5402145385742, 250.000019967556, 20.0 ],
                    "text": "sel 960. 480. 240. 120. 60. 30. 15."
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-29",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 624.1379206180573, 486.2068884372711, 50.0, 20.0 ]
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
                    "id": "obj-30",
                    "ignoreclick": 1,
                    "items": [ "2n", ",", "4n", ",", "8n", ",", "16n", ",", "32n", ",", "64n", ",", "128n" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 609.1953921318054, 993.1034317016602, 86.09332389593123, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.553338791131978, 138.14893865585327, 86.09332389593123, 20.0 ],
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
                    "patching_rect": [ 624.1379206180573, 520.6896464824677, 76.0, 20.0 ],
                    "text": "expr $f1 * 0.96"
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1467.241456270218, 1180.17247569561, 150.0, 18.0 ]
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                    "border": 1,
                    "bordercolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "id": "obj-19",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 87.0748291015625, 412.9251661300659, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 99.56710547208786, 50.64935365319252, 94.80520042777061, 42.116605311632156 ],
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
                    "angle": 270.0,
                    "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                    "border": 1,
                    "bordercolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "id": "obj-16",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -83.0, 412.9251661300659, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 7.359307795763016, 3.0303032100200653, 187.01299810409546, 22.510823845863342 ],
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
                    "align": 1,
                    "allowdrag": 0,
                    "arrow": 0,
                    "bgfillcolor_angle": 180.32928246384668,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 8e-323, 2.56744393617e-313, 3.047751129e-314, 2.125344912e-314 ],
                    "bgfillcolor_color1": [ 0.0, 0.0, 0.0, 1.0 ],
                    "bgfillcolor_color2": [ 0.07058823529411765, 0.0, 0.0392156862745098, 0.45 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_pt1": [ 0.9393939393939394, 0.4444444444444444 ],
                    "bgfillcolor_pt2": [ 0.06060606060606061, 0.4494949494949495 ],
                    "bgfillcolor_type": "gradient",
                    "id": "obj-20",
                    "ignoreclick": 1,
                    "items": [ "Live's", "Tempo:" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ -94.0, 281.03449749946594, 86.09332389593123, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 99.13420501351357, 27.23404312133789, 95.63319173455238, 20.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 1010.3448107242584, 571.2643582820892, 140.0, 20.0 ],
                    "text": "live.path live_set"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1049.4252698421478, 622.988495349884, 100.0, 20.0 ],
                    "saved_object_attributes": {
                        "_persistence": 1
                    },
                    "text": "live.object"
                }
            },
            {
                "box": {
                    "id": "observer",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1010.3448107242584, 671.2643566131592, 140.0, 20.0 ],
                    "saved_object_attributes": {
                        "_persistence": 1
                    },
                    "text": "live.observer tempo"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "fontsize": 14.0,
                    "id": "obj-14",
                    "lcdbgcolor": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.38 ],
                    "lcdcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1172.4137735366821, 488.50573897361755, 95.42665750741958, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 99.13420501351357, 50.64935365319252, 95.6710013449192, 42.98240622878075 ],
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
                            "parameter_longname": "livetempo",
                            "parameter_mmax": 999.0,
                            "parameter_mmin": 20.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "livetempo",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "livetempo"
                }
            },
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1172.4137735366821, 536.7816002368927, 100.0, 20.0 ],
                    "text": "deferlow"
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1172.4137735366821, 571.2643582820892, 120.0, 20.0 ],
                    "text": "set tempo $1"
                }
            },
            {
                "box": {
                    "id": "route",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1010.3448107242584, 714.9425168037415, 100.0, 20.0 ],
                    "text": "route tempo"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.39 ],
                    "fontface": 1,
                    "fontsize": 14.047682757725704,
                    "id": "obj-10",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -105.0, -12.0, 239.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.493506878614426, 3.1358885765075684, 187.44589856266975, 22.0 ],
                    "text": "BPM ⇌ MS",
                    "textcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -94.0, 341.0, 150.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ -237.17951714992523, -130.12822157144547, 150.0, 18.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "int", "int" ],
                    "patching_rect": [ 215.38463592529297, 29.230772018432617, 77.0, 20.0 ],
                    "text": "live.thisdevice"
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
                    "presentation_rect": [ 6.553338791131978, 119.14893865585327, 86.09332389593123, 17.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.054901960784313725, 0.054901960784313725, 0.054901960784313725, 1.0 ],
                    "bgcolor2": [ 0.054901960784313725, 0.054901960784313725, 0.054901960784313725, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.39 ],
                    "bgfillcolor_color1": [ 0.054901960784313725, 0.054901960784313725, 0.054901960784313725, 1.0 ],
                    "bgfillcolor_color2": [ 0.07058823529411765, 0.0, 0.0392156862745098, 1.0 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_type": "color",
                    "fontsize": 9.0,
                    "gradient": 1,
                    "id": "obj-76",
                    "ignoreclick": 1,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 409.0, 475.0, 49.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 99.42195796966553, 117.64893865585327, 95.66473281383514, 19.0 ],
                    "text": "4n",
                    "textcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-68",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 399.1379519701004, 181.89656126499176, 21.0, 20.0 ],
                    "text": "t b"
                }
            },
            {
                "box": {
                    "id": "obj-67",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 301.72415375709534, 181.89656126499176, 21.0, 20.0 ],
                    "text": "t b"
                }
            },
            {
                "box": {
                    "id": "obj-65",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "float" ],
                    "patching_rect": [ 486.20692205429077, 243.96553003787994, 29.5, 20.0 ],
                    "text": "t b f"
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 335.3448451757431, 322.41381001472473, 63.0, 20.0 ],
                    "text": "loadmess 1"
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 334.48277616500854, 74.137934923172, 63.0, 20.0 ],
                    "text": "loadmess 0"
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 439.65519547462463, 322.41381001472473, 29.5, 20.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-60",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 409.4827800989151, 322.41381001472473, 29.5, 20.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "int": 1,
                    "maxclass": "gswitch",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 439.65519547462463, 360.3448464870453, 111.34019994735718, 54.12370830774307 ]
                }
            },
            {
                "box": {
                    "id": "obj-45",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 486.20692205429077, 280.1724284887314, 29.5, 20.0 ],
                    "text": "120."
                }
            },
            {
                "box": {
                    "id": "obj-43",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 532.7586486339569, 280.1724284887314, 29.5, 20.0 ],
                    "text": "120."
                }
            },
            {
                "box": {
                    "id": "obj-40",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 532.7586486339569, 310.3448438644409, 86.0, 20.0 ],
                    "text": "expr 60000. / $f1"
                }
            },
            {
                "box": {
                    "id": "obj-23",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 440.0, 447.0, 122.0, 20.0 ],
                    "text": "translate ms notevalues"
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 365.51726055145264, 181.89656126499176, 29.5, 20.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 333.620707154274, 181.89656126499176, 29.5, 20.0 ],
                    "text": "1"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "" ],
                    "patching_rect": [ 333.620707154274, 144.82759380340576, 82.59241545200348, 20.0 ],
                    "text": "sel 0 1"
                }
            },
            {
                "box": {
                    "appearance": 4,
                    "fontsize": 14.0,
                    "id": "obj-5",
                    "ignoreclick": 1,
                    "lcdbgcolor": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.38 ],
                    "lcdcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 486.20692205429077, 199.13794147968292, 95.42665750741958, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.553338791131978, 94.89361900091171, 86.09332389593123, 22.000000327825546 ],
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
                    "id": "obj-4",
                    "lcdbgcolor": [ 0.21176470588235294, 0.14901960784313725, 0.1843137254901961, 0.38 ],
                    "lcdcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 486.20692205429077, 106.8965573310852, 95.42665750741958, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.553338791131978, 49.36170315742493, 85.69332383036613, 22.000000327825546 ],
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
                    "id": "obj-3",
                    "ignoreclick": 1,
                    "items": [ "BPM", ",", "Milliseconds" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 334.48277616500854, 213.7931146621704, 86.09332389593123, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.553338791131978, 72.76595896482468, 86.09332389593123, 20.0 ],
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
                    "id": "obj-22",
                    "items": [ "BPM", ",", "Milliseconds" ],
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 334.48277616500854, 106.8965573310852, 86.09332389593123, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.553338791131978, 27.23404312133789, 86.09332389593123, 20.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 486.20692205429077, 144.82759380340576, 86.0, 20.0 ],
                    "text": "expr 60000. / $f1"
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
                    "patching_rect": [ -22.818792939186096, 29.230772018432617, 53.0, 20.0 ],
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
                    "presentation_rect": [ -3.9301311671733856, -3.4934499263763428, 207.8602706193924, 175.98254004120827 ],
                    "proportion": 0.6363636363636364,
                    "pt1": [ 0.5050505050505051, 0.03535353535353535 ],
                    "pt2": [ 0.5050505050505051, 0.702020202020202 ],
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
                    "id": "obj-31",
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
                        "openrect": [ 368.0, 291.0, 657.0, 399.0 ],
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
                        "devicewidth": 657.0,
                        "helpsidebarclosed": 1,
                        "workspacedisabled": 1,
                        "boxes": [
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubble_bgcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                                    "bubble_outlinecolor": [ 1.0, 1.0, 1.0, 0.94 ],
                                    "bubbleside": 0,
                                    "fontname": "Apple Braille",
                                    "fontsize": 18.0,
                                    "id": "obj-9",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 310.6382956504822, 88.29787170886993, 288.0, 81.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 2,
                                    "presentation_rect": [ 310.6382956504822, 85.70102775096893, 334.04255080223083, 63.0 ],
                                    "text": "Does Follow Live's Tempo and Calculates N.V.s at Live's Current BPM",
                                    "textcolor": [ 0.07058823529411765, 0.0, 0.0392156862745098, 1.0 ],
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Apple Braille",
                                    "fontsize": 18.0,
                                    "id": "obj-10",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 373.4042526483536, 60.63829743862152, 251.0, 43.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 338.1595710515976, 58.70102775096893, 279.0, 25.0 ],
                                    "text": "Relative Live's Tempo NoteValue:"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubble_bgcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                                    "bubble_outlinecolor": [ 1.0, 1.0, 1.0, 0.94 ],
                                    "bubbleside": 0,
                                    "fontname": "Apple Braille",
                                    "fontsize": 18.0,
                                    "id": "obj-8",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 17.021276473999023, 82.97872281074524, 200.0, 81.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 2,
                                    "presentation_rect": [ 15.957446694374084, 85.70102775096893, 296.0, 63.0 ],
                                    "text": "Does not Follow Live's Tempo and Calculates N.V.s at 120 BPM",
                                    "textcolor": [ 0.07058823529411765, 0.0, 0.0392156862745098, 1.0 ],
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Apple Braille",
                                    "fontsize": 18.0,
                                    "id": "obj-3",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 82.97872281074524, 88.29787170886993, 253.0, 25.0 ],
                                    "presentation": 1,
                                    "presentation_rect": [ 78.20212650299072, 58.70102775096893, 167.0, 25.0 ],
                                    "text": "Relative NoteValue:"
                                }
                            },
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
                                    "presentation_rect": [ 15.957446694374084, 4.255319118499756, 628.7233997583389, 52.12765920162201 ],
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
                                    "text": "This TimeCal Shows Two Separate NoteValues:",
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
                                    "presentation_rect": [ 287.9469335079193, 154.25531804561615, 355.67008316516876, 52.577316641807556 ],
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
                                    "presentation_rect": [ 16.0, 154.0, 278.0, 52.832634687423706 ],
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
                                    "fontsize": 26.0,
                                    "id": "obj-39",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.29940056800842, 129.34131574630737, 66.0, 167.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 119.78723293542862, 214.3723382949829, 70.0, 167.0 ],
                                    "text": "2n\n4n\n8n\n16n\n32n\n128n",
                                    "textcolor": [ 0.9725490196078431, 0.4627450980392157, 0.5019607843137255, 1.0 ],
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "fontname": "Apple Braille",
                                    "fontsize": 26.0,
                                    "id": "obj-37",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 144.31137543916702, 129.34131574630737, 74.0, 167.0 ],
                                    "presentation": 1,
                                    "presentation_linecount": 6,
                                    "presentation_rect": [ 426.2819750905037, 213.82978570461273, 79.0, 167.0 ],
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
                                    "presentation_rect": [ 288.2819750905037, 202.0, 355.7180249094963, 191.0 ],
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
                                    "presentation_rect": [ 16.0, 200.0, 275.0, 193.0 ],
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
                    "patching_rect": [ 1835.0, 206.84930002689362, 64.06835389137268, 20.0 ],
                    "saved_attribute_attributes": {
                        "locked_bgcolor": {
                            "expression": ""
                        }
                    },
                    "saved_object_attributes": {
                        "locked_bgcolor": [ 0.07058823529411765, 0.0, 0.0392156862745098, 1.0 ]
                    },
                    "text": "p ReadMe"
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
                    "destination": [ "obj-13", 0 ],
                    "midpoints": [ 343.120707154274, 167.58087903261185, 343.120707154274, 167.58087903261185 ],
                    "order": 1,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 374.9169148802757, 167.58087903261185, 375.01726055145264, 167.58087903261185 ],
                    "order": 2,
                    "source": [ "obj-11", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-59", 0 ],
                    "midpoints": [ 374.9169148802757, 173.9218007014133, 449.15519547462463, 173.9218007014133 ],
                    "order": 0,
                    "source": [ "obj-11", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "midpoints": [ 343.120707154274, 173.73322310531512, 429.19214218854904, 173.73322310531512, 429.19214218854904, 308.58087903261185, 418.9827800989151, 308.58087903261185 ],
                    "order": 0,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 343.120707154274, 172.638799556531, 311.22415375709534, 172.638799556531 ],
                    "order": 2,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-68", 0 ],
                    "midpoints": [ 374.9169148802757, 173.58087903261185, 408.6379519701004, 173.58087903261185 ],
                    "order": 1,
                    "source": [ "obj-11", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 876.1321932673454, 842.8601604700089, 642.7988405227661, 842.8601604700089 ],
                    "source": [ "obj-117", 6 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 837.6321899394194, 842.8601604700089, 642.7988405227661, 842.8601604700089 ],
                    "source": [ "obj-117", 5 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 799.1321866114935, 842.8601604700089, 642.7988405227661, 842.8601604700089 ],
                    "source": [ "obj-117", 4 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 760.6321832835674, 842.8601604700089, 642.7988405227661, 842.8601604700089 ],
                    "source": [ "obj-117", 3 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 722.1321799556414, 842.8601604700089, 642.7988405227661, 842.8601604700089 ],
                    "source": [ "obj-117", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 683.6321766277155, 842.8601604700089, 642.7988405227661, 842.8601604700089 ],
                    "source": [ "obj-117", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 645.1321732997894, 827.8601604700089, 642.7988405227661, 827.8601604700089 ],
                    "source": [ "obj-117", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "midpoints": [ 343.120707154274, 203.58087903261185, 343.98277616500854, 203.58087903261185 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "midpoints": [ 1181.9137735366821, 508.54029524326324, 1181.9137735366821, 508.54029524326324 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "midpoints": [ 375.01726055145264, 203.58087903261185, 345.19214218854904, 203.58087903261185, 345.19214218854904, 209.58087903261185, 343.98277616500854, 209.58087903261185 ],
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ 1181.9137735366821, 556.5402952432632, 1181.9137735366821, 556.5402952432632 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "midpoints": [ 1181.9137735366821, 607.5402952432632, 1058.9252698421478, 607.5402952432632 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "source": [ "obj-21", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "midpoints": [ 343.98277616500854, 128.58087903261185, 343.120707154274, 128.58087903261185 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-76", 1 ],
                    "midpoints": [ 449.5, 467.2360273003578, 448.5, 467.2360273003578 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-27", 0 ],
                    "source": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 0 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-117", 0 ],
                    "source": [ "obj-28", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 0 ],
                    "midpoints": [ 633.6379206180573, 651.55252986704, 611.7988405227661, 651.55252986704 ],
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-65", 0 ],
                    "midpoints": [ 495.70692205429077, 128.58087903261185, 478.4826867519878, 128.58087903261185, 478.4826867519878, 230.58087903261185, 495.70692205429077, 230.58087903261185 ],
                    "order": 0,
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "midpoints": [ 495.70692205429077, 128.58087903261185, 495.70692205429077, 128.58087903261185 ],
                    "order": 1,
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 2 ],
                    "midpoints": [ 542.2586486339569, 332.58087903261185, 541.4953954219818, 332.58087903261185 ],
                    "source": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "midpoints": [ 542.2586486339569, 302.58087903261185, 542.2586486339569, 302.58087903261185 ],
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 1 ],
                    "midpoints": [ 495.70692205429077, 302.58087903261185, 495.3252954483032, 302.58087903261185 ],
                    "source": [ "obj-45", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "midpoints": [ 449.15519547462463, 416.58087903261185, 449.5, 416.58087903261185 ],
                    "order": 1,
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 0 ],
                    "midpoints": [ 449.15519547462463, 425.2265625, 633.6379206180573, 425.2265625 ],
                    "order": 0,
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "midpoints": [ 449.15519547462463, 344.58087903261185, 449.15519547462463, 344.58087903261185 ],
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "midpoints": [ 224.88463592529297, 61.5246495497413, 495.70692205429077, 61.5246495497413 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "midpoints": [ 418.9827800989151, 356.58087903261185, 449.15519547462463, 356.58087903261185 ],
                    "source": [ "obj-60", 0 ]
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
                    "destination": [ "obj-22", 0 ],
                    "midpoints": [ 343.98277616500854, 95.58087903261185, 343.98277616500854, 95.58087903261185 ],
                    "source": [ "obj-63", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "midpoints": [ 344.8448451757431, 356.58087903261185, 449.15519547462463, 356.58087903261185 ],
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 1 ],
                    "midpoints": [ 506.20692205429077, 270.4332499243319, 552.7586486339569, 270.4332499243319 ],
                    "order": 0,
                    "source": [ "obj-65", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 0 ],
                    "midpoints": [ 495.70692205429077, 270.6891766618937, 542.2586486339569, 270.6891766618937 ],
                    "order": 0,
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 1 ],
                    "midpoints": [ 506.20692205429077, 266.58087903261185, 506.20692205429077, 266.58087903261185 ],
                    "order": 1,
                    "source": [ "obj-65", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "midpoints": [ 495.70692205429077, 266.58087903261185, 495.70692205429077, 266.58087903261185 ],
                    "order": 1,
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 0 ],
                    "midpoints": [ 311.22415375709534, 270.79693528823555, 542.2586486339569, 270.79693528823555 ],
                    "source": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "midpoints": [ 408.6379519701004, 207.48376178042963, 471.19214218854904, 207.48376178042963, 471.19214218854904, 275.58087903261185, 495.70692205429077, 275.58087903261185 ],
                    "source": [ "obj-68", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "midpoints": [ 1019.8448107242584, 607.5402952432632, 1058.9252698421478, 607.5402952432632 ],
                    "order": 0,
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "observer", 0 ],
                    "midpoints": [ 1019.8448107242584, 656.7656531333923, 1019.8448107242584, 656.7656531333923 ],
                    "order": 1,
                    "source": [ "obj-7", 0 ]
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
                    "destination": [ "obj-30", 0 ],
                    "midpoints": [ 618.6953921318054, 978.1923173069954, 618.6953921318054, 978.1923173069954 ],
                    "source": [ "obj-79", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 495.70692205429077, 200.58087903261185, 495.70692205429077, 200.58087903261185 ],
                    "source": [ "obj-8", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "midpoints": [ 649.7298743724823, 978.1923173069954, 618.6953921318054, 978.1923173069954 ],
                    "source": [ "obj-82", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "midpoints": [ 684.2126324176788, 978.1923173069954, 618.6953921318054, 978.1923173069954 ],
                    "source": [ "obj-85", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "midpoints": [ 716.3965399265289, 978.1923173069954, 618.6953921318054, 978.1923173069954 ],
                    "source": [ "obj-87", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "midpoints": [ 749.7298727035522, 978.1923173069954, 618.6953921318054, 978.1923173069954 ],
                    "source": [ "obj-89", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "midpoints": [ 781.9137802124023, 978.1923173069954, 618.6953921318054, 978.1923173069954 ],
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "midpoints": [ 816.3965382575989, 978.1923173069954, 618.6953921318054, 978.1923173069954 ],
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "source": [ "obj-99", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "route", 0 ],
                    "midpoints": [ 1019.8448107242584, 691.5402952432632, 1019.8448107242584, 691.5402952432632 ],
                    "source": [ "observer", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 1100.8448107242584, 750.1597954058088, 1159.8871789728291, 750.1597954058088, 1159.8871789728291, 517.5402952432632, 1160.051198175177, 517.5402952432632, 1160.051198175177, 475.02999533805996, 1181.9137735366821, 475.02999533805996 ],
                    "source": [ "route", 1 ]
                }
            }
        ],
        "parameters": {
            "obj-14": [ "livetempo", "livetempo", 0 ],
            "obj-31::obj-13": [ "live.text[3]", "live.text", 0 ],
            "obj-31::obj-14": [ "live.text[4]", "live.text", 0 ],
            "obj-31::obj-15": [ "live.text[5]", "live.text", 0 ],
            "obj-31::obj-4": [ "live.text", "live.text", 0 ],
            "obj-31::obj-5": [ "live.text[1]", "live.text", 0 ],
            "obj-4": [ "in", "in", 0 ],
            "obj-5": [ "out", "out", 0 ],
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