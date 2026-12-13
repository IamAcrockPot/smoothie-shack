// Trigger the special song once when the variable reaches the threshold
if (!special_playing && global.crank = 11) {
    audio_stop_sound(song_id);                       // cut off the current song
    song_id = audio_play_sound(music_boss, 10, true);  // true = loop it
    special_playing = true;
}

// Only run the random playlist when the special song isn't active
if (!special_playing && !audio_is_playing(song_id)) {
    play_random_song();
}