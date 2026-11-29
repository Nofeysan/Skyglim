#> story:0-tutorial/2
# 
# 
# 
# 

# tellraw
scoreboard players enable @a story.trigger
tellraw @a [{translate: "story.???"}, {translate: "story.tutorial.6", click_event: {action: "run_command", command: "trigger story.trigger set 20"}}]

# 自動進行
schedule function story:0-tutorial/7 80t

# playsound
execute at @n[tag=aj.skyglim.kalmia.root] run playsound minecraft:entity.allay.item_given voice @a ~ ~ ~ 0.7 1.5
