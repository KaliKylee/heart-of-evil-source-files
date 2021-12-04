$modelname "C:\SIERRA\Half-Life\nam\models\spx_baby\spx_baby.mdl"
$cd "\SIERRA\Half-Life\nam\models\spx_baby\"
$cdtexture "\SIERRA\Half-Life\nam\models\spx_baby\"
$cliptotextures
$externaltextures

$scale 1.0

$eyeposition 0.000000 0.000000 6.000000

$bbox -12.000000 -12.000000 0.000000 12.000000 12.000000 24.000000

// 0 attachments

// 0 bone controllers

$bodygroup studio
{
studio "ref_spx_baby"
}

// 21 sequences
$sequence idle1 "seq_idle1" loop fps 20 ACT_IDLE 15 
//$sequence idle2 "idle2" fps 20 ACT_IDLE 1 
//$sequence idle3 "idle3" fps 20 ACT_IDLE 1 
$sequence walk "seq_walk" LX loop fps 30 ACT_WALK 1 
$sequence run "seq_run" LX loop fps 120 ACT_RUN 1 
//$sequence angry "angry" loop fps 30 
$sequence flinch "seq_smlflinch" fps 30 ACT_SMALL_FLINCH 1 
$sequence diesimple "seq_diesimple" fps 30 ACT_DIESIMPLE 1 
$sequence diebackward "seq_diebackward" fps 30 ACT_DIEBACKWARD 1 
$sequence 180_left "seq_turnleft" loop fps 15 ACT_TURN_LEFT 1 
$sequence 180_right "seq_turnright" loop fps 15 ACT_TURN_RIGHT 1 
$sequence jump "seq_jump" fps 30 ACT_RANGE_ATTACK1 2 { event 2 0 } 
//$sequence jump_variation1 "jump_variation1" fps 30 ACT_RANGE_ATTACK1 1 { event 2 0 } 
//$sequence jump_variation2 "jump_variation2" fps 30 ACT_RANGE_ATTACK1 1 { event 2 0 } 
//$sequence yaw_adjustment "yaw_adjustment" loop fps 30 ACT_MELEE_ATTACK2 1 
//$sequence headcrabbed#1 "headcrabbed#1" fps 20 { event 1000 1 } { event 1003 110 "splat" } { event 1 109 } 
//$sequence headcrabbed#2 "headcrabbed#2" fps 20 { event 1000 1 } { event 1 165 } 
//$sequence headidle "headidle" loop fps 18 
//$sequence crashidle "crashidle" loop fps 34 
//$sequence crash "crash" fps 20 { event 1000 1 } 
//$sequence hstruggleidle "hstruggleidle" loop fps 18 
//$sequence hstruggle "hstruggle" fps 28 { event 1000 1 } 
