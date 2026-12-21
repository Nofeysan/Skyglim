#> entity:aec_manager/perform/
# 
# 通常ダメージの場合は normal の二つのコメントアウトを解除
# 割合ダメージの場合は percent の三つのコメントアウトを解除し、割合を指定する (p)
# 

# effect
    particle minecraft:end_rod ~ ~ ~ 1 1 1 0.06 120
    particle minecraft:cloud ~ ~ ~ 1 1 1 0.1 120
    playsound minecraft:entity.wither.hurt voice @a ~ ~ ~ 0.15 1
    playsound minecraft:entity.firework_rocket.blast voice @a ~ ~ ~ 0.4 1
    execute if score _ difficulty matches 1 run summon minecraft:area_effect_cloud ~ ~0.3 ~ {RadiusOnUse: 0, Radius: 3.5, RadiusPerTick: 0, WaitTime: 0, Duration: 200, potion_contents: {custom_effects: [{id: "minecraft:slowness", amplifier: 2, duration: 40}, {id: "minecraft:hunger", amplifier: 80, duration: 100}, {id: "minecraft:blindness", duration: 22, amplifier: 0}, {id: "minecraft:bad_omen", duration: 20}]}, custom_particle: {type: "minecraft:dust", color: 14718167, scale: 0.8}, Tags: ['gimmick']}
    execute if score _ difficulty matches 2..3 run summon minecraft:area_effect_cloud ~ ~0.3 ~ {RadiusOnUse: 0, Radius: 3.5, RadiusPerTick: 0, WaitTime: 0, Duration: 200, potion_contents: {custom_effects: [{id: "minecraft:slowness", amplifier: 3, duration: 40}, {id: "minecraft:hunger", amplifier: 80, duration: 400}, {id: "minecraft:blindness", duration: 22, amplifier: 0}, {id: "minecraft:bad_omen", duration: 80}]}, custom_particle: {type: "minecraft:dust", color: 14718167, scale: 0.8}, Tags: ['gimmick']}
    execute if score _ difficulty matches 4 run summon minecraft:area_effect_cloud ~ ~0.3 ~ {RadiusOnUse: 0, Radius: 3.5, RadiusPerTick: 0, WaitTime: 0, Duration: 200, potion_contents: {custom_effects: [{id: "minecraft:slowness", amplifier: 4, duration: 40}, {id: "minecraft:hunger", amplifier: 80, duration: 400}, {id: "minecraft:blindness", duration: 22, amplifier: 0}, {id: "minecraft:bad_omen", duration: 120}]}, custom_particle: {type: "minecraft:dust", color: 14718167, scale: 0.8}, Tags: ['gimmick']}

# damage    
    # normal
        execute if entity @s[tag=aec_sq] run function entity:aec_manager/damage/dealt_sq with storage enemy: aec.damage
        execute if entity @s[tag=aec_ci] run function entity:aec_manager/damage/dealt_ci with storage enemy: aec.damage

    # percent
        #data modify storage enemy: aec.damage.p set value 
        #execute if entity @s[tag=aec_sq] run function entity:aec_manager/damage/dealt_sq_percent with storage enemy: aec.damage
        #execute if entity @s[tag=aec_ci] run function entity:aec_manager/damage/dealt_ci_percent with storage enemy: aec.damage
