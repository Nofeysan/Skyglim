# 通貨チェック
execute unless score el Currency matches 3.. run return run function shop:system/.buy_check/fail

# 通貨消す
clear @s *[repair_cost=1003] 3

# アイテムあげるね～
loot give @s loot crafting:ingredients/fishing/book/tier4

# 通知
function shop:system/.buy_check/id/.tell {id: "crafting.ingredients.fishing.book.4.name"}
