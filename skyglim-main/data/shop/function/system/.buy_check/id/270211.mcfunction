# 通貨チェック
execute unless score el Currency matches 10.. run return run function shop:system/.buy_check/fail

# 通貨消す
clear @s *[repair_cost=1003] 10

# アイテムあげるね～
loot give @s loot magic:400211

# 通知
function shop:system/.buy_check/id/.tell {id: "magic.resistance.1.name"}
