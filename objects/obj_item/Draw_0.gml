draw_self()
draw_set_font(Pixeled)
if (bloqueado)
{draw_set_colour(c_red)}

draw_text_transformed(x + 2, y - 30, Valor, 0.7, 0.7, 0)
draw_set_colour(c_white)
if (Sprite_item = capi)
{
    draw_sprite (a_ai, 2,x + 18, y - 20 )
}
else 
{
draw_sprite (a_ai, 2,x + 30, y - 20 )
}

//draw_sprite_ext(placa_mini,1,x-10, y +50, 1,0.5,0,c_white,1)

if (bloqueado = true)
{
    if (Sprite_item = taman)
    {
draw_text_transformed(x-5,y +50,"Comprar", 0.4, 0.4, 0)
    }
    if (Sprite_item = capi)
    {
        draw_text_transformed(x-5,y +50,"Comprar", 0.4, 0.4, 0)
    }
    if (Sprite_item = boto)
    {
        draw_text_transformed(x-7,y +53,"Comprar", 0.4, 0.4, 0)
    }
    
}
if (bloqueado = false and global.sprite_player != Sprite_item)
    {
        if (Sprite_item = taman)
        {draw_text_transformed (x-7,y + 50, "Comprado", 0.4,0.4, 0)}
        if (Sprite_item = capi)
        {
        draw_text_transformed (x-10,y + 50, "Comprado", 0.4,0.4, 0)
        }
        if (Sprite_item = boto )
        {
            draw_text_transformed (x-10,y + 53, "Comprado", 0.4,0.4, 0)
        }
    }
draw_set_font(-1)

draw_set_font(Pixeled_2)
if (global.sprite_player = Sprite_item)
{
    
    if (Sprite_item = taman)
    { draw_text_transformed(x-7,y +55,"selecionado", 0.5,0.5,0)}
    if (Sprite_item = capi)
    {    
    draw_text_transformed(x-10,y +55,"selecionado", 0.5,0.5,0)
    }
    if (Sprite_item = boto)
    {
        draw_text_transformed(x-10,y +58,"selecionado", 0.5,0.5,0)
    }
    
    
    
}
 draw_set_font(-1)
