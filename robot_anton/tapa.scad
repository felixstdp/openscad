$fn=60;

difference(){
translate([3,3,0])
minkowski(){
cube([52.6,41.6,1.5]);
cylinder(d=6,h=0.000001,$fn=40);
}
translate([-27.5,33.6,-1])cube([50,50,50]);

translate([25.5,47.6,0])rotate([0,0,180])
difference(){
translate([0,-1,-1])cube([4,4,5]);
translate([0,3,0])cylinder(d=6,h=2);
}

translate([3,33.6,0])rotate([0,0,180])
difference(){
translate([0,-1,-1])cube([4,4,5]);
translate([0,3,0])cylinder(d=6,h=2);
}

translate([3,3,-1])cylinder(d=3.2,h=12);
translate([55.6,3,-1])cylinder(d=3.2,h=12);
translate([55.6,44.6,-1])cylinder(d=3.2,h=12);
translate([26,44.6,-1])cylinder(d=3.2,h=12);

translate([7.5,10,-1])cylinder(d=4,h=5);
translate([7.5,9,-1])cube([10,2,5]);
translate([7.5,27.5,-1])cylinder(d=4,h=5);
translate([7.5,26.5,-1])cube([10,2,5]);

translate([21,13,-1])cube([30,15,4]);

translate([13.5,16.5,1])rotate([0,0,180])
linear_extrude(2)text("RST",size=3.5);

translate([13.5,24.3,1])rotate([0,0,180])
linear_extrude(2)text("PRG",size=3.5);
}

translate([7.5,10,0])cylinder(d=3,h=1.5);
translate([7.5,9.5,0])cube([10,1,1.5]);
translate([7.5,27.5,0])cylinder(d=3,h=1.5);
translate([7.5,27,0])cube([10,1,1.5]);

translate([19.5,33.6,0])
difference(){
cube([3,3,1.5]);
translate([0,3,-1])
cylinder(d=6,h=3.5);
}

