##########################################################
# Description: Constant commands for entities in Sanctum
# Creators: Bracken and Grandmaster
##########################################################

say executing
## SANCTUM WHIRLWINDS
execute if entity @s[type=minecraft:breeze,tag=bp.sanctum_whirlwind] run return run function bracken:entity/sanctum/whirlwind

## Embassy Portal
execute if entity @s[type=item_display,tag=bp.omnidrome_entrance] run return run function bracken:entity/sanctum/omniportal/omniportal

## CONSTRUCTS
execute if entity @s[tag=bp.construct] run return run particle minecraft:sneeze ~ ~ ~ 0.5 0.5 0.5 0.01 5

## Particle cloud mechanic
execute if entity @s[tag=bp.embassy_cloud] unless block ~ ~-1 ~ spawner run return run kill @s 