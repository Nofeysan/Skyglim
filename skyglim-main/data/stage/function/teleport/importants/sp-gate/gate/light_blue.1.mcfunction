#> stage:teleport/importants/sp-gate/gate/light_blue
# 
# アンサーシート
# 
# 

# fill
    fill 10014 5 -337 10012 3 -336 minecraft:air destroy

# perform
    execute as @a at @s run playsound minecraft:entity.player.levelup voice @s ~ ~ ~ 0.7 1.2

    #tellraw @a {translate: 'stage.sp.gate.open.light_blue', color: '#44ddf4'}

