#> damageapi:status/player/search/regen_potion
# 
# 
# 
# 

# reset
    scoreboard players set _ _ 0

# 取得
    execute store result score _ _ run data get entity @s active_effects[{id: "minecraft:regeneration"}].amplifier
    scoreboard players operation _ _ += #1 num
    scoreboard players operation _ _ *= #100 num
    scoreboard players operation @s CurrentHealth += _ _
