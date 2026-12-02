//translate([-61.7,-96,0])
//%import("C:/Users/Usuario/Desktop/HeltecV3-Case_Frame.stl", convexity=10);

$fn=60;

//mirror([0,1,0])
difference(){
union(){
difference(){
translate([3,3,0])
minkowski(){
cube([52.6,41.6,1.5]);
cylinder(d=6,h=0.000001,$fn=40);
}
translate([-1,41.6,-1])cube([7,7,12]);
}
translate([6,41.6,0])
cylinder(d=12,h=1.5,$fn=60);
}

// llavero
translate([7,40.6,-1])
hull(){
cylinder(d=8,h=12);
translate([5,0,0])cylinder(d=8,h=12);
}

// tornillos
translate([3,3,-1])cylinder(d=2.8,h=12);
translate([55.6,3,-1])cylinder(d=2.8,h=12);
translate([55.6,44.6,-1])cylinder(d=2.8,h=12);
translate([21,44.6,-1])cylinder(d=2.8,h=12);

}
