#> shop:system/token/click/1
# 
# 
# 
# 

#* token check
    execute store result score _ _ run clear @s *[minecraft:repair_cost=90015] 0
    execute unless score _ _ matches 2.. run return run function shop:system/token/click/fail

    clear @s *[minecraft:repair_cost=90015] 2

#* random
    execute store result score _ _ run random value 1..24

    execute if score _ _ matches 1 run loot give @s loot entity:mob_drop/15/restore/l-sword.1
    execute if score _ _ matches 2 run loot give @s loot entity:mob_drop/15/restore/l-s.sword.1
    execute if score _ _ matches 3 run loot give @s loot entity:mob_drop/15/restore/l-axe.1
    execute if score _ _ matches 4 run loot give @s loot entity:mob_drop/15/restore/l-bow.1
    execute if score _ _ matches 5 run loot give @s loot entity:mob_drop/15/restore/l-crossbow.1
    execute if score _ _ matches 6 run loot give @s loot entity:mob_drop/15/restore/l-head.1
    execute if score _ _ matches 7 run loot give @s loot entity:mob_drop/15/restore/l-chest.1
    execute if score _ _ matches 8 run loot give @s loot entity:mob_drop/15/restore/l-legs.1
    execute if score _ _ matches 9 run loot give @s loot entity:mob_drop/15/restore/l-boots.1
    execute if score _ _ matches 10 run loot give @s loot entity:mob_drop/15/restore/l-shard.10
    execute if score _ _ matches 11 run loot give @s loot entity:mob_drop/15/restore/l-shard.11
    execute if score _ _ matches 12 run loot give @s loot entity:mob_drop/15/restore/l-shard.12
    execute if score _ _ matches 13 run loot give @s loot entity:mob_drop/15/restore/l-sword.2
    execute if score _ _ matches 14 run loot give @s loot entity:mob_drop/15/restore/l-s.sword.2
    execute if score _ _ matches 15 run loot give @s loot entity:mob_drop/15/restore/l-axe.2
    execute if score _ _ matches 16 run loot give @s loot entity:mob_drop/15/restore/l-bow.2
    execute if score _ _ matches 17 run loot give @s loot entity:mob_drop/15/restore/l-crossbow.2
    execute if score _ _ matches 18 run loot give @s loot entity:mob_drop/15/restore/l-head.2
    execute if score _ _ matches 19 run loot give @s loot entity:mob_drop/15/restore/l-chest.2
    execute if score _ _ matches 20 run loot give @s loot entity:mob_drop/15/restore/l-legs.2
    execute if score _ _ matches 21 run loot give @s loot entity:mob_drop/15/restore/l-boots.2
    execute if score _ _ matches 22 run loot give @s loot entity:mob_drop/15/restore/l-shard.20
    execute if score _ _ matches 23 run loot give @s loot entity:mob_drop/15/restore/l-shard.21
    execute if score _ _ matches 24 run loot give @s loot entity:mob_drop/15/restore/l-shard.22
    execute if score _ _ matches 25 run loot give @s loot entity:mob_drop/15/restore/l-sword.3
    execute if score _ _ matches 26 run loot give @s loot entity:mob_drop/15/restore/l-s.sword.3
    execute if score _ _ matches 27 run loot give @s loot entity:mob_drop/15/restore/l-axe.3
    execute if score _ _ matches 28 run loot give @s loot entity:mob_drop/15/restore/l-bow.3
    execute if score _ _ matches 29 run loot give @s loot entity:mob_drop/15/restore/l-crossbow.3
    execute if score _ _ matches 30 run loot give @s loot entity:mob_drop/15/restore/l-head.3
    execute if score _ _ matches 31 run loot give @s loot entity:mob_drop/15/restore/l-chest.3
    execute if score _ _ matches 32 run loot give @s loot entity:mob_drop/15/restore/l-legs.3
    execute if score _ _ matches 33 run loot give @s loot entity:mob_drop/15/restore/l-boots.3
    execute if score _ _ matches 34 run loot give @s loot entity:mob_drop/15/restore/l-shard.30
    execute if score _ _ matches 35 run loot give @s loot entity:mob_drop/15/restore/l-shard.31
    execute if score _ _ matches 36 run loot give @s loot entity:mob_drop/15/restore/l-shard.32

# perform
    execute at @s run playsound minecraft:entity.player.levelup voice @a ~ ~ ~ 1 2
    tellraw @s [{text: '\ue010 ', color: '#fab80d'}, {translate: 'token.15.name', color: '#2887ff'}, {translate: 'token.shop.changed'}]
