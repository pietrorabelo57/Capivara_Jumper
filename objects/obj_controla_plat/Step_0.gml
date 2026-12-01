var _qtd = instance_number(Plat) + instance_number(Plat_movel) + instance_number(plat_vert) + instance_number(Plat_queda) + instance_number(obj_amora)
if (global.repetir > 0 and _qtd < 2000)
{
    instance_create_layer(random_range(30, 110), random_range (-10, -50) + posy, "Instances", Plat);
    instance_create_layer(100, random_range (-10, -60) + posy2, "Instances", Plat_movel);
    instance_create_layer(random_range(10, 110), random_range (-10, -60) + posy3, "Instances", Plat_queda)
    instance_create_layer(random_range(10, 110), random_range (-10, -60) + posy4, "Instances", obj_amora);

   if (global.nivel >6) {posy -= 150 * (global.nivel / 5)}
    else {
    {posy -=150}
    };
    posy2 -= 550 * (global.nivel/3);
    posy3 -= 400 * (global.nivel / 3);
    posy4 -= 1000 * (global.nivel / 3);
    //if (global.nivel >= 7)
    //{
        //posy -= 550;
    //posy2 -= 1050;
    //posy3 -= 1200;
    //posy4 -= 2000
    //}
if (global.nivel <= 7)
{global.repetir --}
    
}







/* 

if (timer_1 <= 0)
{
    
    
    instance_create_layer( random_range (50, 150), player.y -100,"Instances", Plat)
   
    timer_1 = random_range(20, 45)
    
}
timer_1 --

if (timer_2 <= 0)
{
    
    
    instance_create_layer( 50, player.y -240,"Instances", Plat_movel)
   
    timer_2 = random_range(45, 120)
}
timer_2 --
 * 
 * /