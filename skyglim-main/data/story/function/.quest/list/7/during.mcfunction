#> story:.quest/list/1/during
# 
# 
# 
# 

# tellraw
    tellraw @s [{text: ''}, {translate: "story.avelian", color: '#b54064'}, {translate: "quest.7.conv.during"}]

# check
    scoreboard players enable @s story.trigger
    tellraw @s [{translate: "quest.comp.check", color: '#42ffff', click_event: {action: "run_command", command: "trigger story.trigger set 1001"}}]
