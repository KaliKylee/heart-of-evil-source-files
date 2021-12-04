// Output .MDL
$modelname "C:\SIERRA\Half-Life\nam\models\charlie\Head\charliehead.mdl"

// Directory of .SMD
$cd "\SIERRA\Half-Life\nam\models\charlie\Head\"

// Directory of .BMP
$cdtexture "\SIERRA\Half-Life\nam\models\charlie\Head\"
$cliptotextures

// Write textures into a ???T.mdl
$externaltextures

$scale 1.0

// bodygroups: use relative path from $cd
$bodygroup head
{
studio "ref_NVA_Brown"
studio "ref_NVA_Green"
studio "ref_VC1"
studio "ref_VC2"
}

// sequences: all sequences are in $cd
$sequence idle "seq_idle" loop fps 1
