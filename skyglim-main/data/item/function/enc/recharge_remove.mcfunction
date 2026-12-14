#> item:enc/recharge_remove
# 
# 
# 
# 

# 2tick
    scoreboard players add @s recharge.act 1
    execute unless score @s recharge.act matches 2.. run return fail

# remove
    tag @s remove recharge_act
    attribute @s minecraft:attack_speed modifier remove minecraft:item.enc.recharge
    scoreboard players set @s recharge.act 0
