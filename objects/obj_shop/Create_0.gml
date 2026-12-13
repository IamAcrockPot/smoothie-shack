upgrade = choose("peirce","max sweep")
cost = 5

grant = function() {
	if(upgrade = "peirce"){
		global.peirce += 1
	}
	
	if(upgrade = "max sweep"){
		global.swp_max += 1
	}
	
	if(upgrade = "speed"){
		global.plr_speed += 1
	}
	
	if(upgrade = "health"){
		global.plr_health += 1
	}
	
	if(upgrade = "wepon speed"){
		global.wpn_speed += 1
	}
}