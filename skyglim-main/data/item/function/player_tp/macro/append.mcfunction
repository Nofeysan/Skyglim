#> item:player_tp/macro/append
# 
# 
# 
# 

# append value
    $data modify storage items: dialog.tplist append value {\
            "label": "$(name)",\
            "tooltip": {\
                "text": "tp to $(name)"\
            },\
            "action": {\
                "type": "minecraft:run_command",\
                "command": "function item:player_tp/tp_act {name: $(name)}"\
            }\
        }