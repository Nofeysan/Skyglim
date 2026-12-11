#> stage:boss/1/move/1/root
# 
# でっかく AEC
# 
# 

# 自身は移動速度低下
effect give @n[predicate=entity:entity_enemy, tag=boss, tag=s1] minecraft:slowness 5 9

# sound
    execute as @a[distance=..50] at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 1.2 1

# aec
execute at @n[predicate=entity:entity_enemy, tag=boss, tag=s1] positioned ~ 12 ~ if score _ difficulty matches 1 run function entity:aec_manager/summon/.square {r: 30, t: 100, dmg: 12, str: 8, id: 10}
execute at @n[predicate=entity:entity_enemy, tag=boss, tag=s1] positioned ~ 12 ~ if score _ difficulty matches 2 run function entity:aec_manager/summon/.square {r: 30, t: 100, dmg: 15, str: 10, id: 10}
execute at @n[predicate=entity:entity_enemy, tag=boss, tag=s1] positioned ~ 12 ~ if score _ difficulty matches 3 run function entity:aec_manager/summon/.square {r: 30, t: 100, dmg: 17, str: 12, id: 10}
execute at @n[predicate=entity:entity_enemy, tag=boss, tag=s1] positioned ~ 12 ~ if score _ difficulty matches 4 run function entity:aec_manager/summon/.square {r: 30, t: 100, dmg: 18, str: 13, id: 10}

# effect
execute at @n[predicate=entity:entity_enemy, tag=boss, tag=s1] run playsound minecraft:entity.firework_rocket.shoot voice @a ~ ~ ~ 1 1

# score
scoreboard players set s1 BossMoves -60
