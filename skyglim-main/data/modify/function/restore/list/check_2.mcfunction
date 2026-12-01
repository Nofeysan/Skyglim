###* 
###* 鑑定可能アイテムがある状態
###* 

###* レアリティ取得 & コスト確認
execute store result score rarity Temp run data get block ~ ~-1 ~ Items[{Slot:13b}].components."minecraft:custom_data".data."rarity"

###* チェック
# 魔力整流剤：コスト -50%
    execute if data entity @s equipment.offhand.components."minecraft:repair_cost" run function modify:restore/list/dispensing/cost

# 1: Normal, 2: Rare, 3: Epic, 4: Legendary, 5: Mythic
execute if score rarity Temp matches 1 run function modify:restore/list/have_currency/1
execute if score rarity Temp matches 2 run function modify:restore/list/have_currency/2
execute if score rarity Temp matches 3 run function modify:restore/list/have_currency/3
execute if score rarity Temp matches 4 run function modify:restore/list/have_currency/4
execute if score rarity Temp matches 5 run function modify:restore/list/have_currency/5

###* fail タグが無かったら実行！
execute unless entity @s[tag=failed] run function modify:restore/list/act

###* タグ・スコアリセット
scoreboard players reset rarity Temp
tag @s remove failed
