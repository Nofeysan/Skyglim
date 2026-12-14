#> stage:boss/6/move/1/root
# 
# 15s待機 → 攻撃（痛い）
# 
# 

# ボス待機
    execute if score s6 BossMoves matches 200..500 run tp @n[tag=boss, tag=s6] 10012 45 -178

# 召喚
    execute if score s6 BossMoves matches 200 run function stage:boss/6/move/1/summon
    execute if score s6 BossMoves matches 200 as @a[distance=..50] at @s run playsound minecraft:block.anvil.place voice @s ~ ~ ~ 0.4 0.5

# AoE kill
    execute if score s6 BossMoves matches 201..505 positioned 10012 42 -178 as @e[distance=..20, type=minecraft:item, nbt={Item: {id: "minecraft:nether_star"}}] at @s run function stage:boss/6/move/1/remove_aoe

# score
    scoreboard players operation _ _ = s6 BossMoves
    scoreboard players operation _ _ %= #20 num

# 制限時間
    execute if score s6 BossMoves matches 201..480 if score _ _ matches 0 as @a at @s run playsound minecraft:block.note_block.hat voice @s ~ ~ ~ 0.8 1
    execute if score s6 BossMoves matches 501 if score _ difficulty matches 1 run effect give @e[tag=gimmick.aoe.enemy.s6] minecraft:wind_charged 1 50
    execute if score s6 BossMoves matches 501 if score _ difficulty matches 2..4 run effect give @e[tag=gimmick.aoe.enemy.s6] minecraft:wind_charged 1 100

# reset
    execute if score s6 BossMoves matches 505.. run scoreboard players set s6 BossMoves 40
