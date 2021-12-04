// Output .MDL
$modelname "C:\SIERRA\Half-Life\nam\models\mikeforce\Head\mikeforcehead.mdl"

// Directory of .SMD
$cd "\SIERRA\Half-Life\nam\models\mikeforce\Head\"

// Directory of .BMP
$cdtexture "\SIERRA\Half-Life\nam\models\mikeforce\Head\"
$cliptotextures

// Write textures into a ???T.mdl
$externaltextures

$scale 1.0

// bodygroups: use relative path from $cd
$bodygroup head
{
studio "ref_MikeForce"
studio "ref_RT"
studio "ref_Boonie"
studio "ref_LRRP"
studio "ref_Seal"
}

// sequences: all sequences are in $cd
$sequence idle "seq_idle" loop fps 1
