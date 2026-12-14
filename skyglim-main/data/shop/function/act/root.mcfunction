##> damageapi:player_tick
##* 
##* predicate/shop:is_luck
##* 
##* 

# luck 取得
    execute store result score _ _ run data get entity @s active_effects[{id: "minecraft:luck"}].amplifier


# food
execute if score _ _ matches 50 run function shop:act/food/use_heart_berry
execute if score _ _ matches 51 run function shop:act/food/use_yellow_berry

# potion
execute if predicate shop:potion/use_caramel_tea run function shop:act/potion/use_caramel_tea
execute if predicate shop:potion/use_lady_grey run function shop:act/potion/use_lady_grey
execute if predicate shop:potion/use_royal_blend run function shop:act/potion/use_royal_blend
execute if predicate shop:potion/use_queens_choise run function shop:act/potion/use_queens_choise

execute if predicate shop:potion/use_mocha run function shop:act/potion/use_mocha
execute if predicate shop:potion/use_misty run function shop:act/potion/use_misty
execute if predicate shop:potion/use_maiotome run function shop:act/potion/use_maiotome
execute if predicate shop:potion/use_prelude run function shop:act/potion/use_prelude

# craft
    execute if score _ _ matches 100 run function story:.quest/item/id/zouni
    execute if score _ _ matches 101 run function story:.quest/item/id/cod_4
    execute if score _ _ matches 102 run function story:.quest/item/id/salmon_4
    execute if score _ _ matches 103 run function story:.quest/item/id/puffer_3
    execute if score _ _ matches 104 run function story:.quest/item/id/flower_tea

# story用
execute if predicate shop:potion/use_story_star run function story:0-tutorial/use_star

# 帰還アイテム用
execute if predicate shop:potion/use_return_pearl run function stage:player/return/root

# 不思議なチケット
execute if score _ _ matches 32 run function item:player_tp/use
