$modelname "C:\SIERRA\Half-Life\nam\models\870\v_870.mdl"
$cd "\SIERRA\Half-Life\nam\models\870\v_870\"
$cdtexture "\SIERRA\Half-Life\nam\models\870\v_870\"
$cliptotextures
$externaltextures

$scale 1.0

// 1 attachments
$attachment 0 "Gun" 1.0000 1.00000 28.00000

$bodygroup studio
{
studio "ref_v_870"
}

$bodygroup shell
{
studio "ref_buckshot"
studio "ref_elephantshot"
}

// 8 sequences
$sequence idle1 "seq_idle1" fps 20 
$sequence sfire1 "seq_sfire1" fps 40 { event 5001 0 "31" } { event 5004 25 "weapons/870_pump.wav" }
$sequence bigfire "seq_bigfire" fps 40 { event 5001 0 "31" } { event 5004 40 "weapons/870_pump.wav" }
$sequence reload "seq_reload" fps 20 
$sequence pump "seq_pump" fps 20 { event 5004 7 "weapons/870_pump.wav" }
$sequence start_reload "seq_start_reload" fps 20 
$sequence draw "seq_draw" fps 24 
$sequence holster "seq_holster" fps 30 
$sequence longidle "seq_longidle" loop fps 20
