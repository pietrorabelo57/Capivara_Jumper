var _mouse = xscale;
var _mouse2 = yscale 
if (tem_mouse)
{
    _mouse = xscale * 1.20;
    _mouse2 = yscale * 1.20;
}

image_xscale = lerp(image_xscale, _mouse, 0.1);
image_yscale = lerp(image_yscale,_mouse2 , 0.1);



image_xscale = lerp (image_xscale, xscale, 0.1)
image_yscale = lerp (image_yscale, yscale, 0.1)
