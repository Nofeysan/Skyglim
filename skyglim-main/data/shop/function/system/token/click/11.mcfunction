#> shop:system/token/click/1
# 
# 
# 
# 

#* token check
    execute store result score _ _ run clear @s *[minecraft:repair_cost=90011] 0
    execute unless score _ _ matches 2.. run return run function shop:system/token/click/fail

    clear @s *[minecraft:repair_cost=90011] 2

#* random
    execute store result score _ _ run random value 1..12

    execute if score _ _ matches 1 run loot give @s loot entity:mob_drop/12/restore/l-sword.1
    execute if score _ _ matches 2 run loot give @s loot entity:mob_drop/12/restore/l-s.sword.1
    execute if score _ _ matches 3 run loot give @s loot entity:mob_drop/12/restore/l-axe.1
    execute if score _ _ matches 4 run loot give @s loot entity:mob_drop/12/restore/l-bow.1
    execute if score _ _ matches 5 run loot give @s loot entity:mob_drop/12/restore/l-crossbow.1
    execute if score _ _ matches 6 run loot give @s loot entity:mob_drop/12/restore/l-head.1
    execute if score _ _ matches 7 run loot give @s loot entity:mob_drop/12/restore/l-chest.1
    execute if score _ _ matches 8 run loot give @s loot entity:mob_drop/12/restore/l-legs.1
    execute if score _ _ matches 9 run loot give @s loot entity:mob_drop/12/restore/l-boots.1
    execute if score _ _ matches 10 run loot give @s loot entity:mob_drop/12/restore/l-shard.10
    execute if score _ _ matches 11 run loot give @s loot entity:mob_drop/12/restore/l-shard.11
    execute if score _ _ matches 12 run loot give @s loot entity:mob_drop/12/restore/l-shard.12

# perform
    execute at @s run playsound minecraft:entity.player.levelup voice @a ~ ~ ~ 1 2
    tellraw @s [{text: '\ue010 ', color: '#fab80d'}, {translate: 'token.11.name', color: '#2887ff'}, {translate: 'token.shop.changed'}]
