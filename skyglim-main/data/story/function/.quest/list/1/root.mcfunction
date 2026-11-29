#> story:.quest/list/1/root
# 
# 
# 
# 

# 1: 受注可能
    execute if score $quest.1 quest.check matches 1

#\ -1: 待機中
    execute if score $quest.1 quest.check matches -1

# 0: クエスト完了後
    execute if score $quest.1 quest.check matches 10

# その他: なにもない
