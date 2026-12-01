


draw_set_font(Pixeled)
draw_text(10, 10, global.pontos) 
draw_sprite_ext (a_ai, 2, 40, 23, 1.5, 1.5, 0, c_white, 1)
draw_text (10, 40, "Metros: "  + string (round(Pontos)))


draw_set_font(-1)
