{
    "patcher": {
        "fileversion": 1,
        "rect": [ 131.0, 91.0, 539.0, 553.0 ],
        "bglocked": 0,
        "defrect": [ 131.0, 91.0, 539.0, 553.0 ],
        "openrect": [ 0.0, 0.0, 0.0, 0.0 ],
        "openinpresentation": 0,
        "default_fontsize": 10.0,
        "default_fontface": 0,
        "default_fontname": "Arial Bold",
        "gridonopen": 0,
        "gridsize": [ 8.0, 8.0 ],
        "gridsnaponopen": 0,
        "toolbarvisible": 1,
        "boxanimatetime": 200,
        "imprint": 0,
        "enablehscroll": 1,
        "enablevscroll": 1,
        "devicewidth": 0.0,
        "boxes": [
            {
                "box": {
                    "maxclass": "comment",
                    "text": "-->",
                    "fontname": "Arial",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "fontsize": 10.0,
                    "patching_rect": [ 184.0, 464.0, 21.0, 18.0 ],
                    "frgb": [ 0.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-29"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "one list for the parameter  names",
                    "linecount": 2,
                    "fontname": "Arial",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "fontsize": 10.0,
                    "patching_rect": [ 80.0, 464.0, 106.0, 29.0 ],
                    "frgb": [ 0.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-28"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "< one list for the parameter names in the format that is capable of setting the ubumenu",
                    "linecount": 4,
                    "fontname": "Arial",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "fontsize": 10.0,
                    "patching_rect": [ 392.0, 448.0, 120.0, 52.0 ],
                    "frgb": [ 0.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-30"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "------>",
                    "fontname": "Arial",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "fontsize": 10.0,
                    "patching_rect": [ 176.0, 304.0, 38.0, 18.0 ],
                    "frgb": [ 0.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-24"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "text": "the live.object is set to every parameter id one after the other and asked for its name",
                    "linecount": 4,
                    "fontname": "Arial",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "fontsize": 10.0,
                    "patching_rect": [ 16.0, 304.0, 118.0, 52.0 ],
                    "frgb": [ 0.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-25"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "help live.object",
                    "fontname": "Arial Bold",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 16.0, 360.0, 83.0, 16.0 ],
                    "bgcolor": [ 0.984314, 0.819608, 0.05098, 1.0 ],
                    "id": "obj-26"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "pcontrol",
                    "fontname": "Arial Bold",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 16.0, 384.0, 50.0, 18.0 ],
                    "hidden": 1,
                    "id": "obj-27"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "prototypename": "ML.patcher-summary",
                    "text": "Generate lists of parameter names.",
                    "fontname": "Arial Bold Italic",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "fontsize": 11.0,
                    "patching_rect": [ 280.0, 24.0, 209.0, 19.0 ],
                    "frgb": [ 0.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-49"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "prototypename": "ML.subpatcher-title",
                    "text": "Get Parameter Names",
                    "fontname": "Arial Bold Italic",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "fontsize": 24.0,
                    "patching_rect": [ 16.0, 16.0, 259.0, 34.0 ],
                    "textcolor": [ 0.3, 0.34, 0.4, 1.0 ],
                    "frgb": [ 0.3, 0.34, 0.4, 1.0 ],
                    "id": "obj-23"
                }
            },
            {
                "box": {
                    "maxclass": "comment",
                    "prototypename": "ML.patcher-story",
                    "text": "Will take a list of parameter ids as input and generate two lists of parameter names, one with no special format and the other ready to be input into an ubumenu.",
                    "linecount": 2,
                    "fontname": "Arial Italic",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "fontsize": 11.0,
                    "patching_rect": [ 16.0, 48.0, 442.0, 32.0 ],
                    "frgb": [ 0.0, 0.0, 0.0, 1.0 ],
                    "id": "obj-50"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "append \\,",
                    "fontname": "Arial Bold",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 312.0, 408.0, 55.0, 18.0 ],
                    "id": "obj-22"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "prepend append",
                    "fontname": "Arial Bold",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 312.0, 384.0, 90.0, 18.0 ],
                    "id": "obj-17"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "fontname": "Arial Bold",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 312.0, 448.0, 50.0, 16.0 ],
                    "id": "obj-16"
                }
            },
            {
                "box": {
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 312.0, 496.0, 18.0, 18.0 ],
                    "id": "obj-15",
                    "comment": "list of parameter names ready for an ubumenu"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "/ 2",
                    "fontname": "Arial Bold",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "int" ],
                    "patching_rect": [ 144.0, 208.0, 32.0, 18.0 ],
                    "id": "obj-21"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t l l b b",
                    "fontname": "Arial Bold",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "fontsize": 10.0,
                    "outlettype": [ "", "", "bang", "bang" ],
                    "patching_rect": [ 88.0, 136.0, 314.5, 18.0 ],
                    "id": "obj-14"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "zl 666 len",
                    "fontname": "Arial Bold",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "fontsize": 10.0,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 144.0, 184.0, 55.0, 18.0 ],
                    "id": "obj-13"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "sel",
                    "fontname": "Arial Bold",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "fontsize": 10.0,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 120.0, 352.0, 43.0, 18.0 ],
                    "id": "obj-12"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "1",
                    "fontname": "Arial Bold",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 192.0, 208.0, 31.0, 16.0 ],
                    "id": "obj-11"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "counter",
                    "fontname": "Arial Bold",
                    "numinlets": 5,
                    "numoutlets": 4,
                    "fontsize": 10.0,
                    "outlettype": [ "int", "", "", "int" ],
                    "patching_rect": [ 120.0, 280.0, 84.0, 18.0 ],
                    "id": "obj-10"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "fontname": "Arial Bold",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 216.0, 464.0, 50.0, 16.0 ],
                    "id": "obj-9"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "set",
                    "fontname": "Arial Bold",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 384.0, 280.0, 34.0, 16.0 ],
                    "id": "obj-8"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "route name",
                    "fontname": "Arial Bold",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "fontsize": 10.0,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 216.0, 328.0, 65.0, 18.0 ],
                    "id": "obj-7"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "prepend append",
                    "fontname": "Arial Bold",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 216.0, 352.0, 89.0, 18.0 ],
                    "id": "obj-6"
                }
            },
            {
                "box": {
                    "maxclass": "message",
                    "text": "get name",
                    "fontname": "Arial Bold",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 216.0, 280.0, 55.0, 16.0 ],
                    "id": "obj-4"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "t b b i",
                    "fontname": "Arial Bold",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "fontsize": 10.0,
                    "outlettype": [ "bang", "bang", "int" ],
                    "patching_rect": [ 120.0, 232.0, 210.0, 18.0 ],
                    "id": "obj-3"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "live.object",
                    "fontname": "Arial Bold",
                    "numinlets": 2,
                    "color": [ 0.984314, 0.819608, 0.05098, 1.0 ],
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 216.0, 304.0, 60.0, 18.0 ],
                    "id": "obj-5"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "prepend id",
                    "fontname": "Arial Bold",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 312.0, 280.0, 63.0, 18.0 ],
                    "id": "obj-20"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "route id",
                    "fontname": "Arial Bold",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "fontsize": 10.0,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 88.0, 208.0, 51.0, 18.0 ],
                    "id": "obj-19"
                }
            },
            {
                "box": {
                    "maxclass": "newobj",
                    "text": "iter",
                    "fontname": "Arial Bold",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "fontsize": 10.0,
                    "outlettype": [ "" ],
                    "patching_rect": [ 88.0, 184.0, 27.0, 18.0 ],
                    "id": "obj-18"
                }
            },
            {
                "box": {
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 216.0, 496.0, 18.0, 18.0 ],
                    "id": "obj-2",
                    "comment": "unformatted list of parameter names"
                }
            },
            {
                "box": {
                    "maxclass": "inlet",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 88.0, 104.0, 18.0, 18.0 ],
                    "id": "obj-1",
                    "comment": "list of parameter ids"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "source": [ "obj-26", 0 ],
                    "destination": [ "obj-27", 0 ],
                    "hidden": 1,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-22", 0 ],
                    "destination": [ "obj-16", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-6", 0 ],
                    "destination": [ "obj-9", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-6", 0 ],
                    "destination": [ "obj-17", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-12", 0 ],
                    "destination": [ "obj-9", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-12", 0 ],
                    "destination": [ "obj-16", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-4", 0 ],
                    "destination": [ "obj-5", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-3", 1 ],
                    "destination": [ "obj-4", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-3", 2 ],
                    "destination": [ "obj-20", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-3", 0 ],
                    "destination": [ "obj-10", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-10", 0 ],
                    "destination": [ "obj-12", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-8", 0 ],
                    "destination": [ "obj-16", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-14", 2 ],
                    "destination": [ "obj-11", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-14", 3 ],
                    "destination": [ "obj-8", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-14", 0 ],
                    "destination": [ "obj-18", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-1", 0 ],
                    "destination": [ "obj-14", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-9", 0 ],
                    "destination": [ "obj-2", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-16", 0 ],
                    "destination": [ "obj-15", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-17", 0 ],
                    "destination": [ "obj-22", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-21", 0 ],
                    "destination": [ "obj-12", 1 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-20", 0 ],
                    "destination": [ "obj-5", 1 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-18", 0 ],
                    "destination": [ "obj-19", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-8", 0 ],
                    "destination": [ "obj-9", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-11", 0 ],
                    "destination": [ "obj-10", 2 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-19", 1 ],
                    "destination": [ "obj-3", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-7", 0 ],
                    "destination": [ "obj-6", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-5", 0 ],
                    "destination": [ "obj-7", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-13", 0 ],
                    "destination": [ "obj-21", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            },
            {
                "patchline": {
                    "source": [ "obj-14", 1 ],
                    "destination": [ "obj-13", 0 ],
                    "hidden": 0,
                    "midpoints": []
                }
            }
        ]
    }
}