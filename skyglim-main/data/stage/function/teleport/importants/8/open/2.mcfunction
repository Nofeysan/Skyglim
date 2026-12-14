#> stage:teleport/importants/8/open/2
# 
# 
# 
# 

# iron_bar
    fill 10014 2 -341 10016 2 -339 minecraft:air destroy

# clear button(s)
    fill 10009 4 -342 10012 3 -342 minecraft:air destroy

# perform
    execute as @a at @s run playsound minecraft:entity.player.levelup voice @s ~ ~ ~ 0.7 1.2

    tellraw @a {text: '\n\ue010 新たなステージへの入り口が開いた。\n', color: '#fff6fe'}
