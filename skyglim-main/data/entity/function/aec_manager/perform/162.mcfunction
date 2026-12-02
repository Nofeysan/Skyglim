#> entity:aec_manager/perform/
# 
# 通常ダメージの場合は normal の二つのコメントアウトを解除
# 割合ダメージの場合は percent の三つのコメントアウトを解除し、割合を指定する (p)
# 

# effect
    particle minecraft:end_rod ~ ~0.5 ~ 0.3 0.3 0.3 0.02 20
    playsound minecraft:entity.ender_eye.death voice @a ~ ~ ~ 0.2 1

# damage
    # normal
        #execute if entity @s[tag=aec_sq] run function entity:aec_manager/damage/dealt_sq with storage enemy: aec.damage
        #execute if entity @s[tag=aec_ci] run function entity:aec_manager/damage/dealt_ci with storage enemy: aec.damage

    # percent
        execute if score _ difficulty matches 1 run data modify storage enemy: aec.damage.p set value 8
        execute if score _ difficulty matches 2 run data modify storage enemy: aec.damage.p set value 15
        execute if score _ difficulty matches 3 run data modify storage enemy: aec.damage.p set value 25
        execute if score _ difficulty matches 4 run data modify storage enemy: aec.damage.p set value 30
        execute if entity @s[tag=aec_sq] run function entity:aec_manager/damage/dealt_sq_percent with storage enemy: aec.damage
        execute if entity @s[tag=aec_ci] run function entity:aec_manager/damage/dealt_ci_percent with storage enemy: aec.damage
