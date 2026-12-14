#> story:.quest/list/1/1
# 
# 
# 
# 

# playsound
    execute as @a at @s run playsound minecraft:entity.villager.ambient voice @s ~ ~ ~ 0.7 1.5

# 自動進行
    schedule function story:.quest/list/2/12 80t

# tellraw
    tellraw @a [{text: ''}, {translate: "quest.2.villager.name", color: '#bce2e8'}, {translate: "quest.2.conv.11"}]

# scorereset
    scoreboard players set $quest.2 quest.check 99
    clear @a *[minecraft:repair_cost=320200]
    clear @a *[minecraft:repair_cost=320201]
    clear @a *[minecraft:repair_cost=320202]
