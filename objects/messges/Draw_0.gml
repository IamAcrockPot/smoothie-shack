draw_set_halign(fa_center)
draw_set_valign(fa_middle)
draw_set_color(c_dkgrey)





if (message_intro = false and global.crank = 1){
	draw_text_ext_transformed(obj_player.x, obj_player.y-60, string(intro), 13, 450, 1, 1, 0)
	
	if (keyboard_check(ord("E"))){
		message_intro = true;
	}
	
}

if (message_outro = false and global.crank = 10){
	draw_text_ext_transformed(obj_player.x, obj_player.y-40, string(outro), 13, 450, 1, 1, 0)
	
	if (keyboard_check(ord("E"))){
		message_outro = true;
	}
	
}

if (message_getout = false and global.crank = 11){
	draw_text_ext_transformed(obj_player.x, obj_player.y-40, string(getout), 13, 450, 1, 1, 0)
	
	if (keyboard_check(ord("E"))){
		message_getout = true;
	}
	
}