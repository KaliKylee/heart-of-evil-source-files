$modelname "C:\SIERRA\Half-Life\nam\models\m79\v_m79.mdl"
$cd "\SIERRA\Half-Life\nam\models\m79\v_m79\"
$cdtexture "\SIERRA\Half-Life\nam\models\m79\v_m79\"
$cliptotextures
$externaltextures

$scale 1.0

// 1 attachments
$attachment 0 "Gun" 0.0000 17.00000 0.00000

$bodygroup studio
{
studio "ref_v_m79"
}

// 8 sequences
$sequence longidle "seq_longidle" fps 20 
$sequence idle1 "seq_idle1" fps 20 
$sequence reload "seq_reload" fps 30 { event 5004 6 "weapons/m79_open.wav" } { event 5004 25 "weapons/m79_eject.wav" } { event 5004 35 "weapons/m79_shelldrop.wav" } { event 5004 53 "weapons/m79_insert.wav" } { event 5004 69 "weapons/m79_close.wav" }
$sequence deploy "seq_deploy" fps 30
$sequence holster "seq_holster" fps 30 
$sequence fire "seq_fire" fps 30 
