/// @description Teleport player

var flash = instance_create_layer(x, y, "layer_ui", obj_flash);
flash.duration = 10;
other.x = teleport_to_x + 4;
other.y = teleport_to_y + 4;