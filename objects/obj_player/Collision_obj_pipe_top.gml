/// Quando o player encostar no obj_pipe_top

// Reproduz o som de hit
audio_play_sound(snd_hit,1,false);

// O player é destruído
instance_destroy();