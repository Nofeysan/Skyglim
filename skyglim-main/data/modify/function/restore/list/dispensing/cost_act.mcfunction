#> modify:restore/list/dispensing/cost_act
# 
# 
# 
# 

# reset
scoreboard players set $can_reduce_cost _ 0

# remove
item modify entity @s weapon.offhand {function: "minecraft:set_count", add: true, count: -1}

# sound
execute at @s run playsound minecraft:entity.experience_orb.pickup voice @a ~ ~ ~ 1.2 1
tellraw @s {translate: 'quest.5.item.dispensing.1.use', color: '#e9b530'}