
//physics

var move_x = 0;
var move_y = 0;

// movment and wasd save

if (keyboard_check(ord("D"))){
	move_x += 4;
	image_xscale = 1
	global.wasd = ord("D");
}
  
if (keyboard_check(ord("A"))){
	move_x -= global.plr_speed;
	image_xscale = -1
	global.wasd = ord("A");
}
	
if (keyboard_check(ord("W"))){
	move_y -= global.plr_speed;
	global.wasd = ord("W");
}
  
if (keyboard_check(ord("S"))){
	move_y += global.plr_speed;
	global.wasd = ord("S");
}

// arrow save

if (keyboard_lastkey = vk_right){
	global.arrow = vk_right;
}
  
if (keyboard_lastkey = vk_left){
	global.arrow = vk_left;
}
	
if (keyboard_lastkey = vk_up){
	global.arrow = vk_up;
}
  
if (keyboard_lastkey = vk_down){
	global.arrow = vk_down;
}

// animaitions

if (keyboard_check(ord("W")) or keyboard_check(ord("D")) or keyboard_check(ord("A")) or keyboard_check(ord("S"))){ 
	sprite_index = spr_plr_walk
	
} else {
	sprite_index = spr_plr_idle
}
// physics



repeat (abs(move_x)) { 
	if (place_meeting(x + sign(move_x), y, obj_32x32)) {
		//nothing
	} else {
		x += sign(move_x);
	}
}

repeat (abs(move_y)) { 
	if (place_meeting(x, y + sign(move_y), obj_32x32)) {
		//nothing
	} else {
		y += sign(move_y);
	}
}


