#> shop:system/token/click/1
# 
# 
# 
# 

#* token check
    execute store result score _ _ run clear @s *[minecraft:repair_cost=90001] 0
    execute unless score _ _ matches 2.. run return run function shop:system/token/click/fail

    clear @s *[minecraft:repair_cost=90001] 2

#* random
    execute store result score _ _ run random value 1..4

    execute if score _ _ matches 1 run loot give @s loot entity:mob_drop/2/restore/r-sword.1
    execute if score _ _ matches 2 run loot give @s loot entity:mob_drop/2/restore/r-axe.1
    execute if score _ _ matches 3 run loot give @s loot entity:mob_drop/2/restore/r-bow.1
    execute if score _ _ matches 4 run loot give @s loot entity:mob_drop/2/restore/r-crossbow.1

# perform
    execute at @s run playsound minecraft:entity.player.levelup voice @a ~ ~ ~ 1 2
    tellraw @s [{text: '\ue010 ', color: '#fab80d'}, {translate: 'token.1.name', color: '#2887ff'}, {translate: 'token.shop.changed'}]
