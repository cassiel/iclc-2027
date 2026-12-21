{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 2,
            "revision": 2,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 564.0, 463.0, 947.0, 701.0 ],
        "default_fontname": "Input Mono",
        "gridonopen": 2,
        "gridsize": [ 15.0, 5.0 ],
        "gridsnaponopen": 2,
        "objectsnaponopen": 0,
        "style": "cassiel",
        "subpatcher_template": "cassiel",
        "boxes": [
            {
                "box": {
                    "comment": "1/0: open/close VST window",
                    "id": "obj-14",
                    "index": 0,
                    "maxclass": "inlet",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 540.0, 22.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "comment": "commands to VST",
                    "id": "obj-3",
                    "index": 0,
                    "maxclass": "inlet",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 135.0, 40.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "comment": "[mc 2] audio in",
                    "id": "obj-59",
                    "index": 0,
                    "maxclass": "inlet",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 45.0, 40.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "comment": "param names out",
                    "id": "obj-61",
                    "index": 0,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 240.0, 635.0, 30.0, 30.0 ]
                }
            },
            {
                "box": {
                    "comment": "[mc 2] audio out",
                    "id": "obj-62",
                    "index": 0,
                    "maxclass": "outlet",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 45.0, 590.0, 30.0, 30.0 ]
                }
            }
        ],
        "lines": [],
        "parameters": {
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
        "autosave": 0,
        "styles": [
            {
                "name": "c.comment",
                "default": {
                    "clearcolor": [ 0.221674, 0.25681, 0.29304, 1.0 ],
                    "textcolor": [ 0.65098, 0.666667, 0.662745, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "cassiel",
                "default": {
                    "bgcolor": [ 0.163647, 0.174699, 0.17409, 1.0 ],
                    "bgfillcolor": {
                        "angle": 270.0,
                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                        "color1": [ 0.376471, 0.384314, 0.4, 1.0 ],
                        "color2": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                        "proportion": 0.39,
                        "type": "gradient"
                    },
                    "fontname": [ "InputMono" ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "cassiel-1",
                "default": {
                    "bgcolor": [ 0.095481, 0.100396, 0.100293, 1.0 ],
                    "bgfillcolor": {
                        "angle": 270.0,
                        "autogradient": 0,
                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                        "color1": [ 0.486435, 0.462784, 0.5, 1.0 ],
                        "color2": [ 0.19771, 0.188048, 0.201856, 1.0 ],
                        "proportion": 0.39,
                        "type": "gradient"
                    },
                    "color": [ 1.0, 1.0, 1.0, 1.0 ],
                    "elementcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                    "fontname": [ "Courier" ],
                    "patchlinecolor": [ 0.960784, 0.827451, 0.156863, 0.9 ],
                    "selectioncolor": [ 0.784314, 0.145098, 0.023529, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "cassiel-1-1",
                "default": {
                    "bgcolor": [ 0.095481, 0.100396, 0.100293, 1.0 ],
                    "bgfillcolor": {
                        "angle": 270.0,
                        "autogradient": 0,
                        "color": [ 0.290196, 0.309804, 0.301961, 1.0 ],
                        "color1": [ 0.486435, 0.462784, 0.5, 1.0 ],
                        "color2": [ 0.19771, 0.188048, 0.201856, 1.0 ],
                        "proportion": 0.39,
                        "type": "gradient"
                    },
                    "color": [ 1.0, 1.0, 1.0, 1.0 ],
                    "elementcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ],
                    "fontface": [ 0 ],
                    "fontname": [ "Courier" ],
                    "patchlinecolor": [ 0.960784, 0.827451, 0.156863, 0.9 ],
                    "selectioncolor": [ 0.784314, 0.145098, 0.023529, 1.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "cassiel.abstraction",
                "default": {
                    "fontname": [ "InputMono" ],
                    "textcolor_inverse": [ 0.941176, 0.690196, 0.196078, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "cassiel.attrui",
                "default": {
                    "accentcolor": [ 0.996078431372549, 0.8, 0.8, 1.0 ],
                    "bgcolor": [ 0.614285, 0.654518, 0.758022, 1.0 ],
                    "textcolor_inverse": [ 0.221674, 0.25681, 0.29304, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "laura-ashley",
                "default": {
                    "accentcolor": [ 0.862745, 0.741176, 0.137255, 1.0 ],
                    "bgcolor": [ 0.997536, 0.883331, 0.611546, 1.0 ],
                    "textcolor_inverse": [ 0.0, 0.0, 0.0, 1.0 ]
                },
                "parentstyle": "slight-danger",
                "multi": 0
            }
        ],
        "default_bgcolor": [ 0.163647, 0.174699, 0.17409, 1.0 ],
        "bgcolor": [ 0.239216, 0.254902, 0.278431, 1.0 ],
        "editing_bgcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ]
    }
}