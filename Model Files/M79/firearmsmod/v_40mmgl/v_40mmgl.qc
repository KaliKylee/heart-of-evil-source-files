$modelname "C:\SIERRA\Half-Life\nam\models\M79\firearmsmod\v_40mmgl\v_40mmgl.mdl"
$cd "\SIERRA\Half-Life\nam\models\M79\firearmsmod\v_40mmgl\"
$cdtexture "\SIERRA\Half-Life\nam\models\M79\firearmsmod\v_40mmgl\"
$cliptotextures

$scale 1.0

// 1 attachments
$attachment 0 "Bone01" 0.000000 -14.500000 0.000000 

// 0 bone controllers

// 14 hit boxes
$hbox 0 "Bone47" -1.970000 0.000000 -1.160000  1.500000 9.520000 1.150000
$hbox 0 "Bone48" -2.035112 0.000000 -0.568853  1.270000 4.019020 0.720000
$hbox 0 "Bone49" -1.019002 0.000000 -0.918938  1.245338 2.546834 0.280742
$hbox 0 "Bone66" -1.110000 -0.050000 -0.790000  0.050000 1.440000 0.560000
$hbox 0 "Bone01" -1.120000 -5.280000 -2.810000  1.050000 13.070000 2.610000
$hbox 0 "Bone08" -0.980000 -9.210000 -0.780000  0.920000 4.830000 2.960000
$hbox 0 "Bone07" -0.800000 -3.100000 -0.630000  0.730000 0.000000 0.870000
$hbox 0 "Bone15" -0.650000 0.000000 -1.172884  0.590000 2.156593 0.000000
$hbox 0 "Bone20" -0.650000 0.000000 0.000000  0.590000 1.610000 1.560000
$hbox 0 "Bone73" -0.800000 -2.150000 -0.630000  0.730000 0.000000 0.870000
$hbox 0 "Bone24" -2.100000 -9.459315 -1.180000  1.360000 2.140000 0.990000
$hbox 0 "Bone25" -1.180000 -2.720000 -0.580000  1.230000 0.070000 0.700000
$hbox 0 "Bone26" -0.890000 -2.358726 -0.860000  1.208820 0.450000 0.430000
$hbox 0 "Bone27" -1.130000 -1.009604 -0.500000  0.000000 0.000000 0.590000

$bodygroup studio
{
studio "ref1"
}

// 7 sequences
$sequence idle1 "idle1" fps 10 
$sequence idle2 "idle2" fps 10 
$sequence fire1 "fire1" fps 15 { event 5001 0 "21" } 
$sequence fire1 "fire1" fps 20 { event 5001 0 "21" } 
$sequence reload "reload" fps 30 { event 5004 5 "weapons/m79_open.wav" } { event 5004 15 "weapons/m79_latch.wav" } { event 5004 21 "weapons/m79_eject.wav" } { event 5004 62 "weapons/m79_insert.wav" } { event 5004 82 "weapons/m79_close.wav" } 
$sequence deploy "deploy" fps 30 
$sequence holster "holster" fps 30 
