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
    execute if score _ difficulty matches 1 run effect give @a[distance=..1.5] minecraft:wind_charged 1 4
    execute if score _ difficulty matches 2 run effect give @a[distance=..1.5] minecraft:wind_charged 1 12
    execute if score _ difficulty matches 3 run effect give @a[distance=..1.5] minecraft:wind_charged 1 24
    execute if score _ difficulty matches 4 run effect give @a[distance=..1.5] minecraft:wind_charged 1 36

    execute if score _ difficulty matches 2..4 run effect give @a[distance=..1.5] minecraft:bad_omen 4 0

# AoE
    execute if score _ difficulty matches 1 run function entity:aec_manager/summon/.cyl {r: 5, t: 60, dmg: 92, str: 85, id: 291}
    execute if score _ difficulty matches 2 run function entity:aec_manager/summon/.cyl {r: 5, t: 60, dmg: 96, str: 89, id: 291}
    execute if score _ difficulty matches 3 run function entity:aec_manager/summon/.cyl {r: 5, t: 60, dmg: 98, str: 92, id: 291}
    execute if score _ difficulty matches 4 run function entity:aec_manager/summon/.cyl {r: 5, t: 60, dmg: 100, str: 95, id: 291}

# kill
    kill @s
