$modelname "C:\SIERRA\Half-Life\nam\models\M16\Firearmsmod\v_argl\v_argl.mdl"
$cd "\SIERRA\Half-Life\nam\models\M16\Firearmsmod\v_argl\"
$cdtexture "\SIERRA\Half-Life\nam\models\M16\Firearmsmod\v_argl\"
$cliptotextures

$scale 1.0

// 4 attachments
$attachment 0 "Bone01" 0.000000 -23.000000 0.000000 
$attachment 1 "Bone01" 0.000000 -19.000000 -2.000000 
$attachment 2 "Bone01" 0.000000 -10.000000 -2.000000 
$attachment 3 "Bone01" 0.000000 -4.000000 0.000000 

// 0 bone controllers

// 11 hit boxes
$hbox 0 "Bone47" -1.970000 0.000000 -1.160000  1.500000 9.520000 1.150000
$hbox 0 "Bone48" -3.312458 0.000000 -0.280693  1.270000 2.780000 0.720000
$hbox 0 "Bone49" -1.019002 0.000000 -0.918938  1.245338 2.546835 0.280742
$hbox 0 "Bone66" -1.110000 -0.050000 -0.790000  0.050000 1.440000 0.560000
$hbox 0 "Bone01" -0.920000 -23.670000 -5.080000  1.130000 9.090000 3.110000
$hbox 0 "Bone72" -0.890000 -10.300000 -0.720000  0.780000 0.160000 0.870000
$hbox 0 "Bone24" -2.100000 -9.459314 -1.180000  1.360000 2.140000 0.990000
$hbox 0 "Bone25" -1.180000 -2.720000 -0.580000  1.230000 0.070000 0.700000
$hbox 0 "Bone26" -0.890000 -2.358726 -0.860000  16.609409 12.352048 7.132571
$hbox 0 "Bone27" -1.130000 -1.009604 -0.500000  0.000000 0.000000 0.590000
$hbox 0 "Bone76" -1.680000 -2.100000 -0.640000  0.540000 0.400000 1.100000

$bodygroup studio
{
studio "ref1"
}

// 14 sequences
$sequence idle1 "idle1" fps 10 
$sequence idle2 "idle2" fps 10 
$sequence fire1 "fire1" fps 30 { event 5001 0 "23" } 
$sequence fire1 "fire1" fps 30 { event 5001 0 "23" } 
$sequence m203_prep "m203_prep" fps 30 
$sequence m203_fire "m203_fire" fps 30 { event 5001 1 "22" } 
$sequence m203_reload "m203_reload" fps 30 { event 5004 5 "weapons/m79_eject.wav" } { event 5004 47 "weapons/m79_insert.wav" } { event 5004 64 "weapons/m79_close.wav" } 
$sequence reload "reload" fps 30 { event 5004 15 "weapons/rifle_clipout.wav" } { event 5004 52 "weapons/pistol_clipin.wav" } { event 5004 62 "weapons/m79_close.wav" } 
$sequence reload_empty "reload_empty" fps 30 { event 5004 17 "weapons/rifle_clipout.wav" } { event 5004 52 "weapons/pistol_clipin.wav" } { event 5004 62 "weapons/m79_close.wav" } { event 5004 81 "weapons/m16_boltcatch.wav" } 
$sequence deploy "deploy" fps 20 
$sequence holster "holster" fps 20 
$sequence m203_holster "m203_holster" fps 20 
$sequence m203_idle "m203_idle" fps 10 
$sequence m203_deprep "m203_deprep" fps 30 
