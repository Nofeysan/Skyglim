#> shop:token/open/1
# 
# shop open
# i: id
# 

# fail
    $execute if score $s$(i) boss.progress matches 1.. run return fail

# tell
    tellraw @a {translate: "token.shop.open", color: "#6eb487"}
    execute as @a at @s run playsound minecraft:entity.experience_orb.pickup voice @s ~ ~ ~ 0.4 2

# score
    $execute unless score _ boss.progress matches $(i).. run scoreboard players set _ boss.progress $(i)
    $scoreboard players set $s$(i) boss.progress 1
