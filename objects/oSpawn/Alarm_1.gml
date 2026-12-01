//inimigo progressao 
//se todos os inimigos forem destruídos, faça novos,
//dentro é possível alterar os valores para progressão
if (instance_number(oEnemy) <= 0){
	
	spawn_count = 0;
	spawn_amount++;
	global.level++;
	global.hp += 10;
	global.spd += 0.1;
	spawn_rate -= 2.5;
	alarm[0] = spawn_rate;
	
}

alarm[1] = game_get_speed(gamespeed_fps) * 5;

