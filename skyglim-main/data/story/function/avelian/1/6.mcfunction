#> story:avelian/1/2
# 
# 
# 
# 

# tellraw
tellraw @a [{text: ''}, {translate: "story.avelian", color: '#b54064'}, {translate: "story.avelian.1-6"}]

# 自動進行
schedule function story:avelian/1/7 70t

# playsound
execute at @n[tag=aj.skyglim.avelian.root] run playsound minecraft:entity.villager.ambient voice @a ~ ~ ~ 0.7 1.5
