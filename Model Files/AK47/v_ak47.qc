$modelname "C:\SIERRA\Half-Life\nam\models\ak47\v_ak47.mdl"
$cd "\SIERRA\Half-Life\nam\models\ak47\v_ak47\"
$cdtexture "\SIERRA\Half-Life\nam\models\ak47\v_ak47\"
$cliptotextures
$externaltextures

$scale 1.0

// 1 attachments
$attachment 0 "ak47" -0.50000 20.0000 -0.50000

$bodygroup studio
{
studio "ref_v_ak47"
}

// 6 sequences
$sequence longidle "seq_longidle" fps 20
$sequence idle1 "seq_idle1" fps 20 
$sequence reload "seq_reload" fps 40 { event 5004 21 "weapons/ak47_cliprelease1.wav" } { event 5004 62 "weapons/ak47_clipinsert1.wav" }
$sequence reload_empty "seq_reload_empty" fps 40 { event 5004 21 "weapons/ak47_cliprelease1.wav" } { event 5004 62 "weapons/ak47_clipinsert1.wav" } { event 5004 92 "weapons/ak47_slide.wav" }
$sequence deploy "seq_deploy" fps 30
$sequence holster "seq_holster" fps 30
$sequence fire "seq_fire1" fps 40 { event 5001 0 "20" } 
