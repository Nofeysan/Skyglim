#> damageapi:status/player/search/shard/quest/root
# 
# 
# 
# 

# 魚のチャーム
    execute if score $shard_id _ matches 320404 run scoreboard players add attack Temp 8
    execute if score $shard_id _ matches 320404 run scoreboard players add magic Temp 15

# 矢シリーズ
    execute if score $shard_id _ matches 320604 run scoreboard players add attack Temp 50
    execute if score $shard_id _ matches 320604 run scoreboard players add guard Temp 100

    execute if score $shard_id _ matches 320605 run scoreboard players remove attack Temp 40
    execute if score $shard_id _ matches 320605 run scoreboard players remove guard Temp 25

    execute if score $shard_id _ matches 320606 run scoreboard players add magic Temp 50
    execute if score $shard_id _ matches 320606 run scoreboard players remove attack Temp 30

    execute if score $shard_id _ matches 320607 run scoreboard players add guard Temp 200

# 王家
    execute if score $shard_id _ matches 320702 run scoreboard players add xpp Temp 50

    execute if score $shard_id _ matches 320703 run scoreboard players remove guard Temp 10
