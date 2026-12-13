if (keyboard_check_pressed(ord("E"))) {
	
	if (global.coins >= cost){
		global.coins -= cost;
		grant()
		upgrade = choose("peirce","max sweep","speed", "health", "wepon speed");
		if (round(random(1)) = 1){
			cost -= 1
		}else{
			
			cost += round(random(2))
		}
	}
}
