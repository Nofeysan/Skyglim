#> item:player_tp/macro/show_dialog
# 
# 
# 
# 

$dialog show @s \
{\
    "type": "minecraft:multi_action",\
    "title": {\
        "text": "\ue011 不思議なチケット \ue010",\
        "color": "#fba03f"\
    },\
    "body": {\
        "type": "minecraft:plain_message",\
        "contents": {\
            "text": "◆ テレポート先を選択してください ◆",\
            "color": "#fff6fe",\
            "underlined": true\
        }\
    },\
    "after_action": "close",\
    "pause": true,\
    "actions": $(tplist)\
}
