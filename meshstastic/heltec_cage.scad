//translate([-61.7,-96,0])
//%import("C:/Users/Usuario/Desktop/HeltecV3-Case_Frame.stl", convexity=10);

$fn=60;

//mirror([0,1,0])
difference(){
union(){
difference(){
translate([3,3,0])
minkowski(){
cube([53,42,11]);
cylinder(d=6,h=0.000001,$fn=40);
}
translate([-1,42,-1])cube([7,7,13]);
}
translate([6,42,0])
cylinder(d=12,h=11,$fn=60);
}

// modulo Heltec V3
translate([4,4,1.5])
minkowski(){
translate([2,2,0])cube([48,22,12]);
cylinder(d=4,h=0.0000001,$fn=4);
}
translate([4,8,-1])cube([48,18,12]);

//translate([7.2,5.6,-1])pin20mil(18,1.2,5);
//translate([7.2,5.6+9*2.54,-1])pin20mil(18,1.2,5);

// llavero
translate([7,41,-1])
hull(){
cylinder(d=8,h=13);
translate([15,0,0])cylinder(d=8,h=13);
}

// usb
translate([-1,14,6])
{
rotate([0,90,0])
hull(){
cylinder(d=8,h=4);
translate([0,6,0])cylinder(d=8,h=4);
}
rotate([0,90,0])
hull(){
cylinder(d=4,h=6);
translate([0,6,0])cylinder(d=4,h=6);
}
}

// antena
translate([32,34,1.5])
minkowski(){
cube([11,8,10]);
cylinder(d=4,h=0.00001);
}
translate([32,34,1.5])cube([24,8,10]);
translate([52,25,1.5])cube([2,10,10]);
translate([50,38,5.5])rotate([0,90,0])
cylinder(d=6.5,h=10);
}

module pin20mil(n,d_paso,h_paso)
 for (i=[1:n]){
     translate([(i-1)*2.54,0,0])cylinder(d=d_paso,h=h_paso,$fn=12);
} 
