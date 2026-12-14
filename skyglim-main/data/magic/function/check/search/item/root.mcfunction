#> magic:check/search/item/root
# 
# check
# 
# 

# 魔術書 (+4%)
    execute if score $shard_id_calc _ matches 1110009 run scoreboard players add _ _ 4

# 魚のチャーム (+15%)
    execute if score $shard_id_calc _ matches 320404 run scoreboard players add _ _ 15

# 紫晶の矢 (+50%)
    execute if score $shard_id_calc _ matches 320606 run scoreboard players add _ _ 50

# 星詠み (+75%)
    execute if score $is_star_rod _ matches 1 if score $shard_id_calc _ matches 1203109 run scoreboard players add _ _ 75
