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

# score
    scoreboard players set $sp.gate.open.light_blue.1 _ 1
    scoreboard players set $s8.question.phase _ 2

# block
    setblock 10010 3 -342 minecraft:polished_blackstone_button[powered=false, face=wall, facing=south]
    setblock 10011 3 -342 minecraft:polished_blackstone_button[powered=false, face=wall, facing=south]
    setblock 10012 3 -342 minecraft:polished_blackstone_button[powered=false, face=wall, facing=south]
    setblock 10009 4 -342 minecraft:pale_oak_button[powered=false, face=wall, facing=south]
