#> story:.quest/list/1/root
# 
# 
# 
# 

# 1: 受注可能
    execute if score $quest.6 quest.check matches 1 run function story:.quest/list/6/1

#\ -1: 待機中
    execute if score $quest.6 quest.check matches -1 run function story:.quest/list/6/during

# 0: クエスト完了後
    #execute if score $quest.6 quest.check matches 0 run function story:.quest/list/1/after

# その他: なにもない
