if (player.vspeed > 0)
{
    if (ja_deu_pontos = false)
    {
        global.metros += random_range ( 15, 30);
        ja_deu_pontos = true;
    }
    
    
    instance_create_layer(x,y -2 , "pulo", obj_salto)
    if (global.nivel >7)    
{player.vspeed = lerp (player.vspeed, global.velocidade - global.nivel, 0.9)}
    else {
    	  player.vspeed = global.velocidade - global.nivel;
    }
    global.repetir +=1
    alarm [0] = 15
}