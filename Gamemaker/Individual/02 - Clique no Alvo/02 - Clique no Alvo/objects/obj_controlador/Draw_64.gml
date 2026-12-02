if (global.pause == true) return;

var _tempo = ceil(time_source_get_time_remaining(timer))

var _tempo_iniciar = ceil(time_source_get_time_remaining(timer_iniciar))

draw_set_halign(fa_center)
draw_set_valign(fa_middle)

if (_tempo_iniciar > 0){
    draw_text(room_width / 2, room_height / 2, _tempo_iniciar)    
}

if (_tempo_iniciar <= 0 && _tempo > 0){
    draw_text(room_width / 2, 20, _tempo) 
}
