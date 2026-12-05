#> modify:restore/list/status/.roll
# 
# 乱数生成
# 
# 

# item check
    scoreboard players set $dispensing _ 0
    scoreboard players set $dispensing_act _ 0
    execute if data entity @s equipment.offhand run function modify:restore/list/dispensing/root

# 0: 通常
    execute if score $dispensing_act _ matches 0 store result score rate Temp run random value 0..100

# 1: 純化剤 / 25%~100%
    execute if score $dispensing_act _ matches 1 store result score rate Temp run random value 25..100

# 2: 均衡化剤 / 50%~70%
    execute if score $dispensing_act _ matches 2 store result score rate Temp run random value 50..70

# 3: 純化剤 / 100%
    execute if score $dispensing_act _ matches 3 run scoreboard players set rate Temp 100

#% マイナス処理（逆を取る）
    execute unless score base Temp matches 0.. run scoreboard players operation rate Temp -= #100 num
    execute unless score base Temp matches 0.. run scoreboard players operation rate Temp *= #-1 num
