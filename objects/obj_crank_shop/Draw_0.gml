// numbers
draw_sprite(spr_cranck_shop, 0, x, y)

draw_set_halign(fa_center);
draw_set_valign(fa_top);

display_set_gui_size(display_get_width(), display_get_height())

draw_set_font(MM)

draw_text_transformed(x, y+3, string(cost), 1, 1, 0)

// crank
