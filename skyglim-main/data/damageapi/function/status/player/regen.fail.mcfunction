#> damageapi:status/player/regen.fail
# 
# 
# 
# 

# tell
    tellraw @s {translate: 'effect.regen.fail', color: '#b62e51'}

# perform
    execute at @s run particle minecraft:smoke ~ ~0.5 ~ 0.7 1.2 0.7 0.04 120
    execute at @s run playsound minecraft:block.fire.extinguish voice @s ~ ~ ~ 0.3 2
