$modelname "C:\SIERRA\Half-Life\nam\models\headcrab\headcrab.mdl"
$cd "\SIERRA\Half-Life\nam\models\headcrab\"
$cdtexture "\SIERRA\Half-Life\nam\models\headcrab\"
$cliptotextures
$externaltextures

$scale 1.0

$eyeposition 0.000000 0.000000 20.000000

$bbox -12.000000 -12.000000 0.000000 12.000000 12.000000 24.000000

// 0 attachments

// 0 bone controllers

// 13 hit boxes
$hbox 0 "Bip01" 0.000000 -5.930000 -2.780000  3.020000 5.740000 0.000000
$hbox 0 "Bip01 Pelvis" -0.060000 -0.000006 -6.420000  1.430000 3.190000 6.240000
$hbox 0 "Bip01 L Leg" 0.000000 -1.980000 -1.010000  7.180000 1.630000 1.970000
$hbox 0 "Bip01 L Leg1" 0.000000 -1.730000 -1.400000  6.430000 1.440000 0.810000
$hbox 0 "Bip01 R Leg" 0.000000 -1.980000 -1.790000  7.210000 1.480000 1.180000
$hbox 0 "Bip01 R Leg1" 0.000000 -1.720000 -0.640000  6.460000 1.450000 1.570000
$hbox 0 "Bip01 Spine" 0.000000 -6.440000 -6.560000  15.980000 5.320000 6.380000
$hbox 0 "Bone04" -1.440000 -2.290000 -2.990000  0.450000 0.000000 1.850000
$hbox 0 "Bone05" -0.940000 -7.063140 -1.190000  0.920000 0.270000 1.590000
$hbox 0 "Bone06" -1.280000 -5.260000 -5.180000  0.940000 0.520000 0.570000
$hbox 0 "Bone02" -0.760000 -2.420000 -3.060000  1.670000 0.000000 1.840000
$hbox 0 "Bone03" -0.670000 -7.358735 -1.260000  1.190000 0.000000 1.520000
$hbox 0 "Bone08" -1.110000 -5.070000 -5.250000  1.110000 0.710000 0.500000

$bodygroup studio
{
studio "reference"
}

// 21 sequences
$sequence idle1 "idle1" loop fps 20 ACT_IDLE 15 
$sequence idle2 "idle2" fps 20 ACT_IDLE 1 
$sequence idle3 "idle3" fps 20 ACT_IDLE 1 
$sequence walk "walk" LX loop fps 30 ACT_WALK 1 
$sequence run "run" LX loop fps 120 ACT_RUN 1 
$sequence angry "angry" loop fps 30 
$sequence flinch "flinch" fps 30 ACT_SMALL_FLINCH 1 
$sequence dieback "dieback" fps 30 ACT_DIESIMPLE 1 
$sequence 180_left "180_left" loop fps 15 ACT_TURN_LEFT 1 
$sequence 180_right "180_right" loop fps 15 ACT_TURN_RIGHT 1 
$sequence jump "jump" fps 30 ACT_RANGE_ATTACK1 2 { event 2 0 } 
$sequence jump_variation1 "jump_variation1" fps 30 ACT_RANGE_ATTACK1 1 { event 2 0 } 
$sequence jump_variation2 "jump_variation2" fps 30 ACT_RANGE_ATTACK1 1 { event 2 0 } 
$sequence yaw_adjustment "yaw_adjustment" loop fps 30 ACT_MELEE_ATTACK2 1 
$sequence headcrabbed#1 "headcrabbed#1" fps 20 { event 1000 1 } { event 1003 110 "splat" } { event 1 109 } 
$sequence headcrabbed#2 "headcrabbed#2" fps 20 { event 1000 1 } { event 1 165 } 
$sequence headidle "headidle" loop fps 18 
$sequence crashidle "crashidle" loop fps 34 
$sequence crash "crash" fps 20 { event 1000 1 } 
$sequence hstruggleidle "hstruggleidle" loop fps 18 
$sequence hstruggle "hstruggle" fps 28 { event 1000 1 } 
