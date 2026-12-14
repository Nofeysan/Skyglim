#> stage:teleport/importants/8/tp/back
# 
# 
# 
# 

# tp
    tp @p 10005 19 -343 -90 0

# perform
    execute positioned 10005 19 -343 run playsound minecraft:entity.player.teleport voice @a ~ ~ ~ 0.7 1
    execute positioned 10005 19 -343 run particle minecraft:dragon_breath ~ ~ ~ 0.7 1.4 0.7 0.1 180 force @a
