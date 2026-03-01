draw_set_color(c_white);
draw_rectangle(x - key_width/2, y - key_height/2,
               x + key_width/2, y + key_height/2, false);

// Draw letter
draw_set_color(c_black);
draw_text(x - 6, y - 8, key_char);