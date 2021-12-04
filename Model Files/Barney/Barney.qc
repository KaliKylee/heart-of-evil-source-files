$modelname "C:\SIERRA\Half-Life\nam\models\barney\barney.mdl"
$cd "\SIERRA\Half-Life\nam\models\barney\"
$cdtexture "\SIERRA\Half-Life\nam\models\barney\"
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
$controller mouth "Bone05" ZR 0 25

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
studio "ref_Neck"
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
$sequence idle "seq_idle" loop fps 20
$sequence crouch_idle "seq_crouch_idle" loop fps 20

$sequence combatidle "seq_combatidle" loop fps 10
$sequence crouch_combatidle "seq_crouch_combatidle" loop fps 20

$sequence crouch "seq_crouch" fps 20
$sequence uncrouch "seq_uncrouch" fps 20

$sequence cower "seq_cower" fps 28
$sequence crouch_cower "seq_crouch_cower" fps 28

// Walking
$sequence walk "seq_walk" LX loop fps 30 { event 1004 3 "common/npc_step1.wav" } { event 1004 18 "common/npc_step3.wav" } 
$sequence limp_walk "seq_limp_walk" LX loop fps 25 { event 1004 3 "common/npc_step1.wav" } { event 1004 18 "common/npc_step3.wav" } 
$sequence crouch_walk "seq_crouch_walk" LX loop fps 30 { event 1004 3 "common/npc_step1.wav" } { event 1004 18 "common/npc_step3.wav" } 
$sequence crouch_limp_walk "seq_crouch_limp_walk" LX loop fps 25 { event 1004 3 "common/npc_step1.wav" } { event 1004 18 "common/npc_step3.wav" } 

// Running
$sequence run "seq_run" LX loop fps 25 { event 1004 5 "common/npc_step2.wav" } { event 1004 13 "common/npc_step4.wav" } 
$sequence limp_run "seq_limp_run" LX loop fps 45 { event 1004 14 "common/npc_step2.wav" } { event 1004 31 "common/npc_step4.wav" } 
$sequence crouch_run "seq_crouch_run" LX loop fps 50 { event 1004 14 "common/npc_step2.wav" } { event 1004 31 "common/npc_step4.wav" } 
$sequence crouch_limp_run "seq_crouch_limp_run" LX loop fps 45 { event 1004 14 "common/npc_step2.wav" } { event 1004 31 "common/npc_step4.wav" } 

// Attacking
$sequence shootcolt1911a1 "seq_fire_down" "seq_fire_up" fps 20 blend XR -50 50 { event 5001 0 "50" } { event 2 0 }
$sequence crouch_shootcolt1911a1 "seq_crouch_fire_down" "seq_crouch_fire_up" fps 20 blend XR -40 40 { event 5001 0 "50" } { event 2 0 }

$sequence throwgrenade "seq_throwgrenade" fps 30 { event 6 38 } 
$sequence crouch_throwgrenade "seq_crouch_throwgrenade" fps 30 { event 6 52 } 

$sequence dropgrenade "seq_dropgrenade" fps 30 { event 7 40 } 
$sequence crouch_dropgrenade "seq_crouch_dropgrenade" fps 30 { event 7 48 } 

$sequence frontkick "seq_frontkick" fps 40 { event 9 17 } { event 2010 17 } 

$sequence reload "seq_reload" fps 40 { event 5 40 } 
$sequence crouch_reload "seq_crouch_reload" fps 40 { event 5 48 } 

//Signalling
$sequence signal_advance "seq_signal_advance" fps 30
$sequence crouch_signal_advance "seq_crouch_signal_advance" fps 30

$sequence signal_flank "seq_signal_flank" fps 40
$sequence crouch_signal_flank "seq_crouch_signal_flank" fps 40

$sequence signal_retreat "seq_signal_retreat" fps 40
$sequence crouch_signal_retreat "seq_crouch_signal_retreat" fps 40

// Turning
$sequence turnleft "seq_turnleft" fps 15
$sequence turnright "seq_turnright" fps 15

$sequence crouch_turnleft "seq_crouch_turnleft" fps 15
$sequence crouch_turnright "seq_crouch_turnright" fps 15

// Flinching
$sequence laflinch "seq_laflinch" fps 16
$sequence raflinch "seq_raflinch" fps 16
$sequence llflinch "seq_llflinch" fps 20
$sequence rlflinch "seq_rlflinch" fps 20
$sequence smlflinch "seq_smflinch" fps 30

$sequence crouch_laflinch "seq_crouch_laflinch" fps 16
$sequence crouch_raflinch "seq_crouch_raflinch" fps 16
$sequence crouch_llflinch "seq_crouch_llflinch" fps 20
$sequence crouch_rlflinch "seq_crouch_rlflinch" fps 20
$sequence crouch_smlflinch "seq_crouch_smflinch" fps 30

// Dying (on the spot)
$sequence die_headshot "seq_die_headshot" X fps 20 { event 8 7 } { event 2001 10 } 
$sequence die_chestshot "seq_die_chestshot" X fps 15 { event 8 2 } { event 2001 5 } 
$sequence die_gutshot "seq_die_gutshot" fps 15 { event 8 17 } { event 2001 33 } 
$sequence die_forward "seq_die_forward" X fps 18 { event 8 2 } { event 2001 8 } 
$sequence die_backward "seq_die_backward" X fps 15 { event 8 4 } { event 2001 19 } 
$sequence die_simple "seq_die_simple" X fps 18 { event 8 5 } { event 2001 13 } 

$sequence crouch_die_headshot "seq_crouch_die_headshot" X fps 30 { event 8 15 } { event 2001 30 } 
$sequence crouch_die_chestshot "seq_crouch_die_chestshot" X fps 30 { event 8 12 } { event 2001 30 } 
$sequence crouch_die_gutshot "seq_crouch_die_gutshot" fps 30 { event 8 8 } { event 2001 38 } 
$sequence crouch_die_forward "seq_crouch_die_forward" X fps 30 { event 8 8 } { event 2001 30 } 
$sequence crouch_die_backward "seq_crouch_die_backward" X fps 30 { event 8 8 } { event 2001 30 } 
$sequence crouch_die_simple "seq_crouch_die_simple" X fps 30 { event 8 2 } { event 2001 14 } 

// Dying (thrown forcefully into air by explosion)
$sequence explosion_hit_forward "seq_explosion_hit_forward" LX LY fps 30 { event 8 4 }
$sequence explosion_fly_forward "seq_explosion_fly_forward" loop fps 30
$sequence explosion_land_forward "seq_explosion_land_forward" fps 30 { event 2001 9 }

$sequence explosion_hit_backward "seq_explosion_hit_backwards" LX LY fps 30 { event 8 4 }
$sequence explosion_fly_backward "seq_explosion_fly_backwards" loop fps 30
$sequence explosion_land_backward "seq_explosion_land_backwards" fps 30 { event 2001 9 }

$sequence explosion_hit_left "seq_explosion_hit_left" LX LY fps 30 { event 8 4 }
$sequence explosion_fly_left "seq_explosion_fly_left" loop fps 30
$sequence explosion_land_left "seq_explosion_land_left" fps 30 { event 2001 8 }

$sequence explosion_hit_right "seq_explosion_hit_right" LX LY fps 30 { event 8 4 }
$sequence explosion_fly_right "seq_explosion_fly_right" loop fps 30
$sequence explosion_land_right "seq_explosion_land_right" fps 30 { event 2001 9 }

// Barnacled
$sequence barnaclehit "seq_barnaclehit" fps 15 ACT_BARNACLE_HIT 1 
$sequence barnaclepull "seq_barnaclepull" loop fps 45 ACT_BARNACLE_PULL 1 
$sequence barnaclecrunch "seq_barnaclecrunch" fps 5 ACT_BARNACLE_CHOMP 1 
$sequence barnaclechew "seq_barnaclechew" loop fps 5 ACT_BARNACLE_CHEW 1 

// Repel
$sequence repel_jump "seq_repel_jump" fps 22 ACT_HOVER 1 
$sequence repel_repel "seq_repel_repel" loop fps 18 ACT_GLIDE 1 
$sequence repel_shoot "seq_repel_fire_down" "seq_repel_fire_up" loop fps 18 ACT_FLY 1 blend XR -40 40 { event 5001 1 "50" } { event 5001 3 "50" } { event 5001 5 "50" } { event 2 1 } { event 3 3 } { event 4 5 } 
$sequence repel_land "seq_repel_land" fps 20 ACT_LAND 1 


// Corpse Sequences

$sequencegroup seqgroup2

$sequence lying_on_back "seq_lying_on_back" fps 1 
$sequence lying_on_side "seq_lying_on_side" fps 1 
$sequence lying_on_stomach "seq_lying_on_stomach" fps 1 
$sequence hanging_byfeet "seq_hanging_byfeet" loop fps 10
$sequence hanging_byarms "seq_hanging_byarms" loop fps 10
$sequence hanging_byneck "seq_hanging_byneck" fps 10
$sequence deadsitting "seq_deadsitting" fps 1
$sequence deadseated "seq_deadseated" fps 1
$sequence flashlight "flashlight" loop fps 14 { event 1004 5 "*buttons/latchunlocked2.wav" } 
$sequence unlatch "unlatch" fps 12 { event 1003 7 "barney_door_lock" } 
$sequence buttonpush "buttonpush" fps 20
$sequence headbutt "headbutt" fps 32 { event 1004 38 "debris/metal1.wav" } 
$sequence sog_grabpull "sog_grabpull" fps 40 { event 11 0 } { event 1004 0 "ambience/bush1.wav" } { event 1008 2 "barney/ba_pain1.wav" } { event 1007 16 "sog_pull" } { event 1008 18 "barney/ba_pain2.wav" }  { event 1004 25 "ambience/bush2.wav" } { event 11 25 } { event 5001 33 "21" } { event 3 33 } { event 5001 45 "21" } { event 3 45 } { event 11 50 } { event 5001 61 "21" } { event 3 61 } { event 1008 70 "barney/ba_pain2.wav" } { event 11 75 } { event 11 100 } { event 11 125 } { event 11 150 } { event 11 175 } { event 11 200 } { event 11 225 } { event 11 250 }
$sequence sog_alert "sog_alert" fps 15
$sequence liftdoor "liftdoor" fps 32 { event 1003 16 "stonedoor" }
$sequence idle1 "seq_idle" loop fps 20
$sequence intropush "intropush" fps 20
$sequence pickupkey "seq_pickupkey" fps 20
