draw_self();

var lvl = ds_map_find_value(towerStats, "level");
var dmg = ds_map_find_value(towerStats, "damage");

//desenha o circulo em volta da torre ao passar o mouse em cima
if (mouseOver(x, y, sprite_width, sprite_height)) {
	draw_circle(x, y, range, true);
	//adiciona informação do dano da torre
	draw_text(x + 20,y - 40, "Lv " + string(lvl));
	draw_text(x + 20, y - 20,"Dmg " + string(dmg));
}

var en = instance_nearest(x, y, oEnemy);
if (en != noone) {
	if (point_distance(x, y, en.x, en.y) <= range + 15) {
	
		if (!shooting) {
			alarm[0] = 1;
			shooting = true;
		}
		
		objectToShoot = en;
		if (mouseOver(x, y, sprite_height, sprite_width)){
			draw_line(x, y, en.x, en.y);
		}
		
	} else {
		shooting = false; 
		objectToShoot = noone;
		
	}
}