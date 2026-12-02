if (global.pause == true) return;

var _click = mouse_check_button_pressed(mb_left)


if (_click) {
    var _instance = instance_position(mouse_x, mouse_y, obj_alvo)
    
    global.tentativas++
    
    if (_instance != noone){
        global.acertos++
        global.pontos += 10 * _instance.image_xscale
        instance_destroy(_instance.id)
        
    } else {
        global.erros++
        if (global.pontos >= 2) {
            global.pontos -= 2
        } else {
            global.pontos = 0
        }
    }
}