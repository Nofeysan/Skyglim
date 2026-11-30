#> damageapi:status/player/search/shard/root
# 
# 二分探索
# 
# 

# 魚のチャーム
execute if score $shard_id _ matches 320404 run scoreboard players add attack Temp 8
execute if score $shard_id _ matches 320404 run scoreboard players add magic Temp 15

execute if score $shard_id _ matches 1106011..1114110 run function damageapi:status/player/search/shard/1/1106011-
execute if score $shard_id _ matches 1115211..1203010 run function damageapi:status/player/search/shard/1/1115211-
