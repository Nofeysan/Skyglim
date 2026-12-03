# 通貨チェック
execute unless score el Currency matches 4.. run return run function shop:system/.buy_check/fail

# 通貨消す
clear @s *[repair_cost=1003] 4

# アイテムあげるね～
loot give @s loot magic:400209

# 通知
function shop:system/.buy_check/id/.tell {id: "magic.fire.8.name"}
