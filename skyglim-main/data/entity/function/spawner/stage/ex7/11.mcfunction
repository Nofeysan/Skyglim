#> entity:spawner/stage/1/11
# 
# input: 
#   xyz: position
# 

$execute if score _ difficulty matches 1 positioned $(xyz) run function entity:spawner/stage/ex7/11s {hp1: 70000, dmg1: 76, str1: 74, def1: 70, hp2: 72500, dmg2: 76, str2: 74, def2: 71}
$execute if score _ difficulty matches 2 positioned $(xyz) run function entity:spawner/stage/ex7/11s {hp1: 76000, dmg1: 81, str1: 78, def1: 75, hp2: 80800, dmg2: 81, str2: 77, def2: 75}
$execute if score _ difficulty matches 3 positioned $(xyz) run function entity:spawner/stage/ex7/11s {hp1: 87000, dmg1: 83, str1: 80, def1: 77, hp2: 88000, dmg2: 83, str2: 78, def2: 77}
$execute if score _ difficulty matches 4 positioned $(xyz) run function entity:spawner/stage/ex7/11s {hp1: 95000, dmg1: 86, str1: 81, def1: 79, hp2: 94000, dmg2: 86, str2: 80, def2: 79}
