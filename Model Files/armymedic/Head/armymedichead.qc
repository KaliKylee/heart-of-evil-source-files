// Output .MDL
$modelname "C:\SIERRA\Half-Life\nam\models\armymedic\Head\armymedichead.mdl"

// Directory of .SMD
$cd "\SIERRA\Half-Life\nam\models\armymedic\Head\"

// Directory of .BMP
$cdtexture "\SIERRA\Half-Life\nam\models\armymedic\Head\"
$cliptotextures

// Write textures into a ???T.mdl
$externaltextures

$scale 1.0

// bodygroups: use relative path from $cd
$bodygroup head
{
studio "ref_Black"
studio "ref_White"
}

// sequences: all sequences are in $cd
$sequence idle "seq_idle" loop fps 1
