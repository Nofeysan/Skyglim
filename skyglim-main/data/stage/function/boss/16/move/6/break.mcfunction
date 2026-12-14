#> stage:boss/6/move/3/break
# 
# 落下のダメージ → マグマが出る感じ
# 
# 

# perform
    particle minecraft:dust{color: 14718167, scale: 1.6} ~ ~ ~ 0.2 5 0.2 0.03 200
    playsound minecraft:block.tripwire.detach voice @a ~ ~ ~ 0.2 1
    playsound minecraft:entity.item.pickup voice @a ~ ~ ~ 0.5 1.5

# effect
    execute if score $s16.boss.half _ matches 0 if score _ difficulty matches 1 run effect give @a[distance=..1.5] minecraft:wind_charged 1 2
    execute if score $s16.boss.half _ matches 0 if score _ difficulty matches 2 run effect give @a[distance=..1.5] minecraft:wind_charged 1 8
    execute if score $s16.boss.half _ matches 0 if score _ difficulty matches 3 run effect give @a[distance=..1.5] minecraft:wind_charged 1 16
    execute if score $s16.boss.half _ matches 0 if score _ difficulty matches 4 run effect give @a[distance=..1.5] minecraft:wind_charged 1 24

    execute if score $s16.boss.half _ matches 1 if score _ difficulty matches 1 run effect give @a[distance=..1.5] minecraft:wind_charged 1 4
    execute if score $s16.boss.half _ matches 1 if score _ difficulty matches 2 run effect give @a[distance=..1.5] minecraft:wind_charged 1 16
    execute if score $s16.boss.half _ matches 1 if score _ difficulty matches 3 run effect give @a[distance=..1.5] minecraft:wind_charged 1 32
    execute if score $s16.boss.half _ matches 1 if score _ difficulty matches 4 run effect give @a[distance=..1.5] minecraft:wind_charged 1 48

    execute if score $s16.boss.half _ matches 0 if score _ difficulty matches 2..4 run effect give @a[distance=..1.5] minecraft:bad_omen 4 0
    execute if score $s16.boss.half _ matches 1 if score _ difficulty matches 2..4 run effect give @a[distance=..1.5] minecraft:bad_omen 4 0

# AoE
    execute if score $s16.boss.half _ matches 0 run function entity:aec_manager/summon/.cyl {r: 4, t: 60, dmg: 1, str: 1, id: 162}
    execute if score $s16.boss.half _ matches 1 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 1, str: 1, id: 162}

# kill
    kill @s
