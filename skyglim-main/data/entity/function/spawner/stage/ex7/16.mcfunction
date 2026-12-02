#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex7/16s {hp: 79000, dmg: 79, str: 75, def: 74}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex7/16s {hp: 88900, dmg: 83, str: 80, def: 77}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex7/16s {hp: 99000, dmg: 85, str: 82, def: 79}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex7/16s {hp: 110000, dmg: 88, str: 84, def: 81}
