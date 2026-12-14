#> stage:teleport/importants/8/tp/go
# 
# 
# 
# 

# tp
    tp @p 10016 35 -444 90 0

# perform
    execute positioned 10016 35 -444 run playsound minecraft:entity.player.teleport voice @a ~ ~ ~ 0.7 1
    execute positioned 10016 35 -444 run particle minecraft:dragon_breath ~ ~ ~ 0.7 1.4 0.7 0.1 180 force @a
