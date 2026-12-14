#> story:.quest/list/1/1
# 
# 
# 
# 

# playsound
    execute as @a at @s run playsound minecraft:entity.villager.ambient voice @s ~ ~ ~ 0.7 1.5

# 自動進行
    schedule function story:.quest/list/1/13 80t

# tellraw
    tellraw @a [{text: ''}, {translate: "quest.1.villager.name", color: '#bce2e8'}, {translate: "quest.1.conv.12"}]
