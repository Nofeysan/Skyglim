###*
###* 何かしらのアイテムをクリックした後
###*

###* アイテムを判別します（無理やり）
# 通貨チェック
execute store result score l Currency run clear @s *[repair_cost=1001] 0
execute store result score lb Currency run clear @s *[repair_cost=1002] 0
execute store result score el Currency run clear @s *[repair_cost=1003] 0
execute store result score elb Currency run clear @s *[repair_cost=1004] 0

# 魔法

# 270001, 270002 [1] o
execute if items entity @s player.cursor *[repair_cost=270001] run function shop:system/.buy_check/id/270001
execute if items entity @s player.cursor *[repair_cost=270002] run function shop:system/.buy_check/id/270002

# 270200, 270005 [2] o
execute if items entity @s player.cursor *[repair_cost=270200] run function shop:system/.buy_check/id/270200
execute if items entity @s player.cursor *[repair_cost=270005] run function shop:system/.buy_check/id/270005

# 270201, 270004 [3] o
execute if items entity @s player.cursor *[repair_cost=270201] run function shop:system/.buy_check/id/270201
execute if items entity @s player.cursor *[repair_cost=270004] run function shop:system/.buy_check/id/270004

# 270202, 270003 [4] o
execute if items entity @s player.cursor *[repair_cost=270202] run function shop:system/.buy_check/id/270202
execute if items entity @s player.cursor *[repair_cost=270003] run function shop:system/.buy_check/id/270003

# 270203, 270204 [5] o
execute if items entity @s player.cursor *[repair_cost=270203] run function shop:system/.buy_check/id/270203
execute if items entity @s player.cursor *[repair_cost=270204] run function shop:system/.buy_check/id/270204

# 270205, 270206 [6] o
execute if items entity @s player.cursor *[repair_cost=270205] run function shop:system/.buy_check/id/270205
execute if items entity @s player.cursor *[repair_cost=270206] run function shop:system/.buy_check/id/270206

# 270207, 270208 [7] o
execute if items entity @s player.cursor *[repair_cost=270207] run function shop:system/.buy_check/id/270207
execute if items entity @s player.cursor *[repair_cost=270208] run function shop:system/.buy_check/id/270208

# 270209, 270101 [8] o
execute if items entity @s player.cursor *[repair_cost=270209] run function shop:system/.buy_check/id/270209
execute if items entity @s player.cursor *[repair_cost=270101] run function shop:system/.buy_check/id/270101

# 270102, 270210 [9]
execute if items entity @s player.cursor *[repair_cost=270102] run function shop:system/.buy_check/id/270102
execute if items entity @s player.cursor *[repair_cost=270210] run function shop:system/.buy_check/id/270210
execute if items entity @s player.cursor *[repair_cost=270211] run function shop:system/.buy_check/id/270211


###* アイテムを消しましょう
clear @s *[\
repair_cost=270001 | repair_cost=270002 | repair_cost=270200 | repair_cost=270005 | repair_cost=270201 | repair_cost=270004 |\
repair_cost=270202 | repair_cost=270003 | repair_cost=270203 | repair_cost=270204 | repair_cost=270205 | repair_cost=270206 |\
repair_cost=270207 | repair_cost=270208 | repair_cost=270209 | repair_cost=270101 | repair_cost=270102 | repair_cost=270210 | repair_cost=270211\
]

###* 元に戻す
function shop:system/magic/inv_change
