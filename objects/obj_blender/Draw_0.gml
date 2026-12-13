
draw_set_halign(fa_center);
draw_set_valign(fa_middle);

display_set_gui_size(display_get_width(), display_get_height())




draw_sprite(spr_blender, 0, x, y)
draw_set_font(MM)


draw_set_color(c_black)
draw_text_transformed(x, y-0.25, string(global.juice), 3.5, 3.5, 0)


draw_set_color(c_white)
draw_text_transformed(x, y, string(global.juice), 3, 3, 0)

draw_text_transformed(x, y+55, string(global.crank), 0.8, 0.8, 0)


