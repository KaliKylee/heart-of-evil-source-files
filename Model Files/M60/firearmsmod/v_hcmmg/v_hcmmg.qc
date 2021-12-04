$modelname "C:\SIERRA\Half-Life\nam\models\M60\firearmsmod\v_hcmmg\v_hcmmg.mdl"
$cd "\SIERRA\Half-Life\nam\models\M60\firearmsmod\v_hcmmg\"
$cdtexture "\SIERRA\Half-Life\nam\models\M60\firearmsmod\v_hcmmg\"
$cliptotextures

$scale 1.0

// 1 attachments
$attachment 0 "Bone12" 0.000000 0.000000 0.000000 

// 0 bone controllers

// 12 hit boxes
$hbox 0 "Bone47" -1.970000 0.000000 -1.160000  1.500000 9.520000 1.150000
$hbox 0 "Bone48" -3.995579 -3.740057 -0.634518  1.270000 2.780000 0.720000
$hbox 0 "Bone49" -1.023947 0.000000 -0.973896  1.245338 2.546834 0.280742
$hbox 0 "Bone66" -1.110000 -0.050000 -0.790000  0.050000 1.440000 0.560000
$hbox 0 "Bone01" -0.000401 -33.384415 -2.179997  1.599381 0.000000 1.484216
$hbox 0 "Bone04" -0.030000 -1.460000 -2.340000  4.720000 1.570000 0.640000
$hbox 0 "Bone12" -1.370000 -0.150000 -6.090000  1.810000 40.750000 3.640000
$hbox 0 "Bone14" -1.370000 -0.230000 -1.020000  1.500000 13.270000 0.270000
$hbox 0 "Bone24" -1.990000 -9.456949 -1.170000  1.480000 0.030000 1.130000
$hbox 0 "Bone25" -1.180000 -2.720000 -0.580000  1.230000 0.070000 0.700000
$hbox 0 "Bone26" -0.890000 -2.358726 -0.860000  1.208820 0.450000 0.430000
$hbox 0 "Bone27" -1.130000 -1.009604 -0.500000  0.000000 0.000000 0.590000

$bodygroup studio
{
studio "m60"
}

// 14 sequences
$sequence idle "idle" fps 30 
$sequence idle2 "idle2" fps 30 
$sequence idle_empty "idle_empty" fps 30 
$sequence idle2_empty "idle2_empty" fps 30 
$sequence fire1 "fire1" fps 40 { event 5001 0 "42" } 
$sequence fire2 "fire2" fps 40 { event 5001 0 "42" } 
$sequence fire3 "fire3" fps 40 { event 5001 0 "42" } 
$sequence fire_empty "fire_empty" fps 40 
$sequence reload "reload" fps 30 { event 5004 12 "weapons/m60_open.wav" } { event 5004 50 "weapons/m60_boxout.wav" } { event 5004 100 "weapons/m60_boxin.wav" } { event 5004 113 "weapons/m79_close.wav" } { event 5004 133 "weapons/m79_latch.wav" } { event 5004 146 "weapons/m60_close.wav" } 
$sequence reload_empty "reload_empty" fps 30 { event 5004 12 "weapons/m60_open.wav" } { event 5004 50 "weapons/m60_boxout.wav" } { event 5004 100 "weapons/m60_boxin.wav" } { event 5004 113 "weapons/m79_close.wav" } { event 5004 133 "weapons/m79_latch.wav" } { event 5004 146 "weapons/m60_close.wav" } { event 5004 160 "weapons/rifle_boltcock.wav" } 
$sequence deploy "deploy" fps 30 
$sequence deploy_empty "deploy_empty" fps 30 
$sequence holster "holster" fps 30 
$sequence holster_empty "holster_empty" fps 30 
