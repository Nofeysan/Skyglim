#> story:villager/talk/restore/roll
# 
# tp させる
# 
# 

# quest
    execute if score $quest.2 quest.check matches 1.. run return run function story:.quest/list/2/root

# tell
    scoreboard players enable @s story.trigger

    tellraw @s [{translate: "villager.name.priest"}, {translate: "villager.talk.priest.1"}, {text: "\n"}]
    tellraw @s {translate: "villager.talk.priest.go-stats", color: "aqua", click_event: {action: "run_command", command: "trigger story.trigger set 100"}}
    execute if score $quest.2 quest.check matches -1 run tellraw @s [{translate: "quest.comp.check", color: '#42ffff', click_event: {action: "run_command", command: "trigger story.trigger set 1002"}}]
