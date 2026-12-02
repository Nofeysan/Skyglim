#> entity:aec_manager/perform/
# 
# 通常ダメージの場合は normal の二つのコメントアウトを解除
# 割合ダメージの場合は percent の三つのコメントアウトを解除し、割合を指定する (p)
# 

# effect
    particle minecraft:cloud ~ ~0.5 ~ 2.5 2 2.5 0.1 600
    execute as @a[distance=..50] at @s run playsound minecraft:entity.generic.explode voice @s ~ ~ ~ 0.7 1

# damage
    # normal
        #execute if entity @s[tag=aec_sq] run function entity:aec_manager/damage/dealt_sq with storage enemy: aec.damage
        #execute if entity @s[tag=aec_ci] run function entity:aec_manager/damage/dealt_ci with storage enemy: aec.damage

    # percent
        execute if score _ difficulty matches 1 run data modify storage enemy: aec.damage.p set value 25
        execute if score _ difficulty matches 2 run data modify storage enemy: aec.damage.p set value 50
        execute if score _ difficulty matches 3 run data modify storage enemy: aec.damage.p set value 80
        execute if score _ difficulty matches 4 run data modify storage enemy: aec.damage.p set value 100
        execute if entity @s[tag=aec_sq] run function entity:aec_manager/damage/dealt_sq_percent with storage enemy: aec.damage
        execute if entity @s[tag=aec_ci] run function entity:aec_manager/damage/dealt_ci_percent with storage enemy: aec.damage
