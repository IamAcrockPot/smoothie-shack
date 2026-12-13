
if (global.crank = 11){
	instance_destroy()
}

if (global.crank = 10){
	cost = 1
}





if (keyboard_check_pressed(ord("E"))) {
	if (global.crank > 3 and cost <= global.coins){
		global.coins -= cost
		global.crank += 1
		global.player_health += 2
		cost += 2
	} else {
		global.crank += 1
		global.player_health += 1
	}
}