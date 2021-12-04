$modelname "C:\SIERRA\Half-Life\nam\models\huey\huey.mdl"
$cd "\SIERRA\Half-Life\nam\models\huey\"
$cdtexture "\SIERRA\Half-Life\nam\models\huey\"
$cliptotextures
$externaltextures

$scale 1.0

$eyeposition 0.000000 0.000000 77.000000

// 4 attachments
$attachment 0 "leftgun2" 0.000000 0.000000 24.000000 
$attachment 1 "grenade" 0.000000 0.000000 20.000000 
$attachment 2 "gruntarms" 0.000000 0.000000 0.000000 
$attachment 3 "gruntgun" 0.000000 0.000000 0.000000 

// 5 bone controllers
$controller 0 "leftgun2" YR 0 45
$controller 1 "grunt" YR -100 100
$controller 2 "gruntarms" XR -45 10
$controller 3 "grenade" XR -45 45

// 15 hit boxes
$hbox 0 "center" -60.000000 -8.000000 -40.000000  60.000000 70.000000 8.000000
$hbox 0 "center" -40.000000 -4.000000 -80.000000  40.000000 64.000000 -40.000000
$hbox 0 "center" -20.000000 8.000000 -120.000000  20.000000 56.000000 -80.000000
$hbox 0 "center" -16.000000 56.000000 -120.000000  16.000000 86.000000 -80.000000
$hbox 0 "center" -16.000000 64.000000 -80.000000  16.000000 86.000000 -40.000000
$hbox 0 "center" -32.000000 70.000000 -40.000000  32.000000 90.000000 16.000000
$hbox 0 "center" -60.000000 64.000000 8.000000  60.000000 70.000000 64.000000
$hbox 0 "center" -56.000000 -8.000000 64.000000  56.000000 70.000000 100.000000
$hbox 0 "center" -60.000000 -8.000000 8.000000  60.000000 8.000000 64.000000
$hbox 0 "center" -52.000000 0.000000 100.000000  52.000000 32.000000 144.000000
$hbox 0 "center" -52.000000 32.000000 100.000000  52.000000 60.000000 122.000000
$hbox 0 "center" -16.000000 16.000000 -240.000000  16.000000 64.000000 -120.000000
$hbox 0 "center" -8.000000 32.000000 -380.000000  8.000000 68.000000 -240.000000
$hbox 0 "center" -80.000000 -12.000000 -42.000000  -60.000000 4.000000 16.000000
$hbox 0 "center" 80.000000 -12.000000 -42.000000  60.000000 4.000000 16.000000
$hbox 1 "center" -24.000000 8.000000 20.000000  24.000000 64.000000 64.000000
$hbox 1 "grunt" -8.000000 8.000000 0.000000  8.000000 -16.000000 56.000000
$hbox 1 "grunt" 0.000000 -16.000000 8.000000  8.000000 -24.000000 32.000000

$bodygroup body
{
studio "Ref_Huey_Body"
}

$bodygroup grunt
{
blank
studio "Ref_Grunt"
studio "Ref_MikeForce"
}

$bodygroup grenade
{
blank
studio "Ref_Grenade"
}

// 1 sequences
$sequence idle1 "idle1" loop fps 17 
