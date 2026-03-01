instance_nearest(432, 348, obj_key).key_char = "A"          // change per instance
instance_nearest(632, 348, obj_key).key_char = "S"
instance_nearest(832, 348, obj_key).key_char = "D"
keycode = ord(key_char); // convert to keycode

key_width = 64;
key_height = 64;

note_active = noone;     // reference to current note