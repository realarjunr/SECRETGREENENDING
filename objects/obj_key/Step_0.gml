// If key pressed
if (keyboard_check_pressed(keycode)) {

    if (note_active != noone) {
        
        // Check if note is in hit window
        if (note_active.can_hit) {
        //    note_active.hit_success();
			draw_text(700,30,"Perfect")
		} else {
            show_debug_message("Miss (too early/late)");
        }
    }
}