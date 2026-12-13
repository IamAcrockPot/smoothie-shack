if (sweep_mode = true) {
	
	var target = instance_nearest(x, y, obj_splat);
	
	if (target != noone) {
		move_towards_point(target.x, target.y, global.swp_max);
		
	} else {
		instance_destroy()
	}

	
}

if (global.fruit_make = false){
	instance_destroy()
}