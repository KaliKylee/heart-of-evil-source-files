$modelname "C:\SIERRA\Half-Life\nam\models\charlie\grunttest\charlie.mdl"
$cd "\SIERRA\Half-Life\nam\models\charlie\grunttest\"
$cdtexture "\SIERRA\Half-Life\nam\models\charlie\grunttest\"
$cliptotextures
$externaltextures

$scale 1.0

$eyeposition 0.000000 0.000000 73.000000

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
studio "Body_NVA"
}

$bodygroup weapons
{
studio "gunreference"
studio "gunreference(shotgun)"
blank
}

// 82 sequences
$sequence walk1 "walk1" LX loop fps 30 ACT_WALK 1 
$sequence run "run" LX loop fps 30 ACT_RUN 1 
$sequence victorydance "victorydance" fps 21 ACT_VICTORY_DANCE 1 
$sequence cower "cower" fps 28 ACT_COWER 1 
$sequence smflinch "smflinch" fps 20 ACT_SMALL_FLINCH 5 
$sequence leftlegsmflinch "leftlegsmflinch" fps 22 ACT_FLINCH_LEFTLEG 1 
$sequence rightlegsmflinch "rightlegsmflinch" fps 22 ACT_FLINCH_RIGHTLEG 1 
$sequence rightarmflinch "rightarmflinch" fps 22 ACT_FLINCH_RIGHTARM 1 
$sequence leftarmflinch "leftarmflinch" fps 22 ACT_FLINCH_LEFTARM 1 
$sequence launchgrenade "launchgrenade" fps 30 ACT_RANGE_ATTACK2 1 { event 8 16 } 
$sequence throwgrenade "throwgrenade" fps 30 ACT_RANGE_ATTACK2 1 { event 7 36 } 
$sequence idle1 "idle1" loop fps 30 ACT_IDLE 1 
$sequence idle2 "idle2" loop fps 10 ACT_IDLE 1 
$sequence combatidle "combatidle" loop fps 30 ACT_IDLE_ANGRY 1 
$sequence frontkick "frontkick" fps 35 ACT_MELEE_ATTACK1 1 { event 3 14 } { event 2010 14 } 
$sequence crouching_wait "crouching_wait" fps 30 ACT_CROUCH 0 
$sequence crouching_mp5 "crouching_mp5_blend1" "crouching_mp5_blend2" loop fps 20 ACT_RANGE_ATTACK1 1 blend XR -45 45 { event 4 0 } { event 5 2 } { event 6 4 } { event 5001 0 "50" } { event 5001 2 "50" } { event 5001 4 "50" } 
$sequence reload_mp5 "reload_mp5" fps 40 ACT_RELOAD 1 { event 2 47 } 
$sequence crouching_shotgun "crouching_shotgun_blend1" "crouching_shotgun_blend2" fps 20 ACT_RANGE_ATTACK1 1 blend XR -45 45 { event 4 0 } { event 5001 0 "51" } 
$sequence advance_signal "advance_signal" fps 30 ACT_SIGNAL1 1 { event 10 1 } 
$sequence flank_signal "flank_signal" fps 40 ACT_SIGNAL2 1 
$sequence retreat_signal "retreat_signal" fps 30 ACT_SIGNAL3 1 
$sequence drop_grenade "drop_grenade" fps 40 ACT_SPECIAL_ATTACK1 1 { event 9 22 } 
$sequence limpingwalk "limpingwalk" LX loop fps 30 ACT_WALK_HURT 1 
$sequence limpingrun "limpingrun" LX loop fps 30 ACT_RUN_HURT 1 
$sequence 180L "180L" fps 12 ACT_TURN_LEFT 1 
$sequence 180R "180R" fps 12 ACT_TURN_RIGHT 1 
$sequence strafeleft "strafeleft" LX LY loop fps 30 ACT_STRAFE_LEFT 1 
$sequence straferight "straferight" LX LY loop fps 30 ACT_STRAFE_RIGHT 1 
$sequence dieback1 "dieback1" X fps 25 ACT_DIEBACKWARD 1 { event 11 5 } { event 2001 17 } 
$sequence dieforward "dieforward" X fps 26 ACT_DIEFORWARD 1 { event 11 3 } { event 2001 10 } 
$sequence diesimple "diesimple" X fps 15 ACT_DIESIMPLE 1 { event 11 3 } { event 2001 10 } 
$sequence diebackwards "diebackwards" X fps 30 ACT_DIEBACKWARD 1 { event 11 6 } { event 2001 12 } 
$sequence dieheadshot "dieheadshot" X fps 30 ACT_DIE_HEADSHOT 1 { event 11 1 } { event 2001 20 } 
$sequence diegutshot "diegutshot" X fps 30 ACT_DIE_GUTSHOT 1 { event 11 0 } { event 2001 29 } 
$sequence barnacled1 "barnacled1" fps 18 ACT_BARNACLE_HIT 1 
$sequence barnacled2 "barnacled2" loop fps 30 ACT_BARNACLE_PULL 1 
$sequence barnacled3 "barnacled3" fps 18 ACT_BARNACLE_CHOMP 1 
$sequence barnacled4 "barnacled4" loop fps 15 ACT_BARNACLE_CHEW 1 
$sequence repel_jump "repel_jump" fps 22 ACT_HOVER 1 
$sequence repel_repel "repel_repel" loop fps 18 ACT_GLIDE 1 
$sequence repel_shoot "repel_shoot_blend1" "repel_shoot_blend2" loop fps 18 ACT_FLY 1 blend XR -90 45 { event 4 1 } { event 5 3 } { event 6 5 } { event 5001 1 } { event 5001 3 } { event 5001 5 } 
$sequence repel_land "repel_land" fps 20 ACT_LAND 1 

$sequencegroup seqgroup1
$sequence crouching_idle "crouching_idle" loop fps 30 
$sequence standing_mp5 "standing_mp5_blend1" "standing_mp5_blend2" loop fps 20 blend XR -45 45 { event 4 0 } { event 5 2 } { event 6 4 } { event 5001 0 "50" } { event 5001 2 "50" } { event 5001 4 "50" } 
$sequence standing_shotgun "standing_shotgun_blend1" "standing_shotgun_blend2" fps 20 blend XR -45 45 { event 4 0 } { event 5001 0 "51" } 
$sequence reload_shotgun "reload_shotgun" fps 40 { event 2 47 } 
$sequence dead_on_stomach "dead_on_stomach" fps 10 
$sequence deadstomach "deadstomach" fps 10 
$sequence deadside "deadside" fps 10 
$sequence deadsitting "deadsitting" fps 10 
$sequence repel_die "repel_die" fps 12 
$sequence dragholeidle "dragholeidle" loop fps 10 
$sequence draghole "draghole" fps 10 { event 1000 1 } { event 1004 21 "debris/bustflesh1.wav" } 
$sequence bustwall "bustwall" fps 20 { event 1000 1 } 
$sequence hoprail "hoprail" fps 22 
$sequence converse1 "converse1" loop fps 14 
$sequence converse2 "converse2" loop fps 14 
$sequence startleleft "startleleft" fps 12 
$sequence startleright "startleright" fps 12 
$sequence divecover "divecover" fps 22 
$sequence defuse "defuse" loop fps 14 
$sequence corner1 "corner1" loop fps 14 
$sequence corner2 "corner2" loop fps 10 
$sequence stone_toss "stone_toss" fps 15 

$sequencegroup seqgroup2
$sequence cliffdie "cliffdie" AX AY AZR fps 36 { event 1001 0 } { event 1000 0 } 
$sequence diveaside_idle "diveaside_idle" loop fps 30 
$sequence diveaside "diveaside" AX AY AZR fps 30 { event 4 0 } { event 5 2 } { event 6 4 } { event 4 14 } { event 5 16 } { event 6 18 } 
$sequence kneeldive_idle "kneeldive_idle" loop fps 30 
$sequence kneeldive "kneeldive" AX AY AZR fps 30 { event 4 0 } { event 5 2 } { event 6 4 } { event 4 14 } { event 5 16 } { event 6 18 } 
$sequence WM_button "WM_button" AX AY AZR fps 30 
$sequence WM_moatjump "WM_moatjump" AX AY AZR fps 30 

$sequencegroup seqgroup3
$sequence bustwindow "bustwindow" fps 24 { event 1003 5 "break" } 
$sequence dragleft "dragleft" LX loop fps 28 
$sequence dragright "dragright" LX loop fps 28 
$sequence trackwave "trackwave" loop fps 24 
$sequence trackdive "trackdive" fps 28 { event 1003 38 "switch" } 
$sequence flyback "flyback" fps 25 { event 1003 29 "zap" } { event 1008 24 "weapons/electro4.wav" } 
$sequence impaled "impaled" fps 10 { event 1000 1 } 
$sequence jumptracks "jumptracks" fps 30 
$sequence pipetoss "pipetoss" fps 30 
$sequence plunger "plunger" fps 22 
