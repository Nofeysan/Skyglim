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
    tellraw @a [{text: ''}, {translate: "story.vanitas", color: '#bce2e8'}, {translate: "quest.6.conv.3"}]

# adv
    advancement grant @a only story:quest/6
    scoreboard players set $quest.6 quest.check -1
