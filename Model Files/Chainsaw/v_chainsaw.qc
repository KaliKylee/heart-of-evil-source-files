$modelname "C:\SIERRA\Half-Life\nam\models\chainsaw\v_chainsaw.mdl"
$cd "\SIERRA\Half-Life\nam\models\chainsaw\v_chainsaw\"
$cdtexture "\SIERRA\Half-Life\nam\models\chainsaw\v_chainsaw\"
$cliptotextures
$externaltextures

$scale 1.0

// 0 attachments
$attachment 0 "chainsaw" 0.0000 18.00000 2.00000

// 0 bone controllers

// 2 hit boxes
$hbox 0 "Bip01 R Arm2" 0.000000 -2.120000 -1.980000  11.368422 2.100000 2.180000
$hbox 0 "Bip01 R Hand" 0.000000 -0.870000 -5.930000  7.850000 2.940000 19.950001

$bodygroup studio
{
studio "ref_v_chainsaw"
}

// 11 sequences
$sequence idleoff "seq_idleoff" fps 16
$sequence idle1 "seq_idle1" fps 16
$sequence draw "seq_deploy" fps 24 
$sequence holster "seq_holster" fps 24 
$sequence idle_hit "seq_idle_hit" fps 16
$sequence attack1 "seq_attack1" fps 16
$sequence attack2 "seq_attack2" fps 16
$sequence attack3 "seq_attack3" fps 16 
$sequence attack3 "seq_attack4" fps 16 
$sequence startready "seq_startready" fps 16
$sequence startfail "seq_startfail" fps 16
$sequence startempty "seq_startempty" fps 16
$sequence start	"seq_start" fps 21