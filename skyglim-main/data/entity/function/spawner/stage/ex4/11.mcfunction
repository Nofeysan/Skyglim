#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex4/11s {hp: 67500, dmg: 72, str: 60, def: 57}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex4/11s {hp: 72500, dmg: 76, str: 64, def: 61}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex4/11s {hp: 81500, dmg: 78, str: 66, def: 63}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex4/11s {hp: 89000, dmg: 79, str: 67, def: 65}
