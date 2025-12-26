{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 1,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 34.0, 100.0, 1444.0, 848.0 ],
        "style": "AOC",
        "showontab": 1,
        "boxes": [
            {
                "box": {
                    "id": "obj-25",
                    "linecount": 2,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 389.0, 143.0, 35.0 ],
                    "text": ";\rmax launchbrowser $1"
                }
            },
            {
                "box": {
                    "fontsize": 20.0,
                    "id": "obj-23",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 22.0, 354.0, 232.0, 31.0 ],
                    "text": "https://adventofcode.com",
                    "textcolor": [ 0.796078431372549, 0.0, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Monaco",
                    "fontsize": 12.0,
                    "id": "obj-5",
                    "linecount": 11,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 22.0, 98.0, 1143.0, 171.0 ],
                    "text": "This year I took on the challenge of solving the Advent of Code problems using Max.\n\nIt was a fun project both for practicing general problem solving and for learning more about Max as a programming language.\n\nBelow you can find my solutions for all 12 problems of this year except for part II of day 10-12, Christmas holidays got in the way ;)\n\nFor some problems I have also added small sonification or visualization components. These are just for fun and generally not required to solve the problem.\n\nAs Eric Wastl (the creator behind AoC) have requested, I do not include my personal problem input in the patches. But feel free to generate your own problem input on the AoC site and try out my solutions in this repository. Each solution patch contains a text.codebox where the problem input can be copy-pasted. \nAll solutions worked for my own input, but no guarantees provided. Enjoy :)"
                }
            },
            {
                "box": {
                    "fontname": "Monaco",
                    "fontsize": 10.0,
                    "id": "obj-4",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 661.0, 314.0, 57.0, 19.0 ],
                    "text": "(Part I)",
                    "textcolor": [ 0.0, 0.6, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Monaco",
                    "fontsize": 10.0,
                    "id": "obj-3",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 604.0, 314.0, 57.0, 19.0 ],
                    "text": "(Part I)",
                    "textcolor": [ 0.0, 0.6, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Monaco",
                    "fontsize": 10.0,
                    "id": "obj-2",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 545.0, 314.0, 57.0, 19.0 ],
                    "text": "(Part I)",
                    "textcolor": [ 0.0, 0.6, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Monaco",
                    "fontsize": 15.0,
                    "id": "obj-19",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 21.5, 52.0, 282.0, 25.0 ],
                    "text": "Solutions by: Henrik Forssell",
                    "textcolor": [ 0.0, 0.6, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "fontname": "Monaco",
                    "fontsize": 25.0,
                    "id": "obj-18",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 22.0, 12.0, 365.0, 38.0 ],
                    "text": "Advent of Max 2025",
                    "textcolor": [ 0.0, 0.6, 0.0, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 667.0, 286.0, 45.0, 22.0 ],
                    "text": "day-12"
                }
            },
            {
                "box": {
                    "id": "obj-14",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 610.0, 286.0, 44.0, 22.0 ],
                    "text": "day-11"
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 551.0, 286.0, 45.0, 22.0 ],
                    "text": "day-10"
                }
            },
            {
                "box": {
                    "id": "obj-16",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 492.0, 286.0, 45.0, 22.0 ],
                    "text": "day-09"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 433.0, 286.0, 45.0, 22.0 ],
                    "text": "day-08"
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 375.0, 286.0, 45.0, 22.0 ],
                    "text": "day-07"
                }
            },
            {
                "box": {
                    "id": "obj-11",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 316.0, 286.0, 45.0, 22.0 ],
                    "text": "day-06"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 257.0, 286.0, 45.0, 22.0 ],
                    "text": "day-05"
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 198.0, 286.0, 45.0, 22.0 ],
                    "text": "day-04"
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 140.0, 286.0, 45.0, 22.0 ],
                    "text": "day-03"
                }
            },
            {
                "box": {
                    "id": "obj-6",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 81.0, 286.0, 45.0, 22.0 ],
                    "text": "day-02"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 22.0, 286.0, 45.0, 22.0 ],
                    "text": "day-01"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "source": [ "obj-23", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-11::obj-55": [ "live.gain~[2]", "Output", 0 ],
            "obj-12::obj-108": [ "live.gain~", "Output", 0 ],
            "obj-12::obj-133": [ "live.gain~[1]", "Output", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "parameter_overrides": {
                "obj-11::obj-55": {
                    "parameter_longname": "live.gain~[2]"
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0,
        "styles": [
            {
                "name": "AOC",
                "default": {
                    "accentcolor": [ 0.17254901960784313, 0.40784313725490196, 0.17254901960784313, 1.0 ],
                    "bgfillcolor": {
                        "angle": 270.0,
                        "autogradient": 0.0,
                        "color": [ 0.0, 0.23529411764705882, 0.0, 1.0 ],
                        "color1": [ 0.8156862745098039, 0.21568627450980393, 0.21568627450980393, 1.0 ],
                        "color2": [ 0.185926180762898, 0.185926127990462, 0.185926141780742, 1.0 ],
                        "proportion": 0.5,
                        "type": "color"
                    },
                    "color": [ 0.1843137254901961, 0.39215686274509803, 0.7411764705882353, 1.0 ],
                    "editing_bgcolor": [ 0.059, 0.059, 0.139, 1.0 ],
                    "locked_bgcolor": [ 0.059, 0.059, 0.139, 1.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            }
        ]
    }
}