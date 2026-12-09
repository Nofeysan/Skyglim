#> item:player_tp/macro/root
# 
# items: 
#   tp.list; プレイヤー名list
#   dialog; 表示用list
# 

# [0] で実行
    data modify storage items: tp.name set from storage items: tp.list[0]
    function item:player_tp/macro/append with storage items: tp

# 再帰する
    data remove storage items: tp.list[0]
    execute if data storage items: tp.list run function item:player_tp/macro/root
