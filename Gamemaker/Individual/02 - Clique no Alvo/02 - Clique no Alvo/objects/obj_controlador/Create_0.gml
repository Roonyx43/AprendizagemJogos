if (global.pause == true) return;

randomise();
alarm[0] = 180

timer_iniciar = time_source_create(
    time_source_game,
    3,
    time_source_units_seconds,
    function() {
        time_source_start(timer)
    }
)

timer = time_source_create(
    time_source_game,
    global.tempo,
    time_source_units_seconds,
    function() {
        global.pause = true;
        instance_create_layer(0, 0, "Menu", obj_menu)
    }
)



time_source_start(timer_iniciar)