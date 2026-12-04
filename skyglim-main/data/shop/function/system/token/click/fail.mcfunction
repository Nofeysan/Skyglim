#> shop:system/token/click/fail
# 
# 
# 
# 

# notoken
    tellraw @s {translate: 'token.shop.fail', color: '#d94262'}

# sound
    execute at @s run playsound minecraft:block.dispenser.dispense voice @s ~ ~ ~ 1.6 2
