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
    tellraw @a [{text: ''}, {translate: "story.avelian", color: '#b54064'}, {translate: "quest.7.conv.16"}]
    #tellraw @a [{text: ''}, {translate: "story.cecile", color: '#4cb5ae'}, {translate: "quest.7.conv."}]

# adv
    advancement grant @a only story:quest/7
    scoreboard players set $quest.7 quest.check -1

    execute at @p run loot spawn ~ ~ ~ loot story:quest/7/book
