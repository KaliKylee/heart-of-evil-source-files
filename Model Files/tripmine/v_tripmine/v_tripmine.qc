$modelname "C:\SIERRA\Half-Life\nam\models\tripmine\v_tripmine\v_tripmine.mdl"
$cd "\SIERRA\Half-Life\nam\models\tripmine\v_tripmine\"
$cdtexture "\SIERRA\Half-Life\nam\models\tripmine\v_tripmine\"
$cliptotextures

$scale 1.0

// 0 attachments

// 0 bone controllers

// 5 hit boxes
$hbox 0 "Bip01 L Arm2" 0.000000 -1.770000 -1.570000  11.680000 1.030000 2.620000
$hbox 0 "Bip01 L Hand" -0.070000 -0.870000 -1.950000  3.890000 1.030000 1.700000
$hbox 0 "Bip01 R Arm2" 0.000000 -1.770000 -2.590000  11.368423 1.000000 1.570000
$hbox 0 "Bip01 R Hand" -0.070000 -0.870000 -1.790000  3.890000 1.030000 1.950000
$hbox 0 "Dummy22" -11.440000 -3.910000 -4.220000  11.460000 7.320000 5.430000

$bodygroup hands
{
studio "tripmine_hands"
blank
}

$bodygroup mine
{
studio "tripmine_mine"
studio "tripmine_boned_world"
}

// 9 sequences
$sequence idle1 "idle1" loop fps 30 
$sequence idle2 "idle2" loop fps 30 
$sequence arm1 "arm1" fps 60 
$sequence place "place" fps 30 
$sequence fidget "fidget" loop fps 30 
$sequence holster "holster" fps 30 
$sequence draw "draw" fps 30 
$sequence world "world" loop fps 30 
$sequence ground "ground" loop fps 30 
