#> story:trigger/root
# 
# trigger 関連のやつ
# 
# 

##* 分岐
# 難易度選択
execute if score @s story.trigger matches 1..3 run function story:-1-diff/select/root

# 職業選択
execute if score @s story.trigger matches 10..14 run function story:trigger/occupation/base

# tutorial 分岐
execute if score @s story.trigger matches 20 run function story:0-tutorial/6-2.1

# 門番分岐
execute if score @s story.trigger matches 30 run function story:1-guard/3.1
execute if score @s story.trigger matches 31 run function story:1-guard/3.2

# ステータス割り振り
execute if score @s story.trigger matches 100 run function damageapi:status/player/token/enter

# quest (1001~1007)
execute if score @s story.trigger matches 1001 run function story:.quest/list/1/check
execute if score @s story.trigger matches 1002 run function story:.quest/list/2/check
execute if score @s story.trigger matches 1003 run function story:.quest/list/3/check
execute if score @s story.trigger matches 1004 run function story:.quest/list/4/check
execute if score @s story.trigger matches 1005 run function story:.quest/list/5/check
execute if score @s story.trigger matches 1006 run function story:.quest/list/6/check
execute if score @s story.trigger matches 1007 run function story:.quest/list/7/check

# ending
execute if score @s story.trigger matches 2000 run function stage:teleport/importants/normal-ending/init
execute if score @s story.trigger matches 2001 run function stage:teleport/importants/happy-ending/init

# reset
scoreboard players set @s story.trigger -1
