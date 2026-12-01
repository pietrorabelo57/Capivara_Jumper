
draw_set_font(Pixeled)
if numero = 1 
{ 
    draw_set_colour(c_yellow)
    draw_text_transformed(x -30,y - 40,"Hello Stranger!", 0.5,0.5,0)
    draw_set_colour(c_white)
}
if numero = 2 
{
    draw_set_colour(c_yellow)
    draw_text_transformed(x-30,y - 40,"Ah shit, here ", 0.5,0.5,0)
    draw_text_transformed(x-30,y - 30,"we go again", 0.5,0.5,0)
    draw_set_colour(c_white)
}
if numero = 3 
{
    draw_set_colour(c_black)
    draw_text_transformed(x-30,y-40,"Pega um logo!", 0.5,0.5,0)
    draw_set_colour(c_white)
}
if numero = 4
{
    draw_set_colour(c_black)
    draw_text_transformed(x-30,y-40,"Eu quero açaí!", 0.5,0.5,0)
    draw_set_colour(c_white)
}
if numero = 5 
{
    draw_set_colour(c_black)
    draw_text_transformed(x-30,y-40,"Socorro!", 0.5,0.5,0)
    draw_set_colour(c_white)
}
draw_set_font(-1)