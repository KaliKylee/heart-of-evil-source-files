// Output .MDL
$modelname "C:\SIERRA\Half-Life\nam\models\kurtz\Head\kurtzhead.mdl"

// Directory of .SMD
$cd "\SIERRA\Half-Life\nam\models\kurtz\Head\"

// Directory of .BMP
$cdtexture "\SIERRA\Half-Life\nam\models\kurtz\Head\"
$cliptotextures

// Write textures into a ???T.mdl
$externaltextures

$scale 1.0

// bodygroups: use relative path from $cd
$bodygroup head
{
studio "ref_Bald"
studio "ref_Beret"
}

// sequences: all sequences are in $cd
$sequence idle "seq_idle" loop fps 1
