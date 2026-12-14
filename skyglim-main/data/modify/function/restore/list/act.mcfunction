# item なくす
execute if score $can_reduce_cost _ matches 1 run function modify:restore/list/dispensing/cost_act

# count
scoreboard players add @s adv.restore.count 1
execute if score @s adv.restore.count matches 10.. run advancement grant @s only story:adv/restore.count.1
execute if score @s adv.restore.count matches 50.. run advancement grant @s only story:adv/restore.count.2
execute if score @s adv.restore.count matches 100.. run advancement grant @s only story:adv/restore.count.3
execute if score @s adv.restore.count matches 500.. run advancement grant @s only story:adv/restore.count.4

# repair_cost を取得してマクロで実行
execute store result storage modify: restore.num int 1 run data get block ~ ~-1 ~ Items[{Slot:13b}].components."minecraft:repair_cost"
function modify:restore/list/macro/act with storage modify: restore
