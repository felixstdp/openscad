//translate([-61.7,-96,0])
//%import("C:/Users/Usuario/Desktop/HeltecV3-Case_Frame.stl", convexity=10);

$fn=60;

//mirror([0,1,0])
difference(){
union(){
difference(){
translate([3,3,0])
minkowski(){
cube([52.6,41.6,11]);
cylinder(d=6,h=0.000001,$fn=40);
}
translate([-1,41.6,-1])cube([7,7,13]);
}
translate([6,41.6,0])
cylinder(d=12,h=11,$fn=60);
}

// modulo Heltec V3
translate([4,6,1.5])
minkowski(){
translate([2,2,0])cube([47.6,19.6,12]);
cylinder(d=4,h=0.0000001,$fn=4);
}
translate([4,9,-1])cube([50.6,17.6,12]);

translate([7,7.6,-1])pin20mil(18,1.2,5);
translate([7,7.6+8*2.54,-1])pin20mil(18,1.2,5);

// llavero
translate([7,40.6,-1])
hull(){
cylinder(d=8,h=13);
translate([15,0,0])cylinder(d=8,h=13);
}

// tornillos
//translate([3,3,-1])cylinder(d=2.8,h=12);
//translate([55.6,3,-1])cylinder(d=2.8,h=12);
//translate([55.6,44.6,-1])cylinder(d=2.8,h=12);
//translate([21,44.6,-1])cylinder(d=2.8,h=12);

// usb
translate([-1,15,6])rotate([0,90,0])
hull(){
cylinder(d=7,h=4);
translate([0,6,0])cylinder(d=7,h=4);
}
translate([-0.5,11.5,6])cube([3.5,13,6]);
translate([-1,15,6])rotate([0,90,0])
hull(){
cylinder(d=4,h=6);
translate([0,6,0])cylinder(d=4,h=6);
}

// antena
translate([30,28.6,1.5])cube([20,16,10]);
translate([31.6,33.6,1.5])cube([25,8,10]);
translate([50,37.6,5.5])rotate([0,90,0])
cylinder(d=6.5,h=10);
}



module pin20mil(n,d_paso,h_paso)
 for (i=[1:n]){
     translate([(i-1)*2.54,0,0])cylinder(d=d_paso,h=h_paso,$fn=12);
} 
