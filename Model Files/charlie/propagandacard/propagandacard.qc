// Output .MDL
$modelname "C:\SIERRA\Half-Life\nam\models\charlie\propagandacard\propagandacard.mdl"

// Directory of .SMD
$cd "\SIERRA\Half-Life\nam\models\charlie\propagandacard\"

// Directory of .BMP
$cdtexture "\SIERRA\Half-Life\nam\models\charlie\propagandacard\"
$cliptotextures

// Write textures into a ???T.mdl
//$externaltextures

$scale 1.0

// bodygroups: use relative path from $cd
$bodygroup body
{
studio "ref_propagandacard"
}

// sequences: all sequences are in $cd
$sequence idle "seq_idle" loop fps 30 ACT_IDLE 1
