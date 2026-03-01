timer += delta_time / 1000000;

scale = lerp(0, parent_key.key_width/2, timer / travel_time);

// Hit window timing
if (abs(timer - travel_time) <= hit_window)
{
    can_hit = true;
}
else
{
    can_hit = false;
}

// Miss
if (timer > travel_time + hit_window)
{
    show_debug_message("Miss");
    parent_key.note_active = noone;
	if random(500) != 250.0{
		instance_destroy();
	}
}