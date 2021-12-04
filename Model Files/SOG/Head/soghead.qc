// Output .MDL
$modelname "C:\SIERRA\Half-Life\nam\models\sog\Head\soghead.mdl"

// Directory of .SMD
$cd "\SIERRA\Half-Life\nam\models\sog\Head\"

// Directory of .BMP
$cdtexture "\SIERRA\Half-Life\nam\models\sog\Head\"
$cliptotextures

// Write textures into a ???T.mdl
$externaltextures

$scale 1.0

// bodygroups: use relative path from $cd
$bodygroup head
{
studio "ref_Blond_Hair"
studio "ref_Brown_Hair"
studio "ref_Grey_Hair"
studio "ref_Stealth"
studio "ref_Zombie"
}

// sequences: all sequences are in $cd
$sequence idle "seq_idle" loop fps 1
