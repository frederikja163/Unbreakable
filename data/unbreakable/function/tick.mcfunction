execute as @a[scores={unbreakable=1..}] run function unbreakable:trigger/toggle/
scoreboard players enable @a unbreakable

execute as @a[scores={unbreakable_initialized=0..0}] run function unbreakable:load
execute as @a[scores={unbreakable_initialized=0..0}] run scoreboard players set @s unbreakable_initialized 1

execute as @a[scores={unbreakable_toggle=1..1}] run function unbreakable:player_on
execute as @a[scores={unbreakable_toggle=0..0}] run function unbreakable:player_off