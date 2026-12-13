
if (global.fruit_make = true){
repeat(global.crank){
	instance_create_layer(random_range(0, room_width), -32, "Instances", obj_fruit);
}}

alarm[0] = global.swp_spawn;