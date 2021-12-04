$modelname "C:\SIERRA\Half-Life\nam\models\kophyaeger\kophyaeger.mdl"
$cd "\SIERRA\Half-Life\nam\models\kophyaeger\"
$cdtexture "\SIERRA\Half-Life\nam\models\kophyaeger\"
$cliptotextures
$externaltextures

$scale 1.0

$eyeposition 0.000000 0.000000 26.000000

// 0 bone controllers

// 13 hit boxes
$hbox 1 "Head" -2 -4 -2 2 4 2
$hbox 2 "Spine3" -3 -3 -4 3 3 2
$hbox 3 "Center" -2 -4 -2 2 4 2
$hbox 4 "L Arm1" -1 -1 -3 1 1 5
$hbox 4 "L Arm2" -1 -1 0 1 1 8
$hbox 5 "R Arm1" -1 -1 -3 1 1 5
$hbox 5 "R Arm2" -1 -1 0 1 1 8
$hbox 6 "L Leg1" -1 -1 -1 1 1 5
$hbox 6 "L Leg2" -1 -1 0 1 1 6
$hbox 7 "R Leg1" -1 -1 -1 1 1 5
$hbox 7 "R Leg 2" -1 -1 0 1 1 6
$hbox 0 "Tail" -1.5 -1.5 0 1.5 1.5 10
$hbox 0 "Tail1" -1 -1 0 1 1 8
$hbox 0 "Tail2" -1 -1 0 1 1 7

$bodygroup studio
{
studio "ref_kophyaeger"
}

// 21 sequences
$sequence idle1 "seq_idle1" loop fps 10 ACT_IDLE 10
$sequence idle2 "seq_idle2" fps 10 ACT_IDLE 1
$sequence walk "seq_walk" LX loop fps 60 ACT_WALK 1 
$sequence run "seq_run" LX loop fps 120 ACT_RUN 1
$sequence flinch "seq_flinch" fps 30 ACT_SMALL_FLINCH 1 
$sequence dieback "seq_diesimple" fps 30 ACT_DIESIMPLE 1 
$sequence 180_left "seq_turn_left" fps 30 ACT_TURN_LEFT 1 
$sequence 180_right "seq_turn_right" fps 30 ACT_TURN_RIGHT 1 
$sequence jump "seq_jump" fps 30 ACT_RANGE_ATTACK1 2 { event 2 0 } 
$sequence eat "seq_eat" fps 10 ACT_EAT 1 { event 1004 0 "kophyaeger/eat.wav" } 
$sequence sniff "seq_sniff" fps 10 ACT_DETECT_SCENT 1
