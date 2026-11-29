#> story:0-tutorial/2
# 
# 
# 
# 

# tellraw
tellraw @a ""
tellraw @a [{text: ''}, {translate: "story.kalmia", color: '#e5a8e5'}, {translate: "story.tutorial.36"}]

# 自動進行
schedule function story:0-tutorial/37 60t

# kalmia
execute as @n[tag=aj.skyglim.kalmia.root] run tp @s 110 98 -235 -155 16

# playsound
execute at @n[tag=aj.skyglim.kalmia.root] run playsound minecraft:entity.allay.item_given voice @a ~ ~ ~ 0.7 1.5
