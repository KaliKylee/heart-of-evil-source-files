$modelname "C:\SIERRA\Half-Life\nam\models\colt1911A1\firearmsmod\v_acpsa\v_acpsa.mdl"
$cd "\SIERRA\Half-Life\nam\models\colt1911A1\firearmsmod\v_acpsa\"
$cdtexture "\SIERRA\Half-Life\nam\models\colt1911A1\firearmsmod\v_acpsa\"
$cliptotextures

$scale 1.0

// 1 attachments
$attachment 0 "Bone06" 0.000000 -5.500000 0.100000 

// 0 bone controllers

// 9 hit boxes
$hbox 0 "Bone47" -1.970000 0.000000 -1.160000  1.500000 9.520000 1.150000
$hbox 0 "Bone48" -1.340971 0.000000 -0.395388  1.270000 2.780000 0.720000
$hbox 0 "Bone49" -0.932687 0.000000 -0.438394  1.176736 2.831004 0.676474
$hbox 0 "Bone66" -1.110000 -0.050000 -0.790000  0.050000 1.440000 0.560000
$hbox 0 "Bone01" -0.390000 -7.800000 -3.600000  0.700000 1.150000 1.700000
$hbox 0 "Bone24" -1.990000 -9.456949 -1.170000  1.480000 0.030000 1.130000
$hbox 0 "Bone25" -1.180000 -2.720000 -0.580000  1.230000 0.070000 0.700000
$hbox 0 "Bone26" -0.890000 -2.358726 -0.860000  1.208820 0.450000 0.430000
$hbox 0 "Bone27" -1.130000 -1.009604 -0.500000  0.000000 0.000000 0.590000

$bodygroup studio
{
studio "ref-dane"
}

// 10 sequences
$sequence idle "idle" fps 30 
$sequence reload "reload" fps 30 { event 5004 17 "weapons/pistol_clipout.wav" } { event 5004 45 "weapons/pistol_clipin.wav" } { event 5004 52 "weapons/m79_insert.wav" } 
$sequence reload_empty "reload_empty" fps 30 { event 5004 17 "weapons/pistol_clipout.wav" } { event 5004 45 "weapons/pistol_clipin.wav" } { event 5004 52 "weapons/m79_insert.wav" } { event 5004 60 "weapons/pistol_slidestop.wav" } 
$sequence fire1 "fire1" fps 30 { event 5001 0 "12" } 
$sequence fire2 "fire2" fps 30 { event 5001 0 "12" } 
$sequence fire_lastround "fire_lastround" fps 30 { event 5001 0 "12" } 
$sequence deploy "deploy" fps 30 
$sequence deploy_empty "deploy_empty" fps 30 
$sequence holster "holster" fps 30 
$sequence holster_empty "holster_empty" fps 30 
