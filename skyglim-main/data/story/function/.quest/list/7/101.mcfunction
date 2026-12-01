#> story:.quest/list/1/1
# 
# 
# 
# 

# playsound
    execute as @a at @s run playsound minecraft:entity.villager.ambient voice @s ~ ~ ~ 0.7 1.5

# 自動進行
    schedule function story:.quest/list/7/102 80t

# tellraw
    #tellraw @a [{text: ''}, {translate: "story.avelian", color: '#b54064'}, {translate: "quest.7.conv."}]
    tellraw @a [{text: ''}, {translate: "story.cecile", color: '#4cb5ae'}, {translate: "quest.7.conv.101"}]

# scorereset
    scoreboard players set $quest.7 quest.check 99
    clear @a *[minecraft:repair_cost=320700]
