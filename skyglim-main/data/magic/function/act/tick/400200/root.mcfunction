#> magic:act/tick/400005/root
# 
# as item at @s
# 
# 

# particle
#particle minecraft:lava ~ ~ ~ 0.0 0.0 0.0 0 0
particle minecraft:dust{color: 4293370, scale: 1.4} ~ ~ ~ 0.1 0.1 0.1 0 2
particle minecraft:dust{color: 12378856, scale: 1.4} ~ ~ ~ 0.1 0.1 0.1 0 2

# 周囲にエンティティがいる or onGrond で着火
execute if entity @e[distance=..1.5, predicate=entity:entity_enemy] run return run function magic:act/tick/400200/trigger
execute if predicate damageapi:is_on_ground run return run function magic:act/tick/400200/trigger
