#> stage:boss/1/move/2/root
# 
# 各プレイヤーの足元に AEC
# 
# 

# aec
execute at @n[predicate=entity:entity_enemy, tag=boss, tag=s1] at @a[distance=..30] positioned ~ 12 ~ if score _ difficulty matches 1 run function entity:aec_manager/summon/.square {r: 20, t: 80, dmg: 12, str: 8, id: 11}
execute at @n[predicate=entity:entity_enemy, tag=boss, tag=s1] at @a[distance=..30] positioned ~ 12 ~ if score _ difficulty matches 2 run function entity:aec_manager/summon/.square {r: 20, t: 80, dmg: 15, str: 10, id: 11}
execute at @n[predicate=entity:entity_enemy, tag=boss, tag=s1] at @a[distance=..30] positioned ~ 12 ~ if score _ difficulty matches 3 run function entity:aec_manager/summon/.square {r: 20, t: 80, dmg: 17, str: 12, id: 11}
execute at @n[predicate=entity:entity_enemy, tag=boss, tag=s1] at @a[distance=..30] positioned ~ 12 ~ if score _ difficulty matches 4 run function entity:aec_manager/summon/.square {r: 20, t: 80, dmg: 18, str: 13, id: 11}

# sound
execute at @n[predicate=entity:entity_enemy, tag=boss, tag=s1] as @a[distance=..50] at @s run playsound minecraft:entity.firework_rocket.launch voice @a ~ ~ ~ 1 1.5

# score
scoreboard players set s1 BossMoves 40
