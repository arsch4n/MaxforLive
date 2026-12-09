{
    "boxes": [
        {
            "box": {
                "maxclass": "newobj",
                "text": "js arshan_text2midi",
                "patching_rect": [ -27.0, 573.0, 102.0, 20.0 ],
                "numoutlets": 2,
                "id": "obj-18",
                "outlettype": [ "", "" ],
                "numinlets": 1,
                "saved_object_attributes": {
                    "filename": "arshan_text2midi",
                    "parameter_enable": 0
                }
            }
        },
        {
            "box": {
                "maxclass": "comment",
                "text": "by Arshan Najafi - Oct. 2026\nmy website:",
                "linecount": 2,
                "presentation_linecount": 2,
                "patching_rect": [ 48.0, 114.74669550588806, 140.0, 29.0 ],
                "presentation_rect": [ 168.25396825396825, 21.93650793650794, 140.0, 29.0 ],
                "numoutlets": 0,
                "textcolor": [ 1.0, 1.0, 1.0, 0.99 ],
                "id": "obj-42",
                "presentation": 1,
                "fontface": 1,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "comment",
                "text": "Text2MIDI V. 1.0",
                "patching_rect": [ 48.0, 90.74669550588806, 120.0, 23.0 ],
                "presentation_rect": [ 168.25396825396825, -1.8730158730158704, 120.0, 23.0 ],
                "numoutlets": 0,
                "fontsize": 15.0,
                "textcolor": [ 1.0, 1.0, 1.0, 0.99 ],
                "id": "obj-41",
                "presentation": 1,
                "fontface": 1,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "ubutton",
                "patching_rect": [ 45.0, 139.74669550588806, 148.4736842105263, 28.265725288831817 ],
                "presentation_rect": [ 165.0793650793651, 47.333333333333336, 148.4736842105263, 28.265725288831817 ],
                "numoutlets": 4,
                "id": "obj-37",
                "parameter_enable": 0,
                "outlettype": [ "bang", "bang", "", "int" ],
                "presentation": 1,
                "handoff": "",
                "hilite": 0,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "comment",
                "text": "www.arshan-najafi.com",
                "patching_rect": [ 48.0, 144.74669550588806, 120.0, 18.0 ],
                "presentation_rect": [ 168.25396825396825, 52.095238095238095, 120.0, 18.0 ],
                "numoutlets": 0,
                "textcolor": [ 1.0, 0.5372549019607843, 0.403921568627451, 1.0 ],
                "id": "obj-38",
                "presentation": 1,
                "fontface": 1,
                "numinlets": 1,
                "underline": 1
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": ";\rmax launchbrowser https://arshan-najafi.com",
                "linecount": 2,
                "patching_rect": [ 88.0, 174.74669550588806, 224.0, 31.0 ],
                "hidden": 1,
                "numoutlets": 1,
                "id": "obj-39",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "t b",
                "patching_rect": [ -27.0, 488.0, 21.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-6",
                "outlettype": [ "bang" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "1/64",
                "patching_rect": [ 750.0, 284.0, 29.5, 20.0 ],
                "numoutlets": 1,
                "id": "obj-31",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "set 1 1",
                "patching_rect": [ 1362.0, 362.0, 40.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-30",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "pak 1 1",
                "patching_rect": [ 1362.0, 464.0, 42.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-20",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "prepend setlength",
                "patching_rect": [ 1362.0, 504.0, 105.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-27",
                "outlettype": [ "" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "zl.lookup 1/128 1/64 1/32 1/16 1/8 1/4 1/2 1",
                "patching_rect": [ 1512.0, 464.0, 240.0, 20.0 ],
                "numoutlets": 2,
                "id": "obj-look-min",
                "outlettype": [ "", "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "zl.lookup 1/128 1/64 1/32 1/16 1/8 1/4 1/2 1",
                "patching_rect": [ 1772.0, 464.0, 240.0, 20.0 ],
                "numoutlets": 2,
                "id": "obj-look-max",
                "outlettype": [ "", "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "prepend set",
                "patching_rect": [ 1512.0, 504.0, 72.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-set-min",
                "outlettype": [ "" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "prepend set",
                "patching_rect": [ 1772.0, 504.0, 72.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-set-max",
                "outlettype": [ "" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "1/64",
                "patching_rect": [ 1512.0, 544.0, 47.0, 19.0 ],
                "presentation_rect": [ 4.305075806336234, 88.33333333333333, 47.0, 19.0 ],
                "numoutlets": 1,
                "fontsize": 9.0,
                "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ],
                "id": "obj-lbl-min",
                "ignoreclick": 1,
                "outlettype": [ "" ],
                "presentation": 1,
                "numinlets": 2,
                "bgcolor": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                "bgcolor2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                "gradient": 1,
                "bgfillcolor_type": "color",
                "bgfillcolor_color1": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                "bgfillcolor_color2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                "bgfillcolor_color": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                "bgfillcolor_angle": 270.0,
                "bgfillcolor_proportion": 0.39,
                "bgfillcolor_autogradient": 0.0
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "1/64",
                "patching_rect": [ 1772.0, 544.0, 47.0, 19.0 ],
                "presentation_rect": [ 123.30507580633622, 88.33333333333333, 47.0, 19.0 ],
                "numoutlets": 1,
                "fontsize": 9.0,
                "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ],
                "id": "obj-lbl-max",
                "ignoreclick": 1,
                "outlettype": [ "" ],
                "presentation": 1,
                "numinlets": 2,
                "bgcolor": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                "bgcolor2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                "gradient": 1,
                "bgfillcolor_type": "color",
                "bgfillcolor_color1": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                "bgfillcolor_color2": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 1.0 ],
                "bgfillcolor_color": [ 0.14343757951664815, 0.14343753693091918, 0.14343754807496162, 0.0 ],
                "bgfillcolor_angle": 270.0,
                "bgfillcolor_proportion": 0.39,
                "bgfillcolor_autogradient": 0.0
            }
        },
        {
            "box": {
                "maxclass": "rslider",
                "patching_rect": [ 1362.0, 392.0, 184.5, 32.5 ],
                "presentation_rect": [ 0.8771097046413274, 108.33333333333333, 150.5, 10.0 ],
                "bgcolor": [ 0.06666666666666667, 0.06666666666666667, 0.06666666666666667, 0.45 ],
                "fgcolor": [ 1.0, 0.34901960784313724, 0.20784313725490197, 0.99 ],
                "numoutlets": 2,
                "id": "obj-28",
                "parameter_enable": 0,
                "outlettype": [ "", "" ],
                "presentation": 1,
                "drawline": 0,
                "size": 8.0,
                "bordercolor": [ 0.20392156862745098, 0.20392156862745098, 0.20392156862745098, 1.0 ],
                "numinlets": 2,
                "jspainterfile": "Macintosh HD:/Users/arshan/Desktop/custom_rslider.js"
            }
        },
        {
            "box": {
                "maxclass": "comment",
                "text": "Note Lengths",
                "linecount": 3,
                "patching_rect": [ 1362.0, 434.0, 45.0, 40.0 ],
                "presentation_rect": [ 40.12710970464133, 89.0, 72.0, 18.0 ],
                "numoutlets": 0,
                "textcolor": [ 0.12941176470588237, 0.0, 0.10196078431372549, 0.69 ],
                "id": "obj-29",
                "presentation": 1,
                "textjustification": 1,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "72",
                "patching_rect": [ 648.0, 284.0, 29.5, 20.0 ],
                "numoutlets": 1,
                "id": "obj-24",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "48",
                "patching_rect": [ 618.0, 284.0, 29.5, 20.0 ],
                "numoutlets": 1,
                "id": "obj-21",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "100",
                "patching_rect": [ 714.0, 284.0, 29.5, 20.0 ],
                "numoutlets": 1,
                "id": "obj-19",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "60",
                "patching_rect": [ 682.0, 284.0, 29.5, 20.0 ],
                "numoutlets": 1,
                "id": "obj-17",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "number",
                "patching_rect": [ 1102.0, 432.0, 66.0, 19.0 ],
                "presentation_rect": [ 123.30507580633623, 58.00000000000001, 47.0, 19.0 ],
                "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                "numoutlets": 2,
                "fontsize": 9.0,
                "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ],
                "id": "obj-15",
                "parameter_enable": 0,
                "ignoreclick": 1,
                "outlettype": [ "", "bang" ],
                "presentation": 1,
                "triangle": 0,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "number",
                "patching_rect": [ 950.0, 432.0, 66.0, 19.0 ],
                "presentation_rect": [ 4.305075806336234, 58.00000000000001, 47.0, 19.0 ],
                "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                "numoutlets": 2,
                "fontsize": 9.0,
                "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ],
                "id": "obj-14",
                "parameter_enable": 0,
                "ignoreclick": 1,
                "outlettype": [ "", "bang" ],
                "presentation": 1,
                "triangle": 0,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "set 60 100",
                "patching_rect": [ 968.0, 362.0, 56.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-13",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "rslider",
                "patching_rect": [ 968.0, 392.0, 184.5, 32.5 ],
                "presentation_rect": [ 0.8771097046413274, 78.0, 150.5, 10.0 ],
                "bgcolor": [ 0.06666666666666667, 0.06666666666666667, 0.06666666666666667, 0.41 ],
                "fgcolor": [ 1.0, 0.20784313725490197, 0.40784313725490196, 1.0 ],
                "numoutlets": 2,
                "id": "obj-9",
                "parameter_enable": 0,
                "outlettype": [ "", "" ],
                "presentation": 1,
                "drawline": 0,
                "bordercolor": [ 0.20392156862745098, 0.20392156862745098, 0.20392156862745098, 1.0 ],
                "numinlets": 2,
                "jspainterfile": "Macintosh HD:/Users/arshan/Desktop/custom_rslider.js"
            }
        },
        {
            "box": {
                "maxclass": "comment",
                "patching_rect": [ 1738.0, 1422.0, 150.0, 18.0 ],
                "hidden": 1,
                "numoutlets": 0,
                "id": "obj-5",
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "number",
                "patching_rect": [ 816.0, 432.0, 45.0, 19.0 ],
                "presentation_rect": [ 124.30507580633622, 27.333333333333332, 45.0, 19.0 ],
                "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                "numoutlets": 2,
                "fontsize": 9.0,
                "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ],
                "id": "obj-23",
                "parameter_enable": 0,
                "ignoreclick": 1,
                "outlettype": [ "", "bang" ],
                "presentation": 1,
                "triangle": 0,
                "format": 5,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "comment",
                "patching_rect": [ -3.0, -104.0, 150.0, 18.0 ],
                "presentation_rect": [ -285.2320675105485, -261.1814345991561, 150.0, 18.0 ],
                "numoutlets": 0,
                "id": "obj-22",
                "presentation": 1,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "number",
                "patching_rect": [ 630.0, 432.0, 66.0, 19.0 ],
                "presentation_rect": [ 4.305075806336234, 27.333333333333332, 47.0, 19.0 ],
                "bgcolor": [ 0.08627450980392157, 0.08627450980392157, 0.08627450980392157, 0.0 ],
                "numoutlets": 2,
                "fontsize": 9.0,
                "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ],
                "id": "obj-16",
                "parameter_enable": 0,
                "ignoreclick": 1,
                "outlettype": [ "", "bang" ],
                "presentation": 1,
                "triangle": 0,
                "format": 5,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "live.thisdevice",
                "patching_rect": [ 616.0, 154.0, 77.0, 20.0 ],
                "numoutlets": 3,
                "id": "obj-12",
                "outlettype": [ "bang", "int", "int" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "loadbang",
                "patching_rect": [ 616.0, 186.0, 53.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-11",
                "outlettype": [ "bang" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "set 48 72",
                "patching_rect": [ 682.0, 362.0, 51.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-10",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "rslider",
                "patching_rect": [ 682.0, 392.0, 184.5, 32.5 ],
                "presentation_rect": [ 0.8771097046413274, 47.333333333333336, 150.5, 10.0 ],
                "bgcolor": [ 0.06666666666666667, 0.06666666666666667, 0.06666666666666667, 0.41 ],
                "fgcolor": [ 0.6470588235294118, 0.9568627450980393, 1.0, 1.0 ],
                "numoutlets": 2,
                "id": "obj-7",
                "parameter_enable": 0,
                "outlettype": [ "", "" ],
                "presentation": 1,
                "drawline": 0,
                "bordercolor": [ 0.20392156862745098, 0.20392156862745098, 0.20392156862745098, 1.0 ],
                "numinlets": 2,
                "jspainterfile": "Macintosh HD:/Users/arshan/Desktop/custom_rslider.js"
            }
        },
        {
            "box": {
                "maxclass": "comment",
                "text": "Density",
                "patching_rect": [ 1216.0, 422.0, 45.0, 18.0 ],
                "presentation_rect": [ 5.259811126442273, 123.22274881516589, 45.0, 18.0 ],
                "numoutlets": 0,
                "textcolor": [ 0.12941176470588237, 0.0, 0.10196078431372549, 0.69 ],
                "id": "obj-8",
                "presentation": 1,
                "textjustification": 1,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "comment",
                "text": "Velocity",
                "patching_rect": [ 918.0, 478.0, 46.0, 18.0 ],
                "presentation_rect": [ 53.12710970464133, 58.333333333333336, 46.0, 18.0 ],
                "numoutlets": 0,
                "textcolor": [ 0.12941176470588237, 0.0, 0.10196078431372549, 0.69 ],
                "id": "obj-4",
                "presentation": 1,
                "textjustification": 1,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "comment",
                "text": "Pitch",
                "patching_rect": [ 630.0, 396.0, 33.0, 18.0 ],
                "presentation_rect": [ 59.62710970464134, 28.0, 33.0, 18.0 ],
                "numoutlets": 0,
                "fontsize": 10.0,
                "textcolor": [ 0.12941176470588237, 0.0, 0.10196078431372549, 0.69 ],
                "id": "obj-2",
                "presentation": 1,
                "textjustification": 1,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "live.miditool.in",
                "patching_rect": [ -27.0, 522.0, 100.0, 20.0 ],
                "numoutlets": 3,
                "id": "obj-in",
                "outlettype": [ "", "", "" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "textedit",
                "text": "hello world!",
                "patching_rect": [ 206.0, 212.0, 163.0, 22.0 ],
                "presentation_rect": [ 4.127109704641327, 5.213270142180095, 143.0, 18.435754189944134 ],
                "rounded": 5.0,
                "bgcolor": [ 0.08627450980392157, 0.0, 0.07058823529411765, 1.0 ],
                "keymode": 1,
                "numoutlets": 4,
                "fontsize": 11.0,
                "textcolor": [ 0.8313725490196079, 0.8117647058823529, 0.8235294117647058, 1.0 ],
                "id": "obj-text",
                "border": 1.0,
                "parameter_enable": 0,
                "outlettype": [ "", "int", "", "" ],
                "presentation": 1,
                "lines": 1,
                "fontface": 0,
                "bordercolor": [ 0.12941176470588237, 0.0, 0.10196078431372549, 1.0 ],
                "textjustification": 1,
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "route text",
                "patching_rect": [ 206.0, 252.0, 60.0, 20.0 ],
                "numoutlets": 2,
                "id": "obj-route",
                "outlettype": [ "", "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "tosymbol",
                "patching_rect": [ 206.0, 292.0, 60.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-tosym",
                "outlettype": [ "" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "zl.change",
                "patching_rect": [ 206.0, 332.0, 60.0, 20.0 ],
                "numoutlets": 2,
                "id": "obj-zlchange",
                "outlettype": [ "", "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "t b s b",
                "patching_rect": [ 206.0, 372.0, 120.0, 20.0 ],
                "numoutlets": 3,
                "id": "obj-t2",
                "outlettype": [ "bang", "", "bang" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "message",
                "text": "font sans 16, brgb 0 0 0, clear, frgb 255 255 255, moveto 0 18",
                "patching_rect": [ 308.0, 404.5, 295.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-msg-prep",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "prepend write",
                "patching_rect": [ 256.5, 439.8601398601399, 83.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-prep-write",
                "outlettype": [ "" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "jit.lcd 4 char 2000 20",
                "patching_rect": [ 206.0, 482.0, 106.0, 20.0 ],
                "numoutlets": 2,
                "id": "obj-lcd",
                "outlettype": [ "jit_matrix", "" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "jit.matrix textmat 4 char 2000 20",
                "patching_rect": [ 206.0, 522.0, 160.0, 20.0 ],
                "numoutlets": 2,
                "id": "obj-mat",
                "outlettype": [ "jit_matrix", "" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "live.miditool.out",
                "patching_rect": [ -27.0, 610.0, 100.0, 20.0 ],
                "numoutlets": 0,
                "id": "obj-out",
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "pak 48 72",
                "patching_rect": [ 682.0, 478.0, 60.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-ppak",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "prepend pitch",
                "patching_rect": [ 682.0, 508.0, 80.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-prep-pitch",
                "outlettype": [ "" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "pak 60 100",
                "patching_rect": [ 968.0, 478.0, 60.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-vpak",
                "outlettype": [ "" ],
                "numinlets": 2
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "prepend velocity",
                "patching_rect": [ 968.0, 508.0, 90.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-prep-vel",
                "outlettype": [ "" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "live.numbox",
                "varname": "live.numbox[6]",
                "patching_rect": [ 1218.0, 444.0, 49.0, 18.0 ],
                "presentation_rect": [ 53.12710970464133, 123.22274881516589, 94.0, 18.0 ],
                "numoutlets": 2,
                "fontsize": 12.0,
                "appearance": 2,
                "textcolor": [ 0.27058823529411763, 0.09411764705882353, 0.050980392156862744, 1.0 ],
                "id": "obj-density",
                "parameter_enable": 1,
                "activeslidercolor": [ 1.0, 0.34901960784313724, 0.20784313725490197, 0.99 ],
                "outlettype": [ "", "float" ],
                "activebgcolor": [ 0.6862745098039216, 0.6862745098039216, 0.6862745098039216, 0.4 ],
                "presentation": 1,
                "fontface": 1,
                "bordercolor": [ 0.6470588235294118, 0.9568627450980393, 1.0, 0.0 ],
                "numinlets": 1,
                "focusbordercolor": [ 0.6470588235294118, 0.9568627450980393, 1.0, 0.23 ],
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
                "jspainterfile": "Macintosh HD:/Users/arshan/Desktop/custom_live_numbox.js"
            }
        },
        {
            "box": {
                "maxclass": "newobj",
                "text": "prepend setdensity",
                "patching_rect": [ 1218.0, 504.0, 100.0, 20.0 ],
                "numoutlets": 1,
                "id": "obj-prep-dens",
                "outlettype": [ "" ],
                "numinlets": 1
            }
        },
        {
            "box": {
                "maxclass": "panel",
                "patching_rect": [ 391.5, 212.0, 128.0, 128.0 ],
                "presentation_rect": [ 0.0, 0.0, 152.25421940928265, 147.8813559322034 ],
                "numoutlets": 0,
                "id": "obj-3",
                "presentation": 1,
                "bordercolor": [ 0.5772532904753916, 0.8085665696793363, 0.8414532558112552, 0.0 ],
                "numinlets": 1,
                "saved_attribute_attributes": {
                    "bgfillcolor": {
                        "expression": ""
                    }
                },
                "mode": 1,
                "angle": 270.0,
                "grad1": [ 1.0, 1.0, 1.0, 0.62 ],
                "grad2": [ 1.0, 1.0, 1.0, 0.89 ],
                "proportion": 0.39
            }
        }
    ],
    "lines": [
        {
            "patchline": {
                "source": [ "obj-zlchange", 0 ],
                "destination": [ "obj-t2", 0 ],
                "midpoints": [ 215.5, 354.0, 215.5, 354.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-vpak", 0 ],
                "destination": [ "obj-prep-vel", 0 ],
                "midpoints": [ 977.5, 501.0, 977.5, 501.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-tosym", 0 ],
                "destination": [ "obj-zlchange", 0 ],
                "midpoints": [ 215.5, 315.0, 215.5, 315.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-text", 0 ],
                "destination": [ "obj-route", 0 ],
                "midpoints": [ 215.5, 237.0, 215.5, 237.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-t2", 1 ],
                "destination": [ "obj-prep-write", 0 ],
                "midpoints": [ 266.0, 393.0, 266.0, 393.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-t2", 2 ],
                "destination": [ "obj-msg-prep", 0 ],
                "midpoints": [ 316.5, 393.0, 317.5, 393.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-t2", 0 ],
                "destination": [ "obj-lcd", 0 ],
                "midpoints": [ 215.5, 393.0, 215.5, 393.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-set-min", 0 ],
                "destination": [ "obj-lbl-min", 0 ],
                "midpoints": [ 1521.5, 525.0, 1521.5, 525.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-set-max", 0 ],
                "destination": [ "obj-lbl-max", 0 ],
                "midpoints": [ 1781.5, 525.0, 1781.5, 525.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-route", 0 ],
                "destination": [ "obj-tosym", 0 ],
                "midpoints": [ 215.5, 273.0, 215.5, 273.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-prep-write", 0 ],
                "destination": [ "obj-lcd", 0 ],
                "midpoints": [ 266.0, 462.0, 215.5, 462.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-prep-vel", 0 ],
                "destination": [ "obj-18", 0 ],
                "midpoints": [ 977.5, 558.0, -17.5, 558.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-prep-pitch", 0 ],
                "destination": [ "obj-18", 0 ],
                "midpoints": [ 691.5, 558.0, -17.5, 558.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-prep-dens", 0 ],
                "destination": [ "obj-18", 0 ],
                "midpoints": [ 1227.5, 558.0, -17.5, 558.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-ppak", 0 ],
                "destination": [ "obj-prep-pitch", 0 ],
                "midpoints": [ 691.5, 501.0, 691.5, 501.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-msg-prep", 0 ],
                "destination": [ "obj-lcd", 0 ],
                "midpoints": [ 317.5, 426.0, 215.5, 426.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-mat", 0 ],
                "destination": [ "obj-18", 0 ],
                "midpoints": [ 215.5, 558.0, -17.5, 558.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-look-min", 0 ],
                "destination": [ "obj-set-min", 0 ],
                "midpoints": [ 1521.5, 486.0, 1521.5, 486.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-look-max", 0 ],
                "destination": [ "obj-set-max", 0 ],
                "midpoints": [ 1781.5, 486.0, 1781.5, 486.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-lcd", 0 ],
                "destination": [ "obj-mat", 0 ],
                "midpoints": [ 215.5, 504.0, 215.5, 504.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-in", 0 ],
                "destination": [ "obj-18", 0 ],
                "midpoints": [ -17.5, 543.0, -17.5, 543.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-density", 0 ],
                "destination": [ "obj-prep-dens", 0 ],
                "midpoints": [ 1227.5, 465.0, 1227.5, 465.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-9", 0 ],
                "destination": [ "obj-vpak", 0 ],
                "midpoints": [ 977.5, 426.0, 936.0, 426.0, 936.0, 465.0, 977.5, 465.0 ],
                "order": 0
            }
        },
        {
            "patchline": {
                "source": [ "obj-9", 1 ],
                "destination": [ "obj-vpak", 1 ],
                "midpoints": [ 1143.0, 426.0, 1089.0, 426.0, 1089.0, 465.0, 1018.5, 465.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-9", 1 ],
                "destination": [ "obj-15", 0 ],
                "midpoints": [ 1143.0, 426.0, 1111.5, 426.0 ],
                "order": 0
            }
        },
        {
            "patchline": {
                "source": [ "obj-9", 0 ],
                "destination": [ "obj-14", 0 ],
                "midpoints": [ 977.5, 426.0, 959.5, 426.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-7", 0 ],
                "destination": [ "obj-ppak", 0 ],
                "midpoints": [ 691.5, 426.0, 696.0, 426.0, 696.0, 465.0, 691.5, 465.0 ],
                "order": 0
            }
        },
        {
            "patchline": {
                "source": [ "obj-7", 1 ],
                "destination": [ "obj-ppak", 1 ],
                "midpoints": [ 857.0, 426.0, 861.0, 426.0, 861.0, 465.0, 732.5, 465.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-7", 1 ],
                "destination": [ "obj-23", 0 ],
                "midpoints": [ 857.0, 426.0, 825.5, 426.0 ],
                "order": 0
            }
        },
        {
            "patchline": {
                "source": [ "obj-7", 0 ],
                "destination": [ "obj-16", 0 ],
                "midpoints": [ 691.5, 426.0, 639.5, 426.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-6", 0 ],
                "destination": [ "obj-in", 0 ],
                "midpoints": [ -17.5, 510.0, -17.5, 510.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-37", 1 ],
                "destination": [ "obj-39", 0 ],
                "hidden": 1,
                "midpoints": [ 97.65789473684211, 171.0, 97.5, 171.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-31", 0 ],
                "destination": [ "obj-lbl-min", 1 ],
                "midpoints": [ 759.5, 348.0, 1347.0, 348.0, 1347.0, 540.0, 1549.5, 540.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-31", 0 ],
                "destination": [ "obj-lbl-max", 1 ],
                "midpoints": [ 759.5, 348.0, 1758.0, 348.0, 1758.0, 540.0, 1809.5, 540.0 ],
                "order": 0
            }
        },
        {
            "patchline": {
                "source": [ "obj-30", 0 ],
                "destination": [ "obj-28", 0 ],
                "midpoints": [ 1371.5, 384.0, 1371.5, 384.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-28", 0 ],
                "destination": [ "obj-look-min", 0 ],
                "midpoints": [ 1371.5, 426.0, 1419.0, 426.0, 1419.0, 450.0, 1521.5, 450.0 ],
                "order": 0
            }
        },
        {
            "patchline": {
                "source": [ "obj-28", 1 ],
                "destination": [ "obj-look-max", 0 ],
                "midpoints": [ 1537.0, 450.0, 1781.5, 450.0 ],
                "order": 0
            }
        },
        {
            "patchline": {
                "source": [ "obj-28", 0 ],
                "destination": [ "obj-20", 0 ],
                "midpoints": [ 1371.5, 426.0, 1359.0, 426.0, 1359.0, 459.0, 1371.5, 459.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-28", 1 ],
                "destination": [ "obj-20", 1 ],
                "midpoints": [ 1537.0, 450.0, 1419.0, 450.0, 1419.0, 459.0, 1394.5, 459.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-27", 0 ],
                "destination": [ "obj-18", 0 ],
                "midpoints": [ 1371.5, 558.0, -17.5, 558.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-24", 0 ],
                "destination": [ "obj-23", 0 ],
                "midpoints": [ 657.5, 348.0, 876.0, 348.0, 876.0, 429.0, 825.5, 429.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-21", 0 ],
                "destination": [ "obj-16", 0 ],
                "midpoints": [ 627.5, 426.0, 639.5, 426.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-20", 0 ],
                "destination": [ "obj-27", 0 ],
                "midpoints": [ 1371.5, 486.0, 1371.5, 486.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-19", 0 ],
                "destination": [ "obj-15", 0 ],
                "midpoints": [ 723.5, 348.0, 936.0, 348.0, 936.0, 462.0, 1089.0, 462.0, 1089.0, 429.0, 1111.5, 429.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-18", 0 ],
                "destination": [ "obj-out", 0 ],
                "midpoints": [ -17.5, 594.0, -17.5, 594.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-18", 1 ],
                "destination": [ "obj-6", 0 ],
                "midpoints": [ 65.5, 601.9375, 85.0, 601.9375, 85.0, 483.0, -17.5, 483.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-17", 0 ],
                "destination": [ "obj-14", 0 ],
                "midpoints": [ 691.5, 348.0, 954.0, 348.0, 954.0, 429.0, 959.5, 429.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-13", 0 ],
                "destination": [ "obj-9", 0 ],
                "midpoints": [ 977.5, 384.0, 977.5, 384.0 ]
            }
        },
        {
            "patchline": {
                "source": [ "obj-12", 0 ],
                "destination": [ "obj-text", 0 ],
                "midpoints": [ 625.5, 206.96484375, 324.0, 206.96484375, 324.0, 207.0, 215.5, 207.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-12", 0 ],
                "destination": [ "obj-11", 0 ],
                "midpoints": [ 625.5, 177.0, 625.5, 177.0 ],
                "order": 0
            }
        },
        {
            "patchline": {
                "source": [ "obj-11", 0 ],
                "destination": [ "obj-31", 0 ],
                "midpoints": [ 625.5, 270.0, 759.5, 270.0 ],
                "order": 2
            }
        },
        {
            "patchline": {
                "source": [ "obj-11", 0 ],
                "destination": [ "obj-30", 0 ],
                "midpoints": [ 625.5, 270.0, 1371.5, 270.0 ],
                "order": 0
            }
        },
        {
            "patchline": {
                "source": [ "obj-11", 0 ],
                "destination": [ "obj-24", 0 ],
                "midpoints": [ 625.5, 270.0, 657.5, 270.0 ],
                "order": 6
            }
        },
        {
            "patchline": {
                "source": [ "obj-11", 0 ],
                "destination": [ "obj-21", 0 ],
                "midpoints": [ 625.5, 279.0, 627.5, 279.0 ],
                "order": 7
            }
        },
        {
            "patchline": {
                "source": [ "obj-11", 0 ],
                "destination": [ "obj-19", 0 ],
                "midpoints": [ 625.5, 270.0, 723.5, 270.0 ],
                "order": 3
            }
        },
        {
            "patchline": {
                "source": [ "obj-11", 0 ],
                "destination": [ "obj-17", 0 ],
                "midpoints": [ 625.5, 270.0, 691.5, 270.0 ],
                "order": 5
            }
        },
        {
            "patchline": {
                "source": [ "obj-11", 0 ],
                "destination": [ "obj-13", 0 ],
                "midpoints": [ 625.5, 270.0, 977.5, 270.0 ],
                "order": 1
            }
        },
        {
            "patchline": {
                "source": [ "obj-11", 0 ],
                "destination": [ "obj-10", 0 ],
                "midpoints": [ 625.5, 270.0, 678.0, 270.0, 678.0, 348.0, 691.5, 348.0 ],
                "order": 4
            }
        },
        {
            "patchline": {
                "source": [ "obj-10", 0 ],
                "destination": [ "obj-7", 0 ],
                "midpoints": [ 691.5, 384.0, 691.5, 384.0 ]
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
