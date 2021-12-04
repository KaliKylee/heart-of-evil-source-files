$modelname "C:\SIERRA\Half-Life\nam\models\mikeforce\mikeforce.mdl"
$cd "\SIERRA\Half-Life\nam\models\mikeforce\"
$cdtexture "\SIERRA\Half-Life\nam\models\mikeforce\"
$cliptotextures
$externaltextures

$scale 1.0

$eyeposition 0.000000 0.000000 63.000000

// 1 attachment
$attachment 0 "Bip01 R Hand" 30.000000 7.5000000 10.00000
$attachment 1 "Bip01 Head" 0.000000 0.000000 0.00000
$attachment 2 "Bip01 Neck" 0.500000 1.000000 0.00000

// 2 bone controllers
$controller 0 "Bip01 Head" XR -30 30
$controller mouth "Bone05" ZR 0 25

// 20 hit boxes
$hbox 3 "Bip01 Pelvis" -4.690000 -6.440000 -6.750000  5.000000 5.560000 6.750000
$hbox 6 "Bip01 L Leg" 2.660000 -3.690000 -3.090000  18.160000 4.880000 3.310000
$hbox 6 "Bip01 L Leg1" 0.380000 -3.970000 -2.840000  17.600000 4.000000 2.940000
$hbox 6 "Bip01 L Foot" -0.590000 -2.340000 -2.630000  3.790000 8.000000 2.190000
$hbox 7 "Bip01 R Leg" 2.470000 -3.690000 -3.160000  18.129999 4.880000 3.380000
$hbox 7 "Bip01 R Leg1" 0.310000 -3.970000 -2.840000  17.600000 3.940000 2.970000
$hbox 7 "Bip01 R Foot" -0.560000 -2.340000 -2.190000  3.810000 8.000000 2.660000
$hbox 3 "Bip01 Spine1" -1.250000 -8.500000 -5.500000  5.830000 5.500000 5.500000
$hbox 2 "Bip01 Spine2" -0.060000 -8.530000 -7.0000  7.000000 7.000000 7.0000
$hbox 2 "Bip01 Spine3" -2.250000 -4.00000 -6.310000  5.500000 5.090000 6.310000
$hbox 1 "Bip01 Neck" -3.110000 -1.500000 -3.000000  2.050000 3.500000 3.000000
$hbox 1 "Bip01 Head" -1.0000 -1.5000 -3.000000  9.0000 7.000000 3.000000
$hbox 4 "Bip01 L Arm" 0.940000 -4.880000 -4.130000  5.440000 2.280000 3.500000
$hbox 4 "Bip01 L Arm1" -2.160000 -4.340000 -2.560000  11.560000 1.410000 2.380000
$hbox 4 "Bip01 L Arm2" 0.590000 -1.810000 -2.190000  12.750000 2.840000 2.410000
$hbox 4 "Bip01 L Hand" 3.000000 -1.000000 -2.000000  6.000000 1.500000 3.500000
$hbox 5 "Bip01 R Arm" 1.380000 -4.840000 -3.560000  5.690000 2.310000 4.310000
$hbox 5 "Bip01 R Arm1" -1.880000 -4.470000 -2.160000  11.810000 1.280000 2.810000
$hbox 5 "Bip01 R Arm2" 0.440000 -1.970000 -2.340000  12.590000 2.720000 2.220000
$hbox 5 "Bip01 R Hand" 3.000000 -1.000000 -2.000000  6.000000 1.500000 3.500000

$bodygroup head
{
studio "ref_Head_MikeForce"
studio "ref_Head_RT"
studio "ref_Head_Boonie"
studio "ref_Head_LRRP"
studio "ref_Head_Seal"
studio "ref_Neck"
}

$bodygroup torso
{
studio "ref_Torso_MikeForce"
studio "ref_Torso_Boonie"
studio "ref_Torso_LRRP"
studio "ref_Torso_Seal"
studio "ref_Torso_M60"
}

$bodygroup arms
{
studio "ref_Arms"
}

$bodygroup legs
{
studio "ref_Legs"
}

$bodygroup weapons
{
studio "ref_Weapon_M16"
studio "ref_Weapon_870"
studio "ref_Weapon_M60"
blank
}

$bodygroup whisky
{
blank
studio "ref_Whisky"
}

// Sequences

// Idle
$sequence idle "seq_idle" loop fps 20
$sequence crouch_idle "seq_crouch_idle" loop fps 20

$sequence combatidle "seq_combatidle" loop fps 10
$sequence combatidle_hip "seq_combatidle_hip" loop fps 10
$sequence crouch_combatidle "seq_crouch_combatidle" loop fps 20

$sequence drinkwhisky "seq_drinkwhisky" fps 20 ACT_VICTORY_DANCE 1 { event 14 24 } { event 16 64 } { event 15 128 }

$sequence crouch "seq_crouch" fps 20
$sequence uncrouch "seq_uncrouch" fps 20

$sequence cower "seq_cower" fps 28
$sequence crouch_cower "seq_crouch_cower" fps 28

// Walking
$sequence walk "seq_walk" LX loop fps 30 { event 1004 3 "mikeforce/step1.wav" } { event 1004 18 "mikeforce/step3.wav" } 
$sequence limp_walk "seq_limp_walk" LX loop fps 25 { event 1004 3 "mikeforce/step1.wav" } { event 1004 18 "mikeforce/step3.wav" } 
$sequence crouch_walk "seq_crouch_walk" LX loop fps 30 { event 1004 3 "mikeforce/step1.wav" } { event 1004 18 "mikeforce/step3.wav" } 
$sequence crouch_limp_walk "seq_crouch_limp_walk" LX loop fps 25 { event 1004 3 "mikeforce/step1.wav" } { event 1004 18 "mikeforce/step3.wav" } 

// Running
$sequence run "seq_run" LX loop fps 50 { event 1004 14 "mikeforce/step2.wav" } { event 1004 31 "mikeforce/step4.wav" } 
$sequence limp_run "seq_limp_run" LX loop fps 45 { event 1004 14 "mikeforce/step2.wav" } { event 1004 31 "mikeforce/step4.wav" } 
$sequence crouch_run "seq_crouch_run" LX loop fps 50 { event 1004 14 "mikeforce/step2.wav" } { event 1004 31 "mikeforce/step4.wav" } 
$sequence crouch_limp_run "seq_crouch_limp_run" LX loop fps 45 { event 1004 14 "mikeforce/step2.wav" } { event 1004 31 "mikeforce/step4.wav" } 

// Attacking
$sequence shootm16 "seq_fire_down" "seq_fire_up" fps 20 blend XR -40 40 { event 5001 0 "50" } { event 5001 2 "50" } { event 5001 4 "50" } { event 2 0 } { event 3 2 } { event 4 4 } 
$sequence shootshotgun "seq_fire_down" "seq_fire_up" fps 20 blend XR -40 40 { event 5001 0 "51" } { event 2 0 } { event 4 6 } 
$sequence shootm60 "seq_fire_hip_down" "seq_fire_hip_up" fps 120 blend XR -40 40 { event 5001 0 "50" } { event 2 0 } 

$sequence crouch_shootm16 "seq_crouch_fire_down" "seq_crouch_fire_up" fps 20 blend XR -40 40 { event 5001 0 "50" } { event 5001 2 "50" } { event 5001 4 "50" } { event 2 0 } { event 3 2 } { event 4 4 } 
$sequence crouch_shootshotgun "seq_crouch_fire_down" "seq_crouch_fire_up" fps 20 blend XR -40 40 { event 5001 0 "51" } { event 2 0 } { event 4 6 } 
$sequence crouch_shootm60 "seq_crouch_fire_down" "seq_crouch_fire_up" fps 120 blend XR -40 40 { event 5001 0 "50" } { event 2 0 } 

$sequence throwgrenade "seq_throwgrenade" fps 30 { event 6 38 } 
$sequence throwgrenade_hip "seq_throwgrenade_hip" fps 30 { event 6 38 } 
$sequence crouch_throwgrenade "seq_crouch_throwgrenade" fps 30 { event 6 52 } 

$sequence dropgrenade "seq_dropgrenade" fps 30 { event 7 40 } 
$sequence dropgrenade_hip "seq_dropgrenade_hip" fps 30 { event 7 40 } 
$sequence crouch_dropgrenade "seq_crouch_dropgrenade" fps 30 { event 7 48 } 

$sequence frontkick "seq_frontkick" fps 40 { event 9 17 } { event 2010 17 } 
$sequence frontkick_hip "seq_frontkick_hip" fps 40 { event 9 17 } { event 2010 17 } 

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


// Episode d prison sequences

$sequencegroup seqgroup1

$sequence nogun_idle "seq_nogun_idle" loop fps 20
$sequence nogun_walk "seq_nogun_walk" LX loop fps 30 { event 1004 3 "mikeforce/step1.wav" } { event 1004 18 "mikeforce/step3.wav" }
$sequence nogun_run "seq_nogun_run" LX loop fps 25 { event 1004 5 "mikeforce/step2.wav" } { event 1004 13 "mikeforce/step4.wav" } 

$sequence nogun_turnleft "seq_nogun_turnleft" fps 15
$sequence nogun_turnright "seq_nogun_turnright" fps 15

$sequence nogun_laflinch "seq_nogun_laflinch" fps 16
$sequence nogun_raflinch "seq_nogun_raflinch" fps 16
$sequence nogun_llflinch "seq_nogun_llflinch" fps 20
$sequence nogun_rlflinch "seq_nogun_rlflinch" fps 20
$sequence nogun_smlflinch "seq_nogun_smflinch" fps 30

$sequence buttonpush "seq_buttonpush" fps 20
$sequence pickupm16 "seq_pickup" fps 30 { event 11 11 }
$sequence pickupshotgun "seq_pickup" fps 30 { event 12 11 }
$sequence pickupm60 "seq_pickup" fps 30 { event 13 11 }


// Corpse Sequences

$sequencegroup seqgroup2

$sequence lying_on_back "seq_lying_on_back" fps 1 
$sequence lying_on_side "seq_lying_on_side" fps 1 
$sequence lying_on_stomach "seq_lying_on_stomach" fps 1 
$sequence hanging_byfeet "seq_hanging_byfeet" loop fps 10
$sequence hanging_byarms "seq_hanging_byarms" loop fps 10
$sequence hanging_byneck "seq_hanging_byneck" fps 1
$sequence deadsitting "seq_deadsitting" fps 1
$sequence deadseated "seq_deadseated" fps 1
