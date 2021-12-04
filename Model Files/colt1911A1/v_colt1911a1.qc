$modelname "C:\SIERRA\Half-Life\nam\models\colt1911A1\v_colt1911A1.mdl"
$cd "\SIERRA\Half-Life\nam\models\colt1911A1\v_colt1911A1\"
$cdtexture "\SIERRA\Half-Life\nam\models\colt1911A1\v_colt1911A1\"
$cliptotextures
$externaltextures

$scale 1.0

// 1 attachments
$attachment 0 "Gun" 0.0000 9.00000 -1.00000

$bodygroup studio
{
studio "ref_v_colt1911A1"
}

// 8 sequences
$sequence idle1 "seq_idle1" fps 20 
$sequence idleempty "seq_idleempty" fps 20 
$sequence reload "seq_reload" fps 30 { event 5004 16 "weapons/colt_release.wav" } { event 5004 35 "weapons/colt_insert.wav" } 
$sequence reloadempty "seq_reloadempty" fps 30 { event 5004 16 "weapons/colt_release.wav" } { event 5004 35 "weapons/colt_insert.wav" } { event 5004 43 "weapons/colt_slide.wav" } 
$sequence deploy "seq_deploy" fps 30
$sequence deployempty "seq_deployempty" fps 30
$sequence holster "seq_holster" fps 30 
$sequence holster "seq_holsterempty" fps 30 
$sequence fire "seq_fire" fps 40 { event 5001 0 "12" } 
$sequence fire "seq_firelast" fps 40 { event 5001 0 "12" } 
$sequence pistolwhip1 "seq_pistolwhip1" fps 30 
