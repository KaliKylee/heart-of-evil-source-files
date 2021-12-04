// Output .MDL
$modelname "C:\SIERRA\Half-Life\nam\models\namGrunt\Head\namgrunthead.mdl"

// Directory of .SMD
$cd "\SIERRA\Half-Life\nam\models\namGrunt\Head\"

// Directory of .BMP
$cdtexture "\SIERRA\Half-Life\nam\models\namGrunt\Head\"
$cliptotextures

// Write textures into a ???T.mdl
$externaltextures

$scale 1.0

// bodygroups: use relative path from $cd
$bodygroup head
{
studio "ref_Helmet"
studio "ref_Helmet2"
studio "ref_Boonie"
studio "ref_Cap"
studio "ref_Angry"
studio "ref_Helmet_Evil"
studio "ref_Helmet2_Evil"
studio "ref_Boonie_Evil"
studio "ref_Cap_Evil"
}

// sequences: all sequences are in $cd
$sequence idle "seq_idle" loop fps 1
