$modelname "C:\SIERRA\Half-Life\nam\models\Barney\Barney.mdl"
$cd "\SIERRA\Half-Life\nam\models\Barney\"
$cdtexture "\SIERRA\Half-Life\nam\models\Barney\"
$cliptotextures
$externaltextures

$scale 1.0

$eyeposition 0.000000 0.000000 63.000000

// 1 attachments
$attachment 0 "Bip01 R Hand" 15.000000 3.500000 5.000000 
$attachment 1 "Bip01 R Foot" 0 0 0

// 2 bone controllers
$controller 0 "Bip01 Head" XR -60 60
$controller mouth "Bone05" ZR 0 45

// 21 hit boxes
$hbox 3 "Bip01 Pelvis" -9.890000 -5.660000 -8.600000  2.940000 6.520000 6.790000
$hbox 6 "Bip01 L Leg" 0.000000 -5.920000 -4.000000  19.370001 3.780000 3.730000
$hbox 6 "Bip01 L Leg1" 0.000000 -5.690000 -3.620000  18.830000 3.070000 2.940000
$hbox 6 "Bip01 L Foot" 0.000000 -2.990000 -4.040000  6.420000 8.680000 1.610000
$hbox 7 "Bip01 R Leg" 0.000000 -5.930000 -3.870000  19.270000 3.750000 3.790000
$hbox 7 "Bip01 R Leg1" -0.330000 -5.730000 -2.980000  18.950001 2.960000 3.190000
$hbox 7 "Bip01 R Foot" 0.000000 -3.240000 -2.320000  6.210000 8.440000 3.280000
$hbox 3 "Bip01 Spine" 0.000000 -4.890000 -6.970000  8.370000 8.000000 6.730000
$hbox 2 "Bip01 Spine2" 0.000000 -3.460000 -8.320000  6.110000 8.000000 7.530000
$hbox 2 "Bip01 Spine3" -1.000000 -5.990000 -8.220000  5.960000 8.000000 8.480000
$hbox 4 "Bip01 L Arm" -0.400000 -4.180000 0.000000  7.200000 4.750000 4.200000
$hbox 4 "Bip01 L Arm1" -2.520000 -4.570000 -3.920000  9.860000 2.280000 3.430000
$hbox 4 "Bip01 L Arm2" 0.000000 -2.850000 -2.080000  11.900000 2.850000 2.750000
$hbox 4 "Bip01 L Hand" 0.000000 -1.320000 -2.290000  4.660000 2.600000 1.650000
$hbox 5 "Bip01 R Arm" 0.000000 -4.150000 -4.190000  7.530000 4.120000 4.240000
$hbox 5 "Bip01 R Arm1" -2.690000 -4.650000 -3.420000  9.470000 2.280000 3.760000
$hbox 5 "Bip01 R Arm2" 0.000000 -2.730000 -2.560000  11.000000 3.140000 2.190000
$hbox 5 "Bip01 R Hand" 0.000000 -1.320000 -2.910000  10.380000 3.230000 4.000000
$hbox 1 "Bip01 Head" -0.660000 2.250000 -4.240000  6.000000 7.970000 3.630000
$hbox 1 "Bip01 Head" -0.660000 -4.250000 -5.240000  6.000000 2.250000 4.630000
$hbox 10 "Bip01 Head" 6.000000 -4.250000 -5.240000  11.190000 7.970000 4.630000

$bodygroup studio
{
studio "BARNEY-X_Template_Biped1"
}

$bodygroup gun
{
studio "BARNEY-X_Template_Biped(Gun-Hlstr)1"
studio "BARNEY-X_Template_Biped(Gun)1"
blank
}

// 71 sequences
$sequence idle1 "idle1" loop fps 15 ACT_IDLE 50 
$sequence idle2 "idle2" fps 15 ACT_IDLE 1 
$sequence idle3 "idle3" fps 15 ACT_IDLE 1 
$sequence idle4 "idle4" fps 12 ACT_IDLE 10 
$sequence walk "walk" LX loop fps 30 ACT_WALK 1 { event 1004 3 "common/npc_step1.wav" } { event 1004 18 "common/npc_step3.wav" } 
$sequence run "run" LX loop fps 25 ACT_RUN 1 { event 1004 5 "common/npc_step2.wav" } { event 1004 13 "common/npc_step4.wav" } 
$sequence shootgun "shootgun_blend1" "shootgun_blend2" fps 60 ACT_RANGE_ATTACK1 1 blend XR -50 50 { event 5001 0 "21" } { event 3 0 } 
$sequence shootgun2 "shootgun2_blend1" "shootgun2_blend2" fps 60 ACT_RANGE_ATTACK1 2 blend XR -50 50 { event 5001 0 "21" } { event 3 0 } 
$sequence draw "draw" fps 20 ACT_ARM 1 { event 2 7 } 
$sequence disarm "disarm" fps 10 ACT_DISARM 1 { event 4 15 } 
$sequence reload "reload" fps 15 ACT_RELOAD 1 { event 5 8 }
$sequence turnleft "turnleft" fps 15 ACT_TURN_LEFT 1 
$sequence turnright "turnright" fps 15 ACT_TURN_RIGHT 1 
$sequence laflinch "laflinch" fps 16 ACT_FLINCH_LEFTARM 1 
$sequence raflinch "raflinch" fps 16 ACT_FLINCH_RIGHTARM 1 
$sequence llflinch "llflinch" fps 20 ACT_FLINCH_LEFTLEG 1 
$sequence rlflinch "rlflinch" fps 20 ACT_FLINCH_RIGHTLEG 1 
$sequence smlflinch "smlflinch" fps 30 ACT_SMALL_FLINCH 1 
$sequence diesimple "diesimple" X fps 15 ACT_DIE_HEADSHOT 1 { event 2001 5 } 
$sequence dieviolent "dieviolent" X fps 20 ACT_DIE_HEADSHOT 1 { event 2001 10 } 
$sequence diegutshot "diegutshot" fps 15 ACT_DIE_GUTSHOT 1 { event 2001 33 } 
$sequence dieforward "dieforward" X fps 18 ACT_DIEFORWARD 1 { event 2001 8 } 
$sequence diebackward "diebackward" X fps 15 ACT_DIEBACKWARD 1 { event 2001 19 } 
$sequence diecrump "diecrump" X fps 18 ACT_DIESIMPLE 2 { event 2001 13 } 
$sequence barnaclehit "barnaclehit" fps 15 ACT_BARNACLE_HIT 1 
$sequence barnaclepull "barnaclepull" loop fps 45 ACT_BARNACLE_PULL 1 
$sequence barnaclecrunch "barnaclecrunch" fps 5 ACT_BARNACLE_CHOMP 1 
$sequence barnaclechew "barnaclechew" loop fps 5 ACT_BARNACLE_CHEW 1 

$sequencegroup seqgroup1
$sequence flashlight "flashlight" loop fps 14 { event 1004 5 "*buttons/latchunlocked2.wav" } 
$sequence lying_on_back "lying_on_back" fps 1 
$sequence lying_on_side "lying_on_side" fps 1 
$sequence lying_on_stomach "lying_on_stomach" fps 1 
$sequence hanging_byfeet "hanging_byfeet" loop fps 10
$sequence hanging_byarms "hanging_byarms" loop fps 10
$sequence hanging_byneck "hanging_byneck" fps 10
$sequence deadsitting "deadsitting" fps 1
$sequence unlatch "unlatch" fps 12 { event 1003 7 "barney_door_lock" } 
$sequence buttonpush "buttonpush" fps 20
$sequence headbutt "headbutt" fps 32 { event 1004 38 "debris/metal1.wav" } 
$sequence sog_grabpull "sog_grabpull" fps 40 { event 6 0 } { event 1004 0 "ambience/bush1.wav" } { event 1008 2 "barney/ba_pain1.wav" } { event 1007 16 "sog_pull" } { event 1008 18 "barney/ba_pain2.wav" }  { event 1004 25 "ambience/bush2.wav" } { event 6 25 } { event 5001 33 "21" } { event 3 33 } { event 5001 45 "21" } { event 3 45 } { event 6 50 } { event 5001 61 "21" } { event 3 61 } { event 1008 70 "barney/ba_pain2.wav" } { event 6 75 } { event 6 100 } { event 6 125 } { event 6 150 } { event 6 175 } { event 6 200 } { event 6 225 } { event 6 250 }
$sequence sog_alert "sog_alert" fps 15
$sequence liftdoor "liftdoor" fps 32 { event 1003 16 "stonedoor" }
