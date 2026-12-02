function desenhar_fundo() {
    draw_set_colour(c_gray)
    draw_set_alpha(0.4)
    draw_rectangle(0, 0, room_width, room_height, false)
    draw_set_colour(0)
    draw_set_alpha(0)
}

function centralizar(){
    draw_set_halign(fa_center)
    draw_set_valign(fa_middle)
}

function descentralizar(){
    draw_set_halign(0)
    draw_set_valign(0)
}

function desenhar_texto(cor, fonte, _x, _y, _conteudo){
    draw_set_colour(cor)
    draw_set_font(fonte)
    centralizar()
    draw_text(_x, _y, _conteudo)
    descentralizar()
    draw_set_colour(-1)
    draw_set_font(-1)
}