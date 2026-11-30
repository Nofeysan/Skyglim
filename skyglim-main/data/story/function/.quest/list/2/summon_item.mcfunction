#> stage:teleport/importants/4/summon_item
# 
# 
# 
# 

# loot
$loot spawn ~ ~2.5 ~ loot story:quest/2/paper-$(i)
execute positioned ~ ~2.5 ~ run data modify entity @n[type=minecraft:item] PickupDelay set value 20
execute positioned ~ ~2.5 ~ run data modify entity @n[type=minecraft:item] Glowing set value true
execute positioned ~ ~2.5 ~ run data modify entity @n[type=minecraft:item] NoGravity set value true
execute positioned ~ ~2.5 ~ run data modify entity @n[type=minecraft:item] Motion set value [0.0d, 0.0d, 0.0d]

execute positioned ~ ~2.5 ~ run particle minecraft:end_rod ~ ~ ~ 0.2 0.2 0.2 0.03 30
execute positioned ~ ~2.5 ~ run playsound minecraft:entity.player.levelup voice @a ~ ~ ~ 0.4 1.6
