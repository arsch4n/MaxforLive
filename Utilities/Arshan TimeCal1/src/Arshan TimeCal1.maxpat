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
        "rect": [ 591.0, 171.0, 319.0, 338.0 ],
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
                    "id": "obj-9",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 143.5897617340088, 266.6667003631592, 150.0, 18.0 ],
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
                    "patching_rect": [ 211.49424934387207, 71.81208366155624, 77.0, 20.0 ],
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
                    "gradient": 1,
                    "id": "obj-76",
                    "ignoreclick": 1,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 471.4285688996315, 457.7639726996422, 50.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 6.553338791131978, 138.29787522554398, 86.09332389593123, 20.0 ],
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
                    "patching_rect": [ 461.73763645648955, 171.8120880126953, 21.0, 20.0 ],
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
                    "patching_rect": [ 364.59627133607864, 172.04968851804733, 21.0, 20.0 ],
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
                    "patching_rect": [ 548.592755317688, 241.75256377458572, 29.5, 20.0 ],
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
                    "patching_rect": [ 397.5876053571701, 319.87577468156815, 63.0, 20.0 ],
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
                    "patching_rect": [ 396.6443125605583, 71.81208366155624, 63.0, 20.0 ],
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
                    "patching_rect": [ 502.4226553440094, 319.87577468156815, 29.5, 20.0 ],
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
                    "patching_rect": [ 471.4948220252991, 319.87577468156815, 29.5, 20.0 ],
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
                    "patching_rect": [ 502.4226553440094, 358.2474026083946, 111.34019994735718, 54.12370830774307 ]
                }
            },
            {
                "box": {
                    "id": "obj-45",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 548.592755317688, 277.8350359797478, 29.5, 20.0 ],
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
                    "patching_rect": [ 594.7628552913666, 277.8350359797478, 29.5, 20.0 ],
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
                    "patching_rect": [ 594.7628552913666, 308.2474054098129, 86.0, 20.0 ],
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
                    "patching_rect": [ 502.4226553440094, 429.3814192414284, 122.0, 20.0 ],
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
                    "patching_rect": [ 428.1879380941391, 171.8120880126953, 29.5, 20.0 ],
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
                    "patching_rect": [ 396.6443125605583, 171.8120880126953, 29.5, 20.0 ],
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
                    "patching_rect": [ 396.39173036813736, 142.2818853855133, 82.59241545200348, 20.0 ],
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
                    "patching_rect": [ 569.0, 211.40940517187119, 95.42665750741958, 20.0 ],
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
                            "parameter_longname": "live.numbox[1]",
                            "parameter_mmax": 100000.0,
                            "parameter_modmode": 3,
                            "parameter_shortname": "live.numbox",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "live.numbox[1]"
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
                    "patching_rect": [ 548.592755317688, 104.6979911327362, 95.42665750741958, 20.0 ],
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
                            "parameter_longname": "live.numbox",
                            "parameter_mmax": 10000.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "live.numbox",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "live.numbox"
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
                    "patching_rect": [ 396.6443125605583, 211.40940517187119, 86.09332389593123, 20.0 ],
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
                    "patching_rect": [ 396.6443125605583, 104.6979911327362, 86.09332389593123, 20.0 ],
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
                    "patching_rect": [ 548.592755317688, 142.58618968725204, 86.0, 20.0 ],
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
                    "order": 1,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "order": 2,
                    "source": [ "obj-11", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-59", 0 ],
                    "order": 0,
                    "source": [ "obj-11", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "order": 0,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "order": 2,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-68", 0 ],
                    "order": 1,
                    "source": [ "obj-11", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-76", 1 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-65", 0 ],
                    "order": 0,
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-8", 0 ],
                    "order": 1,
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 2 ],
                    "source": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 1 ],
                    "source": [ "obj-45", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "source": [ "obj-63", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "midpoints": [ 407.0876053571701, 357.0, 498.0, 357.0, 498.0, 354.0, 511.9226553440094, 354.0 ],
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 1 ],
                    "order": 0,
                    "source": [ "obj-65", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 0 ],
                    "order": 0,
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 1 ],
                    "order": 1,
                    "source": [ "obj-65", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "order": 1,
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 0 ],
                    "source": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "source": [ "obj-68", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "source": [ "obj-8", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-4": [ "live.numbox", "live.numbox", 0 ],
            "obj-5": [ "live.numbox[1]", "live.numbox", 0 ],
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