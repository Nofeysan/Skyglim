# 通貨チェック
execute unless score lb Currency matches 48.. run return run function shop:system/.buy_check/fail

# 通貨消す
clear @s *[repair_cost=1002] 48

# アイテムあげるね～
loot give @s loot magic:400203

# 通知
function shop:system/.buy_check/id/.tell {id: "magic.heal.2.name"}
