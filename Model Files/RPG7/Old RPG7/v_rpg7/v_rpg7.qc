$modelname v_rpg.mdl
$cd .
$cdtexture .
$cliptotextures

$scale 1.0

$origin 8 0 0

// 0 attachments

// 0 bone controllers

// 3 hit boxes
//$hbox 0 "Bip01 Neck" -2.869898 0.000000 -4.140396  0.000000 1.399663 0.000000
//$hbox 0 "Bip01 R Hand" 0.000000 0.000000 0.000000  21.640865 2.292180 4.568479
//$hbox 0 "Cylinder01" -5.420000 -5.020000 -0.770000  2.020000 3.000000 37.689999

$bodygroup studio
{
studio "rpg7_reference"
}

// 1 sequences
$sequence idle "idle" loop fps 30 
$sequence fire1 "fire" fps 30
$sequence fire2 "fire" fps 30
$sequence reload "reload" fps 10
$sequence reload2 "reload" fps 10
$sequence deploy "idle" fps 30
$sequence empty "idle_empty" loop fps 30 
$sequence idle_long "idle" loop fps 30
