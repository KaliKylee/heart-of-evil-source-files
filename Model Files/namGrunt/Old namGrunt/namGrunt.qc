$modelname "C:\SIERRA\Half-Life\nam\models\namGrunt\namGrunt.mdl"
$cd "\SIERRA\Half-Life\nam\models\namGrunt\"
$cdtexture "\SIERRA\Half-Life\nam\models\namGrunt\"
$cliptotextures
$externaltextures

$scale 1.0

$eyeposition 0.000000 0.000000 63.000000

// 1 attachment
$attachment 0 "Bip01 R Hand" 30.000000 3.000000 7.500000

// 2 bone controllers
$controller 0 "Bip01 Head" XR -40 40
$controller mouth "Bone05" ZR 0 45

// 20 hit boxes
$hbox 3 "Bip01 Pelvis" -4.690000 -4.440000 -6.750000  4.000000 5.560000 6.750000
$hbox 6 "Bip01 L Leg" 2.660000 -3.690000 -3.090000  18.160000 4.880000 3.310000
$hbox 6 "Bip01 L Leg1" 0.380000 -3.970000 -2.840000  17.600000 4.000000 2.940000
$hbox 6 "Bip01 L Foot" -0.590000 -2.340000 -2.630000  3.790000 8.000000 2.190000
$hbox 7 "Bip01 R Leg" 2.470000 -3.690000 -3.160000  18.129999 4.880000 3.380000
$hbox 7 "Bip01 R Leg1" 0.310000 -3.970000 -2.840000  17.600000 3.940000 2.970000
$hbox 7 "Bip01 R Foot" -0.560000 -2.340000 -2.190000  3.810000 8.000000 2.660000
$hbox 3 "Bip01 Spine1" -3.250000 -5.500000 -5.500000  4.830000 5.500000 5.500000
$hbox 2 "Bip01 Spine2" -0.060000 -5.530000 -7.590000  8.000000 7.000000 7.590000
$hbox 2 "Bip01 Spine3" -2.250000 -6.810000 -6.310000  6.500000 5.090000 6.310000
$hbox 2 "Bip01 Neck" -3.110000 -1.500000 -3.000000  2.050000 3.500000 3.000000
$hbox 1 "Bip01 Head" 0.090000 -3.660000 -3.000000  8.410000 5.090000 3.000000
$hbox 4 "Bip01 L Arm" 0.940000 -2.880000 -4.130000  5.440000 4.280000 3.500000
$hbox 4 "Bip01 L Arm1" -2.160000 -2.340000 -2.560000  11.560000 3.410000 2.380000
$hbox 4 "Bip01 L Arm2" 0.590000 -1.810000 -2.190000  10.750000 2.840000 2.410000
$hbox 4 "Bip01 L Hand" 0.000000 -1.000000 -2.000000  3.000000 1.500000 3.500000
$hbox 5 "Bip01 R Arm" 1.380000 -2.840000 -3.560000  5.690000 4.310000 4.310000
$hbox 5 "Bip01 R Arm1" -1.880000 -2.470000 -2.160000  11.810000 3.280000 2.810000
$hbox 5 "Bip01 R Arm2" 0.440000 -1.970000 -2.340000  10.590000 2.720000 2.220000
$hbox 5 "Bip01 R Hand" 0.000000 -1.000000 -2.000000  3.000000 1.500000 3.500000

$bodygroup body
{
studio "ref_Grunt_Boonie"
studio "ref_Grunt_Helmet"
studio "ref_Grunt_Helmet2"
studio "ref_Grunt_Cap"
studio "ref_Grunt_Angry"
}

$bodygroup weapons
{
studio "ref_p_m16"
studio "ref_p_870"
studio "ref_p_m79"
blank
}


// Sequences

// Idle
$sequence idle "idle" loop fps 20
$sequence combatidle "combatidle" loop fps 10
$sequence crouch_idle "crouch_idle" loop fps 20
$sequence crouch_combatidle "crouch_combatidle" loop fps 20


// Walking
$sequence walk "walk" LX loop fps 30 ACT_WALK 1 { event 1004 3 "common/npc_step1.wav" } { event 1004 18 "common/npc_step3.wav" } 
$sequence crouch_walk "crouch_walk" LX loop fps 30 { event 1004 3 "common/npc_step1.wav" } { event 1004 18 "common/npc_step3.wav" } 

// Running
$sequence run "run" LX loop fps 50 ACT_RUN 1 { event 1004 14 "common/npc_step2.wav" } { event 1004 31 "common/npc_step4.wav" } 
$sequence crouch_run "crouch_run" LX loop fps 50 { event 1004 14 "common/npc_step2.wav" } { event 1004 31 "common/npc_step4.wav" } 

// Shooting
$sequence shootm16 "shootm16_blend1" "shootm16_blend2" fps 20 ACT_RANGE_ATTACK1 1 blend XR -50 30 { event 5001 0 "50" } { event 5001 2 "50" } { event 5001 4 "50" } { event 2 0 } { event 3 2 } { event 4 4 } 
$sequence shootshotgun "shootshotgun_blend1" "shootshotgun_blend2" fps 20 ACT_RANGE_ATTACK1 1 blend XR -50 30 { event 5001 0 "51" } { event 2 0 } { event 4 6 } 
$sequence shootm79 "shootm79_blend1" "shootm79_blend2" fps 20 ACT_RANGE_ATTACK1 1 blend XR -50 50 { event 5001 0 "50" } { event 8 0 } 

$sequence crouch_shootm16 "crouch_shootm16_blend1" "crouch_shootm16_blend2" fps 20 ACT_RANGE_ATTACK1 1 blend XR -50 40 { event 5001 0 "50" } { event 5001 2 "50" } { event 5001 4 "50" } { event 2 0 } { event 3 2 } { event 4 4 } 
$sequence crouch_shootshotgun "crouch_shootshotgun_blend1" "crouch_shootshotgun_blend2" fps 20 ACT_RANGE_ATTACK1 1 blend XR -50 40 { event 5001 0 "51" } { event 2 0 } { event 4 6 } 
$sequence crouch_shootm79 "crouch_shootm79_blend1" "crouch_shootm79_blend2" fps 20 ACT_RANGE_ATTACK1 1 blend XR -50 40 { event 5001 0 "50" } { event 8 0 } 

$sequence throwgrenade "throwgrenade" fps 30 ACT_RANGE_ATTACK2 1 { event 7 38 } 
$sequence crouch_throwgrenade "crouch_throwgrenade" fps 30 ACT_RANGE_ATTACK2 1 { event 7 52 } 
$sequence dropgrenade "dropgrenade" fps 30 ACT_SPECIAL_ATTACK1 1 { event 9 40 } 
$sequence crouch_dropgrenade "dropgrenade" fps 30 ACT_SPECIAL_ATTACK1 1 { event 9 48 } 

$sequence frontkick "frontkick" fps 40 ACT_MELEE_ATTACK1 1 { event 6 17 } { event 2010 17 } 

$sequence crouch_reload "crouch_reload" fps 40 ACT_RELOAD 1 { event 5 48 } 

// Turning and Flinching
$sequence turnleft "turnleft" fps 15 ACT_TURN_LEFT 1 
$sequence turnright "turnright" fps 15 ACT_TURN_RIGHT 1 
$sequence laflinch "laflinch" fps 16 ACT_FLINCH_LEFTARM 1 
$sequence raflinch "raflinch" fps 16 ACT_FLINCH_RIGHTARM 1 
$sequence llflinch "llflinch" fps 20 ACT_FLINCH_LEFTLEG 1 
$sequence rlflinch "rlflinch" fps 20 ACT_FLINCH_RIGHTLEG 1 
$sequence smlflinch "smlflinch" fps 30 ACT_SMALL_FLINCH 1 

// Dying
$sequence diesimple "diesimple" X fps 15 ACT_DIE_HEADSHOT 1 { event 11 0 } { event 2001 5 } 
$sequence dieviolent "dieviolent" X fps 20 ACT_DIE_HEADSHOT 1 { event 11 0 } { event 2001 10 } 
$sequence diegutshot "diegutshot" fps 15 ACT_DIE_GUTSHOT 1 { event 11 0 } { event 2001 33 } 
$sequence dieforward "dieforward" X fps 18 ACT_DIEFORWARD 1 { event 11 0 } { event 2001 8 } 
$sequence diebackward "diebackward" X fps 15 ACT_DIEBACKWARD 1 { event 11 0 } { event 2001 19 } 
$sequence diecrump "diecrump" X fps 18 ACT_DIESIMPLE 2 { event 11 0 } { event 2001 13 } 

// Barnacled
$sequence barnaclehit "barnaclehit" fps 15 ACT_BARNACLE_HIT 1 
$sequence barnaclepull "barnaclepull" loop fps 45 ACT_BARNACLE_PULL 1 
$sequence barnaclecrunch "barnaclecrunch" fps 5 ACT_BARNACLE_CHOMP 1 
$sequence barnaclechew "barnaclechew" loop fps 5 ACT_BARNACLE_CHEW 1 

// Repel
$sequence repel_jump "repel_jump" fps 22 ACT_HOVER 1 
$sequence repel_repel "repel_repel" loop fps 18 ACT_GLIDE 1 
$sequence repel_shoot "repel_shoot_down" "repel_shoot_up" loop fps 18 ACT_FLY 1 blend XR -90 45 { event 5001 1 "50" } { event 5001 3 "50" } { event 5001 5 "50" } { event 2 1 } { event 3 3 } { event 4 5 } 
$sequence repel_land "repel_land" fps 20 ACT_LAND 1 

// Less used sequences

$sequencegroup seqgroup1

$sequence lying_on_back "lying_on_back" fps 1 
$sequence lying_on_side "lying_on_side" fps 1 
$sequence seated "deadsitting" fps 1
$sequence lying_on_stomach "lying_on_stomach" fps 1 

$sequence buttonpush "buttonpush" fps 20

$sequence script_shootm16 "script_shootm16" fps 20 { event 5001 0 "50" } { event 5001 2 "50" } { event 5001 4 "50" } { event 12 0 } { event 13 2 } { event 14 4 } 
$sequence script_shootshotgun "script_shootshotgun" fps 20 { event 5001 0 "51" } { event 2 0 } { event 14 6 } 
$sequence script_shootm79 "script_shootm79" fps 20 { event 5001 0 "50" } { event 15 0 } 

