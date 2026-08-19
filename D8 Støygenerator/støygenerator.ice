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
          "id": "a94e2f41-4e7e-4f2a-844b-7ec8cb62e3e8",
          "type": "basic.inputLabel",
          "data": {
            "name": "clk",
            "blockColor": "fuchsia",
            "virtual": true,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ]
          },
          "position": {
            "x": 1056,
            "y": 72
          }
        },
        {
          "id": "240a202a-5e82-4d3b-a2ef-af11ec1d25d3",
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
            "x": 712,
            "y": 72
          }
        },
        {
          "id": "47bd8365-4147-4a07-b0ba-74e735d50fac",
          "type": "basic.outputLabel",
          "data": {
            "name": "clk",
            "blockColor": "fuchsia",
            "virtual": true,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ]
          },
          "position": {
            "x": 312,
            "y": 184
          }
        },
        {
          "id": "b0142787-11dd-4873-9701-6270d8d8f151",
          "type": "basic.input",
          "data": {
            "name": "in",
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
            "x": 40,
            "y": 272
          }
        },
        {
          "id": "2a0311f3-c4cc-4d85-a753-db428a10d2eb",
          "type": "basic.outputLabel",
          "data": {
            "name": "ut",
            "blockColor": "lightseagreen",
            "virtual": true,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ]
          },
          "position": {
            "x": 32,
            "y": 336
          }
        },
        {
          "id": "c867e893-3d5a-441d-bffa-34049a1a8c5c",
          "type": "basic.inputLabel",
          "data": {
            "name": "ut",
            "blockColor": "lightseagreen",
            "virtual": true,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ]
          },
          "position": {
            "x": 2072,
            "y": 416
          }
        },
        {
          "id": "6e9df0d2-402d-4842-9956-657cf2b3376a",
          "type": "basic.outputLabel",
          "data": {
            "name": "clk",
            "blockColor": "fuchsia",
            "virtual": true,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ]
          },
          "position": {
            "x": 304,
            "y": 424
          }
        },
        {
          "id": "abc8d84f-de1e-47f7-b4b6-65ae77279043",
          "type": "basic.output",
          "data": {
            "name": "ut-signal",
            "virtual": false,
            "pins": [
              {
                "index": "0",
                "name": "PMOD1",
                "value": "65"
              }
            ]
          },
          "position": {
            "x": 2072,
            "y": 504
          }
        },
        {
          "id": "7fdaa1e8-55c4-4e04-9fb4-c5daa0ace65c",
          "type": "basic.output",
          "data": {
            "name": "LED",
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
            "x": 2080,
            "y": 584
          }
        },
        {
          "id": "704d5cf3-bb22-40cf-8961-b558d95488d6",
          "type": "basic.outputLabel",
          "data": {
            "name": "clk",
            "blockColor": "fuchsia",
            "virtual": true,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ]
          },
          "position": {
            "x": 312,
            "y": 664
          }
        },
        {
          "id": "877611c2-dfb2-4228-a9d4-ac9c4ab8eae0",
          "type": "basic.outputLabel",
          "data": {
            "name": "clk",
            "blockColor": "fuchsia",
            "virtual": true,
            "pins": [
              {
                "index": "0",
                "name": "NULL",
                "value": "NULL"
              }
            ]
          },
          "position": {
            "x": 304,
            "y": 880
          }
        },
        {
          "id": "65d511b2-84f0-40f5-bcc3-4c473e13200f",
          "type": "basic.constant",
          "data": {
            "name": "N",
            "value": "21",
            "local": false
          },
          "position": {
            "x": 880,
            "y": -48
          }
        },
        {
          "id": "5c2d04b3-5dfe-4289-ac92-b65ee6f77a61",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 464,
            "y": 280
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "3bfd6f2b-115a-4f5f-add0-7cf099183697",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 632,
            "y": 280
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "293609e3-6b46-4dea-8e3b-248c787b2923",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 800,
            "y": 280
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "06371302-57c8-4cfa-abe6-2e213620dad3",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 960,
            "y": 280
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "2ef4d34a-5ac1-424e-b324-944f34b58320",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1288,
            "y": 280
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "6d9c893d-165e-460f-acf5-7a0435a1d6de",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1128,
            "y": 280
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "d5ccea30-f750-43ac-ba0e-918fe9851c6f",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1448,
            "y": 272
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "3212985c-b320-41bb-a0de-1eeab8617eb8",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1600,
            "y": 272
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "99d964c2-6bb4-4926-92ce-26ea400f6f3c",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 456,
            "y": 520
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "53ae798b-c1d5-4b56-abb7-2004643463c7",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 624,
            "y": 520
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "5fc1ab25-7bb2-4449-9ec1-2ce956a53a88",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 792,
            "y": 520
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "2363ebe3-c2ce-452d-80bb-52fa5c5c2179",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 952,
            "y": 520
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "3605126b-d31e-4335-9196-c5acef61b800",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1280,
            "y": 520
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "636cf650-fbb7-4ee6-95a9-27e46de16d1f",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1120,
            "y": 520
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "35b94830-fa3f-4c76-b209-4d347150f7a9",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1440,
            "y": 512
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "686bad09-1b7c-4370-99eb-260070c72f72",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1592,
            "y": 512
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "0c82a77b-c2eb-4531-a28b-279abb343c13",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 472,
            "y": 760
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "cfffcb08-4cef-4bba-8245-07995a34e7a6",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 640,
            "y": 760
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "666a7acc-5b35-4c0b-bb97-7c611b1d6968",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 808,
            "y": 760
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "d63c5fde-5d43-48f8-a04d-fda90d3325f6",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 968,
            "y": 760
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "686dc774-9488-4e0a-811a-5ffd3608401b",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1296,
            "y": 760
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "11ed0e1f-b3e6-4cda-b0da-9581ab2442ae",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1136,
            "y": 760
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "ff3995bd-b623-4124-a0f6-0ddbfcfdb631",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1456,
            "y": 752
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "8fa74701-8bba-4c0f-b3bd-662643a0fe50",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1608,
            "y": 752
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "7dd4a205-e973-4a1c-a77e-9bcd9e27d029",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 456,
            "y": 976
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "8bb9b9b3-24f4-42a9-881b-2b77902bb390",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 624,
            "y": 976
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "482673fe-204d-4a98-bf46-4d752018cf44",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 792,
            "y": 976
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "c41898a5-f12f-4326-aa0a-fc79c53a22cb",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 952,
            "y": 976
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "fce16e6c-5f3c-4cf3-a94b-26fa69311bcb",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1280,
            "y": 976
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "d5696a45-60a7-4376-a37c-998bb84a08d1",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1120,
            "y": 976
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "0958f820-4919-486c-b393-a486be70a047",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1440,
            "y": 968
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "86c89c91-9c33-48ac-91d9-06b85eedbb81",
          "type": "18c17a0bdf143809e879682e77c7c4682afd9705",
          "position": {
            "x": 1760,
            "y": 384
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "10f5db2b-e849-41ce-aa84-2a10dc775946",
          "type": "18c17a0bdf143809e879682e77c7c4682afd9705",
          "position": {
            "x": 1792,
            "y": 480
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "d8ad8352-76af-44b7-bd26-5026b3fb115f",
          "type": "18c17a0bdf143809e879682e77c7c4682afd9705",
          "position": {
            "x": 1936,
            "y": 416
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "021b79cb-bc4e-40d5-b64c-70658e4a8653",
          "type": "873425949b2a80f1a7f66f320796bcd068a59889",
          "position": {
            "x": 256,
            "y": 288
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "6bd68277-92c0-4600-b362-1614a8d35645",
          "type": "6a50747141af6d1cfb3bb9d0093fb94862ff5a65",
          "position": {
            "x": 880,
            "y": 72
          },
          "size": {
            "width": 96,
            "height": 64
          }
        },
        {
          "id": "94e8e44e-6a09-4dc4-88ff-cd1934031125",
          "type": "321d99682f4472f4b7fd47dd9ea11c2b02359a01",
          "position": {
            "x": 1600,
            "y": 960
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
            "block": "5c2d04b3-5dfe-4289-ac92-b65ee6f77a61",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "3bfd6f2b-115a-4f5f-add0-7cf099183697",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "3bfd6f2b-115a-4f5f-add0-7cf099183697",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "293609e3-6b46-4dea-8e3b-248c787b2923",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "293609e3-6b46-4dea-8e3b-248c787b2923",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "06371302-57c8-4cfa-abe6-2e213620dad3",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "06371302-57c8-4cfa-abe6-2e213620dad3",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "6d9c893d-165e-460f-acf5-7a0435a1d6de",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "6d9c893d-165e-460f-acf5-7a0435a1d6de",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "2ef4d34a-5ac1-424e-b324-944f34b58320",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "2ef4d34a-5ac1-424e-b324-944f34b58320",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "d5ccea30-f750-43ac-ba0e-918fe9851c6f",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "d5ccea30-f750-43ac-ba0e-918fe9851c6f",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "3212985c-b320-41bb-a0de-1eeab8617eb8",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "47bd8365-4147-4a07-b0ba-74e735d50fac",
            "port": "outlabel"
          },
          "target": {
            "block": "5c2d04b3-5dfe-4289-ac92-b65ee6f77a61",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "47bd8365-4147-4a07-b0ba-74e735d50fac",
            "port": "outlabel"
          },
          "target": {
            "block": "3bfd6f2b-115a-4f5f-add0-7cf099183697",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "47bd8365-4147-4a07-b0ba-74e735d50fac",
            "port": "outlabel"
          },
          "target": {
            "block": "293609e3-6b46-4dea-8e3b-248c787b2923",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "47bd8365-4147-4a07-b0ba-74e735d50fac",
            "port": "outlabel"
          },
          "target": {
            "block": "06371302-57c8-4cfa-abe6-2e213620dad3",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "47bd8365-4147-4a07-b0ba-74e735d50fac",
            "port": "outlabel"
          },
          "target": {
            "block": "6d9c893d-165e-460f-acf5-7a0435a1d6de",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "47bd8365-4147-4a07-b0ba-74e735d50fac",
            "port": "outlabel"
          },
          "target": {
            "block": "2ef4d34a-5ac1-424e-b324-944f34b58320",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "47bd8365-4147-4a07-b0ba-74e735d50fac",
            "port": "outlabel"
          },
          "target": {
            "block": "d5ccea30-f750-43ac-ba0e-918fe9851c6f",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "47bd8365-4147-4a07-b0ba-74e735d50fac",
            "port": "outlabel"
          },
          "target": {
            "block": "3212985c-b320-41bb-a0de-1eeab8617eb8",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "99d964c2-6bb4-4926-92ce-26ea400f6f3c",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "53ae798b-c1d5-4b56-abb7-2004643463c7",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "53ae798b-c1d5-4b56-abb7-2004643463c7",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "5fc1ab25-7bb2-4449-9ec1-2ce956a53a88",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "5fc1ab25-7bb2-4449-9ec1-2ce956a53a88",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "2363ebe3-c2ce-452d-80bb-52fa5c5c2179",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "636cf650-fbb7-4ee6-95a9-27e46de16d1f",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "3605126b-d31e-4335-9196-c5acef61b800",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "2363ebe3-c2ce-452d-80bb-52fa5c5c2179",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "636cf650-fbb7-4ee6-95a9-27e46de16d1f",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "3605126b-d31e-4335-9196-c5acef61b800",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "35b94830-fa3f-4c76-b209-4d347150f7a9",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "35b94830-fa3f-4c76-b209-4d347150f7a9",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "686bad09-1b7c-4370-99eb-260070c72f72",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "6e9df0d2-402d-4842-9956-657cf2b3376a",
            "port": "outlabel"
          },
          "target": {
            "block": "99d964c2-6bb4-4926-92ce-26ea400f6f3c",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "6e9df0d2-402d-4842-9956-657cf2b3376a",
            "port": "outlabel"
          },
          "target": {
            "block": "53ae798b-c1d5-4b56-abb7-2004643463c7",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "6e9df0d2-402d-4842-9956-657cf2b3376a",
            "port": "outlabel"
          },
          "target": {
            "block": "5fc1ab25-7bb2-4449-9ec1-2ce956a53a88",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "6e9df0d2-402d-4842-9956-657cf2b3376a",
            "port": "outlabel"
          },
          "target": {
            "block": "2363ebe3-c2ce-452d-80bb-52fa5c5c2179",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "6e9df0d2-402d-4842-9956-657cf2b3376a",
            "port": "outlabel"
          },
          "target": {
            "block": "636cf650-fbb7-4ee6-95a9-27e46de16d1f",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "6e9df0d2-402d-4842-9956-657cf2b3376a",
            "port": "outlabel"
          },
          "target": {
            "block": "3605126b-d31e-4335-9196-c5acef61b800",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "6e9df0d2-402d-4842-9956-657cf2b3376a",
            "port": "outlabel"
          },
          "target": {
            "block": "35b94830-fa3f-4c76-b209-4d347150f7a9",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "6e9df0d2-402d-4842-9956-657cf2b3376a",
            "port": "outlabel"
          },
          "target": {
            "block": "686bad09-1b7c-4370-99eb-260070c72f72",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "0c82a77b-c2eb-4531-a28b-279abb343c13",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "cfffcb08-4cef-4bba-8245-07995a34e7a6",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "cfffcb08-4cef-4bba-8245-07995a34e7a6",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "666a7acc-5b35-4c0b-bb97-7c611b1d6968",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "666a7acc-5b35-4c0b-bb97-7c611b1d6968",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "d63c5fde-5d43-48f8-a04d-fda90d3325f6",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "11ed0e1f-b3e6-4cda-b0da-9581ab2442ae",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "686dc774-9488-4e0a-811a-5ffd3608401b",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "d63c5fde-5d43-48f8-a04d-fda90d3325f6",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "11ed0e1f-b3e6-4cda-b0da-9581ab2442ae",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "686dc774-9488-4e0a-811a-5ffd3608401b",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "ff3995bd-b623-4124-a0f6-0ddbfcfdb631",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "ff3995bd-b623-4124-a0f6-0ddbfcfdb631",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "8fa74701-8bba-4c0f-b3bd-662643a0fe50",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "704d5cf3-bb22-40cf-8961-b558d95488d6",
            "port": "outlabel"
          },
          "target": {
            "block": "0c82a77b-c2eb-4531-a28b-279abb343c13",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "704d5cf3-bb22-40cf-8961-b558d95488d6",
            "port": "outlabel"
          },
          "target": {
            "block": "cfffcb08-4cef-4bba-8245-07995a34e7a6",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "704d5cf3-bb22-40cf-8961-b558d95488d6",
            "port": "outlabel"
          },
          "target": {
            "block": "666a7acc-5b35-4c0b-bb97-7c611b1d6968",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "704d5cf3-bb22-40cf-8961-b558d95488d6",
            "port": "outlabel"
          },
          "target": {
            "block": "d63c5fde-5d43-48f8-a04d-fda90d3325f6",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "704d5cf3-bb22-40cf-8961-b558d95488d6",
            "port": "outlabel"
          },
          "target": {
            "block": "11ed0e1f-b3e6-4cda-b0da-9581ab2442ae",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "704d5cf3-bb22-40cf-8961-b558d95488d6",
            "port": "outlabel"
          },
          "target": {
            "block": "686dc774-9488-4e0a-811a-5ffd3608401b",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "704d5cf3-bb22-40cf-8961-b558d95488d6",
            "port": "outlabel"
          },
          "target": {
            "block": "ff3995bd-b623-4124-a0f6-0ddbfcfdb631",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "704d5cf3-bb22-40cf-8961-b558d95488d6",
            "port": "outlabel"
          },
          "target": {
            "block": "8fa74701-8bba-4c0f-b3bd-662643a0fe50",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "7dd4a205-e973-4a1c-a77e-9bcd9e27d029",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "8bb9b9b3-24f4-42a9-881b-2b77902bb390",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "8bb9b9b3-24f4-42a9-881b-2b77902bb390",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "482673fe-204d-4a98-bf46-4d752018cf44",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "482673fe-204d-4a98-bf46-4d752018cf44",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "c41898a5-f12f-4326-aa0a-fc79c53a22cb",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "d5696a45-60a7-4376-a37c-998bb84a08d1",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "fce16e6c-5f3c-4cf3-a94b-26fa69311bcb",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "c41898a5-f12f-4326-aa0a-fc79c53a22cb",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "d5696a45-60a7-4376-a37c-998bb84a08d1",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "fce16e6c-5f3c-4cf3-a94b-26fa69311bcb",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "0958f820-4919-486c-b393-a486be70a047",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "877611c2-dfb2-4228-a9d4-ac9c4ab8eae0",
            "port": "outlabel"
          },
          "target": {
            "block": "7dd4a205-e973-4a1c-a77e-9bcd9e27d029",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "877611c2-dfb2-4228-a9d4-ac9c4ab8eae0",
            "port": "outlabel"
          },
          "target": {
            "block": "8bb9b9b3-24f4-42a9-881b-2b77902bb390",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "877611c2-dfb2-4228-a9d4-ac9c4ab8eae0",
            "port": "outlabel"
          },
          "target": {
            "block": "482673fe-204d-4a98-bf46-4d752018cf44",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "877611c2-dfb2-4228-a9d4-ac9c4ab8eae0",
            "port": "outlabel"
          },
          "target": {
            "block": "c41898a5-f12f-4326-aa0a-fc79c53a22cb",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "877611c2-dfb2-4228-a9d4-ac9c4ab8eae0",
            "port": "outlabel"
          },
          "target": {
            "block": "d5696a45-60a7-4376-a37c-998bb84a08d1",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "877611c2-dfb2-4228-a9d4-ac9c4ab8eae0",
            "port": "outlabel"
          },
          "target": {
            "block": "fce16e6c-5f3c-4cf3-a94b-26fa69311bcb",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "877611c2-dfb2-4228-a9d4-ac9c4ab8eae0",
            "port": "outlabel"
          },
          "target": {
            "block": "0958f820-4919-486c-b393-a486be70a047",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          },
          "vertices": []
        },
        {
          "source": {
            "block": "3212985c-b320-41bb-a0de-1eeab8617eb8",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "99d964c2-6bb4-4926-92ce-26ea400f6f3c",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": [
            {
              "x": 280,
              "y": 360
            }
          ]
        },
        {
          "source": {
            "block": "686bad09-1b7c-4370-99eb-260070c72f72",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "0c82a77b-c2eb-4531-a28b-279abb343c13",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": [
            {
              "x": 280,
              "y": 600
            }
          ]
        },
        {
          "source": {
            "block": "8fa74701-8bba-4c0f-b3bd-662643a0fe50",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "7dd4a205-e973-4a1c-a77e-9bcd9e27d029",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          },
          "vertices": [
            {
              "x": 280,
              "y": 840
            }
          ]
        },
        {
          "source": {
            "block": "86c89c91-9c33-48ac-91d9-06b85eedbb81",
            "port": "664caf9e-5f40-4df4-800a-b626af702e62"
          },
          "target": {
            "block": "d8ad8352-76af-44b7-bd26-5026b3fb115f",
            "port": "18c2ebc7-5152-439c-9b3f-851c59bac834"
          }
        },
        {
          "source": {
            "block": "10f5db2b-e849-41ce-aa84-2a10dc775946",
            "port": "664caf9e-5f40-4df4-800a-b626af702e62"
          },
          "target": {
            "block": "d8ad8352-76af-44b7-bd26-5026b3fb115f",
            "port": "97b51945-d716-4b6c-9db9-970d08541249"
          }
        },
        {
          "source": {
            "block": "021b79cb-bc4e-40d5-b64c-70658e4a8653",
            "port": "664caf9e-5f40-4df4-800a-b626af702e62"
          },
          "target": {
            "block": "5c2d04b3-5dfe-4289-ac92-b65ee6f77a61",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
          }
        },
        {
          "source": {
            "block": "b0142787-11dd-4873-9701-6270d8d8f151",
            "port": "out"
          },
          "target": {
            "block": "021b79cb-bc4e-40d5-b64c-70658e4a8653",
            "port": "18c2ebc7-5152-439c-9b3f-851c59bac834"
          }
        },
        {
          "source": {
            "block": "240a202a-5e82-4d3b-a2ef-af11ec1d25d3",
            "port": "out"
          },
          "target": {
            "block": "6bd68277-92c0-4600-b362-1614a8d35645",
            "port": "e19c6f2f-5747-4ed1-87c8-748575f0cc10"
          }
        },
        {
          "source": {
            "block": "6bd68277-92c0-4600-b362-1614a8d35645",
            "port": "7e07d449-6475-4839-b43e-8aead8be2aac"
          },
          "target": {
            "block": "a94e2f41-4e7e-4f2a-844b-7ec8cb62e3e8",
            "port": "inlabel"
          }
        },
        {
          "source": {
            "block": "65d511b2-84f0-40f5-bcc3-4c473e13200f",
            "port": "constant-out"
          },
          "target": {
            "block": "6bd68277-92c0-4600-b362-1614a8d35645",
            "port": "de2d8a2d-7908-48a2-9e35-7763a45886e4"
          }
        },
        {
          "source": {
            "block": "d8ad8352-76af-44b7-bd26-5026b3fb115f",
            "port": "664caf9e-5f40-4df4-800a-b626af702e62"
          },
          "target": {
            "block": "c867e893-3d5a-441d-bffa-34049a1a8c5c",
            "port": "inlabel"
          }
        },
        {
          "source": {
            "block": "d8ad8352-76af-44b7-bd26-5026b3fb115f",
            "port": "664caf9e-5f40-4df4-800a-b626af702e62"
          },
          "target": {
            "block": "abc8d84f-de1e-47f7-b4b6-65ae77279043",
            "port": "in"
          }
        },
        {
          "source": {
            "block": "d8ad8352-76af-44b7-bd26-5026b3fb115f",
            "port": "664caf9e-5f40-4df4-800a-b626af702e62"
          },
          "target": {
            "block": "7fdaa1e8-55c4-4e04-9fb4-c5daa0ace65c",
            "port": "in"
          }
        },
        {
          "source": {
            "block": "3bfd6f2b-115a-4f5f-add0-7cf099183697",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "86c89c91-9c33-48ac-91d9-06b85eedbb81",
            "port": "18c2ebc7-5152-439c-9b3f-851c59bac834"
          }
        },
        {
          "source": {
            "block": "2ef4d34a-5ac1-424e-b324-944f34b58320",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "86c89c91-9c33-48ac-91d9-06b85eedbb81",
            "port": "97b51945-d716-4b6c-9db9-970d08541249"
          }
        },
        {
          "source": {
            "block": "d5ccea30-f750-43ac-ba0e-918fe9851c6f",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "10f5db2b-e849-41ce-aa84-2a10dc775946",
            "port": "18c2ebc7-5152-439c-9b3f-851c59bac834"
          }
        },
        {
          "source": {
            "block": "2a0311f3-c4cc-4d85-a753-db428a10d2eb",
            "port": "outlabel"
          },
          "target": {
            "block": "021b79cb-bc4e-40d5-b64c-70658e4a8653",
            "port": "97b51945-d716-4b6c-9db9-970d08541249"
          }
        },
        {
          "source": {
            "block": "94e8e44e-6a09-4dc4-88ff-cd1934031125",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "10f5db2b-e849-41ce-aa84-2a10dc775946",
            "port": "97b51945-d716-4b6c-9db9-970d08541249"
          },
          "vertices": [
            {
              "x": 1768,
              "y": 864
            }
          ]
        },
        {
          "source": {
            "block": "877611c2-dfb2-4228-a9d4-ac9c4ab8eae0",
            "port": "outlabel"
          },
          "target": {
            "block": "94e8e44e-6a09-4dc4-88ff-cd1934031125",
            "port": "e19fb0ce-5ccb-4640-bfab-6ee8eead21dd"
          }
        },
        {
          "source": {
            "block": "0958f820-4919-486c-b393-a486be70a047",
            "port": "c3f6285d-e66e-4d0b-b9ea-88045740adf9"
          },
          "target": {
            "block": "94e8e44e-6a09-4dc4-88ff-cd1934031125",
            "port": "37482029-4a56-4c41-8ec7-8497109cf8a3"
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
    },
    "873425949b2a80f1a7f66f320796bcd068a59889": {
      "package": {
        "name": "OR2",
        "version": "1.0.2",
        "description": "OR2: Two bits input OR gate",
        "author": "Jesús Arroyo, Juan González",
        "image": "%3Csvg%20xmlns=%22http://www.w3.org/2000/svg%22%20height=%22192.718%22%20width=%22383.697%22%20version=%221%22%3E%3Cpath%20d=%22M175.56%20188.718H84.527s30.345-42.538%2031.086-94.03c.743-51.49-31.821-90.294-31.821-90.294L176.109%204c46.445%201.948%20103.899%2053.44%20123.047%2093.678-32.601%2067.503-92.158%2089.79-123.596%2091.04z%22%20fill=%22none%22%20stroke=%22#000%22%20stroke-width=%228%22%20stroke-linecap=%22round%22%20stroke-linejoin=%22round%22/%3E%3Cpath%20d=%22M4.057%2047.292h99.605M4.883%20145.168h100.981M298.57%2098.89h81.07%22%20fill=%22none%22%20stroke=%22#000%22%20stroke-width=%228%22%20stroke-linecap=%22round%22/%3E%3Ctext%20style=%22line-height:125%25%22%20font-weight=%22400%22%20font-size=%2266.317%22%20y=%22121.28%22%20x=%22131.572%22%20font-family=%22sans-serif%22%20letter-spacing=%220%22%20word-spacing=%220%22%20fill=%22#00f%22%3E%3Ctspan%20font-weight=%22700%22%20y=%22121.28%22%20x=%22131.572%22%3EOR%3C/tspan%3E%3C/text%3E%3C/svg%3E"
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
                "x": 112,
                "y": 40
              }
            },
            {
              "id": "664caf9e-5f40-4df4-800a-b626af702e62",
              "type": "basic.output",
              "data": {
                "name": ""
              },
              "position": {
                "x": 608,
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
                "x": 112,
                "y": 96
              }
            },
            {
              "id": "00925b04-5004-4307-a737-fa4e97c8b6ab",
              "type": "basic.code",
              "data": {
                "code": "//-- OR Gate\n//-- Verilog implementation\n\nassign c = a | b;\n\n",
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
                "width": 312,
                "height": 104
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
    }
  }
}