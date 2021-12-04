$modelname "C:\SIERRA\Half-Life\nam\models\grenade\v_grenade\v_grenade.mdl"
$cd "\SIERRA\Half-Life\nam\models\grenade\v_grenade\"
$cdtexture "\SIERRA\Half-Life\nam\models\grenade\v_grenade\"
$cliptotextures

$scale 1.0

// 0 attachments

// 0 bone controllers

// 6 hit boxes
//$hbox 0 "Bip01 R Arm1" 0.000000 -2.810000 -3.310000  12.350000 3.490000 2.620000
//$hbox 0 "Bip01 R Arm2" 0.000000 -2.610000 -3.140000  11.368420 3.210000 2.340000
//$hbox 0 "Bip01 R Hand" 0.000000 -0.870000 -1.790000  3.890000 1.030000 1.940000
//$hbox 0 "Dummy22" -1.010000 -1.220000 -2.130000  1.620000 1.920000 3.110000
//$hbox 0 "Bip01 L Arm2" 0.000000 -2.280000 -2.120000  11.680000 2.740000 2.380000
//$hbox 0 "Bip01 L Hand" 0.000000 -0.870000 -1.940000  3.890000 1.030000 1.790000

$bodygroup body
{
studio "grenade"
}

$bodygroup body
{
studio "grenade_hand"
}

// 8 sequences
$sequence idle "idle" loop fps 30 
$sequence fidget "fidget" loop fps 30 
$sequence pinpull "pinpull" fps 45 
$sequence throw1 "throw1" fps 13 
$sequence throw2 "throw2" fps 20 
$sequence throw3 "throw3" fps 30 
$sequence holster "holster" fps 30 
$sequence draw "draw" fps 30 
