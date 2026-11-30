#> story:.quest/list/1/1
# 
# 
# 
# 

# playsound
    execute as @a at @s run playsound minecraft:entity.villager.ambient voice @s ~ ~ ~ 0.7 1.5

# tellraw
    tellraw @a [{text: ''}, {translate: "quest.2.villager.name", color: '#bce2e8'}, {translate: "quest.2.conv.3"}]

# adv
    advancement grant @a only story:quest/2
    scoreboard players set $quest.2 quest.check -1
