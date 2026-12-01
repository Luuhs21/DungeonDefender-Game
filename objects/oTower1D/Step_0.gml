x = mouse_x;
y = mouse_y;

//verifica se está colodindo com a sprite criada e se estiver a torre fica vermelha e não permite colocar
if (place_meeting(x, y, oReg) or place_meeting(x, y, oTowerParent)) {
	col = c_red;
}	else {
	col = c_white;
}
