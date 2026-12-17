difference(){
cylinder(d=30,h=13,$fn=60);
translate([0,0,-1])cylinder(d=5,h=18,$fn=30);
translate([0,0,12])
rotate_extrude(convexity = 10,$fn=60)
    translate([14, 0, 0])
        circle(r = 10,$fn=60);

}
