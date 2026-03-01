bpm = 120;
beat_length = 60 / bpm;  // seconds per beat

song_time = 0;

// Chart format:
// [beat_number, "KEY"]

chart = [
    [1, "A"],
    [2, "S"],
    [3, "D"],
    [4, "S"],

    [5, "A"],
    [5.5, "S"],
    [6, "D"],
    [6.5, "S"],

    [7, "A"],
    [8, "D"],

    // double notes
    [9, "A"],
    [9, "S"],

    [10, "D"],
    [11, "S"],
    [12, "A"],

    // faster section
    [13, "A"],
    [13.25, "S"],
    [13.5, "D"],
    [13.75, "S"],

    [14, "A"],
    [15, "D"],
    [16, "S"]
];

chart_index = 0;

