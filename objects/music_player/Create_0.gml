




songs = [music_1_title, music_2, music_3];
song_id = -1;
last_song = noone;
special_playing = false;

play_random_song = function() {
    var _song;
    do {
        _song = songs[irandom(array_length(songs) - 1)];
    } until (_song != last_song);

    song_id = audio_play_sound(_song, 10, false);
    last_song = _song;
}

play_random_song();