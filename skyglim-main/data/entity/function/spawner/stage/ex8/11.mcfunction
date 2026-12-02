#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex8/11s {hp1: 72000, dmg1: 85, str1: 78, def1: 85, hp2: 50000, dmg2: 80, str2: 76, def2: 80}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex8/11s {hp1: 81400, dmg1: 89, str1: 82, def1: 90, hp2: 58000, dmg2: 88, str2: 82, def2: 87}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex8/11s {hp1: 90000, dmg1: 91, str1: 83, def1: 91, hp2: 64000, dmg2: 91, str2: 83, def2: 88}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex8/11s {hp1: 100000, dmg1: 93, str1: 85, def1: 92, hp2: 70000, dmg2: 94, str2: 83, def2: 90}
