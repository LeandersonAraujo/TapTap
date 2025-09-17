/// @description Insert description here
// You can write your code in this editor

// Velocidade do background no passar das fases

// Somagem de pontos para mudança de nível (1 - 9) ou (10 - 100)

if (global.pontos % 10 == 0 && global.pontos > 0 && global.level < 10) {
    global.level++;
    audio_play_sound(snd_swoosh, 2, false);
}
