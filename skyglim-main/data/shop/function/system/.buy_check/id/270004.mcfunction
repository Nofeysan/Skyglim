# 通貨チェック
execute unless score lb Currency matches 16.. run return run function shop:system/.buy_check/fail

# 通貨消す
clear @s *[repair_cost=1002] 16

# アイテムあげるね～
loot give @s loot magic:400004

# 通知
function shop:system/.buy_check/id/.tell {id: "magic.boost.1.name"}
