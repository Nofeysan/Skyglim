#> stage:boss/6/move/3/break
# 
# 落下のダメージ → マグマが出る感じ
# 
# 

# perform
    particle minecraft:dust{color: 4513268, scale: 0.7} ~ ~ ~ 0.4 5 0.4 0.1 200
    playsound minecraft:block.tripwire.detach voice @a ~ ~ ~ 0.2 1
    playsound minecraft:entity.item.pickup voice @a ~ ~ ~ 0.5 1.5

# effect
    execute if score $ex5.boss.half _ matches 0 if score _ difficulty matches 1 run effect give @a[distance=..1.5] minecraft:wind_charged 1 8
    execute if score $ex5.boss.half _ matches 0 if score _ difficulty matches 2 run effect give @a[distance=..1.5] minecraft:wind_charged 1 14
    execute if score $ex5.boss.half _ matches 0 if score _ difficulty matches 3 run effect give @a[distance=..1.5] minecraft:wind_charged 1 25
    execute if score $ex5.boss.half _ matches 0 if score _ difficulty matches 4 run effect give @a[distance=..1.5] minecraft:wind_charged 1 45

    execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 1 run effect give @a[distance=..1.5] minecraft:wind_charged 1 16
    execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 2 run effect give @a[distance=..1.5] minecraft:wind_charged 1 28
    execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 3 run effect give @a[distance=..1.5] minecraft:wind_charged 1 50
    execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 4 run effect give @a[distance=..1.5] minecraft:wind_charged 1 60

    execute if score $ex5.boss.half _ matches 0 if score _ difficulty matches 2..4 run effect give @a[distance=..1.5] minecraft:bad_omen 4 0
    execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 2..4 run effect give @a[distance=..1.5] minecraft:bad_omen 8 0

# AoE
    execute if score $ex5.boss.half _ matches 0 if score _ difficulty matches 1 run function entity:aec_manager/summon/.cyl {r: 4, t: 60, dmg: 82, str: 70, id: 251}
    execute if score $ex5.boss.half _ matches 0 if score _ difficulty matches 2 run function entity:aec_manager/summon/.cyl {r: 4, t: 60, dmg: 85, str: 72, id: 251}
    execute if score $ex5.boss.half _ matches 0 if score _ difficulty matches 3 run function entity:aec_manager/summon/.cyl {r: 4, t: 60, dmg: 87, str: 74, id: 251}
    execute if score $ex5.boss.half _ matches 0 if score _ difficulty matches 4 run function entity:aec_manager/summon/.cyl {r: 4, t: 60, dmg: 89, str: 75, id: 251}
    
    execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 1 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 82, str: 70, id: 251}
    execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 2 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 85, str: 72, id: 251}
    execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 3 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 87, str: 74, id: 251}
    execute if score $ex5.boss.half _ matches 1 if score _ difficulty matches 4 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 89, str: 75, id: 251}

# kill
    kill @s
