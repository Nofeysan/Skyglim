#> stage:boss/4/death
# 
# 死亡時の処理
# 
# 

# loot
execute at @a[distance=..100] run loot spawn ~ ~ ~ loot entity:mob_drop/15/boss

# kill
effect give @e[predicate=entity:entity_enemy, distance=..100] minecraft:wind_charged 1 100
kill @e[tag=gimmick, distance=..100]

# bossbar
bossbar remove minecraft:stage15.boss

# tell
tellraw @a [{text: "[!] ", color: "#e9b530"}, {translate: "entity.stage.15.boss.name", color: "#be2152"}, {translate: "stage.boss.slain"}]

execute as @a at @s run playsound minecraft:entity.player.levelup voice @s ~ ~ ~ 0.7 0.5

# 出口開放
fill 6745 77 3 6745 74 1 minecraft:air destroy
fill 6784 83 9 6746 74 -29 minecraft:air

# 次の道
execute unless score $s15.boss.slain _ matches 1 run scoreboard players set $avelian_talks story.progress 12
execute unless score $s15.boss.slain _ matches 1 run scoreboard players set _ CanTalkWithMe 1
scoreboard players set $s15.boss.slain _ 1

# shop
function shop:token/open/root {i: 15}
