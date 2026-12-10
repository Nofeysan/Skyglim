#> stage:boss/6/move/3/break
# 
# 落下のダメージ → マグマが出る感じ
# 
# 

# perform
    particle minecraft:block{block_state: {Name: "minecraft:white_concrete_powder"}} ~ ~ ~ 0.2 0.2 0.2 0.03 30 force @a
    playsound minecraft:block.wool.break voice @a ~ ~ ~ 1.2 0.8

# effect
    execute if score $ex3.boss.half _ matches 0 if score _ difficulty matches 1 run effect give @a[distance=..1.5] minecraft:wind_charged 1 7
    execute if score $ex3.boss.half _ matches 0 if score _ difficulty matches 2 run effect give @a[distance=..1.5] minecraft:wind_charged 1 15
    execute if score $ex3.boss.half _ matches 0 if score _ difficulty matches 3 run effect give @a[distance=..1.5] minecraft:wind_charged 1 20
    execute if score $ex3.boss.half _ matches 0 if score _ difficulty matches 4 run effect give @a[distance=..1.5] minecraft:wind_charged 1 25
    execute if score $ex3.boss.half _ matches 0 if score _ difficulty matches -2147483648..2147483647 run effect give @a[distance=..1.5] minecraft:bad_omen 7 0

# AoE
    execute if score _ difficulty matches 1 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 78, str: 64, id: 233}
    execute if score _ difficulty matches 2 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 81, str: 67, id: 233}
    execute if score _ difficulty matches 3 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 83, str: 69, id: 233}
    execute if score _ difficulty matches 4 run function entity:aec_manager/summon/.cyl {r: 6, t: 60, dmg: 84, str: 71, id: 233}

# kill
    kill @s
