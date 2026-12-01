#> story:villager/talk/restore/roll
# 
# 分岐
# 
# 

# quest
    execute if score $quest.5 quest.check matches 1.. run return run function story:.quest/list/5/root
    execute if score $quest.5 quest.check matches -1 run return run function story:.quest/list/5/during

# reset
data modify storage temp: talk set value {id: 1, name: "restore"}

# 乱数
execute store result storage temp: talk.id int 1 run random value 1..3

# 実行
function story:villager/talk/macro with storage temp: talk
