{
  "graph": {
    "cells": [
      {
        "position": {
          "x": 0,
          "y": 0
        },
        "size": {
          "height": 10,
          "width": 10
        },
        "angle": 0,
        "type": "Statechart",
        "id": "00ffb6d1-d225-4bc0-8b73-7df9987f57b7",
        "linkable": false,
        "z": 1,
        "attrs": {
          "name": {
            "text": "System_statechart Export"
          },
          "specification": {
            "text": "@EventDriven\n@SuperSteps(no)\n\ninterface:\n    in event myEvent\n    in event EV_Loop_ON\n    in event EV_Loop_OFF\n    in event EV_IR_OFF\n    in event EV_IR_ON\n    in event EV_Barrier_OFF\n    in event EV_Barrier_UP\n    in event EV_BTN_OFF\n    in event EV_BTN_ON\n    in event EV_IR_EMPTY\n\n    \ninternal:\n    var tick_barrier:integer\n    var tick_barrier_down:integer\n    var tick_barrier_up:integer\n    \n    const BARRIER_MAX:integer = 5\n    const BARRIER_UP:integer = 5\n     "
          }
        }
      },
      {
        "type": "Region",
        "position": {
          "x": -168,
          "y": -300
        },
        "size": {
          "width": 1726,
          "height": 662
        },
        "angle": 0,
        "fixedRatio": false,
        "embedable": true,
        "linkable": true,
        "id": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "z": 163,
        "embeds": [
          "e79eb548-2ad6-4d6b-bd6e-0b0e4b661973",
          "ad65a2d4-5e83-4cab-b112-0f33e5177fe2",
          "e5cc9d19-ee57-4601-b651-3ae8b895fd99",
          "dd71748a-b1ee-4404-ae3f-07f04fc4fda8",
          "d336ecb8-1293-486f-841a-2987b4e0b894",
          "2653e054-e28d-4525-9792-63ce5e5775a7",
          "a6482ad0-bac3-44fb-b925-c7e152f05816",
          "bf7758be-02a8-4c18-bedb-c4887db4795e",
          "af46f7be-e934-4b01-9260-7ae04a6e1778",
          "82cf435a-eb85-4447-af45-9a07902dcd22",
          "05519823-8230-4136-8e2b-60c65e67caab",
          "87f22731-8457-40ed-af0f-39e07386b251",
          "435b5581-ef2b-4478-a3ee-cbb118a21c85",
          "286a76d9-6be7-4586-87f4-d696ebfb945e",
          "0e15eb2e-db4d-4d06-9cbc-0871dc84f7ba"
        ],
        "attrs": {
          "priority": {
            "text": 1
          },
          "name": {
            "text": "System"
          }
        }
      },
      {
        "type": "Entry",
        "position": {
          "x": -134,
          "y": -69
        },
        "size": {
          "height": 18,
          "width": 18
        },
        "angle": 0,
        "entryKind": "Initial",
        "fixedRatio": true,
        "embedable": false,
        "linkable": true,
        "id": "af46f7be-e934-4b01-9260-7ae04a6e1778",
        "z": 164,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "embeds": [
          "e90e9cd9-49de-4d34-8d08-acf11bc80271"
        ],
        "attrs": {}
      },
      {
        "type": "State",
        "position": {
          "x": 378,
          "y": -99
        },
        "size": {
          "height": 60,
          "width": 122.16667175292969
        },
        "angle": 0,
        "fixedRatio": false,
        "embedable": true,
        "linkable": true,
        "id": "82cf435a-eb85-4447-af45-9a07902dcd22",
        "z": 165,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "embeds": [
          "312db866-5306-461b-9ce3-d23dc9650225"
        ],
        "attrs": {
          "name": {
            "text": "ST_Barrier_Rising",
            "fontSize": 12
          }
        }
      },
      {
        "type": "State",
        "position": {
          "x": -28,
          "y": -97
        },
        "size": {
          "height": 60,
          "width": 82.58333587646484
        },
        "angle": 0,
        "fixedRatio": false,
        "embedable": true,
        "linkable": true,
        "id": "05519823-8230-4136-8e2b-60c65e67caab",
        "z": 166,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "attrs": {
          "name": {
            "text": "ST_Loop_OFF",
            "fontSize": 12
          }
        }
      },
      {
        "type": "State",
        "position": {
          "x": 699,
          "y": -110
        },
        "size": {
          "width": 95.77083587646484,
          "height": 60
        },
        "angle": 0,
        "fixedRatio": false,
        "embedable": true,
        "linkable": true,
        "id": "87f22731-8457-40ed-af0f-39e07386b251",
        "z": 167,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "embeds": [
          "efa88c59-63d0-444d-8e1c-ee7cf74a8bc7"
        ],
        "attrs": {
          "name": {
            "text": "ST_Barrier_UP",
            "fontSize": 12
          }
        }
      },
      {
        "type": "State",
        "position": {
          "x": 160,
          "y": -98
        },
        "size": {
          "height": 60,
          "width": 75.97917175292969
        },
        "angle": 0,
        "fixedRatio": false,
        "embedable": true,
        "linkable": true,
        "id": "435b5581-ef2b-4478-a3ee-cbb118a21c85",
        "z": 168,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "attrs": {
          "name": {
            "text": "ST_BTN_OFF",
            "fontSize": 12
          }
        }
      },
      {
        "type": "State",
        "position": {
          "x": 1363,
          "y": 110
        },
        "size": {
          "height": 60,
          "width": 108.96875
        },
        "angle": 0,
        "fixedRatio": false,
        "embedable": true,
        "linkable": true,
        "id": "286a76d9-6be7-4586-87f4-d696ebfb945e",
        "z": 174,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "attrs": {
          "name": {
            "text": "ST_Barrier_DOWN",
            "fontSize": 12
          }
        }
      },
      {
        "type": "State",
        "position": {
          "x": 1081,
          "y": -110
        },
        "size": {
          "height": 60,
          "width": 128.7604217529297
        },
        "angle": 0,
        "fixedRatio": false,
        "embedable": true,
        "linkable": true,
        "id": "0e15eb2e-db4d-4d06-9cbc-0871dc84f7ba",
        "z": 176,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "embeds": [
          "a7c820b6-1349-4a30-a8b1-a4e4a95b8cc9"
        ],
        "attrs": {
          "name": {
            "text": "ST_Barrier_Falling",
            "fontSize": 12
          }
        }
      },
      {
        "type": "NodeLabel",
        "label": true,
        "size": {
          "width": 15,
          "height": 15
        },
        "position": {
          "x": -134,
          "y": -54
        },
        "id": "e90e9cd9-49de-4d34-8d08-acf11bc80271",
        "z": 179,
        "parent": "af46f7be-e934-4b01-9260-7ae04a6e1778",
        "attrs": {
          "label": {
            "refX": "50%",
            "textAnchor": "middle",
            "refY": "50%",
            "textVerticalAnchor": "middle"
          }
        }
      },
      {
        "type": "Transition",
        "source": {
          "id": "0e15eb2e-db4d-4d06-9cbc-0871dc84f7ba"
        },
        "target": {
          "id": "286a76d9-6be7-4586-87f4-d696ebfb945e",
          "anchor": {
            "name": "topLeft",
            "args": {
              "dx": 49,
              "dy": 16.333335876464844,
              "rotate": true
            }
          },
          "priority": true
        },
        "router": {
          "name": "orthogonal",
          "args": {
            "padding": 8
          }
        },
        "connector": {
          "name": "rounded"
        },
        "labels": [
          {
            "attrs": {
              "text": {
                "text": "EV_Barrier_OFF\n[tick_barrier_down == 0]"
              }
            },
            "position": {}
          },
          {
            "attrs": {
              "label": {
                "text": "1"
              }
            }
          },
          {
            "attrs": {}
          },
          {
            "attrs": {}
          }
        ],
        "id": "e79eb548-2ad6-4d6b-bd6e-0b0e4b661973",
        "z": 180,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "attrs": {}
      },
      {
        "type": "Transition",
        "source": {
          "id": "87f22731-8457-40ed-af0f-39e07386b251"
        },
        "target": {
          "id": "0e15eb2e-db4d-4d06-9cbc-0871dc84f7ba",
          "anchor": {
            "name": "topLeft",
            "args": {
              "dx": 15,
              "dy": 32.08311462402344,
              "rotate": true
            }
          },
          "priority": true
        },
        "router": {
          "name": "orthogonal",
          "args": {
            "padding": 8
          }
        },
        "connector": {
          "name": "rounded"
        },
        "labels": [
          {
            "attrs": {
              "text": {
                "text": "EV_IR_EMPTY\n[tick_barrier_up == 0]\n/tick_barrier_down = BARRIER_MAX"
              }
            },
            "position": {
              "distance": 0.5454180545911506,
              "offset": -23.99999816894531,
              "angle": 0
            }
          },
          {
            "attrs": {
              "label": {
                "text": "1"
              }
            }
          },
          {
            "attrs": {}
          },
          {
            "attrs": {}
          }
        ],
        "id": "ad65a2d4-5e83-4cab-b112-0f33e5177fe2",
        "z": 180,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "attrs": {}
      },
      {
        "type": "Transition",
        "source": {
          "id": "286a76d9-6be7-4586-87f4-d696ebfb945e"
        },
        "target": {
          "id": "05519823-8230-4136-8e2b-60c65e67caab",
          "anchor": {
            "name": "topLeft",
            "args": {
              "dx": 35,
              "dy": 48.333335876464844,
              "rotate": true
            }
          },
          "priority": true
        },
        "router": {
          "name": "orthogonal",
          "args": {
            "padding": 8
          }
        },
        "connector": {
          "name": "rounded"
        },
        "labels": [
          {
            "attrs": {
              "text": {
                "text": "EV_Loop_OFF"
              }
            },
            "position": {}
          },
          {
            "attrs": {
              "label": {
                "text": "1"
              }
            }
          },
          {
            "attrs": {}
          },
          {
            "attrs": {}
          }
        ],
        "id": "e5cc9d19-ee57-4601-b651-3ae8b895fd99",
        "z": 180,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "attrs": {}
      },
      {
        "type": "Transition",
        "source": {
          "id": "435b5581-ef2b-4478-a3ee-cbb118a21c85"
        },
        "target": {
          "id": "05519823-8230-4136-8e2b-60c65e67caab",
          "anchor": {
            "name": "topLeft",
            "args": {
              "dx": 40,
              "dy": 17.333335876464844,
              "rotate": true
            }
          },
          "priority": true
        },
        "router": {
          "name": "orthogonal",
          "args": {
            "padding": 8
          }
        },
        "connector": {
          "name": "rounded"
        },
        "labels": [
          {
            "attrs": {
              "text": {
                "text": "EV_BTN_OFF"
              }
            },
            "position": {}
          },
          {
            "attrs": {
              "label": {
                "text": "1"
              }
            }
          },
          {
            "attrs": {}
          },
          {
            "attrs": {}
          }
        ],
        "id": "d336ecb8-1293-486f-841a-2987b4e0b894",
        "z": 180,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "vertices": [
          {
            "x": 105,
            "y": -150
          }
        ],
        "attrs": {}
      },
      {
        "type": "Transition",
        "source": {
          "id": "05519823-8230-4136-8e2b-60c65e67caab"
        },
        "target": {
          "id": "435b5581-ef2b-4478-a3ee-cbb118a21c85",
          "anchor": {
            "name": "topLeft",
            "args": {
              "dx": 14,
              "dy": 45.660064697265625,
              "rotate": true
            }
          },
          "priority": true
        },
        "router": {
          "name": "orthogonal",
          "args": {
            "padding": 8
          }
        },
        "connector": {
          "name": "rounded"
        },
        "labels": [
          {
            "attrs": {
              "text": {
                "text": "EV_Loop_ON"
              }
            },
            "position": {}
          },
          {
            "attrs": {
              "label": {
                "text": "1"
              }
            }
          },
          {
            "attrs": {}
          },
          {
            "attrs": {}
          }
        ],
        "id": "2653e054-e28d-4525-9792-63ce5e5775a7",
        "z": 180,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "attrs": {}
      },
      {
        "type": "Transition",
        "source": {
          "id": "435b5581-ef2b-4478-a3ee-cbb118a21c85"
        },
        "target": {
          "id": "82cf435a-eb85-4447-af45-9a07902dcd22",
          "anchor": {
            "name": "topLeft",
            "args": {
              "dx": 6,
              "dy": 31,
              "rotate": true
            }
          },
          "priority": true
        },
        "router": {
          "name": "orthogonal",
          "args": {
            "padding": 8
          }
        },
        "connector": {
          "name": "rounded"
        },
        "labels": [
          {
            "attrs": {
              "text": {
                "text": "EV_BTN_ON\n[tick_barrier == 0]\n/tick_barrier = BARRIER_MAX"
              }
            },
            "position": {
              "distance": 0.7182791005757606,
              "offset": -41,
              "angle": 0
            }
          },
          {
            "attrs": {
              "label": {
                "text": "2"
              }
            }
          },
          {
            "attrs": {}
          },
          {
            "attrs": {}
          }
        ],
        "id": "dd71748a-b1ee-4404-ae3f-07f04fc4fda8",
        "z": 180,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "attrs": {}
      },
      {
        "type": "Transition",
        "source": {
          "id": "82cf435a-eb85-4447-af45-9a07902dcd22"
        },
        "target": {
          "id": "87f22731-8457-40ed-af0f-39e07386b251",
          "anchor": {
            "name": "topLeft",
            "args": {
              "dx": 13,
              "dy": 31.333335876464844,
              "rotate": true
            }
          },
          "priority": true
        },
        "router": {
          "name": "orthogonal",
          "args": {
            "padding": 8
          }
        },
        "connector": {
          "name": "rounded"
        },
        "labels": [
          {
            "attrs": {
              "text": {
                "text": "EV_Barrier_OFF \n[tick_barrier == 0]\n/tick_barrier_up = BARRIER_UP"
              }
            },
            "position": {
              "distance": 0.4908288745508883,
              "offset": -38.9999981689453,
              "angle": 0
            }
          },
          {
            "attrs": {
              "label": {
                "text": "1"
              }
            }
          },
          {
            "attrs": {}
          },
          {
            "attrs": {}
          }
        ],
        "id": "a6482ad0-bac3-44fb-b925-c7e152f05816",
        "z": 180,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "attrs": {}
      },
      {
        "type": "Transition",
        "source": {
          "id": "af46f7be-e934-4b01-9260-7ae04a6e1778"
        },
        "target": {
          "id": "05519823-8230-4136-8e2b-60c65e67caab",
          "anchor": {
            "name": "topLeft",
            "args": {
              "dx": 15,
              "dy": 36.333335876464844,
              "rotate": true
            }
          },
          "priority": true
        },
        "router": {
          "name": "orthogonal",
          "args": {
            "padding": 8
          }
        },
        "connector": {
          "name": "rounded"
        },
        "labels": [
          {
            "attrs": {},
            "position": {}
          },
          {
            "attrs": {
              "label": {
                "text": "1"
              }
            }
          },
          {
            "attrs": {}
          },
          {
            "attrs": {}
          }
        ],
        "id": "bf7758be-02a8-4c18-bedb-c4887db4795e",
        "z": 180,
        "parent": "e2188d20-aa86-4576-a764-ffb4edc39111",
        "attrs": {}
      },
      {
        "type": "Transition",
        "source": {
          "id": "82cf435a-eb85-4447-af45-9a07902dcd22"
        },
        "target": {
          "id": "82cf435a-eb85-4447-af45-9a07902dcd22",
          "anchor": {
            "name": "topLeft",
            "args": {
              "dx": 104,
              "dy": 39,
              "rotate": true
            }
          },
          "priority": true
        },
        "router": {
          "name": "orthogonal",
          "args": {
            "padding": 8
          }
        },
        "connector": {
          "name": "rounded"
        },
        "labels": [
          {
            "attrs": {
              "text": {
                "text": "EV_Barrier_OFF \n[tick_barrier>0]\n/tick_barrier--"
              }
            },
            "position": {
              "distance": 0.4039243822543753,
              "offset": -29,
              "angle": 0
            }
          },
          {
            "attrs": {
              "label": {
                "text": "2"
              }
            }
          },
          {
            "attrs": {}
          },
          {
            "attrs": {}
          }
        ],
        "id": "312db866-5306-461b-9ce3-d23dc9650225",
        "z": 180,
        "parent": "82cf435a-eb85-4447-af45-9a07902dcd22",
        "vertices": [
          {
            "x": 418,
            "y": -7
          },
          {
            "x": 574,
            "y": 39
          }
        ],
        "attrs": {}
      },
      {
        "type": "Transition",
        "source": {
          "id": "87f22731-8457-40ed-af0f-39e07386b251"
        },
        "target": {
          "id": "87f22731-8457-40ed-af0f-39e07386b251",
          "anchor": {
            "name": "topLeft",
            "args": {
              "dx": 73,
              "dy": 0,
              "rotate": true
            }
          },
          "priority": true
        },
        "router": {
          "name": "orthogonal",
          "args": {
            "padding": 8
          }
        },
        "connector": {
          "name": "rounded"
        },
        "labels": [
          {
            "attrs": {
              "text": {
                "text": "EV_IR_EMPTY\n[tick_barrier_up >0]\n/tick_barrier_up--"
              }
            },
            "position": {
              "distance": 0.5750578181679817,
              "offset": -25,
              "angle": 0
            }
          },
          {
            "attrs": {
              "label": {
                "text": "2"
              }
            }
          },
          {
            "attrs": {}
          },
          {
            "attrs": {}
          }
        ],
        "id": "efa88c59-63d0-444d-8e1c-ee7cf74a8bc7",
        "z": 181,
        "parent": "87f22731-8457-40ed-af0f-39e07386b251",
        "vertices": [
          {
            "x": 700,
            "y": -211
          }
        ],
        "attrs": {}
      },
      {
        "type": "Transition",
        "source": {
          "id": "0e15eb2e-db4d-4d06-9cbc-0871dc84f7ba"
        },
        "target": {
          "id": "0e15eb2e-db4d-4d06-9cbc-0871dc84f7ba",
          "anchor": {
            "name": "topLeft",
            "args": {
              "dx": 121,
              "dy": 62.08311462402344,
              "rotate": true
            }
          },
          "priority": true
        },
        "router": {
          "name": "orthogonal",
          "args": {
            "padding": 8
          }
        },
        "connector": {
          "name": "rounded"
        },
        "labels": [
          {
            "attrs": {
              "text": {
                "text": "EV_Barrier_OFF\n[tick_barrier_down >0]\n/tick_barrier_down--"
              }
            },
            "position": {}
          },
          {
            "attrs": {
              "label": {
                "text": "2"
              }
            }
          },
          {
            "attrs": {}
          },
          {
            "attrs": {}
          }
        ],
        "id": "a7c820b6-1349-4a30-a8b1-a4e4a95b8cc9",
        "z": 182,
        "parent": "0e15eb2e-db4d-4d06-9cbc-0871dc84f7ba",
        "vertices": [
          {
            "x": 1091,
            "y": 97
          }
        ],
        "attrs": {}
      }
    ]
  },
  "genModel": {
    "generator": {
      "type": "create::c",
      "features": {
        "Outlet": {
          "targetProject": "",
          "targetFolder": "",
          "libraryTargetFolder": "",
          "skipLibraryFiles": "",
          "apiTargetFolder": ""
        },
        "LicenseHeader": {
          "licenseText": ""
        },
        "FunctionInlining": {
          "inlineReactions": false,
          "inlineEntryActions": false,
          "inlineExitActions": false,
          "inlineEnterSequences": false,
          "inlineExitSequences": false,
          "inlineChoices": false,
          "inlineEnterRegion": false,
          "inlineExitRegion": false,
          "inlineEntries": false
        },
        "OutEventAPI": {
          "observables": false,
          "getters": false
        },
        "IdentifierSettings": {
          "moduleName": "SystemStatechart",
          "statemachinePrefix": "systemStatechart",
          "separator": "_",
          "headerFilenameExtension": "h",
          "sourceFilenameExtension": "c"
        },
        "Tracing": {
          "enterState": false,
          "exitState": false,
          "generic": false
        },
        "Includes": {
          "useRelativePaths": false,
          "generateAllSpecifiedIncludes": false
        },
        "GeneratorOptions": {
          "userAllocatedQueue": false,
          "metaSource": false
        },
        "GeneralFeatures": {
          "timerService": false,
          "timerServiceTimeType": ""
        },
        "Debug": {
          "dumpSexec": false
        }
      }
    }
  }
}