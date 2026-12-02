//translate([-61.7,-96,0])
//%import("C:/Users/Usuario/Desktop/HeltecV3-Case_Frame.stl", convexity=10);

$fn=60;

//mirror([0,1,0])
difference(){
union(){
difference(){
translate([3,3,0])
minkowski(){
cube([52.6,41.6,10]);
cylinder(d=6,h=0.000001,$fn=40);
}
translate([-1,41.6,-1])cube([7,7,12]);
}
translate([6,41.6,0])
cylinder(d=12,h=10,$fn=60);
}

// modulo Heltec V3

translate([3,6,1.5])
minkowski(){
translate([2,2,0])cube([46.6,19.6,12]);
cylinder(d=4,h=0.0000001,$fn=4);
}
translate([3,9,-1])cube([50.6,17.6,12]);

// llavero
translate([7,40.6,-1])
hull(){
cylinder(d=8,h=12);
translate([5,0,0])cylinder(d=8,h=12);
}

// tornillos
translate([3,3,-1])cylinder(d=2.7,h=12);
translate([55.6,3,-1])cylinder(d=2.7,h=12);
translate([55.6,44.6,-1])cylinder(d=2.7,h=12);
translate([21,44.6,-1])cylinder(d=2.7,h=12);

// usb
translate([-1,15,6])rotate([0,90,0])
hull(){
cylinder(d=7,h=3);
translate([0,6,0])cylinder(d=7,h=3);
}
translate([-0.5,11.5,6])cube([2.5,13,5]);
translate([-1,15,6])rotate([0,90,0])
hull(){
cylinder(d=4,h=6);
translate([0,6,0])cylinder(d=4,h=6);
}

// antena
translate([25,28.6,1.5])cube([10,16,10]);
translate([31.6,33.6,1.5])cube([25,8,10]);
translate([50,37.6,5])rotate([0,90,0])
cylinder(d=6.5,h=10);
}
