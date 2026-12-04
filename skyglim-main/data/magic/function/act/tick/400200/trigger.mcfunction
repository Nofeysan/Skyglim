#> magic:act/tick/400005/trigger
# 
# 周囲の敵にダメージを与える
# 
# 

# tag
tag @s add 400200

# armor_stand でダメージ
    # data
    data modify storage damageapi: magic_damage.id set value 400200
    data modify storage damageapi: magic_damage.dmg set from entity @s data.status.dmg

    # summon
    function magic:macro/summon_armorstand with storage damageapi: magic_damage

    # damage
    execute as @e[distance=..2.5, predicate=entity:entity_enemy] at @s run damage @s 100 minecraft:magic by @n[type=minecraft:armor_stand, tag=400200]

# particle
particle minecraft:dust{color: 2656255, scale: 2.4} ~ ~ ~ 1.5 2 1.5 0.1 80
particle minecraft:explosion ~ ~ ~ 0.1 0.2 0.1 0.1 7

playsound minecraft:entity.generic.explode voice @a ~ ~ ~ 0.5 1
playsound minecraft:item.shield.break voice @a ~ ~ ~ 0.2 1

# kill
kill @s
