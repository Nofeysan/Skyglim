#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex7/112s {hp: 12000, dmg: 82, str: 75, def: 78}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex7/112s {hp: 24000, dmg: 86, str: 80, def: 82}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex7/112s {hp: 36000, dmg: 88, str: 82, def: 83}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex7/112s {hp: 48000, dmg: 90, str: 84, def: 85}
