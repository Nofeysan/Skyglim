# 通貨チェック
execute unless score lb Currency matches 5.. run return run function shop:system/.buy_check/fail

# 通貨消す
clear @s *[repair_cost=1002] 5

# アイテムあげるね～
loot give @s loot magic:400005

# 通知
function shop:system/.buy_check/id/.tell {id: "magic.fire-area.1.name"}
