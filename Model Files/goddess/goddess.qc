// Output .MDL
$modelname "C:\SIERRA\Half-Life\nam\models\goddess\goddess.mdl"

// Directory of .SMD
$cd "\SIERRA\Half-Life\nam\models\goddess\"

// Directory of .BMP
$cdtexture "\SIERRA\Half-Life\nam\models\goddess\"
$cliptotextures

// Write textures into a ???T.mdl
//$externaltextures

$scale 1.0

// bodygroups: use relative path from $cd
$bodygroup body
{
studio "goddess"
}

// sequences: all sequences are in $cd
$sequence seq-name "idle1" loop fps 30 ACT_IDLE 1
