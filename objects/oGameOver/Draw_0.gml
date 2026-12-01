	draw_set_colour(c_white);
	draw_set_halign(fa_center);
	draw_set_valign(fa_middle);
	draw_text(room_width/2, room_height/2, "Fim de Jogo");
	draw_text(room_width/2, room_height/2 + 50, "Pressione R para reiniciar");
	
	if (keyboard_check_pressed(ord("R"))) {
		room_restart();	
	}
