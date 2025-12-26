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
        "rect": [ 34.0, 100.0, 1215.0, 848.0 ],
        "style": "AOC-1",
        "showontab": 1,
        "boxes": [
            {
                "box": {
                    "fontname": "Monaco",
                    "id": "obj-9",
                    "linecount": 4,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 350.0, 17.0, 179.0, 66.0 ],
                    "text": "Number of coordinates in input data\nExample has 20\nAdapt to problem input!"
                }
            },
            {
                "box": {
                    "fontname": "Monaco",
                    "id": "obj-40",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 729.0, 148.0, 88.0, 21.0 ],
                    "text": "Run part II"
                }
            },
            {
                "box": {
                    "fontname": "Monaco",
                    "id": "obj-39",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 620.0, 148.0, 81.0, 21.0 ],
                    "text": "Run part I"
                }
            },
            {
                "box": {
                    "fontname": "Monaco",
                    "id": "obj-36",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 887.5, 1207.5, 75.0, 21.0 ],
                    "text": "Result II"
                }
            },
            {
                "box": {
                    "id": "obj-35",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "int" ],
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
                        "rect": [ 0.0, 0.0, 1000.0, 780.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-31",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 50.0, 192.0, 110.5, 22.0 ],
                                    "text": "*"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "int", "int" ],
                                    "patching_rect": [ 50.0, 162.0, 65.0, 22.0 ],
                                    "text": "unpack i i i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "int", "int" ],
                                    "patching_rect": [ 142.0, 162.0, 65.0, 22.0 ],
                                    "text": "unpack i i i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 142.0, 131.0, 77.0, 22.0 ],
                                    "saved_object_attributes": {
                                        "embed": 0,
                                        "precision": 6
                                    },
                                    "text": "coll positions"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 50.0, 131.0, 77.0, 22.0 ],
                                    "saved_object_attributes": {
                                        "embed": 0,
                                        "precision": 6
                                    },
                                    "text": "coll positions"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "int", "int" ],
                                    "patching_rect": [ 50.5, 100.0, 110.5, 22.0 ],
                                    "text": "unpack i i"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-33",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.5, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-34",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.0, 274.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "source": [ "obj-24", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 1 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 0 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "source": [ "obj-33", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 964.5, 1175.0, 101.0, 22.0 ],
                    "text": "p multipy-x-coord"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 12.0,
                    "id": "obj-32",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 964.5, 1207.0, 149.0, 22.0 ],
                    "style": "AOC-object"
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 729.0, 174.0, 115.0, 22.0 ],
                    "text": "compute_full_circuit"
                }
            },
            {
                "box": {
                    "id": "obj-25",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "jit_gl_texture" ],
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
                        "rect": [ 0.0, 0.0, 1000.0, 780.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 3,
                                    "outlettype": [ "jit_gl_texture", "bang", "" ],
                                    "patching_rect": [ 50.0, 202.0, 409.0, 22.0 ],
                                    "text": "jit.world ctx @erase_color 0 0 0 0 @output_texture 1 @visible 0 @enable 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "linecount": 4,
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 100.0, 229.0, 62.0 ],
                                    "text": "jit.gl.light ctx @drawto ctx @rotatexyz -119. 33. -14. @direction 0.099041 -0.852203 0.513751 @lookat 0.810045 -0.030464 1.692358"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "jit_gl_texture", "" ],
                                    "patching_rect": [ 50.0, 170.0, 238.0, 22.0 ],
                                    "text": "jit.gl.camera @lookat 0 0 0 @position 0 0 4"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-24",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.0, 284.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 16.0, 798.0, 49.0, 22.0 ],
                    "text": "p visual"
                }
            },
            {
                "box": {
                    "auto_handle": 0,
                    "enable": 1,
                    "erase_color": [ 0.0, 0.0, 0.0, 1.0 ],
                    "fps": 30.0,
                    "gizmos": 0,
                    "id": "obj-26",
                    "maxclass": "jit.pworld",
                    "name": "u187002594",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 16.0, 829.0, 468.0, 361.0 ],
                    "sync": 1
                }
            },
            {
                "box": {
                    "id": "obj-123",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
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
                        "rect": [ 547.0, 287.0, 1555.0, 980.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-28",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 146.0, 962.0, 42.0, 22.0 ],
                                    "text": "r draw"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 146.0, 994.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 376.0, 1371.0, 153.0, 22.0 ],
                                    "text": "jit.anim.drive @turn 0 1 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-124",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "bang" ],
                                    "patching_rect": [ 83.0, 1051.0, 32.0, 22.0 ],
                                    "text": "t b b"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-66",
                                    "maxclass": "newobj",
                                    "numinlets": 8,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 230.0, 1376.0, 92.5, 22.0 ],
                                    "text": "jit.gl.material"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 198.0, 1251.0, 87.0, 22.0 ],
                                    "text": "scale 0. 1. -1 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-45",
                                    "linecount": 7,
                                    "maxclass": "newobj",
                                    "numinlets": 9,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 158.0, 1412.0, 164.0, 102.0 ],
                                    "text": "jit.gl.mesh ctx @enable 1 @draw_mode points @mat_diffuse 0.682154 0.682154 0.682154 1. @point_size 0.44 @drawto ctx @gl_color 0.682154 0.682154 0.682154 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 83.0, 1313.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-37",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "jit_matrix", "" ],
                                    "patching_rect": [ 158.0, 1344.0, 164.0, 22.0 ],
                                    "text": "jit.matrix xyz 3 float32 1000 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-36",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 158.0, 1314.0, 138.0, 22.0 ],
                                    "text": "setcell $1 0 val $2 $3 $4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-35",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 198.0, 1159.0, 29.5, 22.0 ],
                                    "text": "- 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 198.0, 1222.0, 95.0, 22.0 ],
                                    "text": "vexpr $f1/99999"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 158.0, 1286.0, 60.0, 22.0 ],
                                    "text": "pack i f f f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-29",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "int", "int" ],
                                    "patching_rect": [ 158.0, 1122.0, 59.0, 22.0 ],
                                    "text": "t i i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 158.0, 1159.0, 29.5, 22.0 ],
                                    "text": "- 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "bang", "int" ],
                                    "patching_rect": [ 123.0, 1084.0, 54.0, 22.0 ],
                                    "text": "uzi 1000"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 198.0, 1192.0, 77.0, 22.0 ],
                                    "saved_object_attributes": {
                                        "embed": 0,
                                        "precision": 6
                                    },
                                    "text": "coll positions"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-121",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1602.0, 1223.0, 29.5, 22.0 ],
                                    "text": "0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-120",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1105.0, 1226.0, 29.5, 22.0 ],
                                    "text": "0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-119",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 655.0, 1176.0, 29.5, 22.0 ],
                                    "text": "0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-91",
                                    "maxclass": "newobj",
                                    "numinlets": 8,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 1682.0, 1436.0, 92.5, 22.0 ],
                                    "text": "jit.gl.material"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-92",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1779.0, 1376.0, 55.0, 22.0 ],
                                    "text": "dim $1 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-93",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "bang", "", "", "bang" ],
                                    "patching_rect": [ 1543.0, 1077.0, 171.0, 22.0 ],
                                    "text": "t b l l b"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-94",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 1593.0, 1126.0, 47.0, 22.0 ],
                                    "text": "zl.iter 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-95",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 1779.0, 1184.0, 37.0, 22.0 ],
                                    "text": "zl.len"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-96",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 1558.0, 1254.0, 61.0, 22.0 ],
                                    "text": "counter"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-97",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1633.0, 1313.0, 87.0, 22.0 ],
                                    "text": "scale 0. 1. -1 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-98",
                                    "linecount": 5,
                                    "maxclass": "newobj",
                                    "numinlets": 9,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 1593.0, 1471.0, 181.0, 76.0 ],
                                    "text": "jit.gl.mesh ctx @enable 1 @draw_mode points @point_size 3. @mat_diffuse 0.83385 0. 1. 1. @drawto ctx @gl_color 0.83385 0. 1. 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-99",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1531.0, 1375.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-100",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "jit_matrix", "" ],
                                    "patching_rect": [ 1593.0, 1406.0, 181.0, 22.0 ],
                                    "text": "jit.matrix xyz-c3 3 float32 1000 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-101",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1593.0, 1376.0, 138.0, 22.0 ],
                                    "text": "setcell $1 0 val $2 $3 $4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-102",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1633.0, 1284.0, 95.0, 22.0 ],
                                    "text": "vexpr $f1/99999"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-103",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1593.0, 1348.0, 60.0, 22.0 ],
                                    "text": "pack i f f f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-104",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "int" ],
                                    "patching_rect": [ 1593.0, 1184.0, 59.0, 22.0 ],
                                    "text": "t b i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-105",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 1633.0, 1254.0, 77.0, 22.0 ],
                                    "saved_object_attributes": {
                                        "embed": 0,
                                        "precision": 6
                                    },
                                    "text": "coll positions"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-69",
                                    "maxclass": "newobj",
                                    "numinlets": 8,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 1189.0, 1444.0, 92.5, 22.0 ],
                                    "text": "jit.gl.material"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-70",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1286.0, 1382.0, 55.0, 22.0 ],
                                    "text": "dim $1 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-71",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "bang", "", "", "bang" ],
                                    "patching_rect": [ 1065.0, 1077.0, 93.0, 22.0 ],
                                    "text": "t b l l b"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-72",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 1100.0, 1132.0, 47.0, 22.0 ],
                                    "text": "zl.iter 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-76",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 1286.0, 1190.0, 37.0, 22.0 ],
                                    "text": "zl.len"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-78",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 1065.0, 1260.0, 61.0, 22.0 ],
                                    "text": "counter"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-79",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1140.0, 1319.0, 87.0, 22.0 ],
                                    "text": "scale 0. 1. -1 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-80",
                                    "linecount": 5,
                                    "maxclass": "newobj",
                                    "numinlets": 9,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 1100.0, 1481.0, 182.0, 76.0 ],
                                    "text": "jit.gl.mesh ctx @enable 1 @draw_mode points @point_size 3. @mat_diffuse 0. 1. 0.14433 1. @drawto ctx @gl_color 0. 1. 0.14433 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-81",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 1044.0, 1318.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-82",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "jit_matrix", "" ],
                                    "patching_rect": [ 1100.0, 1412.0, 181.0, 22.0 ],
                                    "text": "jit.matrix xyz-c2 3 float32 1000 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-83",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1100.0, 1382.0, 138.0, 22.0 ],
                                    "text": "setcell $1 0 val $2 $3 $4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-84",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1140.0, 1290.0, 95.0, 22.0 ],
                                    "text": "vexpr $f1/99999"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-85",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1100.0, 1354.0, 60.0, 22.0 ],
                                    "text": "pack i f f f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-86",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "int" ],
                                    "patching_rect": [ 1100.0, 1190.0, 59.0, 22.0 ],
                                    "text": "t b i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-87",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 1140.0, 1260.0, 77.0, 22.0 ],
                                    "saved_object_attributes": {
                                        "embed": 0,
                                        "precision": 6
                                    },
                                    "text": "coll positions"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-67",
                                    "maxclass": "newobj",
                                    "numinlets": 8,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 758.0, 1389.0, 92.5, 22.0 ],
                                    "text": "jit.gl.material"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-59",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 855.0, 1327.0, 55.0, 22.0 ],
                                    "text": "dim $1 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-56",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "bang", "", "", "bang" ],
                                    "patching_rect": [ 605.0, 1038.0, 212.0, 22.0 ],
                                    "text": "t b l l b"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 669.0, 1077.0, 47.0, 22.0 ],
                                    "text": "zl.iter 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 855.0, 1135.0, 37.0, 22.0 ],
                                    "text": "zl.len"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-51",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 634.0, 1205.0, 61.0, 22.0 ],
                                    "text": "counter"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 709.0, 1264.0, 87.0, 22.0 ],
                                    "text": "scale 0. 1. -1 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "linecount": 6,
                                    "maxclass": "newobj",
                                    "numinlets": 9,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 669.0, 1426.0, 182.0, 89.0 ],
                                    "text": "jit.gl.mesh ctx @enable 1 @draw_mode points @point_size 3. @mat_diffuse 1. 0.055421 0.008591 1. @drawto ctx @gl_color 1. 0.055421 0.008591 1."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-26",
                                    "maxclass": "button",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 605.0, 1325.0, 24.0, 24.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-27",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "jit_matrix", "" ],
                                    "patching_rect": [ 669.0, 1357.0, 181.0, 22.0 ],
                                    "text": "jit.matrix xyz-c1 3 float32 1000 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-31",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 669.0, 1327.0, 138.0, 22.0 ],
                                    "text": "setcell $1 0 val $2 $3 $4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-33",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 709.0, 1235.0, 95.0, 22.0 ],
                                    "text": "vexpr $f1/99999"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-39",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 669.0, 1299.0, 60.0, 22.0 ],
                                    "text": "pack i f f f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-40",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "int" ],
                                    "patching_rect": [ 669.0, 1135.0, 59.0, 22.0 ],
                                    "text": "t b i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-49",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 709.0, 1205.0, 77.0, 22.0 ],
                                    "saved_object_attributes": {
                                        "embed": 0,
                                        "precision": 6
                                    },
                                    "text": "coll positions"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-20",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 4,
                                    "outlettype": [ "", "", "", "" ],
                                    "patching_rect": [ 605.0, 1000.0, 297.0, 22.0 ],
                                    "text": "route 0 1 2"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-122",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 605.0, 940.0, 30.0, 30.0 ],
                                    "varname": "u247008097"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-98", 0 ],
                                    "source": [ "obj-100", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-100", 0 ],
                                    "source": [ "obj-101", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-97", 0 ],
                                    "source": [ "obj-102", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-101", 0 ],
                                    "source": [ "obj-103", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-105", 0 ],
                                    "source": [ "obj-104", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-96", 0 ],
                                    "source": [ "obj-104", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-102", 0 ],
                                    "source": [ "obj-105", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 1 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-51", 2 ],
                                    "source": [ "obj-119", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 2 ],
                                    "source": [ "obj-120", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-96", 2 ],
                                    "source": [ "obj-121", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-20", 0 ],
                                    "source": [ "obj-122", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "source": [ "obj-124", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-124", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-56", 0 ],
                                    "source": [ "obj-20", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-71", 0 ],
                                    "source": [ "obj-20", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-93", 0 ],
                                    "source": [ "obj-20", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-39", 1 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-124", 0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "midpoints": [ 614.5, 1353.5, 678.5, 1353.5 ],
                                    "source": [ "obj-26", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "source": [ "obj-27", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-35", 0 ],
                                    "source": [ "obj-29", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-8", 0 ],
                                    "source": [ "obj-29", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-36", 0 ],
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "source": [ "obj-31", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-23", 0 ],
                                    "source": [ "obj-33", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-37", 0 ],
                                    "source": [ "obj-36", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 0 ],
                                    "source": [ "obj-37", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "source": [ "obj-39", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-49", 0 ],
                                    "source": [ "obj-40", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-51", 0 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-37", 0 ],
                                    "midpoints": [ 92.5, 1340.5, 167.5, 1340.5 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "source": [ "obj-49", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-34", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-39", 0 ],
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-59", 0 ],
                                    "source": [ "obj-52", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-40", 0 ],
                                    "source": [ "obj-53", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-119", 0 ],
                                    "source": [ "obj-56", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-26", 0 ],
                                    "source": [ "obj-56", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-52", 0 ],
                                    "source": [ "obj-56", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 0 ],
                                    "source": [ "obj-56", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-27", 0 ],
                                    "source": [ "obj-59", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-29", 0 ],
                                    "source": [ "obj-6", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 0 ],
                                    "source": [ "obj-66", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "source": [ "obj-67", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-80", 0 ],
                                    "source": [ "obj-69", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "order": 2,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-45", 0 ],
                                    "order": 3,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-80", 0 ],
                                    "order": 1,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-98", 0 ],
                                    "order": 0,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-82", 0 ],
                                    "source": [ "obj-70", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-120", 0 ],
                                    "source": [ "obj-71", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-72", 0 ],
                                    "source": [ "obj-71", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-76", 0 ],
                                    "source": [ "obj-71", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-81", 0 ],
                                    "source": [ "obj-71", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 0 ],
                                    "source": [ "obj-72", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-70", 0 ],
                                    "source": [ "obj-76", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-85", 0 ],
                                    "source": [ "obj-78", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-85", 1 ],
                                    "source": [ "obj-79", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-82", 0 ],
                                    "midpoints": [ 1053.5, 1405.13671875, 1109.5, 1405.13671875 ],
                                    "source": [ "obj-81", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-80", 0 ],
                                    "source": [ "obj-82", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-82", 0 ],
                                    "source": [ "obj-83", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-79", 0 ],
                                    "source": [ "obj-84", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-83", 0 ],
                                    "source": [ "obj-85", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-78", 0 ],
                                    "source": [ "obj-86", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-87", 0 ],
                                    "source": [ "obj-86", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-84", 0 ],
                                    "source": [ "obj-87", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-98", 0 ],
                                    "source": [ "obj-91", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-100", 0 ],
                                    "source": [ "obj-92", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-121", 0 ],
                                    "source": [ "obj-93", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-94", 0 ],
                                    "source": [ "obj-93", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-95", 0 ],
                                    "source": [ "obj-93", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-99", 0 ],
                                    "source": [ "obj-93", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-104", 0 ],
                                    "source": [ "obj-94", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-92", 0 ],
                                    "source": [ "obj-95", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-103", 0 ],
                                    "source": [ "obj-96", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-103", 1 ],
                                    "source": [ "obj-97", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-100", 0 ],
                                    "midpoints": [ 1540.5, 1402.5, 1602.5, 1402.5 ],
                                    "source": [ "obj-99", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 1309.0, 1175.0, 86.0, 22.0 ],
                    "text": "p draw-circuits"
                }
            },
            {
                "box": {
                    "fontname": "Monaco",
                    "id": "obj-17",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 371.0, 217.5, 117.0, 21.0 ],
                    "text": "Distance matrix"
                }
            },
            {
                "box": {
                    "fontname": "Monaco",
                    "id": "obj-15",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 546.0, 1207.5, 72.0, 21.0 ],
                    "text": "Result I"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 12.0,
                    "id": "obj-13",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 620.0, 1207.0, 114.0, 22.0 ],
                    "style": "AOC-object"
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 620.0, 174.0, 99.0, 22.0 ],
                    "text": "compute_circuits"
                }
            },
            {
                "box": {
                    "code": "outlets = 3;\r\nN = 20; //number of junction boxes\r\nL = 10; //number of shortest connections (adapt to problem input)\r\nD = [];\r\n\r\nfunction jit_matrix(mname){\r\n    var dist_matrix = new JitterMatrix(mname);\r\n    let dim = dist_matrix.dim;\r\n    N = dim[0];\r\n    //L = dim[1];\r\n    \r\n    for (let i=0; i<N; i++){\r\n        for (let j=i+1; j<N; j++){\r\n            let dist = Number(dist_matrix.getcell(i,j));\r\n            D.push([i, j, dist]);\r\n        }\r\n    } \r\n}\r\n\r\nfunction compute_circuits(){\r\n    \r\n    let distances = D;\r\n    let circuits = [[]];\r\n    distances.sort((x, y) => x[2] - y[2]);\r\n\r\n    for (let i = 0; i < L ; i++){\r\n        let dist = distances[i];\r\n        circuits = add_connection(circuits, dist[0], dist[1]);\r\n    }\r\n    circuits.sort((a, b) => b.length - a.length);\r\n    result = circuits[0].length * circuits[1].length * circuits[2].length;\r\n    outlet(0, result);\r\n    outlet(2, 0, circuits[0]);\r\n    outlet(2, 1, circuits[1]);\r\n    outlet(2, 2, circuits[2]);\r\n}\r\n\r\nfunction compute_full_circuit(){\r\n    \r\n    let distances = D;\r\n    let circuits = [[]];\r\n    distances.sort((x, y) => x[2] - y[2]);\r\n    \r\n    let c = 1;\r\n    let i = 0;\r\n    while (c){\r\n        let dist = distances[i];\r\n        circuits = add_connection(circuits, dist[0], dist[1]);\r\n        \r\n        if(circuits[1].length == N){\r\n            break;\r\n        }\r\n        i++;\r\n    }\r\n    outlet(1, distances[i][0], distances[i][1]);\r\n}\r\n\r\nfunction add_connection(circuits, i, j){\r\n        \r\n    let cind = []; //index of circuits with connection to i or j\r\n    for (let c=0; c < circuits.length; c++){\r\n        if (circuits[c].includes(i) || circuits[c].includes(j)){\r\n            circuits[c].push(i, j);\r\n            cind.push(c);\r\n        }\r\n    }\r\n    \r\n    if (cind.length == 0){\r\n        circuits.push([i, j]);\r\n    }\r\n    \r\n    if (cind.length > 1){\r\n        let cremove = [];\r\n        for (let k = 1; k < cind.length; k++){\r\n            circuits[cind[0]].push(...circuits[cind[k]]);\r\n            cremove.push(cind[k]);\r\n        }\r\n        circuits = circuits.filter((_, index) => !cremove.includes(index));\r\n    }\r\n    \r\n    for (let c = 0; c < circuits.length; c++){\r\n        circuits[c] = [...new Set(circuits[c])];\r\n    }\r\n    return circuits;\r\n}\r\n",
                    "filename": "none",
                    "fontface": 0,
                    "fontname": "<Monospaced>",
                    "fontsize": 12.0,
                    "id": "obj-2",
                    "maxclass": "v8.codebox",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 620.0, 232.0, 708.0, 927.0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0
                    }
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 211.0, 418.0, 35.0, 22.0 ],
                    "text": "clear"
                }
            },
            {
                "box": {
                    "id": "obj-117",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 427.0, 157.0, 61.0, 22.0 ],
                    "text": "dim $1 $1"
                }
            },
            {
                "box": {
                    "id": "obj-114",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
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
                        "rect": [ 59.0, 106.0, 1000.0, 780.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 632.0, 555.0, 50.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "format": 6,
                                    "id": "obj-4",
                                    "maxclass": "flonum",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 627.0, 517.0, 165.0, 22.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "int", "int", "int" ],
                                    "patching_rect": [ 627.0, 479.0, 40.0, 22.0 ],
                                    "text": "peak"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "bang" ],
                                    "patching_rect": [ 247.0, 61.0, 127.0, 22.0 ],
                                    "text": "t b b"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-111",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 377.0, 100.0, 24.0, 22.0 ],
                                    "text": "r N"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-110",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 383.0, 527.0, 27.0, 20.0 ],
                                    "text": "dist"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-100",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "float" ],
                                    "patching_rect": [ 310.25, 485.0, 29.5, 22.0 ],
                                    "text": "t b f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-99",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 310.0, 565.0, 90.0, 22.0 ],
                                    "text": "pack i i f"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-98",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 269.0, 527.0, 39.0, 20.0 ],
                                    "text": "coord"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-96",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 310.0, 526.0, 38.0, 22.0 ],
                                    "text": "zl.reg"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-95",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 310.25, 409.0, 104.0, 22.0 ],
                                    "text": "t l l"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-94",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 310.25, 380.0, 37.0, 22.0 ],
                                    "text": "zl.rev"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-92",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 310.25, 348.0, 61.0, 22.0 ],
                                    "text": "pack i i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-91",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 310.0, 603.0, 111.0, 22.0 ],
                                    "text": "setcell $1 $2 val $3"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-88",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 387.5, 260.0, 29.5, 22.0 ],
                                    "text": "- 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-87",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 450.0, 298.0, 29.5, 22.0 ],
                                    "text": "+"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-86",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "int", "int" ],
                                    "patching_rect": [ 377.0, 165.5, 29.5, 22.0 ],
                                    "text": "t i i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-83",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "bang", "int" ],
                                    "patching_rect": [ 450.0, 260.0, 40.0, 22.0 ],
                                    "text": "uzi"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-82",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "int" ],
                                    "patching_rect": [ 450.0, 228.5, 40.0, 22.0 ],
                                    "text": "t b i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-81",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 450.0, 196.5, 29.5, 22.0 ],
                                    "text": "!-"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-80",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 461.0, 165.5, 24.0, 22.0 ],
                                    "text": "r N"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-79",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 352.25, 298.0, 29.5, 22.0 ],
                                    "text": "- 1"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-76",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "bang", "int" ],
                                    "patching_rect": [ 355.0, 134.0, 41.0, 22.0 ],
                                    "text": "uzi 20"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-71",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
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
                                        "rect": [ 0.0, 0.0, 1000.0, 780.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-68",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 50.0, 171.0, 105.0, 22.0 ],
                                                    "text": "vexpr $i1 - $i2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-65",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "int", "int" ],
                                                    "patching_rect": [ 50.0, 100.0, 105.0, 22.0 ],
                                                    "text": "unpack i i"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-64",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "", "", "", "" ],
                                                    "patching_rect": [ 136.0, 133.0, 77.0, 22.0 ],
                                                    "saved_object_attributes": {
                                                        "embed": 0,
                                                        "precision": 6
                                                    },
                                                    "text": "coll positions"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-60",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 50.0, 206.0, 245.0, 22.0 ],
                                                    "text": "expr sqrt(pow($i1\\,2)+pow($i2\\,2)+pow($i3\\,2))"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-49",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 4,
                                                    "outlettype": [ "", "", "", "" ],
                                                    "patching_rect": [ 50.0, 133.0, 77.0, 22.0 ],
                                                    "saved_object_attributes": {
                                                        "embed": 0,
                                                        "precision": 6
                                                    },
                                                    "text": "coll positions"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-69",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-70",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 50.0, 288.0, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-68", 0 ],
                                                    "source": [ "obj-49", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-70", 0 ],
                                                    "source": [ "obj-60", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-68", 1 ],
                                                    "source": [ "obj-64", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-49", 0 ],
                                                    "source": [ "obj-65", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-64", 0 ],
                                                    "source": [ "obj-65", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-60", 0 ],
                                                    "source": [ "obj-68", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-65", 0 ],
                                                    "source": [ "obj-69", 0 ]
                                                }
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 310.25, 442.0, 77.0, 22.0 ],
                                    "text": "p distance-i-j"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-112",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 247.0, 15.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-113",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 247.0, 700.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-113", 0 ],
                                    "source": [ "obj-1", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-76", 0 ],
                                    "source": [ "obj-1", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-96", 0 ],
                                    "source": [ "obj-100", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-99", 2 ],
                                    "source": [ "obj-100", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-76", 1 ],
                                    "source": [ "obj-111", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "source": [ "obj-112", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-100", 0 ],
                                    "order": 1,
                                    "source": [ "obj-71", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "order": 0,
                                    "source": [ "obj-71", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 0 ],
                                    "source": [ "obj-76", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-92", 1 ],
                                    "source": [ "obj-79", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-81", 1 ],
                                    "source": [ "obj-80", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-82", 0 ],
                                    "source": [ "obj-81", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-83", 1 ],
                                    "source": [ "obj-82", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-83", 0 ],
                                    "source": [ "obj-82", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-87", 0 ],
                                    "source": [ "obj-83", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-79", 0 ],
                                    "order": 1,
                                    "source": [ "obj-86", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-81", 0 ],
                                    "source": [ "obj-86", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-88", 0 ],
                                    "order": 0,
                                    "source": [ "obj-86", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-92", 0 ],
                                    "source": [ "obj-87", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-87", 1 ],
                                    "source": [ "obj-88", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-113", 0 ],
                                    "source": [ "obj-91", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-94", 0 ],
                                    "source": [ "obj-92", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-95", 0 ],
                                    "source": [ "obj-94", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-71", 0 ],
                                    "source": [ "obj-95", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-96", 1 ],
                                    "source": [ "obj-95", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-99", 0 ],
                                    "source": [ "obj-96", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-91", 0 ],
                                    "source": [ "obj-99", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 267.0, 157.0, 151.0, 22.0 ],
                    "text": "p calculate-distance-matrix"
                }
            },
            {
                "box": {
                    "id": "obj-109",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 267.0, 217.0, 73.0, 22.0 ],
                    "text": "jit.normalize"
                }
            },
            {
                "box": {
                    "id": "obj-90",
                    "maxclass": "jit.pwindow",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 267.0, 250.0, 221.0, 210.0 ],
                    "sync": 1
                }
            },
            {
                "box": {
                    "id": "obj-89",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "jit_matrix", "" ],
                    "patching_rect": [ 267.0, 187.0, 221.0, 22.0 ],
                    "text": "jit.matrix distance-matrix 1 float32 20 20"
                }
            },
            {
                "box": {
                    "id": "obj-77",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 267.0, 121.0, 24.0, 24.0 ],
                    "style": "AOC-object"
                }
            },
            {
                "box": {
                    "id": "obj-75",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 266.0, 94.0, 26.0, 22.0 ],
                    "text": "s N"
                }
            },
            {
                "box": {
                    "id": "obj-74",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 266.0, 17.0, 77.0, 22.0 ],
                    "text": "loadmess 20"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "fontsize": 12.0,
                    "id": "obj-73",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 266.0, 47.0, 50.0, 22.0 ],
                    "style": "AOC-object"
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "bubble_bgcolor": [ 0.1, 0.1, 0.1, 0.0 ],
                    "fontname": "Monaco",
                    "id": "obj-46",
                    "linecount": 80,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 1404.0, 17.0, 962.0, 1210.0 ],
                    "text": "--- Day 8: Playground ---\n\nEquipped with a new understanding of teleporter maintenance, you confidently step onto the repaired teleporter pad.\n\nYou rematerialize on an unfamiliar teleporter pad and find yourself in a vast underground space which contains a giant playground!\n\nAcross the playground, a group of Elves are working on setting up an ambitious Christmas decoration project. Through careful rigging, they have suspended a large number of small electrical junction boxes.\n\nTheir plan is to connect the junction boxes with long strings of lights. Most of the junction boxes don't provide electricity; however, when two junction boxes are connected by a string of lights, electricity can pass between those two junction boxes.\n\nThe Elves are trying to figure out which junction boxes to connect so that electricity can reach every junction box. They even have a list of all of the junction boxes' positions in 3D space (your puzzle input).\n\nFor example:\n\n162,817,812\n57,618,57\n906,360,560\n592,479,940\n352,342,300\n466,668,158\n542,29,236\n431,825,988\n739,650,466\n52,470,668\n216,146,977\n819,987,18\n117,168,530\n805,96,715\n346,949,466\n970,615,88\n941,993,340\n862,61,35\n984,92,344\n425,690,689\nThis list describes the position of 20 junction boxes, one per line. Each position is given as X,Y,Z coordinates. So, the first junction box in the list is at X=162, Y=817, Z=812.\n\nTo save on string lights, the Elves would like to focus on connecting pairs of junction boxes that are as close together as possible according to straight-line distance. In this example, the two junction boxes which are closest together are 162,817,812 and 425,690,689.\n\nBy connecting these two junction boxes together, because electricity can flow between them, they become part of the same circuit. After connecting them, there is a single circuit which contains two junction boxes, and the remaining 18 junction boxes remain in their own individual circuits.\n\nNow, the two junction boxes which are closest together but aren't already directly connected are 162,817,812 and 431,825,988. After connecting them, since 162,817,812 is already connected to another junction box, there is now a single circuit which contains three junction boxes and an additional 17 circuits which contain one junction box each.\n\nThe next two junction boxes to connect are 906,360,560 and 805,96,715. After connecting them, there is a circuit containing 3 junction boxes, a circuit containing 2 junction boxes, and 15 circuits which contain one junction box each.\n\nThe next two junction boxes are 431,825,988 and 425,690,689. Because these two junction boxes were already in the same circuit, nothing happens!\n\nThis process continues for a while, and the Elves are concerned that they don't have enough extension cables for all these circuits. They would like to know how big the circuits will be.\n\nAfter making the ten shortest connections, there are 11 circuits: one circuit which contains 5 junction boxes, one circuit which contains 4 junction boxes, two circuits which contain 2 junction boxes each, and seven circuits which each contain a single junction box. Multiplying together the sizes of the three largest circuits (5, 4, and one of the circuits of size 2) produces 40.\n\nYour list contains many junction boxes; connect together the 1000 pairs of junction boxes which are closest together. Afterward, what do you get if you multiply together the sizes of the three largest circuits?\n\n\n--- Part Two ---\n\nThe Elves were right; they definitely don't have enough extension cables. You'll need to keep connecting junction boxes together until they're all in one large circuit.\n\nContinuing the above example, the first connection which causes all of the junction boxes to form a single circuit is between the junction boxes at 216,146,977 and 117,168,530. The Elves need to know how far those junction boxes are from the wall so they can pick the right extension cable; multiplying the X coordinates of those two junction boxes (216 and 117) produces 25272.\n\nContinue connecting the closest unconnected pairs of junction boxes together until they're all in the same circuit. What do you get if you multiply together the X coordinates of the last two junction boxes you need to connect?"
                }
            },
            {
                "box": {
                    "fontname": "Monaco",
                    "id": "obj-44",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 47.0, 18.0, 117.0, 21.0 ],
                    "text": "Read input data"
                }
            },
            {
                "box": {
                    "id": "obj-42",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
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
                        "rect": [ 59.0, 106.0, 1000.0, 780.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-3",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 447.0, 494.0, 44.0, 22.0 ],
                                    "text": "s draw"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "" ],
                                    "patching_rect": [ 377.0, 427.0, 47.0, 22.0 ],
                                    "text": "sel 999"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-1",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 377.0, 520.0, 32.0, 22.0 ],
                                    "text": "print"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-36",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 96.0, 409.0, 186.0, 22.0 ],
                                    "text": "i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-33",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "" ],
                                    "patching_rect": [ 96.0, 377.0, 31.5, 22.0 ],
                                    "text": "t b l"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-30",
                                    "maxclass": "newobj",
                                    "numinlets": 4,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 96.0, 444.0, 58.0, 22.0 ],
                                    "text": "pack i i i i"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "newobj",
                                    "numinlets": 5,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "", "", "int" ],
                                    "patching_rect": [ 263.0, 341.5, 61.0, 22.0 ],
                                    "text": "counter"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "patching_rect": [ 50.0, 213.0, 232.0, 22.0 ],
                                    "text": "t l b"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-11",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 96.0, 341.0, 159.0, 23.0 ],
                                    "text": "array.tolist @stringmode 2"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-17",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 96.0, 309.0, 83.0, 23.0 ],
                                    "text": "array.index 0"
                                }
                            },
                            {
                                "box": {
                                    "fontname": "Arial",
                                    "fontsize": 13.0,
                                    "id": "obj-16",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 5,
                                    "outlettype": [ "", "", "", "", "" ],
                                    "patching_rect": [ 50.0, 277.0, 201.0, 23.0 ],
                                    "text": "string.regexp (\\\\d+)\\\\\\,(\\\\d+)\\\\\\,(\\\\d+)"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 247.0, 94.0, 22.0 ],
                                    "text": "string.frombytes"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-6",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "patching_rect": [ 50.0, 172.0, 51.0, 22.0 ],
                                    "text": "zl.group"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-5",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 3,
                                    "outlettype": [ "bang", "bang", "" ],
                                    "patching_rect": [ 50.0, 133.0, 51.0, 22.0 ],
                                    "text": "sel 10 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 100.0, 70.0, 22.0 ],
                                    "text": "string.bytes"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-39",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-40",
                                    "index": 2,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 284.0, 40.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-41",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 96.0, 526.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-33", 0 ],
                                    "source": [ "obj-11", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "source": [ "obj-16", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-11", 0 ],
                                    "source": [ "obj-17", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-1", 0 ],
                                    "order": 1,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-3", 0 ],
                                    "order": 0,
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-24", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-24", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "order": 0,
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-36", 1 ],
                                    "order": 1,
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "source": [ "obj-30", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 1 ],
                                    "source": [ "obj-33", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-36", 0 ],
                                    "source": [ "obj-33", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "source": [ "obj-36", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-4", 0 ],
                                    "source": [ "obj-39", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-5", 0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 2 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-5", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-5", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-6", 0 ],
                                    "source": [ "obj-5", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "source": [ "obj-6", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-16", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 16.0, 418.0, 230.0, 22.0 ],
                    "text": "p data-to-collection"
                }
            },
            {
                "box": {
                    "code": "0, 162 817 812;\r1, 57 618 57;\r2, 906 360 560;\r3, 592 479 940;\r4, 352 342 300;\r5, 466 668 158;\r6, 542 29 236;\r7, 431 825 988;\r8, 739 650 466;\r9, 52 470 668;\r10, 216 146 977;\r11, 819 987 18;\r12, 117 168 530;\r13, 805 96 715;\r14, 346 949 466;\r15, 970 615 88;\r16, 941 993 340;\r17, 862 61 35;\r18, 984 92 344;\r19, 425 690 689;\r20, 43361 52692 50672;\r21, 71204 15252 96837;\r22, 79631 59459 74410;\r23, 22649 56384 80097;\r24, 26124 52033 50180;\r25, 74708 67310 86116;\r26, 13688 87510 51113;\r27, 79789 97363 87714;\r28, 28199 60995 29098;\r29, 28803 87812 50176;\r30, 42604 85 57721;\r31, 5976 6902 53103;\r32, 44552 43275 63677;\r33, 57221 51946 51549;\r34, 42425 27699 83789;\r35, 74532 63477 87598;\r36, 61289 86959 95188;\r37, 47844 76826 38030;\r38, 37643 82620 2892;\r39, 93084 15746 19013;\r40, 32346 40104 79137;\r41, 68519 66135 83166;\r42, 95032 85781 88322;\r43, 94296 48225 17970;\r44, 85856 63450 15661;\r45, 91773 24505 75271;\r46, 92224 98382 83288;\r47, 53978 10917 68450;\r48, 61002 84108 21018;\r49, 56295 90888 16153;\r50, 79048 67081 57416;\r51, 60313 31493 92848;\r52, 83948 18160 58025;\r53, 67823 16508 86907;\r54, 26929 94029 39232;\r55, 31918 39023 22591;\r56, 26573 74122 95796;\r57, 41147 28882 95960;\r58, 85707 14306 47501;\r59, 74503 98519 42008;\r60, 36470 97513 30767;\r61, 44095 56911 77658;\r62, 60461 91262 51255;\r63, 23967 41157 90137;\r64, 24811 56386 84712;\r65, 89628 56642 9086;\r66, 79177 17117 77904;\r67, 87628 79246 25993;\r68, 79251 52486 37763;\r69, 53630 47975 51414;\r70, 39554 53840 6189;\r71, 22277 95274 96376;\r72, 72695 18936 40095;\r73, 74026 9791 60221;\r74, 17577 44603 31750;\r75, 76890 65751 69594;\r76, 41526 96394 33352;\r77, 16041 56373 99391;\r78, 57875 25172 69681;\r79, 46000 22365 46413;\r80, 46158 71048 58674;\r81, 3391 39108 4898;\r82, 85784 28643 63451;\r83, 85217 12320 43885;\r84, 25532 82329 12681;\r85, 4983 52676 89949;\r86, 21536 96568 41775;\r87, 9458 17482 85559;\r88, 49636 30852 64370;\r89, 239 28759 40535;\r90, 99422 30203 4106;\r91, 44822 47438 69988;\r92, 30241 19871 66917;\r93, 96932 37970 91573;\r94, 9114 62465 6999;\r95, 22258 77325 30100;\r96, 741 70851 89012;\r97, 46724 93525 87077;\r98, 65692 33941 64401;\r99, 62458 48534 20220;\r100, 38281 57068 74842;\r101, 53174 20386 43434;\r102, 61329 74432 97186;\r103, 1562 53594 61290;\r104, 2897 82189 92268;\r105, 32704 69258 50965;\r106, 59863 39279 64814;\r107, 82916 48801 54015;\r108, 73147 94392 91097;\r109, 12839 75143 55229;\r110, 19579 20791 63854;\r111, 95524 65731 4449;\r112, 90234 13835 11771;\r113, 6237 79979 63175;\r114, 96255 48220 74929;\r115, 70873 60732 47287;\r116, 93629 72469 27007;\r117, 10054 14361 69662;\r118, 13493 32926 7445;\r119, 70174 57944 53383;\r120, 62286 22702 81009;\r121, 54480 6210 13415;\r122, 39425 91684 17646;\r123, 59094 13208 54398;\r124, 24136 84876 2409;\r125, 72910 7465 56947;\r126, 75524 53107 33100;\r127, 99562 83520 48143;\r128, 81265 34866 96020;\r129, 29751 92049 68261;\r130, 15066 87033 89824;\r131, 3279 8078 81882;\r132, 23213 11116 76343;\r133, 15940 29432 31149;\r134, 35271 91671 96902;\r135, 21039 44509 71214;\r136, 81710 66541 52231;\r137, 81734 13436 61160;\r138, 40747 79689 68612;\r139, 60505 8118 52379;\r140, 68032 43130 40680;\r141, 1195 72407 82952;\r142, 17817 53883 72576;\r143, 73798 6679 93786;\r144, 41229 86447 10021;\r145, 62372 86711 76642;\r146, 4157 91402 12234;\r147, 69267 71079 95903;\r148, 79996 91293 83948;\r149, 15763 36421 12600;\r150, 38844 28596 6696;\r151, 29615 48502 79602;\r152, 81870 18439 81656;\r153, 34911 25283 19984;\r154, 70905 76704 25453;\r155, 54482 44264 23683;\r156, 35838 2805 2639;\r157, 95682 16981 20287;\r158, 54593 2019 40262;\r159, 49743 88491 39132;\r160, 14329 84938 63198;\r161, 42907 52594 66758;\r162, 5196 77472 43225;\r163, 10682 30612 17193;\r164, 99706 6748 54123;\r165, 17729 31216 69213;\r166, 86954 90484 56259;\r167, 61462 67782 21476;\r168, 1731 77773 62817;\r169, 78668 52049 24313;\r170, 34848 63302 91232;\r171, 30701 30803 1872;\r172, 74738 15811 9144;\r173, 81415 70096 78764;\r174, 3055 76034 66434;\r175, 41569 44230 35378;\r176, 6192 13383 1671;\r177, 33695 78716 9183;\r178, 87148 52471 9021;\r179, 45760 56127 71165;\r180, 7442 64744 72429;\r181, 13815 31879 31964;\r182, 84670 77952 76012;\r183, 22367 80558 4118;\r184, 89617 84197 85058;\r185, 16109 73797 50809;\r186, 63912 24829 70432;\r187, 25724 94162 82131;\r188, 84985 50125 97547;\r189, 49434 81509 92378;\r190, 75620 2092 62418;\r191, 98267 82251 81816;\r192, 70413 57105 60047;\r193, 81882 10792 72642;\r194, 12904 63790 6773;\r195, 55612 93323 58768;\r196, 44100 54838 26477;\r197, 66372 92142 21049;\r198, 44996 77883 73339;\r199, 8135 60884 90789;\r200, 89804 93494 91072;\r201, 47867 62187 76805;\r202, 88419 99889 30876;\r203, 56092 13333 13547;\r204, 60761 93889 35663;\r205, 98374 58204 63831;\r206, 50685 20363 90554;\r207, 99802 65504 81129;\r208, 15404 73244 97250;\r209, 35199 7229 67984;\r210, 76333 72962 74736;\r211, 51724 66488 31327;\r212, 12220 5798 68450;\r213, 90156 24652 43665;\r214, 31082 41381 18946;\r215, 48964 38418 64527;\r216, 5457 97336 4189;\r217, 31584 4920 96030;\r218, 88326 84030 89854;\r219, 11143 49317 52898;\r220, 97149 35749 78836;\r221, 20494 54084 40850;\r222, 93216 80325 44989;\r223, 4689 12415 34638;\r224, 74882 20410 69081;\r225, 60284 31931 75014;\r226, 6276 71358 17687;\r227, 88131 35755 47816;\r228, 65840 13077 3342;\r229, 84063 52317 77291;\r230, 2763 30286 65727;\r231, 68332 73938 55910;\r232, 43767 25624 40651;\r233, 2339 32415 49039;\r234, 80917 17886 17816;\r235, 81718 71506 78046;\r236, 50295 16328 16600;\r237, 98944 93823 37981;\r238, 15415 507 17890;\r239, 81415 71152 81788;\r240, 10388 99609 15272;\r241, 36592 45998 22120;\r242, 58938 79372 43469;\r243, 6955 74508 25102;\r244, 94005 44283 11892;\r245, 91879 31123 64645;\r246, 20154 80294 37245;\r247, 1310 47091 51600;\r248, 74176 95056 47126;\r249, 39556 71317 50761;\r250, 29527 14111 77972;\r251, 25943 8676 83924;\r252, 62891 70785 80382;\r253, 8079 36735 42502;\r254, 92678 53246 50709;\r255, 81130 26235 13185;\r256, 39158 82652 63755;\r257, 23953 85448 13605;\r258, 45186 95916 91502;\r259, 30964 57168 16714;\r260, 72500 55046 42201;\r261, 96333 12776 71493;\r262, 82047 53734 47918;\r263, 42229 77870 25436;\r264, 55509 92642 28668;\r265, 90964 74462 22604;\r266, 82269 2383 45182;\r267, 98237 77364 9216;\r268, 92078 7359 8781;\r269, 33572 11525 68163;\r270, 75113 59997 95092;\r271, 34022 21495 11460;\r272, 5746 29160 79883;\r273, 26804 37066 24660;\r274, 64205 90003 59130;\r275, 41839 72597 80678;\r276, 83446 72716 29022;\r277, 75762 40526 83470;\r278, 1832 80044 42054;\r279, 16620 28292 58901;\r280, 12904 7779 57379;\r281, 89128 1886 61514;\r282, 74766 96769 72473;\r283, 92751 65364 66741;\r284, 1889 91820 91857;\r285, 54194 77778 45396;\r286, 59804 7737 33044;\r287, 76797 8344 99277;\r288, 40720 18399 13342;\r289, 3168 49483 8883;\r290, 40041 51231 56660;\r291, 7801 3354 21976;\r292, 27363 30313 24692;\r293, 77665 96540 43102;\r294, 48686 6997 63808;\r295, 97349 55767 42744;\r296, 70378 51608 77001;\r297, 21116 52500 3449;\r298, 55854 14770 98566;\r299, 77361 73048 75608;\r300, 7317 32774 40962;\r301, 51984 95054 61678;\r302, 14107 22023 30965;\r303, 43702 53367 98770;\r304, 74822 47073 20474;\r305, 91394 41611 88284;\r306, 82471 40948 46953;\r307, 49293 36028 20144;\r308, 77287 58148 50707;\r309, 88461 44173 53183;\r310, 6768 10721 95199;\r311, 9874 14649 76548;\r312, 69916 27300 43670;\r313, 36847 71057 63633;\r314, 20250 2312 14748;\r315, 19443 40276 18176;\r316, 82154 87707 55553;\r317, 42662 5430 90722;\r318, 65168 57238 27170;\r319, 78492 64196 31706;\r320, 1935 69263 64767;\r321, 52745 95520 20682;\r322, 18718 10908 50429;\r323, 56368 92902 77612;\r324, 49592 65537 3919;\r325, 3747 33505 97694;\r326, 30136 37563 24273;\r327, 96530 27432 8071;\r328, 32899 39939 68059;\r329, 6660 79978 61080;\r330, 57177 44012 34467;\r331, 29553 11618 69874;\r332, 67680 34722 83509;\r333, 43046 60365 74164;\r334, 95932 89585 77485;\r335, 49777 17664 14673;\r336, 9205 79686 23232;\r337, 52839 45888 64422;\r338, 67469 81214 21334;\r339, 96468 169 49277;\r340, 91078 70032 76325;\r341, 28330 63499 56427;\r342, 96135 75842 30545;\r343, 34791 72109 79108;\r344, 44780 59700 49172;\r345, 63655 10692 59745;\r346, 48911 62997 33999;\r347, 74217 17614 74932;\r348, 44320 79872 96407;\r349, 17295 47749 44417;\r350, 12851 23357 8549;\r351, 77161 99219 28598;\r352, 17717 66442 51395;\r353, 30025 3113 85343;\r354, 51707 94334 26151;\r355, 76265 32922 38882;\r356, 6979 56593 72465;\r357, 60369 19147 14483;\r358, 85000 80533 99807;\r359, 29400 57144 69731;\r360, 68827 76958 14985;\r361, 91357 34061 83772;\r362, 78254 39570 57553;\r363, 33990 74824 66050;\r364, 53385 95019 26270;\r365, 68751 99974 2362;\r366, 75539 46048 53412;\r367, 608 87587 66880;\r368, 2039 84420 84663;\r369, 23717 72224 75901;\r370, 71816 86997 79987;\r371, 46221 2190 72752;\r372, 79463 74108 33377;\r373, 38887 26942 92830;\r374, 38374 98939 5432;\r375, 23313 80558 57642;\r376, 19818 13030 10197;\r377, 42238 14537 89230;\r378, 28900 3032 5169;\r379, 7947 32388 51078;\r380, 81002 6140 35233;\r381, 69207 88913 88558;\r382, 3617 92850 69064;\r383, 50439 43661 91435;\r384, 82015 25536 78767;\r385, 60749 54671 81379;\r386, 85460 46767 21820;\r387, 61567 74209 86424;\r388, 51265 1711 1116;\r389, 58965 97067 51083;\r390, 74514 70392 18258;\r391, 97369 94622 34485;\r392, 53531 75207 96319;\r393, 97655 37622 99786;\r394, 87694 75956 46764;\r395, 90801 17833 14733;\r396, 41344 76988 14659;\r397, 42359 38647 11634;\r398, 950 6070 60469;\r399, 403 87601 50960;\r400, 5181 86974 17050;\r401, 22783 45117 53114;\r402, 65715 45082 34442;\r403, 38343 37204 84717;\r404, 74038 42291 82812;\r405, 83926 45641 38665;\r406, 62900 98024 32192;\r407, 53607 22624 45884;\r408, 52901 69750 54331;\r409, 4753 85272 38703;\r410, 82764 75195 30702;\r411, 73795 59867 8411;\r412, 21254 58067 35146;\r413, 43277 11811 22525;\r414, 62552 18 60751;\r415, 11221 73143 40704;\r416, 63123 63611 37295;\r417, 42831 60345 73640;\r418, 33938 63564 39984;\r419, 68190 55877 60798;\r420, 46045 25631 98269;\r421, 8782 15365 95554;\r422, 85975 15675 17621;\r423, 2150 99196 47027;\r424, 16698 11526 5131;\r425, 50859 58833 14618;\r426, 16493 98941 80227;\r427, 45560 90895 26142;\r428, 73407 95793 93939;\r429, 667 50410 48255;\r430, 54363 66933 42108;\r431, 97045 93082 8050;\r432, 10180 15778 55874;\r433, 3931 62387 23700;\r434, 88855 55394 26856;\r435, 80563 78874 84777;\r436, 88796 28592 20048;\r437, 54260 37978 28757;\r438, 40771 97954 39742;\r439, 96586 30707 90562;\r440, 81574 93946 88040;\r441, 60952 74131 43506;\r442, 77344 54114 96131;\r443, 94091 56979 89721;\r444, 70080 21803 31211;\r445, 13732 76973 23909;\r446, 81145 84463 57092;\r447, 72246 74922 33192;\r448, 77823 88548 91904;\r449, 38016 62972 86009;\r450, 78364 8548 88977;\r451, 66027 89434 97398;\r452, 95699 6824 15696;\r453, 58132 86531 3934;\r454, 87769 97171 88640;\r455, 33373 7897 62572;\r456, 28707 78321 14248;\r457, 39512 3393 9016;\r458, 36044 87987 91081;\r459, 54670 67312 11713;\r460, 20425 86895 86471;\r461, 82726 10265 34844;\r462, 60940 50684 39226;\r463, 3080 83719 19188;\r464, 48048 21428 5742;\r465, 85517 2688 83160;\r466, 99319 14470 69352;\r467, 43145 61042 21694;\r468, 56109 52933 10676;\r469, 42294 30685 15258;\r470, 90940 42194 15865;\r471, 88508 23306 23708;\r472, 16706 63101 30234;\r473, 84363 36172 49496;\r474, 24478 5671 64942;\r475, 53046 72453 93269;\r476, 78890 87831 19217;\r477, 23834 74266 81898;\r478, 76701 9844 10923;\r479, 14361 10648 98634;\r480, 1429 73112 52606;\r481, 25184 76516 35484;\r482, 25845 32316 11770;\r483, 16185 23418 21237;\r484, 17692 42949 55614;\r485, 58527 65167 64227;\r486, 86121 22404 44973;\r487, 51327 72051 45915;\r488, 86330 73906 84418;\r489, 2688 92753 29725;\r490, 11268 72386 89784;\r491, 31866 85508 28607;\r492, 28896 67008 60313;\r493, 67745 4141 62177;\r494, 4864 69393 26508;\r495, 43055 67131 68937;\r496, 67764 50521 54482;\r497, 72877 47374 52543;\r498, 280 44369 48442;\r499, 52505 99637 87980;\r500, 31131 42278 21183;\r501, 21600 73416 75919;\r502, 96684 12886 32035;\r503, 78274 95855 96140;\r504, 42901 39694 50253;\r505, 61720 96059 54581;\r506, 65317 8215 40196;\r507, 15951 71967 71990;\r508, 25039 92297 14310;\r509, 48992 44533 55765;\r510, 44832 20007 31729;\r511, 54238 26495 98191;\r512, 99015 84151 97507;\r513, 72216 49894 18421;\r514, 90948 868 85309;\r515, 25211 70922 76579;\r516, 26925 11813 29559;\r517, 62786 9188 84570;\r518, 16020 90076 92960;\r519, 4743 47850 81021;\r520, 6603 72918 95915;\r521, 45919 70169 5882;\r522, 72771 29205 38648;\r523, 1833 78324 87169;\r524, 58547 77925 30188;\r525, 85354 55589 21090;\r526, 94843 32296 10505;\r527, 14874 32048 24243;\r528, 75083 95240 12551;\r529, 92522 85495 83239;\r530, 88650 96027 37771;\r531, 36485 10297 30896;\r532, 58089 31589 34944;\r533, 78155 74623 20744;\r534, 77228 38624 38124;\r535, 44740 14313 54255;\r536, 5495 49974 67993;\r537, 70375 84472 79721;\r538, 29589 20539 78106;\r539, 9445 70675 34634;\r540, 94378 1341 10109;\r541, 86575 32135 31472;\r542, 42843 25105 36450;\r543, 62877 17498 92986;\r544, 33024 99523 74158;\r545, 83612 72789 1358;\r546, 55913 29921 23245;\r547, 28495 69739 63018;\r548, 85870 77827 23186;\r549, 85768 53679 56894;\r550, 64243 25419 49278;\r551, 25881 22092 5879;\r552, 71669 11250 88180;\r553, 88182 94889 24866;\r554, 62 92088 88967;\r555, 95893 37423 34229;\r556, 4646 63477 11116;\r557, 2045 79048 74700;\r558, 5189 57720 76631;\r559, 61913 9923 13706;\r560, 95160 27831 84671;\r561, 99229 2391 76323;\r562, 94634 4839 58013;\r563, 86164 40096 35516;\r564, 45244 17984 12488;\r565, 59952 35123 68870;\r566, 74081 28181 27821;\r567, 81424 30174 57809;\r568, 22644 75444 90062;\r569, 2754 21110 90702;\r570, 49586 11522 44872;\r571, 12515 59904 25198;\r572, 77038 41074 18776;\r573, 30206 6638 67898;\r574, 58904 66321 61912;\r575, 34489 47838 46261;\r576, 96274 29019 81685;\r577, 89917 5569 73653;\r578, 85807 16814 31082;\r579, 15273 71068 88643;\r580, 49253 95190 83622;\r581, 73237 61061 58979;\r582, 85140 25039 25114;\r583, 9273 68471 83546;\r584, 19323 54446 29881;\r585, 74468 67527 74415;\r586, 76234 21796 55995;\r587, 45675 9041 86382;\r588, 52656 7406 57215;\r589, 43481 4224 90098;\r590, 8542 48151 25905;\r591, 86242 94759 19280;\r592, 99779 96970 2035;\r593, 49902 99354 58587;\r594, 55389 74195 39634;\r595, 25305 26003 35724;\r596, 48391 93132 69644;\r597, 86238 15827 47949;\r598, 74410 37812 39567;\r599, 88106 22768 20979;\r600, 81312 39864 23705;\r601, 57652 35151 97239;\r602, 17002 82389 96132;\r603, 32775 81483 50121;\r604, 45814 58487 64765;\r605, 82502 66705 67384;\r606, 17501 85085 73365;\r607, 32256 85784 69129;\r608, 82604 46218 44071;\r609, 96171 31653 73133;\r610, 65545 98463 86894;\r611, 20597 56924 31161;\r612, 56497 97296 1430;\r613, 24938 57223 23030;\r614, 68884 70868 35121;\r615, 8363 65789 43614;\r616, 61947 29500 87452;\r617, 60098 23325 67906;\r618, 76906 55278 44206;\r619, 21885 96418 5838;\r620, 14643 94753 33048;\r621, 38571 50608 20435;\r622, 22932 60117 56329;\r623, 58928 24296 46027;\r624, 15808 20749 57491;\r625, 32734 90676 8453;\r626, 74413 89028 12014;\r627, 74925 8476 72561;\r628, 37013 30239 80753;\r629, 40429 73340 2289;\r630, 15106 15183 19654;\r631, 99871 14052 63048;\r632, 8919 1583 13173;\r633, 19342 90139 19365;\r634, 11916 67200 25822;\r635, 88306 76808 49931;\r636, 11100 93101 50421;\r637, 42709 61897 36039;\r638, 87316 2517 84252;\r639, 91618 17403 30436;\r640, 18540 59986 90822;\r641, 12019 55814 10850;\r642, 99667 50440 49894;\r643, 95115 88961 68989;\r644, 27460 73489 78526;\r645, 33612 53436 29642;\r646, 694 69222 3394;\r647, 91405 70145 50422;\r648, 42851 13701 4271;\r649, 53806 78954 82408;\r650, 69082 11784 57329;\r651, 53638 6270 47299;\r652, 60918 12896 5385;\r653, 91760 86335 94373;\r654, 10575 61820 40989;\r655, 62374 69170 15142;\r656, 25214 10547 12253;\r657, 15945 31891 61863;\r658, 26984 50465 19965;\r659, 53538 78974 3405;\r660, 33186 50259 10587;\r661, 75176 21577 20423;\r662, 16159 37835 35008;\r663, 10931 33263 1761;\r664, 80278 23997 9911;\r665, 84965 76364 87275;\r666, 19807 39711 69487;\r667, 89471 24004 27088;\r668, 19661 46001 79570;\r669, 27372 84024 51897;\r670, 99878 3072 66910;\r671, 56201 91925 71278;\r672, 988 57814 62643;\r673, 3595 63529 27026;\r674, 66523 24893 13673;\r675, 19633 93177 78325;\r676, 84100 87060 86978;\r677, 23447 49024 31880;\r678, 86718 29454 71197;\r679, 94484 45867 67143;\r680, 57296 34731 81653;\r681, 31397 11039 18987;\r682, 2143 8792 58526;\r683, 99327 31212 31682;\r684, 76696 48565 39412;\r685, 80959 41427 33304;\r686, 86646 81227 48048;\r687, 87093 98132 15583;\r688, 54180 11938 62782;\r689, 86044 51895 66606;\r690, 97542 63103 28781;\r691, 52092 97912 57690;\r692, 58177 55321 94258;\r693, 4656 73300 5699;\r694, 80498 2706 15060;\r695, 30250 93984 19543;\r696, 59323 39233 58277;\r697, 12422 29110 95754;\r698, 78722 89282 2097;\r699, 3680 48171 58987;\r700, 40653 60013 5946;\r701, 7843 89465 57978;\r702, 49855 16284 64210;\r703, 6994 61571 31377;\r704, 99294 12496 4461;\r705, 45365 3086 71485;\r706, 51090 521 43896;\r707, 36312 7642 69284;\r708, 32100 59565 13621;\r709, 14554 84916 95175;\r710, 98113 56723 36521;\r711, 15546 85902 95823;\r712, 52081 40563 36650;\r713, 13221 99231 22904;\r714, 13680 7542 42271;\r715, 14539 62469 73792;\r716, 35294 53728 6441;\r717, 78363 71587 69959;\r718, 64045 1435 83365;\r719, 48907 58151 43169;\r720, 22202 76745 19572;\r721, 11408 31001 69662;\r722, 35669 49008 69517;\r723, 33370 9236 25327;\r724, 18330 86873 6625;\r725, 22794 67832 23710;\r726, 45636 18551 18692;\r727, 19710 98191 97584;\r728, 58932 98231 41432;\r729, 97886 98123 78458;\r730, 50172 86733 62943;\r731, 82029 73745 50394;\r732, 89983 94312 61897;\r733, 54781 70494 73175;\r734, 83932 72133 32389;\r735, 13144 67088 40832;\r736, 30342 66874 61426;\r737, 50551 71188 49676;\r738, 35786 5063 7453;\r739, 17816 13327 98156;\r740, 64796 15186 29641;\r741, 59429 55143 18737;\r742, 15398 12665 66376;\r743, 30678 10003 56079;\r744, 94544 63855 5899;\r745, 59693 51608 98528;\r746, 16637 31001 34749;\r747, 41009 99445 30482;\r748, 36347 91224 20910;\r749, 3350 45916 45616;\r750, 94509 21112 87526;\r751, 12602 66933 66982;\r752, 15582 84350 1241;\r753, 31438 77301 95040;\r754, 28175 19740 37165;\r755, 51963 80127 81235;\r756, 43929 71757 17776;\r757, 2825 28210 4983;\r758, 28232 25923 22983;\r759, 23949 51066 40291;\r760, 52566 62012 49032;\r761, 29714 90733 78839;\r762, 22146 26995 25475;\r763, 31891 94347 20169;\r764, 17866 26563 22902;\r765, 12257 13478 8228;\r766, 72397 4842 66170;\r767, 31333 2465 66033;\r768, 2054 71617 74731;\r769, 78095 73462 35507;\r770, 37855 94596 93081;\r771, 9330 86580 84135;\r772, 62682 93899 62459;\r773, 93490 11503 96330;\r774, 10133 30939 80001;\r775, 30127 77973 86984;\r776, 45967 81205 48281;\r777, 68975 13704 76751;\r778, 57572 5281 21774;\r779, 85883 67611 58495;\r780, 70749 46652 33335;\r781, 93413 6095 59034;\r782, 83691 49651 91092;\r783, 84330 49323 29068;\r784, 75235 19557 89175;\r785, 90801 61243 62736;\r786, 53208 50495 31621;\r787, 88831 75796 62141;\r788, 47973 23719 93994;\r789, 60230 44199 38198;\r790, 85020 4090 10697;\r791, 8368 91112 75497;\r792, 140 71606 58947;\r793, 72944 66775 87264;\r794, 41046 42004 97988;\r795, 22454 52980 9832;\r796, 77841 80063 31679;\r797, 14230 82824 68341;\r798, 14862 53300 97200;\r799, 48848 41636 32377;\r800, 22542 57799 30858;\r801, 60715 68481 60330;\r802, 12190 93838 50998;\r803, 99002 89188 29124;\r804, 93920 38268 92653;\r805, 25305 58581 82071;\r806, 13257 22372 97012;\r807, 69327 76694 10596;\r808, 93653 93765 72769;\r809, 17982 88740 83175;\r810, 66641 18834 49355;\r811, 36201 89563 84681;\r812, 7749 49427 79687;\r813, 16749 89437 57015;\r814, 33030 3006 47713;\r815, 13977 63862 84719;\r816, 11492 38337 18498;\r817, 48551 23531 81548;\r818, 11001 75670 10100;\r819, 63071 4516 60904;\r820, 23059 87364 30721;\r821, 9422 52574 92477;\r822, 17226 53728 14388;\r823, 59691 94405 12877;\r824, 59193 46668 92812;\r825, 59005 51396 66643;\r826, 94293 71830 31051;\r827, 83511 54383 40465;\r828, 6081 29475 19428;\r829, 78633 53840 92543;\r830, 38196 98090 64380;\r831, 29268 21533 29726;\r832, 12582 69756 66043;\r833, 5587 41086 39366;\r834, 28503 24111 28182;\r835, 73218 51830 76801;\r836, 36457 24516 19933;\r837, 21722 17783 77015;\r838, 52924 97325 56398;\r839, 35054 43077 99254;\r840, 96418 33453 99001;\r841, 8143 44385 44132;\r842, 85966 93829 96586;\r843, 49133 75697 11681;\r844, 89262 51453 2627;\r845, 1180 45738 38887;\r846, 45184 42151 25556;\r847, 43107 41699 86907;\r848, 8172 20437 18682;\r849, 79308 48438 53840;\r850, 64229 76894 67465;\r851, 52218 56961 87577;\r852, 24232 25448 49000;\r853, 16092 98325 96965;\r854, 64051 30943 89122;\r855, 92970 74486 23676;\r856, 52610 14492 56652;\r857, 48106 93691 58983;\r858, 35382 26969 63289;\r859, 48461 37149 72084;\r860, 68981 35523 98595;\r861, 26523 52232 74078;\r862, 43030 28736 30430;\r863, 139 4437 56201;\r864, 16311 97163 27981;\r865, 30915 44727 13506;\r866, 43188 71437 66883;\r867, 6434 22234 71338;\r868, 2808 19581 4054;\r869, 43230 88586 95524;\r870, 18860 69598 9040;\r871, 23572 85876 77514;\r872, 47191 17663 56892;\r873, 19173 70626 71610;\r874, 7830 70179 31832;\r875, 50605 95686 99536;\r876, 47732 40128 15715;\r877, 73489 19885 81276;\r878, 27788 92937 47451;\r879, 12123 41661 13324;\r880, 72052 81708 23419;\r881, 27831 87016 31765;\r882, 95667 94707 85724;\r883, 52726 82766 81835;\r884, 15561 18585 966;\r885, 74669 28387 19062;\r886, 8269 24902 66830;\r887, 19093 27071 98002;\r888, 21765 42470 96350;\r889, 38914 22004 58164;\r890, 31927 11103 36954;\r891, 30463 862 58643;\r892, 59099 15122 97661;\r893, 91844 90953 57429;\r894, 38925 40813 53492;\r895, 90171 33281 59290;\r896, 5823 82221 94023;\r897, 82942 72623 45679;\r898, 21980 56093 3119;\r899, 41655 20799 81726;\r900, 77250 3776 10816;\r901, 28506 58294 22947;\r902, 71430 41887 1462;\r903, 56849 76081 64246;\r904, 32443 69746 44369;\r905, 20758 34132 732;\r906, 49039 86773 32072;\r907, 56215 2820 21294;\r908, 65631 31696 53524;\r909, 46078 21479 71517;\r910, 22556 26782 95352;\r911, 57909 89474 90718;\r912, 26908 93117 6470;\r913, 4193 17943 63528;\r914, 94582 53548 26806;\r915, 91439 46752 89965;\r916, 19151 29376 30025;\r917, 34517 18287 728;\r918, 24648 11918 15813;\r919, 57993 65631 17885;\r920, 86395 11371 12450;\r921, 94083 68703 72799;\r922, 84868 18334 79734;\r923, 87468 82733 37435;\r924, 81881 61235 90661;\r925, 10730 13764 90086;\r926, 35779 68779 77639;\r927, 9941 69338 61636;\r928, 81336 91438 27717;\r929, 2564 2247 36409;\r930, 61886 47221 48987;\r931, 98132 19144 65889;\r932, 74469 56001 99231;\r933, 11783 57027 62666;\r934, 66775 95705 36163;\r935, 35806 81374 93928;\r936, 21670 51504 49170;\r937, 29006 2255 77588;\r938, 19016 23267 58245;\r939, 55353 51636 71755;\r940, 36024 40849 10679;\r941, 69513 5929 72687;\r942, 64068 98361 8020;\r943, 36526 71078 79420;\r944, 20804 1455 67240;\r945, 30402 51008 72479;\r946, 32555 21219 34348;\r947, 96076 22065 61485;\r948, 82143 22597 19022;\r949, 5676 37291 16344;\r950, 57508 36666 23614;\r951, 67902 51647 30421;\r952, 11365 33051 27880;\r953, 38729 59487 94583;\r954, 84185 90307 46246;\r955, 42653 8238 26425;\r956, 36895 76169 64351;\r957, 23918 71856 80169;\r958, 97587 54842 67440;\r959, 52875 19653 22096;\r960, 68254 69811 4234;\r961, 48579 55269 42497;\r962, 74492 83507 13968;\r963, 85337 44242 3891;\r964, 92517 29787 43539;\r965, 56889 22847 15682;\r966, 64622 55847 50665;\r967, 24387 71844 39376;\r968, 1956 30876 2778;\r969, 29113 14566 50548;\r970, 22934 69032 53344;\r971, 30355 81563 76111;\r972, 80317 36364 46275;\r973, 91247 26920 44919;\r974, 258 11717 7275;\r975, 64458 39622 73498;\r976, 88825 97496 14954;\r977, 47817 92548 34085;\r978, 83622 36823 93404;\r979, 50090 23465 40820;\r980, 91652 55938 57832;\r981, 17713 6539 7877;\r982, 43022 34730 30432;\r983, 97515 16106 95015;\r984, 59199 91542 21647;\r985, 60135 12299 67235;\r986, 13311 74243 29275;\r987, 87771 69529 75393;\r988, 64619 1141 20672;\r989, 49174 22740 17123;\r990, 45229 51006 50917;\r991, 95191 35073 35609;\r992, 470 77838 76337;\r993, 38802 51534 22615;\r994, 72786 70420 5462;\r995, 2043 32034 80285;\r996, 84590 47083 66371;\r997, 14004 74940 91284;\r998, 96119 48818 80808;\r999, 28276 67157 67851;\r",
                    "fontface": 0,
                    "fontname": "<Monospaced>",
                    "fontsize": 12.0,
                    "id": "obj-38",
                    "maxclass": "coll.codebox",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "", "", "", "" ],
                    "patching_rect": [ 16.0, 451.0, 230.0, 335.0 ],
                    "saved_object_attributes": {
                        "name": "positions",
                        "precision": 6
                    },
                    "style": "AOC-object"
                }
            },
            {
                "box": {
                    "id": "obj-28",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "bang" ],
                    "patching_rect": [ 16.0, 47.0, 230.0, 22.0 ],
                    "text": "t b b"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 16.0, 16.0, 24.0, 24.0 ],
                    "style": "AOC-object"
                }
            },
            {
                "box": {
                    "code": "162,817,812\n57,618,57\n906,360,560\n592,479,940\n352,342,300\n466,668,158\n542,29,236\n431,825,988\n739,650,466\n52,470,668\n216,146,977\n819,987,18\n117,168,530\n805,96,715\n346,949,466\n970,615,88\n941,993,340\n862,61,35\n984,92,344\n425,690,689",
                    "fontface": 0,
                    "fontname": "<Monospaced>",
                    "fontsize": 12.0,
                    "id": "obj-1",
                    "maxclass": "text.codebox",
                    "numinlets": 2,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "" ],
                    "patching_rect": [ 16.0, 78.0, 230.0, 324.0 ],
                    "saved_object_attributes": {
                        "parameter_enable": 0,
                        "parameter_mappable": 0
                    },
                    "style": "AOC-object"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-42", 0 ],
                    "source": [ "obj-1", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-10", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-90", 0 ],
                    "source": [ "obj-109", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-89", 0 ],
                    "source": [ "obj-114", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-89", 0 ],
                    "midpoints": [ 436.5, 183.0, 276.5, 183.0 ],
                    "source": [ "obj-117", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-123", 0 ],
                    "source": [ "obj-2", 2 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "source": [ "obj-2", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-35", 0 ],
                    "source": [ "obj-2", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "source": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-1", 0 ],
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-42", 1 ],
                    "source": [ "obj-28", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 0 ],
                    "source": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 0 ],
                    "source": [ "obj-4", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 0 ],
                    "source": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-117", 0 ],
                    "midpoints": [ 275.5, 85.2421875, 436.5, 85.2421875 ],
                    "order": 0,
                    "source": [ "obj-73", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-75", 0 ],
                    "order": 1,
                    "source": [ "obj-73", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-73", 0 ],
                    "source": [ "obj-74", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-114", 0 ],
                    "source": [ "obj-77", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-109", 0 ],
                    "order": 1,
                    "source": [ "obj-89", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-2", 0 ],
                    "midpoints": [ 276.5, 213.97265625, 629.5, 213.97265625 ],
                    "order": 0,
                    "source": [ "obj-89", 0 ]
                }
            }
        ],
        "autosave": 0,
        "styles": [
            {
                "name": "AOC",
                "default": {
                    "accentcolor": [ 0.17254901960784313, 0.40784313725490196, 0.17254901960784313, 1.0 ],
                    "editing_bgcolor": [ 0.059, 0.059, 0.139, 1.0 ],
                    "locked_bgcolor": [ 0.059, 0.059, 0.139, 1.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "AOC-1",
                "default": {
                    "accentcolor": [ 0.17254901960784313, 0.40784313725490196, 0.17254901960784313, 1.0 ],
                    "bgfillcolor": {
                        "angle": 270.0,
                        "autogradient": 0.0,
                        "color": [ 0.023529411764705882, 0.3137254901960784, 0.023529411764705882, 1.0 ],
                        "color1": [ 0.0, 0.23529411764705882, 0.0, 1.0 ],
                        "color2": [ 0.023529411764705882, 0.3137254901960784, 0.023529411764705882, 1.0 ],
                        "proportion": 0.5,
                        "type": "gradient"
                    },
                    "editing_bgcolor": [ 0.059, 0.059, 0.139, 1.0 ],
                    "locked_bgcolor": [ 0.059, 0.059, 0.139, 1.0 ],
                    "textcolor": [ 1.0, 1.0, 1.0, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "AOC-object",
                "default": {
                    "bgcolor": [ 0.059, 0.059, 0.139, 1.0 ],
                    "color": [ 0.0, 0.601, 0.0, 1.0 ],
                    "fontface": [ 0 ],
                    "fontsize": [ 12.0 ],
                    "textcolor_inverse": [ 1.0, 1.0, 0.403, 1.0 ]
                },
                "parentstyle": "",
                "multi": 0
            }
        ]
    }
}