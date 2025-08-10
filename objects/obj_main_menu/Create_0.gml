/// @description Init

items = ["START", "OPTIONS"];
N_ITEMS = array_length_1d(items);
selected = 0;


with(instance_find(obj_music, 0)) {
	event_user(0);
}