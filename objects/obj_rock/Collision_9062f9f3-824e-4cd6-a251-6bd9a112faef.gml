/// @description Ricochet

rock_speed = -rock_speed;

var new_y = y;
while (place_meeting(x, new_y, other)) {
	new_y--;
}
y = new_y;