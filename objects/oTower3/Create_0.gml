//range = 200; 

////atira 2s
//fire_rate = game_get_speed(gamespeed_fps) / 2;
shooting = false;

//objectToShoot = noone;

//criacao da tabela hash para armazenar as informaçoes das torres 
towerStats = ds_map_create();

ds_map_add(towerStats, "level", 1);
ds_map_add(towerStats, "damage", 20);
ds_map_add(towerStats, "range", 200);
ds_map_add(towerStats, "fire_rate", game_get_speed(gamespeed_fps) / 2);


range = ds_map_find_value(towerStats, "range");
fire_rate = ds_map_find_value(towerStats, "fire_rate");