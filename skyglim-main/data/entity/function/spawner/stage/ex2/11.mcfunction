#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex2/11s {hp: 100000, dmg: 72, str: 53, def: 0}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex2/11s {hp: 112000, dmg: 74, str: 56, def: 0}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex2/11s {hp: 126000, dmg: 75, str: 58, def: 0}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex2/11s {hp: 158000, dmg: 77, str: 60, def: 0}
