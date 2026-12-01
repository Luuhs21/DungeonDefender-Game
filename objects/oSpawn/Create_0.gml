//numero de inimigos que serão chamados
spawn_amount = 5;

//contagem de quantos inimigos foram chamados 
spawn_count = 0;


//vai controlar a velocidade com que os inimigos são chamados na sala
spawn_rate = 1 * game_get_speed(gamespeed_fps);


//timer o evento é chamado a cada 1 milisegundo
alarm[0] = 1;


//criando outro alarme que verifica se todos os inimigos foram destruidos e cria novos
alarm[1] = game_get_speed(gamespeed_fps) * 5;

//set variaveis globais do inimigo vida, vel e nivel
global.hp = 100;
global.spd = 1;
global.level = 1;

global.coins = 350;