#> story:0-tutorial/2
# 
# 
# 
# 

# tellraw
tellraw @a [{text: ''}, {translate: "story.kalmia", color: '#e5a8e5'}, {translate: "story.tutorial.29"}]

# 武器をあげる
loot give @a loot shop:.give/weapon/tier1/sword

# sonud
execute as @a at @s run playsound minecraft:entity.item.pickup voice @s ~ ~ ~ 0.5 1

# 自動進行
schedule function story:0-tutorial/30 60t

# playsound
execute at @n[tag=aj.skyglim.kalmia.root] run playsound minecraft:entity.allay.item_given voice @a ~ ~ ~ 0.7 1.5
