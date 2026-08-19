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
          "id": "f6da020c-3b66-4284-aafd-eed139194fea",
          "type": "basic.input",
          "data": {
            "name": "clk",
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
            "x": 312,
            "y": -88
          }
        },
        {
          "id": "e0743a76-1e7d-4a21-b9b4-a53bcb7e0cbb",
          "type": "basic.output",
          "data": {
            "name": "ut",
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
            "x": 1608,
            "y": 96
          }
        },
        {
          "id": "5bc9c8a6-3c1e-4607-b18f-571f19781f3d",
          "type": "basic.input",
          "data": {
            "name": "inn",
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
            "x": 224,
            "y": 232
          }
        },
        {
          "id": "bd24810f-7b2a-4ac1-9659-f426cab77eb6",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 376,
            "y": 208
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "8ed24b79-82d2-48d4-90b0-31d2d98687f0",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 528,
            "y": 192
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "c789a26b-5382-4012-9981-7cb659c24a8c",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 680,
            "y": 176
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "e09c405a-cd2b-4e9a-83ed-3075a17e3ad9",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 832,
            "y": 160
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "def60089-0b16-4407-b84c-828ef2ef8070",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 984,
            "y": 144
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "6b520f36-0304-4395-993e-e636afbe462f",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1136,
            "y": 128
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "8331cf60-49f7-4260-9d9d-8c77ef7b70dc",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1288,
            "y": 112
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "9f9c97de-b7ef-4013-9c35-1e3c30b819ee",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1440,
            "y": 96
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
            "block": "bd24810f-7b2a-4ac1-9659-f426cab77eb6",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "8ed24b79-82d2-48d4-90b0-31d2d98687f0",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "8ed24b79-82d2-48d4-90b0-31d2d98687f0",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "c789a26b-5382-4012-9981-7cb659c24a8c",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "c789a26b-5382-4012-9981-7cb659c24a8c",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "e09c405a-cd2b-4e9a-83ed-3075a17e3ad9",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "def60089-0b16-4407-b84c-828ef2ef8070",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "6b520f36-0304-4395-993e-e636afbe462f",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "6b520f36-0304-4395-993e-e636afbe462f",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "8331cf60-49f7-4260-9d9d-8c77ef7b70dc",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "8331cf60-49f7-4260-9d9d-8c77ef7b70dc",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "9f9c97de-b7ef-4013-9c35-1e3c30b819ee",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "e09c405a-cd2b-4e9a-83ed-3075a17e3ad9",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "def60089-0b16-4407-b84c-828ef2ef8070",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "5bc9c8a6-3c1e-4607-b18f-571f19781f3d",
            "port": "out"
          },
          "target": {
            "block": "bd24810f-7b2a-4ac1-9659-f426cab77eb6",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "9f9c97de-b7ef-4013-9c35-1e3c30b819ee",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "e0743a76-1e7d-4a21-b9b4-a53bcb7e0cbb",
            "port": "in"
          }
        },
        {
          "source": {
            "block": "f6da020c-3b66-4284-aafd-eed139194fea",
            "port": "out"
          },
          "target": {
            "block": "bd24810f-7b2a-4ac1-9659-f426cab77eb6",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "f6da020c-3b66-4284-aafd-eed139194fea",
            "port": "out"
          },
          "target": {
            "block": "8ed24b79-82d2-48d4-90b0-31d2d98687f0",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "f6da020c-3b66-4284-aafd-eed139194fea",
            "port": "out"
          },
          "target": {
            "block": "c789a26b-5382-4012-9981-7cb659c24a8c",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "f6da020c-3b66-4284-aafd-eed139194fea",
            "port": "out"
          },
          "target": {
            "block": "e09c405a-cd2b-4e9a-83ed-3075a17e3ad9",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "f6da020c-3b66-4284-aafd-eed139194fea",
            "port": "out"
          },
          "target": {
            "block": "def60089-0b16-4407-b84c-828ef2ef8070",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "f6da020c-3b66-4284-aafd-eed139194fea",
            "port": "out"
          },
          "target": {
            "block": "8331cf60-49f7-4260-9d9d-8c77ef7b70dc",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "f6da020c-3b66-4284-aafd-eed139194fea",
            "port": "out"
          },
          "target": {
            "block": "9f9c97de-b7ef-4013-9c35-1e3c30b819ee",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "f6da020c-3b66-4284-aafd-eed139194fea",
            "port": "out"
          },
          "target": {
            "block": "6b520f36-0304-4395-993e-e636afbe462f",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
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
    }
  }
}