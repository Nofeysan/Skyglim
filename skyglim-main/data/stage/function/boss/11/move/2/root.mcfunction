#> stage:boss/6/move/2/root
# 
# スポナーからランダムに浮かせてAoE
# 
# 

# AoE + sword
    execute if score s11 BossMoves matches 200 as @a[distance=..50] at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 0.4 2
    execute if score s11 BossMoves matches 200 at @a[distance=..50] if score _ difficulty matches 1 positioned ~ 285 ~ run function entity:aec_manager/summon/.cyl {r: 15, t: 60, dmg: 40, str: 34, id: 111}
    execute if score s11 BossMoves matches 200 at @a[distance=..50] if score _ difficulty matches 2 positioned ~ 285 ~ run function entity:aec_manager/summon/.cyl {r: 15, t: 60, dmg: 43, str: 36, id: 111}
    execute if score s11 BossMoves matches 200 at @a[distance=..50] if score _ difficulty matches 3 positioned ~ 285 ~ run function entity:aec_manager/summon/.cyl {r: 15, t: 60, dmg: 45, str: 37, id: 111}
    execute if score s11 BossMoves matches 200 at @a[distance=..50] if score _ difficulty matches 4 positioned ~ 285 ~ run function entity:aec_manager/summon/.cyl {r: 15, t: 60, dmg: 46, str: 39, id: 111}
    execute if score s11 BossMoves matches 200 at @a[distance=..50] positioned ~ ~5 ~ run function stage:boss/11/move/2/summon_sword

# 落下とかは全部剣側で別で動きます

# reset
execute if score s11 BossMoves matches 260.. run scoreboard players set s11 BossMoves 100
