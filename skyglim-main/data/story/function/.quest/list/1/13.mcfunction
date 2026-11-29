#> story:.quest/list/1/1
# 
# 
# 
# 

# playsound
    execute as @a at @s run playsound minecraft:entity.villager.ambient voice @s ~ ~ ~ 0.7 1.5
    execute as @a at @s run playsound minecraft:entity.player.levelup voice @s ~ ~ ~ 0.5 1.5

# tellraw
    tellraw @a [{text: ''}, {translate: "quest.1.villager.name", color: '#bce2e8'}, {translate: "quest.1.conv.12"}]

# adv
    advancement grant @a only story:quest/1
    scoreboard players set $quest.1 quest.check 0

# reword
    loot give @a loot story:quest/1/flower_drink
    loot give @p loot story:quest/1/book
