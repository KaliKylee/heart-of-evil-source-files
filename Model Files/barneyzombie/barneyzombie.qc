$modelname "C:\SIERRA\Half-Life\nam\models\barneyzombie\barneyzombie.mdl"
$cd "\SIERRA\Half-Life\nam\models\barneyzombie\"
$cdtexture "\SIERRA\Half-Life\nam\models\barneyzombie\"
$cliptotextures
$externaltextures

$scale 1.0

$eyeposition 0.000000 0.000000 63.000000

// 1 attachment
$attachment 0 "Bip01 R Hand" 13.000000 5.500000 8.50000
$attachment 1 "Bip01 Head" 0.000000 0.000000 0.00000
$attachment 2 "Bip01 Neck" 0.500000 1.000000 0.00000

// 2 bone controllers
$controller 0 "Bip01 Head" XR -30 30
$controller mouth "Bone05" ZR 0 15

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
$hbox 1 "Bip01 Head" 6.000000 -4.250000 -5.240000  11.190000 7.970000 4.630000

$bodygroup head
{
studio "ref_Head"
blank
}

$bodygroup body
{
studio "ref_Body"
}

$bodygroup weapons
{
studio "ref_Weapon_Colt1911A1"
blank
}

// Sequences

// Idle
$sequence idle "seq_idle" loop fps 20 ACT_IDLE 1

// Walking
$sequence walk "seq_walk" LX loop fps 30 ACT_WALK 1 { event 1004 13 "common/npc_step1.wav" } { event 1004 29 "common/npc_step3.wav" } 
$sequence lurch "seq_limp_walk" LX loop fps 30 ACT_WALK_HURT 1 { event 1004 9 "common/npc_step1.wav" } { event 1004 29 "common/npc_step3.wav" } 

// Attacking
$sequence shootcolt1911a1 "seq_fire_down" "seq_fire_up" fps 20 ACT_RANGE_ATTACK1 1 blend XR -50 50 { event 5001 0 "50" } { event 2 0 }
$sequence bite1 "seq_bite1" fps 30 ACT_MELEE_ATTACK1 1 { event 6 12 }
$sequence bite2 "seq_bite2" fps 30 ACT_MELEE_ATTACK1 1 { event 6 12 }
$sequence frontkick "seq_frontkick_hip" fps 30 ACT_MELEE_ATTACK2 1 { event 7 17 }

$sequence reload "reload" fps 15 ACT_RELOAD 1 { event 5 8 }
$sequence eat "seq_eat" fps 20 ACT_EAT 1

// Turning
$sequence turnleft "seq_turnleft" fps 15 ACT_TURN_LEFT 1
$sequence turnright "seq_turnright" fps 15 ACT_TURN_RIGHT 1

// Flinching
$sequence laflinch "seq_laflinch" fps 16 ACT_FLINCH_LEFTARM 1
$sequence raflinch "seq_raflinch" fps 16 ACT_FLINCH_RIGHTARM 1
$sequence llflinch "seq_llflinch" fps 20 ACT_FLINCH_LEFTLEG 1
$sequence rlflinch "seq_rlflinch" fps 20 ACT_FLINCH_RIGHTLEG 1
$sequence smlflinch "seq_smflinch" fps 30 ACT_SMALL_FLINCH 1

// Dying (on the spot)
$sequence die_headshot "seq_die_headshot" X fps 20 ACT_DIE_HEADSHOT 1 { event 8 7 } { event 2001 10 } 
$sequence die_chestshot "seq_die_chestshot" X fps 15 ACT_DIE_CHESTSHOT 1 { event 8 2 } { event 2001 5 } 
$sequence die_gutshot "seq_die_gutshot" fps 15 ACT_DIE_GUTSHOT 1 { event 8 17 } { event 2001 33 } 
$sequence die_forward "seq_die_forward" X fps 18 ACT_DIEFORWARD 1 { event 8 2 } { event 2001 8 } 
$sequence die_backward "seq_die_backward" X fps 15 ACT_DIEBACKWARD 1 { event 8 4 } { event 2001 19 } 
$sequence die_simple "seq_die_simple" X fps 18 ACT_DIESIMPLE 1 { event 8 5 } { event 2001 13 } 

// Barnacled
$sequence barnaclehit "seq_barnaclehit" fps 15 ACT_BARNACLE_HIT 1 
$sequence barnaclepull "seq_barnaclepull" loop fps 45 ACT_BARNACLE_PULL 1 
$sequence barnaclecrunch "seq_barnaclecrunch" fps 5 ACT_BARNACLE_CHOMP 1 
$sequence barnaclechew "seq_barnaclechew" loop fps 5 ACT_BARNACLE_CHEW 1 


// Corpse Sequences

$sequencegroup seqgroup1

$sequence lying_on_back "seq_lying_on_back" fps 1 
$sequence lying_on_side "seq_lying_on_side" fps 1 
$sequence lying_on_stomach "seq_lying_on_stomach" fps 1 
$sequence hanging_byfeet "seq_hanging_byfeet" fps 10
$sequence hanging_byarms "seq_hanging_byarms" fps 10
$sequence hanging_byneck "seq_hanging_byneck" fps 10
$sequence deadsitting "seq_deadsitting" fps 1
$sequence getup "seq_getup" fps 20 { event 9 0 }
$sequence bashdoor "seq_bashdoor" fps 20 { event 1003 20 "bashdoor" } { event 1004 20 "*debris/metal1.wav" } 