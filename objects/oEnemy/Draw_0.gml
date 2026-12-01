draw_self()

if (mouseOver(x, y, sprite_width, sprite_height)) {
	
	//adiciona informação do dano da torre
	draw_text(x,y - 40, "Hp: " + string(hp));
}