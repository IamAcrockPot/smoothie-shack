


if (keyboard_check(ord("Q"))){
	draw_sprite_ext(spr_heart, 0, x, y, 1, 1, 0, c_white, 100)
	draw_set_halign(fa_center)
	draw_set_valign(fa_middle)
	draw_text_transformed(x, y, string(global.player_health), 0.5, 0.5, 0)
}