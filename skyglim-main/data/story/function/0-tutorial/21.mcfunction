#> story:0-tutorial/2
# 
# 
# 
# 

# tellraw
tellraw @a [{text: ''}, {translate: "story.kalmia", color: '#e5a8e5'}, {translate: "story.tutorial.21"}]

# 道を開ける
fill 91 99 -273 90 96 -277 minecraft:air destroy

# 次はコマブロから実行

# playsound
execute at @n[tag=aj.skyglim.kalmia.root] run playsound minecraft:entity.allay.item_given voice @a ~ ~ ~ 0.7 1.5
