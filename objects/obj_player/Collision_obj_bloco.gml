/// Quando o player encostar no bloco:

// Reproduz o som de morte
audio_play_sound(snd_die,1,false);

// Player é é destruído
instance_destroy();