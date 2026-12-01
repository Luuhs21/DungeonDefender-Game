
//se existir inimigo para atirar
if (instance_exists(objectToShoot)){
	var bullet = instance_create_depth(x, y, -9, oBullet);
	bullet.damage = ds_map_find_value(towerStats, "damage");
	bullet.speed = 10;
	bullet.direction = point_direction(x, y, objectToShoot.x, objectToShoot.y);
	
	alarm[0] = fire_rate;

} else {

	shooting = false;
}