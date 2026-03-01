song_time += delta_time / 1000000;  // convert microseconds to seconds

var current_beat = song_time / beat_length;

while (chart_index < array_length(chart) 
       && chart[chart_index][0] <= current_beat)
{
    var letter = chart[chart_index][1];
    spawn_note(letter);
    chart_index++;
}

function spawn_note(letter)
{
    with (obj_key)
    {
        if (key_char == letter && note_active == noone)
        {
            var n = instance_create_layer(x, y, layer, obj_note);
            n.parent_key = id;
            note_active = n;
        }
    }
}