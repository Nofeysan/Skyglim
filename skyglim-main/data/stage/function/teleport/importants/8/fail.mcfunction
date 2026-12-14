#> stage:teleport/importants/8/fail
# 
# 
# 
# 

# tell
    tellraw @a[distance=..5] {text: '\ue010 番号が間違っているようだ......', color: '#b62e51'}

# perform
    execute at @p run playsound minecraft:block.dispenser.dispense voice @a ~ ~ ~ 1.2 2
