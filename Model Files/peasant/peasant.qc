$modelname "C:\SIERRA\Half-Life\nam\models\peasant\peasant.mdl"
$cd "\SIERRA\Half-Life\nam\models\peasant\"
$cdtexture "\SIERRA\Half-Life\nam\models\peasant\"
$cliptotextures
$externaltextures

$scale 1.0

$eyeposition 0.000000 0.000000 60.000000

$bbox -16.000000 -16.000000 0.000000 16.000000 16.000000 72.000000

// 3 attachments
$attachment 0 "Bip02 R Hand" 30.000000 7.5000000 10.00000
$attachment 1 "Bip02 Head" 0.000000 0.000000 0.00000
$attachment 2 "Bip02 Neck" 0.500000 1.000000 0.00000

// 2 bone controllers
$controller 0 "Bip02 Head" XR -60 60
$controller mouth "Bone01" ZR 0 20

// 19 hit boxes
$hbox 6 "Bip02 L Leg" 0.000000 -5.690000 -3.550000  18.709999 3.610000 3.430000
$hbox 6 "Bip02 L Leg1" 0.000000 -3.770000 -2.970000  16.959999 2.210000 2.410000
$hbox 6 "Bip02 L Foot" -0.070000 -2.290000 -3.140000  3.620000 8.170000 1.450000
$hbox 7 "Bip02 R Leg" 0.000000 -5.960000 -3.770000  18.639999 3.580000 3.390000
$hbox 7 "Bip02 R Leg1" 0.000000 -3.850000 -2.580000  16.969999 2.160000 2.980000
$hbox 7 "Bip02 R Foot" -0.110000 -2.290000 -1.380000  3.610000 8.170000 2.990000
$hbox 3 "Bip02 Pelvis" -6.670000 -4.400000 -6.460000  5.120000 5.170000 6.830000
$hbox 3 "Bip02 Spine" 0.000000 -3.290000 -6.830000  5.320000 5.000000 6.910000
$hbox 2 "Bip02 Spine1" 0.000000 -3.900000 -6.200000  5.700000 5.670000 5.910000
$hbox 2 "Bip02 Spine2" 0.000000 -3.650000 -5.970000  8.990000 4.930000 5.440000
$hbox 4 "Bip02 L Arm" 0.000000 -3.170000 -1.870000  5.470000 2.950000 1.580000
$hbox 4 "Bip02 L Arm1" 0.000000 -3.400000 -1.950000  12.950000 2.060000 2.460000
$hbox 4 "Bip02 L Arm2" 0.000000 -2.880000 -2.280000  11.550000 2.100000 1.700000
$hbox 4 "Bip02 L Hand" 0.000000 -1.640000 -1.960000  4.120000 1.790000 1.770000
$hbox 5 "Bip02 R Arm" 0.000000 -3.080000 -1.440000  5.890000 2.970000 2.450000
$hbox 5 "Bip02 R Arm1" 0.000000 -3.350000 -2.710000  12.920000 2.400000 2.110000
$hbox 5 "Bip02 R Arm2" 0.000000 -2.950000 -1.970000  11.250000 2.220000 2.450000
$hbox 5 "Bip02 R Hand" 0.000000 -1.850000 -1.770000  3.930000 1.590000 2.080000
$hbox 1 "Bip02 Head" 0.000000 -3.960000 -4.860000  10.020000 6.230000 5.070000

$bodygroup heads
{
studio "SCI3_Template_Biped1(NerdHead)"
studio "SCI3_Template_Biped1(LutherHead)"
studio "SCI3_Template_Biped1(SlickHead)"
studio "SCI3_Template_Biped1(Female_Head_1)"
studio "SCI3_Template_Biped1(Female_Head_2)"
studio "SCI3_Template_Biped1(Female_Head_3)"
blank
}

$bodygroup body
{
studio "SCI3_Template_Biped1(Body_Male_1)"
studio "SCI3_Template_Biped1(Body_Male_2)"
studio "SCI3_Template_Biped1(Body_Male_3)"
studio "SCI3_Template_Biped1(Body_Female_1)"
studio "SCI3_Template_Biped1(Body_Female_2)"
studio "SCI3_Template_Biped1(Body_Female_3)"
}

$bodygroup weapon
{
blank
}

// 128 sequences
$sequence walk "walk" LX loop fps 20 ACT_WALK 1 { event 1004 0 "common/npc_step1.wav" } { event 1004 8 "common/npc_step3.wav" } 
$sequence walk_scared "walk_scared" LX loop fps 20 ACT_WALK_SCARED 1 { event 1004 0 "common/npc_step1.wav" } { event 1004 8 "common/npc_step3.wav" } 
$sequence run "run" LX loop fps 25 ACT_RUN 1 { event 1004 0 "common/npc_step2.wav" } { event 1004 9 "common/npc_step4.wav" } 
$sequence run1 "run1" LX loop fps 30 ACT_RUN_SCARED 1 { event 1004 0 "common/npc_step2.wav" } { event 1004 9 "common/npc_step4.wav" } 
$sequence run2 "run2" LX loop fps 30 ACT_RUN_SCARED 1 { event 1004 0 "common/npc_step2.wav" } { event 1004 9 "common/npc_step4.wav" } 
$sequence 180_Left "180_Left" LX loop fps 30 ACT_TURN_LEFT 1 
$sequence 180_Right "180_Right" LX loop fps 15 ACT_TURN_RIGHT 1 
$sequence flinch "flinch" fps 30 ACT_BIG_FLINCH 1 
$sequence flinch1 "flinch1" fps 20 ACT_SMALL_FLINCH 1 
$sequence laflinch "laflinch" fps 15 ACT_FLINCH_LEFTARM 1 
$sequence raflinch "raflinch" fps 15 ACT_FLINCH_RIGHTARM 1 
$sequence llflinch "llflinch" fps 15 ACT_FLINCH_LEFTLEG 1 
$sequence rlflinch "rlflinch" fps 15 ACT_FLINCH_RIGHTLEG 1 
$sequence idle1 "idle1" loop fps 18 ACT_IDLE 50 
$sequence idle3 "idle3" fps 15 ACT_IDLE 1 
$sequence idle4 "idle4" fps 15 ACT_IDLE 2 
$sequence idle5 "idle5" fps 15 ACT_IDLE 1 
$sequence idle6 "idle6" fps 15 ACT_IDLE 1 
$sequence idle7 "idle7" fps 10 ACT_IDLE 10 
$sequence crouchstand "crouchstand" fps 18 ACT_STAND 1 
$sequence crouch_idle "crouch_idle" loop fps 18 ACT_CROUCHIDLE 1 
$sequence crouch_idle2 "crouch_idle2" loop fps 18 ACT_CROUCHIDLE 1 
$sequence crouch_idle3 "crouch_idle3" loop fps 18 ACT_CROUCHIDLE 1 
$sequence crouch_idle3 "crouch_idle3" loop fps 18 ACT_CROUCHIDLE 1 
$sequence panic "panic" fps 18 ACT_EXCITED 1 
$sequence fear1 "fear1" fps 18 ACT_FEAR_DISPLAY 1 
$sequence fear2 "fear2" fps 18 ACT_FEAR_DISPLAY 1 
$sequence eye_wipe "eye_wipe" fps 18 ACT_FEAR_DISPLAY 1 
$sequence diesimple "diesimple" fps 24 ACT_DIESIMPLE 1 { event 2001 8 } 
$sequence dieforward "dieforward" X fps 20 ACT_DIE_CHESTSHOT 1 { event 2001 26 } 
$sequence dieforward1 "dieforward1" X fps 16 ACT_DIEFORWARD 1 { event 2001 11 } 
$sequence diebackward "diebackward" X fps 15 ACT_DIEBACKWARD 1 { event 2001 8 } 
$sequence headshot "headshot" X fps 15 ACT_DIE_HEADSHOT 20 { event 2001 18 } 
$sequence gutshot "gutshot" X fps 15 ACT_DIE_GUTSHOT 1 { event 2001 16 } 
$sequence barnacled1 "barnacled1" fps 18 ACT_BARNACLE_HIT 1 
$sequence barnacled2 "barnacled2" loop fps 28 ACT_BARNACLE_PULL 1 
$sequence barnacled3 "barnacled3" fps 18 ACT_BARNACLE_CHOMP 1 
$sequence barnacled4 "barnacled4" loop fps 15 ACT_BARNACLE_CHEW 1 

$sequencegroup seqgroup1
$sequence lying_on_back "lying_on_back" fps 30 
$sequence lying_on_stomach "lying_on_stomach" fps 30 
$sequence dead_sitting "dead_sitting" fps 30 
$sequence dead_table1 "dead_table1" fps 30 
$sequence dead_table2 "dead_table2" fps 30 
$sequence dead_table3 "dead_table3" fps 30 
$sequence lookwindow "lookwindow" fps 15 
$sequence dropgrenade "dropgrenade" { event 11 31 }
$sequence hanging_idle "hanging_idle" loop fps 20 
$sequence lean "lean" fps 12 
$sequence wave "wave" fps 22 
$sequence sitidle "sitidle" loop fps 14 
$sequence locked_door "locked_door" fps 16 { event 1004 11 "*buttons/latchlocked1.wav" } { event 1004 21 "*buttons/latchlocked2.wav" } { event 1004 31 "*buttons/latchlocked1.wav" } 
$sequence rocketcrawl "rocketcrawl" loop fps 20 
$sequence pondering "pondering" fps 12 
$sequence c1a4_wounded_idle "c1a4_wounded_idle" loop fps 12 
$sequence cowering_in_corner "cowering_in_corner" loop fps 18