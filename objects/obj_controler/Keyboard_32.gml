/// @description Insert description here
// You can write your code in this editor

if(global.gameover == false)
{

	if(instance_exists(obj_player) == false)
	{
	instance_create_layer(160,125,layer,obj_player);
	global.game_start = true;
	audio_stop_all();
	audio_play_sound(snd_fase,10,true);
	}
	

// Para inicializar a criação de pipes
if (!alarm[0]) { 
    alarm[0] = fps * random_range(1, 3); // Inicializa o primeiro alarme
}

}