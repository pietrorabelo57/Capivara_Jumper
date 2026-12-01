
sprite_index = imagem_botao
draw_set_halign(1)
draw_set_valign(1)
draw_set_font(Pixeled)
draw_set_colour(c_yellow)
draw_text_transformed(x + 90,y_texto,texto, 1.5, 1.5, 0)
draw_set_colour(c_white)
draw_set_font(-1)
draw_set_halign(-1)
draw_set_valign(-1)