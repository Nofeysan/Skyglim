#> stage:boss/4/death
# 
# 死亡時の処理
# 
# 

# loot
execute at @a[distance=..50] run loot spawn ~ ~ ~ loot entity:mob_drop/11/boss

# kill
effect give @e[predicate=entity:entity_enemy, distance=..50] minecraft:wind_charged 1 100
kill @e[tag=gimmick, distance=..50]

# bossbar
bossbar remove minecraft:stage11.boss

# tell
tellraw @a [{text: "[!] ", color: "#e9b530"}, {translate: "entity.stage.11.boss.name", color: "#be2152"}, {translate: "stage.boss.slain"}]

execute as @a at @s run playsound minecraft:entity.player.levelup voice @s ~ ~ ~ 0.7 0.5

# 出口開放
fill 10448 284 -386 10450 284 -388 minecraft:air destroy

# 次の道
#forceload add 10050 -19 10076 -33
#clone 10051 -9 -20 10075 7 -32 10049 86 -20
#forceload remove 10050 -19 10076 -33

# item
loot spawn 10449 286 -384 loot stage:importants/12/key-alpha
execute positioned 10449 286 -384 run data modify entity @n[type=minecraft:item] PickupDelay set value 40
execute positioned 10449 286 -384 run data modify entity @n[type=minecraft:item] Glowing set value true
execute positioned 10449 286 -384 run data modify entity @n[type=minecraft:item] NoGravity set value true
execute positioned 10449 286 -384 run data modify entity @n[type=minecraft:item] Motion set value [0.0d, 0.0d, 0.0d]

# shop
function shop:token/open/root {i: 11}
