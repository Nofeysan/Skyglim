#> story:.quest/list/1/1
# 
# 
# 
# 

# playsound
    execute as @a at @s run playsound minecraft:entity.villager.ambient voice @s ~ ~ ~ 0.7 1.5

# 自動進行
    #schedule function story:.quest/list/1/2 80t

# tellraw
    tellraw @a [{text: ''}, {translate: "quest.3.villager.name", color: '#bce2e8'}, {translate: "quest.3.conv.3"}]

# adv
    advancement grant @a only story:quest/3
    scoreboard players set $quest.3 quest.check -1
