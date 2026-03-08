if (obj_controller.time_remaining <=0) {
	return;
}

var move_speed = 4;

var move_x = keyboard_check(vk_right) - keyboard_check(vk_left);
var move_y = keyboard_check(vk_down) - keyboard_check(vk_up);

if (move_x != 0 || move_y != 0) {
	var len = point_distance(0, 0, move_x, move_y);
	move_x /= len;
	move_y /= len;
}

x += move_x * move_speed;
y += move_y * move_speed;