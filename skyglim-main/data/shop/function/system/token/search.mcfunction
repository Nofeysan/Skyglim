###*
###* 何かしらのアイテムをクリックした後
###*

###* アイテムを判別します（無理やり）
execute if items entity @s player.cursor *[repair_cost=91001] run function shop:system/token/click/1
execute if items entity @s player.cursor *[repair_cost=91002] run function shop:system/token/click/2
execute if items entity @s player.cursor *[repair_cost=91003] run function shop:system/token/click/3
execute if items entity @s player.cursor *[repair_cost=91004] run function shop:system/token/click/4
execute if items entity @s player.cursor *[repair_cost=91006] run function shop:system/token/click/6
execute if items entity @s player.cursor *[repair_cost=91007] run function shop:system/token/click/7
execute if items entity @s player.cursor *[repair_cost=91009] run function shop:system/token/click/9
execute if items entity @s player.cursor *[repair_cost=91010] run function shop:system/token/click/10
execute if items entity @s player.cursor *[repair_cost=91011] run function shop:system/token/click/11
execute if items entity @s player.cursor *[repair_cost=91013] run function shop:system/token/click/13
execute if items entity @s player.cursor *[repair_cost=91014] run function shop:system/token/click/14
execute if items entity @s player.cursor *[repair_cost=91015] run function shop:system/token/click/15

###* アイテムを消しましょう
clear @s *[\
repair_cost=91001 | repair_cost=91002 | repair_cost=91003 | repair_cost=91004 | repair_cost=91006 | repair_cost=91007 | \
repair_cost=91009 | repair_cost=91010 | repair_cost=91011 | repair_cost=91013 | repair_cost=91014 | repair_cost=91015 \
]

###* 元に戻す
function shop:system/token/inv_change
