#> story:.quest/list/1/root
# 
# 
# 
# 

# 1: 受注可能
    execute if score $quest.2 quest.check matches 1 run function story:.quest/list/2/1

#\ -1: 待機中
    #execute if score $quest.1 quest.check matches -1 run function story:.quest/list/1/during

# 0: クエスト完了後
    #execute if score $quest.1 quest.check matches 0 run function story:.quest/list/1/after

# その他: なにもない
