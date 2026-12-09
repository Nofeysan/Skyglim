#> item:player_tp/tp_act
# 
# 
# 
# 

# act
    $tp @s $(name)

# perform
    execute at @s run particle minecraft:dust{color: 11636988, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0.1 200
    execute at @s run particle minecraft:dust{color: 15050981, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0.1 200
    execute at @s run playsound minecraft:entity.enderman.teleport voice @a ~ ~ ~ 1.2 1.2
