/// velocidade pós pulo

// Normalizando a velociade da animação (pós velocidade de pular aumentada)
if(image_speed > 1)
{
image_speed -= 0.1;	
}


/// Define a gravidade do player
vspeed = vspeed + gravidade;

/// Velocidade máxima de queda do player

	//  Se minha aceleração vertical for maior que velv, iguala os dois
	if(vspeed > velv)
	{
	vspeed = velv;	
	}