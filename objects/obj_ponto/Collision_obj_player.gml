/// Quando o obj de ponto colidir no player


// Somar pontos
global.pontos = global.pontos +1;

// Reproduz som de point
audio_play_sound(snd_point,3,false);

// Destroi o obj de ponto
instance_destroy();