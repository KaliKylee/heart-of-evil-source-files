// Output .MDL
$modelname "C:\SIERRA\Half-Life\nam\models\barneyzombie\Head\barneyzombiehead.mdl"

// Directory of .SMD
$cd "\SIERRA\Half-Life\nam\models\barneyzombie\Head\"

// Directory of .BMP
$cdtexture "\SIERRA\Half-Life\nam\models\barneyzombie\Head\"
$cliptotextures

// Write textures into a ???T.mdl
$externaltextures

$scale 1.0

$hbox 1 "joint1" -5 -5 -5 5 5 5

// bodygroups: use relative path from $cd
$bodygroup head
{
studio "ref_Head"
}

// sequences: all sequences are in $cd
$sequence idle "seq_idle" loop fps 1
