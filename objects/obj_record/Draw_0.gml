draw_self ()
draw_set_font(Pixeled)
draw_set_colour(c_black)

draw_text_transformed(x+60,y, "Seu Record ", 0.6,0.6,0)
draw_text_transformed(x+60,y+20, "Pessoal é:", 0.6,0.6,0)
draw_text_transformed(x+60,y+40, round(global.max_metros), 0.6,0.6,0)
draw_set_colour(c_white)
draw_set_font(-1)