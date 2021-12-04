$modelname "C:\SIERRA\Half-Life\nam\models\M21\v_m21\v_m21.mdl"
$cd "\SIERRA\Half-Life\nam\models\M21\v_m21\"
$cdtexture "\SIERRA\Half-Life\nam\models\M21\v_m21\"
$cliptotextures

$scale 1.0

// 1 attachments
$attachment 0 "Bone63" 0.000000 0.000000 0.000000 

// 0 bone controllers

// 8 hit boxes
$hbox 0 "Bone02" -7.448997 0.000000 -68.967392  10.037575 20.226458 0.000000
$hbox 0 "Bone06" -1.460000 -10.813042 -1.470000  1.950000 0.820000 2.285020
$hbox 0 "Bone08" -0.660000 -0.920000 -0.960000  0.670000 0.150000 1.190000
$hbox 0 "Bone09" -0.580000 -3.238840 -1.210000  0.720000 0.000000 2.400000
$hbox 0 "Bone05" -1.950000 -10.812996 -1.470000  1.460000 0.820000 2.285002
$hbox 0 "Bone07" -0.670000 -0.940000 -0.970000  0.660000 0.150000 1.200000
$hbox 0 "Bone34" -0.690000 -3.239000 -1.210000  0.580000 0.000000 2.310000
$hbox 0 "Bone63" -1.600000 0.000000 -6.220000  0.960000 43.590000 3.160000

$bodygroup studio
{
studio "reference"
}

// 5 sequences
$sequence idle "idle" loop fps 30 
$sequence fire1 "fire1" fps 30 { event 5001 3 "11" } 
$sequence reload "reload" fps 45 { event 5004 23 "weapons/m21_clipout.wav" } { event 5004 99 "weapons/m21_clipin.wav" } 
$sequence deploy "deploy" fps 30 { event 5004 7 "weapons/m16a1_deploy.wav" } 
$sequence holster "holster" fps 30 
