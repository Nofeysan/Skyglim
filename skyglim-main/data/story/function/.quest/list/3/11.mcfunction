#> story:.quest/list/1/1
# 
# 
# 
# 

# playsound
    execute as @a at @s run playsound minecraft:entity.villager.ambient voice @s ~ ~ ~ 0.7 1.5

# 自動進行
    schedule function story:.quest/list/3/12 80t

# tellraw
    tellraw @a [{text: ''}, {translate: "quest.3.villager.name", color: '#bce2e8'}, {translate: "quest.3.conv.11"}]

# scorereset
    scoreboard players set $quest.3 quest.check 99
    clear @s *[minecraft:repair_cost=320300] 1
    clear @s *[minecraft:repair_cost=320301] 1
