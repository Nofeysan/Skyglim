#> story:.quest/list/1/during
# 
# 
# 
# 

# tellraw
    tellraw @s [{text: ''}, {translate: "story.vanitas", color: '#bce2e8'}, {translate: "quest.6.conv.during"}]

# check
    scoreboard players enable @s story.trigger
    tellraw @s [{translate: "quest.comp.check", color: '#42ffff', click_event: {action: "run_command", command: "trigger story.trigger set 1006"}}]
