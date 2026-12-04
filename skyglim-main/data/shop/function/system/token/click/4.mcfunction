#> shop:system/token/click/1
# 
# 
# 
# 

#* token check
    execute store result score _ _ run clear @s *[minecraft:repair_cost=90004] 0
    execute unless score _ _ matches 2.. run return run function shop:system/token/click/fail

    clear @s *[minecraft:repair_cost=90004] 2

#* random
    execute store result score _ _ run random value 1..13

    execute if score _ _ matches 1 run loot give @s loot entity:mob_drop/4/restore/e-sword.1
    execute if score _ _ matches 2 run loot give @s loot entity:mob_drop/4/restore/e-s.sword.1
    execute if score _ _ matches 3 run loot give @s loot entity:mob_drop/4/restore/e-axe.1
    execute if score _ _ matches 4 run loot give @s loot entity:mob_drop/4/restore/e-bow.1
    execute if score _ _ matches 5 run loot give @s loot entity:mob_drop/4/restore/e-crossbow.1
    execute if score _ _ matches 6 run loot give @s loot entity:mob_drop/4/restore/e-head.1
    execute if score _ _ matches 7 run loot give @s loot entity:mob_drop/4/restore/e-chest.1
    execute if score _ _ matches 8 run loot give @s loot entity:mob_drop/4/restore/e-legs.1
    execute if score _ _ matches 9 run loot give @s loot entity:mob_drop/4/restore/e-boots.1
    execute if score _ _ matches 10 run loot give @s loot entity:mob_drop/4/restore/e-shard.10
    execute if score _ _ matches 11 run loot give @s loot entity:mob_drop/4/restore/e-shard.11
    execute if score _ _ matches 12 run loot give @s loot entity:mob_drop/4/restore/e-shard.12
    execute if score _ _ matches 13 run loot give @s loot entity:mob_drop/4/restore/e-shard.13

# perform
    execute at @s run playsound minecraft:entity.player.levelup voice @a ~ ~ ~ 1 2
    tellraw @s [{text: '\ue010 ', color: '#fab80d'}, {translate: 'token.4.name', color: '#2887ff'}, {translate: 'token.shop.changed'}]
