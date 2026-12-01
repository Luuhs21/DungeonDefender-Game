////distancia do tiro
//range = 100; 

////tempo de tiro e quantidade de tiro por segundo 
//fire_rate = game_get_speed(gamespeed_fps) / 3;


//shooting = false;

////colocado para falso para que não fique atirando 
////sem que haja um inimigo proximo
//objectToShoot = noone;

//criacao da tabela hash para armazenar as informaçoes das torres 
towerStats = ds_map_create();

ds_map_add(towerStats, "level", 1);
ds_map_add(towerStats, "damage", 20);
ds_map_add(towerStats, "range", 100);
ds_map_add(towerStats, "fire_rate", game_get_speed(gamespeed_fps) / 3);


range = ds_map_find_value(towerStats, "range");
fire_rate = ds_map_find_value(towerStats, "fire_rate");

