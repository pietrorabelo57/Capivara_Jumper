gravity = 0.3
velh = 4
vspeed = global.velocidade 
metros = false
camy = y
Pontos = 0
sprite_index = global.sprite_player
global.metros = 0 

controla_player = function ()
{
    var  _direita =  keyboard_check(ord("D")) or keyboard_check(vk_right) 
    var _esquerda =  keyboard_check(ord("A")) or keyboard_check(vk_left)
    
    var _velh = (_direita - _esquerda) * (velh + global.nivel / 5)
    x += _velh 
    
}

camera = function ()
{
    
      if (camy > y)
    {
        camy = y
    }
    camera_set_view_pos(view_camera[0], 0, camy - 140)
    if (y > camera_get_view_y(view_camera[0]) + 380)
        {game_restart()
    global.metros = 1
    global.nivel = 1}
    
    
    
}
nivel = function ()
{
	if(global.nivel < 14)
{
if (global.metros>=global.lista_metros[global.nivel-1])
{global.nivel++}
}
}
{
	if(global.nivel < 14)
{
if (global.metros>=global.lista_metros[global.nivel-1])
{global.nivel++}
}
}
