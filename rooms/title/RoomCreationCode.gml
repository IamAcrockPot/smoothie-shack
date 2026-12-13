global.player_health = 3;
// frames (60 = 1 second at 60 FPS)
global.swp_spawn = 300;
global.fruit_spawn = 240;
global.fruit_make = false;


display_set_gui_size(display_get_width(), display_get_height())

global.player_health = 3;
global.wasd = ord("W");
global.arrow = vk_up;
global.sweeper = 1;
global.juice = 0;
global.font = font_add( working_directory+"Stacked pixel.ttf", 40, false, false, 0, 255);
global.coins = 0;



global.plr_speed = 4;
global.peirce = 1;
global.swp_max = 5;
global.crank = 1;
global.wpn_speed = 3;

audio_stop_all()

audio_play_sound(music_1_title, 1, true)
