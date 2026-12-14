#> stage:teleport/importants/8/open/1
# 
# 
# 
# 

# iron_bar
    fill 10017 5 -341 10017 3 -339 minecraft:air destroy

# clear button(s)
    fill 10009 4 -342 10012 3 -342 minecraft:air destroy

# perform
    execute as @a at @s run playsound minecraft:entity.player.levelup voice @s ~ ~ ~ 0.7 1.2

    tellraw @a {text: '\n\ue010 鉄格子が壊れた。\n', color: '#fff6fe'}
