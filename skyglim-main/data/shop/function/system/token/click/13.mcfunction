#> shop:system/token/click/1
# 
# 
# 
# 

#* token check
    execute store result score _ _ run clear @s *[minecraft:repair_cost=90013] 0
    execute unless score _ _ matches 2.. run return run function shop:system/token/click/fail

    clear @s *[minecraft:repair_cost=90013] 2

#* random
    execute store result score _ _ run random value 1..24

    execute if score _ _ matches 1 run loot give @s loot entity:mob_drop/13/restore/r-sword.1
    execute if score _ _ matches 2 run loot give @s loot entity:mob_drop/13/restore/r-s.sword.1
    execute if score _ _ matches 3 run loot give @s loot entity:mob_drop/13/restore/r-axe.1
    execute if score _ _ matches 4 run loot give @s loot entity:mob_drop/13/restore/r-bow.1
    execute if score _ _ matches 5 run loot give @s loot entity:mob_drop/13/restore/r-crossbow.1
    execute if score _ _ matches 6 run loot give @s loot entity:mob_drop/13/restore/r-head.1
    execute if score _ _ matches 7 run loot give @s loot entity:mob_drop/13/restore/r-chest.1
    execute if score _ _ matches 8 run loot give @s loot entity:mob_drop/13/restore/r-legs.1
    execute if score _ _ matches 9 run loot give @s loot entity:mob_drop/13/restore/r-boots.1
    execute if score _ _ matches 10 run loot give @s loot entity:mob_drop/13/restore/r-shard.10
    execute if score _ _ matches 11 run loot give @s loot entity:mob_drop/13/restore/r-shard.11
    execute if score _ _ matches 12 run loot give @s loot entity:mob_drop/13/restore/r-shard.12
    execute if score _ _ matches 13 run loot give @s loot entity:mob_drop/13/restore/r-sword.2
    execute if score _ _ matches 14 run loot give @s loot entity:mob_drop/13/restore/r-s.sword.2
    execute if score _ _ matches 15 run loot give @s loot entity:mob_drop/13/restore/r-axe.2
    execute if score _ _ matches 16 run loot give @s loot entity:mob_drop/13/restore/r-bow.2
    execute if score _ _ matches 17 run loot give @s loot entity:mob_drop/13/restore/r-crossbow.2
    execute if score _ _ matches 18 run loot give @s loot entity:mob_drop/13/restore/r-head.2
    execute if score _ _ matches 19 run loot give @s loot entity:mob_drop/13/restore/r-chest.2
    execute if score _ _ matches 20 run loot give @s loot entity:mob_drop/13/restore/r-legs.2
    execute if score _ _ matches 21 run loot give @s loot entity:mob_drop/13/restore/r-boots.2
    execute if score _ _ matches 22 run loot give @s loot entity:mob_drop/13/restore/r-shard.20
    execute if score _ _ matches 23 run loot give @s loot entity:mob_drop/13/restore/r-shard.21
    execute if score _ _ matches 24 run loot give @s loot entity:mob_drop/13/restore/r-shard.22

# perform
    execute at @s run playsound minecraft:entity.player.levelup voice @a ~ ~ ~ 1 2
    tellraw @s [{text: '\ue010 ', color: '#fab80d'}, {translate: 'token.13.name', color: '#2887ff'}, {translate: 'token.shop.changed'}]
