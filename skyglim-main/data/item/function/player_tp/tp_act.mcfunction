#> item:player_tp/tp_act
# 
# 
# 
# 

# act
    $tp @s $(name)

# tell
    $tellraw @s [{text: '\ue010 ', color: '#beff77'}, {text: '$(name)', color: '#fba03f'}, {text: ' のもとにテレポートしました！'}]
    $tellraw $(name) [{text: '\ue010 ', color: '#beff77'}, {selector: "@s" , color: '#fba03f'}, {text: ' がテレポートしてきました！'}]

# perform
    execute at @s run particle minecraft:dust{color: 11636988, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0.1 200
    execute at @s run particle minecraft:dust{color: 15050981, scale: 1.6} ~ ~0.5 ~ 0.7 1.2 0.7 0.1 200
    execute at @s run playsound minecraft:entity.enderman.teleport voice @a ~ ~ ~ 1.2 1.2

# effect
    effect clear @s minecraft:night_vision
