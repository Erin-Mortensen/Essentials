//Maya ASCII 2027 scene
//Name: TreeDome.ma
//Last modified: Fri, Nov 27, 2026 05:29:46 PM
//Codeset: 1252
requires maya "2027";
requires "mtoa" "5.6.2";
requires -nodeType "UsdDefaultSettings" -dataType "pxrUsdStageData" "mayaUsdPlugin" "0.37.0";
requires -nodeType "renderSetup" -nodeType "lightEditor" "renderSetup.py" "1.0";
currentUnit -l centimeter -a degree -t film;
fileInfo "application" "maya";
fileInfo "product" "Maya 2027";
fileInfo "version" "2027";
fileInfo "cutIdentifier" "202607171511-52c21617ee";
fileInfo "osv" "Windows 11 Home v2009 (Build: 26200)";
fileInfo "UUID" "41DDF5D6-4E12-53F4-FAF1-779D4F076889";
createNode transform -s -n "persp";
	rename -uid "7DABFE8B-488C-6405-A20D-02A91A2686D7";
	setAttr ".v" no;
	setAttr ".t" -type "double3" -2.2955584855309406 14.841471710664397 -22.032699815259658 ;
	setAttr ".r" -type "double3" -8.1383527316558162 -3052.9999999994798 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "777E28A8-46B6-FA1F-75AC-4F8E9965C8E9";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 22.166247807614109;
	setAttr ".imn" -type "string" "persp";
	setAttr ".den" -type "string" "persp_depth";
	setAttr ".man" -type "string" "persp_mask";
	setAttr ".tp" -type "double3" 5.1402925413958451 12.52460840125439 -6.0586797956396765e-07 ;
	setAttr ".hc" -type "string" "viewSet -p %camera";
createNode transform -s -n "top";
	rename -uid "4B49EC50-441B-0DDE-0145-B289DFD9A1E8";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 1000.1 0 ;
	setAttr ".r" -type "double3" -90 0 0 ;
createNode camera -s -n "topShape" -p "top";
	rename -uid "21BA0D22-40E6-7898-F3A4-62822CF1E106";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "top";
	setAttr ".den" -type "string" "top_depth";
	setAttr ".man" -type "string" "top_mask";
	setAttr ".hc" -type "string" "viewSet -t %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "front";
	rename -uid "EFCE95AC-4B6A-558D-29AC-8F8D50DC1B10";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 0 1000.1 ;
createNode camera -s -n "frontShape" -p "front";
	rename -uid "C1D28285-4819-9495-23EC-59AA4B58610B";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "front";
	setAttr ".den" -type "string" "front_depth";
	setAttr ".man" -type "string" "front_mask";
	setAttr ".hc" -type "string" "viewSet -f %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -s -n "side";
	rename -uid "3CCF7EFB-4EE4-0A8C-BFC2-CE95B5AE3209";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 1000.1 0 0 ;
	setAttr ".r" -type "double3" 0 90 0 ;
createNode camera -s -n "sideShape" -p "side";
	rename -uid "F82DABF5-427D-5D79-731B-E3B6026EDC8B";
	setAttr -k off ".v" no;
	setAttr ".rnd" no;
	setAttr ".coi" 1000.1;
	setAttr ".ow" 30;
	setAttr ".imn" -type "string" "side";
	setAttr ".den" -type "string" "side_depth";
	setAttr ".man" -type "string" "side_mask";
	setAttr ".hc" -type "string" "viewSet -s %camera";
	setAttr ".o" yes;
	setAttr ".ai_translator" -type "string" "orthographic";
createNode transform -n "pCylinder1";
	rename -uid "ED1E12C2-4B2B-4218-F877-5BA1B7E8F105";
	setAttr ".t" -type "double3" 0 -0.098834955914518866 0 ;
	setAttr ".s" -type "double3" 14.770731191617427 0.098834955914518866 14.770731191617427 ;
	setAttr ".rp" -type "double3" 0 0.098834955914518866 0 ;
	setAttr ".sp" -type "double3" 0 1 0 ;
	setAttr ".spt" -type "double3" 0 -0.90116504408548115 0 ;
createNode mesh -n "pCylinderShape1" -p "pCylinder1";
	rename -uid "FAFA7250-409C-4B95-5758-028850D5728F";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.50695446133613586 0.811545729637146 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 12 ".pt";
	setAttr ".pt[16]" -type "float3" 2.7939677e-08 7.6293945e-06 5.9604645e-08 ;
	setAttr ".pt[17]" -type "float3" 0 -3.528595e-05 5.2154064e-08 ;
	setAttr ".pt[18]" -type "float3" -2.5611371e-09 -2.2888184e-05 -7.4505806e-08 ;
	setAttr ".pt[19]" -type "float3" -1.1920929e-07 -1.1086464e-05 0 ;
	setAttr ".pt[36]" -type "float3" 2.2351742e-08 7.6293945e-06 -5.9604645e-08 ;
	setAttr ".pt[37]" -type "float3" -5.9604645e-08 -3.8146973e-06 -1.4901161e-08 ;
	setAttr ".pt[38]" -type "float3" -1.7881393e-07 0 2.9802322e-08 ;
	setAttr ".pt[39]" -type "float3" 0 -2.2649765e-06 -1.7881393e-07 ;
	setAttr ".pt[40]" -type "float3" -1.4901161e-08 4.2915344e-06 -7.4505806e-09 ;
	setAttr ".pt[41]" -type "float3" 8.9406967e-08 0 7.4505806e-09 ;
createNode transform -n "pCylinder2";
	rename -uid "7FE23785-43F3-1D66-D904-22B6D7BEDA94";
	setAttr ".t" -type "double3" 0 12.52460852046368 0 ;
	setAttr ".s" -type "double3" 5.0823889812433558 1 5.0823889812433558 ;
	setAttr ".rp" -type "double3" 0 -0.99999999999999911 0 ;
	setAttr ".sp" -type "double3" 0 -0.99999999999999911 0 ;
createNode mesh -n "pCylinderShape2" -p "pCylinder2";
	rename -uid "CBD824D0-42BE-84AF-3725-EDAA56C85B55";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999988079071045 0.49999998509883881 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 615 ".pt";
	setAttr ".pt[402]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[403]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[404]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[405]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[406]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[407]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[408]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[409]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[410]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[411]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[412]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[413]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[414]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[415]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[416]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[417]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[418]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[419]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[420]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[421]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[422]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[423]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[424]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[425]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[426]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[427]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[428]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[429]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[430]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[431]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[432]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[433]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[434]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[435]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[436]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[437]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[438]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[439]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[440]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[441]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[442]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[443]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[444]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[445]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[446]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[447]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[448]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[449]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[450]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[451]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[452]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[453]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[454]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[455]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[456]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[457]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[458]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[459]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[460]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[461]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[462]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[463]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[464]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[465]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[466]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[467]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[468]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[469]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[470]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[471]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[472]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[473]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[474]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[475]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[476]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[477]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[478]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[479]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[480]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[481]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[482]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[483]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[484]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[485]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[486]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[487]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[488]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[489]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[490]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[491]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[492]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[493]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[494]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[495]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[496]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[497]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[498]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[499]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[500]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[501]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[502]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[503]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[504]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[505]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[506]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[507]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[508]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[509]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[510]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[511]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[512]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[513]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[514]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[515]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[516]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[517]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[518]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[519]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[520]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[521]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[522]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[523]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[524]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[525]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[526]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[527]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[528]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[529]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[530]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[531]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[532]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[533]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[534]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[535]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[536]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[537]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[538]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[539]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[540]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[541]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[542]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[543]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[544]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[545]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[546]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[547]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[548]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[549]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[550]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[551]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[552]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[553]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[554]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[555]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[556]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[557]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[558]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[559]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[560]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[561]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[562]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[563]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[564]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[565]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[566]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[567]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[568]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[569]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[570]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[571]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[572]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[573]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[574]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[575]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[576]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[577]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[578]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[579]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[580]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[581]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[582]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[583]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[584]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[585]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[586]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[587]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[588]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[589]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[590]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[591]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[592]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[593]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[594]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[595]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[596]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[597]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[598]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[599]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[600]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[601]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[602]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[603]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[604]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[605]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[606]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[607]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[608]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[609]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[610]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[611]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[612]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[613]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[614]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[615]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[616]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[617]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[618]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[619]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[620]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[621]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[622]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[623]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[624]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[625]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[626]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[627]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[628]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[629]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[630]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[631]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[632]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[633]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[634]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[635]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[636]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[637]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[638]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[639]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[640]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[641]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[642]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[643]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[644]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[645]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[646]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[647]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[648]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[649]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[650]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[651]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[652]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[653]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[654]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[655]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[656]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[657]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[658]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[659]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[660]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[661]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[662]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[663]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[664]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[665]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[666]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[667]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[668]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[669]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[670]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[671]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[672]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[673]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[674]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[675]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[676]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[677]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[678]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[679]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[680]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[681]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[682]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[683]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[684]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[685]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[686]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[687]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[688]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[689]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[690]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[691]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[692]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[693]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[694]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[695]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[696]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[697]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[698]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[699]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[700]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[701]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[702]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[703]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[704]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[705]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[706]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[707]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[708]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[709]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[710]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[711]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[712]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[713]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[714]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[715]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[716]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[717]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[718]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[719]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[720]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[721]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[722]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[723]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[724]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[725]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[726]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[727]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[728]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[729]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[730]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[731]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[732]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[733]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[734]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[735]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[736]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[737]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[738]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[739]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[740]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[741]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[742]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[743]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[744]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[745]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[746]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[747]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[748]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[749]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[750]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[751]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[752]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[753]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[754]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[755]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[756]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[757]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[758]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[759]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[760]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[761]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[762]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[763]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[764]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[765]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[766]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[767]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[768]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[769]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[770]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[771]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[772]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[773]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[774]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[775]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[776]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[777]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[778]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[779]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[780]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[781]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[782]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[783]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[784]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[785]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[786]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[787]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[788]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[789]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[790]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[791]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[792]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[793]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[794]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[795]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[796]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[797]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[798]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[799]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[800]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[801]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[802]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[803]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[804]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[805]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[806]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[807]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[808]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[809]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[810]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[811]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[812]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[813]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[814]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[815]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[816]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[817]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[818]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[819]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[820]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[821]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[822]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[823]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[824]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[825]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[826]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[827]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[828]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[829]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[830]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[831]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[832]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[833]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[834]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[835]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[836]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[837]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[838]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[839]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[840]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[841]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[842]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[843]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[844]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[845]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[846]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[847]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[848]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[849]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[850]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[851]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[852]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[853]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[854]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[855]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[856]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[857]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[858]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[859]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[860]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[861]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[862]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[863]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[864]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[865]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[866]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[867]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[868]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[869]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[870]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[871]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[872]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[873]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[874]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[875]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[876]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[877]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[878]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[879]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[880]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[881]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[882]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[883]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[884]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[885]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[886]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[887]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[888]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[889]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[890]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[891]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[892]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[893]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[894]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[895]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[896]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[897]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[898]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[899]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[900]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[901]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[902]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[903]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[904]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[905]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[906]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[907]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[908]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[909]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[910]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[911]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[912]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[913]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[914]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[915]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[916]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[917]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[918]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[919]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[920]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[921]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[922]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[923]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[924]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[925]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[926]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[927]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[928]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[929]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[930]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[931]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[932]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[933]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[934]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[935]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[936]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[937]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[938]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[939]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[940]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[941]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[942]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[943]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[944]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[945]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[946]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[947]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[948]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[949]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[950]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[951]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[952]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[953]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[954]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[955]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[956]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[957]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[958]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[959]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[960]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[961]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[962]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[963]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[964]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[965]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[966]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[967]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[968]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[969]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[970]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[971]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[972]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[973]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[974]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[975]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[976]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[977]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[978]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[979]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[980]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[981]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[982]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[983]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[984]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[985]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[986]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[987]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[988]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[989]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[990]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[991]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[992]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[993]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[994]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[995]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[996]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[997]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[998]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[999]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[1000]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".pt[1001]" -type "float3" 0 1.1920929e-07 0 ;
	setAttr ".dr" 1;
createNode transform -n "Fountain_bye";
	rename -uid "72134B7E-4D6F-1397-D152-98B7763FEC39";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 0 34.770344428722922 0 ;
	setAttr ".s" -type "double3" 5.0823889812433558 1 5.0823889812433558 ;
	setAttr ".rp" -type "double3" 0 -0.99999999999999911 0 ;
	setAttr ".sp" -type "double3" 0 -0.99999999999999911 0 ;
createNode mesh -n "Fountain_byeShape" -p "Fountain_bye";
	rename -uid "ED17ACFA-4D2B-E90F-0BB1-7C9D796A651E";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.49999996274709702 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 245 ".pt";
	setAttr ".pt[4]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[5]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[16]" -type "float3" 0 -1.7881393e-07 5.9604645e-08 ;
	setAttr ".pt[17]" -type "float3" 1.3969839e-09 2.2351742e-08 1.1175871e-08 ;
	setAttr ".pt[18]" -type "float3" -1.1175871e-08 -8.9406967e-08 4.9825758e-08 ;
	setAttr ".pt[19]" -type "float3" 5.9604645e-08 -7.1525574e-07 5.9604645e-08 ;
	setAttr ".pt[20]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[21]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[22]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[23]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[24]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[25]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[26]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[27]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[28]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[29]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[30]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[31]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[32]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[33]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[34]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[35]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[36]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[37]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[38]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[39]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[40]" -type "float3" 2.3841858e-07 0 1.3411045e-07 ;
	setAttr ".pt[41]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[43]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[44]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[46]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[48]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[50]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[52]" -type "float3" 0 -9.5367432e-07 0 ;
	setAttr ".pt[54]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[56]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[58]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[60]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[62]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[64]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[66]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[68]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[70]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[72]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[74]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[76]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[78]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[80]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[81]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[82]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[83]" -type "float3" -1.1920929e-07 -1.6689301e-06 5.9604645e-08 ;
	setAttr ".pt[84]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[85]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[86]" -type "float3" 0 -1.1920929e-06 2.3841858e-07 ;
	setAttr ".pt[87]" -type "float3" 1.1920929e-07 1.0728836e-06 1.4901161e-08 ;
	setAttr ".pt[88]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[89]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[90]" -type "float3" 2.0861626e-07 1.6689301e-06 1.1920929e-07 ;
	setAttr ".pt[91]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[92]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[93]" -type "float3" 8.9406967e-08 -4.7683716e-07 1.3411045e-07 ;
	setAttr ".pt[94]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[95]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[96]" -type "float3" 0 -7.1525574e-07 1.1920929e-07 ;
	setAttr ".pt[97]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[98]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[99]" -type "float3" 5.9604645e-08 -2.6226044e-06 8.9406967e-08 ;
	setAttr ".pt[100]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[101]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[102]" -type "float3" 0 -2.1457672e-06 5.0291419e-08 ;
	setAttr ".pt[103]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[104]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[105]" -type "float3" 0 -1.6689301e-06 2.3841858e-07 ;
	setAttr ".pt[106]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[107]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[108]" -type "float3" 0 -1.6689301e-06 -5.9604645e-08 ;
	setAttr ".pt[109]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[110]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[111]" -type "float3" -4.7683716e-07 -1.6689301e-06 1.1920929e-07 ;
	setAttr ".pt[112]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[113]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[114]" -type "float3" 2.3841858e-07 -2.3841858e-07 -2.3841858e-07 ;
	setAttr ".pt[115]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[116]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[117]" -type "float3" -4.7683716e-07 -1.4305115e-06 -3.5762787e-07 ;
	setAttr ".pt[118]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[119]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[120]" -type "float3" -4.7683716e-07 -1.1920929e-06 4.7683716e-07 ;
	setAttr ".pt[121]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[122]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[123]" -type "float3" -2.3841858e-07 -2.3841858e-07 0 ;
	setAttr ".pt[124]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[125]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[126]" -type "float3" -3.5762787e-07 -4.7683716e-07 3.5762787e-07 ;
	setAttr ".pt[127]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[128]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[129]" -type "float3" -1.1920929e-07 -4.7683716e-07 0 ;
	setAttr ".pt[130]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[131]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[132]" -type "float3" 2.2724271e-07 -2.3841858e-07 1.8626451e-08 ;
	setAttr ".pt[133]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[134]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[135]" -type "float3" -2.2351742e-08 -9.5367432e-07 3.7252903e-09 ;
	setAttr ".pt[136]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[137]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[138]" -type "float3" -7.4505806e-09 -9.5367432e-07 6.519258e-08 ;
	setAttr ".pt[139]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[140]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[141]" -type "float3" 2.9802322e-08 0 -1.1920929e-07 ;
	setAttr ".pt[142]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[143]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[144]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[145]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[146]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[147]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[148]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[149]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[150]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[154]" -type "float3" 0 -1.1920929e-06 0 ;
	setAttr ".pt[155]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[156]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[157]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[160]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[161]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[162]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[163]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[167]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[170]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[171]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[172]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[173]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[174]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[175]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[176]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[177]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[178]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[184]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[185]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[186]" -type "float3" 0 -1.1920929e-06 0 ;
	setAttr ".pt[187]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[190]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[191]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[192]" -type "float3" 0 -1.1920929e-06 0 ;
	setAttr ".pt[193]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[200]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[201]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[202]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[203]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[205]" -type "float3" 0 -1.1920929e-06 0 ;
	setAttr ".pt[206]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[207]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[208]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[212]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[214]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[215]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[216]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[217]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[220]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[221]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[222]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[223]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[224]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[230]" -type "float3" 0 -1.1920929e-06 0 ;
	setAttr ".pt[231]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[232]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[233]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[235]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[236]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[237]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[238]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[243]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[244]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[245]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[246]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[247]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[250]" -type "float3" 0 -1.1920929e-06 0 ;
	setAttr ".pt[251]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[252]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[253]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[260]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[261]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[262]" -type "float3" 0 -1.1920929e-06 0 ;
	setAttr ".pt[263]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[265]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[266]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[267]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[268]" -type "float3" 0 -1.1920929e-06 0 ;
	setAttr ".pt[274]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[275]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[276]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[280]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[281]" -type "float3" 0 -1.1920929e-06 0 ;
	setAttr ".pt[282]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[283]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[287]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[288]" -type "float3" 0 -1.1920929e-06 0 ;
	setAttr ".pt[289]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[290]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[291]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[292]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[293]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[294]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[295]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[296]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[297]" -type "float3" 0 -7.1525574e-07 0 ;
	setAttr ".pt[300]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[306]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[319]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[323]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[324]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[325]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[326]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[327]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[328]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[329]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[330]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[331]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[332]" -type "float3" 0 -4.7683716e-07 0 ;
	setAttr ".pt[333]" -type "float3" 0 -4.7683716e-07 0 ;
createNode mesh -n "polySurfaceShape1" -p "Fountain_bye";
	rename -uid "C6E6179F-424E-CB27-D425-C4AD9389F7B3";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 1 "f[20:39]";
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 19 "e[0:19]" "e[341]" "e[358]" "e[361]" "e[377]" "e[379]" "e[396]" "e[399]" "e[415]" "e[417]" "e[434]" "e[437]" "e[453]" "e[455]" "e[472]" "e[475]" "e[491]" "e[493]" "e[510]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 2 "vtx[0:19]" "vtx[40]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 3 "f[0:19]" "f[60:99]" "f[160:179]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 2 "f[40:59]" "f[100:159]";
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 19 "e[20:39]" "e[345]" "e[354]" "e[365]" "e[373]" "e[383]" "e[392]" "e[403]" "e[411]" "e[421]" "e[430]" "e[441]" "e[449]" "e[459]" "e[468]" "e[479]" "e[487]" "e[497]" "e[506]";
	setAttr ".pv" -type "double2" 0.49999988079071045 0.49652491509914398 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 415 ".uvst[0].uvsp";
	setAttr ".uvst[0].uvsp[0:249]" -type "float2" 0.64860266 0.10796607 0.62640899
		 0.064408496 0.59184152 0.029841021 0.54828393 0.0076473355 0.5 -7.4505806e-08 0.45171607
		 0.0076473504 0.40815851 0.029841051 0.37359107 0.064408526 0.3513974 0.1079661 0.34374997
		 0.15625 0.3513974 0.2045339 0.37359107 0.24809146 0.40815854 0.28265893 0.4517161
		 0.3048526 0.5 0.3125 0.54828387 0.3048526 0.59184146 0.28265893 0.62640893 0.24809146
		 0.6486026 0.2045339 0.65625 0.15625 0.375 0.3125 0.38749999 0.3125 0.39999998 0.3125
		 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993 0.3125 0.46249992
		 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987 0.3125 0.52499986
		 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981 0.3125 0.5874998
		 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375 0.6875 0.38749999
		 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994 0.6875 0.44999993
		 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988 0.6875 0.51249987
		 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982 0.6875 0.57499981
		 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976 0.6875 0.64860266
		 0.79546607 0.62640899 0.75190848 0.59184152 0.71734101 0.54828393 0.69514734 0.5
		 0.68749994 0.45171607 0.69514734 0.40815851 0.71734107 0.37359107 0.75190854 0.3513974
		 0.79546607 0.34374997 0.84375 0.3513974 0.89203393 0.37359107 0.93559146 0.40815854
		 0.97015893 0.4517161 0.9923526 0.5 1 0.54828387 0.9923526 0.59184146 0.97015893 0.62640893
		 0.93559146 0.6486026 0.89203393 0.65625 0.84375 0.5 0.15625 0.5 0.84375 0.375 0.3125
		 0.38749999 0.3125 0.38749999 0.6875 0.375 0.6875 0.39999998 0.3125 0.39999998 0.6875
		 0.41249996 0.3125 0.41249996 0.6875 0.42499995 0.3125 0.42499995 0.6875 0.43749994
		 0.3125 0.43749994 0.6875 0.44999993 0.3125 0.44999993 0.6875 0.46249992 0.3125 0.46249992
		 0.6875 0.4749999 0.3125 0.4749999 0.6875 0.48749989 0.3125 0.48749989 0.6875 0.49999988
		 0.3125 0.49999988 0.6875 0.51249987 0.3125 0.51249987 0.6875 0.52499986 0.3125 0.52499986
		 0.6875 0.53749985 0.3125 0.53749985 0.6875 0.54999983 0.3125 0.54999983 0.6875 0.56249982
		 0.3125 0.56249982 0.6875 0.57499981 0.3125 0.57499981 0.6875 0.5874998 0.3125 0.5874998
		 0.6875 0.59999979 0.3125 0.59999979 0.6875 0.61249977 0.3125 0.61249977 0.6875 0.62499976
		 0.3125 0.62499976 0.6875 0.6486026 0.89203393 0.6486026 0.89203393 0.6486026 0.89203393
		 0.62640893 0.93559146 0.62640893 0.93559146 0.62640893 0.93559146 0.59184146 0.97015893
		 0.59184146 0.97015893 0.59184146 0.97015893 0.54828387 0.9923526 0.54828387 0.9923526
		 0.54828387 0.9923526 0.5 1 0.5 1 0.5 1 0.4517161 0.9923526 0.4517161 0.9923526 0.4517161
		 0.9923526 0.40815854 0.97015893 0.40815854 0.97015893 0.40815854 0.97015893 0.37359107
		 0.93559146 0.37359107 0.93559146 0.37359107 0.93559146 0.3513974 0.89203393 0.3513974
		 0.89203393 0.3513974 0.89203393 0.34374997 0.84375 0.34374997 0.84375 0.34374997
		 0.84375 0.3513974 0.79546607 0.3513974 0.79546607 0.3513974 0.79546607 0.37359107
		 0.75190854 0.37359107 0.75190854 0.37359107 0.75190854 0.40815851 0.71734107 0.40815851
		 0.71734107 0.40815851 0.71734107 0.45171607 0.69514734 0.45171607 0.69514734 0.45171607
		 0.69514734 0.5 0.68749994 0.5 0.68749994 0.5 0.68749994 0.54828393 0.69514734 0.54828393
		 0.69514734 0.54828393 0.69514734 0.59184152 0.71734101 0.59184152 0.71734101 0.59184152
		 0.71734101 0.62640899 0.75190848 0.62640899 0.75190848 0.62640899 0.75190848 0.64860266
		 0.79546607 0.64860266 0.79546607 0.64860266 0.79546607 0.65625 0.84375 0.65625 0.84375
		 0.65625 0.84375 0.56249982 0.49652493 0.54999983 0.49652493 0.53749985 0.49652493
		 0.52499986 0.49652493 0.51249987 0.49652493 0.49999988 0.49652493 0.48749989 0.49652493
		 0.4749999 0.49652493 0.46249992 0.49652493 0.44999993 0.49652493 0.43749994 0.49652493
		 0.42499995 0.49652493 0.41249996 0.49652493 0.39999998 0.49652493 0.38749999 0.49652493
		 0.62499976 0.49652493 0.375 0.49652493 0.61249977 0.49652493 0.59999979 0.49652493
		 0.5874998 0.49652493 0.57499981 0.49652493 0.5 0.16163254 0.56206924 0.3125 0.54662061
		 0.30511606 0.56206924 0.3125 0.56206924 0.49652493 0.56206924 0.6875 0.54662061 0.69488394
		 0.56206924 0.6875 0.54662061 0.69488394 0.54662061 0.69488394 0.54662061 0.69488394
		 0.5 0.83836746 0.50316381 0.8393954 0.54978442 0.69591188 0.54978442 0.69591188 0.54978442
		 0.69591188 0.54978442 0.69591188 0.56293041 0.68749994 0.56293041 0.68749994 0.56293041
		 0.49652493 0.56293041 0.3125 0.56293041 0.3125 0.54978436 0.30408809 0.50316375 0.16060457
		 0.5 0.16141404 0.54949248 0.3125 0.49804002 0.31218958 0.54949248 0.3125 0.54949248
		 0.49652493 0.54949248 0.6875 0.49804002 0.68781042 0.54949248 0.6875 0.49804002 0.68781042
		 0.49804002 0.68781042 0.49804002 0.68781042 0.5 0.83858597 0.50189245 0.68779969
		 0.50189245 0.68779969 0.50189245 0.68779969 0.50189245 0.68779969 0.55048978 0.6875
		 0.55048978 0.6875 0.55048978 0.49652493;
	setAttr ".uvst[0].uvsp[250:414]" 0.55048978 0.3125 0.55048978 0.3125 0.50189245
		 0.31220028 0.49706692 0.16028702 0.53710061 0.3125 0.45032501 0.30414382 0.53710061
		 0.3125 0.53710061 0.49652493 0.53710061 0.6875 0.45032498 0.69585609 0.53710061 0.6875
		 0.45032498 0.69585609 0.45032498 0.69585609 0.45032498 0.69585609 0.49706692 0.83971298
		 0.5 0.84358507 0.45319548 0.69491303 0.45319548 0.69491303 0.45319548 0.69491303
		 0.45319548 0.69491303 0.53788286 0.6875 0.53788286 0.6875 0.53788286 0.49652493 0.53788286
		 0.3125 0.53788286 0.3125 0.45319551 0.30508691 0.5 0.15641491 0.4971863 0.16012269
		 0.52449107 0.3125 0.40675148 0.28125188 0.52449107 0.3125 0.52449107 0.49652493 0.52449107
		 0.6875 0.40675145 0.71874815 0.52449107 0.6875 0.40675145 0.71874815 0.40675145 0.71874815
		 0.40675145 0.71874815 0.4971863 0.83987731 0.40987489 0.71646655 0.40987489 0.71646655
		 0.40987489 0.71646655 0.40987489 0.71646655 0.52549243 0.6875 0.52549243 0.6875 0.52549243
		 0.49652493 0.52549243 0.3125 0.52549243 0.3125 0.40987492 0.28353345 0.49515942 0.1578228
		 0.51209271 0.3125 0.37286812 0.24667262 0.51209271 0.3125 0.51209271 0.49652493 0.51209271
		 0.6875 0.37286812 0.75332737 0.51209271 0.6875 0.37286812 0.75332737 0.37286812 0.75332737
		 0.37286812 0.75332737 0.49515942 0.84217721 0.49990836 0.84362388 0.37467122 0.75082839
		 0.37467122 0.75082839 0.37467122 0.75082839 0.37467122 0.75082839 0.51289046 0.6875
		 0.51289046 0.6875 0.51289046 0.49652493 0.51289046 0.3125 0.51289046 0.3125 0.37467122
		 0.24917163 0.49990836 0.15637615 0.49536833 0.15775493 0.49946043 0.3125 0.35106733
		 0.20245013 0.49946043 0.3125 0.49946043 0.49652493 0.49946043 0.6875 0.35106733 0.79754984
		 0.49946043 0.6875 0.35106733 0.79754984 0.35106733 0.79754984 0.35106733 0.79754984
		 0.49536833 0.8422451 0.35232398 0.79364753 0.35232398 0.79364753 0.35232398 0.79364753
		 0.35232398 0.79364753 0.50052178 0.6875 0.50052178 0.6875 0.50052178 0.49652493 0.50052178
		 0.3125 0.50052178 0.3125 0.35232398 0.20635247 0.49623743 0.15502746 0.48718339 0.3125
		 0.34394363 0.15502748 0.48718339 0.3125 0.48718339 0.4965249 0.48718339 0.6875 0.34394363
		 0.84497255 0.48718339 0.6875 0.34394363 0.84497255 0.34394363 0.84497255 0.34394363
		 0.84497255 0.49623746 0.84497255 0.49988273 0.84371191 0.34393525 0.84258026 0.34393525
		 0.84258026 0.34393525 0.84258026 0.34393525 0.84258026 0.48780271 0.6875 0.48780271
		 0.6875 0.48780274 0.49652493 0.48780271 0.3125 0.48780271 0.3125 0.34393525 0.15741977
		 0.49988273 0.1562881 0.49637878 0.15507339 0.47453028 0.3125 0.3522312 0.10632963
		 0.47453028 0.3125 0.47453028 0.49652493 0.47453028 0.6875 0.3522312 0.89367038 0.47453028
		 0.6875 0.3522312 0.89367038 0.3522312 0.89367038 0.3522312 0.89367038 0.49637881
		 0.8449266 0.35111734 0.89026582 0.35111734 0.89026582 0.35111734 0.89026582 0.35111734
		 0.89026582 0.47545761 0.6875 0.47545761 0.6875 0.47545764 0.49652493 0.47545761 0.3125
		 0.47545761 0.3125 0.35111734 0.10973419 0.49752611 0.15284497 0.46216321 0.3125 0.37452221
		 0.06347739 0.46216321 0.3125 0.46216321 0.49652493 0.46216321 0.6875 0.37452221 0.9365226
		 0.46216321 0.6875 0.37452221 0.9365226 0.37452221 0.9365226 0.37452221 0.9365226
		 0.49752611 0.84715503 0.49990246 0.84378171 0.3730157 0.93446225 0.3730157 0.93446225
		 0.3730157 0.93446225 0.3730157 0.93446225 0.46282396 0.6875 0.46282396 0.6875 0.46282396
		 0.49652493 0.46282396 0.3125 0.46282396 0.3125 0.3730157 0.065537736 0.49990246 0.15621831;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 105 ".pt";
	setAttr ".pt[4]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[5]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[16]" -type "float3" 0 -1.7881393e-07 5.9604645e-08 ;
	setAttr ".pt[17]" -type "float3" 1.3969839e-09 2.2351742e-08 1.1175871e-08 ;
	setAttr ".pt[18]" -type "float3" -1.1175871e-08 -8.9406967e-08 4.9825758e-08 ;
	setAttr ".pt[19]" -type "float3" 5.9604645e-08 -7.1525574e-07 5.9604645e-08 ;
	setAttr ".pt[20]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[21]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[22]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[23]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[24]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[25]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[26]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[27]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[28]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[29]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[30]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[31]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[32]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[33]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[34]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[35]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[36]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[37]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[38]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[39]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[40]" -type "float3" 2.3841858e-07 0 1.3411045e-07 ;
	setAttr ".pt[41]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[50]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[52]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".pt[83]" -type "float3" -1.1920929e-07 -9.5367432e-07 5.9604645e-08 ;
	setAttr ".pt[86]" -type "float3" 0 -4.7683716e-07 2.3841858e-07 ;
	setAttr ".pt[87]" -type "float3" 1.1920929e-07 1.0728836e-06 1.4901161e-08 ;
	setAttr ".pt[90]" -type "float3" 2.0861626e-07 2.3841858e-06 1.1920929e-07 ;
	setAttr ".pt[93]" -type "float3" 8.9406967e-08 1.7881393e-07 1.3411045e-07 ;
	setAttr ".pt[96]" -type "float3" 0 0 1.1920929e-07 ;
	setAttr ".pt[99]" -type "float3" 5.9604645e-08 -1.9073486e-06 8.9406967e-08 ;
	setAttr ".pt[102]" -type "float3" 0 -1.4305115e-06 5.0291419e-08 ;
	setAttr ".pt[105]" -type "float3" 0 -9.5367432e-07 2.3841858e-07 ;
	setAttr ".pt[108]" -type "float3" 0 -9.5367432e-07 -5.9604645e-08 ;
	setAttr ".pt[111]" -type "float3" -4.7683716e-07 -9.5367432e-07 1.1920929e-07 ;
	setAttr ".pt[114]" -type "float3" 2.3841858e-07 4.7683716e-07 -2.3841858e-07 ;
	setAttr ".pt[117]" -type "float3" -4.7683716e-07 -7.1525574e-07 -3.5762787e-07 ;
	setAttr ".pt[120]" -type "float3" -4.7683716e-07 -5.9604645e-07 4.7683716e-07 ;
	setAttr ".pt[123]" -type "float3" -2.3841858e-07 4.7683716e-07 0 ;
	setAttr ".pt[126]" -type "float3" -3.5762787e-07 1.7881393e-07 3.5762787e-07 ;
	setAttr ".pt[129]" -type "float3" -1.1920929e-07 1.3411045e-07 0 ;
	setAttr ".pt[132]" -type "float3" 2.2724271e-07 3.5762787e-07 1.8626451e-08 ;
	setAttr ".pt[135]" -type "float3" -2.2351742e-08 -2.3841858e-07 3.7252903e-09 ;
	setAttr ".pt[138]" -type "float3" -7.4505806e-09 -2.0861626e-07 6.519258e-08 ;
	setAttr ".pt[141]" -type "float3" 2.9802322e-08 7.1525574e-07 -1.1920929e-07 ;
	setAttr -s 334 ".vt";
	setAttr ".vt[0:165]"  0.95105708 -1 -0.30901718 0.80901748 -1 -0.5877856
		 0.5877856 -1 -0.80901748 0.30901715 -1 -0.95105702 0 -1.000001192093 -1.000000476837
		 -0.30901715 -1.000001192093 -0.95105702 -0.58778548 -1 -0.8090173 -0.80901724 -1 -0.58778542
		 -0.95105684 -1 -0.30901706 -1.000000238419 -1 0 -0.95105684 -1 0.30901706 -0.80901724 -1 0.58778536
		 -0.58778536 -1 0.80901712 -0.30901706 -1 0.9510566 -2.9802322e-08 -1 1.000000119209
		 0.30901697 -1 0.9510566 0.58778524 -1.000001192093 0.8090173 0.809017 -1 0.5877853
		 0.95105654 -1.000000596046 0.3090173 1 -1.000003576279 2.9802322e-07 0.95105708 0.99999881 -0.30901718
		 0.80901748 0.99999881 -0.5877856 0.5877856 0.99999881 -0.80901748 0.30901715 0.99999881 -0.95105702
		 0 0.99999881 -1.000000476837 -0.30901715 0.99999881 -0.95105702 -0.58778548 0.99999881 -0.8090173
		 -0.80901724 0.99999881 -0.58778542 -0.95105684 0.99999881 -0.30901706 -1.000000238419 0.99999881 0
		 -0.95105684 0.99999881 0.30901706 -0.80901724 0.99999881 0.58778536 -0.58778536 0.99999881 0.80901712
		 -0.30901706 0.99999881 0.9510566 -2.9802322e-08 0.99999881 1.000000119209 0.30901697 0.99999881 0.9510566
		 0.58778524 0.99999881 0.809017 0.809017 0.99999881 0.5877853 0.95105654 0.99999881 0.309017
		 1 0.99999881 0 1.1920929e-06 -1 6.7055225e-07 1.15436351 -1.000001192093 -0.37507519
		 0.9819603 -1 -0.71343583 0.9819603 1 -0.71343583 1.15436351 1 -0.37507519 0.71343583 -1 -0.9819603
		 0.71343583 1 -0.9819603 0.37507537 -1 -1.15436339 0.37507537 1 -1.15436339 0 -1 -1.21376944
		 0 0.99999881 -1.21376944 -0.37507543 -1 -1.15436339 -0.37507543 0.99999881 -1.15436339
		 -0.71343583 -1 -0.98196 -0.71343583 1 -0.98196 -0.98196 -1 -0.71343565 -0.98196 1 -0.71343565
		 -1.15436327 -1 -0.37507531 -1.15436327 1 -0.37507531 -1.21376932 -1 0 -1.21376932 1 0
		 -1.15436327 -1 0.37507531 -1.15436327 1 0.37507531 -0.98196 -1 0.71343565 -0.98196 1 0.71343565
		 -0.71343559 -1 0.98195994 -0.71343559 1 0.98195994 -0.37507528 -1 1.15436304 -0.37507528 1 1.15436304
		 -2.9319207e-08 -1 1.21376908 -2.9319207e-08 1 1.21376908 0.37507528 -1 1.15436304
		 0.37507528 1 1.15436304 0.71343547 -1 0.98195982 0.71343547 1 0.98195982 0.98195982 -1 0.71343559
		 0.98195982 1 0.71343559 1.15436292 -1 0.37507525 1.15436292 1 0.37507525 1.21376896 -1 1.9790465e-07
		 1.21376896 1 1.9790465e-07 0.95105708 0.4666667 -0.30901718 0.95105708 -0.066666663 -0.30901718
		 0.95105648 -0.60000473 -0.30901688 0.80901748 0.4666667 -0.5877856 0.80901748 -0.066666722 -0.5877856
		 0.80901748 -0.60000241 -0.58778441 5.9604645e-07 -0.59999466 7.4251361e-08 0.5877856 0.4666667 -0.80901748
		 0.5877856 -0.066666782 -0.80901748 0.58778679 -0.59998816 -0.80901688 0.30901715 0.4666667 -0.95105702
		 0.30901715 -0.066666722 -0.95105702 0.3090176 -0.59999913 -0.95105642 0 0.4666667 -1.000000476837
		 0 -0.066666842 -1.000000476837 0 -0.60000014 -0.99999988 -0.30901715 0.4666667 -0.95105702
		 -0.30901715 -0.066666842 -0.95105702 -0.30901685 -0.60000968 -0.95105648 -0.58778548 0.4666667 -0.8090173
		 -0.58778548 -0.066666782 -0.8090173 -0.58778548 -0.60000724 -0.809017 -0.80901724 0.4666667 -0.58778542
		 -0.80901724 -0.066666663 -0.58778542 -0.80901724 -0.60000473 -0.58778423 -0.95105684 0.4666667 -0.30901706
		 -0.95105684 -0.066666722 -0.30901706 -0.95105684 -0.60000479 -0.30901736 -1.000000238419 0.4666667 0
		 -1.000000238419 -0.066666842 0 -1.000002622604 -0.60000491 5.9604645e-07 -0.95105684 0.4666667 0.30901706
		 -0.95105684 -0.066666842 0.30901706 -0.95105565 -0.59999776 0.30901587 -0.80901724 0.4666667 0.58778536
		 -0.80901724 -0.066666782 0.58778536 -0.80901963 -0.60000366 0.58778358 -0.58778536 0.4666667 0.80901712
		 -0.58778536 -0.066666663 0.80901712 -0.58778775 -0.60000294 0.80901951 -0.30901706 0.4666667 0.9510566
		 -0.30901706 -0.066666663 0.9510566 -0.30901825 -0.59999758 0.9510566 -2.9802322e-08 0.4666667 1.000000119209
		 -2.9802322e-08 -0.066666663 1.000000119209 -1.8179417e-06 -0.59999907 1.000001907349
		 0.30901697 0.4666667 0.9510566 0.30901697 -0.066666663 0.9510566 0.30901638 -0.59999937 0.9510566
		 0.58778524 0.4666667 0.809017 0.58778524 -0.066666663 0.809017 0.58778644 -0.59999818 0.809017
		 0.809017 0.4666667 0.5877853 0.809017 -0.066666663 0.5877853 0.809017 -0.60000116 0.5877853
		 0.95105654 0.4666667 0.309017 0.95105654 -0.066666663 0.309017 0.95105654 -0.6000011 0.3090173
		 1 0.4666667 0 1 -0.066666663 0 1 -0.59999639 -5.9604645e-07 0.37507528 -0.018533826 1.15436304
		 -2.9319207e-08 -0.018533826 1.21376908 -0.37507528 -0.018533826 1.15436304 -0.71343559 -0.018533826 0.98195994
		 -0.98196 -0.018533826 0.71343565 -1.15436327 -0.018533826 0.37507531 -1.21376932 -0.018533826 0
		 -1.15436327 -0.018533826 -0.37507531 -0.98196 -0.018533826 -0.71343565 -0.71343583 -0.018533826 -0.98196
		 -0.37507543 -0.018533826 -1.15436339 0 -0.018533826 -1.21376944 0.37507537 -0.018533826 -1.15436339
		 0.71343583 -0.018533826 -0.9819603 0.9819603 -0.018533826 -0.71343583 1.15436351 -0.018533826 -0.37507519
		 1.21376896 -0.018533826 1.9790465e-07 1.15436292 -0.018533826 0.37507525 0.98195982 -0.018533826 0.71343559
		 0.71343547 -0.018533826 0.98195982 -1.0266396e-09 -1 0.034448311 0.29837185 -1 0.95274264
		 0.36215457 -1 1.1564095 0.36215457 -0.018533826 1.1564095;
	setAttr ".vt[166:331]" 0.36215457 1 1.1564095 0.29837185 1 0.95274264 0.29837185 0.4666667 0.95274264
		 0.29837185 -0.066666663 0.95274264 0.29837185 -0.59999996 0.95274264 -1.0266401e-09 -0.60000002 0.034448329
		 0.020248218 -0.60000002 0.02786928 0.31862006 -0.59999996 0.94616359 0.31862006 -0.066666663 0.94616359
		 0.31862006 0.4666667 0.94616359 0.31862006 1 0.94616359 0.38673121 1 1.14842403 0.38673124 -0.018533826 1.14842403
		 0.38673121 -1 1.14842403 0.31862006 -1 0.94616359 0.020248206 -1 0.027869266 -9.8496555e-10 -1 0.033049963
		 -0.012543857 -1 0.99801338 -0.015225335 -1 1.21135759 -0.015225345 -0.018533826 1.21135759
		 -0.015225335 1 1.21135759 -0.012543857 1 0.99801338 -0.012543857 0.4666667 0.99801338
		 -0.012543857 -0.066666663 0.99801338 -0.012543857 -0.59999996 0.99801338 -9.84966e-10 -0.60000002 0.033049978
		 0.012111689 -0.59999996 0.99808186 0.012111689 -0.066666663 0.99808186 0.012111689 0.4666667 0.99808186
		 0.012111689 1 0.99808186 0.014700803 1 1.21144068 0.014700794 -0.018533826 1.21144068
		 0.014700803 -1 1.21144068 0.012111689 -1 0.99808186 -0.018771648 -1 0.025836956 -0.31791988 -1 0.94652039
		 -0.38588125 -1 1.14885724 -0.38588125 -0.018533826 1.14885724 -0.38588125 1 1.14885724
		 -0.31791988 1 0.94652039 -0.31791988 0.4666667 0.94652039 -0.31791988 -0.066666663 0.94652039
		 -0.31791988 -0.59999996 0.94652039 -0.018771648 -0.60000002 0.025836956 -3.1456098e-11 -0.60000002 0.0010554914
		 -0.29954883 -0.59999996 0.95255625 -0.29954883 -0.066666663 0.95255625 -0.29954883 0.4666667 0.95255625
		 -0.29954883 1 0.95255625 -0.36358303 1 1.15618324 -0.36358306 -0.018533826 1.15618324
		 -0.36358303 -1 1.15618324 -0.29954883 -1 0.95255625 -3.1456084e-11 -1 0.0010554912
		 -0.018007554 -1 0.024785271 -0.59679055 -1 0.80001193 -0.72436577 -1 0.97102976 -0.72436577 -0.018533824 0.97102976
		 -0.72436577 1 0.97102976 -0.59679055 1 0.80001193 -0.59679055 0.4666667 0.80001193
		 -0.59679055 -0.06666667 0.80001193 -0.59679055 -0.59999996 0.80001193 -0.018007554 -0.60000002 0.024785271
		 -0.57680058 -0.5999999 0.81461412 -0.57680058 -0.066666663 0.81461412 -0.57680058 0.46666667 0.81461412
		 -0.57680058 1 0.81461412 -0.70010257 1 0.98875344 -0.70010263 -0.018533826 0.98875344
		 -0.70010257 -1 0.98875344 -0.57680058 -1 0.81461412 -0.030979667 -1 0.010065903 -0.81364405 -1 0.57870477
		 -0.98757589 -1 0.70241392 -0.98757589 -0.018533826 0.70241392 -0.98757589 1 0.70241392
		 -0.81364405 1 0.57870477 -0.81364405 0.4666667 0.57870477 -0.81364405 -0.066666782 0.57870477
		 -0.81364405 -0.60000008 0.57870477 -0.030979667 -0.60000002 0.010065903 -0.00058657693 -0.60000002 0.00080735364
		 -0.80210418 -0.60000008 0.59469843 -0.80210418 -0.066666782 0.59469843 -0.80210418 0.4666667 0.59469843
		 -0.80210418 1 0.59469843 -0.97356915 1 0.72182649 -0.97356915 -0.018533826 0.72182649
		 -0.97356915 -1 0.72182649 -0.80210418 -1 0.59469843 -0.00058657693 -1 0.00080735388
		 -0.029642686 -1 0.0096314913 -0.95316905 -1 0.29568088 -1.15692711 -1 0.35888827
		 -1.15692711 -0.018533826 0.35888827 -1.15692711 1 0.35888827 -0.95316905 1 0.29568088
		 -0.95316905 0.4666667 0.29568088 -0.95316905 -0.066666842 0.29568088 -0.95316905 -0.60000014 0.29568088
		 -0.029642686 -0.60000002 0.0096314913 -0.94512653 -0.60000014 0.32065588 -0.94512653 -0.066666842 0.32065588
		 -0.94512653 0.4666667 0.32065588 -0.94512653 1 0.32065588 -1.1471653 1 0.38920218
		 -1.1471653 -0.018533826 0.38920218 -1.1471653 -1 0.38920218 -0.94512653 -1 0.32065588
		 -0.024080336 -1 -0.0078241751 -0.998761 -1 -0.0078241806 -1.21226513 -1 -0.0094967475
		 -1.21226513 -0.018533824 -0.0094967401 -1.21226513 1 -0.0094967475 -0.998761 1 -0.0078241806
		 -0.998761 0.4666667 -0.0078241806 -0.998761 -0.066666842 -0.0078241806 -0.998761 -0.60000014 -0.0078241806
		 -0.024080357 -0.60000002 -0.0078241806 -0.00075054023 -0.60000002 0.00024386503 -0.99881446 -0.60000014 0.0074865087
		 -0.99881446 -0.066666842 0.0074865087 -0.99881446 0.46666667 0.0074865087 -0.99881446 1 0.0074865087
		 -1.21232998 1 0.0090868911 -1.2123301 -0.018533826 0.0090868985 -1.21232998 -1 0.0090868911
		 -0.99881446 -1 0.0074865087 -0.00075053965 -1 0.00024386508 -0.023175638 -1 -0.0075302208
		 -0.94572043 -1 -0.3194904 -1.14788604 -1 -0.38778752 -1.14788604 -0.018533824 -0.38778749
		 -1.14788604 1 -0.38778752 -0.94572043 1 -0.3194904 -0.94572043 0.4666667 -0.3194904
		 -0.94572043 -0.066666722 -0.3194904 -0.94572043 -0.60000002 -0.3194904 -0.023175657 -0.60000002 -0.0075302264
		 -0.95284909 -0.60000002 -0.29770124 -0.95284909 -0.066666722 -0.29770124 -0.95284909 0.46666667 -0.29770124
		 -0.95284909 1 -0.29770124 -1.15653861 1 -0.36134052 -1.15653861 -0.018533826 -0.36134052
		 -1.15653861 -1 -0.36134052 -0.95284909 -1 -0.29770124 -0.015832938 -1 -0.021792172
		 -0.80305803 -1 -0.59374464 -0.97472692 -1 -0.72066873 -0.97472692 -0.018533826 -0.72066873
		 -0.97472692 1 -0.72066873 -0.80305803 1 -0.59374464 -0.80305803 0.4666667 -0.59374464
		 -0.80305803 -0.066666663 -0.59374464 -0.80305803 -0.59999996 -0.59374464 -0.015832936 -0.60000002 -0.021792168
		 -0.00062427321 -0.60000002 -0.00020283887 -0.81269956 -0.59999996 -0.58055842 -0.81269956 -0.066666663 -0.58055842
		 -0.81269956 0.4666667 -0.58055842 -0.81269956 1 -0.58055842 -0.98642951 1 -0.70466375
		 -0.98642951 -0.018533826 -0.70466375 -0.98642951 -1 -0.70466375;
	setAttr ".vt[332:333]" -0.81269956 -1 -0.58055842 -0.00062427274 -1 -0.00020283851;
	setAttr -s 512 ".ed";
	setAttr ".ed[0:165]"  0 1 1 1 2 1 2 3 1 3 4 1 4 5 1 5 6 1 6 315 1 7 332 1
		 8 313 1 9 294 1 10 275 1 11 256 1 12 237 1 13 218 1 14 199 1 15 180 1 16 17 1 17 18 1
		 18 19 1 19 0 1 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 319 0 27 328 0
		 28 309 0 29 290 0 30 271 0 31 252 0 32 233 0 33 214 0 34 195 0 35 176 0 36 37 0 37 38 0
		 38 39 0 39 20 0 40 0 1 40 1 1 40 2 1 40 3 1 40 4 1 40 5 1 40 314 1 40 7 1 40 333 1
		 40 9 1 40 295 1 40 11 1 40 257 1 40 13 1 40 219 1 40 15 1 40 181 1 40 17 1 40 18 1
		 40 19 1 0 41 1 1 42 1 41 42 0 21 43 1 42 156 1 20 44 1 44 43 0 41 157 1 2 45 1 42 45 0
		 22 46 1 45 155 1 43 46 0 3 47 1 45 47 0 23 48 1 47 154 1 46 48 0 4 49 1 47 49 0 24 50 1
		 49 153 1 48 50 0 5 51 1 49 51 0 25 52 1 51 152 1 50 52 0 6 53 1 51 53 0 26 54 1 53 151 1
		 52 54 0 7 55 1 53 316 0 27 56 1 55 150 1 54 318 0 8 57 1 55 331 0 28 58 1 57 149 1
		 56 329 0 9 59 1 57 312 0 29 60 1 59 148 1 58 310 0 10 61 1 59 293 0 30 62 1 61 147 1
		 60 291 0 11 63 1 61 274 0 31 64 1 63 146 1 62 272 0 12 65 1 63 255 0 32 66 1 65 145 1
		 64 253 0 13 67 1 65 236 0 33 68 1 67 144 1 66 234 0 14 69 1 67 217 0 34 70 1 69 143 1
		 68 215 0 15 71 1 69 198 0 35 72 1 71 142 1 70 196 0 16 73 1 71 179 0 36 74 1 73 161 1
		 72 177 0 17 75 1 73 75 0 37 76 1 75 160 1 74 76 0 18 77 1 75 77 0 38 78 1 77 159 1
		 76 78 0 19 79 1 77 79 0 39 80 1 79 158 1 78 80 0 79 41 0 80 44 0 20 81 1 81 82 1
		 82 83 1 21 84 1 84 85 1 85 86 1;
	setAttr ".ed[166:331]" 81 84 1 82 85 1 83 86 0 86 87 1 83 87 1 22 88 1 88 89 1
		 89 90 1 84 88 1 85 89 1 86 90 0 90 87 1 23 91 1 91 92 1 92 93 1 88 91 1 89 92 1 90 93 0
		 93 87 1 24 94 1 94 95 1 95 96 1 91 94 1 92 95 1 93 96 0 96 87 1 25 97 1 97 98 1 98 99 1
		 94 97 1 95 98 1 96 99 0 99 87 1 26 100 1 100 101 1 101 102 1 97 100 1 98 101 1 99 102 0
		 102 323 1 27 103 1 103 104 1 104 105 1 100 320 1 101 321 1 102 322 0 105 87 1 28 106 1
		 106 107 1 107 108 1 103 327 1 104 326 1 105 325 0 108 285 1 29 109 1 109 110 1 110 111 1
		 106 308 1 107 307 1 108 306 0 111 87 1 30 112 1 112 113 1 113 114 1 109 289 1 110 288 1
		 111 287 0 114 247 1 31 115 1 115 116 1 116 117 1 112 270 1 113 269 1 114 268 0 117 87 1
		 32 118 1 118 119 1 119 120 1 115 251 1 116 250 1 117 249 0 120 209 1 33 121 1 121 122 1
		 122 123 1 118 232 1 119 231 1 120 230 0 123 87 1 34 124 1 124 125 1 125 126 1 121 213 1
		 122 212 1 123 211 0 126 171 1 35 127 1 127 128 1 128 129 1 124 194 1 125 193 1 126 192 0
		 129 87 1 36 130 1 130 131 1 131 132 1 127 175 1 128 174 1 129 173 0 132 172 1 37 133 1
		 133 134 1 134 135 1 130 133 1 131 134 1 132 135 0 135 87 1 38 136 1 136 137 1 137 138 1
		 133 136 1 134 137 1 135 138 0 138 87 1 39 139 1 139 140 1 140 141 1 136 139 1 137 140 1
		 138 141 0 141 87 1 139 81 1 140 82 1 141 83 0 142 72 1 143 70 1 142 165 1 144 68 1
		 143 185 1 145 66 1 144 203 1 146 64 1 145 223 1 147 62 1 146 241 1 148 60 1 147 261 1
		 149 58 1 148 279 1 150 56 1 149 299 1 151 54 1 150 317 1 152 52 1 151 152 1 153 50 1
		 152 153 1 154 48 1 153 154 1 155 46 1 154 155 1 156 43 1 155 156 1 157 44 1 156 157 1
		 158 80 1;
	setAttr ".ed[332:497]" 157 158 1 159 78 1 158 159 1 160 76 1 159 160 1 161 74 1
		 160 161 1 161 178 1 162 14 1 163 15 1 164 71 0 165 197 1 166 72 0 167 35 0 168 127 1
		 169 128 1 170 129 0 171 191 1 172 87 1 173 132 0 174 131 1 175 130 1 176 36 0 177 74 0
		 178 142 1 179 73 0 180 16 1 181 16 1 182 162 1 183 14 1 184 69 0 185 216 1 186 70 0
		 187 34 0 188 124 1 189 125 1 190 126 0 191 210 1 192 170 0 193 169 1 194 168 1 195 167 0
		 196 166 0 197 143 1 198 164 0 199 163 1 200 12 1 201 13 1 202 67 0 203 235 1 204 68 0
		 205 33 0 206 121 1 207 122 1 208 123 0 209 229 1 210 87 1 211 190 0 212 189 1 213 188 1
		 214 187 0 215 186 0 216 144 1 217 184 0 218 183 1 219 182 1 220 200 1 221 12 1 222 65 0
		 223 254 1 224 66 0 225 32 0 226 118 1 227 119 1 228 120 0 229 248 1 230 208 0 231 207 1
		 232 206 1 233 205 0 234 204 0 235 145 1 236 202 0 237 201 1 238 10 1 239 11 1 240 63 0
		 241 273 1 242 64 0 243 31 0 244 115 1 245 116 1 246 117 0 247 267 1 248 87 1 249 228 0
		 250 227 1 251 226 1 252 225 0 253 224 0 254 146 1 255 222 0 256 221 1 257 220 1 258 238 1
		 259 10 1 260 61 0 261 292 1 262 62 0 263 30 0 264 112 1 265 113 1 266 114 0 267 286 1
		 268 246 0 269 245 1 270 244 1 271 243 0 272 242 0 273 147 1 274 240 0 275 239 1 276 8 1
		 277 9 1 278 59 0 279 311 1 280 60 0 281 29 0 282 109 1 283 110 1 284 111 0 285 305 1
		 286 87 1 287 266 0 288 265 1 289 264 1 290 263 0 291 262 0 292 148 1 293 260 0 294 259 1
		 295 258 1 296 276 1 297 8 1 298 57 0 299 330 1 300 58 0 301 28 0 302 106 1 303 107 1
		 304 108 0 305 324 1 306 284 0 307 283 1 308 282 1 309 281 0 310 280 0 311 149 1 312 278 0
		 313 277 1 314 6 1 315 7 1 316 55 0 317 151 1 318 56 0 319 27 0;
	setAttr ".ed[498:511]" 320 103 1 321 104 1 322 105 0 323 87 1 324 87 1 325 304 0
		 326 303 1 327 302 1 328 301 0 329 300 0 330 150 1 331 298 0 332 297 1 333 296 1;
	setAttr -s 180 -ch 1024 ".fc[0:179]" -type "polyFaces" 
		f 4 62 64 330 -68
		mu 0 4 84 85 200 202
		f 4 69 71 328 -65
		mu 0 4 85 88 199 200
		f 4 74 76 326 -72
		mu 0 4 88 90 198 199
		f 4 79 81 324 -77
		mu 0 4 90 92 197 198
		f 4 84 86 322 -82
		mu 0 4 92 94 196 197
		f 4 89 91 320 -87
		mu 0 4 94 96 195 196
		f 6 495 -92 94 494 96 318
		mu 0 6 395 195 96 394 98 194
		f 8 509 476 101 316 477 508 -97 99
		mu 0 8 411 372 100 193 373 410 194 98
		f 8 457 489 -102 104 490 456 106 314
		mu 0 8 349 387 193 100 388 348 102 192
		f 8 471 438 111 312 439 470 -107 109
		mu 0 8 365 326 104 191 327 364 192 102
		f 8 452 418 116 310 419 451 -112 114
		mu 0 8 342 302 106 190 303 341 191 104
		f 8 433 400 121 308 401 432 -117 119
		mu 0 8 319 280 108 189 281 318 190 106
		f 8 381 413 -122 124 414 380 126 306
		mu 0 8 257 295 189 108 296 256 110 188
		f 8 395 362 131 304 363 394 -127 129
		mu 0 8 273 234 112 187 235 272 188 110
		f 8 376 342 136 302 343 375 -132 134
		mu 0 8 250 210 114 186 211 249 187 112
		f 6 357 141 339 356 -137 139
		mu 0 6 227 116 206 226 186 114
		f 4 144 146 338 -142
		mu 0 4 116 118 205 206
		f 4 149 151 336 -147
		mu 0 4 118 120 204 205
		f 4 154 156 334 -152
		mu 0 4 120 122 203 204
		f 4 158 67 332 -157
		mu 0 4 122 124 201 203
		f 3 -1 -41 41
		mu 0 3 1 0 82
		f 3 -2 -42 42
		mu 0 3 2 1 82
		f 3 -3 -43 43
		mu 0 3 3 2 82
		f 3 -4 -44 44
		mu 0 3 4 3 82
		f 3 -5 -45 45
		mu 0 3 5 4 82
		f 4 -6 -46 46 492
		mu 0 4 6 5 82 391
		f 5 -7 -493 -47 47 -494
		mu 0 5 393 6 391 82 7
		f 8 511 474 454 -476 -511 -8 -48 48
		mu 0 8 414 369 345 8 371 413 7 82
		f 8 -492 -9 -455 -475 -512 -49 49 -456
		mu 0 8 347 390 8 345 369 414 82 9
		f 8 473 436 416 -438 -473 -10 -50 50
		mu 0 8 368 323 299 10 325 367 9 82
		f 8 -437 -474 -51 51 -418 -454 -11 -417
		mu 0 8 299 323 368 82 11 301 344 10
		f 8 435 398 378 -400 -435 -12 -52 52
		mu 0 8 322 277 253 12 279 321 11 82
		f 8 -416 -13 -379 -399 -436 -53 53 -380
		mu 0 8 255 298 12 253 277 322 82 13
		f 8 397 360 340 -362 -397 -14 -54 54
		mu 0 8 276 231 207 14 233 275 13 82
		f 8 -361 -398 -55 55 -342 -378 -15 -341
		mu 0 8 207 231 276 82 15 209 252 14
		f 5 359 -359 -16 -56 56
		mu 0 5 230 16 229 15 82
		f 4 -17 -360 -57 57
		mu 0 4 17 16 230 82
		f 3 -18 -58 58
		mu 0 3 18 17 82
		f 3 -19 -59 59
		mu 0 3 19 18 82
		f 3 -20 -60 40
		mu 0 3 0 19 82
		f 3 168 169 -171
		mu 0 3 128 131 83
		f 3 176 177 -170
		mu 0 3 131 134 83
		f 3 183 184 -178
		mu 0 3 134 137 83
		f 3 190 191 -185
		mu 0 3 137 140 83
		f 3 197 198 -192
		mu 0 3 140 143 83
		f 4 204 205 501 -199
		mu 0 4 143 146 402 83
		f 5 -206 211 500 212 -502
		mu 0 5 402 146 401 149 83
		f 8 503 482 219 463 483 502 -213 218
		mu 0 8 404 379 152 356 380 403 83 149
		f 8 -220 225 484 462 226 -503 -484 -464
		mu 0 8 356 152 381 355 155 83 403 380
		f 8 465 444 233 425 445 464 -227 232
		mu 0 8 358 333 158 310 334 357 83 155
		f 8 446 424 240 -465 -446 -426 -234 239
		mu 0 8 335 309 161 83 357 334 310 158
		f 8 427 406 247 387 407 426 -241 246
		mu 0 8 312 287 164 264 288 311 83 161
		f 8 -248 253 408 386 254 -427 -408 -388
		mu 0 8 264 164 289 263 167 83 311 288
		f 8 389 368 261 349 369 388 -255 260
		mu 0 8 266 241 170 218 242 265 83 167
		f 8 370 348 268 -389 -370 -350 -262 267
		mu 0 8 243 217 173 83 265 242 218 170
		f 5 351 275 350 -269 274
		mu 0 5 220 176 219 83 173
		f 4 281 282 -351 -276
		mu 0 4 176 179 83 219
		f 3 288 289 -283
		mu 0 3 179 182 83
		f 3 295 296 -290
		mu 0 3 182 185 83
		f 3 299 170 -297
		mu 0 3 185 128 83
		f 4 0 61 -63 -61
		mu 0 4 20 21 85 84
		f 4 -21 65 66 -64
		mu 0 4 42 41 87 86
		f 4 1 68 -70 -62
		mu 0 4 21 22 88 85
		f 4 -22 63 72 -71
		mu 0 4 43 42 86 89
		f 4 2 73 -75 -69
		mu 0 4 22 23 90 88
		f 4 -23 70 77 -76
		mu 0 4 44 43 89 91
		f 4 3 78 -80 -74
		mu 0 4 23 24 92 90
		f 4 -24 75 82 -81
		mu 0 4 45 44 91 93
		f 4 4 83 -85 -79
		mu 0 4 24 25 94 92
		f 4 -25 80 87 -86
		mu 0 4 46 45 93 95
		f 4 5 88 -90 -84
		mu 0 4 25 26 96 94
		f 4 -26 85 92 -91
		mu 0 4 47 46 95 97
		f 6 -95 -89 6 493 93 -495
		mu 0 6 394 96 26 392 27 98
		f 6 -27 90 97 496 -96 -498
		mu 0 6 398 47 97 396 99 48
		f 8 510 475 98 -477 -510 -100 -94 7
		mu 0 8 412 370 28 100 372 411 98 27
		f 8 507 478 -101 -480 -507 -28 95 102
		mu 0 8 409 374 101 49 376 408 48 99
		f 8 -491 -105 -99 8 491 455 103 -457
		mu 0 8 348 388 100 28 389 346 29 102
		f 8 -488 -29 100 107 488 458 -106 -460
		mu 0 8 352 385 49 101 386 350 103 50
		f 8 472 437 108 -439 -472 -110 -104 9
		mu 0 8 366 324 30 104 326 365 102 29
		f 8 469 440 -111 -442 -469 -30 105 112
		mu 0 8 363 328 105 51 330 362 50 103
		f 8 453 417 113 -419 -453 -115 -109 10
		mu 0 8 343 300 31 106 302 342 104 30
		f 8 450 420 -116 -422 -450 -31 110 117
		mu 0 8 340 304 107 52 306 339 51 105
		f 8 434 399 118 -401 -434 -120 -114 11
		mu 0 8 320 278 32 108 280 319 106 31
		f 8 431 402 -121 -404 -431 -32 115 122
		mu 0 8 317 282 109 53 284 316 52 107
		f 8 -415 -125 -119 12 415 379 123 -381
		mu 0 8 256 296 108 32 297 254 33 110
		f 8 -412 -33 120 127 412 382 -126 -384
		mu 0 8 260 293 53 109 294 258 111 54
		f 8 396 361 128 -363 -396 -130 -124 13
		mu 0 8 274 232 34 112 234 273 110 33
		f 8 393 364 -131 -366 -393 -34 125 132
		mu 0 8 271 236 113 55 238 270 54 111
		f 8 377 341 133 -343 -377 -135 -129 14
		mu 0 8 251 208 35 114 210 250 112 34
		f 8 374 344 -136 -346 -374 -35 130 137
		mu 0 8 248 212 115 56 214 247 55 113
		f 6 358 138 -358 -140 -134 15
		mu 0 6 228 36 116 227 114 35
		f 6 355 -141 -355 -36 135 142
		mu 0 6 225 117 57 224 56 115
		f 4 16 143 -145 -139
		mu 0 4 36 37 118 116
		f 4 -37 140 147 -146
		mu 0 4 58 57 117 119
		f 4 17 148 -150 -144
		mu 0 4 37 38 120 118
		f 4 -38 145 152 -151
		mu 0 4 59 58 119 121
		f 4 18 153 -155 -149
		mu 0 4 38 39 122 120
		f 4 -39 150 157 -156
		mu 0 4 60 59 121 123
		f 4 19 60 -159 -154
		mu 0 4 39 40 124 122
		f 4 -40 155 159 -66
		mu 0 4 61 60 123 125
		f 4 20 163 -167 -161
		mu 0 4 80 79 129 126
		f 4 166 164 -168 -162
		mu 0 4 126 129 130 127
		f 4 167 165 -169 -163
		mu 0 4 127 130 131 128
		f 4 21 171 -175 -164
		mu 0 4 79 78 132 129
		f 4 174 172 -176 -165
		mu 0 4 129 132 133 130
		f 4 175 173 -177 -166
		mu 0 4 130 133 134 131
		f 4 22 178 -182 -172
		mu 0 4 78 77 135 132
		f 4 181 179 -183 -173
		mu 0 4 132 135 136 133
		f 4 182 180 -184 -174
		mu 0 4 133 136 137 134
		f 4 23 185 -189 -179
		mu 0 4 77 76 138 135
		f 4 188 186 -190 -180
		mu 0 4 135 138 139 136
		f 4 189 187 -191 -181
		mu 0 4 136 139 140 137
		f 4 24 192 -196 -186
		mu 0 4 76 75 141 138
		f 4 195 193 -197 -187
		mu 0 4 138 141 142 139
		f 4 196 194 -198 -188
		mu 0 4 139 142 143 140
		f 4 25 199 -203 -193
		mu 0 4 75 74 144 141
		f 4 202 200 -204 -194
		mu 0 4 141 144 145 142
		f 4 203 201 -205 -195
		mu 0 4 142 145 146 143
		f 6 -210 -200 26 497 206 -499
		mu 0 6 399 144 74 397 73 147
		f 6 -211 -201 209 498 207 -500
		mu 0 6 400 145 144 399 147 148
		f 6 -212 -202 210 499 208 -501
		mu 0 6 401 146 145 400 148 149
		f 8 506 479 213 -481 -506 -217 -207 27
		mu 0 8 407 375 72 150 377 406 147 73
		f 8 505 480 214 -482 -505 -218 -208 216
		mu 0 8 406 377 150 151 378 405 148 147
		f 8 504 481 215 -483 -504 -219 -209 217
		mu 0 8 405 378 151 152 379 404 149 148
		f 8 -487 -224 -214 28 487 459 220 -461
		mu 0 8 353 383 150 72 384 351 71 153
		f 8 -486 -225 -215 223 486 460 221 -462
		mu 0 8 354 382 151 150 383 353 153 154
		f 8 -485 -226 -216 224 485 461 222 -463
		mu 0 8 355 381 152 151 382 354 154 155
		f 8 468 441 227 -443 -468 -231 -221 29
		mu 0 8 361 329 70 156 331 360 153 71
		f 8 467 442 228 -444 -467 -232 -222 230
		mu 0 8 360 331 156 157 332 359 154 153
		f 8 466 443 229 -445 -466 -233 -223 231
		mu 0 8 359 332 157 158 333 358 155 154
		f 8 449 421 234 -423 -449 -238 -228 30
		mu 0 8 338 305 69 159 307 337 156 70
		f 8 448 422 235 -424 -448 -239 -229 237
		mu 0 8 337 307 159 160 308 336 157 156
		f 8 447 423 236 -425 -447 -240 -230 238
		mu 0 8 336 308 160 161 309 335 158 157
		f 8 430 403 241 -405 -430 -245 -235 31
		mu 0 8 315 283 68 162 285 314 159 69
		f 8 429 404 242 -406 -429 -246 -236 244
		mu 0 8 314 285 162 163 286 313 160 159
		f 8 428 405 243 -407 -428 -247 -237 245
		mu 0 8 313 286 163 164 287 312 161 160
		f 8 -411 -252 -242 32 411 383 248 -385
		mu 0 8 261 291 162 68 292 259 67 165
		f 8 -410 -253 -243 251 410 384 249 -386
		mu 0 8 262 290 163 162 291 261 165 166
		f 8 -409 -254 -244 252 409 385 250 -387
		mu 0 8 263 289 164 163 290 262 166 167
		f 8 392 365 255 -367 -392 -259 -249 33
		mu 0 8 269 237 66 168 239 268 165 67
		f 8 391 366 256 -368 -391 -260 -250 258
		mu 0 8 268 239 168 169 240 267 166 165
		f 8 390 367 257 -369 -390 -261 -251 259
		mu 0 8 267 240 169 170 241 266 167 166
		f 8 373 345 262 -347 -373 -266 -256 34
		mu 0 8 246 213 65 171 215 245 168 66
		f 8 372 346 263 -348 -372 -267 -257 265
		mu 0 8 245 215 171 172 216 244 169 168
		f 8 371 347 264 -349 -371 -268 -258 266
		mu 0 8 244 216 172 173 217 243 170 169
		f 6 354 269 -354 -273 -263 35
		mu 0 6 223 64 174 222 171 65
		f 6 353 270 -353 -274 -264 272
		mu 0 6 222 174 175 221 172 171
		f 6 352 271 -352 -275 -265 273
		mu 0 6 221 175 176 220 173 172
		f 4 36 276 -280 -270
		mu 0 4 64 63 177 174
		f 4 279 277 -281 -271
		mu 0 4 174 177 178 175
		f 4 280 278 -282 -272
		mu 0 4 175 178 179 176
		f 4 37 283 -287 -277
		mu 0 4 63 62 180 177
		f 4 286 284 -288 -278
		mu 0 4 177 180 181 178
		f 4 287 285 -289 -279
		mu 0 4 178 181 182 179
		f 4 38 290 -294 -284
		mu 0 4 62 81 183 180
		f 4 293 291 -295 -285
		mu 0 4 180 183 184 181
		f 4 294 292 -296 -286
		mu 0 4 181 184 185 182
		f 4 39 160 -298 -291
		mu 0 4 81 80 126 183
		f 4 297 161 -299 -292
		mu 0 4 183 126 127 184
		f 4 298 162 -300 -293
		mu 0 4 184 127 128 185
		f 8 -344 -303 300 -345 -375 -138 -302 -376
		mu 0 8 249 211 186 115 212 248 113 187
		f 8 -364 -305 301 -365 -394 -133 -304 -395
		mu 0 8 272 235 187 113 236 271 111 188
		f 8 -413 -128 -306 -414 -382 -307 303 -383
		mu 0 8 258 294 109 189 295 257 188 111
		f 8 -402 -309 305 -403 -432 -123 -308 -433
		mu 0 8 318 281 189 109 282 317 107 190
		f 8 -420 -311 307 -421 -451 -118 -310 -452
		mu 0 8 341 303 190 107 304 340 105 191
		f 8 -440 -313 309 -441 -470 -113 -312 -471
		mu 0 8 364 327 191 105 328 363 103 192
		f 8 -489 -108 -314 -490 -458 -315 311 -459
		mu 0 8 350 386 101 193 387 349 192 103
		f 8 -478 -317 313 -479 -508 -103 -316 -509
		mu 0 8 410 373 193 101 374 409 99 194
		f 6 -98 -318 -496 -319 315 -497
		mu 0 6 396 97 195 395 194 99
		f 4 -321 317 -93 -320
		mu 0 4 196 195 97 95
		f 4 -323 319 -88 -322
		mu 0 4 197 196 95 93
		f 4 -325 321 -83 -324
		mu 0 4 198 197 93 91
		f 4 -327 323 -78 -326
		mu 0 4 199 198 91 89
		f 4 -329 325 -73 -328
		mu 0 4 200 199 89 86
		f 4 -331 327 -67 -330
		mu 0 4 202 200 86 87
		f 4 -333 329 -160 -332
		mu 0 4 203 201 125 123
		f 4 -335 331 -158 -334
		mu 0 4 204 203 123 121
		f 4 -337 333 -153 -336
		mu 0 4 205 204 121 119
		f 4 -339 335 -148 -338
		mu 0 4 206 205 119 117
		f 6 -340 337 -356 -143 -301 -357
		mu 0 6 226 206 117 225 115 186;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "pCylinder3";
	rename -uid "98BA7230-4E36-9B96-00CA-C6AABFF28BA3";
	setAttr ".t" -type "double3" 0.061556417495012283 20.577774459654613 0.36453104019165039 ;
	setAttr ".s" -type "double3" 4.7432158500920645 2.0256236589354457 4.7432158500920645 ;
createNode mesh -n "pCylinderShape3" -p "pCylinder3";
	rename -uid "A6C1CFB8-4F0D-DACD-041F-1ABDA1667902";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.49999998509883881 0.49999996274709702 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 42 ".pt[7:41]" -type "float3"  5.9604645e-08 0 0 5.9604645e-08 
		0 0 0 0 0 5.9604645e-08 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1.1920929e-07 0 0 
		1.1920929e-07 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 5.9604645e-08 0 
		0 5.9604645e-08 0 0 0 0 0 5.9604645e-08 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1.1920929e-07 
		0 0 1.1920929e-07 0 0 0 0 0 0 0 0 0 0 0;
createNode lightLinker -s -n "lightLinker1";
	rename -uid "C25B0EE4-4ADE-F668-B3B1-5AA7FC82EB75";
	setAttr -s 2 ".lnk";
	setAttr -s 2 ".slnk";
createNode UsdDefaultSettings -n "UsdDefaultRenderSettings";
	rename -uid "1AF41305-42B5-48E3-7AE8-A89DC7B3E6BA";
	setAttr ".srl" -type "string" "#usda 1.0\n(\n    renderSettingsPrimPath = \"/Render/SceneRenderSettings\"\n)\n\ndef Scope \"Render\"\n{\n    def RenderSettings \"SceneRenderSettings\"\n    {\n        custom string adskUsd:externalCamera = \"|persp\" (\n            displayName = \"External Camera\"\n        )\n        rel products = </Render/BeautyProduct>\n    }\n\n    def RenderVar \"color\"\n    {\n        uniform string sourceName = \"color\"\n    }\n\n    def RenderProduct \"BeautyProduct\"\n    {\n        rel orderedVars = </Render/color>\n        token productName = \"./default.png\"\n    }\n}\n\n";
	setAttr ".ssl" -type "string" "#usda 1.0\n\n";
	setAttr ".asp" -type "string" "UsdDefaultRenderSettings,/Render/SceneRenderSettings";
lockNode -l 1 ;
createNode shapeEditorManager -n "shapeEditorManager";
	rename -uid "52E36B3C-430A-32E1-FBB6-0C89E1A7AF99";
createNode poseInterpolatorManager -n "poseInterpolatorManager";
	rename -uid "6F95C9DB-4FC2-F764-5802-9FAAE9AB5895";
createNode displayLayerManager -n "layerManager";
	rename -uid "FF23F874-42DC-78C6-36C4-FCB771DFA1DA";
createNode displayLayer -n "defaultLayer";
	rename -uid "CFC9CD0F-4DC0-8FC9-93CA-688F96530F31";
	setAttr ".ufem" -type "stringArray" 0  ;
createNode renderLayerManager -n "renderLayerManager";
	rename -uid "DFAF2878-45BD-7706-C0EC-E8898598D5FA";
createNode renderLayer -n "defaultRenderLayer";
	rename -uid "0D74E39A-41FF-05AE-BCB7-99B18B7B8926";
	setAttr ".g" yes;
createNode polyCylinder -n "polyCylinder1";
	rename -uid "19CE4D6A-41CF-38C2-3F72-61B291AABCB4";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode lightEditor -n "lightEditor";
	rename -uid "89B95EC1-476E-1F15-2B66-F89A58DADD4E";
createNode renderSetup -n "renderSetup";
	rename -uid "D88159FD-47FA-2AD5-7FD8-45891DE6F512";
createNode nodeGraphEditorInfo -n "hyperShadePrimaryNodeEditorSavedTabsInfo";
	rename -uid "7878660E-4EDA-B3CD-F197-23B1D6CBB0AF";
	setAttr ".tgi[0].tn" -type "string" "Untitled_1";
	setAttr ".tgi[0].vl" -type "double2" -144.04439037642391 -646.82537112286593 ;
	setAttr ".tgi[0].vh" -type "double2" 717.06024062269296 44.444442678380994 ;
	setAttr -s 8 ".tgi[0].ni";
	setAttr ".tgi[0].ni[0].x" 345.71429443359375;
	setAttr ".tgi[0].ni[0].y" 152.85714721679688;
	setAttr ".tgi[0].ni[0].nvs" 1922;
	setAttr ".tgi[0].ni[1].x" 38.571430206298828;
	setAttr ".tgi[0].ni[1].y" -298.57144165039062;
	setAttr ".tgi[0].ni[1].nvs" 1922;
	setAttr ".tgi[0].ni[2].x" 345.71429443359375;
	setAttr ".tgi[0].ni[2].y" -592.85711669921875;
	setAttr ".tgi[0].ni[2].nvs" 1923;
	setAttr ".tgi[0].ni[3].x" -457.14285278320312;
	setAttr ".tgi[0].ni[3].y" 535.71429443359375;
	setAttr ".tgi[0].ni[3].nvs" 1922;
	setAttr ".tgi[0].ni[4].x" 538.5714111328125;
	setAttr ".tgi[0].ni[4].y" -444.28570556640625;
	setAttr ".tgi[0].ni[4].nvs" 1922;
	setAttr ".tgi[0].ni[5].x" 845.71429443359375;
	setAttr ".tgi[0].ni[5].y" -1020;
	setAttr ".tgi[0].ni[5].nvs" 1922;
	setAttr ".tgi[0].ni[6].x" 157.14285278320312;
	setAttr ".tgi[0].ni[6].y" -1.4285714626312256;
	setAttr ".tgi[0].ni[6].nvs" 1922;
	setAttr ".tgi[0].ni[7].x" -150;
	setAttr ".tgi[0].ni[7].y" 218.57142639160156;
	setAttr ".tgi[0].ni[7].nvs" 1922;
createNode polyDuplicateEdge -n "polyDuplicateEdge9";
	rename -uid "B97C62EF-4D40-8831-26F9-4E8380F503C3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[47]" "e[93]" "e[95:96]" "e[206:208]" "e[212]" "e[315]";
	setAttr ".of" 0.026936594396829605;
createNode polyDuplicateEdge -n "polyDuplicateEdge8";
	rename -uid "FD1E1062-4FBC-3496-E27E-6AA405DB4D75";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[98]" "e[100:101]" "e[213:215]" "e[219]" "e[313]" "e[568]";
	setAttr ".of" 0.03756997361779213;
createNode polyDuplicateEdge -n "polyDuplicateEdge7";
	rename -uid "C9861C1A-4E48-CAFD-7841-7AA76EA91385";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[49]" "e[103]" "e[105:106]" "e[220:222]" "e[226]" "e[311]";
	setAttr ".of" 0.025319555774331093;
createNode polyDuplicateEdge -n "polyDuplicateEdge6";
	rename -uid "45A07715-425C-1FE2-EF72-7AA14B1AFC23";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[108]" "e[110:111]" "e[227:229]" "e[233]" "e[309]" "e[492]";
	setAttr ".of" 0.043156743049621582;
createNode polyDuplicateEdge -n "polyDuplicateEdge5";
	rename -uid "D6F674CE-43C5-8918-3295-869182FC7B82";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[51]" "e[113]" "e[115:116]" "e[234:236]" "e[240]" "e[307]";
	setAttr ".of" 0.032573938369750977;
createNode polyDuplicateEdge -n "polyDuplicateEdge4";
	rename -uid "5DC1888C-4D86-3C9C-7B77-7AAFD981EE6C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[118]" "e[120:121]" "e[241:243]" "e[247]" "e[305]" "e[416]";
	setAttr ".of" 0.040704656392335892;
createNode polyDuplicateEdge -n "polyDuplicateEdge3";
	rename -uid "45735C03-4D4F-6BF1-D1B3-7885D0EDE980";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[53]" "e[123]" "e[125:126]" "e[248:250]" "e[254]" "e[303]";
	setAttr ".of" 0.031936228275299072;
createNode polyDuplicateEdge -n "polyDuplicateEdge2";
	rename -uid "58CA7F29-4CDD-4EF9-8B34-42B1B8FDD971";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[128]" "e[130:131]" "e[255:257]" "e[261]" "e[301]" "e[340]";
	setAttr ".of" 0.040592696517705917;
createNode polyDuplicateEdge -n "polyDuplicateEdge1";
	rename -uid "01B8FB05-4172-884F-E41D-C59839C30A6A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[55]" "e[133]" "e[135:136]" "e[262:264]" "e[268]" "e[300]";
	setAttr ".of" 0.034448307007551193;
createNode polySplitRing -n "polySplitRing1";
	rename -uid "C980478D-40B9-BF17-D131-118C28F52D55";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[64]" "e[67]" "e[71]" "e[76]" "e[81]" "e[86]" "e[91]" "e[96]" "e[101]" "e[106]" "e[111]" "e[116]" "e[121]" "e[126]" "e[131]" "e[136]" "e[141]" "e[146]" "e[151]" "e[156]";
	setAttr ".ix" -type "matrix" 5.0823889812433558 0 0 0 0 1 0 0 0 0 5.0823889812433558 0
		 0 12.52460852046368 0 1;
	setAttr ".wt" 0.49073308706283569;
	setAttr ".re" 136;
	setAttr ".sma" 29.999999999999996;
	setAttr ".stp" 0;
	setAttr ".p[0]"  0 0 1;
	setAttr ".fq" yes;
createNode polyExtrudeFace -n "polyExtrudeFace2";
	rename -uid "7E131C6D-4E24-6B6D-94D3-FCA0A734DD03";
	setAttr ".ics" -type "componentList" 1 "f[40:59]";
	setAttr ".ix" -type "matrix" 5.0823889812433558 0 0 0 0 1 0 0 0 0 5.0823889812433558 0
		 0 0.99999999999999911 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -6.0586797e-07 1.9999998 -9.0880195e-07 ;
	setAttr ".rs" 38281;
	setAttr ".lt" -type "double3" 0 0 -1.6 ;
	setAttr ".d" 3;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -5.0823901929793154 1.99999976158142 -5.0823914047152741 ;
	setAttr ".cbx" -type "double3" 5.0823889812433558 1.99999976158142 5.0823895871113356 ;
createNode polyExtrudeFace -n "polyExtrudeFace1";
	rename -uid "9D00E427-41E0-89DD-042F-DA8D0C29FCA0";
	setAttr ".ics" -type "componentList" 1 "f[0:19]";
	setAttr ".ix" -type "matrix" 5.0823889812433558 0 0 0 0 1 0 0 0 0 5.0823889812433558 0
		 0 0.99999999999999911 0 1;
	setAttr ".ws" yes;
	setAttr ".pvt" -type "float3" -6.0586797e-07 1 -9.0880195e-07 ;
	setAttr ".rs" 45716;
	setAttr ".lt" -type "double3" 0 0 1.1 ;
	setAttr ".c[0]"  0 1 1;
	setAttr ".cbn" -type "double3" -5.0823901929793154 -8.8817841970012523e-16 -5.0823914047152741 ;
	setAttr ".cbx" -type "double3" 5.0823889812433558 1.9999999999999991 5.0823895871113356 ;
createNode polyCylinder -n "polyCylinder2";
	rename -uid "96C34D55-47ED-07E6-EC3C-DDA7534E7B33";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polySplitEdge -n "polySplitEdge1";
	rename -uid "264C2587-4A7A-57ED-C8B5-3D95916A860F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 19 "e[320]" "e[322]" "e[324]" "e[326]" "e[328]" "e[330]" "e[332]" "e[334]" "e[336]" "e[338:339]" "e[343]" "e[363]" "e[381]" "e[401]" "e[419]" "e[439]" "e[457]" "e[477]" "e[495]";
createNode polySplitEdge -n "polySplitEdge2";
	rename -uid "9023917E-43BC-37EE-8F3F-83B5EB6BF63C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 20 "e[320]" "e[322]" "e[324]" "e[326]" "e[328]" "e[330]" "e[332]" "e[334]" "e[336]" "e[338:339]" "e[343]" "e[363]" "e[381]" "e[401]" "e[419]" "e[439]" "e[457]" "e[477]" "e[495]" "e[512:523]";
createNode deleteComponent -n "deleteComponent1";
	rename -uid "FAF7E7D4-4ADD-FF41-A5A6-2096DFB7AFE2";
	setAttr ".dc" -type "componentList" 20 "e[166:167]" "e[174:175]" "e[181:182]" "e[188:189]" "e[195:196]" "e[202:203]" "e[209:210]" "e[279:280]" "e[286:287]" "e[293:294]" "e[297:298]" "e[352:353]" "e[371:372]" "e[390:391]" "e[409:410]" "e[428:429]" "e[447:448]" "e[466:467]" "e[485:486]" "e[504:505]";
createNode polyCylinder -n "polyCylinder3";
	rename -uid "1B19FE92-4710-C88D-AD86-FBA4EA2CCD9B";
	setAttr ".sc" 1;
	setAttr ".cuv" 3;
createNode polyDuplicateEdge -n "polyDuplicateEdge10";
	rename -uid "AC76C0FF-4AF0-F30D-5215-90A7B1E12BCF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[88]" "e[90:91]" "e[199:201]" "e[205]" "e[317]" "e[644]";
	setAttr ".of" 0.040865696966648102;
createNode polyDuplicateEdge -n "polyDuplicateEdge11";
	rename -uid "55052A67-458C-3D51-B56C-B2AD1FF3FF2F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[45]" "e[83]" "e[85:86]" "e[192:194]" "e[198]" "e[319]";
	setAttr ".of" 0.040929563343524933;
createNode polyDuplicateEdge -n "polyDuplicateEdge12";
	rename -uid "216DB27F-4E41-D93C-AE20-3B90342B1A8F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[78]" "e[80:81]" "e[185:187]" "e[191]" "e[321]" "e[720]";
	setAttr ".of" 0.039999973028898239;
createNode polyDuplicateEdge -n "polyDuplicateEdge13";
	rename -uid "80FEE8A2-4FFF-5BFE-98D1-C1A71F092A17";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[43]" "e[73]" "e[75:76]" "e[178:180]" "e[184]" "e[323]";
	setAttr ".of" 0.022833984345197678;
createNode polyDuplicateEdge -n "polyDuplicateEdge14";
	rename -uid "5967B524-43CC-5568-21E2-D1817A524D13";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[68]" "e[70:71]" "e[171:173]" "e[177]" "e[325]" "e[796]";
	setAttr ".of" 0.031845003366470337;
createNode polyDuplicateEdge -n "polyDuplicateEdge15";
	rename -uid "C1285B67-4C39-96CD-E323-6B9937349B38";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[41]" "e[61]" "e[63:64]" "e[163:165]" "e[169]" "e[327]";
	setAttr ".of" 0.024509431794285774;
createNode polyDuplicateEdge -n "polyDuplicateEdge16";
	rename -uid "6DDB2C4C-405F-779E-403F-45AA902CB4B2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 7 "e[60]" "e[65]" "e[67]" "e[160:162]" "e[170]" "e[329]" "e[872]";
	setAttr ".of" 0.032570306211709976;
createNode polyDuplicateEdge -n "polyDuplicateEdge17";
	rename -uid "B1AB7869-42BB-00D0-F800-398F601A94ED";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[59]" "e[153]" "e[155:156]" "e[290:292]" "e[296]" "e[331]";
	setAttr ".of" 0.030809134244918823;
createNode polyDuplicateEdge -n "polyDuplicateEdge18";
	rename -uid "9644B733-4917-8E6B-5D41-ED9B3C6F34E9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[148]" "e[150:151]" "e[283:285]" "e[289]" "e[333]" "e[948]";
	setAttr ".of" 0.04053199291229248;
createNode polyDuplicateEdge -n "polyDuplicateEdge19";
	rename -uid "FCE1D40F-4559-197A-0506-8085E6DD2E89";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[57]" "e[143]" "e[145:146]" "e[276:278]" "e[282]" "e[335]";
	setAttr ".of" 0.036425869911909103;
createNode script -n "uiConfigurationScriptNode";
	rename -uid "04E91CC7-4B16-5EA2-0AC2-57981BDFDC23";
	setAttr ".b" -type "string" (
		"// Maya Mel UI Configuration File.\n//\n//  This script is machine generated.  Edit at your own risk.\n//\n//\n\nglobal string $gMainPane;\nif (`paneLayout -exists $gMainPane`) {\n\n\tglobal int $gUseScenePanelConfig;\n\tint    $useSceneConfig = $gUseScenePanelConfig;\n\tint    $nodeEditorPanelVisible = stringArrayContains(\"nodeEditorPanel1\", `getPanel -vis`);\n\tint    $nodeEditorWorkspaceControlOpen = (`workspaceControl -exists nodeEditorPanel1Window` && `workspaceControl -q -visible nodeEditorPanel1Window`);\n\tint    $menusOkayInPanels = `optionVar -q allowMenusInPanels`;\n\tint    $nVisPanes = `paneLayout -q -nvp $gMainPane`;\n\tint    $nPanes = 0;\n\tstring $editorName;\n\tstring $panelName;\n\tstring $itemFilterName;\n\tstring $panelConfig;\n\n\t//\n\t//  get current state of the UI\n\t//\n\tsceneUIReplacement -update $gMainPane;\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Top View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Top View\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|top\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n"
		+ "            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n"
		+ "            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n"
		+ "            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Side View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Side View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|side\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n"
		+ "            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n"
		+ "            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n"
		+ "            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1\n            -height 1\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Front View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tmodelPanel -edit -l (localizedPanelLabel(\"Front View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|front\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n"
		+ "            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n"
		+ "            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n"
		+ "            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 897\n            -height 1177\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"modelPanel\" (localizedPanelLabel(\"Persp View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n"
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 0\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 0\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 0\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 1497\n            -height 1061\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
		+ "        modelEditor -e \n            -pluginObjects \"gpuCacheDisplayFilter\" 1 \n            -pluginObjects \"mayaUsdProxyShapeBaseDisplayFilter\" 1 \n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"ToggledOutliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"ToggledOutliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n            -docTag \"isolOutln_fromSeln\" \n            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 1\n            -showReferenceMembers 1\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n"
		+ "            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -isSet 0\n            -isSetMember 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n"
		+ "            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -selectCommand \"print(\\\"\\\")\" \n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            -renderFilterIndex 0\n            -selectionOrder \"chronological\" \n            -expandAttribute 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"outlinerPanel\" (localizedPanelLabel(\"Outliner\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\toutlinerPanel -edit -l (localizedPanelLabel(\"Outliner\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        outlinerEditor -e \n"
		+ "            -showShapes 0\n            -showAssignedMaterials 0\n            -showTimeEditor 1\n            -showReferenceNodes 0\n            -showReferenceMembers 0\n            -showAttributes 0\n            -showConnected 0\n            -showAnimCurvesOnly 0\n            -showMuteInfo 0\n            -organizeByLayer 1\n            -organizeByClip 1\n            -showAnimLayerWeight 1\n            -autoExpandLayers 1\n            -autoExpand 0\n            -showDagOnly 1\n            -showAssets 1\n            -showContainedOnly 1\n            -showPublishedAsConnected 0\n            -showParentContainers 0\n            -showContainerContents 1\n            -ignoreDagHierarchy 0\n            -expandConnections 0\n            -showUpstreamCurves 1\n            -showUnitlessCurves 1\n            -showCompounds 1\n            -showLeafs 1\n            -showNumericAttrsOnly 0\n            -highlightActive 1\n            -autoSelectNewObjects 0\n            -doNotSelectNewObjects 0\n            -dropIsParent 1\n            -transmitFilters 0\n"
		+ "            -setFilter \"defaultSetFilter\" \n            -showSetMembers 1\n            -allowMultiSelection 1\n            -alwaysToggleSelect 0\n            -directSelect 0\n            -showUfeItems 1\n            -displayMode \"DAG\" \n            -expandObjects 0\n            -setsIgnoreFilters 1\n            -containersIgnoreFilters 0\n            -editAttrName 0\n            -showAttrValues 0\n            -highlightSecondary 0\n            -showUVAttrsOnly 0\n            -showTextureNodesOnly 0\n            -attrAlphaOrder \"default\" \n            -animLayerFilterOptions \"allAffecting\" \n            -sortOrder \"none\" \n            -longNames 0\n            -niceNames 1\n            -showNamespace 1\n            -showPinIcons 0\n            -mapMotionTrails 0\n            -ignoreHiddenAttribute 0\n            -ignoreOutlinerColor 0\n            -renderFilterVisible 0\n            $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"graphEditor\" (localizedPanelLabel(\"Graph Editor\")) `;\n"
		+ "\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Graph Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 1\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n"
		+ "                -showUpstreamCurves 1\n                -showUnitlessCurves 1\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 1\n                -doNotSelectNewObjects 0\n                -dropIsParent 1\n                -transmitFilters 1\n                -setFilter \"0\" \n                -showSetMembers 0\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n"
		+ "                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 1\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"GraphEd\");\n            animCurveEditor -e \n                -displayValues 0\n                -snapTime \"integer\" \n                -snapValue \"none\" \n                -showPlayRangeShades \"on\" \n                -lockPlayRangeShades \"off\" \n                -smoothness \"fine\" \n                -resultSamples 1\n                -resultScreenSamples 0\n                -resultUpdate \"delayed\" \n                -showUpstreamCurves 1\n                -showRowButtons 1\n                -tangentScale 1\n                -tangentLineThickness 1\n                -keyMinScale 1\n                -stackedCurvesMin -1\n                -stackedCurvesMax 1\n                -stackedCurvesSpace 0.2\n                -preSelectionHighlight 0\n"
		+ "                -limitToSelectedCurves 0\n                -constrainDrag 0\n                -valueLinesToggle 0\n                -outliner \"graphEditor1OutlineEd\" \n                -highlightAffectedCurves 0\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dopeSheetPanel\" (localizedPanelLabel(\"Dope Sheet\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dope Sheet\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"OutlineEd\");\n            outlinerEditor -e \n                -showShapes 1\n                -showAssignedMaterials 0\n                -showTimeEditor 1\n                -showReferenceNodes 0\n                -showReferenceMembers 0\n                -showAttributes 1\n                -showConnected 1\n                -showAnimCurvesOnly 1\n                -showMuteInfo 0\n                -organizeByLayer 1\n                -organizeByClip 1\n"
		+ "                -showAnimLayerWeight 1\n                -autoExpandLayers 1\n                -autoExpand 0\n                -showDagOnly 0\n                -showAssets 1\n                -showContainedOnly 0\n                -showPublishedAsConnected 0\n                -showParentContainers 0\n                -showContainerContents 0\n                -ignoreDagHierarchy 0\n                -expandConnections 1\n                -showUpstreamCurves 1\n                -showUnitlessCurves 0\n                -showCompounds 0\n                -showLeafs 1\n                -showNumericAttrsOnly 1\n                -highlightActive 0\n                -autoSelectNewObjects 0\n                -doNotSelectNewObjects 1\n                -dropIsParent 1\n                -transmitFilters 0\n                -setFilter \"0\" \n                -showSetMembers 1\n                -allowMultiSelection 1\n                -alwaysToggleSelect 0\n                -directSelect 0\n                -showUfeItems 1\n                -displayMode \"DAG\" \n                -expandObjects 0\n"
		+ "                -setsIgnoreFilters 1\n                -containersIgnoreFilters 0\n                -editAttrName 0\n                -showAttrValues 0\n                -highlightSecondary 0\n                -showUVAttrsOnly 0\n                -showTextureNodesOnly 0\n                -attrAlphaOrder \"default\" \n                -animLayerFilterOptions \"allAffecting\" \n                -sortOrder \"none\" \n                -longNames 0\n                -niceNames 1\n                -showNamespace 1\n                -showPinIcons 0\n                -mapMotionTrails 1\n                -ignoreHiddenAttribute 0\n                -ignoreOutlinerColor 0\n                -renderFilterVisible 0\n                $editorName;\n\n\t\t\t$editorName = ($panelName+\"DopeSheetEd\");\n            dopeSheetEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -outliner \"dopeSheetPanel1OutlineEd\" \n                -hierarchyBelow 0\n                -selectionWindow 0 0 0 0 \n                $editorName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"timeEditorPanel\" (localizedPanelLabel(\"Time Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Time Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"clipEditorPanel\" (localizedPanelLabel(\"Trax Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Trax Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = clipEditorNameFromPanel($panelName);\n            clipEditor -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -manageSequencer 0 \n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"sequenceEditorPanel\" (localizedPanelLabel(\"Sequencer\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Sequencer\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = sequenceEditorNameFromPanel($panelName);\n            cameraSequencer -e \n                -displayValues 0\n                -snapTime \"none\" \n                -snapValue \"none\" \n                -initialized 0\n                -showThumbnail 1\n                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperGraphPanel\" (localizedPanelLabel(\"Hypergraph Hierarchy\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypergraph Hierarchy\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"HyperGraphEd\");\n            hyperGraph -e \n                -graphLayoutStyle \"hierarchicalLayout\" \n"
		+ "                -orientation \"horiz\" \n                -mergeConnections 0\n                -zoom 1\n                -animateTransition 0\n                -showRelationships 1\n                -showShapes 0\n                -showDeformers 0\n                -showExpressions 0\n                -showConstraints 0\n                -showConnectionFromSelected 0\n                -showConnectionToSelected 0\n                -showConstraintLabels 0\n                -showUnderworld 0\n                -showInvisible 0\n                -showNamespace 1\n                -transitionFrames 1\n                -opaqueContainers 0\n                -freeform 0\n                -imagePosition 0 0 \n                -imageScale 1\n                -imageEnabled 0\n                -graphType \"DAG\" \n                -heatMapDisplay 0\n                -updateSelection 1\n                -updateNodeAdded 1\n                -useDrawOverrideColor 0\n                -limitGraphTraversal -1\n                -range 0 0 \n                -iconSize \"smallIcons\" \n                -showCachedConnections 0\n"
		+ "                $editorName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"hyperShadePanel\" (localizedPanelLabel(\"Hypershade\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Hypershade\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"visorPanel\" (localizedPanelLabel(\"Visor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Visor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"nodeEditorPanel\" (localizedPanelLabel(\"Node Editor\")) `;\n\tif ($nodeEditorPanelVisible || $nodeEditorWorkspaceControlOpen) {\n\t\tif (\"\" == $panelName) {\n\t\t\tif ($useSceneConfig) {\n\t\t\t\t$panelName = `scriptedPanel -unParent  -type \"nodeEditorPanel\" -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels `;\n"
		+ "\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n"
		+ "                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\t}\n\t\t} else {\n\t\t\t$label = `panel -q -label $panelName`;\n\t\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Node Editor\")) -mbv $menusOkayInPanels  $panelName;\n\n\t\t\t$editorName = ($panelName+\"NodeEditorEd\");\n            nodeEditor -e \n                -allAttributes 0\n                -allNodes 0\n                -autoSizeNodes 1\n                -consistentNameSize 1\n                -createNodeCommand \"nodeEdCreateNodeCommand\" \n                -connectNodeOnCreation 0\n                -connectOnDrop 0\n                -copyConnectionsOnPaste 0\n                -connectionStyle \"bezier\" \n                -defaultPinnedState 0\n                -additiveGraphingMode 0\n                -connectedGraphingMode 1\n                -settingsChangedCallback \"nodeEdSyncControls\" \n                -traversalDepthLimit -1\n"
		+ "                -keyPressCommand \"nodeEdKeyPressCommand\" \n                -nodeTitleMode \"name\" \n                -gridSnap 0\n                -gridVisibility 1\n                -crosshairOnEdgeDragging 0\n                -popupMenuScript \"nodeEdBuildPanelMenus\" \n                -showNamespace 1\n                -showShapes 1\n                -showSGShapes 0\n                -showTransforms 1\n                -useAssets 1\n                -syncedSelection 1\n                -extendToShapes 1\n                -showUnitConversions 0\n                -editorMode \"default\" \n                -hasWatchpoint 0\n                $editorName;\n\t\t\tif (!$useSceneConfig) {\n\t\t\t\tpanel -e -l $label $panelName;\n\t\t\t}\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"createNodePanel\" (localizedPanelLabel(\"Create Node\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Create Node\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"polyTexturePlacementPanel\" (localizedPanelLabel(\"UV Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"UV Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"renderWindowPanel\" (localizedPanelLabel(\"Render View\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Render View\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"shapePanel\" (localizedPanelLabel(\"Shape Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tshapePanel -edit -l (localizedPanelLabel(\"Shape Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n"
		+ "\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextPanel \"posePanel\" (localizedPanelLabel(\"Pose Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tposePanel -edit -l (localizedPanelLabel(\"Pose Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynRelEdPanel\" (localizedPanelLabel(\"Dynamic Relationships\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Dynamic Relationships\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"relationshipPanel\" (localizedPanelLabel(\"Relationship Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Relationship Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n"
		+ "\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"referenceEditorPanel\" (localizedPanelLabel(\"Reference Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Reference Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"dynPaintScriptedPanelType\" (localizedPanelLabel(\"Paint Effects\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Paint Effects\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"scriptEditorPanel\" (localizedPanelLabel(\"Script Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Script Editor\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"profilerPanel\" (localizedPanelLabel(\"Profiler Tool\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Profiler Tool\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"motionMakerEditorPanel\" (localizedPanelLabel(\"MotionMaker Editor\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"MotionMaker Editor\")) -mbv $menusOkayInPanels  $panelName;\n\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\t$panelName = `sceneUIReplacement -getNextScriptedPanel \"contentBrowserPanel\" (localizedPanelLabel(\"Content Browser\")) `;\n\tif (\"\" != $panelName) {\n\t\t$label = `panel -q -label $panelName`;\n\t\tscriptedPanel -edit -l (localizedPanelLabel(\"Content Browser\")) -mbv $menusOkayInPanels  $panelName;\n"
		+ "\t\tif (!$useSceneConfig) {\n\t\t\tpanel -e -l $label $panelName;\n\t\t}\n\t}\n\n\n\tif ($useSceneConfig) {\n        string $configName = `getPanel -cwl (localizedPanelLabel(\"Current Layout\"))`;\n        if (\"\" != $configName) {\n\t\t\tpanelConfiguration -edit -label (localizedPanelLabel(\"Current Layout\")) \n\t\t\t\t-userCreated false\n\t\t\t\t-defaultImage \"\"\n\t\t\t\t-image \"\"\n\t\t\t\t-sc false\n\t\t\t\t-configString \"global string $gMainPane; paneLayout -e -cn \\\"single\\\" -ps 1 100 100 $gMainPane;\"\n\t\t\t\t-removeAllPanels\n\t\t\t\t-ap false\n\t\t\t\t\t(localizedPanelLabel(\"Persp View\")) \n\t\t\t\t\t\"modelPanel\"\n"
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1497\\n    -height 1061\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 0\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 0\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 0\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 1497\\n    -height 1061\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t$configName;\n\n            setNamedPanelLayout (localizedPanelLabel(\"Current Layout\"));\n        }\n\n        panelHistory -e -clear mainPanelHistory;\n        sceneUIReplacement -clear;\n\t}\n\n\ngrid -spacing 5 -size 12 -divisions 5 -displayAxes yes -displayGridLines yes -displayDivisionLines yes -displayPerspectiveLabels no -displayOrthographicLabels no -displayAxesBold yes -perspectiveLabelPosition axis -orthographicLabelPosition edge;\nviewManip -drawCompass 0 -compassAngle 0 -frontParameters \"\" -homeParameters \"\" -selectionLockParameters \"\";\n}\n");
	setAttr ".st" 3;
createNode script -n "sceneConfigurationScriptNode";
	rename -uid "D31828E5-4A29-0E56-60AF-ECB248A64D48";
	setAttr ".b" -type "string" "playbackOptions -min 1 -max 120 -ast 1 -aet 200 ";
	setAttr ".st" 6;
createNode polyDuplicateEdge -n "polyDuplicateEdge20";
	rename -uid "BACB9663-42A1-AEA0-EAA5-33B610CA2FC9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 6 "e[138]" "e[140:141]" "e[269:271]" "e[275]" "e[337]" "e[376]";
	setAttr ".of" 0.028041040524840355;
createNode polyMergeVert -n "polyMergeVert1";
	rename -uid "24612694-4C89-5D38-B56E-3DA53441B836";
	setAttr ".ics" -type "componentList" 21 "vtx[87]" "vtx[171:172]" "vtx[191:192]" "vtx[211:212]" "vtx[231:232]" "vtx[251:252]" "vtx[271:272]" "vtx[291:292]" "vtx[311:312]" "vtx[331:332]" "vtx[351:352]" "vtx[371:372]" "vtx[391:392]" "vtx[411:412]" "vtx[431:432]" "vtx[451:452]" "vtx[471:472]" "vtx[491:492]" "vtx[511:512]" "vtx[531:532]" "vtx[551:552]";
	setAttr ".ix" -type "matrix" 5.0823889812433558 0 0 0 0 1 0 0 0 0 5.0823889812433558 0
		 0 12.52460852046368 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak1";
	rename -uid "BD24108A-4E67-C76D-9835-21B079D6E679";
	setAttr ".uopa" yes;
	setAttr -s 364 ".tk";
	setAttr ".tk[0]" -type "float3" 0 0 2.9802322e-08 ;
	setAttr ".tk[3]" -type "float3" 0 0 -1.1920929e-07 ;
	setAttr ".tk[4]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[5]" -type "float3" 0 -2.3841858e-07 -1.1920929e-07 ;
	setAttr ".tk[7]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[8]" -type "float3" 0 0 2.9802322e-08 ;
	setAttr ".tk[11]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[16]" -type "float3" 0 -2.3841858e-07 5.9604645e-08 ;
	setAttr ".tk[18]" -type "float3" 0 -2.3841858e-07 5.9604645e-08 ;
	setAttr ".tk[19]" -type "float3" 0 -7.1525574e-07 5.9604645e-08 ;
	setAttr ".tk[20]" -type "float3" 0 -2.3841858e-07 2.9802322e-08 ;
	setAttr ".tk[21]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[22]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[23]" -type "float3" 0 -2.3841858e-07 -1.1920929e-07 ;
	setAttr ".tk[24]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[25]" -type "float3" 0 -2.3841858e-07 -1.1920929e-07 ;
	setAttr ".tk[26]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[27]" -type "float3" 5.9604645e-08 -2.3841858e-07 0 ;
	setAttr ".tk[28]" -type "float3" 0 -2.3841858e-07 2.9802322e-08 ;
	setAttr ".tk[29]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[30]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[31]" -type "float3" 5.9604645e-08 -2.3841858e-07 0 ;
	setAttr ".tk[32]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[33]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[34]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[35]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[36]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[37]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[38]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[39]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[40]" -type "float3" 2.3841858e-07 0 1.3411045e-07 ;
	setAttr ".tk[41]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[45]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[46]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[50]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[52]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[55]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[56]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[63]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[64]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[73]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[74]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[79]" -type "float3" 0 0 1.4901161e-08 ;
	setAttr ".tk[80]" -type "float3" 0 0 1.4901161e-08 ;
	setAttr ".tk[81]" -type "float3" 0 -2.9802322e-08 2.9802322e-08 ;
	setAttr ".tk[82]" -type "float3" 0 0 2.9802322e-08 ;
	setAttr ".tk[83]" -type "float3" -1.1920929e-07 -9.5367432e-07 8.9406967e-08 ;
	setAttr ".tk[84]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[86]" -type "float3" 0 -4.7683716e-07 2.3841858e-07 ;
	setAttr ".tk[87]" -type "float3" -0.00099375879 0 0.001239687 ;
	setAttr ".tk[88]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[90]" -type "float3" 2.3841858e-07 2.3841858e-06 1.1920929e-07 ;
	setAttr ".tk[91]" -type "float3" 0 -2.9802322e-08 -1.1920929e-07 ;
	setAttr ".tk[92]" -type "float3" 0 0 -1.1920929e-07 ;
	setAttr ".tk[93]" -type "float3" 1.1920929e-07 1.1920929e-07 1.1920929e-07 ;
	setAttr ".tk[94]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[96]" -type "float3" 0 0 1.1920929e-07 ;
	setAttr ".tk[97]" -type "float3" 0 -2.9802322e-08 -1.1920929e-07 ;
	setAttr ".tk[98]" -type "float3" 0 0 -1.1920929e-07 ;
	setAttr ".tk[99]" -type "float3" 5.9604645e-08 -1.9073486e-06 1.1920929e-07 ;
	setAttr ".tk[100]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[102]" -type "float3" 0 -1.4305115e-06 5.9604645e-08 ;
	setAttr ".tk[103]" -type "float3" 5.9604645e-08 -2.9802322e-08 0 ;
	setAttr ".tk[104]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[105]" -type "float3" 5.9604645e-08 -9.5367432e-07 2.3841858e-07 ;
	setAttr ".tk[106]" -type "float3" 0 -2.9802322e-08 2.9802322e-08 ;
	setAttr ".tk[107]" -type "float3" 0 0 2.9802322e-08 ;
	setAttr ".tk[108]" -type "float3" 0 -9.5367432e-07 -2.9802322e-08 ;
	setAttr ".tk[109]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[111]" -type "float3" -4.7683716e-07 -9.5367432e-07 1.1920929e-07 ;
	setAttr ".tk[112]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[114]" -type "float3" 2.3841858e-07 4.7683716e-07 -2.3841858e-07 ;
	setAttr ".tk[115]" -type "float3" 5.9604645e-08 -2.9802322e-08 0 ;
	setAttr ".tk[116]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[117]" -type "float3" -4.1723251e-07 -7.1525574e-07 -3.5762787e-07 ;
	setAttr ".tk[118]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[120]" -type "float3" -4.7683716e-07 -5.9604645e-07 4.7683716e-07 ;
	setAttr ".tk[121]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[123]" -type "float3" -2.3841858e-07 4.7683716e-07 0 ;
	setAttr ".tk[124]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[126]" -type "float3" -3.5762787e-07 2.3841858e-07 3.5762787e-07 ;
	setAttr ".tk[127]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[129]" -type "float3" -1.1920929e-07 1.1920929e-07 0 ;
	setAttr ".tk[130]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[132]" -type "float3" 2.3841858e-07 3.5762787e-07 0 ;
	setAttr ".tk[133]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[135]" -type "float3" 0 -2.3841858e-07 0 ;
	setAttr ".tk[136]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[138]" -type "float3" 0 -2.3841858e-07 5.9604645e-08 ;
	setAttr ".tk[139]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[141]" -type "float3" 0 7.1525574e-07 -1.1920929e-07 ;
	setAttr ".tk[146]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[150]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[155]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[158]" -type "float3" 0 0 1.4901161e-08 ;
	setAttr ".tk[161]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[168]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[171]" -type "float3" -0.00099375774 0 -0.033208642 ;
	setAttr ".tk[172]" -type "float3" -0.021241976 0 -0.026629593 ;
	setAttr ".tk[175]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[182]" -type "float3" 0 0 1.4901161e-08 ;
	setAttr ".tk[185]" -type "float3" 1.4901161e-08 0 0 ;
	setAttr ".tk[188]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[191]" -type "float3" -0.00099375786 0 -0.031810291 ;
	setAttr ".tk[192]" -type "float3" -0.013105468 0 -0.070484661 ;
	setAttr ".tk[195]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[201]" -type "float3" 0 0 7.4505806e-09 ;
	setAttr ".tk[208]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[211]" -type "float3" 0.01777789 0 -0.024597269 ;
	setAttr ".tk[212]" -type "float3" -0.00099375879 0 0.00018419535 ;
	setAttr ".tk[215]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[222]" -type "float3" 0 0 1.4901161e-08 ;
	setAttr ".tk[228]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[231]" -type "float3" 0.017013796 0 -0.023545584 ;
	setAttr ".tk[232]" -type "float3" 0.02995462 0 -0.06207338 ;
	setAttr ".tk[235]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[241]" -type "float3" 0 0 7.4505806e-09 ;
	setAttr ".tk[242]" -type "float3" 0 0 1.4901161e-08 ;
	setAttr ".tk[248]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[251]" -type "float3" 0.029985908 0 -0.0088262167 ;
	setAttr ".tk[252]" -type "float3" -0.00040718185 0 0.00043233309 ;
	setAttr ".tk[253]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[254]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[255]" -type "float3" 5.9604645e-08 -2.9802322e-08 0 ;
	setAttr ".tk[256]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[260]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[261]" -type "float3" 1.4901161e-08 0 0 ;
	setAttr ".tk[262]" -type "float3" 0 0 1.4901161e-08 ;
	setAttr ".tk[263]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[267]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[268]" -type "float3" 5.9604645e-08 -2.9802322e-08 0 ;
	setAttr ".tk[269]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[270]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[271]" -type "float3" 0.028648928 0 -0.008391805 ;
	setAttr ".tk[272]" -type "float3" 0.063763157 0 -0.033366818 ;
	setAttr ".tk[275]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[281]" -type "float3" 1.4901161e-08 0 1.4901161e-08 ;
	setAttr ".tk[283]" -type "float3" 5.9604645e-08 0 1.4901161e-08 ;
	setAttr ".tk[284]" -type "float3" 0 0 1.4901161e-08 ;
	setAttr ".tk[286]" -type "float3" 0 0 1.4901161e-08 ;
	setAttr ".tk[287]" -type "float3" 5.9604645e-08 0 1.4901161e-08 ;
	setAttr ".tk[288]" -type "float3" 5.9604645e-08 -2.9802322e-08 1.4901161e-08 ;
	setAttr ".tk[289]" -type "float3" 5.9604645e-08 0 1.4901161e-08 ;
	setAttr ".tk[290]" -type "float3" 5.9604645e-08 0 1.4901161e-08 ;
	setAttr ".tk[291]" -type "float3" 0.023086598 0 0.0090638679 ;
	setAttr ".tk[292]" -type "float3" -0.00024321856 0 0.00099582167 ;
	setAttr ".tk[295]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[298]" -type "float3" 0 0 1.4901161e-08 ;
	setAttr ".tk[302]" -type "float3" 1.4901161e-08 0 1.4901161e-08 ;
	setAttr ".tk[304]" -type "float3" 0 0 5.9604645e-08 ;
	setAttr ".tk[306]" -type "float3" 0 0 5.9604645e-08 ;
	setAttr ".tk[308]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[311]" -type "float3" 0.022181898 0 0.0087699126 ;
	setAttr ".tk[312]" -type "float3" 0.059705351 0 0.0090638679 ;
	setAttr ".tk[313]" -type "float3" 5.9604645e-08 0 2.9802322e-08 ;
	setAttr ".tk[314]" -type "float3" 5.9604645e-08 0 2.9802322e-08 ;
	setAttr ".tk[315]" -type "float3" 5.9604645e-08 -2.9802322e-08 2.9802322e-08 ;
	setAttr ".tk[316]" -type "float3" 5.9604645e-08 0 2.9802322e-08 ;
	setAttr ".tk[320]" -type "float3" 5.9604645e-08 0 2.9802322e-08 ;
	setAttr ".tk[322]" -type "float3" 0 0 1.4901161e-08 ;
	setAttr ".tk[328]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[331]" -type "float3" 0.014839178 0 0.023031855 ;
	setAttr ".tk[332]" -type "float3" -0.00036948558 0 0.0014425257 ;
	setAttr ".tk[335]" -type "float3" 0 -2.9802322e-08 0 ;
	setAttr ".tk[337]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[338]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[339]" -type "float3" 5.9604645e-08 0 0 ;
	setAttr ".tk[351]" -type "float3" 0.014192154 0 0.022141302 ;
	setAttr ".tk[352]" -type "float3" 0.047009695 0 0.046405103 ;
	setAttr ".tk[371]" -type "float3" -0.00099375879 0 0.042169262 ;
	setAttr ".tk[372]" -type "float3" -0.00037220615 0 0.0020951808 ;
	setAttr ".tk[391]" -type "float3" -0.00099375879 0 0.040532079 ;
	setAttr ".tk[392]" -type "float3" 0.010860999 0 0.078654453 ;
	setAttr ".tk[411]" -type "float3" -0.014415257 0 0.019712795 ;
	setAttr ".tk[412]" -type "float3" -0.00099375879 0 0.0021368896 ;
	setAttr ".tk[431]" -type "float3" -0.013987849 0 0.019124519 ;
	setAttr ".tk[432]" -type "float3" -0.0240312 0 0.049307622 ;
	setAttr ".tk[451]" -type "float3" -0.024303624 0 0.0088135228 ;
	setAttr ".tk[452]" -type "float3" -0.0013122365 0 0.001678034 ;
	setAttr ".tk[471]" -type "float3" -0.023544416 0 0.0085668396 ;
	setAttr ".tk[472]" -type "float3" -0.050007746 0 0.02748866 ;
	setAttr ".tk[491]" -type "float3" -0.030295016 0 -0.0082808696 ;
	setAttr ".tk[492]" -type "float3" -0.0016885258 0 0.0014654305 ;
	setAttr ".tk[511]" -type "float3" -0.029107379 0 -0.0078949817 ;
	setAttr ".tk[512]" -type "float3" -0.069578253 0 -0.0082808696 ;
	setAttr ".tk[531]" -type "float3" -0.0017313182 0 0.00022452371 ;
	setAttr ".tk[532]" -type "float3" -0.0020178223 0 0.00090694858 ;
	setAttr ".tk[551]" -type "float3" -0.029608633 -5.9604645e-08 -0.052379519 ;
	setAttr ".tk[552]" -type "float3" -0.020694878 -5.9604645e-08 -0.025876576 ;
createNode polyMergeVert -n "polyMergeVert2";
	rename -uid "9ACBC909-488C-6030-BE14-53886468A670";
	setAttr ".ics" -type "componentList" 22 "vtx[40]" "vtx[162]" "vtx[179:180]" "vtx[197:198]" "vtx[215:216]" "vtx[233:234]" "vtx[251:252]" "vtx[269:270]" "vtx[287:288]" "vtx[305:306]" "vtx[323:324]" "vtx[341:342]" "vtx[359:360]" "vtx[377:378]" "vtx[395:396]" "vtx[413:414]" "vtx[431:432]" "vtx[449:450]" "vtx[467:468]" "vtx[485:486]" "vtx[503:504]" "vtx[521]";
	setAttr ".ix" -type "matrix" 5.0823889812433558 0 0 0 0 1 0 0 0 0 5.0823889812433558 0
		 0 12.52460852046368 0 1;
	setAttr ".d" 1e-06;
createNode polyTweak -n "polyTweak2";
	rename -uid "F5E35C2E-46DD-FCD0-E209-C2ACBF897B85";
	setAttr ".uopa" yes;
	setAttr -s 46 ".tk";
	setAttr ".tk[40]" -type "float3" -0.00099399639 0 0.0012395516 ;
	setAttr ".tk[162]" -type "float3" -0.00099375693 0 -0.033208624 ;
	setAttr ".tk[179]" -type "float3" -0.021241965 0 -0.02662958 ;
	setAttr ".tk[180]" -type "float3" -0.00099375704 0 -0.031810291 ;
	setAttr ".tk[197]" -type "float3" -0.013105474 0 -0.070484675 ;
	setAttr ".tk[198]" -type "float3" 0.01777789 0 -0.02459727 ;
	setAttr ".tk[215]" -type "float3" -0.00099375797 0 0.00018419453 ;
	setAttr ".tk[216]" -type "float3" 0.017013796 0 -0.0235456 ;
	setAttr ".tk[233]" -type "float3" 0.029954616 0 -0.06207338 ;
	setAttr ".tk[234]" -type "float3" 0.029985908 0 -0.0088262325 ;
	setAttr ".tk[251]" -type "float3" -0.00040719594 0 0.00043233181 ;
	setAttr ".tk[252]" -type "float3" 0.028648928 0 -0.0083918208 ;
	setAttr ".tk[269]" -type "float3" 0.063763142 0 -0.033366833 ;
	setAttr ".tk[270]" -type "float3" 0.023086578 0 0.0090638604 ;
	setAttr ".tk[287]" -type "float3" -0.00024321832 0 0.00099582062 ;
	setAttr ".tk[288]" -type "float3" 0.022181865 0 0.0087698912 ;
	setAttr ".tk[305]" -type "float3" 0.059705306 0 0.0090638604 ;
	setAttr ".tk[306]" -type "float3" 0.01483918 0 0.023031842 ;
	setAttr ".tk[323]" -type "float3" -0.00036948523 0 0.0014425241 ;
	setAttr ".tk[324]" -type "float3" 0.014192156 0 0.022141304 ;
	setAttr ".tk[341]" -type "float3" 0.047009684 0 0.046405092 ;
	setAttr ".tk[342]" -type "float3" -0.00099375797 0 0.042169269 ;
	setAttr ".tk[359]" -type "float3" -0.00037220516 0 0.0020951799 ;
	setAttr ".tk[360]" -type "float3" -0.00099375797 0 0.040532086 ;
	setAttr ".tk[377]" -type "float3" 0.010861004 0 0.078654468 ;
	setAttr ".tk[378]" -type "float3" -0.014415246 0 0.019712778 ;
	setAttr ".tk[395]" -type "float3" -0.00099375797 0 0.0021368877 ;
	setAttr ".tk[396]" -type "float3" -0.013987837 0 0.019124502 ;
	setAttr ".tk[413]" -type "float3" -0.024031198 0 0.049307637 ;
	setAttr ".tk[414]" -type "float3" -0.024303626 0 0.0088135209 ;
	setAttr ".tk[431]" -type "float3" -0.0013122355 0 0.0016780323 ;
	setAttr ".tk[432]" -type "float3" -0.023544418 0 0.0085668387 ;
	setAttr ".tk[449]" -type "float3" -0.050007753 0 0.027488662 ;
	setAttr ".tk[450]" -type "float3" -0.030294986 0 -0.0082808612 ;
	setAttr ".tk[467]" -type "float3" -0.0016885243 0 0.001465429 ;
	setAttr ".tk[468]" -type "float3" -0.029107349 0 -0.0078949742 ;
	setAttr ".tk[485]" -type "float3" -0.069578223 0 -0.0082808612 ;
	setAttr ".tk[486]" -type "float3" -0.0017313166 0 0.00022452348 ;
	setAttr ".tk[503]" -type "float3" -0.00201782 0 0.00090694777 ;
	setAttr ".tk[504]" -type "float3" -0.02960863 0 -0.052379526 ;
	setAttr ".tk[521]" -type "float3" -0.020694867 0 -0.025876563 ;
createNode polyDuplicateEdge -n "polyDuplicateEdge21";
	rename -uid "333DFAF8-492B-3E6F-6B5A-52912AC8C1C2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 59 "e[292]" "e[294]" "e[296]" "e[298]" "e[300]" "e[302]" "e[304]" "e[306]" "e[308]" "e[310]" "e[312]" "e[314]" "e[316]" "e[318]" "e[320]" "e[322]" "e[324]" "e[326]" "e[328:329]" "e[334]" "e[356]" "e[368]" "e[391]" "e[403]" "e[426]" "e[437]" "e[460]" "e[472]" "e[495]" "e[506]" "e[529]" "e[541]" "e[564]" "e[575]" "e[598]" "e[610]" "e[633]" "e[644]" "e[667]" "e[679]" "e[702]" "e[713]" "e[736]" "e[748]" "e[771]" "e[782]" "e[805]" "e[817]" "e[840]" "e[851]" "e[874]" "e[886]" "e[909]" "e[920]" "e[943]" "e[955]" "e[978]" "e[989]" "e[1013]";
	setAttr ".of" 0.046617250889539719;
select -ne :time1;
	setAttr ".o" 1;
	setAttr ".unw" 1;
select -ne :hardwareRenderingGlobals;
	setAttr ".otfna" -type "stringArray" 22 "NURBS Curves" "NURBS Surfaces" "Polygons" "Subdiv Surface" "Particles" "Particle Instance" "Fluids" "Strokes" "Image Planes" "UI" "Lights" "Cameras" "Locators" "Joints" "IK Handles" "Deformers" "Motion Trails" "Components" "Hair Systems" "Follicles" "Misc. UI" "Ornaments"  ;
	setAttr ".otfva" -type "Int32Array" 22 0 1 1 1 1 1
		 1 1 1 0 0 0 0 0 0 0 0 0
		 0 0 0 0 ;
	setAttr ".fprt" yes;
	setAttr ".rtfm" 1;
select -ne :renderPartition;
	setAttr -s 2 ".st";
select -ne :renderGlobalsList1;
select -ne :defaultShaderList1;
	setAttr -s 6 ".s";
select -ne :postProcessList1;
	setAttr -s 2 ".p";
select -ne :defaultRenderingList1;
select -ne :standardSurface1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :openPBR_shader1;
	setAttr ".bc" -type "float3" 0.40000001 0.40000001 0.40000001 ;
	setAttr ".sr" 0.5;
select -ne :initialShadingGroup;
	setAttr -s 4 ".dsm";
	setAttr ".ro" yes;
select -ne :initialParticleSE;
	setAttr ".ro" yes;
select -ne :defaultRenderGlobals;
	addAttr -ci true -h true -sn "dss" -ln "defaultSurfaceShader" -dt "string";
	setAttr ".ren" -type "string" "arnold";
	setAttr ".dss" -type "string" "openPBR_shader1";
select -ne :defaultResolution;
	setAttr ".pa" 1;
select -ne :defaultColorMgtGlobals;
	setAttr ".cfe" yes;
	setAttr ".cfp" -type "string" "<MAYA_RESOURCES>/OCIO-configs/Maya2022-default/config.ocio";
	setAttr ".vtn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".vn" -type "string" "ACES 1.0 SDR-video";
	setAttr ".dn" -type "string" "sRGB";
	setAttr ".wsn" -type "string" "ACEScg";
	setAttr ".otn" -type "string" "ACES 1.0 SDR-video (sRGB)";
	setAttr ".potn" -type "string" "ACES 1.0 SDR-video (sRGB)";
select -ne :hardwareRenderGlobals;
	setAttr ".ctrs" 256;
	setAttr ".btrs" 512;
connectAttr "polyCylinder1.out" "pCylinderShape1.i";
connectAttr "polyDuplicateEdge21.out" "pCylinderShape2.i";
connectAttr "deleteComponent1.og" "Fountain_byeShape.i";
connectAttr "polyCylinder3.out" "pCylinderShape3.i";
relationship "link" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "link" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialShadingGroup.message" ":defaultLightSet.message";
relationship "shadowLink" ":lightLinker1" ":initialParticleSE.message" ":defaultLightSet.message";
connectAttr "layerManager.dli[0]" "defaultLayer.id";
connectAttr "renderLayerManager.rlmi[0]" "defaultRenderLayer.rlid";
connectAttr "pCylinderShape1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[0].dn"
		;
connectAttr "polyCylinder1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[1].dn"
		;
connectAttr "pCylinder1.msg" "hyperShadePrimaryNodeEditorSavedTabsInfo.tgi[0].ni[2].dn"
		;
connectAttr "polyDuplicateEdge8.out" "polyDuplicateEdge9.ip";
connectAttr "polyDuplicateEdge7.out" "polyDuplicateEdge8.ip";
connectAttr "polyDuplicateEdge6.out" "polyDuplicateEdge7.ip";
connectAttr "polyDuplicateEdge5.out" "polyDuplicateEdge6.ip";
connectAttr "polyDuplicateEdge4.out" "polyDuplicateEdge5.ip";
connectAttr "polyDuplicateEdge3.out" "polyDuplicateEdge4.ip";
connectAttr "polyDuplicateEdge2.out" "polyDuplicateEdge3.ip";
connectAttr "polyDuplicateEdge1.out" "polyDuplicateEdge2.ip";
connectAttr "polySplitRing1.out" "polyDuplicateEdge1.ip";
connectAttr "polyExtrudeFace2.out" "polySplitRing1.ip";
connectAttr "pCylinderShape2.wm" "polySplitRing1.mp";
connectAttr "polyExtrudeFace1.out" "polyExtrudeFace2.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace2.mp";
connectAttr "polyCylinder2.out" "polyExtrudeFace1.ip";
connectAttr "pCylinderShape2.wm" "polyExtrudeFace1.mp";
connectAttr "polySurfaceShape1.o" "polySplitEdge1.ip";
connectAttr "polySplitEdge1.out" "polySplitEdge2.ip";
connectAttr "polySplitEdge2.out" "deleteComponent1.ig";
connectAttr "polyDuplicateEdge9.out" "polyDuplicateEdge10.ip";
connectAttr "polyDuplicateEdge10.out" "polyDuplicateEdge11.ip";
connectAttr "polyDuplicateEdge11.out" "polyDuplicateEdge12.ip";
connectAttr "polyDuplicateEdge12.out" "polyDuplicateEdge13.ip";
connectAttr "polyDuplicateEdge13.out" "polyDuplicateEdge14.ip";
connectAttr "polyDuplicateEdge14.out" "polyDuplicateEdge15.ip";
connectAttr "polyDuplicateEdge15.out" "polyDuplicateEdge16.ip";
connectAttr "polyDuplicateEdge16.out" "polyDuplicateEdge17.ip";
connectAttr "polyDuplicateEdge17.out" "polyDuplicateEdge18.ip";
connectAttr "polyDuplicateEdge18.out" "polyDuplicateEdge19.ip";
connectAttr "polyDuplicateEdge19.out" "polyDuplicateEdge20.ip";
connectAttr "polyTweak1.out" "polyMergeVert1.ip";
connectAttr "pCylinderShape2.wm" "polyMergeVert1.mp";
connectAttr "polyDuplicateEdge20.out" "polyTweak1.ip";
connectAttr "polyTweak2.out" "polyMergeVert2.ip";
connectAttr "pCylinderShape2.wm" "polyMergeVert2.mp";
connectAttr "polyMergeVert1.out" "polyTweak2.ip";
connectAttr "polyMergeVert2.out" "polyDuplicateEdge21.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "Fountain_byeShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape3.iog" ":initialShadingGroup.dsm" -na;
// End of TreeDome.ma
