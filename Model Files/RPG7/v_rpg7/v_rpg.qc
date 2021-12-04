$modelname "C:\SIERRA\Half-Life\nam\models\RPG7\v_rpg7\v_rpg.mdl"
$cd "\SIERRA\Half-Life\nam\models\RPG7\v_rpg7\"
$cdtexture "\SIERRA\Half-Life\nam\models\RPG7\v_rpg7\"
$cliptotextures

$scale 1.0

// 0 attachments

// 0 bone controllers

// 11 hit boxes
$hbox 0 "Bone02" -7.042582 0.000000 -61.535919  7.387418 6.150021 0.000000
$hbox 0 "Bone03" 0.000000 -5.406754 -7.433443  2.626177 0.000000 0.000000
$hbox 0 "Bone06" -1.460000 -10.813042 -1.470000  1.950000 0.820000 2.285020
$hbox 0 "Bone09" -0.580000 -3.238840 -1.210000  0.720000 0.000000 2.400000
$hbox 0 "Bone30" -0.490000 -1.500000 0.000000  0.540000 0.000000 1.610000
$hbox 0 "Bone04" -1.349797 -19.942610 -20.082850  1.858550 0.000000 0.000000
$hbox 0 "Bone05" -1.950000 -10.812996 -1.470000  1.460000 0.820000 2.285002
$hbox 0 "Bone07" -0.670000 -0.950000 -0.970000  0.660000 0.140000 1.190000
$hbox 0 "Bone34" -0.690000 -3.226222 -1.210000  0.580000 0.000000 2.330000
$hbox 0 "Bone61" -1.130000 0.000000 -4.330000  1.150000 26.840000 2.690000
$hbox 0 "Bone64" -0.980000 -10.060000 -1.080000  1.020000 4.840000 1.010000

$bodygroup studio
{
studio "rpg7_reference"
}

// 8 sequences
$sequence idle "idle" fps 30 
$sequence fire1 "fire1" fps 30 
$sequence fire2 "fire2" fps 30 
$sequence reload "reload" fps 30 { event 5004 68 "weapons/rpg_load.wav" }
$sequence reload2 "reload2" fps 30 { event 5004 68 "weapons/rpg_load.wav" }
$sequence deploy "deploy" fps 30 
$sequence empty "empty" fps 30 
$sequence idle_long "idle_long" fps 30 
