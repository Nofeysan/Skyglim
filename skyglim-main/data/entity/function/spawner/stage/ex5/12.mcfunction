#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex5/12s {hp: 76000, dmg: 72, str: 62, def: 62}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex5/12s {hp: 83000, dmg: 77, str: 67, def: 65}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex5/12s {hp: 89000, dmg: 80, str: 69, def: 66}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex5/12s {hp: 96000, dmg: 82, str: 70, def: 68}
