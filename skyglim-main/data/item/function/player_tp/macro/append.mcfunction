#> item:player_tp/macro/append
# 
# 
# 
# 

# append value
    $data modify storage items: dialog.tplist append value {\
            "label": {\
                "text": "\ue011 $(name) \ue010",\
                "color": "#92f3a4"\
            },\
            "tooltip": [\
                {\
                    "text": "\"$(name)\" のもとへテレポートする"\
                },\
                {\
                    "text": "\n※クリック後「コマンドを実行」でテレポート",\
                    "color": "#746aac"\
                }\
            ],\
            "action": {\
                "type": "minecraft:run_command",\
                "command": "function item:player_tp/tp_act {name: \"$(name)\"}"\
            }\
        }
