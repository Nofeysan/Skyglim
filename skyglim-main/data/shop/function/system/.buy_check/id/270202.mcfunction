# 通貨チェック
execute unless score lb Currency matches 24.. run return run function shop:system/.buy_check/fail

# 通貨消す
clear @s *[repair_cost=1002] 24

# アイテムあげるね～
loot give @s loot magic:400202

# 通知
function shop:system/.buy_check/id/.tell {id: "magic.fire.4.name"}
