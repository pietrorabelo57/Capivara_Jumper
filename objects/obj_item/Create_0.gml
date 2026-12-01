sprite_index = Sprite_item
image_xscale = 1.2
image_yscale = 1.2
bloqueado = global.bloqueado_lista[indice] 

function pressed()
{
    if (bloqueado==false)
{global.sprite_player = Sprite_item}
}
function release ()
{
    
    if (bloqueado == true)
{
	if (global.pontos >= Valor)
	{bloqueado=false
	global.bloqueado_lista[indice] = false
	global.pontos -= Valor
	global.sprite_player = Sprite_item
	}
}
else
{global.sprite_player = Sprite_item}
}