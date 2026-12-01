if (vspeed > 0)
{
    if (!other.ja_deu_pontos)
    {
        global.metros += random_range ( 15, 30);
        other.ja_deu_pontos = true;
    }
    
    
    instance_create_layer(x,y -2 , "pulo", obj_salto)
if (global.nivel >7)    
{vspeed = lerp (vspeed, global.velocidade - global.nivel, 0.9)}
    else {
    	  vspeed = global.velocidade - global.nivel;
    }
    
       global.repetir +=1
}
