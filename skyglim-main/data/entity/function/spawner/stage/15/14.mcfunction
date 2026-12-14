#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/15/14s {hp: 61000, dmg: 62, str: 39, def: 33}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/15/14s {hp: 66000, dmg: 64, str: 41, def: 35}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/15/14s {hp: 72000, dmg: 65, str: 43, def: 36}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/15/14s {hp: 79000, dmg: 68, str: 45, def: 37}
