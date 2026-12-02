#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/15/11s {hp: 56000, dmg: 56, str: 38, def: 35}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/15/11s {hp: 62000, dmg: 61, str: 41, def: 37}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/15/11s {hp: 66000, dmg: 62, str: 43, def: 38}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/15/11s {hp: 72000, dmg: 65, str: 44, def: 39}
