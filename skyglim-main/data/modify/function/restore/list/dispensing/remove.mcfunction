#> modify:restore/list/dispensing/remove
# 
# 
# 
# 

# remove
item modify entity @s weapon.offhand {function: "minecraft:set_count", add: true, count: -1}

# sound
execute at @s run playsound minecraft:entity.experience_orb.pickup voice @a ~ ~ ~ 1.2 1
execute if score $dispensing_act _ matches 1 run tellraw @s {translate: 'quest.5.item.dispensing.2.use', color: '#e9b530'}
execute if score $dispensing_act _ matches 2 run tellraw @s {translate: 'quest.5.item.dispensing.3.use', color: '#e9b530'}
execute if score $dispensing_act _ matches 3 run tellraw @s {translate: 'quest.5.item.dispensing.4.use', color: '#e9b530'}
