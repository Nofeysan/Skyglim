#> story:0-tutorial/2
# 
# 
# 
# 

# tellraw
tellraw @a ""
tellraw @a [{text: ''}, {translate: "story.kalmia", color: '#e5a8e5'}, {translate: "story.tutorial.39"}]

# 自動進行
schedule function story:0-tutorial/40 60t

# playsound
execute at @n[tag=aj.skyglim.kalmia.root] run playsound minecraft:entity.allay.item_given voice @a ~ ~ ~ 0.7 1.5
