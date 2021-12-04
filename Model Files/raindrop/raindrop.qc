// Output .MDL
$modelname "C:\SIERRA\Half-Life\nam\models\raindrop\raindrop.mdl"

// Directory of .SMD
$cd "\SIERRA\Half-Life\nam\models\raindrop\"

// Directory of .BMP
$cdtexture "\SIERRA\Half-Life\nam\models\raindrop\"
$cliptotextures

$scale 2.0

// bodygroups: use relative path from $cd
$bodygroup body
{
studio "ref_raindrop"
}

// sequences: all sequences are in $cd
$sequence idle1 "seq_idle1" loop fps 32 ACT_IDLE 1
