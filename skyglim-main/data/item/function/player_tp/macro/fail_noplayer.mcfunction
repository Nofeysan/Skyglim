#> item:player_tp/macro/fail_noplayer
# 
# 
# 
# 

# tell
    tellraw @s {translate: 'item.player_tp.noplayer', color: '#b62e51'}

# perform
    execute at @s run playsound minecraft:block.dispenser.dispense voice @s ~ ~ ~ 1.2 2
    execute at @s run playsound minecraft:block.fire.extinguish voice @a ~ ~ ~ 0.8 1.2
    execute at @s run particle minecraft:ash ~ ~0.5 ~ 0.7 1.2 0.7 0.1 240
