# 通貨の所持数をチェック
execute store result score el Currency run clear @s *[repair_cost=1003] 0

# 足りなかったら失敗
execute unless score $can_reduce_cost _ matches 1 unless score el Currency matches 32.. run function modify:restore/fail_nocurrency
execute if score $can_reduce_cost _ matches 1 unless score el Currency matches 16.. run function modify:restore/fail_nocurrency

# 足りたら通貨減らす
execute unless score $can_reduce_cost _ matches 1 if score el Currency matches 32.. run clear @s *[repair_cost=1003] 32
execute if score $can_reduce_cost _ matches 1 if score el Currency matches 16.. run clear @s *[repair_cost=1003] 16

# スコアリセット
scoreboard players reset el Currency
