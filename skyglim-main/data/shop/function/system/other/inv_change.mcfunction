#> shop:system/other/inv_change
# 
# プレイヤー数を取得からの分岐
# 
# 

# score
    execute store result score _ _ if entity @a

# solo or multi
    execute if score _ _ matches 1 run function shop:system/other/solo
    execute if score _ _ matches 2.. run function shop:system/other/multi
