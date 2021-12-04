$modelname "C:\SIERRA\Half-Life\nam\models\M60\v_m60.mdl"
$cd "\SIERRA\Half-Life\nam\models\M60\v_m60\"
$cdtexture "\SIERRA\Half-Life\nam\models\M60\v_m60\"
$cliptotextures
$externaltextures

$scale 1.0

// 1 attachments
$attachment 0 "Gun" -0.5000 33.50000 -1.00000

$bodygroup studio
{
studio "ref_v_m60"
}

$bodygroup bullets
{
blank
studio "ref_bullets0"
studio "ref_bullets1"
studio "ref_bullets2"
studio "ref_bullets3"
studio "ref_bullets4"
studio "ref_bullets5"
studio "ref_bullets6"
studio "ref_bullets7"
studio "ref_bullets8"
studio "ref_bullets9"
studio "ref_bullets10"
studio "ref_bullets11"
studio "ref_bullets12"
studio "ref_bullets13"
studio "ref_bullets14"
studio "ref_bullets15"
studio "ref_bullets16"
studio "ref_bullets17"
}

// 8 sequences
$sequence longidle "seq_longidle" fps 20
$sequence idle1 "seq_idle1" fps 20 
$sequence reload1 "seq_reload1" fps 30 { event 5004 24 "weapons/m60_reload_open.wav" } { event 5004 38 "weapons/m60_reload_full.wav" }
$sequence reload1_empty "seq_reload1_empty" fps 30  { event 5004 24 "weapons/m60_reload_open.wav" } { event 5004 60 "weapons/m60_reload_empty.wav" }
$sequence reload2 "seq_reload2" fps 30 { event 5004 39 "weapons/m60_close.wav" }
$sequence deploy "seq_draw" fps 20
$sequence shoot "seq_fire1" fps 60 { event 5001 0 "20" }
$sequence holster "seq_holster" fps 20
