randomize(); 
	
	function relocate() {
		var count = instance_number(obj_burger_spawn_location);
		
		if(count > 0) {
			var index = irandom(count - 1);
			var instance = instance_find(obj_burger_spawn_location, index);
			
			x = instance.x;
			y = instance.y;
			
		}
	}