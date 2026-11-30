#> story:.quest/list/1/1
# 
# 
# 
# 

# playsound
    execute as @a at @s run playsound minecraft:entity.villager.ambient voice @s ~ ~ ~ 0.7 1.5

# 自動進行
    schedule function story:.quest/list/4/12 80t

# tellraw
    tellraw @a [{text: ''}, {translate: "quest.4.villager.name", color: '#bce2e8'}, {translate: "quest.4.conv.11"}]

# scorereset
    scoreboard players set $quest.4 quest.check 99
    clear @s *[minecraft:repair_cost=320401] 1
    clear @s *[minecraft:repair_cost=320402] 1
    clear @s *[minecraft:repair_cost=320403] 1
