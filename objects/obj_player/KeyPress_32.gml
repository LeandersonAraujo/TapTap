
/// Consequências de apertar o botão de pulo do player

// A velociade vertical do player vai receber o valor negativo da velv
vspeed = -velv;

// A animação do personagem vai acelerar ao pular
image_speed = 4;

// Reproduz o som de pulo
audio_play_sound(snd_wing,3,false);
