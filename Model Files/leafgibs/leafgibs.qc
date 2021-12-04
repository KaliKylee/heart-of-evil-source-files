// Output .MDL
$modelname "C:\SIERRA\Half-Life\nam\models\leafgibs\leafgibs.mdl"

// Directory of .SMD
$cd "\SIERRA\Half-Life\nam\models\leafgibs\"

// Directory of .BMP
$cdtexture "\SIERRA\Half-Life\nam\models\leafgibs\"
$cliptotextures

// Write textures into a ???T.mdl
//$externaltextures

$scale 1.0

// bodygroups: use relative path from $cd
$bodygroup body
{
studio "leaf1"
studio "leaf2"
studio "leaf3"
studio "leaf4"
studio "leaf5"
}

// sequences: all sequences are in $cd
$sequence idle "idle" loop fps 30 ACT_IDLE 1
