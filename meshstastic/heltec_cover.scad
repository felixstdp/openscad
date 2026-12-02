$fn=60;

difference(){
translate([3,3,0])
minkowski(){
cube([52.6,41.6,1.5]);
cylinder(d=6,h=0.000001,$fn=40);
}
translate([3,3,-1])cylinder(d=3.2,h=12);
translate([55.6,3,-1])cylinder(d=3.2,h=12);
translate([55.6,44.6,-1])cylinder(d=3.2,h=12);
translate([31,44.6,-1])cylinder(d=3.2,h=12);
translate([-22.5,33.6,-1])cube([50,50,50]);
translate([30.5,47.6,0])rotate([0,0,180])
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
translate([10,10,-1])cylinder(d=4,h=5);
translate([10,9,-1])cube([10,2,5]);

translate([10,27.5,-1])cylinder(d=4,h=5);
translate([10,26.5,-1])cube([10,2,5]);
}

translate([10,10,0])cylinder(d=3,h=1.5);
translate([10,9.5,0])cube([10,1,1.5]);

translate([10,27.5,0])cylinder(d=3,h=1.5);
translate([10,27,0])cube([10,1,1.5]);

translate([24.5,33.6,0])
difference(){
cube([3,3,1.5]);
translate([0,3,0])
cylinder(d=6,h=1.5);
}

