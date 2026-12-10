# 通貨チェック
execute unless score lb Currency matches 2.. run return run function shop:system/.buy_check/fail

# 通貨消す
clear @s *[repair_cost=1002] 2

# アイテムあげるね～
loot give @s loot item:player_tp

# 通知
function shop:system/.buy_check/id/.tell {id: "item.player_tp.name"}
