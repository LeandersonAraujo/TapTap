/// @description Insert description here
// You can write your code in this editor

if(global.gameover == true)
{
	visible = true;
	
	if(som_liberado)
	{
		audio_stop_sound(snd_fase);
		audio_play_sound(snd_game_over,1,false);
		
		som_liberado = false;	
	}
	
	if(image_alpha >= 1)
	{
		alfa = -0.05;	
	}
	else if(image_alpha < 0)
	{
		alfa = 0.05;	
	}
	
	image_alpha += alfa;
	timer = timer -1;
	
	// Reset do jogo
	if(timer <= 0)
	{
		global.gameover		= false;
		global.game_start	= false;
		global.pontos		= 0;
		global.level		= 0;
		som_liberado		= true;	
		
		timer = fps  * 3;
	}
	
}
else
visible = false;

