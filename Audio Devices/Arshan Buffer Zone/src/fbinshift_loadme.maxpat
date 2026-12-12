{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 0,
            "revision": 0,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 180.0, 91.0, 374.0, 303.0 ],
        "bglocked": 0,
        "openinpresentation": 0,
        "default_fontsize": 11.595187,
        "default_fontface": 0,
        "default_fontname": "Arial",
        "gridonopen": 1,
        "gridsize": [ 15.0, 15.0 ],
        "gridsnaponopen": 1,
        "objectsnaponopen": 1,
        "statusbarvisible": 2,
        "toolbarvisible": 1,
        "lefttoolbarpinned": 0,
        "toptoolbarpinned": 0,
        "righttoolbarpinned": 0,
        "bottomtoolbarpinned": 0,
        "toolbars_unpinned_last_save": 0,
        "tallnewobj": 0,
        "boxanimatetime": 200,
        "enablehscroll": 1,
        "enablevscroll": 1,
        "devicewidth": 0.0,
        "description": "",
        "digest": "",
        "tags": "",
        "style": "",
        "subpatcher_template": "",
        "assistshowspatchername": 0,
        "cluebar": 0,
        "boxes": [
            {
                "box": {
                    "id": "obj-7",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 160.0, 126.0, 156.0, 19.0 ],
                    "style": "helpfile_label",
                    "text": "only works inside a pfft~"
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 51.5, 247.0, 252.0, 32.0 ],
                    "style": "helpfile_label",
                    "text": "fbinshift~ takes an optional argument to set the default frequency shift (in Hz)."
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "linecount": 5,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 10.0, 12.0, 294.0, 71.0 ],
                    "style": "helpfile_label",
                    "text": "fbinshift~ takes real and imaginary signals from an fftin~ in its left two signal inlets, and a floating-point frequency value in its rightmost inlet, to specify the amount of frequency shift for all components of the spectrum"
                }
            },
            {
                "box": {
                    "border": 0,
                    "filename": "helpargs.js",
                    "id": "obj-8",
                    "ignoreclick": 1,
                    "jsarguments": [ "fbinshift~" ],
                    "maxclass": "jsui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 100.0, 170.0, 144.713531, 39.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 100.0, 109.0, 30.0, 23.0 ],
                    "saved_object_attributes": {
                        "attr_comment": ""
                    },
                    "text": "in 2"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "obj-2",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 32.0, 211.0, 64.0, 23.0 ],
                    "text": "fftout~ 1"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ 32.0, 170.0, 64.0, 23.0 ],
                    "text": "fbinshift~"
                }
            },
            {
                "box": {
                    "fontname": "Arial",
                    "fontsize": 13.0,
                    "id": "obj-4",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "signal", "signal", "signal" ],
                    "patching_rect": [ 32.0, 109.0, 64.0, 23.0 ],
                    "text": "fftin~ 1"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-3", 2 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 1 ],
                    "source": [ "obj-3", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 1 ],
                    "source": [ "obj-4", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-3", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            }
        ],
        "originid": "pat-11644",
        "dependency_cache": [
            {
                "name": "helpargs.js",
                "bootpath": "C74:/help/resources",
                "type": "TEXT",
                "implicit": 1
            }
        ],
        "autosave": 0,
        "oscsendmode": 0,
        "oscsendudpaddr": "127.0.0.1",
        "oscsendudpport": 30337,
        "oscreceivemode": 0,
        "oscreceiveudpport": 30338,
        "oscqueryenable": 0,
        "oscprefixmode": 0,
        "oscprefix": ""
    }
}