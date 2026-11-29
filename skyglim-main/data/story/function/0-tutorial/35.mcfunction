#> story:0-tutorial/2
# 
# 
# 
# 

# tellraw
tellraw @a [{text: ''}, {translate: "story.kalmia", color: '#e5a8e5'}, {translate: "story.tutorial.35"}]

# 敵召喚
execute positioned 78 96 -214 run function entity:summon/tutorial-2
execute positioned 78 96 -214 as @n[type=minecraft:zombie] run rotate @s -180 0

# effect
execute positioned 78 96 -214 run playsound minecraft:block.enchantment_table.use voice @a ~ ~ ~ 1 2
execute positioned 78 96 -214 run particle minecraft:cloud ~ ~ ~ 0.3 1 0.3 0.08 120 force @a

# press
setblock 82 97 -214 minecraft:light_weighted_pressure_plate
setblock 74 97 -214 minecraft:heavy_weighted_pressure_plate

# 自動進行
#schedule function story:0-tutorial/36 60t

# playsound
execute at @n[tag=aj.skyglim.kalmia.root] run playsound minecraft:entity.allay.item_given voice @a ~ ~ ~ 0.7 1.5
