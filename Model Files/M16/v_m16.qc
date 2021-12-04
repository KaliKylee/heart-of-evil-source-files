$modelname "C:\SIERRA\Half-Life\nam\models\M16\v_m16.mdl"
$cd "\SIERRA\Half-Life\nam\models\M16\v_m16\"
$cdtexture "\SIERRA\Half-Life\nam\models\M16\v_m16\"
$cliptotextures
$externaltextures

$scale 1.0

// 1 attachments
$attachment 0 "Gun" -1.750000 -19.0000 20.50000

$bodygroup studio
{
studio "ref_m16"
}

// 8 sequences
$sequence longidle "seq_longidle" fps 20
$sequence idle1 "seq_idle1" fps 20 
$sequence reload "seq_reload" fps 40 { event 5004 25 "weapons/m16_cliprelease1.wav" } { event 5004 55 "weapons/m16_clipinsert1.wav" }
$sequence reload_empty "seq_reload_empty" fps 40 { event 5004 25 "weapons/m16_cliprelease1.wav" } { event 5004 55 "weapons/m16_clipinsert1.wav" } { event 5004 96 "weapons/m16_slide1.wav" }
$sequence deploy "seq_deploy" fps 40
$sequence holster "seq_holster" fps 40
$sequence shoot "seq_shoot1" fps 120 { event 5001 0 "20" } 
