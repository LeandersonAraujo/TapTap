/// Controle

// Este código fica dentro do evento alarm[0]

// Verifica se o player ainda existe
if (instance_exists(obj_player)) 
{   
    var _y       = irandom_range(352, 544); // Gera a posição Y dos pipes
    var _y_top   = _y - 300; // O pipe superior fica com uma diferença de 300px
    var _x       = 1056; // Posição X

    // Cria os pipes
    instance_create_layer(_x, _y, layer, obj_pipe);
    instance_create_layer(_x, _y_top, layer, obj_pipe_top);
    instance_create_layer(_x, _y_top, layer, obj_ponto); // Ponto para marcar a pontuação

    // Reinicia o alarme para gerar novos pipes entre 1 e 3 segundos depois
    alarm[0] = fps * random_range(1, 3); 
}
