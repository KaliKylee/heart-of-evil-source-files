$modelname "C:\SIERRA\Half-Life\nam\models\ape\gorilla\gorilla.mdl"
$cd "\SIERRA\Half-Life\nam\models\ape\gorilla\"
$cdtexture "\SIERRA\Half-Life\nam\models\ape\gorilla\"
$cliptotextures
$externaltextures

$scale 1.0

$eyeposition 0.000000 0.000000 26.000000

// 2 bone controllers
$controller 0 "Bip01 Head" XR -30 30
$controller mouth "Bone05" XR 0 30

// 20 hit boxes
$hbox 3 "Bip01 Pelvis" -12 -4 -4  12 8 4
$hbox 6 "Bip01 L Leg" -4 -4 0  4 4 16
$hbox 6 "Bip01 L Leg1" -4 -4 0  4 4 16
$hbox 6 "Bip01 L Foot" 0 -4 -2  -12 8 2
$hbox 7 "Bip01 R Leg" -4 -4 0  4 4 16
$hbox 7 "Bip01 R Leg1" -4 -4 0  4 4 16
$hbox 7 "Bip01 R Foot" 0 -8 -2  -12 4 2
$hbox 3 "Bip01 Spine1" -12 -2 -12  12 10 4
$hbox 2 "Bip01 Spine2" -14 -12 -8  14 2 8
$hbox 2 "Bip01 Spine3" -16 -2 -8  16 12 8
$hbox 1 "Bip01 Head" -8 -4 -6  6 8 8
$hbox 4 "Bip01 L Arm1" -4 -4 -4  4 4 24
$hbox 4 "Bip01 L Arm2" -4 -4 0  4 4 24
$hbox 4 "Bip01 L Hand" -4 -4 0  4 4 8
$hbox 5 "Bip01 R Arm1" -4 -4 -4  4 4 24
$hbox 5 "Bip01 R Arm2" -4 -4 0  4 4 24
$hbox 5 "Bip01 R Hand" -4 -4 0  4 4 8

$bodygroup studio
{
studio "ref_gorilla"
}

// 21 sequences
$sequence idle1 "seq_idle1" loop fps 30 ACT_IDLE 1
$sequence beatchest "seq_beatchest" fps 30 ACT_VICTORY_DANCE 1 { event 1004 20 "gorilla/beatchest.wav" } 
$sequence walk "seq_walk" LX loop fps 30 ACT_WALK 1 { event 1004 3 "common/npc_step1.wav" } { event 1004 18 "common/npc_step3.wav" } 
$sequence run "seq_run" LX loop fps 30 ACT_RUN 1 { event 5 0 } 
$sequence jump "seq_jump" fps 30 ACT_RANGE_ATTACK1 1 { event 2 0 } 
$sequence punch "seq_punch" fps 30 ACT_MELEE_ATTACK1 1 { event 1004 20 "zombie/claw_miss1.wav" } { event 3 22 } { event 1004 32 "zombie/claw_miss2.wav" } { event 4 34 } 
$sequence smackdown "seq_smackdown" fps 30 ACT_MELEE_ATTACK2 1 { event 1008 0 "gorilla/attack2.wav" } { event 6 24 }
$sequence eat "seq_eat" loop fps 30 ACT_EAT 1
$sequence smell "seq_smell" fps 30 ACT_DETECT_SCENT 1
$sequence dieforward "seq_dieforward" fps 30 ACT_DIEFORWARD 1 
$sequence diebackward "seq_diebackward" fps 30 ACT_DIEBACKWARD 1 
$sequence diesimple "seq_diesimple" fps 30 ACT_DIESIMPLE 1 
$sequence 180_left "seq_turnleft" fps 10 ACT_TURN_LEFT 1 
$sequence 180_right "seq_turnright" fps 10 ACT_TURN_RIGHT 1 
$sequence smflinch "seq_smflinch" fps 30 ACT_SMALL_FLINCH 1 
