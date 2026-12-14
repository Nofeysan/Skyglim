#> stage:boss/6/move/3/break
# 
# 落下のダメージ → マグマが出る感じ
# 
# 

# perform
    particle minecraft:block{block_state: {Name: "minecraft:dripstone_block"}} ~ ~ ~ 0.2 0.2 0.2 0.03 30 force @a
    playsound minecraft:block.spawner.break voice @a ~ ~ ~ 0.5 1

# effect
    execute if score $s9.boss.half _ matches 0 if score _ difficulty matches 1 run effect give @a[distance=..1.5] minecraft:wind_charged 1 5
    execute if score $s9.boss.half _ matches 0 if score _ difficulty matches 2 run effect give @a[distance=..1.5] minecraft:wind_charged 1 10
    execute if score $s9.boss.half _ matches 0 if score _ difficulty matches 3 run effect give @a[distance=..1.5] minecraft:wind_charged 1 12
    execute if score $s9.boss.half _ matches 0 if score _ difficulty matches 4 run effect give @a[distance=..1.5] minecraft:wind_charged 1 20

    execute if score $s9.boss.half _ matches 1 if score _ difficulty matches 1 run effect give @a[distance=..1.5] minecraft:wind_charged 1 10
    execute if score $s9.boss.half _ matches 1 if score _ difficulty matches 2 run effect give @a[distance=..1.5] minecraft:wind_charged 1 20
    execute if score $s9.boss.half _ matches 1 if score _ difficulty matches 3 run effect give @a[distance=..1.5] minecraft:wind_charged 1 24
    execute if score $s9.boss.half _ matches 1 if score _ difficulty matches 4 run effect give @a[distance=..1.5] minecraft:wind_charged 1 40

# AoE
    execute if score _ difficulty matches 1 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 30, str: 24, id: 92}
    execute if score _ difficulty matches 2 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 32, str: 26, id: 92}
    execute if score _ difficulty matches 3 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 34, str: 28, id: 92}
    execute if score _ difficulty matches 4 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 36, str: 30, id: 92}

# kill
    kill @s
