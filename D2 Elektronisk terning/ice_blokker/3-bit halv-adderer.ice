{
  "version": "1.2",
  "package": {
    "name": "3-bit halv-adderer",
    "version": "",
    "description": "",
    "author": "",
    "image": "%3Csvg%20xmlns=%22http://www.w3.org/2000/svg%22%20width=%22670%22%20height=%22677%22%3E%3Cpath%20d=%22M0%200h670v677H0V0z%22%20fill=%22#FEFEFE%22/%3E%3Cpath%20d=%22M309%2040h57v274h273v57H365v269h-57V371H38v-57h270l-.035-59.684a331059.106%20331059.106%200%200%201-.02-56.9v-2.48c-.005-13.23-.013-26.46-.022-39.692-.01-13.568-.015-27.136-.017-40.704-.001-8.379-.006-16.758-.014-25.137-.005-5.738-.007-11.476-.006-17.214.001-3.315%200-6.63-.005-9.946-.005-3.586-.004-7.172-.001-10.759l-.01-3.21.007-2.887-.001-2.512C308%2041%20308%2041%20309%2040z%22%20fill=%22#040404%22/%3E%3C/svg%3E"
  },
  "design": {
    "board": "go-board",
    "graph": {
      "blocks": [
        {
          "id": "5775dc2f-74d4-4397-a6ea-dd496b1fbb73",
          "type": "basic.input",
          "data": {
            "name": "T0",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ],
            "clock": false
          },
          "position": {
            "x": 72,
            "y": -80
          }
        },
        {
          "id": "29e52eba-6e02-485e-921c-a19a05409ba0",
          "type": "basic.output",
          "data": {
            "name": "S0",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ]
          },
          "position": {
            "x": 440,
            "y": -80
          }
        },
        {
          "id": "f02cfd10-7734-4bd9-853d-058366473709",
          "type": "basic.input",
          "data": {
            "name": "T1",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ],
            "clock": false
          },
          "position": {
            "x": 72,
            "y": 24
          }
        },
        {
          "id": "d3dfef84-f62e-4199-b6c3-337e54b2ef3c",
          "type": "basic.output",
          "data": {
            "name": "S1",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ]
          },
          "position": {
            "x": 440,
            "y": 24
          }
        },
        {
          "id": "c274e00f-4ee8-4670-9e13-8b8fc4b93f78",
          "type": "basic.input",
          "data": {
            "name": "T2",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ],
            "clock": false
          },
          "position": {
            "x": 80,
            "y": 128
          }
        },
        {
          "id": "ba577476-48ae-4716-a56d-94215bde2f3f",
          "type": "basic.output",
          "data": {
            "name": "S2",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ]
          },
          "position": {
            "x": 440,
            "y": 128
          }
        },
        {
          "id": "3c13c310-521e-4752-b455-8c25c5630de0",
          "type": "8165938af2b1aa7196f4b8cef503b446f781b550",
          "position": {
            "x": 264,
            "y": -64
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "aca0b297-362c-4516-abe0-28fe1dff6ece",
          "type": "8165938af2b1aa7196f4b8cef503b446f781b550",
          "position": {
            "x": 264,
            "y": 40
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "cb283371-82ea-4d59-bf25-b51f0b5b48b0",
          "type": "8165938af2b1aa7196f4b8cef503b446f781b550",
          "position": {
            "x": 264,
            "y": 144
          },
          "size": {
            "width": 96,
            "height": 64
          }
        }
      ],
      "wires": [
        {
          "source": {
            "block": "3c13c310-521e-4752-b455-8c25c5630de0",
            "port": "7ac465d7-2bc8-412e-a403-ec605a791c81"
          },
          "target": {
            "block": "aca0b297-362c-4516-abe0-28fe1dff6ece",
            "port": "2aa1a6ff-26bf-4776-a8f0-b9a828d62d0a"
          }
        },
        {
          "source": {
            "block": "aca0b297-362c-4516-abe0-28fe1dff6ece",
            "port": "7ac465d7-2bc8-412e-a403-ec605a791c81"
          },
          "target": {
            "block": "cb283371-82ea-4d59-bf25-b51f0b5b48b0",
            "port": "2aa1a6ff-26bf-4776-a8f0-b9a828d62d0a"
          }
        },
        {
          "source": {
            "block": "5775dc2f-74d4-4397-a6ea-dd496b1fbb73",
            "port": "out"
          },
          "target": {
            "block": "3c13c310-521e-4752-b455-8c25c5630de0",
            "port": "b85501bc-86ef-4562-b4ee-06eaf8e696eb"
          }
        },
        {
          "source": {
            "block": "3c13c310-521e-4752-b455-8c25c5630de0",
            "port": "49e4ed85-90f4-492a-8d96-0b49416f7d21"
          },
          "target": {
            "block": "29e52eba-6e02-485e-921c-a19a05409ba0",
            "port": "in"
          }
        },
        {
          "source": {
            "block": "f02cfd10-7734-4bd9-853d-058366473709",
            "port": "out"
          },
          "target": {
            "block": "aca0b297-362c-4516-abe0-28fe1dff6ece",
            "port": "b85501bc-86ef-4562-b4ee-06eaf8e696eb"
          }
        },
        {
          "source": {
            "block": "aca0b297-362c-4516-abe0-28fe1dff6ece",
            "port": "49e4ed85-90f4-492a-8d96-0b49416f7d21"
          },
          "target": {
            "block": "d3dfef84-f62e-4199-b6c3-337e54b2ef3c",
            "port": "in"
          }
        },
        {
          "source": {
            "block": "c274e00f-4ee8-4670-9e13-8b8fc4b93f78",
            "port": "out"
          },
          "target": {
            "block": "cb283371-82ea-4d59-bf25-b51f0b5b48b0",
            "port": "b85501bc-86ef-4562-b4ee-06eaf8e696eb"
          }
        },
        {
          "source": {
            "block": "cb283371-82ea-4d59-bf25-b51f0b5b48b0",
            "port": "49e4ed85-90f4-492a-8d96-0b49416f7d21"
          },
          "target": {
            "block": "ba577476-48ae-4716-a56d-94215bde2f3f",
            "port": "in"
          }
        }
      ]
    }
  },
  "dependencies": {
    "8165938af2b1aa7196f4b8cef503b446f781b550": {
      "package": {
        "name": "Halv-adderer",
        "version": "",
        "description": "",
        "author": "",
        "image": "%3Csvg%20xmlns=%22http://www.w3.org/2000/svg%22%20width=%22670%22%20height=%22677%22%3E%3Cpath%20d=%22M0%200h670v677H0V0z%22%20fill=%22#FEFEFE%22/%3E%3Cpath%20d=%22M309%2040h57v274h273v57H365v269h-57V371H38v-57h270l-.035-59.684a331059.106%20331059.106%200%200%201-.02-56.9v-2.48c-.005-13.23-.013-26.46-.022-39.692-.01-13.568-.015-27.136-.017-40.704-.001-8.379-.006-16.758-.014-25.137-.005-5.738-.007-11.476-.006-17.214.001-3.315%200-6.63-.005-9.946-.005-3.586-.004-7.172-.001-10.759l-.01-3.21.007-2.887-.001-2.512C308%2041%20308%2041%20309%2040z%22%20fill=%22#040404%22/%3E%3C/svg%3E"
      },
      "design": {
        "graph": {
          "blocks": [
            {
              "id": "b85501bc-86ef-4562-b4ee-06eaf8e696eb",
              "type": "basic.input",
              "data": {
                "name": "T",
                "clock": false
              },
              "position": {
                "x": 376,
                "y": 136
              }
            },
            {
              "id": "49e4ed85-90f4-492a-8d96-0b49416f7d21",
              "type": "basic.output",
              "data": {
                "name": "S"
              },
              "position": {
                "x": 744,
                "y": 152
              }
            },
            {
              "id": "7ac465d7-2bc8-412e-a403-ec605a791c81",
              "type": "basic.output",
              "data": {
                "name": "CO"
              },
              "position": {
                "x": 744,
                "y": 256
              }
            },
            {
              "id": "2aa1a6ff-26bf-4776-a8f0-b9a828d62d0a",
              "type": "basic.input",
              "data": {
                "name": "CI",
                "clock": false
              },
              "position": {
                "x": 376,
                "y": 272
              }
            },
            {
              "id": "d190de41-17df-4bba-a788-cf17d41b8864",
              "type": "ba518ee261a2be13a9739cd3a01cdcebe0ef63c0",
              "position": {
                "x": 584,
                "y": 256
              },
              "size": {
                "width": 96,
                "height": 64
              }
            },
            {
              "id": "b950129c-ad18-4e44-9862-e2d5ceeea985",
              "type": "18c17a0bdf143809e879682e77c7c4682afd9705",
              "position": {
                "x": 584,
                "y": 152
              },
              "size": {
                "width": 96,
                "height": 64
              }
            }
          ],
          "wires": [
            {
              "source": {
                "block": "b950129c-ad18-4e44-9862-e2d5ceeea985",
                "port": "664caf9e-5f40-4df4-800a-b626af702e62"
              },
              "target": {
                "block": "49e4ed85-90f4-492a-8d96-0b49416f7d21",
                "port": "in"
              }
            },
            {
              "source": {
                "block": "b85501bc-86ef-4562-b4ee-06eaf8e696eb",
                "port": "out"
              },
              "target": {
                "block": "b950129c-ad18-4e44-9862-e2d5ceeea985",
                "port": "18c2ebc7-5152-439c-9b3f-851c59bac834"
              }
            },
            {
              "source": {
                "block": "2aa1a6ff-26bf-4776-a8f0-b9a828d62d0a",
                "port": "out"
              },
              "target": {
                "block": "b950129c-ad18-4e44-9862-e2d5ceeea985",
                "port": "97b51945-d716-4b6c-9db9-970d08541249"
              },
              "vertices": [
                {
                  "x": 512,
                  "y": 256
                },
                {
                  "x": 512,
                  "y": 232
                }
              ]
            },
            {
              "source": {
                "block": "b85501bc-86ef-4562-b4ee-06eaf8e696eb",
                "port": "out"
              },
              "target": {
                "block": "d190de41-17df-4bba-a788-cf17d41b8864",
                "port": "18c2ebc7-5152-439c-9b3f-851c59bac834"
              },
              "vertices": [
                {
                  "x": 552,
                  "y": 224
                }
              ]
            },
            {
              "source": {
                "block": "2aa1a6ff-26bf-4776-a8f0-b9a828d62d0a",
                "port": "out"
              },
              "target": {
                "block": "d190de41-17df-4bba-a788-cf17d41b8864",
                "port": "97b51945-d716-4b6c-9db9-970d08541249"
              }
            },
            {
              "source": {
                "block": "d190de41-17df-4bba-a788-cf17d41b8864",
                "port": "664caf9e-5f40-4df4-800a-b626af702e62"
              },
              "target": {
                "block": "7ac465d7-2bc8-412e-a403-ec605a791c81",
                "port": "in"
              }
            }
          ]
        }
      }
    },
    "ba518ee261a2be13a9739cd3a01cdcebe0ef63c0": {
      "package": {
        "name": "AND2",
        "version": "1.0.2",
        "description": "Two bits input And gate",
        "author": "Jesús Arroyo, Juan González",
        "image": "%3Csvg%20xmlns=%22http://www.w3.org/2000/svg%22%20width=%22336.09%22%20height=%22194.045%22%20version=%221%22%3E%3Cpath%20d=%22M174.656%20190.045H78.304V4h96.352s87.463%208.625%2087.463%2091.94c0%2083.311-87.463%2094.105-87.463%2094.105z%22%20fill=%22none%22%20stroke=%22#000%22%20stroke-width=%228%22%20stroke-linejoin=%22round%22/%3E%3Cpath%20d=%22M4.057%2045.668h74.018M4.057%20144.812h74.018m184.632-50.034h69.326%22%20fill=%22none%22%20stroke=%22#000%22%20stroke-width=%228%22%20stroke-linecap=%22round%22/%3E%3Ctext%20style=%22line-height:125%25%22%20x=%2292.894%22%20y=%22114.587%22%20font-weight=%22400%22%20font-size=%2258.054%22%20font-family=%22sans-serif%22%20letter-spacing=%220%22%20word-spacing=%220%22%20fill=%22#00f%22%3E%3Ctspan%20x=%2292.894%22%20y=%22114.587%22%20style=%22-inkscape-font-specification:'sans-serif%20Bold'%22%20font-weight=%22700%22%3EAND%3C/tspan%3E%3C/text%3E%3C/svg%3E"
      },
      "design": {
        "graph": {
          "blocks": [
            {
              "id": "18c2ebc7-5152-439c-9b3f-851c59bac834",
              "type": "basic.input",
              "data": {
                "name": ""
              },
              "position": {
                "x": 96,
                "y": 56
              }
            },
            {
              "id": "664caf9e-5f40-4df4-800a-b626af702e62",
              "type": "basic.output",
              "data": {
                "name": ""
              },
              "position": {
                "x": 600,
                "y": 96
              }
            },
            {
              "id": "97b51945-d716-4b6c-9db9-970d08541249",
              "type": "basic.input",
              "data": {
                "name": ""
              },
              "position": {
                "x": 96,
                "y": 128
              }
            },
            {
              "id": "00925b04-5004-4307-a737-fa4e97c8b6ab",
              "type": "basic.code",
              "data": {
                "code": "//-- AND gate\n//-- Verilog implementation\n\nassign c = a & b;\n",
                "params": [],
                "ports": {
                  "in": [
                    {
                      "name": "a"
                    },
                    {
                      "name": "b"
                    }
                  ],
                  "out": [
                    {
                      "name": "c"
                    }
                  ]
                }
              },
              "position": {
                "x": 256,
                "y": 48
              },
              "size": {
                "width": 304,
                "height": 152
              }
            }
          ],
          "wires": [
            {
              "source": {
                "block": "18c2ebc7-5152-439c-9b3f-851c59bac834",
                "port": "out"
              },
              "target": {
                "block": "00925b04-5004-4307-a737-fa4e97c8b6ab",
                "port": "a"
              }
            },
            {
              "source": {
                "block": "97b51945-d716-4b6c-9db9-970d08541249",
                "port": "out"
              },
              "target": {
                "block": "00925b04-5004-4307-a737-fa4e97c8b6ab",
                "port": "b"
              }
            },
            {
              "source": {
                "block": "00925b04-5004-4307-a737-fa4e97c8b6ab",
                "port": "c"
              },
              "target": {
                "block": "664caf9e-5f40-4df4-800a-b626af702e62",
                "port": "in"
              }
            }
          ]
        }
      }
    },
    "18c17a0bdf143809e879682e77c7c4682afd9705": {
      "package": {
        "name": "XOR2-verilog",
        "version": "1.0.2",
        "description": "XOR gate: 2-bits input xor gate. Verilog implementation",
        "author": "Jesús Arroyo, Juan González",
        "image": "%3Csvg%20xmlns=%22http://www.w3.org/2000/svg%22%20height=%22193.047%22%20width=%22383.697%22%20version=%221%22%3E%3Cpath%20d=%22M175.56%20189.047H84.527s30.345-42.538%2031.086-94.03c.743-51.49-31.821-90.294-31.821-90.294l92.317-.394c46.445%201.948%20103.899%2053.44%20123.047%2093.678-32.601%2067.503-92.158%2089.79-123.596%2091.04z%22%20fill=%22none%22%20stroke=%22#000%22%20stroke-width=%228%22%20stroke-linecap=%22round%22%20stroke-linejoin=%22round%22/%3E%3Cpath%20d=%22M4.057%2047.62h99.605M4.883%20145.497h100.981M298.57%2099.219h81.07%22%20fill=%22none%22%20stroke=%22#000%22%20stroke-width=%228%22%20stroke-linecap=%22round%22/%3E%3Ctext%20x=%22129.011%22%20y=%22115.285%22%20font-size=%2258.24%22%20font-weight=%22400%22%20style=%22line-height:125%25%22%20font-family=%22sans-serif%22%20letter-spacing=%220%22%20word-spacing=%220%22%20fill=%22#00f%22%20transform=%22translate(0%20.329)%22%3E%3Ctspan%20x=%22129.011%22%20y=%22115.285%22%20font-weight=%22700%22%3EXOR%3C/tspan%3E%3C/text%3E%3Cpath%20d=%22M54.321%20188.368s30.345-42.538%2031.086-94.03c.742-51.49-31.821-90.294-31.821-90.294%22%20fill=%22none%22%20stroke=%22#000%22%20stroke-width=%228%22%20stroke-linecap=%22round%22%20stroke-linejoin=%22round%22/%3E%3C/svg%3E"
      },
      "design": {
        "graph": {
          "blocks": [
            {
              "id": "18c2ebc7-5152-439c-9b3f-851c59bac834",
              "type": "basic.input",
              "data": {
                "name": ""
              },
              "position": {
                "x": 120,
                "y": 48
              }
            },
            {
              "id": "664caf9e-5f40-4df4-800a-b626af702e62",
              "type": "basic.output",
              "data": {
                "name": ""
              },
              "position": {
                "x": 560,
                "y": 72
              }
            },
            {
              "id": "97b51945-d716-4b6c-9db9-970d08541249",
              "type": "basic.input",
              "data": {
                "name": ""
              },
              "position": {
                "x": 120,
                "y": 104
              }
            },
            {
              "id": "00925b04-5004-4307-a737-fa4e97c8b6ab",
              "type": "basic.code",
              "data": {
                "code": "//-- XOR gate\n//-- Verilog implementation\n\nassign c = a ^ b;\n",
                "params": [],
                "ports": {
                  "in": [
                    {
                      "name": "a"
                    },
                    {
                      "name": "b"
                    }
                  ],
                  "out": [
                    {
                      "name": "c"
                    }
                  ]
                }
              },
              "position": {
                "x": 256,
                "y": 48
              },
              "size": {
                "width": 272,
                "height": 112
              }
            }
          ],
          "wires": [
            {
              "source": {
                "block": "18c2ebc7-5152-439c-9b3f-851c59bac834",
                "port": "out"
              },
              "target": {
                "block": "00925b04-5004-4307-a737-fa4e97c8b6ab",
                "port": "a"
              }
            },
            {
              "source": {
                "block": "97b51945-d716-4b6c-9db9-970d08541249",
                "port": "out"
              },
              "target": {
                "block": "00925b04-5004-4307-a737-fa4e97c8b6ab",
                "port": "b"
              }
            },
            {
              "source": {
                "block": "00925b04-5004-4307-a737-fa4e97c8b6ab",
                "port": "c"
              },
              "target": {
                "block": "664caf9e-5f40-4df4-800a-b626af702e62",
                "port": "in"
              }
            }
          ]
        }
      }
    }
  }
}