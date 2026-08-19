{
  "version": "1.2",
  "package": {
    "name": "",
    "version": "",
    "description": "",
    "author": "",
    "image": ""
  },
  "design": {
    "board": "go-board",
    "graph": {
      "blocks": [
        {
          "id": "4e437204-3804-4e97-8ab5-b7d96bba72f5",
          "type": "basic.input",
          "data": {
            "name": "SEL",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "SW2",
                "value": "51"
              }
            ],
            "clock": false
          },
          "position": {
            "x": 584,
            "y": 80
          }
        },
        {
          "id": "0c92b483-700e-4ec0-8693-d56906080edb",
          "type": "basic.input",
          "data": {
            "name": "clk",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "CLK",
                "value": "15"
              }
            ],
            "clock": false
          },
          "position": {
            "x": 192,
            "y": 200
          }
        },
        {
          "id": "aabb3c42-e249-4839-bdcf-514d4682943c",
          "type": "basic.output",
          "data": {
            "name": "q0",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "LED1",
                "value": "56"
              }
            ]
          },
          "position": {
            "x": 944,
            "y": 200
          }
        },
        {
          "id": "d52e6c94-7939-4cf6-8cb1-1e514aa3f773",
          "type": "basic.input",
          "data": {
            "name": "D",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "SW1",
                "value": "53"
              }
            ],
            "clock": false
          },
          "position": {
            "x": 360,
            "y": 312
          }
        },
        {
          "id": "25d737de-74c4-4baa-b8ad-c80d7ebfae77",
          "type": "basic.output",
          "data": {
            "name": "q1",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "LED2",
                "value": "57"
              }
            ]
          },
          "position": {
            "x": 952,
            "y": 336
          }
        },
        {
          "id": "bb966af6-8d81-4cc5-92d9-d278f228edc0",
          "type": "basic.output",
          "data": {
            "name": "q2",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "LED3",
                "value": "59"
              }
            ]
          },
          "position": {
            "x": 952,
            "y": 448
          }
        },
        {
          "id": "31a19a30-b84d-461a-9d28-d4b693f98cec",
          "type": "basic.output",
          "data": {
            "name": "q3",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "LED4",
                "value": "60"
              }
            ]
          },
          "position": {
            "x": 952,
            "y": 560
          }
        },
        {
          "id": "1b351e4b-92bb-452b-8026-436116969a36",
          "type": "basic.constant",
          "data": {
            "name": "N",
            "value": "25",
            "local": false
          },
          "position": {
            "x": 376,
            "y": 72
          }
        },
        {
          "id": "c0209c50-0761-4791-a399-754074bf23bf",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 576,
            "y": 216
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "6c68fccd-33ca-4493-ab3c-42e385eb737b",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 576,
            "y": 336
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "0bc1a275-f784-49ad-95d1-7763eb1ec97d",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 576,
            "y": 448
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "9f2c8665-b354-4dbb-9254-5fdbfc94618e",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 576,
            "y": 560
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "c325372d-0455-4b67-ae78-793bc9d6adc6",
          "type": "6a50747141af6d1cfb3bb9d0093fb94862ff5a65",
          "position": {
            "x": 376,
            "y": 200
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "57054505-b954-40b5-9cf3-f0a2f9e0579d",
          "type": "c1653fb9d46cb18a515599972fbcf6692524bc96",
          "position": {
            "x": 816,
            "y": 184
          },
          "size": {
            "width": 96,
            "height": 96
          }
        },
        {
          "id": "72203b03-1c14-41cc-93fc-105a7d55490d",
          "type": "c1653fb9d46cb18a515599972fbcf6692524bc96",
          "position": {
            "x": 824,
            "y": 320
          },
          "size": {
            "width": 96,
            "height": 96
          }
        },
        {
          "id": "3fccde35-881f-41df-a13b-e80b4fef33c1",
          "type": "c1653fb9d46cb18a515599972fbcf6692524bc96",
          "position": {
            "x": 816,
            "y": 432
          },
          "size": {
            "width": 96,
            "height": 96
          }
        },
        {
          "id": "c44a2bb2-408c-42e8-8294-9b1894aea392",
          "type": "c1653fb9d46cb18a515599972fbcf6692524bc96",
          "position": {
            "x": 816,
            "y": 544
          },
          "size": {
            "width": 96,
            "height": 96
          }
        }
      ],
      "wires": [
        {
          "source": {
            "block": "c0209c50-0761-4791-a399-754074bf23bf",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "6c68fccd-33ca-4493-ab3c-42e385eb737b",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "6c68fccd-33ca-4493-ab3c-42e385eb737b",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "0bc1a275-f784-49ad-95d1-7763eb1ec97d",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "0bc1a275-f784-49ad-95d1-7763eb1ec97d",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "9f2c8665-b354-4dbb-9254-5fdbfc94618e",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "c325372d-0455-4b67-ae78-793bc9d6adc6",
            "port": "7e07d449-6475-4839-b43e-8aead8be2aac"
          },
          "target": {
            "block": "c0209c50-0761-4791-a399-754074bf23bf",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "0c92b483-700e-4ec0-8693-d56906080edb",
            "port": "out"
          },
          "target": {
            "block": "c325372d-0455-4b67-ae78-793bc9d6adc6",
            "port": "e19c6f2f-5747-4ed1-87c8-748575f0cc10"
          }
        },
        {
          "source": {
            "block": "1b351e4b-92bb-452b-8026-436116969a36",
            "port": "constant-out"
          },
          "target": {
            "block": "c325372d-0455-4b67-ae78-793bc9d6adc6",
            "port": "de2d8a2d-7908-48a2-9e35-7763a45886e4"
          }
        },
        {
          "source": {
            "block": "c325372d-0455-4b67-ae78-793bc9d6adc6",
            "port": "7e07d449-6475-4839-b43e-8aead8be2aac"
          },
          "target": {
            "block": "6c68fccd-33ca-4493-ab3c-42e385eb737b",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": [
            {
              "x": 520,
              "y": 272
            }
          ]
        },
        {
          "source": {
            "block": "c325372d-0455-4b67-ae78-793bc9d6adc6",
            "port": "7e07d449-6475-4839-b43e-8aead8be2aac"
          },
          "target": {
            "block": "0bc1a275-f784-49ad-95d1-7763eb1ec97d",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": [
            {
              "x": 520,
              "y": 392
            }
          ]
        },
        {
          "source": {
            "block": "c325372d-0455-4b67-ae78-793bc9d6adc6",
            "port": "7e07d449-6475-4839-b43e-8aead8be2aac"
          },
          "target": {
            "block": "9f2c8665-b354-4dbb-9254-5fdbfc94618e",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": [
            {
              "x": 520,
              "y": 512
            }
          ]
        },
        {
          "source": {
            "block": "d52e6c94-7939-4cf6-8cb1-1e514aa3f773",
            "port": "out"
          },
          "target": {
            "block": "c0209c50-0761-4791-a399-754074bf23bf",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": [
            {
              "x": 504,
              "y": 296
            }
          ]
        },
        {
          "source": {
            "block": "c0209c50-0761-4791-a399-754074bf23bf",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "57054505-b954-40b5-9cf3-f0a2f9e0579d",
            "port": "a50d1088-061e-4af0-89cd-59567d3904ee"
          }
        },
        {
          "source": {
            "block": "9f2c8665-b354-4dbb-9254-5fdbfc94618e",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "57054505-b954-40b5-9cf3-f0a2f9e0579d",
            "port": "33f6051a-9627-4b08-b821-351edc31a2ad"
          },
          "vertices": [
            {
              "x": 768,
              "y": 416
            }
          ]
        },
        {
          "source": {
            "block": "6c68fccd-33ca-4493-ab3c-42e385eb737b",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "72203b03-1c14-41cc-93fc-105a7d55490d",
            "port": "a50d1088-061e-4af0-89cd-59567d3904ee"
          }
        },
        {
          "source": {
            "block": "0bc1a275-f784-49ad-95d1-7763eb1ec97d",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "3fccde35-881f-41df-a13b-e80b4fef33c1",
            "port": "a50d1088-061e-4af0-89cd-59567d3904ee"
          }
        },
        {
          "source": {
            "block": "9f2c8665-b354-4dbb-9254-5fdbfc94618e",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "c44a2bb2-408c-42e8-8294-9b1894aea392",
            "port": "a50d1088-061e-4af0-89cd-59567d3904ee"
          }
        },
        {
          "source": {
            "block": "c0209c50-0761-4791-a399-754074bf23bf",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "c44a2bb2-408c-42e8-8294-9b1894aea392",
            "port": "33f6051a-9627-4b08-b821-351edc31a2ad"
          },
          "vertices": [
            {
              "x": 736,
              "y": 432
            }
          ]
        },
        {
          "source": {
            "block": "6c68fccd-33ca-4493-ab3c-42e385eb737b",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "3fccde35-881f-41df-a13b-e80b4fef33c1",
            "port": "33f6051a-9627-4b08-b821-351edc31a2ad"
          },
          "vertices": [
            {
              "x": 752,
              "y": 392
            }
          ]
        },
        {
          "source": {
            "block": "0bc1a275-f784-49ad-95d1-7763eb1ec97d",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "72203b03-1c14-41cc-93fc-105a7d55490d",
            "port": "33f6051a-9627-4b08-b821-351edc31a2ad"
          },
          "vertices": [
            {
              "x": 776,
              "y": 408
            }
          ]
        },
        {
          "source": {
            "block": "c44a2bb2-408c-42e8-8294-9b1894aea392",
            "port": "56c306d0-95f2-48b3-a0fd-cd7bfb35dce8"
          },
          "target": {
            "block": "31a19a30-b84d-461a-9d28-d4b693f98cec",
            "port": "in"
          }
        },
        {
          "source": {
            "block": "3fccde35-881f-41df-a13b-e80b4fef33c1",
            "port": "56c306d0-95f2-48b3-a0fd-cd7bfb35dce8"
          },
          "target": {
            "block": "bb966af6-8d81-4cc5-92d9-d278f228edc0",
            "port": "in"
          }
        },
        {
          "source": {
            "block": "72203b03-1c14-41cc-93fc-105a7d55490d",
            "port": "56c306d0-95f2-48b3-a0fd-cd7bfb35dce8"
          },
          "target": {
            "block": "25d737de-74c4-4baa-b8ad-c80d7ebfae77",
            "port": "in"
          }
        },
        {
          "source": {
            "block": "57054505-b954-40b5-9cf3-f0a2f9e0579d",
            "port": "56c306d0-95f2-48b3-a0fd-cd7bfb35dce8"
          },
          "target": {
            "block": "aabb3c42-e249-4839-bdcf-514d4682943c",
            "port": "in"
          }
        },
        {
          "source": {
            "block": "4e437204-3804-4e97-8ab5-b7d96bba72f5",
            "port": "out"
          },
          "target": {
            "block": "57054505-b954-40b5-9cf3-f0a2f9e0579d",
            "port": "1e7e3cd6-ed00-468a-9f7c-0bb91e020dce"
          },
          "vertices": [
            {
              "x": 712,
              "y": 168
            }
          ]
        },
        {
          "source": {
            "block": "4e437204-3804-4e97-8ab5-b7d96bba72f5",
            "port": "out"
          },
          "target": {
            "block": "72203b03-1c14-41cc-93fc-105a7d55490d",
            "port": "1e7e3cd6-ed00-468a-9f7c-0bb91e020dce"
          },
          "vertices": [
            {
              "x": 712,
              "y": 272
            }
          ]
        },
        {
          "source": {
            "block": "4e437204-3804-4e97-8ab5-b7d96bba72f5",
            "port": "out"
          },
          "target": {
            "block": "3fccde35-881f-41df-a13b-e80b4fef33c1",
            "port": "1e7e3cd6-ed00-468a-9f7c-0bb91e020dce"
          },
          "vertices": [
            {
              "x": 712,
              "y": 400
            }
          ]
        },
        {
          "source": {
            "block": "4e437204-3804-4e97-8ab5-b7d96bba72f5",
            "port": "out"
          },
          "target": {
            "block": "c44a2bb2-408c-42e8-8294-9b1894aea392",
            "port": "1e7e3cd6-ed00-468a-9f7c-0bb91e020dce"
          },
          "vertices": [
            {
              "x": 712,
              "y": 544
            }
          ]
        }
      ]
    }
  },
  "dependencies": {
    "321d99682f4472f4b7fd47dd9ea11c2b02359a01": {
      "package": {
        "name": "DFF",
        "version": "1.0",
        "description": "Simple DFF",
        "author": "Carl Richard Steen Fosse",
        "image": ""
      },
      "design": {
        "graph": {
          "blocks": [
            {
              "id": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd",
              "type": "basic.input",
              "data": {
                "name": "clk",
                "clock": true
              },
              "position": {
                "x": 1224,
                "y": 632
              }
            },
            {
              "id": "c3f6285d-e66e-4d0b-b9ea-88045740adf9",
              "type": "basic.output",
              "data": {
                "name": "q"
              },
              "position": {
                "x": 1824,
                "y": 696
              }
            },
            {
              "id": "37482029-4a56-4c41-8ec7-8497109cf8a3",
              "type": "basic.input",
              "data": {
                "name": "d",
                "clock": false
              },
              "position": {
                "x": 1224,
                "y": 752
              }
            },
            {
              "id": "b3a78410-031f-4d0e-9f76-8ced42164c86",
              "type": "basic.constant",
              "data": {
                "name": "INI",
                "value": "0",
                "local": false
              },
              "position": {
                "x": 1552,
                "y": 456
              }
            },
            {
              "id": "3163cdd5-294b-468e-9d07-7f2e3f766aa2",
              "type": "basic.code",
              "data": {
                "ports": {
                  "in": [
                    {
                      "name": "clk"
                    },
                    {
                      "name": "d"
                    }
                  ],
                  "out": [
                    {
                      "name": "q"
                    }
                  ]
                },
                "params": [
                  {
                    "name": "INI"
                  }
                ],
                "code": "//-- Initial value\nreg qi = INI;\n\n//-- Capture the input data  \n//-- on the rising edge of  \n//-- the system clock\nalways @(posedge clk)\n  qi <= d;\n  \n//-- Connect the register with the\n//-- output\nassign q = qi;"
              },
              "position": {
                "x": 1408,
                "y": 600
              },
              "size": {
                "width": 384,
                "height": 248
              }
            }
          ],
          "wires": [
            {
              "source": {
                "block": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd",
                "port": "out"
              },
              "target": {
                "block": "3163cdd5-294b-468e-9d07-7f2e3f766aa2",
                "port": "clk"
              }
            },
            {
              "source": {
                "block": "37482029-4a56-4c41-8ec7-8497109cf8a3",
                "port": "out"
              },
              "target": {
                "block": "3163cdd5-294b-468e-9d07-7f2e3f766aa2",
                "port": "d"
              }
            },
            {
              "source": {
                "block": "3163cdd5-294b-468e-9d07-7f2e3f766aa2",
                "port": "q"
              },
              "target": {
                "block": "c3f6285d-e66e-4d0b-b9ea-88045740adf9",
                "port": "in"
              }
            },
            {
              "source": {
                "block": "b3a78410-031f-4d0e-9f76-8ced42164c86",
                "port": "constant-out"
              },
              "target": {
                "block": "3163cdd5-294b-468e-9d07-7f2e3f766aa2",
                "port": "INI"
              }
            }
          ]
        }
      }
    },
    "6a50747141af6d1cfb3bb9d0093fb94862ff5a65": {
      "package": {
        "name": "PrescalerN",
        "version": "0.1",
        "description": "Parametric N-bits prescaler",
        "author": "Juan Gonzalez (Obijuan)",
        "image": ""
      },
      "design": {
        "graph": {
          "blocks": [
            {
              "id": "e19c6f2f-5747-4ed1-87c8-748575f0cc10",
              "type": "basic.input",
              "data": {
                "name": "",
                "clock": true
              },
              "position": {
                "x": 0,
                "y": 256
              }
            },
            {
              "id": "7e07d449-6475-4839-b43e-8aead8be2aac",
              "type": "basic.output",
              "data": {
                "name": ""
              },
              "position": {
                "x": 720,
                "y": 256
              }
            },
            {
              "id": "de2d8a2d-7908-48a2-9e35-7763a45886e4",
              "type": "basic.constant",
              "data": {
                "name": "N",
                "value": "22",
                "local": false
              },
              "position": {
                "x": 352,
                "y": 56
              }
            },
            {
              "id": "2330955f-5ce6-4d1c-8ee4-0a09a0349389",
              "type": "basic.code",
              "data": {
                "code": "//-- Number of bits of the prescaler\n//parameter N = 22;\n\n//-- divisor register\nreg [N-1:0] divcounter;\n\n//-- N bit counter\nalways @(posedge clk_in)\n  divcounter <= divcounter + 1;\n\n//-- Use the most significant bit as output\nassign clk_out = divcounter[N-1];",
                "params": [
                  {
                    "name": "N"
                  }
                ],
                "ports": {
                  "in": [
                    {
                      "name": "clk_in"
                    }
                  ],
                  "out": [
                    {
                      "name": "clk_out"
                    }
                  ]
                }
              },
              "position": {
                "x": 176,
                "y": 176
              },
              "size": {
                "width": 448,
                "height": 224
              }
            }
          ],
          "wires": [
            {
              "source": {
                "block": "2330955f-5ce6-4d1c-8ee4-0a09a0349389",
                "port": "clk_out"
              },
              "target": {
                "block": "7e07d449-6475-4839-b43e-8aead8be2aac",
                "port": "in"
              }
            },
            {
              "source": {
                "block": "e19c6f2f-5747-4ed1-87c8-748575f0cc10",
                "port": "out"
              },
              "target": {
                "block": "2330955f-5ce6-4d1c-8ee4-0a09a0349389",
                "port": "clk_in"
              }
            },
            {
              "source": {
                "block": "de2d8a2d-7908-48a2-9e35-7763a45886e4",
                "port": "constant-out"
              },
              "target": {
                "block": "2330955f-5ce6-4d1c-8ee4-0a09a0349389",
                "port": "N"
              }
            }
          ]
        }
      }
    },
    "c1653fb9d46cb18a515599972fbcf6692524bc96": {
      "package": {
        "name": "Mux-2-1-verilog",
        "version": "0.1",
        "description": "2-to-1 Multplexer (1-bit channels). Verilog implementation",
        "author": "Juan González-Gómez (Obijuan)",
        "image": "%3Csvg%20xmlns=%22http://www.w3.org/2000/svg%22%20width=%2280.833%22%20height=%22158.56%22%20viewBox=%220%200%2075.781585%20148.65066%22%3E%3Cpath%20d=%22M74.375%2036.836c0-12.691-6.99-24.413-18.326-30.729-11.335-6.316-25.284-6.262-36.568.141C8.198%2012.652%201.304%2024.427%201.407%2037.118v74.415c-.103%2012.69%206.79%2024.466%2018.074%2030.87%2011.284%206.403%2025.233%206.457%2036.568.14%2011.336-6.316%2018.326-18.037%2018.326-30.728z%22%20fill=%22none%22%20stroke=%22#00f%22%20stroke-width=%222.813%22%20stroke-linecap=%22round%22%20stroke-linejoin=%22round%22/%3E%3Ctext%20style=%22line-height:125%25%22%20x=%227.448%22%20y=%2291.518%22%20transform=%22matrix(1.00472%200%200%20.9953%2020.25%2033.697)%22%20font-weight=%22400%22%20font-size=%2233.509%22%20font-family=%22sans-serif%22%20letter-spacing=%220%22%20word-spacing=%220%22%3E%3Ctspan%20x=%227.448%22%20y=%2291.518%22%3E0%3C/tspan%3E%3C/text%3E%3Ctext%20style=%22line-height:125%25%22%20x=%227.359%22%20y=%2214.582%22%20transform=%22matrix(1.00472%200%200%20.9953%2020.25%2033.697)%22%20font-weight=%22400%22%20font-size=%2233.509%22%20font-family=%22sans-serif%22%20letter-spacing=%220%22%20word-spacing=%220%22%3E%3Ctspan%20x=%227.359%22%20y=%2214.582%22%3E1%3C/tspan%3E%3C/text%3E%3C/svg%3E",
        "otid": 1618922858665
      },
      "design": {
        "graph": {
          "blocks": [
            {
              "id": "33f6051a-9627-4b08-b821-351edc31a2ad",
              "type": "basic.input",
              "data": {
                "name": "1",
                "clock": false
              },
              "position": {
                "x": 320,
                "y": -64
              }
            },
            {
              "id": "a50d1088-061e-4af0-89cd-59567d3904ee",
              "type": "basic.input",
              "data": {
                "name": "0",
                "clock": false
              },
              "position": {
                "x": 320,
                "y": 24
              }
            },
            {
              "id": "56c306d0-95f2-48b3-a0fd-cd7bfb35dce8",
              "type": "basic.output",
              "data": {
                "name": ""
              },
              "position": {
                "x": 976,
                "y": 24
              }
            },
            {
              "id": "1e7e3cd6-ed00-468a-9f7c-0bb91e020dce",
              "type": "basic.input",
              "data": {
                "name": "sel",
                "clock": false
              },
              "position": {
                "x": 320,
                "y": 112
              }
            },
            {
              "id": "b64f5610-774d-45c0-bbc6-85b1a6713f43",
              "type": "basic.code",
              "data": {
                "code": "//-- 2-to-1 Multiplexer \n\nassign o = sel ? i1 : i0;",
                "params": [],
                "ports": {
                  "in": [
                    {
                      "name": "i1"
                    },
                    {
                      "name": "i0"
                    },
                    {
                      "name": "sel"
                    }
                  ],
                  "out": [
                    {
                      "name": "o"
                    }
                  ]
                }
              },
              "position": {
                "x": 560,
                "y": -80
              },
              "size": {
                "width": 304,
                "height": 272
              }
            }
          ],
          "wires": [
            {
              "source": {
                "block": "b64f5610-774d-45c0-bbc6-85b1a6713f43",
                "port": "o"
              },
              "target": {
                "block": "56c306d0-95f2-48b3-a0fd-cd7bfb35dce8",
                "port": "in"
              },
              "vertices": []
            },
            {
              "source": {
                "block": "1e7e3cd6-ed00-468a-9f7c-0bb91e020dce",
                "port": "out"
              },
              "target": {
                "block": "b64f5610-774d-45c0-bbc6-85b1a6713f43",
                "port": "sel"
              },
              "vertices": []
            },
            {
              "source": {
                "block": "a50d1088-061e-4af0-89cd-59567d3904ee",
                "port": "out"
              },
              "target": {
                "block": "b64f5610-774d-45c0-bbc6-85b1a6713f43",
                "port": "i0"
              },
              "vertices": []
            },
            {
              "source": {
                "block": "33f6051a-9627-4b08-b821-351edc31a2ad",
                "port": "out"
              },
              "target": {
                "block": "b64f5610-774d-45c0-bbc6-85b1a6713f43",
                "port": "i1"
              },
              "vertices": []
            }
          ]
        }
      }
    }
  }
}