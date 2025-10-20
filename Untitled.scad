$fn = 50;
translate([2,0,0])
difference()
{

cube([25.2,14.6,10], center = true);
cube([24,15,9], center = true);
}
translate([0,0,-5])
cube([130.50,16,1], center = true);
translate([64.3,-8,-5.5])
cube([1,16,10]);
translate([-65.3,-8,-5.5])
cube([1,16,10]);
translate([0,0,5])
cube([130.50,16,1], center = true);



translate([66.5,0,-1.5])
difference()
{
cylinder(8,2,2, center = true);
cylinder(10,1,1, center = true);
}

translate([-66.5,0,-1.5])
difference()
{
cylinder(8,2,2, center = true);
cylinder(10,1,1, center = true);
}