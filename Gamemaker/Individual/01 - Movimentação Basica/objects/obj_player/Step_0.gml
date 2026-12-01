var _left = keyboard_check(vk_left) or keyboard_check(ord("A"));
var _right = keyboard_check(vk_right) or keyboard_check(ord("D"));
var _up = keyboard_check(vk_up) or keyboard_check(ord("W"));
var _down = keyboard_check(vk_down) or keyboard_check(ord("S"));

hspd = (_right - _left) * move_speed
vspd = (_down - _up) * move_speed

var _angulo = point_direction(0, 0, hspd, vspd)

if (hspd != 0 || vspd != 0) {
    hspd = lengthdir_x(move_speed, _angulo)
    vspd = lengthdir_y(move_speed, _angulo)
}

x += hspd
y += vspd

impedirSaidaJogador()
correr()