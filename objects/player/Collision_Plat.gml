if (vspeed > 0)
{
    if (!other.ja_deu_pontos)
    {
        global.metros += random_range ( 15, 30);
        other.ja_deu_pontos = true;
    }
    if (sprite_index = capi)
    {instance_create_layer(x + 12, y +4, "pulo", obj_salto)};
    if (sprite_index = boto)
    {instance_create_layer(x + 12, y +6, "pulo", obj_salto)} 
    if (sprite_index = taman)
    {
        instance_create_layer(x + 9, y +6, "pulo", obj_salto)
    }
  
    global.repetir += 1;
    if (global.nivel >7)
    {vspeed = lerp (vspeed, global.velocidade - global.nivel, 0.9)}
    else {
    	  vspeed = global.velocidade - global.nivel;
    }
    
    
}


