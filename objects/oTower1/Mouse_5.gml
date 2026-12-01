
var level = ds_map_find_value(towerStats, "level");

if (level < 5 && global.coins >= 100) {

	global.coins -=100;
	
	ds_map_replace(towerStats, "level", level + 1);
	
	var damage = ds_map_find_value(towerStats, "damage");
	ds_map_replace(towerStats, "damage", damage + 10);
	
	var rangeValue = ds_map_find_value(towerStats, "range");
	ds_map_replace(towerStats, "range", rangeValue + 15);
	
	range = ds_map_find_value(towerStats, "range");

}