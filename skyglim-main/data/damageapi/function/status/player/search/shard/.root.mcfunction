#> damageapi:status/player/search/shard/root
# 
# 二分探索
# 
# 

# quest
execute if score $shard_id _ matches 320100..320999 run function damageapi:status/player/search/shard/quest/root

execute if score $shard_id _ matches 1106011..1114110 run function damageapi:status/player/search/shard/1/1106011-
execute if score $shard_id _ matches 1115211..1203010 run function damageapi:status/player/search/shard/1/1115211-
