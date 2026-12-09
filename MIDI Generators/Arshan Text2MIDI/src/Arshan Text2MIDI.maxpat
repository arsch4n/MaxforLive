{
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
        "rect": [ 371.0, 184.0, 629.0, 511.0 ],
        "openrect": [ 0.0, 0.0, 152.0, 147.0 ],
        "openrectmode": 0,
        "openinpresentation": 1,
        "default_fontsize": 10.0,
        "default_fontname": "Arial Bold",
        "gridsize": [ 8.0, 8.0 ],
        "boxanimatetime": 500,
        "boxes": [
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ -27.0, 573.0, 102.0, 20.0 ],
                    "saved_object_attributes": {
                        "filename": "arshan_text2midi",
                        "parameter_enable": 0
                    },
                    "text": "js arshan_text2midi"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-42",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 48.0, 114.74669550588806, 140.0, 29.0 ],
                    "presentation": 1,
                    "presentation_linecount": 2,
                    "presentation_rect": [ 168.25396825396825, 21.93650793650794, 140.0, 29.0 ],
                    "text": "by Arshan Najafi - Oct. 2026\nmy website:",
                    "textcolor": [ 1.0, 1.0, 1.0, 0.99 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "fontsize": 15.0,
                    "id": "obj-41",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 48.0, 90.74669550588806, 120.0, 23.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 168.25396825396825, -1.8730158730158704, 120.0, 23.0 ],
                    "text": "Text2MIDI V. 1.0",
                    "textcolor": [ 1.0, 1.0, 1.0, 0.99 ]
                }
            },
            {
                "box": {
                    "handoff": "",
                    "hilite": 0,
                    "id": "obj-37",
                    "maxclass": "ubutton",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "bang", "bang", "", "int" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 45.0, 139.74669550588806, 148.4736842105263, 28.265725288831817 ],
                    "presentation": 1,
                    "presentation_rect": [ 165.0793650793651, 47.333333333333336, 148.4736842105263, 28.265725288831817 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-38",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 48.0, 144.74669550588806, 120.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 168.25396825396825, 52.095238095238095, 120.0, 18.0 ],
                    "text": "www.arshan-najafi.com",
                    "textcolor": [ 1.0, 0.5372549019607843, 0.403921568627451, 1.0 ],
                    "underline": 1
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-39",
                    "linecount": 2,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 88.0, 174.74669550588806, 224.0, 31.0 ],
                    "text": ";\rmax launchbrowser https://arshan-najafi.com"
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ -27.0, 488.0, 21.0, 20.0 ],
                    "text": "t b"
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 750.0, 284.0, 29.5, 20.0 ],
                    "text": "1/64"
                }
            },
            {
                "box": {
                    "id": "obj-30",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1362.0, 362.0, 40.0, 20.0 ],
                    "text": "set 1 1"
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1362.0, 464.0, 42.0, 20.0 ],
                    "text": "pak 1 1"
                }
            },
            {
                "box": {
                    "id": "obj-27",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1362.0, 504.0, 105.0, 20.0 ],
                    "text": "prepend setlength"
                }
            },
            {
                "box": {
                    "id": "obj-look-min",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1512.0, 464.0, 240.0, 20.0 ],
                    "text": "zl.lookup 1/128 1/64 1/32 1/16 1/8 1/4 1/2 1"
                }
            },
            {
                "box": {
                    "id": "obj-look-max",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 1772.0, 464.0, 240.0, 20.0 ],
                    "text": "zl.lookup 1/128 1/64 1/32 1/16 1/8 1/4 1/2 1"
                }
            },
            {
                "box": {
                    "id": "obj-set-min",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1512.0, 504.0, 72.0, 20.0 ],
                    "text": "prepend set"
                }
            },
            {
                "box": {
                    "id": "obj-set-max",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1772.0, 504.0, 72.0, 20.0 ],
                    "text": "prepend set"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                    "bgcolor2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                    "bgfillcolor_color1": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                    "bgfillcolor_color2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_type": "color",
                    "fontsize": 9.0,
                    "gradient": 1,
                    "id": "obj-lbl-min",
                    "ignoreclick": 1,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1512.0, 544.0, 47.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.305075806336234, 88.33333333333333, 47.0, 19.0 ],
                    "text": "1/64",
                    "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                    "bgcolor2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                    "bgfillcolor_color1": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                    "bgfillcolor_color2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                    "bgfillcolor_proportion": 0.39,
                    "bgfillcolor_type": "color",
                    "fontsize": 9.0,
                    "gradient": 1,
                    "id": "obj-lbl-max",
                    "ignoreclick": 1,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1772.0, 544.0, 47.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 123.30507580633622, 88.33333333333333, 47.0, 19.0 ],
                    "text": "1/64",
                    "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.06666666666666667, 0.06666666666666667, 0.06666666666666667, 0.45 ],
                    "bordercolor": [ 0.20392156862745098, 0.20392156862745098, 0.20392156862745098, 1.0 ],
                    "drawline": 0,
                    "fgcolor": [ 1.0, 0.34901960784313724, 0.20784313725490197, 0.99 ],
                    "id": "obj-28",
                    "jspainterfile": "Macintosh HD:/Users/arshan/Desktop/custom_rslider.js",
                    "maxclass": "rslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1362.0, 392.0, 184.5, 32.5 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.8771097046413274, 108.33333333333333, 150.5, 10.0 ],
                    "size": 8.0
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1362.0, 434.0, 45.0, 40.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 40.12710970464133, 89.0, 72.0, 18.0 ],
                    "text": "Note Lengths",
                    "textcolor": [ 0.12941176470588237, 0.0, 0.10196078431372549, 0.69 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 648.0, 284.0, 29.5, 20.0 ],
                    "text": "72"
                }
            },
            {
                "box": {
                    "id": "obj-21",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 618.0, 284.0, 29.5, 20.0 ],
                    "text": "48"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 714.0, 284.0, 29.5, 20.0 ],
                    "text": "100"
                }
            },
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 682.0, 284.0, 29.5, 20.0 ],
                    "text": "60"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                    "fontsize": 9.0,
                    "id": "obj-15",
                    "ignoreclick": 1,
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 1102.0, 432.0, 66.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 123.30507580633623, 58.00000000000001, 47.0, 19.0 ],
                    "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ],
                    "triangle": 0
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                    "fontsize": 9.0,
                    "id": "obj-14",
                    "ignoreclick": 1,
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 950.0, 432.0, 66.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.305075806336234, 58.00000000000001, 47.0, 19.0 ],
                    "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ],
                    "triangle": 0
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 968.0, 362.0, 56.0, 20.0 ],
                    "text": "set 60 100"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.06666666666666667, 0.06666666666666667, 0.06666666666666667, 0.41 ],
                    "bordercolor": [ 0.20392156862745098, 0.20392156862745098, 0.20392156862745098, 1.0 ],
                    "drawline": 0,
                    "fgcolor": [ 1.0, 0.20784313725490197, 0.40784313725490196, 1.0 ],
                    "id": "obj-9",
                    "jspainterfile": "Macintosh HD:/Users/arshan/Desktop/custom_rslider.js",
                    "maxclass": "rslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 968.0, 392.0, 184.5, 32.5 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.8771097046413274, 78.0, 150.5, 10.0 ]
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-5",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1738.0, 1422.0, 150.0, 18.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                    "fontsize": 9.0,
                    "format": 5,
                    "id": "obj-23",
                    "ignoreclick": 1,
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 816.0, 432.0, 45.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 124.30507580633622, 27.333333333333332, 45.0, 19.0 ],
                    "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ],
                    "triangle": 0
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -3.0, -104.0, 150.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ -285.2320675105485, -261.1814345991561, 150.0, 18.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                    "fontsize": 9.0,
                    "format": 5,
                    "id": "obj-16",
                    "ignoreclick": 1,
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 630.0, 432.0, 66.0, 19.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.305075806336234, 27.333333333333332, 47.0, 19.0 ],
                    "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ],
                    "triangle": 0
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "int", "int" ],
                    "patching_rect": [ 616.0, 154.0, 77.0, 20.0 ],
                    "text": "live.thisdevice"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 616.0, 186.0, 53.0, 20.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 682.0, 362.0, 51.0, 20.0 ],
                    "text": "set 48 72"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.06666666666666667, 0.06666666666666667, 0.06666666666666667, 0.41 ],
                    "bordercolor": [ 0.20392156862745098, 0.20392156862745098, 0.20392156862745098, 1.0 ],
                    "drawline": 0,
                    "fgcolor": [ 0.6470588235294118, 0.9568627450980393, 1.0, 1.0 ],
                    "id": "obj-7",
                    "jspainterfile": "Macintosh HD:/Users/arshan/Desktop/custom_rslider.js",
                    "maxclass": "rslider",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 682.0, 392.0, 184.5, 32.5 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.8771097046413274, 47.333333333333336, 150.5, 10.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1216.0, 422.0, 45.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 5.259811126442273, 123.22274881516589, 45.0, 18.0 ],
                    "text": "Density",
                    "textcolor": [ 0.12941176470588237, 0.0, 0.10196078431372549, 0.69 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 918.0, 478.0, 46.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 53.12710970464133, 58.333333333333336, 46.0, 18.0 ],
                    "text": "Velocity",
                    "textcolor": [ 0.12941176470588237, 0.0, 0.10196078431372549, 0.69 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "fontsize": 10.0,
                    "id": "obj-2",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 630.0, 396.0, 33.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 59.62710970464134, 28.0, 33.0, 18.0 ],
                    "text": "Pitch",
                    "textcolor": [ 0.12941176470588237, 0.0, 0.10196078431372549, 0.69 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-in",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ -27.0, 522.0, 100.0, 20.0 ],
                    "text": "live.miditool.in"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.08627450980392157, 0.0, 0.07058823529411765, 1.0 ],
                    "border": 1.0,
                    "bordercolor": [ 0.12941176470588237, 0.0, 0.10196078431372549, 1.0 ],
                    "fontface": 0,
                    "fontsize": 11.0,
                    "id": "obj-text",
                    "keymode": 1,
                    "lines": 1,
                    "maxclass": "textedit",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 206.0, 212.0, 163.0, 22.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 4.127109704641327, 5.213270142180095, 143.0, 18.435754189944134 ],
                    "rounded": 5.0,
                    "text": "hello world!",
                    "textcolor": [ 0.8313725490196079, 0.8117647058823529, 0.8235294117647058, 1.0 ],
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-route",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 206.0, 252.0, 60.0, 20.0 ],
                    "text": "route text"
                }
            },
            {
                "box": {
                    "id": "obj-tosym",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 206.0, 292.0, 60.0, 20.0 ],
                    "text": "tosymbol"
                }
            },
            {
                "box": {
                    "id": "obj-zlchange",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 206.0, 332.0, 60.0, 20.0 ],
                    "text": "zl.change"
                }
            },
            {
                "box": {
                    "id": "obj-t2",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "bang", "", "bang" ],
                    "patching_rect": [ 206.0, 372.0, 120.0, 20.0 ],
                    "text": "t b s b"
                }
            },
            {
                "box": {
                    "id": "obj-msg-prep",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 308.0, 404.5, 295.0, 20.0 ],
                    "text": "font sans 16, brgb 0 0 0, clear, frgb 255 255 255, moveto 0 18"
                }
            },
            {
                "box": {
                    "id": "obj-prep-write",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 256.5, 439.8601398601399, 83.0, 20.0 ],
                    "text": "prepend write"
                }
            },
            {
                "box": {
                    "id": "obj-lcd",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 206.0, 482.0, 106.0, 20.0 ],
                    "text": "jit.lcd 4 char 2000 20"
                }
            },
            {
                "box": {
                    "id": "obj-mat",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 206.0, 522.0, 160.0, 20.0 ],
                    "text": "jit.matrix textmat 4 char 2000 20"
                }
            },
            {
                "box": {
                    "id": "obj-out",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ -27.0, 610.0, 100.0, 20.0 ],
                    "text": "live.miditool.out"
                }
            },
            {
                "box": {
                    "id": "obj-ppak",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 682.0, 478.0, 60.0, 20.0 ],
                    "text": "pak 48 72"
                }
            },
            {
                "box": {
                    "id": "obj-prep-pitch",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 682.0, 508.0, 80.0, 20.0 ],
                    "text": "prepend pitch"
                }
            },
            {
                "box": {
                    "id": "obj-vpak",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 968.0, 478.0, 60.0, 20.0 ],
                    "text": "pak 60 100"
                }
            },
            {
                "box": {
                    "id": "obj-prep-vel",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 968.0, 508.0, 90.0, 20.0 ],
                    "text": "prepend velocity"
                }
            },
            {
                "box": {
                    "activebgcolor": [ 0.6862745098039216, 0.6862745098039216, 0.6862745098039216, 0.4 ],
                    "activeslidercolor": [ 1.0, 0.34901960784313724, 0.20784313725490197, 0.99 ],
                    "appearance": 2,
                    "bordercolor": [ 0.6470588235294118, 0.9568627450980393, 1.0, 0.0 ],
                    "focusbordercolor": [ 0.6470588235294118, 0.9568627450980393, 1.0, 0.23 ],
                    "fontface": 1,
                    "fontsize": 12.0,
                    "id": "obj-density",
                    "jspainterfile": "Macintosh HD:/Users/arshan/Desktop/custom_live_numbox.js",
                    "maxclass": "live.numbox",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "float" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 1218.0, 444.0, 49.0, 18.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 53.12710970464133, 123.22274881516589, 94.0, 18.0 ],
                    "saved_attribute_attributes": {
                        "activebgcolor": {
                            "expression": ""
                        },
                        "activeslidercolor": {
                            "expression": ""
                        },
                        "bordercolor": {
                            "expression": ""
                        },
                        "focusbordercolor": {
                            "expression": ""
                        },
                        "textcolor": {
                            "expression": ""
                        },
                        "valueof": {
                            "parameter_initial": [ 100 ],
                            "parameter_initial_enable": 1,
                            "parameter_longname": "Density",
                            "parameter_mmax": 100.0,
                            "parameter_mmin": 1.0,
                            "parameter_modmode": 0,
                            "parameter_shortname": "Density",
                            "parameter_type": 1,
                            "parameter_unitstyle": 0
                        }
                    },
                    "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ],
                    "varname": "live.numbox[6]"
                }
            },
            {
                "box": {
                    "id": "obj-prep-dens",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 1218.0, 504.0, 100.0, 20.0 ],
                    "text": "prepend setdensity"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bordercolor": [ 0.5772532904753916, 0.8085665696793363, 0.8414532558112552, 0.0 ],
                    "grad1": [ 1.0, 1.0, 1.0, 0.62 ],
                    "grad2": [ 1.0, 1.0, 1.0, 0.89 ],
                    "id": "obj-3",
                    "maxclass": "panel",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 391.5, 212.0, 128.0, 128.0 ],
                    "presentation": 1,
                    "presentation_rect": [ 0.0, 0.0, 152.25421940928265, 147.8813559322034 ],
                    "proportion": 0.39,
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
                    "destination": [ "obj-7", 0 ],
                    "midpoints": [ 691.5, 384.0, 691.5, 384.0 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-10", 0 ],
                    "midpoints": [ 625.5, 270.0, 678.0, 270.0, 678.0, 348.0, 691.5, 348.0 ],
                    "order": 4,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "midpoints": [ 625.5, 270.0, 977.5, 270.0 ],
                    "order": 1,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-17", 0 ],
                    "midpoints": [ 625.5, 270.0, 691.5, 270.0 ],
                    "order": 5,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-19", 0 ],
                    "midpoints": [ 625.5, 270.0, 723.5, 270.0 ],
                    "order": 3,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-21", 0 ],
                    "midpoints": [ 625.5, 279.0, 627.5, 279.0 ],
                    "order": 7,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "midpoints": [ 625.5, 270.0, 657.5, 270.0 ],
                    "order": 6,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "midpoints": [ 625.5, 270.0, 1371.5, 270.0 ],
                    "order": 0,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 0 ],
                    "midpoints": [ 625.5, 270.0, 759.5, 270.0 ],
                    "order": 2,
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-11", 0 ],
                    "midpoints": [ 625.5, 177.0, 625.5, 177.0 ],
                    "order": 0,
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-text", 0 ],
                    "midpoints": [ 625.5, 206.96484375, 324.0, 206.96484375, 324.0, 207.0, 215.5, 207.0 ],
                    "order": 1,
                    "source": [ "obj-12", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "midpoints": [ 977.5, 384.0, 977.5, 384.0 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 691.5, 348.0, 954.0, 348.0, 954.0, 429.0, 959.5, 429.0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-6", 0 ],
                    "midpoints": [ 65.5, 601.9375, 85.0, 601.9375, 85.0, 483.0, -17.5, 483.0 ],
                    "source": [ "obj-18", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-out", 0 ],
                    "midpoints": [ -17.5, 594.0, -17.5, 594.0 ],
                    "source": [ "obj-18", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 723.5, 348.0, 936.0, 348.0, 936.0, 462.0, 1089.0, 462.0, 1089.0, 429.0, 1111.5, 429.0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-27", 0 ],
                    "midpoints": [ 1371.5, 486.0, 1371.5, 486.0 ],
                    "source": [ "obj-20", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "midpoints": [ 627.5, 426.0, 639.5, 426.0 ],
                    "source": [ "obj-21", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "midpoints": [ 657.5, 348.0, 876.0, 348.0, 876.0, 429.0, 825.5, 429.0 ],
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ 1371.5, 558.0, -17.5, 558.0 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 1 ],
                    "midpoints": [ 1537.0, 450.0, 1419.0, 450.0, 1419.0, 459.0, 1394.5, 459.0 ],
                    "order": 1,
                    "source": [ "obj-28", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "midpoints": [ 1371.5, 426.0, 1359.0, 426.0, 1359.0, 459.0, 1371.5, 459.0 ],
                    "order": 1,
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-look-max", 0 ],
                    "midpoints": [ 1537.0, 450.0, 1781.5, 450.0 ],
                    "order": 0,
                    "source": [ "obj-28", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-look-min", 0 ],
                    "midpoints": [ 1371.5, 426.0, 1419.0, 426.0, 1419.0, 450.0, 1521.5, 450.0 ],
                    "order": 0,
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "midpoints": [ 1371.5, 384.0, 1371.5, 384.0 ],
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-lbl-max", 1 ],
                    "midpoints": [ 759.5, 348.0, 1758.0, 348.0, 1758.0, 540.0, 1809.5, 540.0 ],
                    "order": 0,
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-lbl-min", 1 ],
                    "midpoints": [ 759.5, 348.0, 1347.0, 348.0, 1347.0, 540.0, 1549.5, 540.0 ],
                    "order": 1,
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-39", 0 ],
                    "hidden": 1,
                    "midpoints": [ 97.65789473684211, 171.0, 97.5, 171.0 ],
                    "source": [ "obj-37", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-in", 0 ],
                    "midpoints": [ -17.5, 510.0, -17.5, 510.0 ],
                    "source": [ "obj-6", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "midpoints": [ 691.5, 426.0, 639.5, 426.0 ],
                    "order": 1,
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "midpoints": [ 857.0, 426.0, 825.5, 426.0 ],
                    "order": 0,
                    "source": [ "obj-7", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-ppak", 1 ],
                    "midpoints": [ 857.0, 426.0, 861.0, 426.0, 861.0, 465.0, 732.5, 465.0 ],
                    "order": 1,
                    "source": [ "obj-7", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-ppak", 0 ],
                    "midpoints": [ 691.5, 426.0, 696.0, 426.0, 696.0, 465.0, 691.5, 465.0 ],
                    "order": 0,
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 977.5, 426.0, 959.5, 426.0 ],
                    "order": 1,
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 1143.0, 426.0, 1111.5, 426.0 ],
                    "order": 0,
                    "source": [ "obj-9", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-vpak", 1 ],
                    "midpoints": [ 1143.0, 426.0, 1089.0, 426.0, 1089.0, 465.0, 1018.5, 465.0 ],
                    "order": 1,
                    "source": [ "obj-9", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-vpak", 0 ],
                    "midpoints": [ 977.5, 426.0, 936.0, 426.0, 936.0, 465.0, 977.5, 465.0 ],
                    "order": 0,
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-prep-dens", 0 ],
                    "midpoints": [ 1227.5, 465.0, 1227.5, 465.0 ],
                    "source": [ "obj-density", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ -17.5, 543.0, -17.5, 543.0 ],
                    "source": [ "obj-in", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-mat", 0 ],
                    "midpoints": [ 215.5, 504.0, 215.5, 504.0 ],
                    "source": [ "obj-lcd", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-set-max", 0 ],
                    "midpoints": [ 1781.5, 486.0, 1781.5, 486.0 ],
                    "source": [ "obj-look-max", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-set-min", 0 ],
                    "midpoints": [ 1521.5, 486.0, 1521.5, 486.0 ],
                    "source": [ "obj-look-min", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ 215.5, 558.0, -17.5, 558.0 ],
                    "source": [ "obj-mat", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-lcd", 0 ],
                    "midpoints": [ 317.5, 426.0, 215.5, 426.0 ],
                    "source": [ "obj-msg-prep", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-prep-pitch", 0 ],
                    "midpoints": [ 691.5, 501.0, 691.5, 501.0 ],
                    "source": [ "obj-ppak", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ 1227.5, 558.0, -17.5, 558.0 ],
                    "source": [ "obj-prep-dens", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ 691.5, 558.0, -17.5, 558.0 ],
                    "source": [ "obj-prep-pitch", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-18", 0 ],
                    "midpoints": [ 977.5, 558.0, -17.5, 558.0 ],
                    "source": [ "obj-prep-vel", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-lcd", 0 ],
                    "midpoints": [ 266.0, 462.0, 215.5, 462.0 ],
                    "source": [ "obj-prep-write", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-tosym", 0 ],
                    "midpoints": [ 215.5, 273.0, 215.5, 273.0 ],
                    "source": [ "obj-route", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-lbl-max", 0 ],
                    "midpoints": [ 1781.5, 525.0, 1781.5, 525.0 ],
                    "source": [ "obj-set-max", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-lbl-min", 0 ],
                    "midpoints": [ 1521.5, 525.0, 1521.5, 525.0 ],
                    "source": [ "obj-set-min", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-lcd", 0 ],
                    "midpoints": [ 215.5, 393.0, 215.5, 393.0 ],
                    "source": [ "obj-t2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-msg-prep", 0 ],
                    "midpoints": [ 316.5, 393.0, 317.5, 393.0 ],
                    "source": [ "obj-t2", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-prep-write", 0 ],
                    "midpoints": [ 266.0, 393.0, 266.0, 393.0 ],
                    "source": [ "obj-t2", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-route", 0 ],
                    "midpoints": [ 215.5, 237.0, 215.5, 237.0 ],
                    "source": [ "obj-text", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-zlchange", 0 ],
                    "midpoints": [ 215.5, 315.0, 215.5, 315.0 ],
                    "source": [ "obj-tosym", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-prep-vel", 0 ],
                    "midpoints": [ 977.5, 501.0, 977.5, 501.0 ],
                    "source": [ "obj-vpak", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-t2", 0 ],
                    "midpoints": [ 215.5, 354.0, 215.5, 354.0 ],
                    "source": [ "obj-zlchange", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-density": [ "Density", "Density", 0 ],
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
            "viewrect": [ 25.0, 124.0, 300.0, 500.0 ],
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
            "amxdtype": 1851877223,
            "readonly": 0,
            "devpathtype": 0,
            "devpath": ".",
            "sortmode": 0,
            "viewmode": 0,
            "includepackages": 0
        },
        "autosave": 0,
        "bgcolor": [ 0.38823529411764707, 0.49411764705882355, 0.5254901960784314, 1.0 ],
        "saved_attribute_attributes": {
            "default_plcolor": {
                "expression": ""
            },
            "locked_bgcolor": {
                "expression": "themecolor.live_selection_standby"
            }
        },
        "oscsendudpport": 9000
    }
}
