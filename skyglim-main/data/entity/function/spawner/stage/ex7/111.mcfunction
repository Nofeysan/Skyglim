#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex7/111s {hp: 60000, dmg: 83, str: 75, def: 76}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex7/111s {hp: 70000, dmg: 86, str: 80, def: 82}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex7/111s {hp: 77000, dmg: 88, str: 82, def: 83}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex7/111s {hp: 85000, dmg: 90, str: 86, def: 85}
