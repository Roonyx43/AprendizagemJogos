if (global.pause == true) {
    instance_destroy()
    return
};

image_xscale = lerp(image_xscale, 0, 0.01)
image_yscale = lerp(image_yscale, 0, 0.01)

if (image_xscale < 0.1 or image_yscale < 0.1) {
    instance_destroy()
}

