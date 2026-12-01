move_speed = 3;
hspd = 0
vspd = 0

function impedirSaidaJogador() {
    if (x < sprite_width / 2){
        x = sprite_width / 2
    }
    
    if (x > room_width - sprite_width / 2) {
        x = room_width - sprite_width / 2
    }
    
    if (y < sprite_height / 2) {
        y = sprite_height / 2
    }
    
    if (y > room_height - sprite_height / 2){
        y = room_height - sprite_height / 2
    }
}

function correr() {
    var _correr = keyboard_check(vk_shift)
    
    if (_correr) {
        move_speed = lerp(move_speed, 5, 0.2)
    } else {
        move_speed = lerp(move_speed, 3, 0.2)
    }
}