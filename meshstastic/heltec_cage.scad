//translate([-61.7,-96,0])
//%import("C:/Users/Usuario/Desktop/HeltecV3-Case_Frame.stl", convexity=10);

$fn=60;

difference(){
union(){
difference(){
translate([3,3,0])
minkowski(){
cube([52.6,41.6,10]);
cylinder(d=6,h=0.000001,$fn=40);
}
translate([-1,41.6,-1])cube([7,7,12]);
translate([3,6,-1])cube([50.6,37.6,12]);
}
translate([6,41.6,0])
cylinder(d=12,h=10,$fn=60);
translate([3,2,0])cube([52.6,6,1]);
translate([3,29.5,0])cube([52.6,6,1]);
translate([3,31.6,0])cube([52.6,8,10]);
translate([20,31.6,0])cube([34,16,10]);
}
translate([7,40.6,-1])
hull(){
cylinder(d=8,h=12);
translate([10,0,0])cylinder(d=8,h=12);
}
translate([3,3,-1])cylinder(d=2.7,h=12);
translate([55.6,3,-1])cylinder(d=2.7,h=12);
translate([55.6,44.6,-1])cylinder(d=2.7,h=12);
translate([26,44.6,-1])cylinder(d=2.7,h=12);
translate([30,29.6,1])cube([15,15,10]);
translate([41.6,33.6,1])cube([15,8,10]);
translate([-1,16,6])
rotate([0,90,0])
hull(){
cylinder(d=7,h=3);
translate([0,6,0])cylinder(d=7,h=3);
}
translate([-0.5,12.5,6])cube([2.5,13,5]);
translate([-1,16,6])
rotate([0,90,0])
hull(){
cylinder(d=4,h=6);
translate([0,6,0])cylinder(d=4,h=6);
}
translate([10,50.81,0])
rotate([0,0,-90])
difference(){
translate([13.2,40,5])rotate([-90,0,0])
cylinder(d=6.5,h=10);
//translate([8,39,7.75])cube([10,12,10]);
}
}

// tapa

%translate([0,0,11]){
difference(){
translate([3,3,0])
minkowski(){
cube([52.6,41.6,1.5]);
cylinder(d=6,h=0.000001,$fn=40);
}
translate([3,3,-1])cylinder(d=3.2,h=12);
translate([55.6,3,-1])cylinder(d=3.2,h=12);
translate([55.6,44.6,-1])cylinder(d=3.2,h=12);
translate([26,44.6,-1])cylinder(d=3.2,h=12);
translate([-27.5,33.6,-1])cube([50,50,50]);
translate([25.5,47.6,0])rotate([0,0,180])
difference(){
cube([3,3,2]);
translate([0,3,0])
cylinder(d=6,h=2);
}

translate([3,33.6,0])rotate([0,0,180])
difference(){
cube([3,3,2]);
translate([0,3,0])
cylinder(d=6,h=2);
}
translate([7.5,10,-1])cylinder(d=4,h=5);
translate([7.5,9,-1])cube([10,2,5]);

translate([7.5,27.5,-1])cylinder(d=4,h=5);
translate([7.5,26.5,-1])cube([10,2,5]);

translate([21,13,-1])cube([30,15,4]);
}

translate([7.5,10,0])cylinder(d=3,h=1.5);
translate([7.5,9.5,0])cube([10,1,1.5]);

translate([7.5,27.5,0])cylinder(d=3,h=1.5);
translate([7.5,27,0])cube([10,1,1.5]);

translate([19.5,33.6,0])
difference(){
cube([3,3,1.5]);
translate([0,3,0])
cylinder(d=6,h=1.5);
}
}
