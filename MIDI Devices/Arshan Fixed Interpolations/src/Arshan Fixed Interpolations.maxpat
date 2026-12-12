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
        "rect": [ 460.0, 188.0, 814.0, 169.0 ],
        "openrect": [ 0.0, 0.0, 813.9919004440308, 169.0 ],
        "openrectmode": 0,
        "openinpresentation": 1,
        "gridsize": [ 8.0, 8.0 ],
        "boxanimatetime": 500,
        "devicewidth": 813.9919004440308,
        "boxes": [
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.09803921568627451 ],
                    "bordercolor": [ 0.576470588235294, 0.807843137254902, 0.843137254901961, 0.0 ],
                    "id": "obj-12",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 318.82354271411896, 2.352941274642944, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 321.1764839887619, 0.0, 491.17649108171463, 168.82353645563126 ],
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
                    "id": "obj-11",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 157.05883008241653, 0.0, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 157.05883008241653, 0.0, 163.52941858768463, 168.82353645563126 ],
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
                    "fontsize": 11.0,
                    "id": "obj-8",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 99.0, 212.0, 140.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 55.70588672161102, 9.21052622795105, 98.0, 19.0 ],
                    "text": "Feedback Params"
                }
            },
            {
                "box": {
                    "id": "obj-2",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 18.0, 145.0, 150.0, 20.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.176471680402756, 47.4864131777324, 44.0, 20.0 ],
                    "text": "On/Off"
                }
            },
            {
                "box": {
                    "id": "obj-143",
                    "maxclass": "live.toggle",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 14.285715758800507, 69.48641317773239, 26.607142746448517, 26.607142746448517 ],
                    "presentation": 1,
                    "presentation_rect": [ 12.0, 69.4864131777324, 26.607142746448517, 26.607142746448517 ],
                    "saved_attribute_attributes": {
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
                    "id": "obj-152",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 105.39918971061707, 81.56025948696856, 41.0, 48.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 105.0, 94.5, 41.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "live.dial[3]",
                            "parameter_mmax": 2000.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Rate",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.dial[3]"
                }
            },
            {
                "box": {
                    "id": "obj-151",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 58.92857247591019, 81.56025948696856, 41.0, 48.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 59.0, 94.5, 41.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "live.dial[2]",
                            "parameter_mmax": 0.99,
                            "parameter_mmin": 0.1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Gain",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "live.dial[2]"
                }
            },
            {
                "box": {
                    "id": "obj-150",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 105.39918971061707, 28.504270520690838, 41.0, 48.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 101.1764748096466, 41.76470762491226, 50.5882374048233, 48.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "live.dial[1]",
                            "parameter_mmax": 0.99,
                            "parameter_mmin": 0.1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Resonance",
                            "parameter_type": 0,
                            "parameter_unitstyle": 1
                        }
                    },
                    "varname": "live.dial[1]"
                }
            },
            {
                "box": {
                    "id": "obj-149",
                    "maxclass": "live.dial",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 58.92857247591019, 28.504270520690838, 41.0, 48.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 59.0, 41.5, 41.0, 48.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_longname": "live.dial",
                            "parameter_mmax": 5000.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Cutoff",
                            "parameter_type": 0,
                            "parameter_unitstyle": 0
                        }
                    },
                    "varname": "live.dial"
                }
            },
            {
                "box": {
                    "id": "obj-146",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 314.5141298294068, 2148.5775890606, 45.0, 22.0 ],
                    "text": "store 6"
                }
            },
            {
                "box": {
                    "id": "obj-144",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 145.49986684322357, 1776.0461316108704, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "Cutoff",
                            "parameter_modmode": 0,
                            "parameter_shortname": "number",
                            "parameter_type": 3
                        }
                    },
                    "varname": "Cutoff"
                }
            },
            {
                "box": {
                    "id": "obj-140",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 160.49986684322334, 1860.8583822202681, 35.0, 22.0 ],
                    "text": "clear"
                }
            },
            {
                "box": {
                    "id": "obj-134",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 152.99986684322357, 1899.7507651948927, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "Rate",
                            "parameter_modmode": 0,
                            "parameter_shortname": "number",
                            "parameter_type": 3
                        }
                    },
                    "varname": "Rate"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-113",
                    "maxclass": "flonum",
                    "maximum": 0.99,
                    "minimum": 0.1,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 198.98119419813156, 1776.0461316108704, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "Resonance",
                            "parameter_mmax": 0.99,
                            "parameter_mmin": 0.1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "number",
                            "parameter_type": 0
                        }
                    },
                    "varname": "Resonance"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-107",
                    "maxclass": "flonum",
                    "maximum": 0.99,
                    "minimum": 0.1,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 198.98119419813156, 1747.3383326530457, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "Gain",
                            "parameter_mmax": 0.99,
                            "parameter_mmin": 0.1,
                            "parameter_modmode": 0,
                            "parameter_shortname": "number",
                            "parameter_type": 0
                        }
                    },
                    "varname": "Gain"
                }
            },
            {
                "box": {
                    "id": "obj-88",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 57.445912973880695, 1809.7483321380614, 92.0, 22.0 ],
                    "text": "lores~ 3000 0.8"
                }
            },
            {
                "box": {
                    "id": "obj-80",
                    "lastchannelcount": 0,
                    "livemode": 1,
                    "maxclass": "live.gain~",
                    "mode": 1,
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 320.0906949305536, 5.289984550956646, 55.0, 155.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 320.0906949305536, 5.289984550956646, 55.0, 155.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "live.gain~[7]",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Feedback",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~[7]"
                }
            },
            {
                "box": {
                    "id": "obj-72",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 160.49986684322334, 1829.9021785211562, 40.0, 22.0 ],
                    "text": "*~ 0.9"
                }
            },
            {
                "box": {
                    "id": "obj-64",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 57.445912973880695, 1899.7507651948927, 72.0, 22.0 ],
                    "text": "tapout~ 300"
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "tapconnect" ],
                    "patching_rect": [ 57.451296718120375, 1857.0963583540915, 72.0, 22.0 ],
                    "text": "tapin~ 1000"
                }
            },
            {
                "box": {
                    "id": "obj-61",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 57.445912973880695, 1941.2846109819411, 112.0, 22.0 ],
                    "text": "limi~ @threshold -6"
                }
            },
            {
                "box": {
                    "id": "obj-45",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 57.445912973880695, 1776.0461316108704, 78.99999642372131, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 117.44590939760201, 1740.8293291425705, 29.5, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 57.445912973880695, 1740.8293291425705, 29.5, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-50",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 175.86456279754634, 2148.5775890606, 56.0, 22.0 ],
                    "restore": {
                        "Cutoff": [ 1219 ],
                        "Gain": [ 0.18409401178359985 ],
                        "Rate": [ 1576 ],
                        "Resonance": [ 0.22614127397537231 ],
                        "granmet": [ 1000 ],
                        "gransize": [ 514 ],
                        "key1": [ 77 ],
                        "key2": [ 62 ],
                        "key21": [ 74 ],
                        "key22": [ 45 ],
                        "key23": [ 59 ],
                        "key3": [ 74 ],
                        "key31": [ 79 ],
                        "key32": [ 69 ],
                        "key33": [ 79 ],
                        "live.dial": [ 1219.0 ],
                        "live.dial[1]": [ 0.22614127397537231 ],
                        "live.dial[2]": [ 0.18409401178359985 ],
                        "live.dial[3]": [ 1576.0 ],
                        "live.gain~": [ -1.966851830482483 ],
                        "live.gain~[1]": [ -26.74938201904297 ],
                        "live.gain~[2]": [ -14.6753511428833 ],
                        "live.gain~[3]": [ -26.801822662353516 ],
                        "live.gain~[4]": [ -19.00459861755371 ],
                        "live.gain~[5]": [ -2.2106971740722656 ],
                        "live.gain~[6]": [ -1.6545501947402954 ],
                        "live.gain~[7]": [ -70.0 ],
                        "live.toggle": [ 1.0 ],
                        "revseq1": [ 856.7371323847574, 1030.2330001533524, 1129.373496021121, 1352.4396117236004, 1451.580107591369, 1575.5057274260796, 1674.6462232938484, 1773.786719161617, 1897.7123389963276, 1972.067710897154, 1302.869363789716, 1352.4396117236004, 1402.0098596574846, 1451.580107591369, 1501.1503555252532, 1550.7206034591375, 1600.2908513930217, 1724.2164712277327, 1773.786719161617, 1823.3569670955012, 1922.4974629632698, 1996.8528348640962, 2120.778454698807, 2319.059446434344, 1414.4024216409557, 1432.9912646161624, 1451.580107591369, 1459.8418155803497, 1468.1035235693305, 1550.7206034591375 ],
                        "revseq2": [ 2255.7783129944287, 2255.7783129944287, 1034.9790517003082, 1158.9046715350191, 1258.0451674027877, 1381.9707872374984, 1431.5410351713826, 1481.111283105267, 1481.111283105267, 1381.9707872374984, 1282.8302913697298, 1208.4749194689034, 1158.9046715350191, 1109.3344236011349, 1084.5492996341925, 1084.5492996341925, 1183.6897955019613, 1431.5410351713826, 2199.8798781465894, 2447.7311178160107, 1307.615415336672, 1183.6897955019613, 1134.119547568077, 1134.119547568077, 1679.3922748408042, 594.6476760275108, 515.5462171243242, 489.17906415659536, 462.8119111888665, 199.14038151157789 ],
                        "revseq3": [ 533.4757964039637, 583.046044337848, 731.7567881395009, 806.1121600403274, 880.4675319411538, 1500.0956311147074, 1971.0129864866083, 2516.2857137593355, 2590.641085660162, 2541.0708377262777, 2441.930341858509, 2293.2195980568563, 2020.5832344204925, 1921.442738552724, 1847.0873666518976, 1797.5171187180133, 1747.946870784129, 1723.161746817187, 1673.5914988833026, 1648.8063749163605, 1624.0212509494183, 1549.6658790485917, 1326.5997633461125, 1376.1700112799967, 2615.426209627104, 2689.7815815279305, 2751.744391445286, 2813.7072013626416, 2875.670011279997, 3000.0 ],
                        "revspeed": [ "speed", 0.211 ]
                    },
                    "text": "autopattr",
                    "varname": "u490000707"
                }
            },
            {
                "box": {
                    "id": "obj-49",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 40.86456279754634, 2148.5775890606, 122.0, 22.0 ],
                    "saved_object_attributes": {
                        "client_rect": [ 4, 45, 358, 173 ],
                        "parameter_enable": 0,
                        "parameter_mappable": 0,
                        "storage_rect": [ 583, 69, 1034, 197 ]
                    },
                    "text": "pattrstorage my_data",
                    "varname": "my_data"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "obj-19",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 183.86456279754634, 1987.8023467867924, 129.0, 23.0 ],
                    "text": "loadmess 1 2 3 4 5 6"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "obj-44",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 40.86456279754634, 2017.8023467867924, 162.0, 23.0 ],
                    "text": "vexpr ($f1*0.9999)+$f2"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "obj-46",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 40.86456279754634, 2059.8847137867924, 122.0, 23.0 ],
                    "text": "prepend recallmulti"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.0, 0.0, 1.0 ],
                    "candycane": 6,
                    "candycane2": [ 0.556862745098039, 0.141176470588235, 0.141176470588235, 0.5 ],
                    "candycane3": [ 0.576470588235294, 0.415686274509804, 0.701960784313725, 0.4 ],
                    "candycane4": [ 0.074509803921569, 0.356862745098039, 0.623529411764706, 0.4 ],
                    "candycane5": [ 0.431372549019608, 0.827450980392157, 0.549019607843137, 0.4 ],
                    "candycane6": [ 1.0, 0.529411764705882, 0.529411764705882, 0.4 ],
                    "displayknob": 1,
                    "id": "obj-14",
                    "maxclass": "nodes",
                    "nodecolor": [ 0.309803921568627, 0.584313725490196, 0.611764705882353, 0.72 ],
                    "nodenumber": 6,
                    "nodesnames": [ "1", "2", "3", "4", "5", "6" ],
                    "nsize": [ 0.341660945138885, 0.345845039008494, 0.410997083648261, 0.345247303902376, 0.536519418056665, 0.114633038405002 ],
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 162.3201784849166, 9.233995584678922, 145.96807157763283, 147.11197793255545 ],
                    "presentation": 1,
                    "presentation_rect": [ 160.58824199438095, 3.676470741629601, 155.73774698019042, 161.47059497237206 ],
                    "xplace": [ 0.531611491345348, 0.167454885969425, 0.026491038727132, 0.672575338587641, 1.0, 0.835441842407679 ],
                    "yplace": [ 0.480041177548398, 0.134257024671785, 0.786973178416402, 0.981233938459442, 0.0, 0.592460537240231 ]
                }
            },
            {
                "box": {
                    "id": "obj-132",
                    "lastchannelcount": 0,
                    "livemode": 1,
                    "maxclass": "live.gain~",
                    "mode": 1,
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 377.0906949305536, 5.289984550956646, 55.0, 155.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 377.0906949305536, 5.289984550956646, 55.0, 155.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "live.gain~[6]",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Spectral",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~[6]"
                }
            },
            {
                "box": {
                    "id": "obj-127",
                    "lastchannelcount": 0,
                    "livemode": 1,
                    "maxclass": "live.gain~",
                    "mode": 1,
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 437.8830862236023, 5.289984550956646, 55.0, 155.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 437.8830862236023, 5.289984550956646, 55.0, 155.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "live.gain~[5]",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Reverb",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~[5]"
                }
            },
            {
                "box": {
                    "id": "obj-121",
                    "lastchannelcount": 0,
                    "livemode": 1,
                    "maxclass": "live.gain~",
                    "mode": 1,
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 501.52123619318036, 5.289984550956646, 55.0, 155.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 501.52123619318036, 5.289984550956646, 55.0, 155.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "live.gain~[4]",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Vocoder ",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~[4]"
                }
            },
            {
                "box": {
                    "id": "obj-120",
                    "lastchannelcount": 0,
                    "livemode": 1,
                    "maxclass": "live.gain~",
                    "mode": 1,
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 562.7355219841006, 5.289984550956646, 55.0, 155.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 562.7355219841006, 5.289984550956646, 55.0, 155.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "live.gain~[3]",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Count 1",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~[3]"
                }
            },
            {
                "box": {
                    "id": "obj-119",
                    "lastchannelcount": 0,
                    "livemode": 1,
                    "maxclass": "live.gain~",
                    "mode": 1,
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 622.8355909585953, 5.289984550956646, 55.0, 155.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 622.8355909585953, 5.289984550956646, 55.0, 155.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "live.gain~[2]",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Count 2",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~[2]"
                }
            },
            {
                "box": {
                    "id": "obj-117",
                    "lastchannelcount": 0,
                    "livemode": 1,
                    "maxclass": "live.gain~",
                    "mode": 1,
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 684.1860876655583, 5.289984550956646, 55.0, 155.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 684.1860876655583, 5.289984550956646, 55.0, 155.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "live.gain~[1]",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Count 3",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~[1]"
                }
            },
            {
                "box": {
                    "id": "obj-114",
                    "lastchannelcount": 0,
                    "livemode": 1,
                    "maxclass": "live.gain~",
                    "mode": 1,
                    "numinlets": 2,
                    "numoutlets": 5,
                    "outlettype": [ "signal", "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 747.0432306504254, 5.289984550956646, 55.0, 155.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 747.0432306504254, 5.289984550956646, 55.0, 155.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_linknames": 1,
                            "parameter_longname": "live.gain~",
                            "parameter_mmax": 6.0,
                            "parameter_mmin": -70.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Granular",
                            "parameter_type": 0,
                            "parameter_unitstyle": 4
                        }
                    },
                    "varname": "live.gain~"
                }
            },
            {
                "box": {
                    "id": "obj-108",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 258.487140259743, 2148.5775890606, 45.0, 22.0 ],
                    "text": "store 5"
                }
            },
            {
                "box": {
                    "id": "obj-97",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 258.487140259743, 2119.7936140852526, 45.0, 22.0 ],
                    "text": "store 4"
                }
            },
            {
                "box": {
                    "id": "obj-89",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 258.487140259743, 2089.4232447105005, 45.0, 22.0 ],
                    "text": "store 3"
                }
            },
            {
                "box": {
                    "id": "obj-86",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 258.487140259743, 2060.8763818102434, 45.0, 22.0 ],
                    "text": "store 2"
                }
            },
            {
                "box": {
                    "id": "obj-81",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 258.487140259743, 2032.899167652662, 45.0, 22.0 ],
                    "text": "store 1"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-177",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 605.4100593328476, 762.6681262254715, 40.0, 22.0 ],
                    "text": "*~ 0.2"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-176",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 607.4100593328476, 1339.0135184526443, 40.0, 22.0 ],
                    "text": "*~ 0.4"
                }
            },
            {
                "box": {
                    "id": "obj-175",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ 27.473658442497253, 2195.041578233242, 357.1755712890624, 22.0 ],
                    "text": "plugout~"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-167",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 328.4530858659746, 1353.5823075532912, 47.0, 22.0 ],
                    "text": "*~ 0.03"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-158",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 348.4956402444841, 1240.019186258316, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-159",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 348.4956402444841, 1197.019186258316, 196.0, 34.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "key23",
                            "parameter_modmode": 0,
                            "parameter_shortname": "kslider",
                            "parameter_type": 3
                        }
                    },
                    "varname": "key23"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-160",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 348.4956402444841, 1267.019186258316, 60.0, 22.0 ],
                    "text": "saw~ 300"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-161",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 348.4956402444841, 1137.019186258316, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-162",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 348.4956402444841, 1094.019186258316, 196.0, 34.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "key22",
                            "parameter_modmode": 0,
                            "parameter_shortname": "kslider",
                            "parameter_type": 3
                        }
                    },
                    "varname": "key22"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-163",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 348.4956402444841, 1164.019186258316, 60.0, 22.0 ],
                    "text": "saw~ 300"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-164",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 348.4956402444841, 1036.019186258316, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-165",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 348.4956402444841, 993.019186258316, 196.0, 34.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "key21",
                            "parameter_modmode": 0,
                            "parameter_shortname": "kslider",
                            "parameter_type": 3
                        }
                    },
                    "varname": "key21"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-166",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 348.4956402444841, 1063.019186258316, 60.0, 22.0 ],
                    "text": "saw~ 300"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-157",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 328.4530858659746, 1297.7213138341904, 215.6382977962494, 22.0 ],
                    "text": "pfft~ simpleharmony 1024"
                }
            },
            {
                "box": {
                    "attr": "speed",
                    "id": "obj-155",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 328.4530858659746, 899.9706880450249, 150.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "revspeed",
                            "parameter_modmode": 0,
                            "parameter_shortname": "attrui",
                            "parameter_type": 3
                        }
                    },
                    "varname": "revspeed"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-142",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 328.4530858659746, 1324.8080544567108, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-138",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 328.4530858659746, 960.956565208435, 126.0, 22.0 ],
                    "text": "poly~ simplereverb 50"
                }
            },
            {
                "box": {
                    "id": "obj-135",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 328.4486171340941, 870.6844372749329, 108.0, 22.0 ],
                    "text": "target $1, delay $2"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-136",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "list" ],
                    "patching_rect": [ 328.4486171340941, 841.5144397783279, 66.0, 22.0 ],
                    "text": "listfunnel 1"
                }
            },
            {
                "box": {
                    "id": "obj-137",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 328.4530858659746, 713.1681262254715, 193.0, 121.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "revseq3",
                            "parameter_modmode": 0,
                            "parameter_shortname": "multislider",
                            "parameter_type": 3
                        }
                    },
                    "setminmax": [ 1.0, 3000.0 ],
                    "size": 30,
                    "varname": "revseq3"
                }
            },
            {
                "box": {
                    "id": "obj-129",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 328.4530858659746, 500.72699201107025, 109.0, 22.0 ],
                    "text": "target $1, comb $2"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-130",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "list" ],
                    "patching_rect": [ 328.4530858659746, 473.5569945144653, 66.0, 22.0 ],
                    "text": "listfunnel 1"
                }
            },
            {
                "box": {
                    "id": "obj-131",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 328.4575545978546, 349.2106809616089, 193.0, 121.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "revseq1",
                            "parameter_modmode": 0,
                            "parameter_shortname": "multislider",
                            "parameter_type": 3
                        }
                    },
                    "setminmax": [ 1.0, 3000.0 ],
                    "size": 30,
                    "varname": "revseq1"
                }
            },
            {
                "box": {
                    "id": "obj-128",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 328.4530858659746, 682.9184799194336, 117.0, 22.0 ],
                    "text": "target $1, allpass $2"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-126",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "list" ],
                    "patching_rect": [ 328.4530858659746, 654.7484824228286, 66.0, 22.0 ],
                    "text": "listfunnel 1"
                }
            },
            {
                "box": {
                    "id": "obj-125",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 328.4575545978546, 527.4021688699722, 193.0, 121.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "revseq2",
                            "parameter_modmode": 0,
                            "parameter_shortname": "multislider",
                            "parameter_type": 3
                        }
                    },
                    "setminmax": [ 1.0, 3000.0 ],
                    "size": 30,
                    "varname": "revseq2"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-124",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 605.4100593328476, 729.6131685781479, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "id": "obj-122",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 334.64922973155967, 1451.3383326530457, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "granmet",
                            "parameter_modmode": 0,
                            "parameter_shortname": "number",
                            "parameter_type": 3
                        }
                    },
                    "varname": "granmet"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-118",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 290.88562640666964, 1491.0789761638641, 63.0, 22.0 ],
                    "text": "metro 100"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-116",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 536.8811580324173, 1749.8293291425705, 58.0, 22.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "id": "obj-115",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 592.881158747673, 1581.7467783403397, 50.0, 22.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "gransize",
                            "parameter_modmode": 0,
                            "parameter_shortname": "number",
                            "parameter_type": 3
                        }
                    },
                    "varname": "gransize"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-111",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 566.881158747673, 1625.3608209848403, 45.0, 22.0 ],
                    "text": "+ 50"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-110",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 540.881158747673, 1668.9759265232087, 71.0, 22.0 ],
                    "text": "pack 0 0 50"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-109",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 540.881158747673, 1532.8061397457122, 85.0, 22.0 ],
                    "text": "drunk 1000 70"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-106",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 290.88583927154536, 1713.6557147312164, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-105",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 290.88583927154536, 1668.9803956127166, 136.0, 22.0 ],
                    "text": "poly~ simplegranular 40"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-104",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 290.88583927154536, 1625.3608209848403, 79.0, 22.0 ],
                    "text": "prepend note"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-103",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 452.88562640666964, 1532.8067783403396, 79.0, 22.0 ],
                    "text": "random 1000"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-102",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 371.88562640666964, 1532.8067783403396, 73.0, 22.0 ],
                    "text": "random 500"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-101",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 290.88583927154536, 1581.7467783403397, 180.99957427024856, 22.0 ],
                    "text": "pack 0 0 0"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-100",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 290.88562640666964, 1532.8067783403396, 79.0, 22.0 ],
                    "text": "random 1000"
                }
            },
            {
                "box": {
                    "buffername": "window",
                    "id": "obj-99",
                    "maxclass": "waveform~",
                    "numinlets": 5,
                    "numoutlets": 6,
                    "outlettype": [ "float", "float", "float", "float", "list", "" ],
                    "patching_rect": [ 401.77477566242214, 1828.5533746480942, 241.10638308525085, 134.21276545524597 ]
                }
            },
            {
                "box": {
                    "id": "obj-98",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 401.77477566242214, 1749.8293291425705, 118.0, 22.0 ],
                    "text": "fill 1, apply hamming"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-96",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "float", "bang" ],
                    "patching_rect": [ 401.77477566242214, 1787.0667783403396, 119.0, 22.0 ],
                    "text": "buffer~ window 1000"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-95",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "float", "bang" ],
                    "patching_rect": [ 401.77477566242214, 1713.6557147312164, 127.0, 22.0 ],
                    "text": "buffer~ buffer 1-1.mp3"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-87",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 328.4530858659746, 930.1681262254715, 203.0, 22.0 ],
                    "text": "sfplay~ @audiofile 1-2.mp3 @loop 1"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-85",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 718.4100593328476, 1118.4221272468567, 56.0, 22.0 ],
                    "text": "metro 80"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-84",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 4,
                    "outlettype": [ "int", "", "", "int" ],
                    "patching_rect": [ 718.4100593328476, 1146.8887987732887, 92.0, 22.0 ],
                    "text": "counter 2 1 100"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-82",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 607.4100593328476, 1302.5659884214401, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-79",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 46.24435943365097, 1656.1846832704546, 30.0, 22.0 ],
                    "text": "*~ 2"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-78",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 84.1390933394432, 1656.1846832704546, 40.0, 22.0 ],
                    "text": "*~ 0.3"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-77",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 27.473658442497253, 1304.1712872385979, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-76",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 45.98119419813156, 1687.7583651971818, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-75",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 45.98119419813156, 1623.5172871351242, 29.5, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-74",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 156.98119419813156, 1486.3485041761398, 56.0, 22.0 ],
                    "text": "metro 30"
                }
            },
            {
                "box": {
                    "id": "obj-73",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 156.98119419813156, 1516.6116678619385, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-71",
                    "maxclass": "newobj",
                    "numinlets": 5,
                    "numoutlets": 4,
                    "outlettype": [ "int", "", "", "int" ],
                    "patching_rect": [ 156.98119419813156, 1552.3243161439896, 92.0, 22.0 ],
                    "text": "counter 2 1 400"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-70",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 84.1390933394432, 1623.5172871351242, 39.0, 22.0 ],
                    "text": "tanh~"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "id": "obj-67",
                    "maxclass": "filtergraph~",
                    "nfilters": 4,
                    "numinlets": 8,
                    "numoutlets": 7,
                    "outlettype": [ "list", "float", "float", "float", "float", "list", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 27.473658442497253, 1133.603493423462, 256.0, 128.0 ],
                    "setfilter": [ 3, 5, 1, 0, 0, 317.806640625, 0.20179963111877441, 2.2263660430908203, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 2, 5, 1, 0, 0, 19946.55078125, 0.21855929493904114, 0.302607923746109, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 1, 5, 1, 0, 0, 2100.148193359375, 0.7292520403862, 1.0735836029052734, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0, 2, 1, 0, 0, 121.69403839111328, 0.6551117300987244, 1.6042580604553223, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0 ]
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-66",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 27.473658442497253, 1268.5748023986816, 71.5, 22.0 ],
                    "text": "biquad~"
                }
            },
            {
                "box": {
                    "attr": "edit_mode",
                    "id": "obj-65",
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 27.473658442497253, 1098.5748023986816, 203.0, 22.0 ]
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-62",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 27.473658442497253, 1337.9081220030785, 47.0, 22.0 ],
                    "text": "*~ 0.05"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-52",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 27.473658442497253, 930.5748023986816, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-53",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 27.473658442497253, 887.5748023986816, 196.0, 34.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "key3",
                            "parameter_modmode": 0,
                            "parameter_shortname": "kslider",
                            "parameter_type": 3
                        }
                    },
                    "varname": "key3"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-54",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 27.473658442497253, 957.5748023986816, 66.0, 22.0 ],
                    "text": "cycle~ 300"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-55",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 27.473658442497253, 827.5748023986816, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-56",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 27.473658442497253, 784.5748023986816, 196.0, 34.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "key2",
                            "parameter_modmode": 0,
                            "parameter_shortname": "kslider",
                            "parameter_type": 3
                        }
                    },
                    "varname": "key2"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-57",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 27.473658442497253, 854.5748023986816, 66.0, 22.0 ],
                    "text": "cycle~ 300"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-58",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 27.473658442497253, 726.5748023986816, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 27.473658442497253, 683.5748023986816, 196.0, 34.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "key1",
                            "parameter_modmode": 0,
                            "parameter_shortname": "kslider",
                            "parameter_type": 3
                        }
                    },
                    "varname": "key1"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-60",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 27.473658442497253, 753.5748023986816, 66.0, 22.0 ],
                    "text": "cycle~ 300"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-51",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 27.473658442497253, 1065.90812510252, 203.0, 22.0 ],
                    "text": "pfft~ simpleharmony 1024"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-48",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "bang", "int" ],
                    "patching_rect": [ 27.473658442497253, 349.2106809616089, 49.0, 22.0 ],
                    "text": "Uzi 512"
                }
            },
            {
                "box": {
                    "id": "obj-47",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 15.263130903244019, 285.31792467832565, 63.0, 22.0 ],
                    "text": "metro 500"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-16",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 605.4100593328476, 654.2106809616089, 205.0, 22.0 ],
                    "text": "sfplay~ @audiofile 1-4.mp3 @loop 1"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 27.473658442497253, 994.2414478063583, 203.0, 22.0 ],
                    "text": "sfplay~ @audiofile 1-3.mp3 @loop 1"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-5",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 45.98119419813156, 1451.3383326530457, 203.0, 22.0 ],
                    "text": "sfplay~ @audiofile 1-2.mp3 @loop 1"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 607.4100593328476, 1021.1449510455132, 203.0, 22.0 ],
                    "text": "sfplay~ @audiofile 1-1.mp3 @loop 1"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-43",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 27.473658442497253, 1029.90812510252, 142.0, 22.0 ],
                    "text": "pfft~ simplespectral 1024"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-42",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "float", "bang" ],
                    "patching_rect": [ 130.47365844249725, 619.3440132141113, 153.0, 22.0 ],
                    "text": "buffer~ amps @samps 512"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-41",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 27.473658442497253, 650.3440132141113, 74.0, 22.0 ],
                    "text": "peek~ amps"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-40",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "list" ],
                    "patching_rect": [ 27.473658442497253, 619.3440132141113, 56.0, 22.0 ],
                    "text": "listfunnel"
                }
            },
            {
                "box": {
                    "id": "obj-39",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 27.473658442497253, 473.8440132141113, 256.0, 131.0 ],
                    "setminmax": [ 0.0, 1.0 ],
                    "size": 512
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-38",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 27.473658442497253, 441.3440132141113, 179.0, 22.0 ],
                    "text": "zl.stream 512 @zlmaxsize 1024"
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-37",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 27.473658442497253, 409.3440132141113, 45.0, 22.0 ],
                    "text": "/ 1000."
                }
            },
            {
                "box": {
                    "color": [ 0.992156862745098, 1.0, 0.0, 0.0 ],
                    "id": "obj-36",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 27.473658442497253, 379.3440132141113, 85.0, 22.0 ],
                    "text": "drunk 1000 70"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-34",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 605.4100593328476, 691.2106809616089, 205.0, 22.0 ],
                    "text": "pfft~ simpleharmony 1024"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-25",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 605.4100593328476, 596.2106809616089, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-27",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 605.4100593328476, 553.2106809616089, 196.0, 34.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "key33",
                            "parameter_modmode": 0,
                            "parameter_shortname": "kslider",
                            "parameter_type": 3
                        }
                    },
                    "varname": "key33"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-28",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 605.4100593328476, 623.2106809616089, 60.0, 22.0 ],
                    "text": "saw~ 300"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-29",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 605.4100593328476, 493.2106809616089, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 605.4100593328476, 450.2106809616089, 196.0, 34.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "key32",
                            "parameter_modmode": 0,
                            "parameter_shortname": "kslider",
                            "parameter_type": 3
                        }
                    },
                    "varname": "key32"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-31",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 605.4100593328476, 520.2106809616089, 60.0, 22.0 ],
                    "text": "saw~ 300"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-32",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 605.4100593328476, 392.2106809616089, 32.0, 22.0 ],
                    "text": "mtof"
                }
            },
            {
                "box": {
                    "id": "obj-33",
                    "maxclass": "kslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "int", "int" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 605.4100593328476, 349.2106809616089, 196.0, 34.0 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_invisible": 1,
                            "parameter_linknames": 1,
                            "parameter_longname": "key31",
                            "parameter_modmode": 0,
                            "parameter_shortname": "kslider",
                            "parameter_type": 3
                        }
                    },
                    "varname": "key31"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 605.4100593328476, 419.2106809616089, 60.0, 22.0 ],
                    "text": "saw~ 300"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-26",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 80.98120039701462, 1555.482210636139, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-24",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 85.98120039701462, 1489.8330869674683, 40.0, 22.0 ],
                    "text": "*~ 0.9"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-15",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 60.98120039701462, 1584.7453681230545, 72.0, 22.0 ],
                    "text": "tapout~ 100"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "tapconnect" ],
                    "patching_rect": [ 60.98120039701462, 1519.5664212107658, 65.0, 22.0 ],
                    "text": "tapin~ 300"
                }
            },
            {
                "box": {
                    "id": "obj-23",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 645.4100593328476, 859.9414371848106, 87.0, 22.0 ],
                    "text": "setdomain 300"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-21",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 607.4100593328476, 1111.9554638266563, 92.0, 22.0 ],
                    "text": "lores~ 3000 0.8"
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-20",
                    "maxclass": "flonum",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 640.5767259995141, 1237.5554651021957, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 645.4100593328476, 829.4151237607002, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-68",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 607.4100593328476, 1082.2852907776833, 105.66666666666674, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-69",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "bang" ],
                    "patching_rect": [ 694.0767259995143, 1052.9519559144974, 34.0, 22.0 ],
                    "text": "line~"
                }
            },
            {
                "box": {
                    "id": "obj-83",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 645.4100593328476, 885.9414371848106, 81.0, 22.0 ],
                    "text": "setdomain 30"
                }
            },
            {
                "box": {
                    "addpoints": [ 0.0, 0.0, 0, 0.0, 1.0, 0, 3.663546548170202, 0.0, 0, 5.521131543552174, 0.442827836555593, 0, 7.997911537394805, 0.0, 0, 7.997911537394805, 1.0, 0, 11.30028486251831, 0.148710212286781, 0, 12.951471525080064, 0.89174421043957, 0, 14.809056520462036, 0.0, 0, 16.25384485020357, 0.597626586170757, 0, 20.79460817224839, 0.0, 0, 22.445794834810144, 1.0, 0, 24.509778163012342, 0.0, 0, 28.224948153776282, 0.705985710901373, 0, 30.0, 0.0, 0 ],
                    "classic_curve": 1,
                    "domain": 30.0,
                    "id": "obj-90",
                    "maxclass": "function",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "float", "", "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 645.4100593328476, 916.6081050038338, 165.0, 93.0 ]
                }
            },
            {
                "box": {
                    "format": 6,
                    "id": "obj-91",
                    "maxclass": "flonum",
                    "maximum": 0.99,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 661.5767259995141, 1146.8887987732887, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-92",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 640.5767259995141, 1177.688799738884, 40.0, 22.0 ],
                    "text": "*~ 0.9"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-93",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 607.4100593328476, 1266.0221366286278, 66.0, 22.0 ],
                    "text": "tapout~ 10"
                }
            },
            {
                "box": {
                    "color": [ 0.501960784313725, 0.501960784313725, 0.501960784313725, 0.0 ],
                    "id": "obj-94",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "tapconnect" ],
                    "patching_rect": [ 607.4100593328476, 1209.355467915535, 65.0, 22.0 ],
                    "text": "tapin~ 300"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.0, 0.070588235294118, 0.090196078431373, 0.48 ],
                    "id": "obj-112",
                    "linecount": 75,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.263130903244019, 327.2106809616089, 280.5263056755066, 1026.0 ],
                    "text": "\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.219607843137255, 0.584313725490196, 0.686274509803922, 0.47843137254902 ],
                    "id": "obj-123",
                    "linecount": 33,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 588.6731517314911, 327.2106809616089, 231.05262529850006, 463.0 ],
                    "text": "\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.545098039215686, 0.76078431372549, 0.411764705882353, 0.47843137254902 ],
                    "id": "obj-133",
                    "linecount": 40,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 588.6731517314911, 810.9990310072899, 231.05262529850006, 557.0 ],
                    "text": "\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.443137254901961, 0.72156862745098, 0.654901960784314, 0.47843137254902 ],
                    "id": "obj-139",
                    "linecount": 20,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 31.928457975387573, 1429.3383326530457, 231.05262529850006, 289.0 ],
                    "text": "\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.341176470588235, 0.388235294117647, 0.427450980392157, 0.47843137254902 ],
                    "id": "obj-141",
                    "linecount": 38,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 270.2263286113739, 1429.3383326530457, 384.2441135644913, 530.0 ],
                    "text": "\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.584313725490196, 0.72156862745098, 0.650980392156863, 0.49 ],
                    "id": "obj-168",
                    "linecount": 75,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 301.658687312603, 327.2106809616089, 280.5263056755066, 1026.0 ],
                    "text": "\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.701960784313725, 0.270588235294118, 0.364705882352941, 0.47843137254902 ],
                    "id": "obj-153",
                    "linecount": 16,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 31.928457975387573, 1733.0690888762474, 231.05262529850006, 235.0 ],
                    "text": "\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n\n"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.0, 0.0, 0.0, 0.09803921568627451 ],
                    "bordercolor": [ 0.576470588235294, 0.807843137254902, 0.843137254901961, 0.0 ],
                    "id": "obj-10",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 52.35294336080551, -1.176470637321472, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 53.529413998126984, 0.0, 102.35294544696808, 168.82353645563126 ],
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
                    "id": "obj-9",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 82.0, 204.0, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.0, 0.0, 52.35294336080551, 168.82353645563126 ],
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
                    "destination": [ "obj-101", 0 ],
                    "midpoints": [ 300.38562640666964, 1557.0, 300.38583927154536, 1557.0 ],
                    "source": [ "obj-100", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-104", 0 ],
                    "midpoints": [ 300.38583927154536, 1605.0, 300.38583927154536, 1605.0 ],
                    "source": [ "obj-101", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-101", 1 ],
                    "midpoints": [ 381.38562640666964, 1557.0, 381.38562640666964, 1557.0 ],
                    "source": [ "obj-102", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-101", 2 ],
                    "midpoints": [ 462.38562640666964, 1557.0, 462.3854135417939, 1557.0 ],
                    "source": [ "obj-103", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-105", 0 ],
                    "midpoints": [ 300.38583927154536, 1650.0, 300.38583927154536, 1650.0 ],
                    "source": [ "obj-104", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-106", 0 ],
                    "midpoints": [ 300.38583927154536, 1692.0, 300.38583927154536, 1692.0 ],
                    "order": 0,
                    "source": [ "obj-105", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 1 ],
                    "midpoints": [ 300.38583927154536, 1692.0, 273.0, 1692.0, 273.0, 1734.0, 137.445909397602, 1734.0 ],
                    "order": 1,
                    "source": [ "obj-105", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-114", 0 ],
                    "hidden": 1,
                    "midpoints": [ 300.38583927154536, 1737.0, 276.0, 1737.0, 276.0, 1386.0, 831.0, 1386.0, 831.0, 0.0, 756.5432306504254, 0.0 ],
                    "source": [ "obj-106", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-72", 1 ],
                    "midpoints": [ 208.48119419813156, 1770.0, 195.0, 1770.0, 195.0, 1815.0, 190.99986684322334, 1815.0 ],
                    "source": [ "obj-107", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "midpoints": [ 267.987140259743, 2172.0, 243.0, 2172.0, 243.0, 2133.0, 50.36456279754634, 2133.0 ],
                    "source": [ "obj-108", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-110", 0 ],
                    "midpoints": [ 550.381158747673, 1557.0, 550.381158747673, 1557.0 ],
                    "order": 1,
                    "source": [ "obj-109", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-111", 0 ],
                    "midpoints": [ 550.381158747673, 1611.0, 576.381158747673, 1611.0 ],
                    "order": 0,
                    "source": [ "obj-109", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-104", 0 ],
                    "midpoints": [ 550.381158747673, 1692.0, 438.0, 1692.0, 438.0, 1620.0, 300.38583927154536, 1620.0 ],
                    "source": [ "obj-110", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-110", 1 ],
                    "midpoints": [ 576.381158747673, 1650.0, 576.381158747673, 1650.0 ],
                    "source": [ "obj-111", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-88", 2 ],
                    "midpoints": [ 208.48119419813156, 1809.0, 150.0, 1809.0, 150.0, 1806.0, 139.9459129738807, 1806.0 ],
                    "source": [ "obj-113", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 1 ],
                    "hidden": 1,
                    "midpoints": [ 756.5432306504254, 312.0, 831.0, 312.0, 831.0, 2181.0, 375.14922973155967, 2181.0 ],
                    "source": [ "obj-114", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-110", 2 ],
                    "midpoints": [ 602.381158747673, 1620.0, 621.0, 1620.0, 621.0, 1665.0, 602.381158747673, 1665.0 ],
                    "order": 0,
                    "source": [ "obj-115", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-111", 1 ],
                    "midpoints": [ 602.381158747673, 1605.0, 602.381158747673, 1605.0 ],
                    "order": 1,
                    "source": [ "obj-115", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-98", 0 ],
                    "midpoints": [ 546.3811580324173, 1773.0, 519.0, 1773.0, 519.0, 1746.0, 411.27477566242214, 1746.0 ],
                    "source": [ "obj-116", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 1 ],
                    "hidden": 1,
                    "midpoints": [ 693.6860876655583, 312.0, 831.0, 312.0, 831.0, 2181.0, 375.14922973155967, 2181.0 ],
                    "source": [ "obj-117", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-100", 0 ],
                    "midpoints": [ 300.38562640666964, 1515.0, 300.38562640666964, 1515.0 ],
                    "order": 3,
                    "source": [ "obj-118", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-102", 0 ],
                    "midpoints": [ 300.38562640666964, 1515.0, 381.38562640666964, 1515.0 ],
                    "order": 2,
                    "source": [ "obj-118", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-103", 0 ],
                    "midpoints": [ 300.38562640666964, 1515.0, 462.38562640666964, 1515.0 ],
                    "order": 1,
                    "source": [ "obj-118", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-109", 0 ],
                    "midpoints": [ 300.38562640666964, 1515.0, 550.381158747673, 1515.0 ],
                    "order": 0,
                    "source": [ "obj-118", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 1 ],
                    "hidden": 1,
                    "midpoints": [ 632.3355909585953, 312.0, 831.0, 312.0, 831.0, 2181.0, 375.14922973155967, 2181.0 ],
                    "order": 0,
                    "source": [ "obj-119", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 0 ],
                    "hidden": 1,
                    "midpoints": [ 632.3355909585953, 189.0, 0.0, 189.0, 0.0, 2181.0, 36.97365844249725, 2181.0 ],
                    "order": 1,
                    "source": [ "obj-119", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 0 ],
                    "hidden": 1,
                    "midpoints": [ 572.2355219841006, 189.0, 0.0, 189.0, 0.0, 2181.0, 36.97365844249725, 2181.0 ],
                    "source": [ "obj-120", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 0 ],
                    "hidden": 1,
                    "midpoints": [ 511.02123619318036, 189.0, 0.0, 189.0, 0.0, 2181.0, 36.97365844249725, 2181.0 ],
                    "source": [ "obj-121", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-118", 1 ],
                    "midpoints": [ 344.14922973155967, 1476.0, 344.38562640666964, 1476.0 ],
                    "source": [ "obj-122", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-177", 0 ],
                    "midpoints": [ 614.9100593328476, 753.0, 614.9100593328476, 753.0 ],
                    "source": [ "obj-124", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-126", 0 ],
                    "midpoints": [ 337.9575545978546, 651.0, 337.9530858659746, 651.0 ],
                    "source": [ "obj-125", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-128", 0 ],
                    "midpoints": [ 337.9530858659746, 678.0, 337.9530858659746, 678.0 ],
                    "source": [ "obj-126", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 1 ],
                    "hidden": 1,
                    "midpoints": [ 447.3830862236023, 189.0, 0.0, 189.0, 0.0, 2181.0, 375.14922973155967, 2181.0 ],
                    "source": [ "obj-127", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-138", 0 ],
                    "midpoints": [ 337.9530858659746, 705.0, 315.0, 705.0, 315.0, 957.0, 337.9530858659746, 957.0 ],
                    "source": [ "obj-128", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-138", 0 ],
                    "midpoints": [ 337.9530858659746, 522.0, 315.0, 522.0, 315.0, 957.0, 337.9530858659746, 957.0 ],
                    "source": [ "obj-129", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-129", 0 ],
                    "midpoints": [ 337.9530858659746, 498.0, 337.9530858659746, 498.0 ],
                    "source": [ "obj-130", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-130", 0 ],
                    "midpoints": [ 337.9575545978546, 471.0, 337.9530858659746, 471.0 ],
                    "source": [ "obj-131", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 0 ],
                    "hidden": 1,
                    "midpoints": [ 386.5906949305536, 189.0, 0.0, 189.0, 0.0, 2181.0, 36.97365844249725, 2181.0 ],
                    "source": [ "obj-132", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "midpoints": [ 162.49986684322357, 1923.0, 129.0, 1923.0, 129.0, 1896.0, 66.9459129738807, 1896.0 ],
                    "source": [ "obj-134", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-138", 0 ],
                    "midpoints": [ 337.9486171340941, 894.0, 315.0, 894.0, 315.0, 957.0, 337.9530858659746, 957.0 ],
                    "source": [ "obj-135", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-135", 0 ],
                    "midpoints": [ 337.9486171340941, 864.0, 337.9486171340941, 864.0 ],
                    "source": [ "obj-136", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-136", 0 ],
                    "midpoints": [ 337.9530858659746, 837.0, 337.9486171340941, 837.0 ],
                    "source": [ "obj-137", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-157", 0 ],
                    "midpoints": [ 337.9530858659746, 984.0, 337.9530858659746, 984.0 ],
                    "source": [ "obj-138", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 0 ],
                    "hidden": 1,
                    "midpoints": [ 171.8201784849166, 189.0, 0.0, 189.0, 0.0, 2004.0, 50.36456279754634, 2004.0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "midpoints": [ 169.99986684322334, 1884.0, 141.0, 1884.0, 141.0, 1842.0, 66.95129671812037, 1842.0 ],
                    "source": [ "obj-140", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-167", 0 ],
                    "midpoints": [ 337.9530858659746, 1347.0, 337.9530858659746, 1347.0 ],
                    "source": [ "obj-142", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-118", 0 ],
                    "hidden": 1,
                    "midpoints": [ 23.785715758800507, 132.0, 0.0, 132.0, 0.0, 1416.0, 300.38562640666964, 1416.0 ],
                    "order": 4,
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "hidden": 1,
                    "midpoints": [ 23.785715758800507, 132.0, 3.0, 132.0, 3.0, 189.0, 591.0, 189.0, 591.0, 651.0, 614.9100593328476, 651.0 ],
                    "order": 2,
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-4", 0 ],
                    "hidden": 1,
                    "midpoints": [ 23.785715758800507, 132.0, 0.0, 132.0, 0.0, 990.0, 36.97365844249725, 990.0 ],
                    "order": 7,
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-47", 0 ],
                    "hidden": 1,
                    "midpoints": [ 23.785715758800507, 132.0, 3.0, 132.0, 3.0, 270.0, 24.76313090324402, 270.0 ],
                    "order": 8,
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "hidden": 1,
                    "midpoints": [ 23.785715758800507, 132.0, 0.0, 132.0, 0.0, 1437.0, 55.48119419813156, 1437.0 ],
                    "order": 6,
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "hidden": 1,
                    "midpoints": [ 23.785715758800507, 132.0, 3.0, 132.0, 3.0, 189.0, 831.0, 189.0, 831.0, 816.0, 616.9100593328476, 816.0 ],
                    "order": 1,
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "hidden": 1,
                    "midpoints": [ 23.785715758800507, 132.0, 0.0, 132.0, 0.0, 1485.0, 153.0, 1485.0, 153.0, 1482.0, 166.48119419813156, 1482.0 ],
                    "order": 5,
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-85", 0 ],
                    "hidden": 1,
                    "midpoints": [ 23.785715758800507, 132.0, 3.0, 132.0, 3.0, 189.0, 831.0, 189.0, 831.0, 1104.0, 727.9100593328476, 1104.0 ],
                    "order": 0,
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-87", 0 ],
                    "hidden": 1,
                    "midpoints": [ 23.785715758800507, 132.0, 3.0, 132.0, 3.0, 189.0, 315.0, 189.0, 315.0, 927.0, 337.9530858659746, 927.0 ],
                    "order": 3,
                    "source": [ "obj-143", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-88", 1 ],
                    "midpoints": [ 154.99986684322357, 1800.0, 105.0, 1800.0, 105.0, 1806.0, 103.4459129738807, 1806.0 ],
                    "source": [ "obj-144", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "midpoints": [ 324.0141298294068, 2181.0, 243.0, 2181.0, 243.0, 2133.0, 50.36456279754634, 2133.0 ],
                    "source": [ "obj-146", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-144", 0 ],
                    "hidden": 1,
                    "midpoints": [ 68.42857247591019, 78.0, 45.0, 78.0, 45.0, 132.0, 0.0, 132.0, 0.0, 1773.0, 154.99986684322357, 1773.0 ],
                    "source": [ "obj-149", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ 70.48120039701462, 1620.0, 135.0, 1620.0, 135.0, 1725.0, 126.94590939760201, 1725.0 ],
                    "order": 0,
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "midpoints": [ 70.48120039701462, 1608.0, 45.0, 1608.0, 45.0, 1485.0, 95.48120039701462, 1485.0 ],
                    "order": 1,
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-70", 0 ],
                    "midpoints": [ 70.48120039701462, 1617.0, 93.6390933394432, 1617.0 ],
                    "order": 2,
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-75", 1 ],
                    "midpoints": [ 70.48120039701462, 1608.0, 65.98119419813156, 1608.0 ],
                    "order": 3,
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-113", 0 ],
                    "hidden": 1,
                    "midpoints": [ 114.89918971061707, 78.0, 45.0, 78.0, 45.0, 132.0, 0.0, 132.0, 0.0, 1737.0, 183.0, 1737.0, 183.0, 1770.0, 208.48119419813156, 1770.0 ],
                    "source": [ "obj-150", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-107", 0 ],
                    "hidden": 1,
                    "midpoints": [ 68.42857247591019, 132.0, 0.0, 132.0, 0.0, 1734.0, 208.48119419813156, 1734.0 ],
                    "source": [ "obj-151", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-134", 0 ],
                    "hidden": 1,
                    "midpoints": [ 114.89918971061707, 132.0, 0.0, 132.0, 0.0, 1842.0, 147.0, 1842.0, 147.0, 1896.0, 162.49986684322357, 1896.0 ],
                    "source": [ "obj-152", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-87", 0 ],
                    "midpoints": [ 337.9530858659746, 924.0, 337.9530858659746, 924.0 ],
                    "source": [ "obj-155", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-142", 0 ],
                    "midpoints": [ 337.9530858659746, 1320.0, 337.9530858659746, 1320.0 ],
                    "order": 0,
                    "source": [ "obj-157", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ 337.9530858659746, 1320.0, 306.0, 1320.0, 306.0, 1416.0, 18.0, 1416.0, 18.0, 1737.0, 126.94590939760201, 1737.0 ],
                    "order": 1,
                    "source": [ "obj-157", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-160", 0 ],
                    "midpoints": [ 357.9956402444841, 1263.0, 357.9956402444841, 1263.0 ],
                    "source": [ "obj-158", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-158", 0 ],
                    "midpoints": [ 357.9956402444841, 1233.0, 357.9956402444841, 1233.0 ],
                    "source": [ "obj-159", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 0 ],
                    "midpoints": [ 614.9100593328476, 678.0, 614.9100593328476, 678.0 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-157", 1 ],
                    "midpoints": [ 357.9956402444841, 1290.0, 534.591383662224, 1290.0 ],
                    "source": [ "obj-160", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-163", 0 ],
                    "midpoints": [ 357.9956402444841, 1161.0, 357.9956402444841, 1161.0 ],
                    "source": [ "obj-161", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-161", 0 ],
                    "midpoints": [ 357.9956402444841, 1131.0, 357.9956402444841, 1131.0 ],
                    "source": [ "obj-162", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-157", 1 ],
                    "midpoints": [ 357.9956402444841, 1188.0, 333.0, 1188.0, 333.0, 1236.0, 390.0, 1236.0, 390.0, 1254.0, 534.591383662224, 1254.0 ],
                    "source": [ "obj-163", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-166", 0 ],
                    "midpoints": [ 357.9956402444841, 1059.0, 357.9956402444841, 1059.0 ],
                    "source": [ "obj-164", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-164", 0 ],
                    "midpoints": [ 357.9956402444841, 1029.0, 357.9956402444841, 1029.0 ],
                    "source": [ "obj-165", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-157", 1 ],
                    "midpoints": [ 357.9956402444841, 1086.0, 333.0, 1086.0, 333.0, 1236.0, 390.0, 1236.0, 390.0, 1254.0, 534.591383662224, 1254.0 ],
                    "source": [ "obj-166", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-127", 0 ],
                    "hidden": 1,
                    "midpoints": [ 337.9530858659746, 1377.0, 0.0, 1377.0, 0.0, 177.0, 492.0, 177.0, 492.0, 0.0, 447.3830862236023, 0.0 ],
                    "source": [ "obj-167", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-90", 0 ],
                    "midpoints": [ 654.9100593328476, 855.0, 630.0, 855.0, 630.0, 912.0, 654.9100593328476, 912.0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-120", 0 ],
                    "hidden": 1,
                    "midpoints": [ 616.9100593328476, 1371.0, 831.0, 1371.0, 831.0, 171.0, 558.0, 171.0, 558.0, 0.0, 572.2355219841006, 0.0 ],
                    "source": [ "obj-176", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-121", 0 ],
                    "hidden": 1,
                    "midpoints": [ 614.9100593328476, 786.0, 591.0, 786.0, 591.0, 171.0, 498.0, 171.0, 498.0, 0.0, 511.02123619318036, 0.0 ],
                    "source": [ "obj-177", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 1 ],
                    "midpoints": [ 126.94590939760201, 1764.0, 126.94590939760201, 1764.0 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 1 ],
                    "midpoints": [ 193.36456279754634, 2013.0, 193.36456279754634, 2013.0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "midpoints": [ 650.0767259995141, 1260.0, 616.9100593328476, 1260.0 ],
                    "source": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-94", 0 ],
                    "midpoints": [ 616.9100593328476, 1134.0, 616.9100593328476, 1134.0 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 70.48120039701462, 1542.0, 70.48120039701462, 1542.0 ],
                    "source": [ "obj-22", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-90", 0 ],
                    "midpoints": [ 654.9100593328476, 882.0, 642.0, 882.0, 642.0, 909.0, 654.9100593328476, 909.0 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "midpoints": [ 95.48120039701462, 1512.0, 70.48120039701462, 1512.0 ],
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "midpoints": [ 614.9100593328476, 621.0, 614.9100593328476, 621.0 ],
                    "source": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 90.48120039701462, 1578.0, 70.48120039701462, 1578.0 ],
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "midpoints": [ 614.9100593328476, 588.0, 614.9100593328476, 588.0 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 1 ],
                    "midpoints": [ 614.9100593328476, 648.0, 591.0, 648.0, 591.0, 687.0, 800.9100593328476, 687.0 ],
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 0 ],
                    "midpoints": [ 614.9100593328476, 516.0, 614.9100593328476, 516.0 ],
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "midpoints": [ 66.9459129738807, 1764.0, 66.9459129738807, 1764.0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 0 ],
                    "midpoints": [ 614.9100593328476, 486.0, 614.9100593328476, 486.0 ],
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 1 ],
                    "midpoints": [ 614.9100593328476, 543.0, 591.0, 543.0, 591.0, 591.0, 648.0, 591.0, 648.0, 609.0, 822.0, 609.0, 822.0, 687.0, 800.9100593328476, 687.0 ],
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "midpoints": [ 614.9100593328476, 417.0, 614.9100593328476, 417.0 ],
                    "source": [ "obj-32", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 0 ],
                    "midpoints": [ 614.9100593328476, 384.0, 614.9100593328476, 384.0 ],
                    "source": [ "obj-33", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-124", 0 ],
                    "midpoints": [ 614.9100593328476, 714.0, 614.9100593328476, 714.0 ],
                    "order": 0,
                    "source": [ "obj-34", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "midpoints": [ 614.9100593328476, 726.0, 831.0, 726.0, 831.0, 1416.0, 18.0, 1416.0, 18.0, 1737.0, 66.9459129738807, 1737.0 ],
                    "order": 1,
                    "source": [ "obj-34", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-37", 0 ],
                    "midpoints": [ 36.97365844249725, 402.0, 36.97365844249725, 402.0 ],
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 0 ],
                    "midpoints": [ 36.97365844249725, 432.0, 36.97365844249725, 432.0 ],
                    "source": [ "obj-37", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "midpoints": [ 36.97365844249725, 465.0, 36.97365844249725, 465.0 ],
                    "source": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "midpoints": [ 36.97365844249725, 606.0, 36.97365844249725, 606.0 ],
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-43", 0 ],
                    "midpoints": [ 36.97365844249725, 1017.0, 36.97365844249725, 1017.0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 0 ],
                    "midpoints": [ 36.97365844249725, 642.0, 36.97365844249725, 642.0 ],
                    "source": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "midpoints": [ 36.97365844249725, 1053.0, 36.97365844249725, 1053.0 ],
                    "source": [ "obj-43", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-46", 0 ],
                    "midpoints": [ 50.36456279754634, 2043.0, 50.36456279754634, 2043.0 ],
                    "source": [ "obj-44", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-88", 0 ],
                    "midpoints": [ 66.9459129738807, 1800.0, 66.9459129738807, 1800.0 ],
                    "source": [ "obj-45", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "midpoints": [ 50.36456279754634, 2085.0, 50.36456279754634, 2085.0 ],
                    "source": [ "obj-46", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-48", 0 ],
                    "midpoints": [ 24.76313090324402, 336.0, 36.97365844249725, 336.0 ],
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-36", 0 ],
                    "midpoints": [ 36.97365844249725, 372.0, 36.97365844249725, 372.0 ],
                    "source": [ "obj-48", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-22", 0 ],
                    "midpoints": [ 55.48119419813156, 1506.0, 70.48120039701462, 1506.0 ],
                    "order": 0,
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-75", 0 ],
                    "midpoints": [ 55.48119419813156, 1506.0, 45.0, 1506.0, 45.0, 1620.0, 55.48119419813156, 1620.0 ],
                    "order": 1,
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 1 ],
                    "midpoints": [ 36.97365844249725, 1089.0, 12.0, 1089.0, 12.0, 1737.0, 137.445909397602, 1737.0 ],
                    "order": 0,
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 0 ],
                    "midpoints": [ 36.97365844249725, 1089.0, 12.0, 1089.0, 12.0, 1263.0, 36.97365844249725, 1263.0 ],
                    "order": 1,
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-54", 0 ],
                    "midpoints": [ 36.97365844249725, 954.0, 36.97365844249725, 954.0 ],
                    "source": [ "obj-52", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-52", 0 ],
                    "midpoints": [ 36.97365844249725, 924.0, 36.97365844249725, 924.0 ],
                    "source": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 1 ],
                    "midpoints": [ 36.97365844249725, 981.0, 240.0, 981.0, 240.0, 1050.0, 220.97365844249725, 1050.0 ],
                    "source": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-57", 0 ],
                    "midpoints": [ 36.97365844249725, 852.0, 36.97365844249725, 852.0 ],
                    "source": [ "obj-55", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-55", 0 ],
                    "midpoints": [ 36.97365844249725, 819.0, 36.97365844249725, 819.0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 1 ],
                    "midpoints": [ 36.97365844249725, 879.0, 24.0, 879.0, 24.0, 927.0, 69.0, 927.0, 69.0, 942.0, 240.0, 942.0, 240.0, 1050.0, 220.97365844249725, 1050.0 ],
                    "source": [ "obj-57", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "midpoints": [ 36.97365844249725, 750.0, 36.97365844249725, 750.0 ],
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-58", 0 ],
                    "midpoints": [ 36.97365844249725, 720.0, 36.97365844249725, 720.0 ],
                    "source": [ "obj-59", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-68", 0 ],
                    "midpoints": [ 616.9100593328476, 1044.0, 616.9100593328476, 1044.0 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 1 ],
                    "midpoints": [ 36.97365844249725, 777.0, 12.0, 777.0, 12.0, 927.0, 69.0, 927.0, 69.0, 942.0, 240.0, 942.0, 240.0, 1050.0, 220.97365844249725, 1050.0 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 1 ],
                    "hidden": 1,
                    "midpoints": [ 66.9459129738807, 1965.0, 0.0, 1965.0, 0.0, 177.0, 315.0, 177.0, 315.0, -3.0, 365.5906949305536, -3.0 ],
                    "order": 0,
                    "source": [ "obj-61", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 0 ],
                    "hidden": 1,
                    "midpoints": [ 66.9459129738807, 1965.0, 0.0, 1965.0, 0.0, 177.0, 315.0, 177.0, 315.0, -3.0, 329.5906949305536, -3.0 ],
                    "order": 1,
                    "source": [ "obj-61", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-132", 0 ],
                    "hidden": 1,
                    "midpoints": [ 36.97365844249725, 1371.0, 0.0, 1371.0, 0.0, 177.0, 315.0, 177.0, 315.0, -3.0, 386.5906949305536, -3.0 ],
                    "source": [ "obj-62", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-64", 0 ],
                    "midpoints": [ 66.95129671812037, 1881.0, 66.9459129738807, 1881.0 ],
                    "source": [ "obj-63", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-61", 0 ],
                    "midpoints": [ 66.9459129738807, 1923.0, 66.9459129738807, 1923.0 ],
                    "order": 1,
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-72", 0 ],
                    "midpoints": [ 66.9459129738807, 1923.0, 42.0, 1923.0, 42.0, 1842.0, 156.0, 1842.0, 156.0, 1824.0, 169.99986684322334, 1824.0 ],
                    "order": 0,
                    "source": [ "obj-64", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-67", 0 ],
                    "midpoints": [ 36.97365844249725, 1122.0, 36.97365844249725, 1122.0 ],
                    "source": [ "obj-65", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 1 ],
                    "midpoints": [ 36.97365844249725, 1293.0, 12.0, 1293.0, 12.0, 1737.0, 77.4459129738807, 1737.0 ],
                    "order": 0,
                    "source": [ "obj-66", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "midpoints": [ 36.97365844249725, 1293.0, 36.97365844249725, 1293.0 ],
                    "order": 1,
                    "source": [ "obj-66", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-66", 0 ],
                    "midpoints": [ 36.97365844249725, 1263.0, 36.97365844249725, 1263.0 ],
                    "source": [ "obj-67", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "midpoints": [ 616.9100593328476, 1107.0, 616.9100593328476, 1107.0 ],
                    "source": [ "obj-68", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-68", 1 ],
                    "midpoints": [ 703.5767259995143, 1077.0, 703.5767259995143, 1077.0 ],
                    "source": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-34", 1 ],
                    "midpoints": [ 614.9100593328476, 444.0, 591.0, 444.0, 591.0, 591.0, 648.0, 591.0, 648.0, 609.0, 822.0, 609.0, 822.0, 687.0, 800.9100593328476, 687.0 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-78", 0 ],
                    "midpoints": [ 93.6390933394432, 1647.0, 93.6390933394432, 1647.0 ],
                    "source": [ "obj-70", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "midpoints": [ 166.48119419813156, 1575.0, 141.0, 1575.0, 141.0, 1551.0, 90.48120039701462, 1551.0 ],
                    "source": [ "obj-71", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "midpoints": [ 169.99986684322334, 1854.0, 141.0, 1854.0, 141.0, 1842.0, 66.95129671812037, 1842.0 ],
                    "source": [ "obj-72", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-71", 0 ],
                    "midpoints": [ 166.48119419813156, 1542.0, 166.48119419813156, 1542.0 ],
                    "source": [ "obj-73", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "midpoints": [ 166.48119419813156, 1509.0, 255.0, 1509.0, 255.0, 1386.0, 594.0, 1386.0, 594.0, 825.0, 654.9100593328476, 825.0 ],
                    "order": 0,
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-73", 0 ],
                    "midpoints": [ 166.48119419813156, 1509.0, 166.48119419813156, 1509.0 ],
                    "order": 1,
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 1 ],
                    "midpoints": [ 55.48119419813156, 1647.0, 30.0, 1647.0, 30.0, 1725.0, 77.4459129738807, 1725.0 ],
                    "order": 0,
                    "source": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "midpoints": [ 55.48119419813156, 1647.0, 55.74435943365097, 1647.0 ],
                    "order": 1,
                    "source": [ "obj-75", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-119", 0 ],
                    "hidden": 1,
                    "midpoints": [ 55.48119419813156, 1710.0, 0.0, 1710.0, 0.0, 177.0, 618.0, 177.0, 618.0, 0.0, 632.3355909585953, 0.0 ],
                    "source": [ "obj-76", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "midpoints": [ 36.97365844249725, 1329.0, 36.97365844249725, 1329.0 ],
                    "source": [ "obj-77", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-117", 0 ],
                    "hidden": 1,
                    "midpoints": [ 93.6390933394432, 1680.0, 0.0, 1680.0, 0.0, 177.0, 681.0, 177.0, 681.0, 0.0, 693.6860876655583, 0.0 ],
                    "source": [ "obj-78", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-76", 0 ],
                    "midpoints": [ 55.74435943365097, 1680.0, 55.48119419813156, 1680.0 ],
                    "source": [ "obj-79", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 1 ],
                    "hidden": 1,
                    "midpoints": [ 338.5906949305536, 189.0, 0.0, 189.0, 0.0, 2181.0, 375.14922973155967, 2181.0 ],
                    "source": [ "obj-80", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-175", 0 ],
                    "hidden": 1,
                    "midpoints": [ 329.5906949305536, 189.0, 0.0, 189.0, 0.0, 2181.0, 36.97365844249725, 2181.0 ],
                    "source": [ "obj-80", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "midpoints": [ 267.987140259743, 2055.0, 174.0, 2055.0, 174.0, 2133.0, 50.36456279754634, 2133.0 ],
                    "source": [ "obj-81", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-176", 0 ],
                    "midpoints": [ 616.9100593328476, 1326.0, 616.9100593328476, 1326.0 ],
                    "source": [ "obj-82", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-90", 0 ],
                    "midpoints": [ 654.9100593328476, 909.0, 654.9100593328476, 909.0 ],
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "midpoints": [ 727.9100593328476, 1224.0, 672.0, 1224.0, 672.0, 1233.0, 650.0767259995141, 1233.0 ],
                    "source": [ "obj-84", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-84", 0 ],
                    "midpoints": [ 727.9100593328476, 1143.0, 727.9100593328476, 1143.0 ],
                    "source": [ "obj-85", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "midpoints": [ 267.987140259743, 2085.0, 174.0, 2085.0, 174.0, 2133.0, 50.36456279754634, 2133.0 ],
                    "source": [ "obj-86", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-138", 1 ],
                    "midpoints": [ 337.9530858659746, 954.0, 444.9530858659746, 954.0 ],
                    "source": [ "obj-87", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "midpoints": [ 66.9459129738807, 1833.0, 66.95129671812037, 1833.0 ],
                    "source": [ "obj-88", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "midpoints": [ 267.987140259743, 2112.0, 50.36456279754634, 2112.0 ],
                    "source": [ "obj-89", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-69", 0 ],
                    "midpoints": [ 703.5767259995142, 1011.0, 630.0, 1011.0, 630.0, 1005.0, 594.0, 1005.0, 594.0, 1053.0, 690.0, 1053.0, 690.0, 1047.0, 703.5767259995143, 1047.0 ],
                    "source": [ "obj-90", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-92", 1 ],
                    "midpoints": [ 671.0767259995141, 1170.0, 671.0767259995141, 1170.0 ],
                    "source": [ "obj-91", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-94", 0 ],
                    "midpoints": [ 650.0767259995141, 1200.0, 618.0, 1200.0, 618.0, 1206.0, 616.9100593328476, 1206.0 ],
                    "source": [ "obj-92", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "midpoints": [ 616.9100593328476, 1290.0, 591.0, 1290.0, 591.0, 1416.0, 18.0, 1416.0, 18.0, 1737.0, 66.9459129738807, 1737.0 ],
                    "order": 2,
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-82", 0 ],
                    "midpoints": [ 616.9100593328476, 1290.0, 616.9100593328476, 1290.0 ],
                    "order": 1,
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-92", 0 ],
                    "midpoints": [ 616.9100593328476, 1290.0, 594.0, 1290.0, 594.0, 1173.0, 650.0767259995141, 1173.0 ],
                    "order": 0,
                    "source": [ "obj-93", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-93", 0 ],
                    "midpoints": [ 616.9100593328476, 1233.0, 616.9100593328476, 1233.0 ],
                    "source": [ "obj-94", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "midpoints": [ 267.987140259743, 2142.0, 243.0, 2142.0, 243.0, 2133.0, 50.36456279754634, 2133.0 ],
                    "source": [ "obj-97", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-96", 0 ],
                    "midpoints": [ 411.27477566242214, 1773.0, 411.27477566242214, 1773.0 ],
                    "source": [ "obj-98", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-107": [ "Gain", "number", 0 ],
            "obj-113": [ "Resonance", "number", 0 ],
            "obj-114": [ "live.gain~", "Granular", 0 ],
            "obj-115": [ "gransize", "number", 0 ],
            "obj-117": [ "live.gain~[1]", "Count 3", 0 ],
            "obj-119": [ "live.gain~[2]", "Count 2", 0 ],
            "obj-120": [ "live.gain~[3]", "Count 1", 0 ],
            "obj-121": [ "live.gain~[4]", "Vocoder ", 0 ],
            "obj-122": [ "granmet", "number", 0 ],
            "obj-125": [ "revseq2", "multislider", 0 ],
            "obj-127": [ "live.gain~[5]", "Reverb", 0 ],
            "obj-131": [ "revseq1", "multislider", 0 ],
            "obj-132": [ "live.gain~[6]", "Spectral", 0 ],
            "obj-134": [ "Rate", "number", 0 ],
            "obj-137": [ "revseq3", "multislider", 0 ],
            "obj-143": [ "live.toggle", "live.toggle", 0 ],
            "obj-144": [ "Cutoff", "number", 0 ],
            "obj-149": [ "live.dial", "Cutoff", 0 ],
            "obj-150": [ "live.dial[1]", "Resonance", 0 ],
            "obj-151": [ "live.dial[2]", "Gain", 0 ],
            "obj-152": [ "live.dial[3]", "Rate", 0 ],
            "obj-155": [ "revspeed", "attrui", 0 ],
            "obj-159": [ "key23", "kslider", 0 ],
            "obj-162": [ "key22", "kslider", 0 ],
            "obj-165": [ "key21", "kslider", 0 ],
            "obj-27": [ "key33", "kslider", 0 ],
            "obj-30": [ "key32", "kslider", 0 ],
            "obj-33": [ "key31", "kslider", 0 ],
            "obj-53": [ "key3", "kslider", 0 ],
            "obj-56": [ "key2", "kslider", 0 ],
            "obj-59": [ "key1", "kslider", 0 ],
            "obj-80": [ "live.gain~[7]", "Feedback", 0 ],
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
            "creationdate": 3590052838,
            "modificationdate": 3590052838,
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
            "amxdtype": 1768515945,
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