#> item:enc/recharge
# 
# 
# 
# 

# random
    execute store result score _ _ run random value 0..99

# 15%?
    execute if score _ _ matches 0..14 on origin run item modify entity @s weapon.mainhand {function: "minecraft:set_components", components: {"minecraft:charged_projectiles": [{id: "minecraft:arrow", count: 1}]}}
    execute if score _ _ matches 0..14 on origin at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 1.2 1.8
    execute if score _ _ matches 0..14 on origin at @s run particle minecraft:wax_off ~ ~0.5 ~ 0.7 1.2 0.7 0.03 240 force @s
