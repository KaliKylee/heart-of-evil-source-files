// Output .MDL
$modelname "C:\SIERRA\Half-Life\nam\models\peasant\Head\peasanthead.mdl"

// Directory of .SMD
$cd "\SIERRA\Half-Life\nam\models\peasant\Head\"

// Directory of .BMP
$cdtexture "\SIERRA\Half-Life\nam\models\peasant\Head\"
$cliptotextures

// Write textures into a ???T.mdl
$externaltextures

$scale 1.0

// bodygroups: use relative path from $cd
$bodygroup head
{
studio "SCI3_Template_Biped1(NerdHead)"
studio "SCI3_Template_Biped1(LutherHead)"
studio "SCI3_Template_Biped1(SlickHead)"
studio "SCI3_Template_Biped1(Female_Head_1)"
studio "SCI3_Template_Biped1(Female_Head_2)"
studio "SCI3_Template_Biped1(Female_Head_3)"
}

// sequences: all sequences are in $cd
$sequence idle "seq_idle" loop fps 1
