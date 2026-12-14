#> story:.quest/list/4/root
# 
# 
# 
# 

# 1: 受注可能
    execute if score $quest.4 quest.check matches 1 run function story:.quest/list/4/1

#\ -1: 待機中
    execute if score $quest.4 quest.check matches -1 run function story:.quest/list/4/during

# 0: クエスト完了後
    execute if score $quest.4 quest.check matches 0 run function story:.quest/list/4/after

# その他: なにもない
