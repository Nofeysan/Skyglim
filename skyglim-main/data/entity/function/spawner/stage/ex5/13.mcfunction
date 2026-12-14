#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex5/13s {hp: 64000, dmg: 74, str: 62, def: 65}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex5/13s {hp: 72000, dmg: 78, str: 68, def: 67}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex5/13s {hp: 82000, dmg: 80, str: 70, def: 69}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex5/13s {hp: 89000, dmg: 83, str: 74, def: 70}
