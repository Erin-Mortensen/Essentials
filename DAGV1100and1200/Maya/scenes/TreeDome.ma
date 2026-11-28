//Maya ASCII 2027 scene
//Name: TreeDome.ma
//Last modified: Fri, Nov 27, 2026 06:16:32 PM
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
fileInfo "UUID" "8510576C-4B5D-DCBE-A48C-4BA4FCA39A48";
createNode transform -s -n "persp";
	rename -uid "7DABFE8B-488C-6405-A20D-02A91A2686D7";
	setAttr ".v" no;
	setAttr ".t" -type "double3" 18.619596162962843 18.75352685629311 -20.400919759502983 ;
	setAttr ".r" -type "double3" -23.738352736294793 -5621.3999999980533 0 ;
createNode camera -s -n "perspShape" -p "persp";
	rename -uid "777E28A8-46B6-FA1F-75AC-4F8E9965C8E9";
	setAttr -k off ".v" no;
	setAttr ".fl" 34.999999999999993;
	setAttr ".coi" 32.041636644774456;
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
createNode transform -n "Round_Bricks";
	rename -uid "B0C05005-4B8C-FE30-32BD-A2A680FC90B7";
	setAttr ".t" -type "double3" 0 3.6028689060780712 0 ;
	setAttr ".s" -type "double3" 5.2834541239221577 0.46587168802827944 5.2834541239221577 ;
createNode mesh -n "Round_BricksShape" -p "Round_Bricks";
	rename -uid "66F22621-4345-DFFC-BF49-D6BF11B6F692";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr ".pv" -type "double2" 0.5 0.048035170882940292 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 160 ".pt[0:159]" -type "float3"  0 4.7683716e-07 0 0 0 0 0 
		0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 
		0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 
		4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 
		0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 1.1920929e-07 4.7683716e-07 0 1.1920929e-07 
		0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 2.3841858e-07 0 0 2.3841858e-07 0 0 0 
		0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 
		0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 
		4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 
		0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 
		4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 -1.1920929e-07 
		0 0 -1.1920929e-07 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 
		0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 
		4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 
		0 0 0 1.1920929e-07 0 0 1.1920929e-07 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 
		0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 
		0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 
		4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 
		0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 
		4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 
		0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 
		0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 
		4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 -1.1920929e-07 0 0 
		-1.1920929e-07 0 0 0 0 4.7683716e-07 0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 
		0 0 4.7683716e-07 0 0 0 0 0 0 0 0 4.7683716e-07 0;
createNode mesh -n "polySurfaceShape2" -p "Round_Bricks";
	rename -uid "AA5F132C-49F3-C9D6-22B5-78810765B07B";
	setAttr -k off ".v";
	setAttr ".io" yes;
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 20 "e[0]" "e[12]" "e[24]" "e[36]" "e[48]" "e[60]" "e[72]" "e[84]" "e[96]" "e[108]" "e[120]" "e[132]" "e[144]" "e[156]" "e[168]" "e[180]" "e[192]" "e[204]" "e[216]" "e[228]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:79]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 20 "e[1]" "e[13]" "e[25]" "e[37]" "e[49]" "e[61]" "e[73]" "e[85]" "e[97]" "e[109]" "e[121]" "e[133]" "e[145]" "e[157]" "e[169]" "e[181]" "e[193]" "e[205]" "e[217]" "e[229]";
	setAttr ".pv" -type "double2" 0.49999494850635529 0.50000001490116119 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 160 ".uvst[0].uvsp[0:159]" -type "float2" 0.57540691 0.3125
		 0.57540691 0.6875 0.57540691 0.6875 0.57540691 0.3125 0.57459271 0.3125 0.57459271
		 0.6875 0.57459271 0.6875 0.57459271 0.3125 0.56292999 0.3125 0.56292999 0.6875 0.56292999
		 0.6875 0.56292999 0.3125 0.56205523 0.3125 0.56205523 0.6875 0.56205523 0.6875 0.56205523
		 0.3125 0.5503161 0.31250003 0.5503161 0.68750006 0.5503161 0.68750006 0.5503161 0.31250003
		 0.54967195 0.3125 0.54967195 0.6875 0.54967195 0.6875 0.54967195 0.3125 0.53780645
		 0.3125 0.53780645 0.6875 0.53780645 0.6875 0.53780645 0.3125 0.53718495 0.3125 0.53718495
		 0.6875 0.53718495 0.6875 0.53718495 0.3125 0.52532887 0.3125 0.52532887 0.6875 0.52532887
		 0.6875 0.52532887 0.3125 0.52466226 0.3125 0.52466226 0.6875 0.52466226 0.6875 0.52466226
		 0.3125 0.51279646 0.3125 0.51279646 0.6875 0.51279646 0.6875 0.51279646 0.3125 1.057070732
		 0.066242963 0.86845714 0.066242933 0.86845714 0.066242933 1.057070732 0.066242963
		 1.057070732 0.060287952 0.86845714 0.060287923 0.86845714 0.060287923 1.057070732
		 0.060287952 0.49963558 0.3125 0.49963558 0.6875 0.49963558 0.6875 0.49963558 0.3125
		 0.48786214 0.3125 0.48786214 0.6875 0.48786214 0.6875 0.48786214 0.3125 0.48712677
		 0.3125 0.48712677 0.6875 0.48712677 0.6875 0.48712677 0.3125 0.47525501 0.3125 0.47525501
		 0.68750006 0.47525501 0.68750006 0.47525501 0.3125 0.47473696 0.3125 0.47473696 0.6875
		 0.47473696 0.6875 0.47473696 0.3125 0.46276972 0.31250003 0.46276972 0.6875 0.46276972
		 0.6875 0.46276972 0.31250003 0.46222436 0.3125 0.46222436 0.6875 0.46222436 0.6875
		 0.46222436 0.3125 0.45028448 0.3125 0.45028448 0.6875 0.45028448 0.6875 0.45028448
		 0.3125 0.44970891 0.3125 0.44970891 0.6875 0.44970891 0.6875 0.44970891 0.3125 0.43782178
		 0.3125 0.43782178 0.6875 0.43782178 0.6875 0.43782178 0.3125 0.43717048 0.3125 0.43717048
		 0.6875 0.43717048 0.6875 0.43717048 0.3125 0.42530486 0.3125 0.42530486 0.68750006
		 0.42530486 0.68750006 0.42530486 0.3125 0.42468679 0.3125 0.42468679 0.6875 0.42468679
		 0.6875 0.42468679 0.3125 0.41285166 0.3125 0.41285166 0.6875 0.41285166 0.6875 0.41285166
		 0.3125 0.41213921 0.3125 0.41213921 0.6875 0.41213921 0.6875 0.41213921 0.3125 0.40033966
		 0.3125 0.40033966 0.6875 0.40033966 0.6875 0.40033966 0.3125 0.39965019 0.3125 0.39965019
		 0.6875 0.39965019 0.6875 0.39965019 0.3125 0.38792598 0.31249997 0.38792598 0.6875
		 0.38792598 0.6875 0.38792598 0.31249997 0.38706172 0.3125 0.38706172 0.6875 0.38706172
		 0.6875 0.38706172 0.3125 0.37527213 0.31249997 0.37527213 0.6875 0.37527213 0.6875
		 0.37527213 0.31249997 0.62471777 0.3125 0.62471777 0.6875 0.62471777 0.6875 0.62471777
		 0.3125 0.61282563 0.3125 0.61282563 0.6875 0.61282563 0.6875 0.61282563 0.3125 0.6121664
		 0.3125 0.6121664 0.6875 0.6121664 0.6875 0.6121664 0.3125 0.60031551 0.3125 0.60031551
		 0.6875 0.60031551 0.6875 0.60031551 0.3125 0.59967536 0.3125 0.59967536 0.6875 0.59967536
		 0.6875 0.59967536 0.3125 0.58777541 0.3125 0.58777541 0.6875 0.58777541 0.6875 0.58777541
		 0.3125 0.58722603 0.3125 0.58722603 0.6875 0.58722603 0.6875 0.58722603 0.3125;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 160 ".vt[0:159]"  0.59499025 -1 0.80181205 0.59499025 1 0.80181205
		 0.72040957 1 0.97082788 0.72040957 -1 0.97082788 0.70069325 -1 0.9851526 0.70069325 1 0.9851526
		 0.57870638 1 0.81364298 0.57870638 -1 0.81364298 0.31860968 -1 0.94616884 0.31860968 1 0.94616884
		 0.38577014 1 1.14561403 0.38577014 -1 1.14561403 0.36084682 -1 1.15363991 0.36084682 1 1.15363991
		 0.29802537 1 0.95279747 0.29802537 -1 0.95279747 0.007817978 -1 0.99876189 0.007817978 1 0.99876189
		 0.0094659869 1 1.20929301 0.0094659869 -1 1.20929301 -0.0098150875 -1 1.20923769
		 -0.0098150875 1 1.20923769 -0.0081063686 1 0.99871624 -0.0081063686 -1 0.99871624
		 -0.30143729 -1 0.95225716 -0.30143729 1 0.95225716 -0.36497787 1 1.15298569 -0.36497787 -1 1.15298569
		 -0.38265765 -1 1.14719999 -0.38265765 1 1.14719999 -0.31603912 1 0.94747877 -0.31603912 -1 0.94747877
		 -0.58044726 -1 0.812756 -0.58044726 1 0.812756 -0.70280105 1 0.98407871 -0.70280105 -1 0.98407871
		 -0.71891934 -1 0.97231829 -0.71891934 1 0.97231829 -0.59375942 1 0.80304301 -0.59375942 -1 0.80304301
		 -0.80376756 -1 0.59303498 -0.80376756 1 0.59303498 -0.97319561 1 0.71804219 -0.97319561 -1 0.71804219
		 -0.98374593 -1 0.70345455 -0.98374593 1 0.70345455 -0.81248116 1 0.58098692 -0.81248116 -1 0.58098692
		 -0.94701797 -1 0.31694368 -0.94701797 1 0.31694368 -1.14664197 1 0.38375297 -1.14664197 -1 0.38375297
		 -1.1532594 -1 0.36325067 -1.1532594 1 0.36325067 -0.95248324 1 0.30001071 -0.95248324 -1 0.30001071
		 -0.99858183 -1 0.0089553352 -0.99858183 1 0.0089553352 -1.20907533 1 0.010843052
		 -1.20907533 -1 0.010843052 -1.20902371 -1 -0.011168565 -1.20902371 1 -0.011168565
		 -0.99853927 1 -0.0092241792 -0.99853927 -1 -0.0092241792 -0.95205557 -1 -0.30271071
		 -0.95205557 1 -0.30271071 -1.15274155 1 -0.36651975 -1.15274155 -1 -0.36651975 -1.14791453 -1 -0.3812556
		 -1.14791453 1 -0.3812556 -0.94806886 1 -0.31488112 -0.94806886 -1 -0.31488112 -0.81208271 -1 -0.58176917
		 -0.81208271 1 -0.58176917 -0.98326355 1 -0.70440155 -0.98326355 -1 -0.70440155 -0.9736467 -1 -0.71759123
		 -0.9736467 1 -0.71759123 -0.80414009 1 -0.59266257 -0.80414009 -1 -0.59266257 -0.59282202 -1 -0.80398065
		 -0.59282202 1 -0.80398065 -0.71778446 1 -0.97345346 -0.71778446 -1 -0.97345346 -0.70382869 -1 -0.98355538
		 -0.70382869 1 -0.98355538 -0.58129585 1 -0.81232387 -0.58129585 -1 -0.81232387 -0.31619424 -1 -0.94740003
		 -0.31619424 1 -0.94740003 -0.38284555 1 -1.14710462 -0.38284555 -1 -1.14710462 -0.3642931 -1 -1.15309441
		 -0.3642931 1 -1.15309441 -0.30087167 1 -0.95234704 -0.30087167 -1 -0.95234704 -0.0075375526 -1 -0.99880666
		 -0.0075375526 1 -0.99880666 -0.0091264406 1 -1.20934713 -0.0091264406 -1 -1.20934713
		 0.0093734534 -1 -1.20930803 0.0093734534 1 -1.20930803 0.0077416115 1 -0.99877435
		 0.0077416115 -1 -0.99877435 0.30032232 -1 -0.95243412 0.30032232 1 -0.95243412 0.36362791 1 -1.15319991
		 0.36362791 -1 -1.15319991 0.38389668 -1 -1.14656913 0.38389668 1 -1.14656913 0.31706241 1 -0.94695777
		 0.31706241 -1 -0.94695777 0.58020979 -1 -0.81287748 0.58020979 1 -0.81287748 0.70251346 1 -0.98422587
		 0.70251346 -1 -0.98422587 0.71918213 -1 -0.97205627 0.71918213 1 -0.97205627 0.59397656 1 -0.80282646
		 0.59397656 -1 -0.80282646 0.80147767 -1 -0.59532547 0.80147767 1 -0.59532547 0.97042292 1 -0.72081536
		 0.97042292 -1 -0.72081536 0.98558217 -1 -0.69985157 0.98558217 1 -0.69985157 0.81399775 1 -0.57801133
		 0.81399775 -1 -0.57801133 0.94796485 -1 -0.31508616 0.94796485 1 -0.31508616 1.14778864 1 -0.38150367
		 1.14778864 -1 -0.38150367 1.15286982 -1 -0.36571378 1.15286982 1 -0.36571378 0.95216137 1 -0.3020452
		 0.95216137 -1 -0.3020452 0.99872416 -1 -0.0080554644 0.99872416 1 -0.0080554644 1.20924747 1 -0.0097532738
		 1.20924747 -1 -0.0097532738 1.20921183 -1 0.0099788429 1.20921183 1 0.0099788429
		 0.99869472 1 0.0082414029 0.99869472 -1 0.0082414029 0.9522928 -1 0.30121085 0.9522928 1 0.30121085
		 1.15302896 1 0.36470377 1.15302896 -1 0.36470377 1.1470685 -1 0.38291547 1.1470685 1 0.38291547
		 0.94737005 1 0.31625199 0.94737005 -1 0.31625199 0.81214923 -1 0.58163792 0.81214923 1 0.58163792
		 0.98334414 1 0.70424277 0.98334414 -1 0.70424277 0.97368479 -1 0.71755278 0.97368479 1 0.71755278
		 0.80417156 1 0.59263068 0.80417156 -1 0.59263068;
	setAttr -s 240 ".ed";
	setAttr ".ed[0:165]"  0 159 0 1 158 0 0 1 0 2 157 0 1 2 0 3 156 0 2 3 0 3 0 0
		 4 5 0 5 6 0 6 7 0 7 4 0 8 7 0 9 6 0 8 9 0 10 5 0 9 10 0 11 4 0 10 11 0 11 8 0 12 13 0
		 13 14 0 14 15 0 15 12 0 16 15 0 17 14 0 16 17 0 18 13 0 17 18 0 19 12 0 18 19 0 19 16 0
		 20 21 0 21 22 0 22 23 0 23 20 0 24 23 0 25 22 0 24 25 0 26 21 0 25 26 0 27 20 0 26 27 0
		 27 24 0 28 29 0 29 30 0 30 31 0 31 28 0 32 31 0 33 30 0 32 33 0 34 29 0 33 34 0 35 28 0
		 34 35 0 35 32 0 36 37 0 37 38 0 38 39 0 39 36 0 40 39 0 41 38 0 40 41 0 42 37 0 41 42 0
		 43 36 0 42 43 0 43 40 0 44 45 0 45 46 0 46 47 0 47 44 0 48 47 0 49 46 0 48 49 0 50 45 0
		 49 50 0 51 44 0 50 51 0 51 48 0 52 53 0 53 54 0 54 55 0 55 52 0 56 55 0 57 54 0 56 57 0
		 58 53 0 57 58 0 59 52 0 58 59 0 59 56 0 60 61 0 61 62 0 62 63 0 63 60 0 64 63 0 65 62 0
		 64 65 0 66 61 0 65 66 0 67 60 0 66 67 0 67 64 0 68 69 0 69 70 0 70 71 0 71 68 0 72 71 0
		 73 70 0 72 73 0 74 69 0 73 74 0 75 68 0 74 75 0 75 72 0 76 77 0 77 78 0 78 79 0 79 76 0
		 80 79 0 81 78 0 80 81 0 82 77 0 81 82 0 83 76 0 82 83 0 83 80 0 84 85 0 85 86 0 86 87 0
		 87 84 0 88 87 0 89 86 0 88 89 0 90 85 0 89 90 0 91 84 0 90 91 0 91 88 0 92 93 0 93 94 0
		 94 95 0 95 92 0 96 95 0 97 94 0 96 97 0 98 93 0 97 98 0 99 92 0 98 99 0 99 96 0 100 101 0
		 101 102 0 102 103 0 103 100 0 104 103 0 105 102 0 104 105 0 106 101 0 105 106 0 107 100 0
		 106 107 0 107 104 0 108 109 0 109 110 0;
	setAttr ".ed[166:239]" 110 111 0 111 108 0 112 111 0 113 110 0 112 113 0 114 109 0
		 113 114 0 115 108 0 114 115 0 115 112 0 116 117 0 117 118 0 118 119 0 119 116 0 120 119 0
		 121 118 0 120 121 0 122 117 0 121 122 0 123 116 0 122 123 0 123 120 0 124 125 0 125 126 0
		 126 127 0 127 124 0 128 127 0 129 126 0 128 129 0 130 125 0 129 130 0 131 124 0 130 131 0
		 131 128 0 132 133 0 133 134 0 134 135 0 135 132 0 136 135 0 137 134 0 136 137 0 138 133 0
		 137 138 0 139 132 0 138 139 0 139 136 0 140 141 0 141 142 0 142 143 0 143 140 0 144 143 0
		 145 142 0 144 145 0 146 141 0 145 146 0 147 140 0 146 147 0 147 144 0 148 149 0 149 150 0
		 150 151 0 151 148 0 152 151 0 153 150 0 152 153 0 154 149 0 153 154 0 155 148 0 154 155 0
		 155 152 0 156 157 0 157 158 0 158 159 0 159 156 0;
	setAttr -s 119 -ch 476 ".fc[0:118]" -type "polyFaces" 
		f 4 197 188 -196 198
		mu 0 4 131 124 125 130
		f 4 185 176 -184 186
		mu 0 4 123 116 117 122
		f 4 173 164 -172 174
		mu 0 4 115 108 109 114
		f 4 161 152 -160 162
		mu 0 4 107 100 101 106
		f 4 149 140 -148 150
		mu 0 4 99 92 93 98
		f 4 137 128 -136 138
		mu 0 4 91 84 85 90
		f 4 125 116 -124 126
		mu 0 4 83 76 77 82
		f 4 113 104 -112 114
		mu 0 4 75 68 69 74
		f 4 101 92 -100 102
		mu 0 4 67 60 61 66
		f 4 89 80 -88 90
		mu 0 4 59 52 53 58
		f 4 77 68 -76 78
		mu 0 4 51 44 45 50
		f 4 65 56 -64 66
		mu 0 4 43 36 37 42
		f 4 53 44 -52 54
		mu 0 4 35 28 29 34
		f 4 41 32 -40 42
		mu 0 4 27 20 21 26
		f 4 29 20 -28 30
		mu 0 4 19 12 13 18
		f 4 17 8 -16 18
		mu 0 4 11 4 5 10
		f 4 5 236 -4 6
		mu 0 4 3 156 157 2
		f 4 233 224 -232 234
		mu 0 4 155 148 149 154
		f 4 221 212 -220 222
		mu 0 4 147 140 141 146
		f 4 209 200 -208 210
		mu 0 4 139 132 133 138
		f 4 199 192 191 -198
		mu 0 4 131 128 127 124
		f 4 -194 196 195 189
		mu 0 4 126 129 130 125
		f 4 187 180 179 -186
		mu 0 4 123 120 119 116
		f 4 -182 184 183 177
		mu 0 4 118 121 122 117
		f 4 175 168 167 -174
		mu 0 4 115 112 111 108
		f 4 -170 172 171 165
		mu 0 4 110 113 114 109
		f 4 163 156 155 -162
		mu 0 4 107 104 103 100
		f 4 -158 160 159 153
		mu 0 4 102 105 106 101
		f 4 151 144 143 -150
		mu 0 4 99 96 95 92
		f 4 -146 148 147 141
		mu 0 4 94 97 98 93
		f 4 139 132 131 -138
		mu 0 4 91 88 87 84
		f 4 -134 136 135 129
		mu 0 4 86 89 90 85
		f 4 127 120 119 -126
		mu 0 4 83 80 79 76
		f 4 -122 124 123 117
		mu 0 4 78 81 82 77
		f 4 115 108 107 -114
		mu 0 4 75 72 71 68
		f 4 -110 112 111 105
		mu 0 4 70 73 74 69
		f 4 103 96 95 -102
		mu 0 4 67 64 63 60
		f 4 -98 100 99 93
		mu 0 4 62 65 66 61
		f 4 91 84 83 -90
		mu 0 4 59 56 55 52
		f 4 -86 88 87 81
		mu 0 4 54 57 58 53
		f 4 79 72 71 -78
		mu 0 4 51 48 47 44
		f 4 -74 76 75 69
		mu 0 4 46 49 50 45
		f 4 67 60 59 -66
		mu 0 4 43 40 39 36
		f 4 -62 64 63 57
		mu 0 4 38 41 42 37
		f 4 55 48 47 -54
		mu 0 4 35 32 31 28
		f 4 -50 52 51 45
		mu 0 4 30 33 34 29
		f 4 43 36 35 -42
		mu 0 4 27 24 23 20
		f 4 -38 40 39 33
		mu 0 4 22 25 26 21
		f 4 31 24 23 -30
		mu 0 4 19 16 15 12
		f 4 -26 28 27 21
		mu 0 4 14 17 18 13
		f 4 19 12 11 -18
		mu 0 4 11 8 7 4
		f 4 -14 16 15 9
		mu 0 4 6 9 10 5
		f 4 7 0 239 -6
		mu 0 4 3 0 159 156
		f 4 -2 4 3 237
		mu 0 4 158 1 2 157
		f 4 235 228 227 -234
		mu 0 4 155 152 151 148
		f 4 -230 232 231 225
		mu 0 4 150 153 154 149
		f 4 223 216 215 -222
		mu 0 4 147 144 143 140
		f 4 -218 220 219 213
		mu 0 4 142 145 146 141
		f 4 211 204 203 -210
		mu 0 4 139 136 135 132
		f 4 -206 208 207 201
		mu 0 4 134 137 138 133
		f 4 -193 194 193 190
		mu 0 4 127 128 129 126
		f 4 -205 206 205 202
		mu 0 4 135 136 137 134
		f 4 -217 218 217 214
		mu 0 4 143 144 145 142
		f 4 -229 230 229 226
		mu 0 4 151 152 153 150
		f 4 -1 2 1 238
		mu 0 4 159 0 1 158
		f 4 -13 14 13 10
		mu 0 4 7 8 9 6
		f 4 -25 26 25 22
		mu 0 4 15 16 17 14
		f 4 -37 38 37 34
		mu 0 4 23 24 25 22
		f 4 -49 50 49 46
		mu 0 4 31 32 33 30
		f 4 -61 62 61 58
		mu 0 4 39 40 41 38
		f 4 -73 74 73 70
		mu 0 4 47 48 49 46
		f 4 -85 86 85 82
		mu 0 4 55 56 57 54
		f 4 -97 98 97 94
		mu 0 4 63 64 65 62
		f 4 -109 110 109 106
		mu 0 4 71 72 73 70
		f 4 -121 122 121 118
		mu 0 4 79 80 81 78
		f 4 -133 134 133 130
		mu 0 4 87 88 89 86
		f 4 -145 146 145 142
		mu 0 4 95 96 97 94
		f 4 -157 158 157 154
		mu 0 4 103 104 105 102
		f 4 -169 170 169 166
		mu 0 4 111 112 113 110
		f 4 -181 182 181 178
		mu 0 4 119 120 121 118
		f 4 -94 -93 -96 -95
		mu 0 4 62 61 60 63
		f 4 -89 -87 -92 -91
		mu 0 4 58 57 56 59
		f 4 -77 -75 -80 -79
		mu 0 4 50 49 48 51
		f 4 -82 -81 -84 -83
		mu 0 4 54 53 52 55
		f 4 -65 -63 -68 -67
		mu 0 4 42 41 40 43
		f 4 -58 -57 -60 -59
		mu 0 4 38 37 36 39
		f 4 -46 -45 -48 -47
		mu 0 4 30 29 28 31
		f 4 -53 -51 -56 -55
		mu 0 4 34 33 32 35
		f 4 -41 -39 -44 -43
		mu 0 4 26 25 24 27
		f 4 -34 -33 -36 -35
		mu 0 4 22 21 20 23
		f 4 -21 -24 -23 -22
		mu 0 4 13 12 15 14
		f 4 -31 -29 -27 -32
		mu 0 4 19 18 17 16
		f 4 -9 -12 -11 -10
		mu 0 4 5 4 7 6
		f 4 -19 -17 -15 -20
		mu 0 4 11 10 9 8
		f 4 -7 -5 -3 -8
		mu 0 4 3 2 1 0
		f 4 -237 -240 -239 -238
		mu 0 4 157 156 159 158
		f 4 -235 -233 -231 -236
		mu 0 4 155 154 153 152
		f 4 -225 -228 -227 -226
		mu 0 4 149 148 151 150
		f 4 -223 -221 -219 -224
		mu 0 4 147 146 145 144
		f 4 -213 -216 -215 -214
		mu 0 4 141 140 143 142
		f 4 -211 -209 -207 -212
		mu 0 4 139 138 137 136
		f 4 -201 -204 -203 -202
		mu 0 4 133 132 135 134
		f 4 -199 -197 -195 -200
		mu 0 4 131 130 129 128
		f 4 -189 -192 -191 -190
		mu 0 4 125 124 127 126
		f 4 -187 -185 -183 -188
		mu 0 4 123 122 121 120
		f 4 -177 -180 -179 -178
		mu 0 4 117 116 119 118
		f 4 -175 -173 -171 -176
		mu 0 4 115 114 113 112
		f 4 -165 -168 -167 -166
		mu 0 4 109 108 111 110
		f 4 -163 -161 -159 -164
		mu 0 4 107 106 105 104
		f 4 -153 -156 -155 -154
		mu 0 4 101 100 103 102
		f 4 -151 -149 -147 -152
		mu 0 4 99 98 97 96
		f 4 -141 -144 -143 -142
		mu 0 4 93 92 95 94
		f 4 -139 -137 -135 -140
		mu 0 4 91 90 89 88
		f 4 -129 -132 -131 -130
		mu 0 4 85 84 87 86
		f 4 -117 -120 -119 -118
		mu 0 4 77 76 79 78
		f 4 -127 -125 -123 -128
		mu 0 4 83 82 81 80
		f 4 -115 -113 -111 -116
		mu 0 4 75 74 73 72
		f 4 -105 -108 -107 -106
		mu 0 4 69 68 71 70
		f 4 -103 -101 -99 -104
		mu 0 4 67 66 65 64;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
createNode transform -n "Round_Grout";
	rename -uid "D2E12518-4EC9-5D83-0562-D8A3069AE1A5";
	setAttr ".t" -type "double3" 0 17.77403676860715 0 ;
	setAttr ".r" -type "double3" 0 -10.995722422801597 0 ;
	setAttr ".s" -type "double3" 5.2834541239221577 0.46587168802827944 5.2834541239221577 ;
createNode mesh -n "Round_GroutShape" -p "Round_Grout";
	rename -uid "589DF948-431D-4FDF-488E-C2AF7A3741ED";
	setAttr -k off ".v";
	setAttr ".vir" yes;
	setAttr ".vif" yes;
	setAttr -s 10 ".gtag";
	setAttr ".gtag[0].gtagnm" -type "string" "bottom";
	setAttr ".gtag[0].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[1].gtagnm" -type "string" "bottomRing";
	setAttr ".gtag[1].gtagcmp" -type "componentList" 1 "e[0:19]";
	setAttr ".gtag[2].gtagnm" -type "string" "cylBottomCap";
	setAttr ".gtag[2].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[3].gtagnm" -type "string" "cylBottomRing";
	setAttr ".gtag[3].gtagcmp" -type "componentList" 1 "vtx[0:19]";
	setAttr ".gtag[4].gtagnm" -type "string" "cylSides";
	setAttr ".gtag[4].gtagcmp" -type "componentList" 1 "vtx[0:39]";
	setAttr ".gtag[5].gtagnm" -type "string" "cylTopCap";
	setAttr ".gtag[5].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[6].gtagnm" -type "string" "cylTopRing";
	setAttr ".gtag[6].gtagcmp" -type "componentList" 1 "vtx[20:39]";
	setAttr ".gtag[7].gtagnm" -type "string" "sides";
	setAttr ".gtag[7].gtagcmp" -type "componentList" 1 "f[0:79]";
	setAttr ".gtag[8].gtagnm" -type "string" "top";
	setAttr ".gtag[8].gtagcmp" -type "componentList" 0;
	setAttr ".gtag[9].gtagnm" -type "string" "topRing";
	setAttr ".gtag[9].gtagcmp" -type "componentList" 1 "e[20:39]";
	setAttr ".pv" -type "double2" 0.50624987483024597 0.6875 ;
	setAttr ".uvst[0].uvsn" -type "string" "map1";
	setAttr -s 84 ".uvst[0].uvsp[0:83]" -type "float2" 0.375 0.3125 0.38749999
		 0.3125 0.39999998 0.3125 0.41249996 0.3125 0.42499995 0.3125 0.43749994 0.3125 0.44999993
		 0.3125 0.46249992 0.3125 0.4749999 0.3125 0.48749989 0.3125 0.49999988 0.3125 0.51249987
		 0.3125 0.52499986 0.3125 0.53749985 0.3125 0.54999983 0.3125 0.56249982 0.3125 0.57499981
		 0.3125 0.5874998 0.3125 0.59999979 0.3125 0.61249977 0.3125 0.62499976 0.3125 0.375
		 0.6875 0.38749999 0.6875 0.39999998 0.6875 0.41249996 0.6875 0.42499995 0.6875 0.43749994
		 0.6875 0.44999993 0.6875 0.46249992 0.6875 0.4749999 0.6875 0.48749989 0.6875 0.49999988
		 0.6875 0.51249987 0.6875 0.52499986 0.6875 0.53749985 0.6875 0.54999983 0.6875 0.56249982
		 0.6875 0.57499981 0.6875 0.5874998 0.6875 0.59999979 0.6875 0.61249977 0.6875 0.62499976
		 0.6875 0.375 0.3125 0.38749999 0.3125 0.38749999 0.6875 0.375 0.6875 0.39999998 0.3125
		 0.39999998 0.6875 0.41249996 0.3125 0.41249996 0.6875 0.42499995 0.3125 0.42499995
		 0.6875 0.43749994 0.3125 0.43749994 0.6875 0.44999993 0.3125 0.44999993 0.6875 0.46249992
		 0.3125 0.46249992 0.6875 0.4749999 0.3125 0.4749999 0.6875 0.48749989 0.3125 0.48749989
		 0.6875 0.49999988 0.3125 0.49999988 0.6875 0.51249987 0.3125 0.51249987 0.6875 0.52499986
		 0.3125 0.52499986 0.6875 0.53749985 0.3125 0.53749985 0.6875 0.54999983 0.3125 0.54999983
		 0.6875 0.56249982 0.3125 0.56249982 0.6875 0.57499981 0.3125 0.57499981 0.6875 0.5874998
		 0.3125 0.5874998 0.6875 0.59999979 0.3125 0.59999979 0.6875 0.61249977 0.3125 0.61249977
		 0.6875 0.62499976 0.3125 0.62499976 0.6875;
	setAttr ".cuvs" -type "string" "map1";
	setAttr ".dcc" -type "string" "Ambient+Diffuse";
	setAttr ".covm[0]"  0 1 1;
	setAttr ".cdvm[0]"  0 1 1;
	setAttr -s 10 ".pt";
	setAttr ".pt[30]" -type "float3" 0 9.5367432e-07 0 ;
	setAttr ".pt[31]" -type "float3" 0 9.5367432e-07 0 ;
	setAttr -s 80 ".vt[0:79]"  0.95105714 -1 -0.30901718 0.80901754 -1 -0.5877856
		 0.5877856 -1 -0.80901742 0.30901715 -1 -0.95105702 0 -1 -1.000000476837 -0.30901715 -1 -0.95105696
		 -0.58778542 -1 -0.80901724 -0.80901724 -1 -0.58778542 -0.95105678 -1 -0.30901706
		 -1.000000238419 -1 0 -0.95105678 -1 0.30901706 -0.80901718 -1 0.58778536 -0.58778536 -1 0.80901706
		 -0.30901706 -1 0.95105666 -2.9802322e-08 -1 1.000000119209 0.30901697 -1 0.9510566
		 0.58778524 -1 0.80901706 0.809017 -1 0.58778524 0.95105648 -1 0.309017 1 -1 0 0.95105714 1 -0.30901718
		 0.80901754 1 -0.5877856 0.5877856 1 -0.80901742 0.30901715 1 -0.95105702 0 1 -1.000000476837
		 -0.30901715 1 -0.95105696 -0.58778542 1 -0.80901724 -0.80901724 1 -0.58778542 -0.95105678 1 -0.30901706
		 -1.000000238419 1 0 -0.95105678 1 0.30901706 -0.80901718 1 0.58778536 -0.58778536 1 0.80901706
		 -0.30901706 1 0.95105666 -2.9802322e-08 1 1.000000119209 0.30901697 1 0.9510566 0.58778524 1 0.80901706
		 0.809017 1 0.58778524 0.95105648 1 0.309017 1 1 0 1.15153277 -1 -0.3741554 0.97955215 -1 -0.71168619
		 0.97955215 1 -0.71168619 1.15153277 1 -0.3741554 0.71168625 -1 -0.97955215 0.71168625 1 -0.97955215
		 0.37415555 -1 -1.15153253 0.37415555 1 -1.15153253 -3.0211947e-08 -1 -1.21079266
		 -3.0211947e-08 1 -1.21079266 -0.37415558 -1 -1.15153241 -0.37415558 1 -1.15153241
		 -0.71168619 -1 -0.97955179 -0.71168619 1 -0.97955179 -0.97955191 -1 -0.71168602 -0.97955191 1 -0.71168602
		 -1.15153217 -1 -0.37415543 -1.15153217 1 -0.37415543 -1.21079266 -1 0 -1.21079266 1 0
		 -1.15153217 -1 0.37415549 -1.15153217 1 0.37415549 -0.97955179 -1 0.71168602 -0.97955179 1 0.71168602
		 -0.71168602 -1 0.97955161 -0.71168602 1 0.97955161 -0.37415543 -1 1.15153205 -0.37415543 1 1.15153205
		 5.1799347e-09 -1 1.2107923 5.1799347e-09 1 1.2107923 0.37415534 -1 1.15153205 0.37415534 1 1.15153205
		 0.71168584 -1 0.97955161 0.71168584 1 0.97955161 0.97955161 -1 0.71168596 0.97955161 1 0.71168596
		 1.15153193 -1 0.3741554 1.15153193 1 0.3741554 1.2107923 -1 2.2102415e-07 1.2107923 1 2.2102415e-07;
	setAttr -s 160 ".ed[0:159]"  0 1 0 1 2 0 2 3 0 3 4 0 4 5 0 5 6 0 6 7 0
		 7 8 0 8 9 0 9 10 0 10 11 0 11 12 0 12 13 0 13 14 0 14 15 0 15 16 0 16 17 0 17 18 0
		 18 19 0 19 0 0 20 21 0 21 22 0 22 23 0 23 24 0 24 25 0 25 26 0 26 27 0 27 28 0 28 29 0
		 29 30 0 30 31 0 31 32 0 32 33 0 33 34 0 34 35 0 35 36 0 36 37 0 37 38 0 38 39 0 39 20 0
		 0 40 1 1 41 1 40 41 0 21 42 1 41 42 1 20 43 1 43 42 0 40 43 1 2 44 1 41 44 0 22 45 1
		 44 45 1 42 45 0 3 46 1 44 46 0 23 47 1 46 47 1 45 47 0 4 48 1 46 48 0 24 49 1 48 49 1
		 47 49 0 5 50 1 48 50 0 25 51 1 50 51 1 49 51 0 6 52 1 50 52 0 26 53 1 52 53 1 51 53 0
		 7 54 1 52 54 0 27 55 1 54 55 1 53 55 0 8 56 1 54 56 0 28 57 1 56 57 1 55 57 0 9 58 1
		 56 58 0 29 59 1 58 59 1 57 59 0 10 60 1 58 60 0 30 61 1 60 61 1 59 61 0 11 62 1 60 62 0
		 31 63 1 62 63 1 61 63 0 12 64 1 62 64 0 32 65 1 64 65 1 63 65 0 13 66 1 64 66 0 33 67 1
		 66 67 1 65 67 0 14 68 1 66 68 0 34 69 1 68 69 1 67 69 0 15 70 1 68 70 0 35 71 1 70 71 1
		 69 71 0 16 72 1 70 72 0 36 73 1 72 73 1 71 73 0 17 74 1 72 74 0 37 75 1 74 75 1 73 75 0
		 18 76 1 74 76 0 38 77 1 76 77 1 75 77 0 19 78 1 76 78 0 39 79 1 78 79 1 77 79 0 78 40 0
		 79 43 0 1 21 0 0 20 0 19 39 0 18 38 0 17 37 0 16 36 0 15 35 0 14 34 0 13 33 0 12 32 0
		 11 31 0 10 30 0 9 29 0 8 28 0 7 27 0 6 26 0 5 25 0 4 24 0 3 23 0 2 22 0;
	setAttr -s 80 -ch 320 ".fc[0:79]" -type "polyFaces" 
		f 4 42 44 -47 -48
		mu 0 4 42 43 44 45
		f 4 49 51 -53 -45
		mu 0 4 43 46 47 44
		f 4 54 56 -58 -52
		mu 0 4 46 48 49 47
		f 4 59 61 -63 -57
		mu 0 4 48 50 51 49
		f 4 64 66 -68 -62
		mu 0 4 50 52 53 51
		f 4 69 71 -73 -67
		mu 0 4 52 54 55 53
		f 4 74 76 -78 -72
		mu 0 4 54 56 57 55
		f 4 79 81 -83 -77
		mu 0 4 56 58 59 57
		f 4 84 86 -88 -82
		mu 0 4 58 60 61 59
		f 4 89 91 -93 -87
		mu 0 4 60 62 63 61
		f 4 94 96 -98 -92
		mu 0 4 62 64 65 63
		f 4 99 101 -103 -97
		mu 0 4 64 66 67 65
		f 4 104 106 -108 -102
		mu 0 4 66 68 69 67
		f 4 109 111 -113 -107
		mu 0 4 68 70 71 69
		f 4 114 116 -118 -112
		mu 0 4 70 72 73 71
		f 4 119 121 -123 -117
		mu 0 4 72 74 75 73
		f 4 124 126 -128 -122
		mu 0 4 74 76 77 75
		f 4 129 131 -133 -127
		mu 0 4 76 78 79 77
		f 4 134 136 -138 -132
		mu 0 4 78 80 81 79
		f 4 138 47 -140 -137
		mu 0 4 80 82 83 81
		f 4 0 41 -43 -41
		mu 0 4 0 1 43 42
		f 4 -21 45 46 -44
		mu 0 4 22 21 45 44
		f 4 1 48 -50 -42
		mu 0 4 1 2 46 43
		f 4 -22 43 52 -51
		mu 0 4 23 22 44 47
		f 4 2 53 -55 -49
		mu 0 4 2 3 48 46
		f 4 -23 50 57 -56
		mu 0 4 24 23 47 49
		f 4 3 58 -60 -54
		mu 0 4 3 4 50 48
		f 4 -24 55 62 -61
		mu 0 4 25 24 49 51
		f 4 4 63 -65 -59
		mu 0 4 4 5 52 50
		f 4 -25 60 67 -66
		mu 0 4 26 25 51 53
		f 4 5 68 -70 -64
		mu 0 4 5 6 54 52
		f 4 -26 65 72 -71
		mu 0 4 27 26 53 55
		f 4 6 73 -75 -69
		mu 0 4 6 7 56 54
		f 4 -27 70 77 -76
		mu 0 4 28 27 55 57
		f 4 7 78 -80 -74
		mu 0 4 7 8 58 56
		f 4 -28 75 82 -81
		mu 0 4 29 28 57 59
		f 4 8 83 -85 -79
		mu 0 4 8 9 60 58
		f 4 -29 80 87 -86
		mu 0 4 30 29 59 61
		f 4 9 88 -90 -84
		mu 0 4 9 10 62 60
		f 4 -30 85 92 -91
		mu 0 4 31 30 61 63
		f 4 10 93 -95 -89
		mu 0 4 10 11 64 62
		f 4 -31 90 97 -96
		mu 0 4 32 31 63 65
		f 4 11 98 -100 -94
		mu 0 4 11 12 66 64
		f 4 -32 95 102 -101
		mu 0 4 33 32 65 67
		f 4 12 103 -105 -99
		mu 0 4 12 13 68 66
		f 4 -33 100 107 -106
		mu 0 4 34 33 67 69
		f 4 13 108 -110 -104
		mu 0 4 13 14 70 68
		f 4 -34 105 112 -111
		mu 0 4 35 34 69 71
		f 4 14 113 -115 -109
		mu 0 4 14 15 72 70
		f 4 -35 110 117 -116
		mu 0 4 36 35 71 73
		f 4 15 118 -120 -114
		mu 0 4 15 16 74 72
		f 4 -36 115 122 -121
		mu 0 4 37 36 73 75
		f 4 16 123 -125 -119
		mu 0 4 16 17 76 74
		f 4 -37 120 127 -126
		mu 0 4 38 37 75 77
		f 4 17 128 -130 -124
		mu 0 4 17 18 78 76
		f 4 -38 125 132 -131
		mu 0 4 39 38 77 79
		f 4 18 133 -135 -129
		mu 0 4 18 19 80 78
		f 4 -39 130 137 -136
		mu 0 4 40 39 79 81
		f 4 19 40 -139 -134
		mu 0 4 19 20 82 80
		f 4 -40 135 139 -46
		mu 0 4 41 40 81 83
		f 4 -1 141 20 -141
		mu 0 4 1 0 21 22
		f 4 -20 142 39 -142
		mu 0 4 20 19 40 41
		f 4 -19 143 38 -143
		mu 0 4 19 18 39 40
		f 4 -18 144 37 -144
		mu 0 4 18 17 38 39
		f 4 -17 145 36 -145
		mu 0 4 17 16 37 38
		f 4 -16 146 35 -146
		mu 0 4 16 15 36 37
		f 4 -15 147 34 -147
		mu 0 4 15 14 35 36
		f 4 -14 148 33 -148
		mu 0 4 14 13 34 35
		f 4 -13 149 32 -149
		mu 0 4 13 12 33 34
		f 4 -12 150 31 -150
		mu 0 4 12 11 32 33
		f 4 -11 151 30 -151
		mu 0 4 11 10 31 32
		f 4 -10 152 29 -152
		mu 0 4 10 9 30 31
		f 4 -9 153 28 -153
		mu 0 4 9 8 29 30
		f 4 -8 154 27 -154
		mu 0 4 8 7 28 29
		f 4 -7 155 26 -155
		mu 0 4 7 6 27 28
		f 4 -6 156 25 -156
		mu 0 4 6 5 26 27
		f 4 -5 157 24 -157
		mu 0 4 5 4 25 26
		f 4 -4 158 23 -158
		mu 0 4 4 3 24 25
		f 4 -3 159 22 -159
		mu 0 4 3 2 23 24
		f 4 -2 140 21 -160
		mu 0 4 2 1 22 23;
	setAttr ".cd" -type "dataPolyComponent" Index_Data Edge 0 ;
	setAttr ".cvd" -type "dataPolyComponent" Index_Data Vertex 0 ;
	setAttr ".pd[0]" -type "dataPolyComponent" Index_Data UV 0 ;
	setAttr ".hfd" -type "dataPolyComponent" Index_Data Face 0 ;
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
		+ "\t\tmodelPanel -edit -l (localizedPanelLabel(\"Persp View\")) -mbv $menusOkayInPanels  $panelName;\n\t\t$editorName = $panelName;\n        modelEditor -e \n            -camera \"|persp\" \n            -useInteractiveMode 0\n            -displayLights \"default\" \n            -displayAppearance \"smoothShaded\" \n            -activeOnly 0\n            -ignorePanZoom 0\n            -wireframeOnShaded 1\n            -headsUpDisplay 1\n            -holdOuts 1\n            -selectionHiliteDisplay 1\n            -useDefaultMaterial 0\n            -bufferMode \"double\" \n            -twoSidedLighting 0\n            -backfaceCulling 0\n            -xray 0\n            -jointXray 0\n            -activeComponentsXray 0\n            -displayTextures 1\n            -smoothWireframe 0\n            -lineWidth 1\n            -textureAnisotropic 0\n            -textureHilight 1\n            -textureSampling 2\n            -textureDisplay \"modulate\" \n            -textureMaxSize 32768\n            -fogging 0\n            -fogSource \"fragment\" \n            -fogMode \"linear\" \n"
		+ "            -fogStart 0\n            -fogEnd 100\n            -fogDensity 0.1\n            -fogColor 0.5 0.5 0.5 1 \n            -depthOfFieldPreview 1\n            -maxConstantTransparency 1\n            -rendererName \"vp2Renderer\" \n            -objectFilterShowInHUD 1\n            -isFiltered 1\n            -colorResolution 256 256 \n            -bumpResolution 512 512 \n            -textureCompression 0\n            -transparencyAlgorithm \"frontAndBackCull\" \n            -transpInShadows 0\n            -cullingOverride \"none\" \n            -lowQualityLighting 0\n            -maximumNumHardwareLights 1\n            -occlusionCulling 0\n            -shadingModel 0\n            -useBaseRenderer 0\n            -useReducedRenderer 0\n            -smallObjectCulling 0\n            -smallObjectThreshold -1 \n            -interactiveDisableShadows 0\n            -interactiveBackFaceCull 0\n            -sortTransparent 1\n            -controllers 1\n            -nurbsCurves 1\n            -nurbsSurfaces 1\n            -polymeshes 1\n            -subdivSurfaces 1\n"
		+ "            -planes 1\n            -lights 1\n            -cameras 1\n            -controlVertices 1\n            -hulls 1\n            -grid 1\n            -imagePlane 1\n            -joints 1\n            -ikHandles 1\n            -deformers 1\n            -dynamics 1\n            -particleInstancers 1\n            -fluids 1\n            -hairSystems 1\n            -follicles 1\n            -nCloths 1\n            -nParticles 1\n            -nRigids 1\n            -dynamicConstraints 1\n            -locators 1\n            -manipulators 1\n            -pluginShapes 1\n            -dimensions 1\n            -handles 1\n            -pivots 1\n            -textures 1\n            -strokes 1\n            -motionTrails 1\n            -clipGhosts 1\n            -bluePencil 1\n            -greasePencils 0\n            -excludeObjectPreset \"All\" \n            -shadows 0\n            -captureSequenceNumber -1\n            -width 891\n            -height 1177\n            -sceneRenderFilter 0\n            $editorName;\n        modelEditor -e -viewSelected 0 $editorName;\n"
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
		+ "\t\t\t\t\t\"$panelName = `modelPanel -unParent -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels `;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 1\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 891\\n    -height 1177\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
		+ "\t\t\t\t\t\"modelPanel -edit -l (localizedPanelLabel(\\\"Persp View\\\")) -mbv $menusOkayInPanels  $panelName;\\n$editorName = $panelName;\\nmodelEditor -e \\n    -cam `findStartUpCamera persp` \\n    -useInteractiveMode 0\\n    -displayLights \\\"default\\\" \\n    -displayAppearance \\\"smoothShaded\\\" \\n    -activeOnly 0\\n    -ignorePanZoom 0\\n    -wireframeOnShaded 1\\n    -headsUpDisplay 1\\n    -holdOuts 1\\n    -selectionHiliteDisplay 1\\n    -useDefaultMaterial 0\\n    -bufferMode \\\"double\\\" \\n    -twoSidedLighting 0\\n    -backfaceCulling 0\\n    -xray 0\\n    -jointXray 0\\n    -activeComponentsXray 0\\n    -displayTextures 1\\n    -smoothWireframe 0\\n    -lineWidth 1\\n    -textureAnisotropic 0\\n    -textureHilight 1\\n    -textureSampling 2\\n    -textureDisplay \\\"modulate\\\" \\n    -textureMaxSize 32768\\n    -fogging 0\\n    -fogSource \\\"fragment\\\" \\n    -fogMode \\\"linear\\\" \\n    -fogStart 0\\n    -fogEnd 100\\n    -fogDensity 0.1\\n    -fogColor 0.5 0.5 0.5 1 \\n    -depthOfFieldPreview 1\\n    -maxConstantTransparency 1\\n    -rendererName \\\"vp2Renderer\\\" \\n    -objectFilterShowInHUD 1\\n    -isFiltered 1\\n    -colorResolution 256 256 \\n    -bumpResolution 512 512 \\n    -textureCompression 0\\n    -transparencyAlgorithm \\\"frontAndBackCull\\\" \\n    -transpInShadows 0\\n    -cullingOverride \\\"none\\\" \\n    -lowQualityLighting 0\\n    -maximumNumHardwareLights 1\\n    -occlusionCulling 0\\n    -shadingModel 0\\n    -useBaseRenderer 0\\n    -useReducedRenderer 0\\n    -smallObjectCulling 0\\n    -smallObjectThreshold -1 \\n    -interactiveDisableShadows 0\\n    -interactiveBackFaceCull 0\\n    -sortTransparent 1\\n    -controllers 1\\n    -nurbsCurves 1\\n    -nurbsSurfaces 1\\n    -polymeshes 1\\n    -subdivSurfaces 1\\n    -planes 1\\n    -lights 1\\n    -cameras 1\\n    -controlVertices 1\\n    -hulls 1\\n    -grid 1\\n    -imagePlane 1\\n    -joints 1\\n    -ikHandles 1\\n    -deformers 1\\n    -dynamics 1\\n    -particleInstancers 1\\n    -fluids 1\\n    -hairSystems 1\\n    -follicles 1\\n    -nCloths 1\\n    -nParticles 1\\n    -nRigids 1\\n    -dynamicConstraints 1\\n    -locators 1\\n    -manipulators 1\\n    -pluginShapes 1\\n    -dimensions 1\\n    -handles 1\\n    -pivots 1\\n    -textures 1\\n    -strokes 1\\n    -motionTrails 1\\n    -clipGhosts 1\\n    -bluePencil 1\\n    -greasePencils 0\\n    -excludeObjectPreset \\\"All\\\" \\n    -shadows 0\\n    -captureSequenceNumber -1\\n    -width 891\\n    -height 1177\\n    -sceneRenderFilter 0\\n    $editorName;\\nmodelEditor -e -viewSelected 0 $editorName;\\nmodelEditor -e \\n    -pluginObjects \\\"gpuCacheDisplayFilter\\\" 1 \\n    -pluginObjects \\\"mayaUsdProxyShapeBaseDisplayFilter\\\" 1 \\n    $editorName\"\n"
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
createNode polyPlanarProj -n "polyPlanarProj1";
	rename -uid "08E7008C-4D69-FFF3-D651-0C8052238E93";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:118]";
	setAttr ".ix" -type "matrix" 5.2834541239221577 0 0 0 0 0.46587168802827944 0 0 0 0 5.2834541239221577 0
		 0 3.6028689060780712 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" -0.00069665908813476562 3.6028690338134766 -1.6272068023681641e-05 ;
	setAttr ".ro" -type "double3" 165.26164778708406 -42.200000171345458 179.99999989203971 ;
	setAttr ".ps" -type "double2" 12.713849285741102 4.1356190469953509 ;
	setAttr ".cam" -type "matrix" 1 0 0 0 0 1 0 0 0 0 1 0 0 0 0 1;
createNode polyAutoProj -n "polyAutoProj1";
	rename -uid "8759E2F7-4EC2-DD36-14F4-50AD3FCBE274";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:118]";
	setAttr ".ix" -type "matrix" 5.2834541239221577 0 0 0 0 0.46587168802827944 0 0 0 0 5.2834541239221577 0
		 0 3.6028689060780712 0 1;
	setAttr ".s" -type "double3" 12.778774204630331 12.778774204630331 12.778774204630331 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyCylProj -n "polyCylProj1";
	rename -uid "731282A9-4DB0-AB0F-5485-4DAB647FA304";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:118]";
	setAttr ".ix" -type "matrix" 5.2834541239221577 0 0 0 0 0.46587168802827944 0 0 0 0 5.2834541239221577 0
		 0 3.6028689060780712 0 1;
	setAttr ".ws" yes;
	setAttr ".pc" -type "double3" 0.00045466423034667969 3.6028686761856079 -0.00014281272888183594 ;
	setAttr ".ps" -type "double2" 180 0.93174338340759277 ;
	setAttr ".r" 12.778773784637451;
createNode polyMapCut -n "polyMapCut1";
	rename -uid "57D83B48-4C91-AA6F-9115-749EBFFB1263";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[147]";
createNode polyMapCut -n "polyMapCut2";
	rename -uid "2E5D2721-49C4-69A2-D140-4FB7F126F2ED";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[148]";
createNode polyMapCut -n "polyMapCut3";
	rename -uid "C6B35A41-4D81-2C37-E722-75980C4ED9F9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[141]";
createNode polyAutoProj -n "polyAutoProj2";
	rename -uid "92DF262A-4562-659B-1558-CDA213A555BE";
	setAttr ".cch" yes;
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:118]";
	setAttr ".ix" -type "matrix" 5.2834541239221577 0 0 0 0 0.46587168802827944 0 0 0 0 5.2834541239221577 0
		 0 3.6028689060780712 0 1;
	setAttr ".s" -type "double3" 12.778774204630331 12.778774204630331 12.778774204630331 ;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
createNode polyTweakUV -n "polyTweakUV1";
	rename -uid "CEE8D059-4B98-53C5-D6E3-269F3CF10D2C";
	setAttr ".uopa" yes;
	setAttr -s 446 ".uvtk";
	setAttr ".uvtk[1:250]" -type "float2" 0.091584161 -0.069189943 0.12573491
		 -0.26840732 0.034150742 -0.19921738 0 0 0.092838854 -0.070475139 0.12710753 -0.26975355
		 0.034268618 -0.19927838 0 0 0.095285922 -0.072271839 0.13071093 -0.26772627 0.035424978
		 -0.19545445 0 0 0.094563484 -0.07154116 0.12992322 -0.26696256 0.03535971 -0.1954214
		 0 0 0.091938078 -0.069552824 0.12612259 -0.26878762 0.034184515 -0.19923481 0 0 0.092363179
		 -0.069988325 0.12658769 -0.2692439 0.03422451 -0.19925559 0 0 0.095132053 -0.072116397
		 0.13054329 -0.267564 0.035411179 -0.19544759 0 0 0.095435381 -0.072422847 0.13087368
		 -0.26788419 0.03543824 -0.19546133 0.078019381 0.21449795 0.15576977 0.23769328 0.14190775
		 0.039737165 0.064157307 0.016541839 0 0 0.013862073 0.19795612 0 0 0.080267847 -0.056874186
		 0.11396408 -0.25147808 0.033696234 -0.19460389 0 0 0.080018461 -0.056615874 0.11367846
		 -0.25120237 0.033659995 -0.19458649 -0.14284056 -0.040013164 -0.064211249 -0.016572058
		 -0.07809031 -0.21443859 -0.15671962 -0.23787969 0 0 -0.013879001 -0.19786653 0 0
		 0.077408224 -0.054498598 0.10983995 -0.25285503 0.032431692 -0.19835645 0 0 0.079550356
		 -0.05613099 0.11314154 -0.2506848 0.033591181 -0.19455382 0 0 0.080144882 -0.056746811
		 0.11382329 -0.25134212 0.033678412 -0.19459531 0 0 0.07852599 -0.026255131 0.09398368
		 -0.22444442 0.01545769 -0.19818929 0.14235017 -0.044712588 0.15780783 -0.24290186
		 0 0 -0.058327392 0.034567416 -0.087281674 0.22878516 -0.028954282 0.1942178 0 0 -0.058417067
		 0.034634411 -0.087426603 0.2286675 -0.029009521 0.19403303 0 0 -0.059250697 0.035254896
		 -0.08878234 0.22749603 -0.029531628 0.19224107 0 0 0.02901423 0.19399017 0.08742404
		 0.22861254 0.05840981 0.034622431 0 0 -0.029532343 -0.19224101 -0.08878547 -0.22749835
		 -0.059253126 -0.03525728 0 0 -0.028937817 -0.19425088 -0.087226331 -0.22878391 -0.058288544
		 -0.034533024 0 0 0.028947711 0.19423097 0.087259591 0.22878468 0.05831188 0.034553647
		 0 0 -0.029011011 -0.19401914 -0.087425649 -0.22864956 -0.058414578 -0.034630418 0
		 0 0.029532492 0.19224119 0.088786185 0.22749907 0.059253693 0.035257876 0 0 -0.029532909
		 -0.19224125 -0.088788331 -0.22750074 -0.059255421 -0.035259545 0 0 0.029010296 0.19402605
		 0.087426066 0.22865838 0.058415771 0.034632385 0 0 -0.028953314 -0.19421977 -0.087278366
		 -0.2287851 -0.058325052 -0.03456533 0 0 -2.9802322e-08 0 2.9802322e-08 -5.9604645e-08
		 -2.9802322e-08 -5.9604645e-08 0 0 0 0 2.9802322e-08 -5.9604645e-08 0 -5.9604645e-08
		 -2.9802322e-08 -5.9604645e-08 0 0 0 0 -1.4901161e-08 0 4.4703484e-08 1.1920929e-07
		 0 0 -4.4703484e-08 1.1920929e-07 2.9802322e-08 5.9604645e-08 0 0 -5.9604645e-08 5.9604645e-08
		 -5.9604645e-08 0 -5.9604645e-08 0 0 0 2.9802322e-08 0 -2.9802322e-08 -5.9604645e-08
		 0 -5.9604645e-08 0 0 0 -5.9604645e-08 1.1920929e-07 0 5.9604645e-08 0 0 0 5.9604645e-08
		 0 1.1920929e-07 1.1920929e-07 5.9604645e-08 0 0 0 -5.9604645e-08 -5.9604645e-08 5.9604645e-08
		 0 0 0 0 0 5.9604645e-08 0 5.9604645e-08 5.9604645e-08 5.9604645e-08 0 0 0 5.9604645e-08
		 0 5.9604645e-08 0 5.9604645e-08 0 0 0 5.9604645e-08 5.9604645e-08 0 0 0 5.9604645e-08
		 0 0 1.4901161e-08 0 2.9802322e-08 -5.9604645e-08 0 -5.9604645e-08 0 0 -1.3411045e-07
		 -1.7881393e-07 -1.4901161e-08 -1.7881393e-07 -8.9406967e-08 -1.1920929e-07 0 0 0
		 0 -5.9604645e-08 0 -5.9604645e-08 0 0 0 0 -1.1920929e-07 0 0 0 -1.1920929e-07 0 0
		 0 0 0 0 0 0 0 0 5.9604645e-08 -5.9604645e-08 5.9604645e-08 0 5.9604645e-08 -5.9604645e-08
		 0 0 0 0 0 0 0 0 0 0 5.9604645e-08 0 5.9604645e-08 0 0 -5.9604645e-08 0 0 0 0 0 0
		 -5.9604645e-08 -5.9604645e-08 0 0 0 0 0 0 0 0 0 0 -2.2351742e-08 5.9604645e-08 0
		 5.9604645e-08 1.4901161e-08 5.9604645e-08 0 0 1.7136335e-07 -5.9604645e-08 2.0489097e-07
		 -5.9604645e-08 6.8917871e-08 -1.1920929e-07 0 0 0 5.9604645e-08 0 0 -5.9604645e-08
		 0 0 0 0 0 0 5.9604645e-08 0 0 0 0 -2.9802322e-08 5.9604645e-08 -2.9802322e-08 0 -2.9802322e-08
		 0 0 0 -8.9406967e-08 5.9604645e-08 -2.9802322e-08 5.9604645e-08 -5.9604645e-08 5.9604645e-08
		 0 0 0 -5.9604645e-08 0 -5.9604645e-08 0 0 0 0 5.9604645e-08 -5.9604645e-08 5.9604645e-08
		 -1.1920929e-07 5.9604645e-08 -2.3841858e-07 0 0 8.9406967e-08 5.9604645e-08 0 5.9604645e-08
		 5.9604645e-08 5.9604645e-08 0 0 -8.9406967e-08 0 1.4901161e-08 -5.9604645e-08 -2.9802322e-08
		 0 3.7252903e-08 0 0 0 -2.2118911e-08 0 -4.0978193e-08 0 2.9802322e-07 1.1920929e-07;
	setAttr ".uvtk[252:445]" 1.6763806e-07 5.9604645e-08 2.2351742e-07 5.9604645e-08
		 0 0 5.9604645e-08 0 5.9604645e-08 0 5.9604645e-08 0 0 0 0 -5.9604645e-08 0 -5.9604645e-08
		 0 -5.9604645e-08 0 0 -5.9604645e-08 -1.1920929e-07 0 -5.9604645e-08 -5.9604645e-08
		 -5.9604645e-08 0 0 -1.1920929e-07 -5.9604645e-08 -1.1920929e-07 -5.9604645e-08 -5.9604645e-08
		 5.9604645e-08 -2.9802322e-08 0 0 0 -4.4703484e-08 -5.9604645e-08 -2.9802322e-08 0
		 -5.9604645e-08 0 0 0 -5.9604645e-08 -1.1920929e-07 -8.9406967e-08 5.9604645e-08 0
		 0 -0.091654487 0.069262028 -0.12581198 0.26848304 -0.034157485 0.19922099 0 0 -0.095016748
		 0.071999729 -0.13041762 0.26744211 -0.035400867 0.19544235 0 0 -0.095240645 0.072226077
		 -0.13066161 0.26767865 -0.035420939 0.19545254 0 0 -0.09227325 0.069896191 -0.12648934
		 0.26914757 -0.034216076 0.19925137 0 0 0.092053652 -0.069671221 0.12624907 -0.26891169
		 0.034195423 -0.19924048 0 0 0.095239699 -0.072225086 0.13066053 -0.2676774 0.035420835
		 -0.19545233 0 0 0.094311595 -0.071286082 0.12964821 -0.26669577 0.035336614 -0.19540969
		 0 0 0.090689063 -0.068271048 0.1247527 -0.26744342 0.034063637 -0.19917239 0 0 -0.079184115
		 0.0024325848 -0.080653727 0.19901741 -0.0014696121 0.19658479 0.064314187 0.19483095
		 0.065783739 -0.0017538667 0 0 -0.079342961 0.055916131 -0.11290336 0.25045541 -0.033560395
		 0.19453928 0 0 -0.080106795 0.056707382 -0.11377966 0.25130025 -0.033672869 0.19459286
		 0 0 -0.070183396 0.048129678 -0.09878546 0.25084332 -0.028602064 0.20271367 -0.15722749
		 0.28498837 -0.12862542 0.082274735 0 0 0.080885246 -0.0026572943 0.082460269 -0.19913679
		 0.0015750229 -0.1964795 -0.064297192 -0.19459897 -0.065872215 0.0018805265 0 0 0.080107614
		 -0.056708187 0.11378059 -0.25130093 0.033672974 -0.19459274 0 0 0.079923362 -0.056517348
		 0.11356942 -0.25109732 0.033646073 -0.19457999 0 0 0.077334121 -0.025737464 0.092702426
		 -0.22398132 0.015368305 -0.19824386 0.14111562 -0.044083416 0.15648393 -0.24232727
		 0 0 -0.059241939 0.035246193 -0.088771172 0.22748649 -0.029529229 0.1922403 0 0 0.059244111
		 -0.035248339 0.088773936 -0.22748893 0.02952981 -0.1922406 0 0 0.058313683 -0.034555256
		 0.087262198 -0.2287848 0.028948501 -0.19422948 0 0 -0.058413967 0.034629345 -0.087425448
		 0.22864443 -0.029011473 0.19401509 0 0 -0.028952956 -0.1942206 -0.087277174 -0.22878522
		 -0.058324218 -0.034564614 0 0 -0.029009849 -0.19403017 -0.087426424 -0.2286638 -0.058416575
		 -0.034633636 0 0 -0.029531449 -0.19224083 -0.088781297 -0.22749484 -0.059249848 -0.035254002
		 0 0 -0.029531837 -0.19224095 -0.088783056 -0.22749639 -0.059251249 -0.035255432 0
		 0 -0.029008746 -0.19404072 -0.087427318 -0.22867745 -0.058418512 -0.034636736 0 0
		 -0.028960347 -0.19420576 -0.087302208 -0.22878593 -0.058341861 -0.034580171 0 0 0.028961658
		 0.1942032 0.087306559 0.22878617 0.058344901 0.034582913 0 0 0.029007792 0.19404924
		 0.087427735 0.22868824 0.058419943 0.03463906 0 0 0.079954743 -0.0698682 0.11463262
		 -0.27890679 0.034677885 -0.2090386 0.16951388 -0.11126343 0.20419174 -0.32030201
		 -0.01577349 -0.16765502 -0.050451379 0.041383591 0 0 0.10155135 -0.00072125474 0.10190287
		 -0.19995114 0.00035151839 -0.1992299 0.1638265 -0.0011409654 0.16417798 -0.20037086
		 -0.10096756 -0.19881019 -0.10131907 0.00041970809 0 0 0.099523008 -0.019296762 0.10898632
		 -0.21921267 0.0094633102 -0.1999159 0.2094447 -0.23050955 0.19998145 -0.030593649
		 -0.051976144 -0.18861729 -0.061439395 0.0112986 0 0 0.10047418 -0.00066246546 0.10080034
		 -0.19991708 0.00032615662 -0.1992546 0.1627214 -0.0010519179 0.16304755 -0.20030652
		 -0.10086715 -0.19886535 -0.10119331 0.00038925942 0 0 0.071592629 -0.049775153 0.10126507
		 -0.25581953 0.029672444 -0.20604438 0 0 0.071842343 -0.050037831 0.10155395 -0.256102
		 0.029711574 -0.20606416 0 0 0.072238311 -0.050454304 0.10201149 -0.25654912 0.029773161
		 -0.20609483 0 0 0.071084596 -0.049241066 0.10067635 -0.25524515 0.029591747 -0.20600408;
createNode polyLayoutUV -n "polyLayoutUV1";
	rename -uid "3B4BB854-433E-282A-64A6-CC9B9610E87D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:118]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV2";
	rename -uid "43C6806B-4EF8-163B-DBB9-28BE97A92D67";
	setAttr ".uopa" yes;
	setAttr -s 446 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.28076476 0.7073133 0.38882157 0.66989511
		 0.40729037 0.72322977 0.29923362 0.76064789 0.17542353 0.30945635 0.28504086 0.27127847
		 0.30360487 0.32458004 0.19398752 0.36275789 0.45093223 0.65327698 0.56042105 0.61720645
		 0.57810158 0.67087382 0.46861267 0.70694441 0.080285728 0.7118957 0.18890093 0.67622548
		 0.20653121 0.72990936 0.097915962 0.76557958 0.084868968 0.63563967 0.19336617 0.59800708
		 0.21186221 0.65133238 0.103365 0.6889649 0.22875035 0.56325006 0.3377763 0.52536011
		 0.35630462 0.57867414 0.24727866 0.61656404 0.4307709 0.27216738 0.54007393 0.23618197
		 0.55774379 0.28985289 0.44844076 0.32583827 0.1205271 0.60774302 0.23019671 0.57158977
		 0.24788743 0.62525374 0.13821776 0.66140705 0.19928151 0.32310623 0.28830382 0.35421827
		 0.26971054 0.40742004 0.18068825 0.37630799 0.11720164 0.35412034 0.13579489 0.30091858
		 0.14271474 0.71071327 0.2340042 0.6831097 0.25035846 0.73719597 0.159069 0.76479954
		 -0.21143468 0.7566486 -0.1204479 0.72918755 -0.10412136 0.78328216 -0.19510816 0.81074327
		 -0.06576255 0.28601581 0.024090163 0.3174336 0.0054882839 0.37063369 -0.084364437
		 0.33921593 0.087613076 0.33964488 0.069011196 0.392845 0.19990793 0.31166387 0.29030457
		 0.28295618 0.30738828 0.33675051 0.21699163 0.36545819 0.26400074 0.62575668 0.35441965
		 0.59856313 0.37069353 0.65267366 0.28027454 0.67986727 0.30702284 0.5737673 0.39816308
		 0.54623401 0.41450366 0.60032445 0.32336342 0.62785774 0.092764191 0.20375764 0.18807518
		 0.19484958 0.19331978 0.25096387 0.098008804 0.2598719 0.25507918 0.18858719 0.26032379
		 0.24470146 0.19420886 0.43199259 0.12869102 0.44793019 0.11534131 0.39305118 0.18085927
		 0.37711355 -0.60664552 0.79451472 -0.67217857 0.81041414 -0.68549591 0.75552416 -0.61996269
		 0.73962468 0.40339178 0.85356462 0.3377347 0.86907887 0.32473904 0.8140806 0.39039606
		 0.79856634 0.25796223 0.9537304 0.28678054 0.90515208 0.3447485 0.93954068 0.31593025
		 0.98811895 -0.0864245 0.94290537 -0.11531517 0.99147516 -0.17330036 0.95698398 -0.14440969
		 0.90841424 -0.027003109 0.93612164 -0.055811584 0.98470068 -0.11378354 0.95032191
		 -0.084975064 0.90174294 0.081120372 0.34659857 0.10993212 0.29802108 0.16791701 0.33241242
		 0.13910532 0.38098991 0.32172358 0.47150472 0.29290313 0.52008116 0.2349174 0.48567823
		 0.26373792 0.43710175 0.33895725 0.14567934 0.36784816 0.097109698 0.42583394 0.13160162
		 0.39694297 0.18017127 -0.37858126 0.94092017 -0.40747219 0.98948973 -0.46545964 0.95499665
		 -0.43656868 0.90642709 -0.38449359 0.94316614 -0.35567251 0.8945902 -0.29768264 0.92899668
		 -0.32650372 0.97757268 0.050432205 0.88649136 0.021618485 0.93506789 -0.036373675
		 0.90066916 -0.0075599551 0.85209268 -0.26409715 0.44530225 -0.28224987 0.38104972
		 -0.19703496 0.34241176 -0.16091949 0.39851967 -0.75486284 0.6213116 -0.67351538 0.66753989
		 -0.69743681 0.72987497 -0.7959317 0.67390209 -0.64395177 0.51391989 -0.6812619 0.45859569
		 -0.61254168 0.39586514 -0.56074572 0.43796611 -0.51480651 0.10068794 -0.45207745
		 0.16940975 -0.49426574 0.22111057 -0.57021749 0.13790263 -0.1823768 0.49297899 -0.22358966
		 0.54548758 -0.30500525 0.49921918 -0.28095418 0.43695763 -0.30887741 0.60908616 -0.22359109
		 0.5704146 -0.18732476 0.62645388 -0.29058892 0.67327708 -0.25272596 0.87003171 -0.2756747
		 0.93271029 -0.36768019 0.91381043 -0.36412549 0.847148 -0.16464263 0.85842377 -0.071299374
		 0.84796983 -0.054146111 0.91247588 -0.16716534 0.92513329 -0.06437403 0.49330232
		 -0.066909969 0.56001347 -0.16049343 0.57049507 -0.17768419 0.50599331 -0.44871479
		 0.81809914 -0.35647279 0.8370499 -0.36001545 0.90371513 -0.47170153 0.88076979 -0.53307521
		 0.52438694 -0.51484621 0.58860487 -0.60076594 0.62756348 -0.63710648 0.57155776 -0.29682255
		 0.0053907745 -0.21480227 0.052002799 -0.23879683 0.11429653 -0.33810639 0.057859011
		 -0.52767849 0.041973583 -0.49054313 0.097457349 -0.56052768 0.16134167 -0.61241531
		 0.11932423 -0.53956616 0.14882424 -0.47568163 0.21880849 -0.51770902 0.27068505 -0.59505999
		 0.18594863 -0.31096435 0.052152533 -0.35227928 0.10460308 -0.43485194 0.057676665
		 -0.41094273 -0.0046655755 -0.26915628 0.24207081 -0.35565525 0.28129151 -0.3920278
		 0.22530027 -0.28729552 0.17781214 -0.065394878 0.23449932 -0.088502944 0.29714498
		 -0.18079311 0.27818516 -0.17713904 0.21154286 -0.092294157 0.49819902 -0.18592614
		 0.50868678 -0.20324087 0.44419909 -0.089872122 0.43150058 -0.050816476 0.55522496
		 -0.053256869 0.62192547 -0.14611328 0.63232589 -0.16324633 0.56781775 -0.90040308
		 0.93472433 -0.99192864 0.91592073 -0.9882918 0.84927469 -0.87747347 0.87204194 -0.20693463
		 0.13660617 -0.18865472 0.20080099 -0.27423179 0.23960347 -0.31055075 0.18358792 -0.78445548
		 0.67490774 -0.86614847 0.62848234 -0.84210545 0.56621635 -0.74319214 0.62242776 -0.75777054
		 0.39662763 -0.70230043 0.35947737 -0.63881195 0.42902792 -0.68089926 0.48083895 -0.44456464
		 0.28891426 -0.51411545 0.35240254 -0.56597686 0.31036136 -0.48176542 0.23349027 -0.76741421
		 0.59451842 -0.72618639 0.54201841 -0.64438027 0.58850747 -0.66836393 0.65080714 -0.20995158
		 0.3588942 -0.29564708 0.39774999 -0.33192891 0.34171772 -0.22816944 0.2946713 -0.18807131
		 0.16702208 -0.16504812 0.10435887 -0.072806835 0.12330798 -0.076386273 0.18996541
		 -0.07888478 0.39854276 -0.17246717 0.40902412 -0.18969584 0.34452665 -0.076386929
		 0.33183601 -0.80188137 0.92915618 -0.79936433 0.86244732 -0.70677853 0.85207736 -0.68977916
		 0.91660047 -0.064369738 0.81738341 -0.15562868 0.79863536 -0.15206778 0.73197407
		 -0.041572213 0.7546739 -0.21582878 0.18498662 -0.23422158 0.12084307 -0.14992291
		 0.082621671 -0.11376059 0.1387084 -0.8145591 0.75096214 -0.89503139 0.70523083 -0.87087977
		 0.64302647 -0.77344471 0.69839764 -0.51779211 0.47777182 -0.55507827 0.42242587 -0.48580089
		 0.35918811 -0.43391144 0.40120399;
	setAttr ".uvtk[250:445]" -0.86354917 0.48783338 -0.9267872 0.41855627 -0.88462126
		 0.36683139 -0.80805314 0.45071155 -0.37076789 0.1236971 -0.32946226 0.071241163 -0.24735367
		 0.11790232 -0.2713514 0.18019411 -0.37508315 0.42387709 -0.28907096 0.38487735 -0.25270748
		 0.44087273 -0.3568505 0.48809338 -0.1819483 0.72268867 -0.15893877 0.6600228 -0.066811502
		 0.67895043 -0.070401311 0.74560601 -0.60790312 0.85183036 -0.51443589 0.841362 -0.4972226
		 0.90586126 -0.61039174 0.91853619 -0.65038431 0.86254019 -0.6478833 0.79583287 -0.55409086
		 0.78532767 -0.53682089 0.84982055 -0.17483979 -0.0042180028 -0.082391441 0.014774403
		 -0.085968196 0.081432596 -0.19790387 0.058436804 0.41686079 0.074642345 0.30871645
		 0.11210304 0.29024225 0.058770247 0.39838654 0.021309566 0.56312335 0.54762483 0.45395988
		 0.58354634 0.43629804 0.52987278 0.54546142 0.49395135 0.24291973 0.67740232 0.13348554
		 0.71344769 0.11580826 0.65977925 0.22524244 0.62373388 0.21562478 0.59901381 0.10671076
		 0.6368494 0.088189214 0.58353305 0.19710323 0.54569745 0.24111566 0.25099766 0.34975651
		 0.21329512 0.36826134 0.26661727 0.25962049 0.30431983 0.2785241 0.67212594 0.38795704
		 0.63608116 0.40563422 0.6897496 0.29620126 0.72579443 0.41079378 0.19324605 0.51910448
		 0.15771575 0.53671694 0.21140553 0.42840624 0.24693583 0.2923485 0.41619202 0.39929157
		 0.37931746 0.4176901 0.43267643 0.31074697 0.469551 0.03365545 0.8541677 -0.059050895
		 0.84377325 -0.052771412 0.78776735 0.039934956 0.79816175 0.10677542 0.80565608 0.10049592
		 0.86166197 0.073654324 0.80590594 -0.016512901 0.83298123 -0.032763273 0.77886361
		 0.057403952 0.75178838 -0.23688295 0.76808453 -0.32797706 0.79559606 -0.34431341
		 0.74150437 -0.25321931 0.71399283 0.25325307 0.087355942 0.16253281 0.11498992 0.14611076
		 0.06107749 0.23683101 0.033443525 0.081750251 0.080682099 0.098172307 0.13459451
		 0.63518023 0.79280365 0.72968674 0.80327618 0.72347945 0.85929173 0.62897301 0.8488192
		 0.56209224 0.84140795 0.56829947 0.78539246 0.29315987 0.73912859 0.3842549 0.71161658
		 0.40059134 0.76570827 0.30949631 0.79322028 0.09962827 0.7626611 0.19049963 0.73525423
		 0.20681563 0.789352 0.11594421 0.81675893 0.05845499 0.2612654 0.15243672 0.25257149
		 0.157628 0.30868968 0.063646287 0.31738359 0.2194279 0.24637441 0.22461915 0.30249259
		 -0.33418798 0.97362709 -0.39983439 0.98913687 -0.41282856 0.93413836 -0.34718207
		 0.91862857 0.20160323 0.93347484 0.26725227 0.91796416 0.28024662 0.97296256 0.21459758
		 0.9884733 -0.32789201 0.90284121 -0.26238447 0.88690501 -0.24903411 0.94178361 -0.31454161
		 0.95771974 0.32925808 0.6638059 0.26373702 0.67969543 0.25042522 0.62480372 0.31594628
		 0.6089142 -0.58467227 0.88891172 -0.61348605 0.93748832 -0.67147762 0.90308994 -0.64266396
		 0.85451335 -0.069183409 0.92575353 -0.098004818 0.97432923 -0.15599728 0.9399206
		 -0.12717587 0.8913449 0.091772318 0.94821572 0.062882066 0.99678576 0.0049002171
		 0.96229714 0.033790469 0.91372716 0.41928697 0.70968723 0.39039618 0.75825703 0.33241302
		 0.72376692 0.36130375 0.67519712 0.24944997 0.18924512 0.22062784 0.23782015 0.16262877
		 0.20340617 0.19145095 0.15483113 0.19396329 0.083387524 0.16514736 0.13196306 0.10714561
		 0.097555324 0.13596153 0.048979804 0.12912399 0.039370257 0.15794015 -0.0092051569
		 0.21594375 0.025204061 0.18712759 0.073779471 0.14586806 0.27771172 0.17469102 0.22913724
		 0.23269516 0.26355556 0.2038722 0.31213003 0.01825805 0.070691347 0.12165018 0.023938883
		 0.14485498 0.075255796 0.041462835 0.12200826 0.18290755 -0.0037608352 0.20611234
		 0.04755608 -0.019777283 0.14970019 -0.042982075 0.09838327 0.070619911 0.46682262
		 0.18530989 0.48095831 0.17842059 0.53685457 0.063730627 0.52271885 0.25205204 0.48918435
		 0.24516277 0.5450806 -0.0030092951 0.51449305 0.0038800044 0.45859683 0.062673926
		 0.14759545 0.17750074 0.14577271 0.17839463 0.20208474 0.06356781 0.20390746 0.24561769
		 0.20101765 0.2447238 0.14470565 -0.0036655171 0.20497471 -0.0045593921 0.14866269
		 0.36194694 0.47086194 0.47547182 0.48489261 0.46856385 0.54078621 0.35503897 0.52675551
		 0.54221129 0.49314106 0.53530329 0.5490346 0.28833258 0.51851118 0.29524055 0.46261761
		 -0.32921007 0.70736456 -0.24001881 0.67619902 -0.22144014 0.72936857 -0.31063139
		 0.76053411 -0.46932214 0.24817646 -0.37979925 0.21682809 -0.36118519 0.2699852 -0.45070803
		 0.30133358 -0.23563668 0.47506973 -0.13548714 0.48547831 -0.14162928 0.54457664 -0.24177879
		 0.53416806 -0.15235919 0.74525249 -0.063842446 0.71445745 -0.045335978 0.76765215
		 -0.13385275 0.79844725;
createNode polyMapSewMove -n "polyMapSewMove1";
	rename -uid "DFB57AE2-447E-2598-DA11-C8BA885EEC4C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[118]";
createNode polyTweakUV -n "polyTweakUV3";
	rename -uid "DD2B7E79-408A-2743-4EF8-80A79714A91B";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[430]" -type "float2" 0.3673436 -0.22822882 ;
	setAttr ".uvtk[431]" -type "float2" 0.37727088 -0.18671484 ;
	setAttr ".uvtk[432]" -type "float2" 0.35252321 -0.18079688 ;
	setAttr ".uvtk[433]" -type "float2" 0.34259588 -0.22231092 ;
createNode polyMapSewMove -n "polyMapSewMove2";
	rename -uid "13EF9D57-4619-7709-D8B8-10B2A712D506";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[238]";
createNode polyTweakUV -n "polyTweakUV4";
	rename -uid "CF49D3C7-4C2A-D190-3BD6-DA865BFF182C";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[90]" -type "float2" -0.78235018 -0.069629192 ;
	setAttr ".uvtk[91]" -type "float2" -0.76246524 -0.17720366 ;
	setAttr ".uvtk[92]" -type "float2" -0.63409084 -0.15347391 ;
	setAttr ".uvtk[93]" -type "float2" -0.65397578 -0.045899451 ;
createNode polyMapSewMove -n "polyMapSewMove3";
	rename -uid "A3A30FBF-4522-74B0-8BC8-E3A6874C064F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[14]";
createNode polyTweakUV -n "polyTweakUV5";
	rename -uid "ED3B39EA-4C99-44B2-2CDC-65A90239A9AA";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[114]" -type "float2" 0.092321843 -0.084570378 ;
	setAttr ".uvtk[115]" -type "float2" 0.11468241 -0.080453843 ;
	setAttr ".uvtk[116]" -type "float2" 0.109768 -0.053759187 ;
	setAttr ".uvtk[117]" -type "float2" 0.0874075 -0.057875723 ;
createNode polyMapSewMove -n "polyMapSewMove4";
	rename -uid "3FE69242-465D-D267-05EA-4B82C5B42E02";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[134]";
createNode polyTweakUV -n "polyTweakUV6";
	rename -uid "4A5876EA-4AD5-D707-31B7-90821120AB68";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[382]" -type "float2" -0.4782691 0.28428534 ;
	setAttr ".uvtk[383]" -type "float2" -0.4684546 0.28726831 ;
	setAttr ".uvtk[384]" -type "float2" -0.47201648 0.2989873 ;
	setAttr ".uvtk[385]" -type "float2" -0.48183095 0.29600433 ;
createNode polyMapSewMove -n "polyMapSewMove5";
	rename -uid "B0D84C97-484B-08D4-4F9C-F381D2EF572D";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[194]";
createNode polyTweakUV -n "polyTweakUV7";
	rename -uid "9AFC4660-4181-EAB4-0C88-978A9F8DF2FE";
	setAttr ".uopa" yes;
	setAttr -s 4 ".uvtk[0:3]" -type "float2" -0.17008314 -0.35791889 -0.15976581
		 -0.28310639 -0.19669172 -0.278014 -0.20700905 -0.35282645;
createNode polyMapSewMove -n "polyMapSewMove6";
	rename -uid "6F702BD0-4217-EE63-86F7-05A6F2535163";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[198]";
createNode polyTweakUV -n "polyTweakUV8";
	rename -uid "6BD00AB8-4474-C7A9-774B-BFA95B37E1E9";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[362]" -type "float2" -0.25819853 -0.54048908 ;
	setAttr ".uvtk[363]" -type "float2" -0.22584979 -0.64692748 ;
	setAttr ".uvtk[364]" -type "float2" -0.098781668 -0.60830891 ;
	setAttr ".uvtk[365]" -type "float2" -0.13113038 -0.50187051 ;
createNode polyMapSewMove -n "polyMapSewMove7";
	rename -uid "8AB1194F-4317-9AB0-FE34-A69361A06475";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[226]";
createNode polyTweakUV -n "polyTweakUV9";
	rename -uid "53253F95-4663-E03C-EE3C-41BB475CDFFB";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[20]" -type "float2" -0.33408296 -0.24202083 ;
	setAttr ".uvtk[21]" -type "float2" -0.32360959 -0.16639964 ;
	setAttr ".uvtk[22]" -type "float2" -0.36058861 -0.16127814 ;
	setAttr ".uvtk[23]" -type "float2" -0.37106192 -0.2368993 ;
createNode polyMapSewMove -n "polyMapSewMove8";
	rename -uid "52479538-4221-FFE6-F153-F49E80BFA7F3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[234]";
createNode polyTweakUV -n "polyTweakUV10";
	rename -uid "8BFEDA21-4FAF-C47C-D86A-63A50BB4204A";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[92]" -type "float2" -0.78616291 -0.0057677478 ;
	setAttr ".uvtk[93]" -type "float2" -0.81972921 -0.0084852725 ;
	setAttr ".uvtk[94]" -type "float2" -0.8164854 -0.048551932 ;
	setAttr ".uvtk[95]" -type "float2" -0.78291917 -0.045834407 ;
createNode polyMapSewMove -n "polyMapSewMove9";
	rename -uid "AE2E7C17-4314-7380-5624-64A0E4B85F23";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[166]";
createNode polyTweakUV -n "polyTweakUV11";
	rename -uid "13DFA317-41DD-B03B-1083-2A8B5CBF300E";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[276]" -type "float2" -0.44173065 0.17340465 ;
	setAttr ".uvtk[277]" -type "float2" -0.23072377 0.096052945 ;
	setAttr ".uvtk[278]" -type "float2" -0.1925768 0.20011374 ;
	setAttr ".uvtk[279]" -type "float2" -0.40358356 0.27746543 ;
createNode polyMapSewMove -n "polyMapSewMove10";
	rename -uid "87F407B3-4316-E7F1-E3B1-3BB2E6CF69EE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[174]";
createNode polyTweakUV -n "polyTweakUV12";
	rename -uid "9E860477-4D9C-BE8A-A718-3BB421CF26CE";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[416]" -type "float2" 0.20280045 -0.11652505 ;
	setAttr ".uvtk[417]" -type "float2" 0.21182501 -0.087808982 ;
	setAttr ".uvtk[418]" -type "float2" 0.19477391 -0.082450345 ;
	setAttr ".uvtk[419]" -type "float2" 0.18574935 -0.11116642 ;
createNode polyMapSewMove -n "polyMapSewMove11";
	rename -uid "984E9186-40F5-F236-007C-1FAEF31D9FE3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[58]";
createNode polyTweakUV -n "polyTweakUV13";
	rename -uid "DF265984-4B49-B7E5-B170-51B18BE5C7CD";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[374]" -type "float2" -0.77038985 0.24420965 ;
	setAttr ".uvtk[375]" -type "float2" -0.80401683 0.24150522 ;
	setAttr ".uvtk[376]" -type "float2" -0.80078745 0.20135146 ;
	setAttr ".uvtk[377]" -type "float2" -0.76716053 0.20405588 ;
createNode polyMapSewMove -n "polyMapSewMove12";
	rename -uid "3555EB95-4E6F-60EA-A10C-438FE726FA91";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[106]";
createNode polyTweakUV -n "polyTweakUV14";
	rename -uid "B87966EB-4E33-C4E3-389A-92997A6471AF";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[4]" -type "float2" -0.13077444 -0.13768528 ;
	setAttr ".uvtk[5]" -type "float2" -0.12077957 -0.11053702 ;
	setAttr ".uvtk[6]" -type "float2" -0.13398045 -0.10567701 ;
	setAttr ".uvtk[7]" -type "float2" -0.14397532 -0.13282527 ;
createNode polyMapSewMove -n "polyMapSewMove13";
	rename -uid "0CDBEAA0-4D5C-4C6C-F6C7-1FA00E5C66C2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[114]";
createNode polyTweakUV -n "polyTweakUV15";
	rename -uid "E2DC8F23-4DC3-FF61-CB6F-838B6CEED9EF";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[416]" -type "float2" -0.17327446 -0.75919163 ;
	setAttr ".uvtk[417]" -type "float2" -0.17732027 -0.76646018 ;
	setAttr ".uvtk[418]" -type "float2" -0.17295223 -0.76889151 ;
	setAttr ".uvtk[419]" -type "float2" -0.16890639 -0.76162302 ;
createNode polyMapSewMove -n "polyMapSewMove14";
	rename -uid "1C8920A7-4ECB-BE07-68B9-318E1731486A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[178]";
createNode polyTweakUV -n "polyTweakUV16";
	rename -uid "5C0CD36D-4981-5677-8828-048BA64EF274";
	setAttr ".uopa" yes;
	setAttr -s 418 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.089282632 -0.0093692541 -0.089879543
		 -0.0094922185 -0.089818865 -0.0097868443 -0.089221954 -0.0096638799 -0.08293283 -0.0097401142
		 -0.083535641 -0.0096011907 -0.083603173 -0.0098942965 -0.083000392 -0.01003322 -0.46005458
		 0.048377097 -0.46060187 0.048654795 -0.46073797 0.048386574 -0.46019071 0.048108876
		 -0.12434107 0.035969675 -0.12488398 0.036244571 -0.12501982 0.035976231 -0.12447692
		 0.035701334 -0.35598108 0.050949931 -0.35652465 0.051231384 -0.35666299 0.050964177
		 -0.35611939 0.050682783 0.064052835 0.049906552 0.063450336 0.049782485 0.063511014
		 0.049487859 0.064113513 0.049611956 -0.14825675 0.44737852 -0.14880311 0.44765562
		 -0.14893919 0.44738737 -0.1483928 0.44711027 0.36112556 -0.21385601 0.3605774 -0.21357772
		 0.36044121 -0.21384594 0.36098939 -0.21412423 -0.08843784 -0.0091952682 -0.088930845
		 -0.0092968047 -0.088870168 -0.0095914304 -0.088377163 -0.0094898939 -0.088025585
		 -0.0094174743 -0.088086262 -0.0091228485 -0.22305164 -0.43546554 -0.22350988 -0.435247
		 -0.22363937 -0.4355185 -0.2231811 -0.43573707 0.049246058 0.015847802 0.048789263
		 0.016065359 0.04865995 0.0157938 0.049116716 0.015576243 0.064902224 0.050081491
		 0.064404622 0.049979001 0.064465299 0.049684376 0.064962894 0.049786866 0.026473582
		 0.16744393 0.026018679 0.16766444 0.025887489 0.16739374 0.026342392 0.16717324 0.026759386
		 -0.41407901 0.026305318 -0.4138633 0.026176214 -0.41413504 0.026630282 -0.41435078
		 0.015992701 0.061083972 0.015535176 0.061302066 0.015405774 0.061030507 0.015863299
		 0.060812414 -0.082084984 -0.0099354982 -0.082582846 -0.0098207742 -0.082650393 -0.01011388
		 -0.082152538 -0.010228604 0.0010502338 -0.075499952 0.0013828278 -0.075635493 0.0014963746
		 -0.075356901 0.0011637807 -0.07522136 0.87096006 -0.028080821 0.87129265 -0.028216302
		 0.87140614 -0.02793771 0.87107348 -0.027802229 -0.014425814 -0.44763353 -0.014092803
		 -0.44776818 -0.013980031 -0.44748929 -0.014312983 -0.44735461 -0.0088211298 -0.0077092648
		 -0.0089345574 -0.007430613 -0.0092670321 -0.0075659752 -0.0091536045 -0.0078446269
		 0.36698195 -0.0081877112 0.36709473 -0.0084665418 0.36742768 -0.0083318949 0.36731485
		 -0.0080530047 0.3998872 -0.23073292 0.39989364 -0.23043215 0.3995347 -0.23042446
		 0.39952826 -0.23072523 -0.087050065 -0.0093310773 -0.086982831 -0.0090378821 -0.087332807
		 -0.0089576244 -0.087400042 -0.0092508197 -0.0092674494 0.33840248 -0.0091539621 0.33812386
		 -0.0088213682 0.33825931 -0.0089348555 0.33853796 -0.008739531 -0.060425885 -0.008852303
		 -0.060146999 -0.0091852546 -0.060281664 -0.0090724826 -0.060560547 0.46495727 -0.0070719719
		 0.46507007 -0.007350862 0.46540302 -0.0072162151 0.46529025 -0.006937325 0.023411423
		 -0.014196813 0.023297936 -0.013918221 0.022965342 -0.014053702 0.023078799 -0.014332294
		 -0.36560529 -0.80189669 -0.36561215 -0.80219746 -0.36525312 -0.80220562 -0.36524624
		 -0.80190486 0.057353437 -0.26274249 0.057466745 -0.26240158 0.05701822 -0.26217303
		 0.056810319 -0.26246578 0.56557941 -0.38388342 0.56513089 -0.38411191 0.5652442 -0.38445276
		 0.5657872 -0.38417608 -0.24647298 0.11044091 -0.24625893 0.11072913 -0.24661288 0.11108303
		 -0.24690154 0.11086947 0.13988066 0.2736755 0.13952672 0.27332154 0.13974077 0.27303338
		 0.14016932 0.27346191 -0.30256164 0.19831848 -0.30235302 0.19802618 -0.30190414 0.19825488
		 -0.30201817 0.1985954 0.057222009 -0.058662176 0.056773186 -0.058433473 0.056564569
		 -0.058725774 0.057108045 -0.059002638 -0.61373711 -0.0010139346 -0.61362916 -0.0013564229
		 -0.61313009 -0.0012773871 -0.61313289 -0.00091826916 -0.60625559 -0.0050811172 -0.60675466
		 -0.0050020814 -0.60686266 -0.0053445697 -0.60625839 -0.0054402947 0.0055190325 0.16504261
		 0.0055163503 0.16468346 0.0060167313 0.16460419 0.0061249137 0.16494668 0.29423857
		 -0.43729258 0.29373813 -0.43737182 0.29374087 -0.437731 0.29434672 -0.43763503 0.35488772
		 -0.064900309 0.354774 -0.065240979 0.35522622 -0.065471351 0.35543519 -0.065179288
		 -0.23390472 0.56895226 -0.23435694 0.56872177 -0.23424324 0.56838113 -0.23369569
		 0.56866014 0.059903115 0.096109301 0.059689939 0.095820189 0.060050428 0.095459715
		 0.06033957 0.095672823 0.1447134 -0.023072347 0.14435294 -0.023432776 0.14456606
		 -0.023721844 0.14500251 -0.023285434 0.14495075 0.22882386 0.14515993 0.2285319 0.14561516
		 0.22876382 0.14550197 0.2291047 0.097786844 -0.097875819 0.098242104 -0.09810777
		 0.098451257 -0.097815782 0.097900093 -0.09753494 0.005392015 0.30910504 0.0055009127
		 0.30876273 0.0060014725 0.308842 0.0059981942 0.30920106 0.015793979 -0.36459631
		 0.016294599 -0.36467558 0.016403437 -0.36433327 0.015797317 -0.36423728 0.00052714348
		 -0.31743711 0.00052392483 -0.31779617 0.0010203719 -0.31787482 0.0011282563 -0.31753233
		 0.66493994 -0.0016528368 0.66543651 -0.0015741587 0.66543323 -0.0012151003 0.66483206
		 -0.0013102889 -0.5507893 0.4633041 -0.55090326 0.46296361 -0.55045289 0.4627341 -0.55024397
		 0.46302629 0.58576822 0.060069919 0.58621866 0.060299397 0.58610469 0.060639918 0.58555937
		 0.060362041 0.30221525 -0.088860244 0.30192626 -0.088647008 0.30156803 -0.089005202
		 0.30178154 -0.089293957 0.044339716 -0.041000277 0.044697911 -0.041358501 0.044986904
		 -0.041145265 0.04455319 -0.040711552 0.50237197 -0.54611439 0.50216323 -0.54582214
		 0.50171226 -0.54605198 0.50182587 -0.54639262 0.045673847 0.013828903 0.046124876
		 0.013599098 0.046333611 0.013891339 0.045787513 0.014169574 -0.4534668 0.71365154
		 -0.45357519 0.71399397 -0.45407555 0.71391469 -0.45407262 0.71355557 -0.33260632
		 0.47411901 -0.33210593 0.47403976 -0.33199754 0.47438213 -0.33260339 0.47447813 0.6511029
		 -0.72818166 0.6511057 -0.7278226 0.65061074 -0.72774422 0.65050364 -0.72808677 -0.020327985
		 -0.28326094 -0.019833028 -0.2831825 -0.01983583 -0.28282341 -0.020435154 -0.28291833
		 0.036676884 0.054972142 0.036791444 0.05531238 0.036347747 0.055538446 0.036139667
		 0.055245876 0.68611819 0.042391896 0.68656188 0.042617977 0.68644732 0.0429582 0.68591011
		 0.042684436 -0.36704335 0.050139844 -0.3668294 0.050428122 -0.36718622 0.050784945
		 -0.36747536 0.050571859 0.084143177 0.080347121 0.084499985 0.080703914 0.084286049
		 0.080992222 0.08385402 0.080560207;
	setAttr ".uvtk[250:417]" 0.098655403 0.099480674 0.09844628 0.099772684 0.097993612
		 0.099542029 0.098107338 0.099201411 -0.35553199 0.16841525 -0.35598463 0.16864586
		 -0.35619375 0.16835392 -0.35564569 0.16807461 -0.24205357 0.17709029 -0.24216187
		 0.17743272 -0.2426616 0.17735356 -0.24265862 0.17699444 0.44120169 -0.00048577785
		 0.44070196 -0.00040662289 0.44059366 -0.00074905157 0.44119877 -0.00084483624 0.4511897
		 -0.0020718575 0.45119256 -0.0017126799 0.45069104 -0.0016332269 0.45058244 -0.0019756556
		 -0.65442526 0.80222279 -0.65492672 0.80214339 -0.65492386 0.80178428 -0.65431666
		 0.80188042 -0.088173822 -0.0087647587 -0.088768333 -0.008628428 -0.088835567 -0.0089216232
		 -0.088241056 -0.0090579689 0.014943659 -0.095048994 0.01548934 -0.095325708 0.015625417
		 -0.095057398 0.015079677 -0.094780713 0.37120908 -0.062981308 0.37175611 -0.063258886
		 0.37189218 -0.062990606 0.37134516 -0.062713027 -0.22483802 0.048761666 -0.22429243
		 0.048478842 -0.224154 0.04874593 -0.22469956 0.049028695 -0.085535049 0.41514125
		 -0.08607924 0.4154231 -0.086217582 0.41515604 -0.085673392 0.41487417 -0.10731328
		 0.046811163 -0.10786021 0.047088683 -0.10799631 0.046820462 -0.10744938 0.046542943
		 -0.11636508 0.56194687 -0.11690658 0.56222081 -0.11704236 0.56195241 -0.11650085
		 0.56167841 -0.61808372 0.34128305 -0.61861968 0.34155929 -0.61875749 0.34129184 -0.61822158
		 0.34101567 0.39903045 -0.23071456 0.39903691 -0.23041385 0.39867795 -0.23040617 0.39867154
		 -0.23070693 0.30916035 -0.44426078 0.30961317 -0.44447565 0.30974212 -0.44420388
		 0.30928934 -0.44398901 0.6548599 -0.71790302 0.65531719 -0.71812093 0.65544665 -0.71784937
		 0.65498924 -0.71763146 -0.1528842 -0.036830027 -0.15242386 -0.037040532 -0.15229876
		 -0.036766961 -0.1527591 -0.036556456 -0.15197217 -0.036916301 -0.15209727 -0.037189871
		 -0.36473879 -0.80191648 -0.36474568 -0.80221725 -0.36438656 -0.80222547 -0.36437967
		 -0.80192471 -0.30616346 0.028596103 -0.30662081 0.028814018 -0.30675021 0.028542459
		 -0.30629286 0.028324544 0.067621171 0.022502482 0.067164958 0.022719622 0.067035675
		 0.022448063 0.067491889 0.022230864 -0.087823823 -0.0088450313 -0.087891057 -0.0091382265
		 0.41316587 0.001511693 0.4134987 0.0013771057 0.41361147 0.0016559958 0.41327861
		 0.0017905831 0.090869308 -0.29887366 0.090536475 -0.29873908 0.090423703 -0.29901785
		 0.090756536 -0.29915243 0.014155447 -0.014810205 0.013822973 -0.014674664 0.013709426
		 -0.014953196 0.01404193 -0.015088737 -0.50042343 0.27909964 -0.50009084 0.27896422
		 -0.49997735 0.27924287 -0.50030994 0.27937829 0.065314621 0.049859285 0.065253951
		 0.050153911 -0.44510567 -0.030316412 -0.44499221 -0.030595005 -0.44465962 -0.030459583
		 -0.44477308 -0.030180991 0.29479986 -0.41230088 0.29491264 -0.41257972 0.29524553
		 -0.41244513 0.29513276 -0.41216624 -0.75380051 0.22916824 -0.75368774 0.22888941
		 -0.75335479 0.22902405 -0.75346756 0.22930294 -0.0041902661 0.39590752 -0.0040767789
		 0.39562887 -0.0037441254 0.39576435 -0.0038576126 0.396043 -0.081802532 -0.010309279
		 -0.081734985 -0.010016173 -0.024909854 -0.23865899 -0.025023341 -0.23838039 -0.025356054
		 -0.23851591 -0.025242567 -0.23879452 -0.00030559301 0.048018105 -0.00082142651 0.048336264
		 -0.00097934902 0.048080236 -0.00046350807 0.047762066 -0.0011270493 0.048524767 -0.0012849718
		 0.048268743 -0.00015797466 0.047573626 -5.9604645e-08 0.047829643 0.1898883 -0.022961557
		 0.18927105 -0.022958279 0.18926945 -0.023259103 0.18988672 -0.023262382 0.18891186
		 -0.022956371 0.18891028 -0.023257196 0.1902459 -0.023264289 0.19024748 -0.022963494
		 0.20561329 -0.065220274 0.20500624 -0.065132365 0.20496312 -0.06543006 0.20557016
		 -0.065517977 0.20460773 -0.065378606 0.20465085 -0.065080896 0.20592561 -0.06556946
		 0.20596872 -0.06527175 -0.10881555 0.028768122 -0.1094265 0.028771162 -0.10942799
		 0.028470337 -0.10881704 0.028467298 -0.10978568 0.028772891 -0.10978717 0.028472126
		 -0.10845804 0.028465509 -0.10845655 0.028766334 -0.11029029 0.028775394 -0.11029178
		 0.028474629 0.20414948 -0.06500829 0.20410639 -0.065305993 0.18840209 -0.022953659
		 0.18840051 -0.023254454 -0.0015530884 0.048787538 -0.0017109811 0.048531514;
createNode polyLayoutUV -n "polyLayoutUV2";
	rename -uid "8BC5932F-4F4C-A22B-E08E-F29F026781A3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:118]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV17";
	rename -uid "1E4FF680-4B95-A7C8-3B66-E388E364D7CB";
	setAttr ".uopa" yes;
	setAttr -s 418 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.39161739 0.24486738 0.41152197 0.14823222
		 0.4592191 0.15805672 0.43931448 0.25469181 0.19046348 0.10854536 0.16797206 0.010952818
		 0.21542656 1.633618e-05 0.23791799 0.097608887 0.56952393 0.31155667 0.52456403 0.22296032
		 0.56799066 0.20092258 0.61295062 0.28951898 0.50713015 0.5560798 0.46262479 0.46817562
		 0.50607204 0.44617853 0.5505774 0.53408277 0.26943111 0.73450422 0.22387572 0.64651448
		 0.26712179 0.62412441 0.3126772 0.71211421 0.38688236 0.097564705 0.40696883 2.4325624e-05
		 0.45466641 0.0098466463 0.43457994 0.10738714 -0.086875692 0.77434099 -0.13173896
		 0.68589187 -0.088307962 0.66386271 -0.043444663 0.75231183 0.55139446 0.57348794
		 0.50634056 0.48474824 0.54976302 0.4627023 0.59481698 0.55144197 0.36344856 0.38163245
		 0.37988648 0.30182052 0.42758378 0.31164452 0.41114584 0.39145604 0.39942324 0.44837406
		 0.35172594 0.43855053 0.027172983 0.65617383 -0.008208096 0.58198285 0.035747766
		 0.56102061 0.071128905 0.63521159 0.0055464506 0.82961291 -0.029673934 0.75566113
		 0.014292896 0.73472166 0.049513042 0.8086732 0.35856396 0.23507626 0.3751539 0.15451723
		 0.42285141 0.16433981 0.40626147 0.2448989 -0.33527818 0.81565779 -0.37097365 0.74201983
		 -0.32715225 0.72077781 -0.29145688 0.79441571 -0.021356881 0.15485986 -0.056275487
		 0.081357352 -0.012288451 0.060460556 0.022630155 0.13396306 -0.20924336 0.8171854
		 -0.24454522 0.74311244 -0.20058399 0.72216129 -0.16528213 0.79623425 0.22209805 0.24581127
		 0.20352232 0.16520904 0.25097683 0.15427257 0.26955259 0.23487486 -0.21390155 0.16489831
		 -0.18651995 0.21622714 -0.22951397 0.23916242 -0.25689551 0.18783358 -0.4161644 0.87030083
		 -0.39423421 0.92414731 -0.43933558 0.94251579 -0.46126577 0.88866937 -0.26438832
		 0.8950085 -0.24259156 0.94890416 -0.28773779 0.96716231 -0.30953443 0.91326678 0.028646708
		 0.96654558 -0.016457438 0.94818395 0.0054531693 0.89436162 0.050557494 0.91272312
		 -0.3800382 0.8986069 -0.33489215 0.91686547 -0.35669041 0.97076321 -0.40183628 0.95250452
		 0.56430817 0.19682503 0.51562089 0.19786701 0.51437742 0.13976587 0.56306469 0.13872389
		 0.28836042 0.28907633 0.24089402 0.29996109 0.22790132 0.24330248 0.27536771 0.23241769
		 0.023418009 0.38736793 0.068520427 0.40573412 0.046596587 0.45957273 0.001494348
		 0.44120643 -0.12944436 0.97075057 -0.17459011 0.95249164 -0.15279144 0.89859354 -0.10764551
		 0.91685236 -0.57053769 0.89799446 -0.52539194 0.91625351 -0.54719138 0.97015333 -0.59233725
		 0.95189434 0.05557251 0.07222499 0.010470748 0.053857535 0.032397628 1.5170966e-05
		 0.077499509 0.018382516 0.46079689 0.33778098 0.50948238 0.33666876 0.51081032 0.39479065
		 0.46212441 0.39590406 0.019284517 0.71368402 -0.035895854 0.73202467 -0.072889805
		 0.65941906 -0.02550751 0.62577379 0.24546134 0.072631486 0.28245503 2.5814161e-05
		 0.33763549 0.018366184 0.29284376 0.10627662 -0.023627579 0.53337389 -0.070280612
		 0.56802762 -0.12758133 0.51072782 -0.093006939 0.46399564 -0.35671693 0.53953886
		 -0.29941562 0.48223957 -0.25276291 0.51689374 -0.32214293 0.58627135 0.26957545 0.60600919
		 0.31689227 0.63978273 0.27986649 0.71244937 0.22474498 0.69399333 0.24943081 0.45472947
		 0.21240485 0.382063 0.25972155 0.34828919 0.30455232 0.43627325 -0.5289197 0.81470811
		 -0.47347903 0.83218867 -0.48627427 0.91298348 -0.54441202 0.91253388 0.1517691 0.90394408
		 0.13897324 0.82314944 0.19441378 0.80566835 0.20990694 0.903494 -0.35417718 0.80107576
		 -0.29603752 0.80063671 -0.28320774 0.88163948 -0.33864304 0.89915299 0.17172974 0.081029683
		 0.18455976 2.7135371e-05 0.24269938 0.00046617628 0.22716498 0.098543473 -0.031738132
		 0.5618968 0.023409128 0.54349124 0.060709953 0.61669743 0.01342544 0.65053445 0.16059732
		 0.62742406 0.19789803 0.55421782 0.25304535 0.57262325 0.2078819 0.66126102 -0.29010236
		 0.39641511 -0.24330346 0.36190727 -0.18494892 0.42026141 -0.21944714 0.46706989 -0.20445085
		 0.38800403 -0.14609703 0.32964921 -0.099297673 0.36415654 -0.16995209 0.43481204
		 0.073838264 8.6659675e-06 0.12110865 0.03387339 0.083556235 0.10757272 0.028370053
		 0.089243293 0.14462447 0.53188342 0.18217641 0.60558307 0.13490579 0.63944739 0.089438289
		 0.5502125 -0.59457415 0.7723701 -0.53915572 0.78999048 -0.55199176 0.87103522 -0.61011589
		 0.87049842 0.24687105 0.52303529 0.25970769 0.60407984 0.20428944 0.62170076 0.18874687
		 0.52357244 -0.47942457 0.8288914 -0.42129788 0.82836974 -0.40856755 0.90874302 -0.46401078
		 0.92620671 -0.16609842 0.83233941 -0.17882854 0.91271275 -0.23695511 0.91219133 -0.22154158
		 0.8148759 -0.13897529 0.60473174 -0.083850086 0.58628285 -0.046698689 0.65919703
		 -0.093992591 0.69301575 -0.14829135 0.64122015 -0.18544275 0.71413434 -0.24056789
		 0.69568545 -0.19558525 0.60740149 -0.36773196 0.50682503 -0.40225226 0.46003857 -0.3442601
		 0.40204561 -0.29751536 0.43660754 -0.17531663 0.43699798 -0.11732376 0.4949905 -0.15184385
		 0.54177719 -0.22206089 0.47156036 0.27426374 0.66860396 0.22695372 0.634817 0.26415601
		 0.56180185 0.31930813 0.58019775 -0.29191861 0.56984192 -0.2547161 0.64285696 -0.302026
		 0.67664409 -0.34707063 0.58823794 -0.50020331 0.88736516 -0.55563366 0.86981946 -0.54280514
		 0.78881752 -0.48467079 0.78928876 0.22787505 0.65249181 0.2407043 0.73349357 0.18527418
		 0.7510398 0.16974068 0.65296346 0.21806973 0.19623654 0.15993273 0.19669145 0.14723998
		 0.11655232 0.20270157 0.099204548 0.051110864 0.84045631 0.038418174 0.92059547 -0.019718826
		 0.92014045 -0.0043506622 0.82310855 -0.063646436 0.75499618 -0.11872244 0.77354133
		 -0.15531766 0.70171654 -0.10795572 0.66803116 0.31251276 0.68143028 0.27591687 0.75325483
		 0.22084111 0.73470914 0.26515111 0.6477446 -0.43084985 0.52630097 -0.47752273 0.5609346
		 -0.53528684 0.50316995 -0.50078988 0.45636001 -0.29786032 0.49075922 -0.35562462
		 0.54852355 -0.40229744 0.51388967 -0.33235693 0.44394907;
	setAttr ".uvtk[250:417]" 0.20827952 0.12933232 0.16100475 0.095475934 0.19834477
		 0.022190837 0.2534906 0.040599231 -0.19197719 0.62983537 -0.22931756 0.55655032 -0.18204291
		 0.52269381 -0.13683152 0.61142671 0.22290677 0.45648849 0.16747475 0.43895468 0.18028915
		 0.35805288 0.23842233 0.35853323 -0.086420536 0.89667457 -0.099233806 0.81577259
		 -0.043801546 0.79823965 -0.028287351 0.89619511 -0.15791845 0.86045831 -0.21605337
		 0.86092728 -0.22891161 0.77974361 -0.17348704 0.76216185 0.20250791 0.29099262 0.21536607
		 0.20980893 0.27350098 0.21027789 0.25793248 0.30857441 0.19667874 0.10714689 0.17460763
		 0.010897939 0.22207408 1.3299644e-05 0.24414514 0.096262187 0.50212681 0.32558361
		 0.54691738 0.41392219 0.50348306 0.43594477 0.45869249 0.3476063 -0.13148011 0.6564154
		 -0.086548746 0.74496847 -0.12997675 0.7670036 -0.1749081 0.67845052 -0.029178262
		 1.6778695e-05 0.016602144 0.088337354 -0.026633158 0.11074816 -0.072413623 0.022427514
		 0.47695434 0.33393833 0.43132138 0.24583444 0.47456372 0.22343723 0.52019674 0.31154114
		 0.40409899 0.7691952 0.35916829 0.68064308 0.40259627 0.65860802 0.44752699 0.74716014
		 0.012273431 0.79419208 -0.032073036 0.70652932 0.011381537 0.68454665 0.055728048
		 0.77220947 0.48905352 0.22049503 0.44433764 0.13373847 0.48762459 0.11142758 0.53234047
		 0.19818419 0.56134003 0.058132112 0.5126527 0.059173994 0.51140934 0.0010679618 0.56009662
		 2.6114178e-05 -0.01759702 0.41803077 0.017188191 0.49133408 -0.026807845 0.51221198
		 -0.061593175 0.43890855 0.030262947 0.29902545 0.065540314 0.37306181 0.021577537
		 0.3940095 -0.01369983 0.31997317 -0.0025451928 0.24526544 0.031533301 0.31978986
		 -0.012754396 0.34004167 -0.046832874 0.26551729 0.011422202 0.39291218 0.055709884
		 0.37266034 0.46400481 0.47804469 0.51269042 0.4769299 0.51402158 0.53505903 0.46533591
		 0.53617388 -0.56118876 0.81966293 -0.59646648 0.74562567 -0.55250359 0.72467798 -0.51722586
		 0.79871517 -0.13649815 0.83813274 -0.17165744 0.76427257 -0.12768674 0.74334133 -0.092527449
		 0.81720161 0.20967244 0.16381 0.25713882 0.15292521 -0.76741856 0.91819471 -0.74562675
		 0.97208184 -0.79077327 0.99033892 -0.81256509 0.93645191 -0.041681528 0.73076653
		 -0.063474298 0.67687726 -0.018327713 0.65862006 0.0034649968 0.71250939 0.020390272
		 0.80054122 -0.0015483499 0.74670959 0.043548763 0.72833061 0.065487385 0.78216225
		 0.037621081 0.79310328 0.059543133 0.84693956 0.014440656 0.8653053 -0.0074814558
		 0.81146902 0.39453503 0.30184111 0.34683749 0.29201847 -0.8052541 0.88176274 -0.76015246
		 0.90013081 -0.78208137 0.95397568 -0.82718301 0.93560755 -0.032712698 0.28303331
		 0.012433469 0.3012917 -0.0093631148 0.35518616 -0.054509103 0.33692765 -0.034245133
		 0.52905315 0.010900795 0.54731196 -0.010896862 0.60120767 -0.056042671 0.5829488
		 0.051044822 0.59316927 0.09614557 0.61153913 0.074211955 0.66538996 0.029111028 0.64702022
		 0.28261161 0.29154003 0.23515709 0.30247638 0.077939451 0.31164563 0.032839179 0.29327437
		 0.054776847 0.23941888 0.099877059 0.25779012 0.039525248 0.22752216 -0.011982456
		 0.1440129 0.029465951 0.11844794 0.08097364 0.2019572 -0.042499527 0.094535679 -0.0010511354
		 0.068970703 0.11148213 0.2514205 0.070033751 0.2769855 0.44410771 0.40538287 0.4435758
		 0.30546305 0.49227351 0.3052038 0.49280545 0.40512362 0.44326624 0.24731614 0.49196398
		 0.24705692 0.49311495 0.46326858 0.44441721 0.46352777 0.0045262091 0.36661705 -0.0097060353
		 0.26834044 0.038489625 0.26136079 0.052721869 0.35963744 0.030157633 0.20382674 -0.018038034
		 0.21080635 0.061055131 0.4171803 0.012859471 0.42415991 0.49501407 0.23901515 0.49452537
		 0.14010549 0.5432232 0.13986482 0.5437119 0.23877454 0.49423787 0.081958286 0.54293579
		 0.081717201 0.54399908 0.29689315 0.49530125 0.29713374 0.49383301 0.00026843214
		 0.54253078 2.6960413e-05 -0.029792532 0.12963913 0.018403128 0.12265953 0.44282702
		 0.16479182 0.49152476 0.16453262 -0.085039996 0.025564995 -0.043591611 1.721623e-08;
createNode polyMapSewMove -n "polyMapSewMove15";
	rename -uid "A9EFB3F8-4C33-E00F-DDD2-558FE83D387B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[44]";
createNode polyTweakUV -n "polyTweakUV18";
	rename -uid "CC36BE4E-458C-2EBA-6561-4386CF1A0BA3";
	setAttr ".uopa" yes;
	setAttr -s 7 ".uvtk";
	setAttr ".uvtk[316]" -type "float2" 0.62573463 0.24451794 ;
	setAttr ".uvtk[317]" -type "float2" 0.54435772 0.077502891 ;
	setAttr ".uvtk[318]" -type "float2" 0.64361 0.02914308 ;
	setAttr ".uvtk[319]" -type "float2" 0.72498673 0.19615802 ;
	setAttr ".uvtk[320]" -type "float2" 0.58587801 -0.08934392 ;
	setAttr ".uvtk[321]" -type "float2" 0.48662579 -0.04098399 ;
createNode polyMapSewMove -n "polyMapSewMove16";
	rename -uid "37B8E430-4CC5-FB89-BC2A-88B46933FE0C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[54]";
createNode polyTweakUV -n "polyTweakUV19";
	rename -uid "F4153083-4479-F993-42F9-52A40776D5EC";
	setAttr ".uopa" yes;
	setAttr -s 25 ".uvtk";
	setAttr ".uvtk[66]" -type "float2" 0 -0.63779318 ;
	setAttr ".uvtk[67]" -type "float2" 0 -0.63779318 ;
	setAttr ".uvtk[68]" -type "float2" 0 -0.63779318 ;
	setAttr ".uvtk[69]" -type "float2" 0 -0.63779318 ;
	setAttr ".uvtk[290]" -type "float2" 0 -0.63779318 ;
	setAttr ".uvtk[291]" -type "float2" 0 -0.63779318 ;
	setAttr ".uvtk[300]" -type "float2" -0.074707329 -0.011921205 ;
	setAttr ".uvtk[301]" -type "float2" -0.021635175 0.19710135 ;
	setAttr ".uvtk[302]" -type "float2" -0.12592638 0.22358167 ;
	setAttr ".uvtk[303]" -type "float2" -0.17899853 0.014559023 ;
	setAttr ".uvtk[316]" -type "float2" 0 -0.63779318 ;
	setAttr ".uvtk[317]" -type "float2" 0 -0.63779318 ;
	setAttr ".uvtk[318]" -type "float2" 0 -0.63779318 ;
	setAttr ".uvtk[319]" -type "float2" 0 -0.63779318 ;
	setAttr ".uvtk[398]" -type "float2" 0 -0.53316683 ;
	setAttr ".uvtk[399]" -type "float2" 0 -0.53316683 ;
	setAttr ".uvtk[400]" -type "float2" 0 -0.53316683 ;
	setAttr ".uvtk[401]" -type "float2" 0 -0.53316683 ;
	setAttr ".uvtk[402]" -type "float2" 0 -0.53316683 ;
	setAttr ".uvtk[403]" -type "float2" 0 -0.53316683 ;
	setAttr ".uvtk[404]" -type "float2" 0 -0.53316683 ;
	setAttr ".uvtk[405]" -type "float2" 0 -0.53316683 ;
	setAttr ".uvtk[406]" -type "float2" 0 -0.53316683 ;
	setAttr ".uvtk[407]" -type "float2" 0 -0.53316683 ;
createNode polyMapSewMove -n "polyMapSewMove17";
	rename -uid "46D406E1-4E87-EDB5-33FE-A9ADA4D1D110";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[18]";
createNode polyTweakUV -n "polyTweakUV20";
	rename -uid "5994507C-4A2A-94AF-DFE6-24820D77FED2";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[286]" -type "float2" 0.45212153 0.6756475 ;
	setAttr ".uvtk[287]" -type "float2" 0.3976281 0.46272609 ;
	setAttr ".uvtk[288]" -type "float2" 0.50185895 0.43604997 ;
	setAttr ".uvtk[289]" -type "float2" 0.55635238 0.64897162 ;
createNode polyMapSewMove -n "polyMapSewMove18";
	rename -uid "FE84CFAB-490D-E217-8631-DA998F60E443";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[128]";
createNode polyTweakUV -n "polyTweakUV21";
	rename -uid "231E57E7-4E7B-A081-1F09-80AB1D58A95D";
	setAttr ".uopa" yes;
	setAttr -s 110 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[1]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[2]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[3]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[4]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[5]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[6]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[7]" -type "float2" 0 -0.75237942 ;
	setAttr ".uvtk[20]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[21]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[22]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[23]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[32]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[33]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[34]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[35]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[36]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[37]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[46]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[47]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[48]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[49]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[62]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[63]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[64]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[65]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[66]" -type "float2" 0.15421444 0 ;
	setAttr ".uvtk[67]" -type "float2" 0.15421438 0 ;
	setAttr ".uvtk[68]" -type "float2" 0.15421444 0 ;
	setAttr ".uvtk[69]" -type "float2" 0.15421444 0 ;
	setAttr ".uvtk[86]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[87]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[88]" -type "float2" 0 -0.75237942 ;
	setAttr ".uvtk[89]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[90]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[91]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[92]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[93]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[110]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[111]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[112]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[113]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[274]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[275]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[276]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[277]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[286]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[287]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[288]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[289]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[290]" -type "float2" 0.15421444 0 ;
	setAttr ".uvtk[291]" -type "float2" 0.15421444 0 ;
	setAttr ".uvtk[300]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[301]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[302]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[303]" -type "float2" 0 -0.7523793 ;
	setAttr ".uvtk[304]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[305]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[314]" -type "float2" 0.15421438 0 ;
	setAttr ".uvtk[315]" -type "float2" 0.15421444 0 ;
	setAttr ".uvtk[316]" -type "float2" 0.15421444 0 ;
	setAttr ".uvtk[317]" -type "float2" 0.15421438 0 ;
	setAttr ".uvtk[318]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[319]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[328]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[329]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[346]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[347]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[364]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[365]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[370]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[371]" -type "float2" 0 -0.75237942 ;
	setAttr ".uvtk[372]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[373]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[374]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[375]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[376]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[377]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[378]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[379]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[380]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[381]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[382]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[383]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[384]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[385]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[386]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[387]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[388]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[389]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[390]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[391]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[392]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[393]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[394]" -type "float2" 0.41591164 0 ;
	setAttr ".uvtk[395]" -type "float2" 0.41591159 0 ;
	setAttr ".uvtk[396]" -type "float2" 0.41591159 0 ;
	setAttr ".uvtk[397]" -type "float2" 0.41591164 0 ;
	setAttr ".uvtk[398]" -type "float2" 0.41591164 0 ;
	setAttr ".uvtk[399]" -type "float2" 0.41591159 0 ;
	setAttr ".uvtk[400]" -type "float2" 0.41591159 0 ;
	setAttr ".uvtk[401]" -type "float2" 0.41591159 0 ;
	setAttr ".uvtk[402]" -type "float2" 0.41591159 0 ;
	setAttr ".uvtk[403]" -type "float2" 0.41591164 0 ;
	setAttr ".uvtk[404]" -type "float2" 0 -0.75237942 ;
	setAttr ".uvtk[405]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[406]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[407]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[408]" -type "float2" 0 -0.75237936 ;
	setAttr ".uvtk[409]" -type "float2" 0 -0.75237936 ;
createNode polyLayoutUV -n "polyLayoutUV3";
	rename -uid "A623F677-499E-EE02-67E8-6087A945DDC3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:118]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV22";
	rename -uid "0988572E-434D-2CD9-1B3D-3993F7157AD7";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[342]" -type "float2" -0.13497764 -0.64096487 ;
	setAttr ".uvtk[343]" -type "float2" -0.13497764 -0.64096487 ;
	setAttr ".uvtk[344]" -type "float2" -0.13497764 -0.64096487 ;
	setAttr ".uvtk[345]" -type "float2" -0.13497764 -0.64096487 ;
createNode polyMapSewMove -n "polyMapSewMove19";
	rename -uid "D6C3731B-4A91-8209-9CBD-87BFB1C8E745";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[82]";
createNode polyTweakUV -n "polyTweakUV23";
	rename -uid "CC066357-4882-374B-4FAE-8C9862554616";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[334]" -type "float2" -0.15069184 -0.59872282 ;
	setAttr ".uvtk[335]" -type "float2" -0.15069184 -0.59872276 ;
	setAttr ".uvtk[336]" -type "float2" -0.15069184 -0.59872276 ;
	setAttr ".uvtk[337]" -type "float2" -0.15069184 -0.59872282 ;
createNode polyMapSewMove -n "polyMapSewMove20";
	rename -uid "4DE3F369-480B-8C10-2580-1FBC5D705EB6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[86]";
createNode polyTweakUV -n "polyTweakUV24";
	rename -uid "4FCF7E72-4AE4-40F2-E445-E0992A86D369";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[12]" -type "float2" 0.047381699 -0.22659595 ;
	setAttr ".uvtk[13]" -type "float2" 0.047381699 -0.22659595 ;
	setAttr ".uvtk[14]" -type "float2" 0.047381699 -0.22659595 ;
	setAttr ".uvtk[15]" -type "float2" 0.047381699 -0.22659595 ;
createNode polyMapSewMove -n "polyMapSewMove21";
	rename -uid "CDBD2126-4089-CB3D-450F-049A699B01E6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[80]";
createNode polyTweakUV -n "polyTweakUV25";
	rename -uid "45FD1119-4C4F-3570-7526-53A83756EDFB";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[70]" -type "float2" 0.15382031 -0.10067546 ;
	setAttr ".uvtk[71]" -type "float2" 0.15382031 -0.10067546 ;
	setAttr ".uvtk[72]" -type "float2" 0.15382031 -0.10067546 ;
	setAttr ".uvtk[73]" -type "float2" 0.15382031 -0.10067546 ;
createNode polyMapSewMove -n "polyMapSewMove22";
	rename -uid "DAF51ADF-4BD1-B8FB-F75A-9A9C330BD01B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[42]";
createNode polyTweakUV -n "polyTweakUV26";
	rename -uid "3535AE67-4C19-12F4-B663-9FB4758469E1";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[74]" -type "float2" -0.087563664 -0.30386955 ;
	setAttr ".uvtk[75]" -type "float2" -0.087563664 -0.30386961 ;
	setAttr ".uvtk[76]" -type "float2" -0.087563664 -0.30386961 ;
	setAttr ".uvtk[77]" -type "float2" -0.087563664 -0.30386955 ;
createNode polyMapSewMove -n "polyMapSewMove23";
	rename -uid "049DB8F9-4EB5-9D4C-863F-908051F466AE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[32]";
createNode polyTweakUV -n "polyTweakUV27";
	rename -uid "E2F3537D-403F-C0F6-BC02-A3AF7027F9B8";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[306]" -type "float2" -0.19955912 0.44415736 ;
	setAttr ".uvtk[307]" -type "float2" -0.19955912 0.44415724 ;
	setAttr ".uvtk[308]" -type "float2" -0.19955912 0.44415724 ;
	setAttr ".uvtk[309]" -type "float2" -0.19955912 0.44415736 ;
createNode polyMapSewMove -n "polyMapSewMove24";
	rename -uid "6E1DA011-499C-8F71-FA8E-458B46099B4F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[38]";
createNode polyTweakUV -n "polyTweakUV28";
	rename -uid "4E9C5292-442B-964E-135A-448623DE34B7";
	setAttr ".uopa" yes;
	setAttr -s 25 ".uvtk";
	setAttr ".uvtk[12]" -type "float2" 0 -1.1008291 ;
	setAttr ".uvtk[13]" -type "float2" 0 -1.1008291 ;
	setAttr ".uvtk[14]" -type "float2" 0 -1.1008291 ;
	setAttr ".uvtk[15]" -type "float2" 0 -1.1008291 ;
	setAttr ".uvtk[54]" -type "float2" 0 -1.1008291 ;
	setAttr ".uvtk[55]" -type "float2" 0 -1.1008291 ;
	setAttr ".uvtk[56]" -type "float2" 0 -1.1008291 ;
	setAttr ".uvtk[57]" -type "float2" 0 -1.1008291 ;
	setAttr ".uvtk[70]" -type "float2" 0 -1.9483635 ;
	setAttr ".uvtk[71]" -type "float2" 0 -1.9483635 ;
	setAttr ".uvtk[72]" -type "float2" 0 -1.9483635 ;
	setAttr ".uvtk[73]" -type "float2" 0 -1.9483635 ;
	setAttr ".uvtk[74]" -type "float2" 0 -1.9483635 ;
	setAttr ".uvtk[75]" -type "float2" 0 -1.9483635 ;
	setAttr ".uvtk[76]" -type "float2" 0 -1.9483635 ;
	setAttr ".uvtk[77]" -type "float2" 0 -1.9483635 ;
	setAttr ".uvtk[306]" -type "float2" 0 -1.9483635 ;
	setAttr ".uvtk[307]" -type "float2" 0 -1.9483635 ;
	setAttr ".uvtk[328]" -type "float2" 0 -1.1008291 ;
	setAttr ".uvtk[329]" -type "float2" 0 -1.1008291 ;
	setAttr ".uvtk[354]" -type "float2" -0.1662693 0.011988238 ;
	setAttr ".uvtk[355]" -type "float2" -0.11104226 0.067218021 ;
	setAttr ".uvtk[356]" -type "float2" -0.17699385 0.13316618 ;
	setAttr ".uvtk[357]" -type "float2" -0.23222083 0.077936336 ;
createNode polyMapSewMove -n "polyMapSewMove25";
	rename -uid "EE84A5AA-484E-6421-ADD7-BD9C082D1575";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[102]";
createNode polyTweakUV -n "polyTweakUV29";
	rename -uid "CE390936-4085-9C51-5AE3-0E84454B0ACE";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[324]" -type "float2" 0.52133411 -0.78473353 ;
	setAttr ".uvtk[325]" -type "float2" 0.52133411 -0.78473359 ;
	setAttr ".uvtk[326]" -type "float2" 0.52133411 -0.78473359 ;
	setAttr ".uvtk[327]" -type "float2" 0.52133417 -0.78473353 ;
createNode polyMapSewMove -n "polyMapSewMove26";
	rename -uid "BDA82316-42E4-CCB7-836D-47BD86111D83";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[92]";
createNode polyTweakUV -n "polyTweakUV30";
	rename -uid "481A98AC-4DBA-5B3D-DD9E-60899D734C0F";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[58]" -type "float2" 0.18361589 -0.34359875 ;
	setAttr ".uvtk[59]" -type "float2" 0.18361589 -0.34359866 ;
	setAttr ".uvtk[60]" -type "float2" 0.18361589 -0.34359866 ;
	setAttr ".uvtk[61]" -type "float2" 0.18361589 -0.34359875 ;
createNode polyMapSewMove -n "polyMapSewMove27";
	rename -uid "CA8001AC-4E9D-50AA-53D1-E7A50D2D890A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[98]";
createNode polyTweakUV -n "polyTweakUV31";
	rename -uid "6E37D3BA-4EC4-E913-320C-D3BCC6BFC6D7";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[338]" -type "float2" -0.16113141 0.60454816 ;
	setAttr ".uvtk[339]" -type "float2" -0.21634844 0.54932863 ;
	setAttr ".uvtk[340]" -type "float2" -0.15042838 0.48341209 ;
	setAttr ".uvtk[341]" -type "float2" -0.095211774 0.53863156 ;
createNode polyMapSewMove -n "polyMapSewMove28";
	rename -uid "1D43E34F-470E-4E3C-D0AF-19A9727AF248";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[214]";
createNode polyTweakUV -n "polyTweakUV32";
	rename -uid "971420C8-4964-F3FC-BDF5-01BF05AC6177";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[334]" -type "float2" 0.65494674 -0.21894422 ;
	setAttr ".uvtk[335]" -type "float2" 0.7101773 -0.27416453 ;
	setAttr ".uvtk[336]" -type "float2" 0.77610219 -0.20822719 ;
	setAttr ".uvtk[337]" -type "float2" 0.72087181 -0.15300706 ;
createNode polyMapSewMove -n "polyMapSewMove29";
	rename -uid "A426798B-40A0-AE6B-4A93-C0B63D1591C6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[218]";
createNode polyTweakUV -n "polyTweakUV33";
	rename -uid "097A9F60-4AD9-F906-FDAE-8096DA37B666";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[24]" -type "float2" 0.67197585 0.23061109 ;
	setAttr ".uvtk[25]" -type "float2" 0.67197585 0.23061085 ;
	setAttr ".uvtk[26]" -type "float2" 0.67197597 0.23061085 ;
	setAttr ".uvtk[27]" -type "float2" 0.67197597 0.23061109 ;
createNode polyMapSewMove -n "polyMapSewMove30";
	rename -uid "50C81841-4F31-1BF3-01AF-EFB747F7AAF1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[212]";
createNode polyTweakUV -n "polyTweakUV34";
	rename -uid "DA0F0C37-411A-1CD1-6B88-9ABB7D941C59";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[340]" -type "float2" -0.22415841 -0.13741225 ;
	setAttr ".uvtk[341]" -type "float2" -0.27938694 -0.19263142 ;
	setAttr ".uvtk[342]" -type "float2" -0.21345496 -0.25857514 ;
	setAttr ".uvtk[343]" -type "float2" -0.15822601 -0.20335597 ;
createNode polyMapSewMove -n "polyMapSewMove31";
	rename -uid "F110C68C-4D6E-C34E-25B3-9585650C4986";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[200]";
createNode polyTweakUV -n "polyTweakUV35";
	rename -uid "9154362F-4FDF-EF28-6AA6-7D817E2B164C";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[336]" -type "float2" -0.3108165 0.039585233 ;
	setAttr ".uvtk[337]" -type "float2" -0.25559291 -0.015637279 ;
	setAttr ".uvtk[338]" -type "float2" -0.18966761 0.050289512 ;
	setAttr ".uvtk[339]" -type "float2" -0.24489126 0.10551184 ;
createNode polyMapSewMove -n "polyMapSewMove32";
	rename -uid "64AF20A8-4DC4-F93E-4E65-5A9FD676CF8B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[210]";
createNode polyTweakUV -n "polyTweakUV36";
	rename -uid "FA45DD02-4385-14BA-7D20-05830C8541A9";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[38]" -type "float2" -0.084039569 0.079493105 ;
	setAttr ".uvtk[39]" -type "float2" -0.084039569 0.079493284 ;
	setAttr ".uvtk[40]" -type "float2" -0.084039688 0.079493284 ;
	setAttr ".uvtk[41]" -type "float2" -0.084039688 0.079493105 ;
createNode polyMapSewMove -n "polyMapSewMove33";
	rename -uid "0ABD932E-4918-E87A-EAB4-8D8E5683EC4F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[206]";
createNode polyTweakUV -n "polyTweakUV37";
	rename -uid "6A919BA9-4305-1628-34F8-DEA1A65538B9";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[82]" -type "float2" 0.23233485 -0.32855827 ;
	setAttr ".uvtk[83]" -type "float2" 0.17711812 -0.38377061 ;
	setAttr ".uvtk[84]" -type "float2" 0.24303383 -0.44969115 ;
	setAttr ".uvtk[85]" -type "float2" 0.2982502 -0.3944788 ;
createNode polyMapSewMove -n "polyMapSewMove34";
	rename -uid "C03EFE15-41A4-92F3-5CF3-A2AF33D356FE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[26]";
createNode polyTweakUV -n "polyTweakUV38";
	rename -uid "1D39B51C-4898-D99E-DF19-149E9D01AF48";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[78]" -type "float2" -0.12448883 -0.60335869 ;
	setAttr ".uvtk[79]" -type "float2" -0.069271326 -0.5481481 ;
	setAttr ".uvtk[80]" -type "float2" -0.13515341 -0.4822574 ;
	setAttr ".uvtk[81]" -type "float2" -0.19037133 -0.53746808 ;
createNode polyMapSewMove -n "polyMapSewMove35";
	rename -uid "5D8F20AE-4D12-2944-71DB-408727BFA81F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[22]";
createNode polyTweakUV -n "polyTweakUV39";
	rename -uid "DBF7F559-46D2-8E3B-1FAE-D7B60EF334DC";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[292]" -type "float2" 0.53555673 -0.2190558 ;
	setAttr ".uvtk[293]" -type "float2" 0.53555673 -0.21905586 ;
	setAttr ".uvtk[294]" -type "float2" 0.53555673 -0.21905586 ;
	setAttr ".uvtk[295]" -type "float2" 0.53555673 -0.2190558 ;
createNode polyMapSewMove -n "polyMapSewMove36";
	rename -uid "3872A561-48BC-4F04-A9DB-CEAFE13A450E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[30]";
createNode polyTweakUV -n "polyTweakUV40";
	rename -uid "DD118C4B-413D-453F-D788-3EA9C311CCB9";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[102]" -type "float2" -0.21110007 -0.24518725 ;
	setAttr ".uvtk[103]" -type "float2" -0.15587607 -0.30041763 ;
	setAttr ".uvtk[104]" -type "float2" -0.089936115 -0.23448572 ;
	setAttr ".uvtk[105]" -type "float2" -0.14516008 -0.1792551 ;
createNode polyMapSewMove -n "polyMapSewMove37";
	rename -uid "743E908B-482B-9966-B839-FCB76074EBD6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[146]";
createNode polyTweakUV -n "polyTweakUV41";
	rename -uid "B2F5C890-4978-CB4E-0AEC-8B99B52DD7DC";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[106]" -type "float2" -0.65685892 0.82238501 ;
	setAttr ".uvtk[107]" -type "float2" -0.71208847 0.87761527 ;
	setAttr ".uvtk[108]" -type "float2" -0.77802223 0.81168264 ;
	setAttr ".uvtk[109]" -type "float2" -0.7227928 0.75645214 ;
createNode polyMapSewMove -n "polyMapSewMove38";
	rename -uid "63FE508D-480B-BEA2-57B8-E685F7EA3118";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[142]";
createNode polyTweakUV -n "polyTweakUV42";
	rename -uid "5B38D7FB-4EE3-6A4E-C7EB-69B6683E85CF";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[282]" -type "float2" 0.1733135 0.11553636 ;
	setAttr ".uvtk[283]" -type "float2" 0.1733135 0.1155363 ;
	setAttr ".uvtk[284]" -type "float2" 0.17331354 0.1155363 ;
	setAttr ".uvtk[285]" -type "float2" 0.17331354 0.11553636 ;
createNode polyMapSewMove -n "polyMapSewMove39";
	rename -uid "AA75909E-45E4-5F2E-39C4-8F8D8C8566AB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[140]";
createNode polyTweakUV -n "polyTweakUV43";
	rename -uid "8D6A0C29-4918-422C-0671-A6B13FBB094C";
	setAttr ".uopa" yes;
	setAttr -s 368 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.003159821 0.89462316 0.017207563
		 0.89463621 0.017201126 0.9015699 0.0031533241 0.90155691 -0.14281067 0.76505935 -0.14282635
		 0.75079972 -0.1358926 0.75079215 -0.13587692 0.76505178 -0.38452709 -0.1189732 -0.384547
		 -0.13311902 -0.37761319 -0.13312884 -0.37759334 -0.11898297 -0.062010884 1.14106917
		 -0.061995685 1.12704051 -0.055061936 1.12704802 -0.055077136 1.14107656 0.46271566
		 -0.6164149 0.46283367 -0.63052267 0.46976739 -0.63046461 0.46964937 -0.61635697 -0.23509961
		 0.97955054 -0.22092026 0.97956884 -0.22092921 0.98650253 -0.23510844 0.98648423 -0.18714148
		 -0.63381499 -0.18714035 -0.64793563 -0.18020678 -0.64793503 -0.18020791 -0.63381439
		 -0.40773842 -0.38070387 -0.40773329 -0.3948735 -0.40079945 -0.39487189 -0.40080458
		 -0.38070136 -0.016721129 0.89460289 -0.0051191747 0.89461535 -0.0051261783 0.90154904
		 -0.01672864 0.9015367 -0.025002837 0.9015277 -0.024995297 0.89459395 -0.40774682
		 -0.36072332 -0.4077414 -0.37242645 -0.40080756 -0.37242359 -0.40081304 -0.3607201
		 -0.18713987 -0.6562131 -0.18713927 -0.66787547 -0.18020558 -0.66787535 -0.18020606
		 -0.65621263 -0.25508964 0.97952557 -0.24337885 0.97954017 -0.24338749 0.98647392
		 -0.25509825 0.98645931 -0.44265157 0.14881366 -0.44265217 0.13716221 -0.43571842
		 0.13716179 -0.43571776 0.14881337 -0.061986864 1.11876416 -0.061974943 1.10717773
		 -0.055041194 1.10718513 -0.055053115 1.11877155 -0.38449907 -0.099010319 -0.38451529
		 -0.1106934 -0.37758166 -0.11070317 -0.37756532 -0.099019974 -0.14278856 0.7851159
		 -0.14280158 0.77333874 -0.1358678 0.77333105 -0.13585481 0.78510821 -0.81931055 0.478778
		 -0.81939042 0.48705581 -0.82632422 0.48698917 -0.82624424 0.47871101 -0.17075104
		 1.37169671 -0.1707387 1.37997437 -0.17767256 1.37998581 -0.17768484 1.37170696 -0.17078519
		 1.34928036 -0.17077202 1.35755801 -0.17770571 1.35756874 -0.177719 1.34929144 -0.06713599
		 0.018462121 -0.060202122 0.01846993 -0.060211658 0.026744485 -0.067145288 0.026735753
		 -0.060236692 0.046574295 -0.067170322 0.046566904 -0.067161381 0.038288355 -0.060227513
		 0.038296938 -0.48602962 1.22381377 -0.49296337 1.22381806 -0.4929685 1.21554363 -0.48603475
		 1.21553934 0.38773692 0.79297733 0.38080311 0.79296041 0.38082331 0.78468394 0.38775712
		 0.78470087 -0.91165 0.043314606 -0.97379577 -0.011905521 -0.90787965 -0.086088568
		 -0.84573406 -0.03086862 -0.27573824 -0.52513516 -0.27574205 -0.53206897 -0.26746392
		 -0.5320735 -0.26746029 -0.52513975 0.26006296 -0.66610193 0.26699668 -0.66609156
		 0.26698411 -0.65781331 0.26005045 -0.6578238 0.266954 -0.63785899 0.2600202 -0.63786912
		 0.2600328 -0.64614677 0.26696649 -0.64613628 -0.38032407 0.41512412 -0.37339014 0.41513592
		 -0.37340432 0.42341429 -0.38033783 0.42340112 0.50030887 -0.37494266 0.49212223 -0.36506152
		 0.49211469 -0.3876251 0.50029981 -0.37802917 -0.61589044 0.84199238 -0.59332681 0.84200025
		 -0.6032083 0.85018688 -0.60629469 0.85017735 0.44114161 0.14193201 0.43295577 0.15155309
		 0.43295652 0.12911445 0.4411425 0.13886255 0.010830313 0.38917375 0.033268839 0.38917208
		 0.023648411 0.39735782 0.02057898 0.39735979 -0.13896817 0.20810652 -0.12920892 0.21629167
		 -0.15179151 0.21628481 -0.14205736 0.20809823 0.20916641 -0.21243322 0.20915985 -0.23501593
		 0.21734506 -0.22525635 0.21735299 -0.22216725 0.067415535 -0.021653473 0.077148736
		 -0.013469219 0.054497913 -0.013485014 0.064317092 -0.021672606 -0.025030732 -0.19753814
		 -0.025045812 -0.22018903 -0.016861498 -0.21045524 -0.016843319 -0.20735681 0.14341787
		 -0.065070212 0.1516051 -0.074901581 0.15161923 -0.052192688 0.14343485 -0.061963737
		 -0.50127149 0.72628558 -0.47856236 0.72629929 -0.48839372 0.7344867 -0.49150008 0.73446995
		 -0.050776482 0.088199854 -0.042589903 0.078401387 -0.042583197 0.10115176 -0.050768316
		 0.091311812 -0.49197447 0.067250192 -0.46922401 0.067257106 -0.47902265 0.075443685
		 -0.48213464 0.07543534 0.10108073 0.15025988 0.10926661 0.14040488 0.10926628 0.16325608
		 0.10108037 0.15338567 0.10319528 0.15291378 0.12604642 0.15291455 0.1161907 0.16110045
		 0.11306483 0.16109955 0.22187296 0.47328821 0.23174822 0.48147345 0.20884451 0.48146698
		 0.21873996 0.47328043 -0.33211249 -0.092008412 -0.33210546 -0.069104791 -0.34029055
		 -0.078979552 -0.34029919 -0.08211261 0.46963909 -0.14768553 0.47953284 -0.13950121
		 0.45681199 -0.1395157 0.46653107 -0.14770311 -0.23758709 0.17228007 -0.23757327 0.19500107
		 -0.24575776 0.18510669 -0.24577439 0.18199879 0.63245821 -0.45092511 0.6406455 -0.46066165
		 0.64065921 -0.43812895 0.63247478 -0.44784278 0.23171496 0.053333402 0.20918226 0.053319514
		 0.21891898 0.04513216 0.22200125 0.045148969 0.51795888 -0.097619176 0.52614546 -0.10736257
		 0.52615285 -0.084702969 0.51796776 -0.094519675 0.18334472 0.1866343 0.16068512 0.18662697
		 0.17042847 0.17844021 0.17352811 0.17844915 0.62721664 0.33810714 0.61738163 0.32992122
		 0.64009118 0.32992187 0.63032299 0.33810779 0.46009433 -0.31420249 0.460094 -0.29149312
		 0.45190823 -0.30132848 0.45190838 -0.3044351 -0.55100906 0.21473938 -0.56078541 0.20655429
		 -0.5380944 0.20656222 -0.54790515 0.21474886 0.75657898 -0.32211792 0.75658661 -0.29942694
		 0.74840158 -0.30920348 0.7483924 -0.31230736 -0.041115656 -0.080504417 -0.050923623
		 -0.088688493 -0.028214857 -0.088673234 -0.038009182 -0.080485642 -0.027221978 -0.65151155
		 -0.027207494 -0.62880266 -0.035391808 -0.63861132 -0.035409391 -0.64171773 0.02159524
		 0.38357645 0.013407707 0.39338952 0.013393521 0.37092245 0.021577895 0.38050321 -0.32524529
		 0.049117208 -0.34771231 0.049102962 -0.33789936 0.040915608 -0.33482602 0.040932834
		 0.61841613 0.15674919 0.61022937 0.16636992 0.61022097 0.14404887 0.61840606 0.15369576
		 0.20316422 0.058274865 0.18084335 0.058267295 0.19046348 0.050080657 0.19351679 0.050089777
		 0.84151232 -0.4543159 0.83332634 -0.44466281 0.83332592 -0.46728277 0.84151161 -0.45741022
		 0.66617841 0.36278069 0.64355832 0.36278063 0.65321118 0.35459483 0.65630543 0.35459492;
	setAttr ".uvtk[250:367]" -0.44532818 0.53403217 -0.45519277 0.52584714 -0.43241799
		 0.52585489 -0.44221288 0.53404152 0.46916598 0.065336883 0.46915865 0.042562187 0.47734374
		 0.052426934 0.47735268 0.05554235 -0.20627177 0.44607058 -0.21606612 0.43788621 -0.1933853
		 0.43789953 -0.20316923 0.44608673 0.20712638 -0.41593367 0.20711172 -0.43861455 0.21529615
		 -0.42882115 0.21531385 -0.42571855 0.0097714365 -0.14219105 0.0015839934 -0.13239413
		 0.0015697181 -0.15515393 0.0097540617 -0.14530444 -0.34469151 0.35111824 -0.32193166
		 0.35113257 -0.33172864 0.35931998 -0.33484209 0.35930252 0.38087186 0.76479465 0.38090587
		 0.75073493 0.38783967 0.75075173 0.38780567 0.76481146 -0.70835972 0.11201105 -0.70834398
		 0.12611312 -0.71527767 0.12612092 -0.71529341 0.11201867 0.26000026 -0.62373042 0.26693404
		 -0.62372065 -0.38041019 0.45754153 -0.38038009 0.44337723 -0.37344635 0.44339201
		 -0.37347639 0.45755613 -0.82645917 0.50111639 -0.81952542 0.50118273 -0.060250938
		 0.060561836 -0.067184687 0.060554624 -0.48602104 1.23771048 -0.49295479 1.23771477
		 -0.48604196 1.20406187 -0.49297559 1.20406628 -0.49298096 1.19579113 -0.48604721
		 1.19578671 -0.17765129 1.39166331 -0.17071748 1.39165068 -0.8266505 0.5210616 -0.82653868
		 0.50939393 -0.81960487 0.50946027 -0.81971663 0.52112812 -0.38036239 0.43509862 -0.37342852
		 0.4351134 0.28424996 -0.61252522 0.28423268 -0.62417233 0.29116631 -0.62418258 0.29118365
		 -0.61253554 0.38085169 0.77307189 0.38778549 0.77308881 -0.37762505 -0.14140506 -0.3845588
		 -0.14139515 -0.055032253 1.098908663 -0.061966121 1.098901033 -0.28118658 0.15967137
		 -0.28118366 0.15139467 -0.27424985 0.15139711 -0.27425277 0.15967381 -0.26337588
		 0.986449 -0.2633673 0.97951531 -0.18713903 -0.67615336 -0.18020558 -0.67615312 -0.4077321
		 -0.40315211 -0.4007985 -0.40315115 -0.13584551 0.79338765 -0.14277929 0.79339546
		 0.11983956 1.24106395 0.11984592 1.22709405 0.12677969 1.22709715 0.12677333 1.24106717
		 0.1198497 1.21881711 0.12678349 1.21882033 0.12676953 1.24934173 0.11983578 1.24933851
		 -0.38509464 0.6219641 -0.38509983 0.60773718 -0.37816608 0.60773468 -0.37816089 0.62196159
		 -0.38510281 0.59945804 -0.37816906 0.59945554 -0.37815791 0.63024044 -0.3850916 0.63024294
		 0.49651521 0.66163647 0.49651608 0.64749771 0.50344986 0.64749813 0.50344902 0.66163683
		 0.50345039 0.63922095 0.49651659 0.63922048 0.50344849 0.66991544 0.49651468 0.66991496
		 -0.33777148 0.9455297 -0.33777642 0.93144661 -0.33084261 0.93144417 -0.33083773 0.94552726
		 -0.33777922 0.92316717 -0.33084548 0.92316526 -0.33083475 0.95380229 -0.33776844
		 0.95380473 -0.33778179 0.91153574 -0.3308481 0.91153425 0.49651733 0.62754321 0.50345111
		 0.62754369 -0.38510716 0.587708 -0.37817341 0.58770537 0.119855 1.20727932 0.12678877
		 1.20728242;
createNode polyMapSewMove -n "polyMapSewMove40";
	rename -uid "040D3835-4532-7BF3-9745-9B9E4A2B9338";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[162]";
createNode polyTweakUV -n "polyTweakUV44";
	rename -uid "4F9C3556-40F6-DC71-C33D-A88CD48CF02D";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[98]" -type "float2" -0.50086462 0.12844905 ;
	setAttr ".uvtk[99]" -type "float2" -0.43871078 0.19060287 ;
	setAttr ".uvtk[100]" -type "float2" -0.51291424 0.2648063 ;
	setAttr ".uvtk[101]" -type "float2" -0.57506806 0.20265248 ;
createNode polyMapSewMove -n "polyMapSewMove41";
	rename -uid "4B234D97-4169-56B4-F26C-ADACD17ACF68";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[152]";
createNode polyTweakUV -n "polyTweakUV45";
	rename -uid "ECEF35E7-4198-97DF-FA05-80AE02DF0BE3";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[302]" -type "float2" -0.93663043 0.41369665 ;
	setAttr ".uvtk[303]" -type "float2" -0.93663043 0.41369647 ;
	setAttr ".uvtk[304]" -type "float2" -0.93663031 0.41369647 ;
	setAttr ".uvtk[305]" -type "float2" -0.93663031 0.41369665 ;
createNode polyMapSewMove -n "polyMapSewMove42";
	rename -uid "5C099A5C-4771-B8F2-34F3-BDBFEDA37493";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[154]";
createNode polyTweakUV -n "polyTweakUV46";
	rename -uid "D89F57ED-45C9-9BCB-2A78-F2A1B9A2DA7B";
	setAttr ".uopa" yes;
	setAttr -s 15 ".uvtk";
	setAttr ".uvtk[94]" -type "float2" -0.17935909 0 ;
	setAttr ".uvtk[95]" -type "float2" -0.17935909 0 ;
	setAttr ".uvtk[96]" -type "float2" -0.17935909 0 ;
	setAttr ".uvtk[97]" -type "float2" -0.17935909 0 ;
	setAttr ".uvtk[98]" -type "float2" -0.17935908 0 ;
	setAttr ".uvtk[99]" -type "float2" -0.17935909 0 ;
	setAttr ".uvtk[100]" -type "float2" -0.17935909 0 ;
	setAttr ".uvtk[101]" -type "float2" -0.17935909 0 ;
	setAttr ".uvtk[142]" -type "float2" -1.0761528 -0.14460811 ;
	setAttr ".uvtk[143]" -type "float2" -1.0761528 -0.15561181 ;
	setAttr ".uvtk[144]" -type "float2" -1.0691565 -0.15561181 ;
	setAttr ".uvtk[145]" -type "float2" -1.0691565 -0.14460811 ;
	setAttr ".uvtk[302]" -type "float2" -0.17935909 0 ;
	setAttr ".uvtk[303]" -type "float2" -0.17935909 0 ;
createNode polyMapSewMove -n "polyMapSewMove43";
	rename -uid "5682F98F-4F25-8761-4990-40AEDDCD3E3A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[159]";
createNode polyTweakUV -n "polyTweakUV47";
	rename -uid "96D43540-4979-B66F-173B-059BCE31F543";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[138]" -type "float2" -0.42345214 -0.37698084 ;
	setAttr ".uvtk[139]" -type "float2" -0.34307811 -0.45035863 ;
	setAttr ".uvtk[140]" -type "float2" -0.22767082 -0.3239477 ;
	setAttr ".uvtk[141]" -type "float2" -0.30804485 -0.25056991 ;
createNode polyMapSewMove -n "polyMapSewMove44";
	rename -uid "67E2269C-4F6C-525D-1778-939354279E52";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[161]";
createNode polyTweakUV -n "polyTweakUV48";
	rename -uid "8CBE63F4-4455-30BF-456E-F08269E67597";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[206]" -type "float2" -0.025308009 -0.66445327 ;
	setAttr ".uvtk[207]" -type "float2" -0.10568193 -0.5910756 ;
	setAttr ".uvtk[208]" -type "float2" -0.22129354 -0.71771032 ;
	setAttr ".uvtk[209]" -type "float2" -0.14091963 -0.79108799 ;
createNode polyMapSewMove -n "polyMapSewMove45";
	rename -uid "F4CA2924-4878-FC35-F0F4-19B414AED825";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[53]";
createNode polyTweakUV -n "polyTweakUV49";
	rename -uid "88BC15BE-4D96-C7AD-86B4-779297DECE70";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[209]" -type "float2" -0.72200322 -0.18321836 ;
	setAttr ".uvtk[210]" -type "float2" -0.72200322 -0.1721952 ;
	setAttr ".uvtk[211]" -type "float2" -0.7289995 -0.1721952 ;
	setAttr ".uvtk[212]" -type "float2" -0.7289995 -0.18321836 ;
createNode polyMapSewMove -n "polyMapSewMove46";
	rename -uid "DFE0CDBD-4D0E-CFA9-EC8F-678645179725";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[51]";
createNode polyTweakUV -n "polyTweakUV50";
	rename -uid "72053999-4999-0396-C366-F7A1ABA5E0AE";
	setAttr ".uopa" yes;
	setAttr -s 43 ".uvtk";
	setAttr ".uvtk[4]" -type "float2" -0.18710782 0.12617981 ;
	setAttr ".uvtk[5]" -type "float2" -0.1871078 0.38182452 ;
	setAttr ".uvtk[6]" -type "float2" -0.31141534 0.38182449 ;
	setAttr ".uvtk[7]" -type "float2" -0.31141537 0.12617981 ;
	setAttr ".uvtk[62]" -type "float2" -0.18710783 -0.23338974 ;
	setAttr ".uvtk[63]" -type "float2" -0.18710779 -0.022251248 ;
	setAttr ".uvtk[64]" -type "float2" -0.31141537 -0.022251248 ;
	setAttr ".uvtk[65]" -type "float2" -0.31141537 -0.23338979 ;
	setAttr ".uvtk[66]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[67]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[68]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[69]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[94]" -type "float2" -0.26781127 0 ;
	setAttr ".uvtk[95]" -type "float2" -0.26781127 0 ;
	setAttr ".uvtk[96]" -type "float2" -0.2678113 0 ;
	setAttr ".uvtk[97]" -type "float2" -0.2678113 0 ;
	setAttr ".uvtk[98]" -type "float2" -0.26781127 0 ;
	setAttr ".uvtk[99]" -type "float2" -0.26781127 0 ;
	setAttr ".uvtk[100]" -type "float2" -0.26781127 0 ;
	setAttr ".uvtk[101]" -type "float2" -0.26781127 0 ;
	setAttr ".uvtk[138]" -type "float2" -0.26781127 0 ;
	setAttr ".uvtk[139]" -type "float2" -0.26781127 0 ;
	setAttr ".uvtk[140]" -type "float2" -0.26781124 0 ;
	setAttr ".uvtk[141]" -type "float2" -0.26781124 0 ;
	setAttr ".uvtk[170]" -type "float2" -0.32261765 -0.3753401 ;
	setAttr ".uvtk[171]" -type "float2" -0.32261765 -0.38646662 ;
	setAttr ".uvtk[172]" -type "float2" -0.31562138 -0.38646662 ;
	setAttr ".uvtk[173]" -type "float2" -0.31562138 -0.3753401 ;
	setAttr ".uvtk[206]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[207]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[208]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[209]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[210]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[211]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[288]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[289]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[290]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[291]" -type "float2" -0.44635212 0 ;
	setAttr ".uvtk[294]" -type "float2" -0.26781127 0 ;
	setAttr ".uvtk[295]" -type "float2" -0.26781127 0 ;
	setAttr ".uvtk[312]" -type "float2" -0.31141537 -0.38182443 ;
	setAttr ".uvtk[313]" -type "float2" -0.18710783 -0.38182449 ;
createNode polyMapSewMove -n "polyMapSewMove47";
	rename -uid "831AB434-4C5E-CC57-768B-B79CBBEB4EC3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[109]";
createNode polyTweakUV -n "polyTweakUV51";
	rename -uid "92F21759-42CC-B7CF-0D32-A5A4AAE4BC54";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[166]" -type "float2" -0.69875753 -0.32629165 ;
	setAttr ".uvtk[167]" -type "float2" -0.76513898 -0.39966935 ;
	setAttr ".uvtk[168]" -type "float2" -0.64844322 -0.50523859 ;
	setAttr ".uvtk[169]" -type "float2" -0.58206177 -0.43186089 ;
createNode polyMapSewMove -n "polyMapSewMove48";
	rename -uid "B9F17ACC-4F67-3106-C4CF-29A01391A8B5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[108]";
createNode polyTweakUV -n "polyTweakUV52";
	rename -uid "20A40B8F-42C8-0443-3006-BC878E5FA901";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[158]" -type "float2" -0.19032249 -0.20458066 ;
	setAttr ".uvtk[159]" -type "float2" -0.34407419 -0.20458066 ;
	setAttr ".uvtk[160]" -type "float2" -0.34407419 -0.44853836 ;
	setAttr ".uvtk[161]" -type "float2" -0.19032249 -0.44853836 ;
createNode polyMapSewMove -n "polyMapSewMove49";
	rename -uid "3DACEAB1-4F9E-FF2F-10CC-B6A56914300C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[125]";
createNode polyTweakUV -n "polyTweakUV53";
	rename -uid "0C698DB6-4AB1-C23D-48CF-4B8354294A12";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[162]" -type "float2" -0.12847963 -0.32655793 ;
	setAttr ".uvtk[163]" -type "float2" -0.24490792 -0.19902855 ;
	setAttr ".uvtk[164]" -type "float2" -0.32528186 -0.27240616 ;
	setAttr ".uvtk[165]" -type "float2" -0.20885357 -0.39993554 ;
createNode polyMapSewMove -n "polyMapSewMove50";
	rename -uid "AEDD5A00-4F8A-1341-5838-08BDBDD0ADBA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[123]";
createNode polyTweakUV -n "polyTweakUV54";
	rename -uid "31CC920F-4A7B-8FBE-8756-78BAF302F7D7";
	setAttr ".uopa" yes;
	setAttr -s 283 ".uvtk";
	setAttr ".uvtk[12]" -type "float2" -0.067508519 0.12812316 ;
	setAttr ".uvtk[13]" -type "float2" -0.19335175 0.25387508 ;
	setAttr ".uvtk[14]" -type "float2" -0.2555055 0.1916762 ;
	setAttr ".uvtk[15]" -type "float2" -0.12966228 0.065924287 ;
	setAttr ".uvtk[20]" -type "float2" 0.26906782 0.27131969 ;
	setAttr ".uvtk[21]" -type "float2" 0.26844126 0.27131969 ;
	setAttr ".uvtk[22]" -type "float2" 0.26844126 0.27101326 ;
	setAttr ".uvtk[23]" -type "float2" 0.26906782 0.27101326 ;
	setAttr ".uvtk[24]" -type "float2" 0.062849432 0.12648821 ;
	setAttr ".uvtk[25]" -type "float2" -0.063382119 0.25306696 ;
	setAttr ".uvtk[26]" -type "float2" -0.12553582 0.19108373 ;
	setAttr ".uvtk[27]" -type "float2" 0.00069573522 0.064504981 ;
	setAttr ".uvtk[28]" -type "float2" 0.065167189 -0.00020635128 ;
	setAttr ".uvtk[29]" -type "float2" 0.065167189 -9.0822577e-05 ;
	setAttr ".uvtk[30]" -type "float2" 0.065110654 -9.0822577e-05 ;
	setAttr ".uvtk[31]" -type "float2" 0.065110654 -0.00020635128 ;
	setAttr ".uvtk[38]" -type "float2" 0.065167189 -0.00036928058 ;
	setAttr ".uvtk[39]" -type "float2" 0.065167189 -0.00027385354 ;
	setAttr ".uvtk[40]" -type "float2" 0.065110654 -0.00027385354 ;
	setAttr ".uvtk[41]" -type "float2" 0.065110654 -0.00036928058 ;
	setAttr ".uvtk[42]" -type "float2" -0.13737652 0.32726485 ;
	setAttr ".uvtk[43]" -type "float2" -0.24163195 0.43180704 ;
	setAttr ".uvtk[44]" -type "float2" -0.30378565 0.36982381 ;
	setAttr ".uvtk[45]" -type "float2" -0.19953021 0.26528162 ;
	setAttr ".uvtk[46]" -type "float2" 0.26995119 0.27131969 ;
	setAttr ".uvtk[47]" -type "float2" 0.26943371 0.27131969 ;
	setAttr ".uvtk[48]" -type "float2" 0.26943371 0.27101326 ;
	setAttr ".uvtk[49]" -type "float2" 0.26995119 0.27101326 ;
	setAttr ".uvtk[54]" -type "float2" -0.26759505 0.3280645 ;
	setAttr ".uvtk[55]" -type "float2" -0.3715297 0.43192375 ;
	setAttr ".uvtk[56]" -type "float2" -0.43368334 0.36972475 ;
	setAttr ".uvtk[57]" -type "float2" -0.32974869 0.2658655 ;
	setAttr ".uvtk[70]" -type "float2" -0.06510964 6.5296888e-05 ;
	setAttr ".uvtk[71]" -type "float2" -0.06510964 8.623302e-05 ;
	setAttr ".uvtk[72]" -type "float2" -0.065127194 8.623302e-05 ;
	setAttr ".uvtk[73]" -type "float2" -0.065127194 6.5296888e-05 ;
	setAttr ".uvtk[74]" -type "float2" -0.06510964 8.6004256e-06 ;
	setAttr ".uvtk[75]" -type "float2" -0.06510964 2.9534101e-05 ;
	setAttr ".uvtk[76]" -type "float2" -0.065127194 2.9534101e-05 ;
	setAttr ".uvtk[77]" -type "float2" -0.065127194 8.6004256e-06 ;
	setAttr ".uvtk[78]" -type "float2" -0.44572765 0.12817052 ;
	setAttr ".uvtk[79]" -type "float2" -0.5078814 0.06587556 ;
	setAttr ".uvtk[80]" -type "float2" -0.43354547 -0.00829193 ;
	setAttr ".uvtk[81]" -type "float2" -0.37139171 0.05400303 ;
	setAttr ".uvtk[82]" -type "float2" -0.25538269 -0.18605098 ;
	setAttr ".uvtk[83]" -type "float2" -0.19322893 -0.12375602 ;
	setAttr ".uvtk[84]" -type "float2" -0.26760003 -0.049553484 ;
	setAttr ".uvtk[85]" -type "float2" -0.32975379 -0.11184844 ;
	setAttr ".uvtk[86]" -type "float2" 0.32091117 -0.25145617 ;
	setAttr ".uvtk[87]" -type "float2" 0.38306493 -0.18894652 ;
	setAttr ".uvtk[88]" -type "float2" 0.30846864 -0.11477509 ;
	setAttr ".uvtk[89]" -type "float2" 0.24631494 -0.17728481 ;
	setAttr ".uvtk[90]" -type "float2" -0.44288316 0.12756521 ;
	setAttr ".uvtk[91]" -type "float2" -0.38072941 0.065439165 ;
	setAttr ".uvtk[92]" -type "float2" -0.30657229 0.13962939 ;
	setAttr ".uvtk[93]" -type "float2" -0.36872604 0.20175543 ;
	setAttr ".uvtk[94]" -type "float2" 0.0010593235 -0.36965358 ;
	setAttr ".uvtk[95]" -type "float2" 0.0010166168 -0.36965358 ;
	setAttr ".uvtk[96]" -type "float2" 0.0010166168 -0.36970457 ;
	setAttr ".uvtk[97]" -type "float2" 0.0010593235 -0.36970457 ;
	setAttr ".uvtk[98]" -type "float2" 0.0010166168 -0.36956671 ;
	setAttr ".uvtk[99]" -type "float2" 0.0010593235 -0.36956671 ;
	setAttr ".uvtk[100]" -type "float2" 0.0010593235 -0.36951569 ;
	setAttr ".uvtk[101]" -type "float2" 0.0010166168 -0.36951569 ;
	setAttr ".uvtk[102]" -type "float2" -0.18545884 0.50598371 ;
	setAttr ".uvtk[103]" -type "float2" -0.2476126 0.44404134 ;
	setAttr ".uvtk[104]" -type "float2" -0.17365932 0.3698357 ;
	setAttr ".uvtk[105]" -type "float2" -0.11150557 0.4317781 ;
	setAttr ".uvtk[106]" -type "float2" 0.0046036243 0.19096443 ;
	setAttr ".uvtk[107]" -type "float2" 0.066757321 0.25290689 ;
	setAttr ".uvtk[108]" -type "float2" -0.0071892142 0.32710579 ;
	setAttr ".uvtk[109]" -type "float2" -0.069342971 0.26516339 ;
	setAttr ".uvtk[110]" -type "float2" -0.35680255 0.50595379 ;
	setAttr ".uvtk[111]" -type "float2" -0.41895628 0.4440712 ;
	setAttr ".uvtk[112]" -type "float2" -0.34507897 0.36987019 ;
	setAttr ".uvtk[113]" -type "float2" -0.28292522 0.43175277 ;
	setAttr ".uvtk[118]" -type "float2" 0.86436695 -0.60887146 ;
	setAttr ".uvtk[119]" -type "float2" 0.74940389 -0.49390835 ;
	setAttr ".uvtk[120]" -type "float2" 0.67602628 -0.56728595 ;
	setAttr ".uvtk[121]" -type "float2" 0.79098934 -0.68224907 ;
	setAttr ".uvtk[122]" -type "float2" -0.02491504 -0.35263526 ;
	setAttr ".uvtk[123]" -type "float2" -0.025164306 -0.35263526 ;
	setAttr ".uvtk[124]" -type "float2" -0.025164306 -0.35302365 ;
	setAttr ".uvtk[125]" -type "float2" -0.02491504 -0.35302365 ;
	setAttr ".uvtk[126]" -type "float2" 0.69911814 -0.63779372 ;
	setAttr ".uvtk[127]" -type "float2" 0.58479273 -0.52307987 ;
	setAttr ".uvtk[128]" -type "float2" 0.51116574 -0.59645754 ;
	setAttr ".uvtk[129]" -type "float2" 0.62549114 -0.71117139 ;
	setAttr ".uvtk[130]" -type "float2" 0.33849555 -0.47476709 ;
	setAttr ".uvtk[131]" -type "float2" 0.26515573 -0.54814476 ;
	setAttr ".uvtk[132]" -type "float2" 0.38021594 -0.66314566 ;
	setAttr ".uvtk[133]" -type "float2" 0.45355576 -0.58976793 ;
	setAttr ".uvtk[134]" -type "float2" 0.083376765 0.0096465051 ;
	setAttr ".uvtk[135]" -type "float2" 0.083376765 0.23970762 ;
	setAttr ".uvtk[136]" -type "float2" -0.063340724 0.23970762 ;
	setAttr ".uvtk[137]" -type "float2" -0.063340724 0.0096465051 ;
	setAttr ".uvtk[138]" -type "float2" 0.0011145771 -0.36965358 ;
	setAttr ".uvtk[139]" -type "float2" 0.0011145771 -0.36956671 ;
	setAttr ".uvtk[140]" -type "float2" 0.00096133351 -0.36956671 ;
	setAttr ".uvtk[141]" -type "float2" 0.00096133351 -0.36965358 ;
	setAttr ".uvtk[142]" -type "float2" 0.49396053 -0.35870397 ;
	setAttr ".uvtk[143]" -type "float2" 0.34749299 -0.35870397 ;
	setAttr ".uvtk[144]" -type "float2" 0.34749299 -0.58965904 ;
	setAttr ".uvtk[145]" -type "float2" 0.49396053 -0.58965904 ;
	setAttr ".uvtk[146]" -type "float2" 0.61869735 -0.48842594 ;
	setAttr ".uvtk[147]" -type "float2" 0.50299299 -0.37317514 ;
	setAttr ".uvtk[148]" -type "float2" 0.42990297 -0.44655281 ;
	setAttr ".uvtk[149]" -type "float2" 0.54560733 -0.56180358 ;
	setAttr ".uvtk[150]" -type "float2" 0.66922975 -0.26001111 ;
	setAttr ".uvtk[151]" -type "float2" 0.52284336 -0.26001111 ;
	setAttr ".uvtk[152]" -type "float2" 0.52284336 -0.49125782 ;
	setAttr ".uvtk[153]" -type "float2" 0.66922975 -0.49125782 ;
	setAttr ".uvtk[154]" -type "float2" 0.92414975 -0.38891858 ;
	setAttr ".uvtk[155]" -type "float2" 0.80823505 -0.27358657 ;
	setAttr ".uvtk[156]" -type "float2" 0.73522627 -0.34696418 ;
	setAttr ".uvtk[157]" -type "float2" 0.85114098 -0.46229625 ;
	setAttr ".uvtk[158]" -type "float2" -0.51429033 -0.23333248 ;
	setAttr ".uvtk[159]" -type "float2" -0.35376284 -0.23333243 ;
	setAttr ".uvtk[160]" -type "float2" -0.35376284 0.021376491 ;
	setAttr ".uvtk[161]" -type "float2" -0.51429033 0.021376461 ;
	setAttr ".uvtk[162]" -type "float2" -0.79895484 0.021376461 ;
	setAttr ".uvtk[163]" -type "float2" -0.79895484 -0.23333248 ;
	setAttr ".uvtk[164]" -type "float2" -0.63842738 -0.23333248 ;
	setAttr ".uvtk[165]" -type "float2" -0.63842738 0.021376461 ;
	setAttr ".uvtk[170]" -type "float2" 0.37272424 -0.28128725 ;
	setAttr ".uvtk[171]" -type "float2" 0.2996574 -0.35466498 ;
	setAttr ".uvtk[172]" -type "float2" 0.41542184 -0.46993896 ;
	setAttr ".uvtk[173]" -type "float2" 0.48848867 -0.39656129 ;
	setAttr ".uvtk[174]" -type "float2" 0.29535347 -0.44354549 ;
	setAttr ".uvtk[175]" -type "float2" 0.29535347 -0.44403604 ;
	setAttr ".uvtk[176]" -type "float2" 0.29566437 -0.44403604 ;
	setAttr ".uvtk[177]" -type "float2" 0.29566437 -0.44354549 ;
	setAttr ".uvtk[178]" -type "float2" 0.073403418 -0.00085580349 ;
	setAttr ".uvtk[179]" -type "float2" -0.073413491 -0.00085580349 ;
	setAttr ".uvtk[180]" -type "float2" -0.073413491 -0.23056293 ;
	setAttr ".uvtk[181]" -type "float2" 0.073403418 -0.23056293 ;
	setAttr ".uvtk[182]" -type "float2" 0.14345855 -0.70458376 ;
	setAttr ".uvtk[183]" -type "float2" 0.25826406 -0.5896821 ;
	setAttr ".uvtk[184]" -type "float2" 0.18482494 -0.51630437 ;
	setAttr ".uvtk[185]" -type "float2" 0.070019424 -0.63120604 ;
	setAttr ".uvtk[186]" -type "float2" 0.15843004 -0.11714786 ;
	setAttr ".uvtk[187]" -type "float2" 0.011864722 -0.11714786 ;
	setAttr ".uvtk[188]" -type "float2" 0.011864722 -0.34775278 ;
	setAttr ".uvtk[189]" -type "float2" 0.15843004 -0.34775278 ;
	setAttr ".uvtk[190]" -type "float2" 0.50331014 -0.63513714 ;
	setAttr ".uvtk[191]" -type "float2" 0.61876208 -0.51998413 ;
	setAttr ".uvtk[192]" -type "float2" 0.54557431 -0.44660637 ;
	setAttr ".uvtk[193]" -type "float2" 0.43012238 -0.56175941 ;
	setAttr ".uvtk[194]" -type "float2" 0.20794672 -0.45712587 ;
	setAttr ".uvtk[195]" -type "float2" 0.13485748 -0.38374814 ;
	setAttr ".uvtk[196]" -type "float2" 0.019150913 -0.49899969 ;
	setAttr ".uvtk[197]" -type "float2" 0.092240155 -0.57237744 ;
	setAttr ".uvtk[198]" -type "float2" 0.085008085 0.12409168 ;
	setAttr ".uvtk[199]" -type "float2" 0.085008085 0.12363672 ;
	setAttr ".uvtk[200]" -type "float2" 0.085296571 0.12363672 ;
	setAttr ".uvtk[201]" -type "float2" 0.085296571 0.12409168 ;
	setAttr ".uvtk[208]" -type "float2" 0.92420852 -0.42038786 ;
	setAttr ".uvtk[209]" -type "float2" 0.85111803 -0.34701025 ;
	setAttr ".uvtk[210]" -type "float2" 0.73541498 -0.46226057 ;
	setAttr ".uvtk[211]" -type "float2" 0.80850548 -0.53563821 ;
	setAttr ".uvtk[212]" -type "float2" 0.084998906 0.25080061 ;
	setAttr ".uvtk[213]" -type "float2" 0.084998906 0.25034779 ;
	setAttr ".uvtk[214]" -type "float2" 0.085286081 0.25034779 ;
	setAttr ".uvtk[215]" -type "float2" 0.085286081 0.25080061 ;
	setAttr ".uvtk[216]" -type "float2" -0.024951041 -0.22727484 ;
	setAttr ".uvtk[217]" -type "float2" -0.025143266 -0.22727484 ;
	setAttr ".uvtk[218]" -type "float2" -0.025143266 -0.22757468 ;
	setAttr ".uvtk[219]" -type "float2" -0.024951041 -0.22757468 ;
	setAttr ".uvtk[220]" -type "float2" 0.46437314 -0.70832229 ;
	setAttr ".uvtk[221]" -type "float2" 0.57884419 -0.59355134 ;
	setAttr ".uvtk[222]" -type "float2" 0.5052743 -0.52017373 ;
	setAttr ".uvtk[223]" -type "float2" 0.39080331 -0.63494468 ;
	setAttr ".uvtk[224]" -type "float2" -0.059862494 -0.57304561 ;
	setAttr ".uvtk[225]" -type "float2" -0.060347497 -0.57304561 ;
	setAttr ".uvtk[226]" -type "float2" -0.060347497 -0.57379723 ;
	setAttr ".uvtk[227]" -type "float2" -0.059862494 -0.57379723 ;
	setAttr ".uvtk[228]" -type "float2" -0.050524652 -0.54602492 ;
	setAttr ".uvtk[229]" -type "float2" 0.063201666 -0.43154678 ;
	setAttr ".uvtk[230]" -type "float2" -0.010661006 -0.35816917 ;
	setAttr ".uvtk[231]" -type "float2" -0.12438732 -0.47264728 ;
	setAttr ".uvtk[232]" -type "float2" 0.0099654794 0.25066632 ;
	setAttr ".uvtk[233]" -type "float2" 0.010077417 0.25066632 ;
	setAttr ".uvtk[234]" -type "float2" 0.010077417 0.25084218 ;
	setAttr ".uvtk[235]" -type "float2" 0.0099654794 0.25084218 ;
	setAttr ".uvtk[236]" -type "float2" 0.017755628 -0.64566684 ;
	setAttr ".uvtk[237]" -type "float2" 0.13300669 -0.53059167 ;
	setAttr ".uvtk[238]" -type "float2" 0.05974108 -0.45721406 ;
	setAttr ".uvtk[239]" -type "float2" -0.055509984 -0.57228923 ;
	setAttr ".uvtk[240]" -type "float2" 0.9241119 -0.27356172 ;
	setAttr ".uvtk[241]" -type "float2" 0.85115099 -0.20018405 ;
	setAttr ".uvtk[242]" -type "float2" 0.73511201 -0.31556392 ;
	setAttr ".uvtk[243]" -type "float2" 0.80807292 -0.38894159 ;
	setAttr ".uvtk[244]" -type "float2" 0.36367482 -0.44355682 ;
	setAttr ".uvtk[245]" -type "float2" 0.36367482 -0.21213785 ;
	setAttr ".uvtk[246]" -type "float2" 0.21733618 -0.21213785 ;
	setAttr ".uvtk[247]" -type "float2" 0.21733618 -0.44355682 ;
	setAttr ".uvtk[248]" -type "float2" 0.3282069 -0.51616693 ;
	setAttr ".uvtk[249]" -type "float2" 0.25506127 -0.44278935 ;
	setAttr ".uvtk[250]" -type "float2" 0.13950074 -0.55798447 ;
	setAttr ".uvtk[251]" -type "float2" 0.21264637 -0.63136208 ;
	setAttr ".uvtk[252]" -type "float2" 0.14838839 -0.23305076 ;
	setAttr ".uvtk[253]" -type "float2" 0.14838839 -0.0022951961 ;
	setAttr ".uvtk[254]" -type "float2" 0.0018649697 -0.0022951961 ;
	setAttr ".uvtk[255]" -type "float2" 0.0018649697 -0.23305076 ;
	setAttr ".uvtk[256]" -type "float2" 0.49566507 -0.36561668 ;
	setAttr ".uvtk[257]" -type "float2" 0.49605256 -0.36561668 ;
	setAttr ".uvtk[258]" -type "float2" 0.49605256 -0.3650043 ;
	setAttr ".uvtk[259]" -type "float2" 0.49566507 -0.3650043 ;
	setAttr ".uvtk[260]" -type "float2" 0.48837698 -0.323221 ;
	setAttr ".uvtk[261]" -type "float2" 0.37241405 -0.20787042 ;
	setAttr ".uvtk[262]" -type "float2" 0.29942381 -0.28124809 ;
	setAttr ".uvtk[263]" -type "float2" 0.41538674 -0.39659867 ;
	setAttr ".uvtk[264]" -type "float2" -0.12836608 0.31791508 ;
	setAttr ".uvtk[265]" -type "float2" -0.002391547 0.44394583 ;
	setAttr ".uvtk[266]" -type "float2" -0.064545363 0.50607181 ;
	setAttr ".uvtk[267]" -type "float2" -0.19051984 0.38004112 ;
	setAttr ".uvtk[268]" -type "float2" 0.19306266 0.12617049 ;
	setAttr ".uvtk[269]" -type "float2" 0.13090891 0.064228147 ;
	setAttr ".uvtk[270]" -type "float2" 0.021778733 0.12571359 ;
	setAttr ".uvtk[271]" -type "float2" -0.10463426 0.25268054 ;
	setAttr ".uvtk[272]" -type "float2" -0.16678801 0.19079795 ;
	setAttr ".uvtk[273]" -type "float2" -0.040375024 0.063830972 ;
	setAttr ".uvtk[274]" -type "float2" -0.12971249 -0.31143644 ;
	setAttr ".uvtk[275]" -type "float2" -0.067558736 -0.24914148 ;
	setAttr ".uvtk[276]" -type "float2" 0.44619441 -0.37602583 ;
	setAttr ".uvtk[277]" -type "float2" 0.50834817 -0.31351617 ;
	setAttr ".uvtk[278]" -type "float2" 0.14284283 -0.074402064 ;
	setAttr ".uvtk[279]" -type "float2" 0.20499659 -0.011892408 ;
	setAttr ".uvtk[280]" -type "float2" 0.13039398 0.062285274 ;
	setAttr ".uvtk[281]" -type "float2" 0.068240285 -0.00022444129 ;
	setAttr ".uvtk[282]" -type "float2" -0.065127194 0.00011576712 ;
	setAttr ".uvtk[283]" -type "float2" -0.06510964 0.00011576712 ;
	setAttr ".uvtk[288]" -type "float2" -0.17852008 0.32689014 ;
	setAttr ".uvtk[289]" -type "float2" -0.24067384 0.26500756 ;
	setAttr ".uvtk[290]" -type "float2" 0.0010593235 -0.36944392 ;
	setAttr ".uvtk[291]" -type "float2" 0.0010166168 -0.36944392 ;
	setAttr ".uvtk[292]" -type "float2" -0.20252916 0.24371892 ;
	setAttr ".uvtk[293]" -type "float2" -0.26468292 0.30584496 ;
	setAttr ".uvtk[296]" -type "float2" -0.50792724 0.44391477 ;
	setAttr ".uvtk[297]" -type "float2" -0.4457736 0.50611377 ;
	setAttr ".uvtk[302]" -type "float2" 0.27031696 0.27101326 ;
	setAttr ".uvtk[303]" -type "float2" 0.27031696 0.27131969 ;
	setAttr ".uvtk[304]" -type "float2" -0.31563121 0.50600982 ;
	setAttr ".uvtk[305]" -type "float2" -0.37778491 0.44402659 ;
	setAttr ".uvtk[306]" -type "float2" 0.065167189 -2.3316064e-05 ;
	setAttr ".uvtk[307]" -type "float2" 0.065110654 -2.3316064e-05 ;
	setAttr ".uvtk[310]" -type "float2" 0.18259227 -0.67194003 ;
	setAttr ".uvtk[311]" -type "float2" 0.18259227 -0.42065585 ;
	setAttr ".uvtk[312]" -type "float2" 0.05787158 -0.42065585 ;
	setAttr ".uvtk[313]" -type "float2" 0.05787158 -0.67194015 ;
	setAttr ".uvtk[314]" -type "float2" 0.18259227 -0.2717759 ;
	setAttr ".uvtk[315]" -type "float2" 0.05787158 -0.27177602 ;
	setAttr ".uvtk[316]" -type "float2" 0.05787158 -0.82077813 ;
	setAttr ".uvtk[317]" -type "float2" 0.18259227 -0.82077801 ;
	setAttr ".uvtk[318]" -type "float2" -0.51429033 0.16960073 ;
	setAttr ".uvtk[319]" -type "float2" -0.63842738 0.16960067 ;
	setAttr ".uvtk[320]" -type "float2" -0.63842738 -0.38155162 ;
	setAttr ".uvtk[321]" -type "float2" -0.51429033 -0.38155156 ;
	setAttr ".uvtk[322]" -type "float2" -0.13314557 -0.23136859 ;
	setAttr ".uvtk[323]" -type "float2" -0.13314557 0.022142842 ;
	setAttr ".uvtk[324]" -type "float2" -0.25746971 0.022142902 ;
	setAttr ".uvtk[325]" -type "float2" -0.25746971 -0.23136847 ;
	setAttr ".uvtk[326]" -type "float2" -0.25746971 0.17055593 ;
	setAttr ".uvtk[327]" -type "float2" -0.13314557 0.17055605 ;
	setAttr ".uvtk[328]" -type "float2" -0.25746971 -0.37980443 ;
	setAttr ".uvtk[329]" -type "float2" -0.13314557 -0.37980431 ;
	setAttr ".uvtk[330]" -type "float2" -0.26331332 -0.60881174 ;
	setAttr ".uvtk[331]" -type "float2" -0.26331332 -0.35603386 ;
	setAttr ".uvtk[332]" -type "float2" -0.38776746 -0.35603386 ;
	setAttr ".uvtk[333]" -type "float2" -0.38776746 -0.60881174 ;
	setAttr ".uvtk[334]" -type "float2" -0.26331332 -0.2074299 ;
	setAttr ".uvtk[335]" -type "float2" -0.38776746 -0.2074299 ;
	setAttr ".uvtk[336]" -type "float2" -0.38776746 -0.75734216 ;
	setAttr ".uvtk[337]" -type "float2" -0.26331332 -0.75734216 ;
	setAttr ".uvtk[338]" -type "float2" -0.26331332 0.0013407022 ;
	setAttr ".uvtk[339]" -type "float2" -0.38776746 0.0013407022 ;
	setAttr ".uvtk[340]" -type "float2" -0.13314557 0.37993252 ;
	setAttr ".uvtk[341]" -type "float2" -0.25746971 0.3799324 ;
	setAttr ".uvtk[342]" -type "float2" -0.51429033 0.37996617 ;
	setAttr ".uvtk[343]" -type "float2" -0.63842738 0.37996629 ;
	setAttr ".uvtk[344]" -type "float2" 0.18259227 -0.064239129 ;
	setAttr ".uvtk[345]" -type "float2" 0.05787158 -0.06423901 ;
createNode polyLayoutUV -n "polyLayoutUV4";
	rename -uid "AE592FBD-4E49-3462-9999-848E80E036E5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:118]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV5";
	rename -uid "5FF2B85F-44B8-A4A0-7EE5-C18093745DFE";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:118]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV6";
	rename -uid "2AC0AD43-4B29-0ACF-82B2-3DB0C08D0262";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV55";
	rename -uid "4E879BBD-4D21-4570-0726-B7ABB32EBF2C";
	setAttr ".uopa" yes;
	setAttr -s 25 ".uvtk";
	setAttr ".uvtk[86]" -type "float2" -0.47125143 0.23836556 ;
	setAttr ".uvtk[87]" -type "float2" -0.47125143 0.23836556 ;
	setAttr ".uvtk[88]" -type "float2" -0.47125143 0.23836556 ;
	setAttr ".uvtk[89]" -type "float2" -0.47125143 0.23836556 ;
	setAttr ".uvtk[102]" -type "float2" 0 0.095493071 ;
	setAttr ".uvtk[103]" -type "float2" 0 0.095493041 ;
	setAttr ".uvtk[104]" -type "float2" 0 0.095493041 ;
	setAttr ".uvtk[105]" -type "float2" 0 0.095493071 ;
	setAttr ".uvtk[106]" -type "float2" 0 0.095493041 ;
	setAttr ".uvtk[107]" -type "float2" 0 0.095493071 ;
	setAttr ".uvtk[108]" -type "float2" 0 0.095493071 ;
	setAttr ".uvtk[109]" -type "float2" 0 0.095493041 ;
	setAttr ".uvtk[154]" -type "float2" -0.92283654 0.18780839 ;
	setAttr ".uvtk[155]" -type "float2" -1.0272417 0.072476447 ;
	setAttr ".uvtk[156]" -type "float2" -0.95423305 0.0063845813 ;
	setAttr ".uvtk[157]" -type "float2" -0.84982771 0.12171668 ;
	setAttr ".uvtk[268]" -type "float2" 0 0.095493071 ;
	setAttr ".uvtk[269]" -type "float2" 0 0.095493041 ;
	setAttr ".uvtk[276]" -type "float2" -0.47125143 0.23836556 ;
	setAttr ".uvtk[277]" -type "float2" -0.47125143 0.23836556 ;
	setAttr ".uvtk[278]" -type "float2" -0.47125143 0.23836556 ;
	setAttr ".uvtk[279]" -type "float2" -0.47125143 0.23836556 ;
	setAttr ".uvtk[280]" -type "float2" -0.47125143 0.23836556 ;
	setAttr ".uvtk[281]" -type "float2" -0.47125143 0.23836556 ;
createNode polyMapSewMove -n "polyMapSewMove51";
	rename -uid "F6035881-43DC-6C0B-392E-8FAAE0A86329";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[133]";
createNode polyTweakUV -n "polyTweakUV56";
	rename -uid "596E42BE-48BE-2943-1482-A7A1AF3C2121";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[150]" -type "float2" -1.0272416 0.20045069 ;
	setAttr ".uvtk[151]" -type "float2" -0.95423293 0.13435897 ;
	setAttr ".uvtk[152]" -type "float2" -0.84982777 0.24969098 ;
	setAttr ".uvtk[153]" -type "float2" -0.92283654 0.3157827 ;
createNode polyMapSewMove -n "polyMapSewMove52";
	rename -uid "1C07F869-4448-7993-5191-16B254C27CDF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[132]";
createNode polyTweakUV -n "polyTweakUV57";
	rename -uid "219ADDBD-420C-54B2-50E2-24BFE7230050";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[222]" -type "float2" -0.96265554 0.24419379 ;
	setAttr ".uvtk[223]" -type "float2" -0.88879293 0.31095535 ;
	setAttr ".uvtk[224]" -type "float2" -0.99226505 0.42543334 ;
	setAttr ".uvtk[225]" -type "float2" -1.0661278 0.35867184 ;
createNode polyMapSewMove -n "polyMapSewMove53";
	rename -uid "773D90C6-4EA4-82A1-6E43-3EB4D02F50A8";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[12]";
createNode polyTweakUV -n "polyTweakUV58";
	rename -uid "113C3500-485D-9E85-9F0B-C9BA839F8FE2";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[225]" -type "float2" -1.0661277 0.48794299 ;
	setAttr ".uvtk[226]" -type "float2" -0.96265566 0.373465 ;
	setAttr ".uvtk[227]" -type "float2" -0.88879305 0.44022638 ;
	setAttr ".uvtk[228]" -type "float2" -0.99226505 0.55470437 ;
createNode polyMapSewMove -n "polyMapSewMove54";
	rename -uid "417761FA-43EC-7DE8-72D5-1E8F3AD34CC0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[13]";
createNode polyTweakUV -n "polyTweakUV59";
	rename -uid "8C7FFE8F-4BFA-CCC4-18EE-9EA477A162E8";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[214]" -type "float2" -0.49131224 0.0060187429 ;
	setAttr ".uvtk[215]" -type "float2" -0.41774234 0.072550818 ;
	setAttr ".uvtk[216]" -type "float2" -0.52153397 0.18732165 ;
	setAttr ".uvtk[217]" -type "float2" -0.59510386 0.12078957 ;
createNode polyMapSewMove -n "polyMapSewMove55";
	rename -uid "417A44DC-4849-8A2D-8E34-DE88C38FBECF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[24]";
createNode polyTweakUV -n "polyTweakUV60";
	rename -uid "78B486F9-46A0-2D73-46AF-BE838F2D1C84";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[216]" -type "float2" -0.59510386 0.24961662 ;
	setAttr ".uvtk[217]" -type "float2" -0.49131218 0.1348457 ;
	setAttr ".uvtk[218]" -type "float2" -0.41774228 0.20137772 ;
	setAttr ".uvtk[219]" -type "float2" -0.52153403 0.31614858 ;
createNode polyMapSewMove -n "polyMapSewMove56";
	rename -uid "00183B38-41B9-20A8-D14A-49BE2B6DE5C3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[25]";
createNode polyTweakUV -n "polyTweakUV61";
	rename -uid "F2034555-43E9-A6E0-6288-F9A367483C5C";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[142]" -type "float2" -0.59542298 0.29607806 ;
	setAttr ".uvtk[143]" -type "float2" -0.52233303 0.2299225 ;
	setAttr ".uvtk[144]" -type "float2" -0.41801658 0.34517333 ;
	setAttr ".uvtk[145]" -type "float2" -0.49110654 0.41132888 ;
createNode polyMapSewMove -n "polyMapSewMove57";
	rename -uid "6AD03473-40BA-E771-FC30-5A8B31640066";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[144]";
createNode polyTweakUV -n "polyTweakUV62";
	rename -uid "0ABADDFD-4FF3-CA34-784B-8688CD1C972F";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[144]" -type "float2" -0.49110657 0.28323096 ;
	setAttr ".uvtk[145]" -type "float2" -0.59542292 0.16798012 ;
	setAttr ".uvtk[146]" -type "float2" -0.52233291 0.10182454 ;
	setAttr ".uvtk[147]" -type "float2" -0.41801658 0.2170753 ;
createNode polyMapSewMove -n "polyMapSewMove58";
	rename -uid "EA78DDEE-4619-56A2-30A1-2190CB25B751";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[145]";
createNode polyTweakUV -n "polyTweakUV63";
	rename -uid "1C1AF9E6-4EA9-0D15-B3AD-0A861DB018B7";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[232]" -type "float2" -0.59552461 0.45874581 ;
	setAttr ".uvtk[233]" -type "float2" -0.49106711 0.34336588 ;
	setAttr ".uvtk[234]" -type "float2" -0.4181062 0.40941992 ;
	setAttr ".uvtk[235]" -type "float2" -0.5225637 0.52479982 ;
createNode polyMapSewMove -n "polyMapSewMove59";
	rename -uid "4E1E13B8-425D-ED48-8842-E3A3D09D0B0C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[229]";
createNode polyTweakUV -n "polyTweakUV64";
	rename -uid "4BF9935F-4310-A4BD-6519-41908695D643";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[228]" -type "float2" -0.49106702 0.21546444 ;
	setAttr ".uvtk[229]" -type "float2" -0.41810611 0.28151855 ;
	setAttr ".uvtk[230]" -type "float2" -0.5225637 0.39689848 ;
	setAttr ".uvtk[231]" -type "float2" -0.59552455 0.33084437 ;
createNode polyMapSewMove -n "polyMapSewMove60";
	rename -uid "56B28407-4AE5-1444-CB85-10B8D19D3450";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[228]";
createNode polyTweakUV -n "polyTweakUV65";
	rename -uid "93180E12-475D-06F0-9BE9-F2A95F6B57F5";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[126]" -type "float2" -0.69552875 -0.05564189 ;
	setAttr ".uvtk[127]" -type "float2" -0.69552875 -0.29641402 ;
	setAttr ".uvtk[128]" -type "float2" -0.54099357 -0.29641402 ;
	setAttr ".uvtk[129]" -type "float2" -0.54099357 -0.05564189 ;
createNode polyMapSewMove -n "polyMapSewMove61";
	rename -uid "F43F327E-4E7B-7FF1-6A32-61834BF43C52";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[183]";
createNode polyTweakUV -n "polyTweakUV66";
	rename -uid "6370A648-4C95-0E01-857C-CB9E46BBE41C";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[244]" -type "float2" -0.47166914 -0.18213737 ;
	setAttr ".uvtk[245]" -type "float2" -0.47166914 -0.17058384 ;
	setAttr ".uvtk[246]" -type "float2" -0.47897986 -0.17058384 ;
	setAttr ".uvtk[247]" -type "float2" -0.47897986 -0.18213737 ;
createNode polyMapSewMove -n "polyMapSewMove62";
	rename -uid "0727D7B4-47C1-1041-DDBA-5BB1D675E18A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[207]";
createNode polyTweakUV -n "polyTweakUV67";
	rename -uid "2863C814-40E9-733C-4A69-39A444EA305E";
	setAttr ".uopa" yes;
	setAttr -s 97 ".uvtk";
	setAttr ".uvtk[28]" -type "float2" 0 -0.44874564 ;
	setAttr ".uvtk[29]" -type "float2" 0 -0.44874561 ;
	setAttr ".uvtk[30]" -type "float2" 0 -0.44874561 ;
	setAttr ".uvtk[31]" -type "float2" 0 -0.44874564 ;
	setAttr ".uvtk[38]" -type "float2" 0 -0.44874564 ;
	setAttr ".uvtk[39]" -type "float2" 0 -0.44874564 ;
	setAttr ".uvtk[40]" -type "float2" 0 -0.44874564 ;
	setAttr ".uvtk[41]" -type "float2" 0 -0.44874564 ;
	setAttr ".uvtk[50]" -type "float2" 0.22329646 0 ;
	setAttr ".uvtk[51]" -type "float2" 0.22329646 0 ;
	setAttr ".uvtk[52]" -type "float2" 0.22329646 0 ;
	setAttr ".uvtk[53]" -type "float2" 0.22329646 0 ;
	setAttr ".uvtk[114]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[115]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[116]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[117]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[118]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[119]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[120]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[121]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[122]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[123]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[124]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[125]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[130]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[131]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[132]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[133]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[134]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[135]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[136]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[137]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[164]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[165]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[166]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[167]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[168]" -type "float2" -0.47160605 -0.18210512 ;
	setAttr ".uvtk[169]" -type "float2" -0.47160605 -0.17057683 ;
	setAttr ".uvtk[170]" -type "float2" -0.47891331 -0.17057683 ;
	setAttr ".uvtk[171]" -type "float2" -0.47891331 -0.18210512 ;
	setAttr ".uvtk[172]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[173]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[174]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[175]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[176]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[177]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[178]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[179]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[180]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[181]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[182]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[183]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[184]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[185]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[186]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[187]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[188]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[189]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[190]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[191]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[192]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[193]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[194]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[195]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[202]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[203]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[204]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[205]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[206]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[207]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[208]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[209]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[220]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[221]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[222]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[223]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[224]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[225]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[226]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[227]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[232]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[233]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[234]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[235]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[236]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[237]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[238]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[239]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[240]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[241]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[242]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[243]" -type "float2" 0 0.16028027 ;
	setAttr ".uvtk[244]" -type "float2" 0 -0.44874561 ;
	setAttr ".uvtk[245]" -type "float2" 0 -0.44874564 ;
	setAttr ".uvtk[284]" -type "float2" 0 -0.44874564 ;
	setAttr ".uvtk[285]" -type "float2" 0 -0.44874564 ;
createNode polyMapSewMove -n "polyMapSewMove63";
	rename -uid "4F17FD93-467C-99E2-0B27-D9AE482AAA23";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[99]";
createNode polyTweakUV -n "polyTweakUV68";
	rename -uid "B1583F21-40CF-EAEF-A3A2-148AE3A4A5D2";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[238]" -type "float2" -0.61406732 -0.7796098 ;
	setAttr ".uvtk[239]" -type "float2" -0.62137806 -0.7796098 ;
	setAttr ".uvtk[240]" -type "float2" -0.62137806 -0.79116333 ;
	setAttr ".uvtk[241]" -type "float2" -0.61406732 -0.79116333 ;
createNode polyMapSewMove -n "polyMapSewMove64";
	rename -uid "13D7FEF2-438B-1A17-A130-87ABCEB732A9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[209]";
createNode polyTweakUV -n "polyTweakUV69";
	rename -uid "EB6D7148-45ED-D93F-65E0-3189AFB14A82";
	setAttr ".uopa" yes;
	setAttr -s 117 ".uvtk";
	setAttr ".uvtk[4]" -type "float2" 0 -0.20684327 ;
	setAttr ".uvtk[5]" -type "float2" 0 -0.20684327 ;
	setAttr ".uvtk[6]" -type "float2" 0 -0.20684327 ;
	setAttr ".uvtk[7]" -type "float2" 0 -0.20684327 ;
	setAttr ".uvtk[20]" -type "float2" 0 0.70466584 ;
	setAttr ".uvtk[21]" -type "float2" 0 0.70466584 ;
	setAttr ".uvtk[22]" -type "float2" 0 0.70466578 ;
	setAttr ".uvtk[23]" -type "float2" 0 0.70466578 ;
	setAttr ".uvtk[46]" -type "float2" 0 0.70466572 ;
	setAttr ".uvtk[47]" -type "float2" 0 0.70466584 ;
	setAttr ".uvtk[48]" -type "float2" 0 0.70466578 ;
	setAttr ".uvtk[49]" -type "float2" 0 0.70466578 ;
	setAttr ".uvtk[62]" -type "float2" 0 -0.20684327 ;
	setAttr ".uvtk[63]" -type "float2" 0 -0.20684327 ;
	setAttr ".uvtk[64]" -type "float2" 0 -0.20684327 ;
	setAttr ".uvtk[65]" -type "float2" 0 -0.20684326 ;
	setAttr ".uvtk[66]" -type "float2" 0 0.5278641 ;
	setAttr ".uvtk[67]" -type "float2" 0 0.52786404 ;
	setAttr ".uvtk[68]" -type "float2" 0 0.52786404 ;
	setAttr ".uvtk[69]" -type "float2" 0 0.5278641 ;
	setAttr ".uvtk[78]" -type "float2" 0 0.20191 ;
	setAttr ".uvtk[79]" -type "float2" 0 0.20191 ;
	setAttr ".uvtk[80]" -type "float2" 0 0.20191 ;
	setAttr ".uvtk[81]" -type "float2" 0 0.20191 ;
	setAttr ".uvtk[82]" -type "float2" 0 0.20191 ;
	setAttr ".uvtk[83]" -type "float2" 0 0.20191 ;
	setAttr ".uvtk[84]" -type "float2" 0 0.20191 ;
	setAttr ".uvtk[85]" -type "float2" 0 0.20190994 ;
	setAttr ".uvtk[86]" -type "float2" 0.0016547448 0 ;
	setAttr ".uvtk[87]" -type "float2" 0.0016547448 0 ;
	setAttr ".uvtk[88]" -type "float2" 0.0016547467 0 ;
	setAttr ".uvtk[89]" -type "float2" 0.0016547467 0 ;
	setAttr ".uvtk[94]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[95]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[96]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[97]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[98]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[99]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[100]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[101]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[102]" -type "float2" 0 0.57140529 ;
	setAttr ".uvtk[103]" -type "float2" 0 0.57140523 ;
	setAttr ".uvtk[104]" -type "float2" 0 0.57140523 ;
	setAttr ".uvtk[105]" -type "float2" 0 0.57140529 ;
	setAttr ".uvtk[106]" -type "float2" 0 0.57140523 ;
	setAttr ".uvtk[107]" -type "float2" 0 0.57140529 ;
	setAttr ".uvtk[108]" -type "float2" 0 0.57140529 ;
	setAttr ".uvtk[109]" -type "float2" 0 0.57140523 ;
	setAttr ".uvtk[138]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[139]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[140]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[141]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[142]" -type "float2" 0 0.57140529 ;
	setAttr ".uvtk[143]" -type "float2" 0 0.57140517 ;
	setAttr ".uvtk[144]" -type "float2" 0 0.57140523 ;
	setAttr ".uvtk[145]" -type "float2" 0 0.57140523 ;
	setAttr ".uvtk[152]" -type "float2" 0.013237983 0 ;
	setAttr ".uvtk[153]" -type "float2" 0.013237968 0 ;
	setAttr ".uvtk[154]" -type "float2" 0.013237968 0 ;
	setAttr ".uvtk[155]" -type "float2" 0.013237983 0 ;
	setAttr ".uvtk[156]" -type "float2" 0.013237998 0 ;
	setAttr ".uvtk[157]" -type "float2" 0.013237998 0 ;
	setAttr ".uvtk[158]" -type "float2" 0.013237968 0 ;
	setAttr ".uvtk[159]" -type "float2" 0.013237968 0 ;
	setAttr ".uvtk[160]" -type "float2" 0 -0.20684327 ;
	setAttr ".uvtk[161]" -type "float2" 0 -0.20684329 ;
	setAttr ".uvtk[162]" -type "float2" 0 -0.20684327 ;
	setAttr ".uvtk[163]" -type "float2" 0 -0.20684327 ;
	setAttr ".uvtk[194]" -type "float2" 0 0.52786404 ;
	setAttr ".uvtk[195]" -type "float2" 0 0.52786404 ;
	setAttr ".uvtk[196]" -type "float2" 0 0.52786404 ;
	setAttr ".uvtk[197]" -type "float2" 0 0.52786404 ;
	setAttr ".uvtk[198]" -type "float2" 0 0.5278641 ;
	setAttr ".uvtk[199]" -type "float2" 0 0.5278641 ;
	setAttr ".uvtk[208]" -type "float2" 0 0.20190994 ;
	setAttr ".uvtk[209]" -type "float2" 0 0.20191 ;
	setAttr ".uvtk[210]" -type "float2" 0 0.20191 ;
	setAttr ".uvtk[211]" -type "float2" 0 0.20190994 ;
	setAttr ".uvtk[212]" -type "float2" 0.0016547467 0 ;
	setAttr ".uvtk[213]" -type "float2" 0.0016547467 0 ;
	setAttr ".uvtk[214]" -type "float2" 0.0016547467 0 ;
	setAttr ".uvtk[215]" -type "float2" 0.0016547467 0 ;
	setAttr ".uvtk[216]" -type "float2" 0.0016547467 0 ;
	setAttr ".uvtk[217]" -type "float2" 0.0016547467 0 ;
	setAttr ".uvtk[226]" -type "float2" 0 0.70466578 ;
	setAttr ".uvtk[227]" -type "float2" 0 0.70466578 ;
	setAttr ".uvtk[228]" -type "float2" 0 0.70466584 ;
	setAttr ".uvtk[229]" -type "float2" 0 0.70466584 ;
	setAttr ".uvtk[230]" -type "float2" -0.59538436 0.040396661 ;
	setAttr ".uvtk[231]" -type "float2" -0.52223873 -0.025802583 ;
	setAttr ".uvtk[232]" -type "float2" -0.4179832 0.089392543 ;
	setAttr ".uvtk[233]" -type "float2" -0.49112886 0.15559179 ;
	setAttr ".uvtk[246]" -type "float2" 0 0.57140529 ;
	setAttr ".uvtk[247]" -type "float2" 0 0.57140523 ;
	setAttr ".uvtk[252]" -type "float2" 0 0.20190994 ;
	setAttr ".uvtk[253]" -type "float2" 0 0.20191 ;
	setAttr ".uvtk[254]" -type "float2" 0.0016547467 0 ;
	setAttr ".uvtk[255]" -type "float2" 0.0016547467 0 ;
	setAttr ".uvtk[256]" -type "float2" 0.0016547467 0 ;
	setAttr ".uvtk[257]" -type "float2" 0.0016547467 0 ;
	setAttr ".uvtk[260]" -type "float2" 0 0.52786404 ;
	setAttr ".uvtk[261]" -type "float2" 0 0.5278641 ;
	setAttr ".uvtk[262]" -type "float2" 0 0.52786404 ;
	setAttr ".uvtk[263]" -type "float2" 0 0.52786404 ;
	setAttr ".uvtk[264]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[265]" -type "float2" 0 -0.43188873 ;
	setAttr ".uvtk[276]" -type "float2" 0 0.70466578 ;
	setAttr ".uvtk[277]" -type "float2" 0 0.70466584 ;
	setAttr ".uvtk[282]" -type "float2" 0 -0.20684327 ;
	setAttr ".uvtk[283]" -type "float2" 0 -0.20684327 ;
	setAttr ".uvtk[290]" -type "float2" 0.013237983 0 ;
	setAttr ".uvtk[291]" -type "float2" 0.013237968 0 ;
	setAttr ".uvtk[292]" -type "float2" 0.013237968 0 ;
	setAttr ".uvtk[293]" -type "float2" 0.013237983 0 ;
	setAttr ".uvtk[314]" -type "float2" 0.013237983 0 ;
	setAttr ".uvtk[315]" -type "float2" 0.013237968 0 ;
createNode polyMapSewMove -n "polyMapSewMove65";
	rename -uid "5B92FD95-47B4-934B-5D08-9FB2B6B58581";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[216]";
createNode polyTweakUV -n "polyTweakUV70";
	rename -uid "D4D67829-434B-C6A6-3C68-3098A87AC9D4";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[174]" -type "float2" -0.4912439 0.027154803 ;
	setAttr ".uvtk[175]" -type "float2" -0.59517854 -0.087746859 ;
	setAttr ".uvtk[176]" -type "float2" -0.52173948 -0.1541765 ;
	setAttr ".uvtk[177]" -type "float2" -0.41780484 -0.039274842 ;
createNode polyMapSewMove -n "polyMapSewMove66";
	rename -uid "7AF67C14-494E-C101-997A-FCA9523C78B0";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[85]";
createNode polyTweakUV -n "polyTweakUV71";
	rename -uid "74405757-457F-AFA0-0994-2FA4A266DC33";
	setAttr ".uopa" yes;
	setAttr -s 48 ".uvtk";
	setAttr ".uvtk[0]" -type "float2" 0.84711182 0 ;
	setAttr ".uvtk[1]" -type "float2" 0.84711182 0 ;
	setAttr ".uvtk[2]" -type "float2" 0.84711182 0 ;
	setAttr ".uvtk[3]" -type "float2" 0.84711182 0 ;
	setAttr ".uvtk[12]" -type "float2" 0.69502079 -0.29533961 ;
	setAttr ".uvtk[13]" -type "float2" 0.69502085 -0.29533961 ;
	setAttr ".uvtk[14]" -type "float2" 0.69502085 -0.29533961 ;
	setAttr ".uvtk[15]" -type "float2" 0.69502079 -0.29533961 ;
	setAttr ".uvtk[24]" -type "float2" 0.072508544 0 ;
	setAttr ".uvtk[25]" -type "float2" 0.072508544 0 ;
	setAttr ".uvtk[26]" -type "float2" 0.072508544 0 ;
	setAttr ".uvtk[27]" -type "float2" 0.072508544 0 ;
	setAttr ".uvtk[32]" -type "float2" 0.84711182 0 ;
	setAttr ".uvtk[33]" -type "float2" 0.84711182 0 ;
	setAttr ".uvtk[34]" -type "float2" 0.84711182 0 ;
	setAttr ".uvtk[35]" -type "float2" 0.84711182 0 ;
	setAttr ".uvtk[36]" -type "float2" 0.84711188 0 ;
	setAttr ".uvtk[37]" -type "float2" 0.84711188 0 ;
	setAttr ".uvtk[42]" -type "float2" 0.072508544 0 ;
	setAttr ".uvtk[43]" -type "float2" 0.072508544 0 ;
	setAttr ".uvtk[44]" -type "float2" 0.072508544 0 ;
	setAttr ".uvtk[45]" -type "float2" 0.072508544 0 ;
	setAttr ".uvtk[54]" -type "float2" 0.69502079 -0.29533961 ;
	setAttr ".uvtk[55]" -type "float2" 0.69502074 -0.29533961 ;
	setAttr ".uvtk[56]" -type "float2" 0.69502085 -0.29533961 ;
	setAttr ".uvtk[57]" -type "float2" 0.69502079 -0.29533961 ;
	setAttr ".uvtk[90]" -type "float2" 0.66849327 0.27942312 ;
	setAttr ".uvtk[91]" -type "float2" 0.66849327 0.27942312 ;
	setAttr ".uvtk[92]" -type "float2" 0.66849327 0.27942312 ;
	setAttr ".uvtk[93]" -type "float2" 0.66849327 0.27942312 ;
	setAttr ".uvtk[174]" -type "float2" 0.69502085 -0.29533961 ;
	setAttr ".uvtk[175]" -type "float2" 0.69502074 -0.29533961 ;
	setAttr ".uvtk[228]" -type "float2" 0.072508514 0 ;
	setAttr ".uvtk[229]" -type "float2" 0.072508544 0 ;
	setAttr ".uvtk[230]" -type "float2" -0.41862035 0.027409315 ;
	setAttr ".uvtk[231]" -type "float2" -0.52287579 -0.08778581 ;
	setAttr ".uvtk[232]" -type "float2" -0.44973013 -0.15398511 ;
	setAttr ".uvtk[233]" -type "float2" -0.34547466 -0.038789988 ;
	setAttr ".uvtk[238]" -type "float2" 0.66849333 0.27942312 ;
	setAttr ".uvtk[239]" -type "float2" 0.66849327 0.27942312 ;
	setAttr ".uvtk[240]" -type "float2" 0.66849327 0.27942312 ;
	setAttr ".uvtk[241]" -type "float2" 0.66849321 0.27942312 ;
	setAttr ".uvtk[262]" -type "float2" 0.66849327 0.27942312 ;
	setAttr ".uvtk[263]" -type "float2" 0.66849327 0.27942312 ;
	setAttr ".uvtk[266]" -type "float2" 0.69502079 -0.29533961 ;
	setAttr ".uvtk[267]" -type "float2" 0.69502079 -0.29533961 ;
	setAttr ".uvtk[274]" -type "float2" 0.072508529 0 ;
	setAttr ".uvtk[275]" -type "float2" 0.072508529 0 ;
createNode polyMapSewMove -n "polyMapSewMove67";
	rename -uid "E435EF2F-446E-BAE9-264F-87B2B7815FC4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[217]";
createNode polyTweakUV -n "polyTweakUV72";
	rename -uid "B8626FE0-48E4-9D4E-E71B-D4BA134600B2";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[130]" -type "float2" 0.17728424 0.1253114 ;
	setAttr ".uvtk[131]" -type "float2" 0.25062406 0.191663 ;
	setAttr ".uvtk[132]" -type "float2" 0.14658082 0.30666408 ;
	setAttr ".uvtk[133]" -type "float2" 0.073241115 0.24031237 ;
createNode polyMapSewMove -n "polyMapSewMove68";
	rename -uid "FD26D0FB-48B0-76AA-9A41-23AA60A55246";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[168]";
createNode polyTweakUV -n "polyTweakUV73";
	rename -uid "F7CE8FAC-4240-CD93-E9EE-FFB76709C400";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[133]" -type "float2" 0.073241115 0.36879012 ;
	setAttr ".uvtk[134]" -type "float2" 0.17728436 0.25378904 ;
	setAttr ".uvtk[135]" -type "float2" 0.25062424 0.32014069 ;
	setAttr ".uvtk[136]" -type "float2" 0.14658099 0.43514177 ;
createNode polyMapSewMove -n "polyMapSewMove69";
	rename -uid "9F8AC821-47CD-6D4D-69FC-A4954A53E3EC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[169]";
createNode polyTweakUV -n "polyTweakUV74";
	rename -uid "5895F73D-4887-049B-D4A1-BAA46DEEB283";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[118]" -type "float2" 0.25186676 0.089361846 ;
	setAttr ".uvtk[119]" -type "float2" 0.35586828 -0.025601238 ;
	setAttr ".uvtk[120]" -type "float2" 0.42924589 0.040779978 ;
	setAttr ".uvtk[121]" -type "float2" 0.32524437 0.15574306 ;
createNode polyMapSewMove -n "polyMapSewMove70";
	rename -uid "6592C0FD-4AC2-6844-1276-66B5120CE813";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[193]";
createNode polyTweakUV -n "polyTweakUV75";
	rename -uid "56EDE4DC-4911-22AC-7130-7F897ADE5E8B";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[114]" -type "float2" 0.35586822 -0.15413639 ;
	setAttr ".uvtk[115]" -type "float2" 0.42924595 -0.087755054 ;
	setAttr ".uvtk[116]" -type "float2" 0.32524443 0.02720803 ;
	setAttr ".uvtk[117]" -type "float2" 0.2518667 -0.039173305 ;
createNode polyMapSewMove -n "polyMapSewMove71";
	rename -uid "1AEA178E-4ADD-E733-0163-FCBB0693B891";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[192]";
createNode polyTweakUV -n "polyTweakUV76";
	rename -uid "73E8A335-41F9-D811-D512-E281A92FD070";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[164]" -type "float2" 0.099842012 -0.25445789 ;
	setAttr ".uvtk[165]" -type "float2" 0.17328125 -0.3208876 ;
	setAttr ".uvtk[166]" -type "float2" 0.27721578 -0.20598599 ;
	setAttr ".uvtk[167]" -type "float2" 0.20377654 -0.13955629 ;
createNode polyMapSewMove -n "polyMapSewMove72";
	rename -uid "83D34C43-4956-29FB-2F0A-478BE02D0C17";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[84]";
createNode polyTweakUV -n "polyTweakUV77";
	rename -uid "176BBE23-4098-A1B3-8E8D-94A5BBCB4C21";
	setAttr ".uopa" yes;
	setAttr -s 17 ".uvtk";
	setAttr ".uvtk[8]" -type "float2" 0.38540199 -0.65341496 ;
	setAttr ".uvtk[9]" -type "float2" 0.38540199 -0.65341496 ;
	setAttr ".uvtk[10]" -type "float2" 0.38540199 -0.65341496 ;
	setAttr ".uvtk[11]" -type "float2" 0.38540199 -0.65341496 ;
	setAttr ".uvtk[58]" -type "float2" 0.38540199 -0.65341496 ;
	setAttr ".uvtk[59]" -type "float2" 0.38540199 -0.65341496 ;
	setAttr ".uvtk[60]" -type "float2" 0.38540205 -0.65341496 ;
	setAttr ".uvtk[61]" -type "float2" 0.38540205 -0.65341496 ;
	setAttr ".uvtk[158]" -type "float2" -0.22873193 -0.98427212 ;
	setAttr ".uvtk[159]" -type "float2" -0.2360391 -0.98427218 ;
	setAttr ".uvtk[160]" -type "float2" -0.2360391 -0.99580038 ;
	setAttr ".uvtk[161]" -type "float2" -0.22873193 -0.99580038 ;
	setAttr ".uvtk[162]" -type "float2" 0.38540205 -0.65341496 ;
	setAttr ".uvtk[163]" -type "float2" 0.38540205 -0.65341496 ;
	setAttr ".uvtk[252]" -type "float2" 0.38540205 -0.65341496 ;
	setAttr ".uvtk[253]" -type "float2" 0.38540199 -0.65341496 ;
createNode polyMapSewMove -n "polyMapSewMove73";
	rename -uid "500250C7-4C55-E5E3-C02E-6888557F96A4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[101]";
createNode polyTweakUV -n "polyTweakUV78";
	rename -uid "AFA325F4-4239-E22A-CFE6-C7B81D4AA50E";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[118]" -type "float2" -0.55205363 -0.45669425 ;
	setAttr ".uvtk[119]" -type "float2" -0.39751858 -0.45669425 ;
	setAttr ".uvtk[120]" -type "float2" -0.39751858 -0.21592218 ;
	setAttr ".uvtk[121]" -type "float2" -0.55205363 -0.21592218 ;
createNode polyMapSewMove -n "polyMapSewMove74";
	rename -uid "45B77FB3-490A-6A10-AB07-3482B0C3D284";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[185]";
createNode polyMapCut -n "polyMapCut4";
	rename -uid "AAC47A47-4105-FA1C-6F12-96B4D5C2EA54";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[56]";
createNode polyMapCut -n "polyMapCut5";
	rename -uid "9FAC74CF-4159-0AC6-45C6-98AB3385C4BA";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[58]";
createNode polyMapCut -n "polyMapCut6";
	rename -uid "C473EA54-4119-25EA-6907-D3BD203A2BD6";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[32]";
createNode polyTweakUV -n "polyTweakUV79";
	rename -uid "B33A0E68-48EB-0A60-5159-6CA7919861FE";
	setAttr ".uopa" yes;
	setAttr -s 19 ".uvtk";
	setAttr ".uvtk[118]" -type "float2" 0.27185392 0 ;
	setAttr ".uvtk[119]" -type "float2" 0.27185389 0 ;
	setAttr ".uvtk[120]" -type "float2" 0.27185389 0 ;
	setAttr ".uvtk[121]" -type "float2" 0.27185392 0 ;
	setAttr ".uvtk[122]" -type "float2" 0.27185392 0 ;
	setAttr ".uvtk[123]" -type "float2" 0.27185392 0 ;
	setAttr ".uvtk[124]" -type "float2" 0.27185392 0 ;
	setAttr ".uvtk[125]" -type "float2" 0.27185392 0 ;
	setAttr ".uvtk[266]" -type "float2" 0.27185389 0 ;
	setAttr ".uvtk[267]" -type "float2" 0.27185392 0 ;
	setAttr ".uvtk[268]" -type "float2" 0.27185392 0 ;
	setAttr ".uvtk[269]" -type "float2" 0.27185389 0 ;
	setAttr ".uvtk[296]" -type "float2" 0.27185389 0 ;
	setAttr ".uvtk[297]" -type "float2" 0.27185392 0 ;
createNode polyMapSewMove -n "polyMapSewMove75";
	rename -uid "CB84B6B8-4247-872A-06C5-E0A978DAC715";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[58]";
createNode polyTweakUV -n "polyTweakUV80";
	rename -uid "0B38DB23-4338-8C3A-77A2-A09D60DE0D9F";
	setAttr ".uopa" yes;
	setAttr -s 7 ".uvtk";
	setAttr ".uvtk[276]" -type "float2" 0 -0.37991884 ;
	setAttr ".uvtk[278]" -type "float2" 0 -0.37991884 ;
	setAttr ".uvtk[279]" -type "float2" 0 -0.37991884 ;
	setAttr ".uvtk[292]" -type "float2" 0 -0.37991884 ;
	setAttr ".uvtk[293]" -type "float2" 0 -0.37991884 ;
	setAttr ".uvtk[298]" -type "float2" 0 -0.37991884 ;
createNode polyMapSewMove -n "polyMapSewMove76";
	rename -uid "539B3338-4C67-2AD8-6B14-4C9EF0128ED3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[62]";
createNode polyTweakUV -n "polyTweakUV81";
	rename -uid "25125FD9-4D65-609D-011B-189ED99AE55F";
	setAttr ".uopa" yes;
	setAttr -s 33 ".uvtk";
	setAttr ".uvtk[70]" -type "float2" 0 -1.0638547 ;
	setAttr ".uvtk[71]" -type "float2" 0 -1.0638547 ;
	setAttr ".uvtk[72]" -type "float2" 0 -1.0638547 ;
	setAttr ".uvtk[73]" -type "float2" 0 -1.0638547 ;
	setAttr ".uvtk[74]" -type "float2" 0 -0.68393683 ;
	setAttr ".uvtk[75]" -type "float2" 0 -0.68393683 ;
	setAttr ".uvtk[76]" -type "float2" 0 -1.0638547 ;
	setAttr ".uvtk[77]" -type "float2" 0 -0.68393683 ;
	setAttr ".uvtk[242]" -type "float2" 0 -1.0638547 ;
	setAttr ".uvtk[243]" -type "float2" 0 -1.0638547 ;
	setAttr ".uvtk[274]" -type "float2" 0.33016184 -1.0876361 ;
	setAttr ".uvtk[275]" -type "float2" 0.33016184 -1.0876361 ;
	setAttr ".uvtk[276]" -type "float2" 0.33016178 -1.0876361 ;
	setAttr ".uvtk[277]" -type "float2" 0.33016178 -1.0876361 ;
	setAttr ".uvtk[278]" -type "float2" 0.33016178 -1.0876361 ;
	setAttr ".uvtk[279]" -type "float2" 0.33016184 -1.0876361 ;
	setAttr ".uvtk[280]" -type "float2" 0.33016178 -1.0876361 ;
	setAttr ".uvtk[281]" -type "float2" 0.33016184 -1.0876361 ;
	setAttr ".uvtk[282]" -type "float2" 0.55320442 -0.47249818 ;
	setAttr ".uvtk[283]" -type "float2" 0.55320442 -0.47249818 ;
	setAttr ".uvtk[284]" -type "float2" 0.55320442 -0.47249818 ;
	setAttr ".uvtk[285]" -type "float2" 0.55320442 -0.47249818 ;
	setAttr ".uvtk[286]" -type "float2" 0.55320442 -0.47249818 ;
	setAttr ".uvtk[287]" -type "float2" 0.55320442 -0.47249818 ;
	setAttr ".uvtk[288]" -type "float2" 0.55320442 -0.47249818 ;
	setAttr ".uvtk[289]" -type "float2" 0.55320442 -0.47249818 ;
	setAttr ".uvtk[290]" -type "float2" 0.55320442 -0.47249818 ;
	setAttr ".uvtk[291]" -type "float2" 0.55320442 -0.47249818 ;
	setAttr ".uvtk[296]" -type "float2" 0.33016184 -1.0876361 ;
	setAttr ".uvtk[297]" -type "float2" 0.33016178 -1.0876361 ;
	setAttr ".uvtk[298]" -type "float2" 0 -0.68393683 ;
	setAttr ".uvtk[299]" -type "float2" 0 -1.0638547 ;
createNode polyMapSewMove -n "polyMapSewMove77";
	rename -uid "88584743-40A3-BFF9-57D0-56A1E981D910";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[34]";
createNode polyTweakUV -n "polyTweakUV82";
	rename -uid "CA884A2C-44C2-76AB-BA61-2F8D26F114AA";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[188]" -type "float2" -0.68055451 -1.3204632 ;
	setAttr ".uvtk[189]" -type "float2" -0.54106408 -1.3204632 ;
	setAttr ".uvtk[190]" -type "float2" -0.54106408 -1.1005123 ;
	setAttr ".uvtk[191]" -type "float2" -0.68055451 -1.1005123 ;
createNode polyMapSewMove -n "polyMapSewMove78";
	rename -uid "17A78A5E-4D02-8209-A5DC-899E3905CF6A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[36]";
createNode polyTweakUV -n "polyTweakUV83";
	rename -uid "3ECCC761-44A5-2333-262A-2B816E368D17";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[190]" -type "float2" -0.55198318 -1.1005124 ;
	setAttr ".uvtk[191]" -type "float2" -0.55198318 -1.3204632 ;
	setAttr ".uvtk[192]" -type "float2" -0.41249275 -1.3204632 ;
	setAttr ".uvtk[193]" -type "float2" -0.41249275 -1.1005124 ;
createNode polyMapSewMove -n "polyMapSewMove79";
	rename -uid "913029A4-4B1F-535A-C673-0698D8155CC1";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[37]";
createNode polyTweakUV -n "polyTweakUV84";
	rename -uid "D2E7DE6E-4D9C-DC85-A1BA-A6AAB2A1F87F";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[178]" -type "float2" -0.28399158 -1.6089134 ;
	setAttr ".uvtk[179]" -type "float2" -0.28399158 -1.619463 ;
	setAttr ".uvtk[180]" -type "float2" -0.27730137 -1.619463 ;
	setAttr ".uvtk[181]" -type "float2" -0.27730137 -1.6089134 ;
createNode polyMapSewMove -n "polyMapSewMove80";
	rename -uid "79254F97-45C7-2E6A-4575-04B69A06C47A";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[61]";
createNode polyTweakUV -n "polyTweakUV85";
	rename -uid "244A2E0C-4D76-6851-D7C1-498B935E3373";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[174]" -type "float2" -0.15542215 -1.619463 ;
	setAttr ".uvtk[175]" -type "float2" -0.14873201 -1.619463 ;
	setAttr ".uvtk[176]" -type "float2" -0.14873201 -1.6089134 ;
	setAttr ".uvtk[177]" -type "float2" -0.15542215 -1.6089134 ;
createNode polyMapSewMove -n "polyMapSewMove81";
	rename -uid "AA9614E6-4ED5-3BFB-AD0E-E682247AB0BB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[60]";
createNode polyTweakUV -n "polyTweakUV86";
	rename -uid "6D1B9043-4B10-3590-4014-B88FEDF9A6DA";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[206]" -type "float2" -0.14166588 -0.68820584 ;
	setAttr ".uvtk[207]" -type "float2" -0.14166588 -0.92981899 ;
	setAttr ".uvtk[208]" -type "float2" 0.01216346 -0.92981899 ;
	setAttr ".uvtk[209]" -type "float2" 0.01216346 -0.68820584 ;
createNode polyMapSewMove -n "polyMapSewMove82";
	rename -uid "AEC6C137-414D-BCCA-8EAA-E6B669114904";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[3]";
createNode polyTweakUV -n "polyTweakUV87";
	rename -uid "BFD0490C-4A2E-3958-6911-7F918B6C9ED3";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[202]" -type "float2" 0.0011982322 -0.92981899 ;
	setAttr ".uvtk[203]" -type "float2" 0.15502769 -0.92981899 ;
	setAttr ".uvtk[204]" -type "float2" 0.15502769 -0.68820584 ;
	setAttr ".uvtk[205]" -type "float2" 0.0011982322 -0.68820584 ;
createNode polyMapSewMove -n "polyMapSewMove83";
	rename -uid "C901E566-41AC-30F1-8D79-A9BBF31A9E0B";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[5]";
createNode polyTweakUV -n "polyTweakUV88";
	rename -uid "70BFD4C8-426A-6012-87E1-51B313D88F86";
	setAttr ".uopa" yes;
	setAttr -s 286 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.80723315 0.22165635 -0.83125716
		 0.22165638 -0.83125716 0.20979863 -0.80723315 0.20979857 0.22599523 0.15840508 0.22599523
		 0.13403295 0.2378462 0.13403298 0.2378462 0.15840508 0.014855683 1.21449447 0.014855742
		 1.24653649 -0.00085008144 1.24653649 -0.00085002184 1.21449447 -1.037910461 0.50511551
		 -1.013826609 0.50511551 -1.013826609 0.51701903 -1.037910461 0.51701903 -0.6523332
		 -0.028120153 -0.6523332 -3.5464709e-05 -0.6661365 -3.5464709e-05 -0.6661365 -0.028120153
		 -0.21031144 -1.21230555 -0.23392498 -1.21230555 -0.23392498 -1.22385263 -0.21031144
		 -1.22385263 -0.14420646 0.0018544197 -0.12040958 0.0018544197 -0.12040958 0.013539374
		 -0.14420646 0.013539374 0.45609924 0.65285438 0.45609924 0.6848371 0.44044936 0.6848371
		 0.44044936 0.65285438 -0.77323276 0.22165629 -0.79307431 0.2216565 -0.79307431 0.20979863
		 -0.77323276 0.20979851 -0.75908267 0.20979857 -0.75908267 0.22165635 0.45609924 0.60775667
		 0.45609924 0.63417137 0.44044939 0.63417137 0.44044939 0.60775667 -0.1064603 0.0018544197
		 -0.086806327 0.0018544197 -0.086806327 0.013539404 -0.1064603 0.013539374 -0.17702127
		 -1.21230555 -0.19652379 -1.21230555 -0.19652379 -1.22385263 -0.17702127 -1.22385263
		 0.3074756 -0.78452945 0.30747563 -0.76133406 0.2936722 -0.76133406 0.2936722 -0.78452945
		 -0.99961799 0.50511551 -0.97972703 0.50511551 -0.97972709 0.51701903 -0.99961805
		 0.51701903 0.014855742 1.16927612 0.014855742 1.19573975 -0.00085008144 1.19573975
		 -0.00085008144 1.16927612 0.22599524 0.19268496 0.22599523 0.17255589 0.2378462 0.17255589
		 0.2378462 0.19268496 1.2866416 -0.044374228 1.2866416 -0.063124061 1.30234683 -0.063124061
		 1.30234683 -0.044374228 0.13994333 1.11016834 0.13994336 1.095993876 0.15181574 1.095993876
		 0.15181577 1.11016834 0.13994336 1.075999975 0.13994333 1.061826706 0.15181577 1.13437676
		 0.15181577 1.075999975 0.21832374 -0.096202374 0.21832374 -0.084201396 0.20400313
		 -0.084201396 0.2040031 -0.096202374 0.16968054 -0.084201396 0.16968054 -0.096202374
		 0.18400791 -0.096202374 0.18400791 -0.084201396 0.67567068 -0.62842023 0.67567068
		 -0.64063901 0.69025201 -0.64063901 0.69025201 -0.62842023 -0.75737435 -0.17362416
		 -0.75737429 -0.16179448 -0.77149487 -0.16179436 -0.77149487 -0.17362422 0.74188185
		 1.12714207 0.75762916 1.12714207 0.75762916 1.14593947 0.74188185 1.14593947 0.75762916
		 1.095114708 0.74188185 1.095114708 0.74188185 1.076314449 0.75762916 1.076314449
		 -0.27036929 -0.71532184 -0.27036929 -0.70367831 -0.2842705 -0.70367825 -0.2842705
		 -0.71532184 -0.31777912 -0.70367831 -0.31777912 -0.71532184 -0.30387914 -0.71532178
		 -0.30387914 -0.70367837 0.26849979 -0.15241358 0.26849979 -0.14083073 0.25467181
		 -0.14083073 0.25467181 -0.15241358 -0.79307401 0.23432091 -0.77323246 0.23432046
		 -0.79307443 0.19713444 -0.77323294 0.1971342 0.28011519 -0.019444823 0.25927764 -0.019444805
		 0.25927758 -0.051910624 0.28011519 -0.051910639 0.31706661 -0.051910639 0.31706661
		 -0.019444808 0.29622906 -0.019444808 0.29622906 -0.051910639 -0.79130644 -0.14916039
		 -0.79130614 -0.16179454 -0.77149522 -0.14916003 -0.79130614 -0.1736241 -0.79130632
		 -0.18625832 -0.77149504 -0.18625861 0.72151834 1.12714207 0.72151834 1.095114708
		 0.77799261 1.095114708 0.77799261 1.12714207 -0.28427055 -0.72775733 -0.30387923
		 -0.72775722 -0.28427058 -0.69124281 -0.30387923 -0.69124293 0.25467181 -0.16478425
		 0.23512983 -0.15241358 0.23512982 -0.16478425 0.23512983 -0.14083073 0.25467184 -0.12846002
		 0.23512983 -0.12846003 1.091902494 0.085716218 1.071810246 0.085716218 1.071810246
		 0.053835735 1.091902494 0.05383575 1.12753236 0.05383575 1.12753236 0.085716218 1.10743999
		 0.085716218 1.10743999 0.05383575 0.21333817 0.17255589 0.21333817 0.19268498 0.25050327
		 0.17255589 0.25050327 0.19268496 0.035165548 1.21449447 0.035165668 1.24653637 -0.021160007
		 1.24653637 -0.021159947 1.21449447 -0.97972709 0.49240217 -0.99961805 0.49240229
		 -0.97972703 0.52973235 -0.99961799 0.52973235 -0.66388547 -0.44198245 -0.64777941
		 -0.44198245 -0.64777941 -0.41664129 -0.66388547 -0.41664129 -0.7244122 -0.41664135
		 -0.7244122 -0.44198251 -0.70830607 -0.44198251 -0.70830607 -0.41664135 -0.25876778
		 1.2323736 -0.24608886 1.23237348 -0.24608874 1.2523663 -0.25876755 1.25236642 -0.23421741
		 1.2523663 -0.23421741 1.23237348 -0.22153854 1.23237348 -0.22153854 1.2523663 1.30234683
		 -0.095122516 1.32265592 -0.095122516 1.32265592 -0.063124061 1.26633251 -0.063124061
		 1.26633251 -0.095122516 1.2866416 -0.095122516 0.16449562 1.095993996 0.16449568
		 1.075999975 0.12726352 1.095993876 0.12726346 1.075999975 0.18400785 -0.071384251
		 0.20400304 -0.071384132 0.18400791 -0.10901958 0.2040031 -0.10901952 0.69025201 -0.61537033
		 0.71047771 -0.62842017 0.71047771 -0.61537033 0.71047771 -0.64063895 0.69025207 -0.65368885
		 0.71047771 -0.65368879 -0.38754916 1.16939592 -0.40804648 1.16939592 -0.40804648
		 1.13720167 -0.38754916 1.13720167 -0.35120115 1.13720167 -0.35120115 1.16939592 -0.37169844
		 1.16939592 -0.37169844 1.13720167 -0.19652373 -1.19997299 -0.17702121 -1.19997311
		 -0.19652379 -1.23618507 -0.17702127 -1.23618507 -0.086806357 -0.010625362 -0.10646036
		 -0.010625243 -0.086806357 0.026019156 -0.10646036 0.026019096 0.47633693 0.65285438
		 0.47633693 0.6848371 0.42021173 0.6848371 0.42021173 0.65285438 -0.80542785 -0.16179448
		 -0.82941514 -0.16179442 -0.82941514 -0.1736241 -0.80542785 -0.17362416 -0.34152108
		 -0.71532184 -0.34152108 -0.70367831 0.19763899 -0.15241358 0.22130027 -0.15241358
		 0.22130027 -0.14083073 0.19763899 -0.14083073 0.1454705 -0.084201396 0.1454705 -0.096202374
		 0.65118158 -0.62842023 0.65118158 -0.64063901 0.72506028 -0.64063895 0.72506022 -0.62842017
		 1.30234683 -0.14029902 1.30234683 -0.11387134 1.2866416 -0.11387134 1.2866416 -0.14029902
		 0.74188185 1.049862862 0.75762916 1.049862862 -0.00085008144 1.26528287 0.014855742
		 1.26528287 -0.9655183 0.51701903 -0.9655183 0.50511551 -0.33171076 -0.86352593 -0.33171076
		 -0.847049;
	setAttr ".uvtk[250:285]" -0.34551418 -0.847049 -0.34551418 -0.86352593 -0.16323613
		 -1.22385263 -0.16323613 -1.21230555 -0.072856128 0.0018544197 -0.072856128 0.013539374
		 0.45609924 0.70352322 0.44044939 0.70352322 0.2378462 0.20683612 0.22599524 0.20683612
		 0.28011519 -0.071145877 0.29622906 -0.071145862 0.29622906 -0.00021499395 0.28011519
		 -0.00021500931 1.091902494 0.035283327 1.10743999 0.035283357 1.10743999 0.10426798
		 1.091902494 0.10426797 -0.2460888 1.21819973 -0.2460888 1.19399261 -0.23421741 1.2665379
		 -0.23421741 1.21819973 -0.38754916 1.11827517 -0.37169844 1.11827517 -0.37169844
		 1.18831301 -0.38754916 1.18831301 -0.38754916 1.091685772 -0.37169844 1.091685772
		 1.091902494 0.0089530945 1.10743999 0.0089530647 0.28011519 -0.097959548 0.29622906
		 -0.097959548 -0.2460888 1.2665379 -0.23421741 1.19399261 0.15181577 1.061826706 0.13994333
		 1.13437676;
createNode polyMapSewMove -n "polyMapSewMove84";
	rename -uid "39109E75-4B21-2421-2E9B-EBA62FE60B55";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[78]";
createNode polyTweakUV -n "polyTweakUV89";
	rename -uid "F4E202B3-46B7-9D69-D4BC-ABB8AF89CC65";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[50]" -type "float2" -0.25141853 -0.063342214 ;
	setAttr ".uvtk[51]" -type "float2" -0.25141853 -0.063342214 ;
	setAttr ".uvtk[52]" -type "float2" -0.25141853 -0.063342214 ;
	setAttr ".uvtk[53]" -type "float2" -0.25141853 -0.063342214 ;
createNode polyMapSewMove -n "polyMapSewMove85";
	rename -uid "16A3F8B3-4C06-6C5B-9DD9-E6B92842035F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[74]";
createNode polyTweakUV -n "polyTweakUV90";
	rename -uid "7CC8B0F6-496B-23C4-272B-999972CA6E06";
	setAttr ".uopa" yes;
	setAttr -s 13 ".uvtk";
	setAttr ".uvtk[16]" -type "float2" 0 -0.25865844 ;
	setAttr ".uvtk[17]" -type "float2" 0 -0.25865844 ;
	setAttr ".uvtk[18]" -type "float2" 0 -0.25865844 ;
	setAttr ".uvtk[19]" -type "float2" 0 -0.25865844 ;
	setAttr ".uvtk[50]" -type "float2" 0 -0.25865844 ;
	setAttr ".uvtk[51]" -type "float2" 0 -0.25865844 ;
	setAttr ".uvtk[52]" -type "float2" 0 -0.25865844 ;
	setAttr ".uvtk[53]" -type "float2" 0 -0.25865844 ;
	setAttr ".uvtk[166]" -type "float2" 0.10343444 -0.30780998 ;
	setAttr ".uvtk[167]" -type "float2" 0.10887706 -0.30780998 ;
	setAttr ".uvtk[168]" -type "float2" 0.10887706 -0.29924658 ;
	setAttr ".uvtk[169]" -type "float2" 0.10343444 -0.29924658 ;
createNode polyMapSewMove -n "polyMapSewMove86";
	rename -uid "FD5E8DB0-436D-E72D-7FBC-5FAC7859929E";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[72]";
createNode polyTweakUV -n "polyTweakUV91";
	rename -uid "315C3886-47C2-372D-A006-E6BC41E02320";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[168]" -type "float2" 0.063971698 -0.29924658 ;
	setAttr ".uvtk[169]" -type "float2" 0.063971698 -0.30780992 ;
	setAttr ".uvtk[170]" -type "float2" 0.069414288 -0.30780992 ;
	setAttr ".uvtk[171]" -type "float2" 0.069414288 -0.29924658 ;
createNode polyMapSewMove -n "polyMapSewMove87";
	rename -uid "DCD08CD1-40E8-D4E4-B6C9-D28F67FA5E2C";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[73]";
createNode polyCloseBorder -n "polyCloseBorder1";
	rename -uid "8C994AE0-4189-6DB9-D0D2-C489D03D5891";
	setAttr ".ics" -type "componentList" 1 "e[69]";
createNode polyMapCut -n "polyMapCut7";
	rename -uid "DAD592C0-4B3B-2450-68B8-9FBE468A9C12";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[68]";
createNode polyTweakUV -n "polyTweakUV92";
	rename -uid "1F529D01-4DD0-770F-E55B-E082B5DAAA17";
	setAttr ".uopa" yes;
	setAttr -s 14 ".uvtk";
	setAttr ".uvtk[16]" -type "float2" -0.0038698614 0.040983036 ;
	setAttr ".uvtk[17]" -type "float2" -0.017088741 0.055584267 ;
	setAttr ".uvtk[18]" -type "float2" 0.054301023 -0.28260851 ;
	setAttr ".uvtk[19]" -type "float2" -0.011114091 0.034398437 ;
	setAttr ".uvtk[50]" -type "float2" 0.0055694282 0.029398233 ;
	setAttr ".uvtk[51]" -type "float2" 0.0040642917 0.032793552 ;
	setAttr ".uvtk[52]" -type "float2" -0.0035618544 0.025403872 ;
	setAttr ".uvtk[53]" -type "float2" 0.0065451264 0.011631668 ;
	setAttr ".uvtk[166]" -type "float2" 0.024948597 0.035433039 ;
	setAttr ".uvtk[167]" -type "float2" 0.0024268627 -0.0040847659 ;
	setAttr ".uvtk[168]" -type "float2" -0.018790454 0.027236387 ;
	setAttr ".uvtk[169]" -type "float2" -0.0060968697 -0.005607754 ;
	setAttr ".uvtk[278]" -type "float2" -0.024291575 0.049086954 ;
createNode polyMapCut -n "polyMapCut8";
	rename -uid "0FBF1232-4130-C2D6-340F-54ABFA9A0BCB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[70:71]";
createNode polyTweakUV -n "polyTweakUV93";
	rename -uid "B5C5A2F3-4B0A-4D1F-20FB-17955D7BF239";
	setAttr ".uopa" yes;
	setAttr -s 17 ".uvtk";
	setAttr ".uvtk[16]" -type "float2" -0.0022750497 0.0083643273 ;
	setAttr ".uvtk[17]" -type "float2" -0.0028053522 0.0068702488 ;
	setAttr ".uvtk[18]" -type "float2" -0.050484166 0.0061094016 ;
	setAttr ".uvtk[19]" -type "float2" -0.0014607608 0.0087802261 ;
	setAttr ".uvtk[51]" -type "float2" -0.0035220385 0.0080266744 ;
	setAttr ".uvtk[52]" -type "float2" -0.0025490224 0.010987371 ;
	setAttr ".uvtk[53]" -type "float2" -0.007024169 0.014172018 ;
	setAttr ".uvtk[166]" -type "float2" -0.011298507 0.017902553 ;
	setAttr ".uvtk[167]" -type "float2" -0.044187352 -0.031462982 ;
	setAttr ".uvtk[168]" -type "float2" -0.0013227165 0.014798105 ;
	setAttr ".uvtk[169]" -type "float2" -0.0067840219 0.017190874 ;
	setAttr ".uvtk[278]" -type "float2" -0.0019520521 0.0065336362 ;
	setAttr ".uvtk[279]" -type "float2" 1.4901161e-08 1.4901161e-08 ;
	setAttr ".uvtk[280]" -type "float2" 0.016607523 0.026450545 ;
	setAttr ".uvtk[281]" -type "float2" -0.0070241541 0.014172032 ;
createNode polyMapSewMove -n "polyMapSewMove88";
	rename -uid "FC382203-4260-1D1C-28B3-008A23ACCAA3";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[70]";
createNode polyTweakUV -n "polyTweakUV94";
	rename -uid "8813F5BC-499E-6055-853D-CF867B5533FE";
	setAttr ".uopa" yes;
	setAttr -s 15 ".uvtk";
	setAttr ".uvtk[16]" -type "float2" -0.0014395118 -0.0090492889 ;
	setAttr ".uvtk[17]" -type "float2" 0.010067493 -0.008091243 ;
	setAttr ".uvtk[18]" -type "float2" -0.013853788 -0.0075242817 ;
	setAttr ".uvtk[19]" -type "float2" -0.0019224882 -0.0039846152 ;
	setAttr ".uvtk[50]" -type "float2" -0.0099846721 -0.008993566 ;
	setAttr ".uvtk[51]" -type "float2" -0.0068623126 -0.0087912381 ;
	setAttr ".uvtk[52]" -type "float2" -0.0070496202 -0.0054340512 ;
	setAttr ".uvtk[53]" -type "float2" -0.010922611 -0.0065213144 ;
	setAttr ".uvtk[166]" -type "float2" -0.0066516995 -0.010112062 ;
	setAttr ".uvtk[167]" -type "float2" -0.012998492 -0.010039777 ;
	setAttr ".uvtk[168]" -type "float2" -0.0067474842 -0.002459541 ;
	setAttr ".uvtk[169]" -type "float2" -0.012036473 -0.0031549931 ;
	setAttr ".uvtk[278]" -type "float2" 0.0095038712 -0.0023588161 ;
	setAttr ".uvtk[279]" -type "float2" -0.0095649362 -0.010264695 ;
createNode polyMapCut -n "polyMapCut9";
	rename -uid "44ED2A57-4C87-11C3-3573-FD8D73826F79";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[73]";
createNode polyMapCut -n "polyMapCut10";
	rename -uid "09FDE953-4FC2-58AE-7E56-6CAD3F993BA5";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[72]";
createNode polyMapCut -n "polyMapCut11";
	rename -uid "5F096935-4B90-250C-9276-4F97BBA57845";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[70]";
createNode polyMapCut -n "polyMapCut12";
	rename -uid "36FC979F-4B0B-5C99-FF92-078D8CDD8347";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[74]";
createNode polyMapCut -n "polyMapCut13";
	rename -uid "3579B16A-43D8-FD18-50AB-E9B2862601CF";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[78]";
createNode polyTweakUV -n "polyTweakUV95";
	rename -uid "1C9F5B02-4558-A7A1-03CA-4E945E4AF018";
	setAttr ".uopa" yes;
	setAttr -s 25 ".uvtk";
	setAttr ".uvtk[16]" -type "float2" 2.6747584e-05 -6.7725778e-06 ;
	setAttr ".uvtk[17]" -type "float2" -1.1920929e-07 1.0756776e-07 ;
	setAttr ".uvtk[18]" -type "float2" -7.4803829e-06 -2.0027161e-05 ;
	setAttr ".uvtk[19]" -type "float2" 1.6465783e-05 1.3872981e-05 ;
	setAttr ".uvtk[50]" -type "float2" 0.084849499 -0.004157424 ;
	setAttr ".uvtk[51]" -type "float2" 0.086754344 0.0056029707 ;
	setAttr ".uvtk[52]" -type "float2" -2.7135015e-05 -1.3455749e-05 ;
	setAttr ".uvtk[53]" -type "float2" 1.7285347e-05 3.2097101e-05 ;
	setAttr ".uvtk[166]" -type "float2" 0.087028407 -0.0055915713 ;
	setAttr ".uvtk[167]" -type "float2" 7.9572201e-06 -2.8610229e-06 ;
	setAttr ".uvtk[168]" -type "float2" -0.10326129 -0.0043087751 ;
	setAttr ".uvtk[169]" -type "float2" -0.10520458 0.0054271221 ;
	setAttr ".uvtk[278]" -type "float2" -2.682209e-07 -6.5006316e-07 ;
	setAttr ".uvtk[279]" -type "float2" 0.084557347 0.0041460395 ;
	setAttr ".uvtk[280]" -type "float2" -0.10335406 0.0043089837 ;
	setAttr ".uvtk[281]" -type "float2" -0.1051129 -0.0054272711 ;
	setAttr ".uvtk[282]" -type "float2" 5.5730343e-05 -6.9737434e-06 ;
	setAttr ".uvtk[283]" -type "float2" -2.720952e-05 7.3313713e-06 ;
	setAttr ".uvtk[284]" -type "float2" 2.6732683e-05 1.5556812e-05 ;
	setAttr ".uvtk[285]" -type "float2" -4.5746565e-05 -1.6748905e-05 ;
	setAttr ".uvtk[286]" -type "float2" 5.5626035e-05 -1.8626451e-06 ;
	setAttr ".uvtk[287]" -type "float2" -2.7239323e-05 -8.3446503e-06 ;
	setAttr ".uvtk[288]" -type "float2" 0 1.1473894e-06 ;
	setAttr ".uvtk[289]" -type "float2" 3.8743019e-07 -6.1094761e-07 ;
createNode polyMapSewMove -n "polyMapSewMove89";
	rename -uid "410864F4-4F7C-7490-2F69-2DA3CFDE9BBC";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[74]";
createNode polyTweakUV -n "polyTweakUV96";
	rename -uid "D94A58A2-47B7-42B4-B247-7EACF8D35F6A";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[18]" -type "float2" 8.3446503e-06 8.4936619e-06 ;
	setAttr ".uvtk[167]" -type "float2" -1.5497208e-06 8.2850456e-06 ;
	setAttr ".uvtk[283]" -type "float2" -1.3113022e-06 -3.516674e-06 ;
	setAttr ".uvtk[284]" -type "float2" 8.5830688e-06 -3.3378601e-06 ;
createNode polyMapSewMove -n "polyMapSewMove90";
	rename -uid "86D389BC-4B43-1043-169F-15BA9264FB83";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[70]";
createNode polyTweakUV -n "polyTweakUV97";
	rename -uid "D847F4F7-4EC0-A093-6CE3-DAAEE5AAE718";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[17]" -type "float2" 2.5779009e-05 2.2743829e-05 ;
	setAttr ".uvtk[278]" -type "float2" 1.6242266e-05 2.2559427e-05 ;
	setAttr ".uvtk[284]" -type "float2" 1.6629696e-05 3.1851232e-06 ;
	setAttr ".uvtk[285]" -type "float2" 2.6166439e-05 3.3788383e-06 ;
createNode polyMapSewMove -n "polyMapSewMove91";
	rename -uid "3B2C960D-4755-A6D5-CD57-88A2128E288F";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[78]";
createNode polyTweakUV -n "polyTweakUV98";
	rename -uid "D3CF1A16-42CA-D60A-2FE4-F09C4B8CA28D";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[168]" -type "float2" 0.10954072 -0.0054798797 ;
	setAttr ".uvtk[169]" -type "float2" 0.11136174 0.0042969957 ;
	setAttr ".uvtk[280]" -type "float2" 0.1033269 -0.0043225214 ;
	setAttr ".uvtk[281]" -type "float2" 0.10514794 0.0054543689 ;
createNode polyMapSewMove -n "polyMapSewMove92";
	rename -uid "F13A29F9-4FB4-5D72-17D9-B881BCC3C6E4";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[73]";
createNode polyTweakUV -n "polyTweakUV99";
	rename -uid "0C8EE046-4F6F-E5FC-7973-58927014CE67";
	setAttr ".uopa" yes;
	setAttr -s 5 ".uvtk";
	setAttr ".uvtk[50]" -type "float2" -0.084877744 0.0041463301 ;
	setAttr ".uvtk[51]" -type "float2" -0.086698726 -0.0056047663 ;
	setAttr ".uvtk[166]" -type "float2" -0.092896327 -0.0044473484 ;
	setAttr ".uvtk[279]" -type "float2" -0.091075316 0.0053037331 ;
createNode polyMapSewMove -n "polyMapSewMove93";
	rename -uid "CD7F980D-454C-FF21-94A7-738FC86A1BAB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "e[72]";
createNode polyTweakUV -n "polyTweakUV100";
	rename -uid "E5CF4641-4D2D-7CA4-4154-CD8ED3608E9D";
	setAttr ".uopa" yes;
	setAttr -s 280 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 5.9604645e-08 5.9604645e-08 5.9604645e-08
		 -5.9604645e-08 -5.9604645e-08 -5.9604645e-08 -5.9604645e-08 5.9604645e-08 0 0 0 0
		 0 0 0 0 0 0 -1.1920929e-07 0 -1.1920929e-07 0 0 0 -5.9604645e-08 0 0 1.1920929e-07
		 0 1.1920929e-07 5.9604645e-08 0 0.0011074841 -0.00050953031 0.0033128262 -0.00048795342
		 -0.0033124089 0.00053113699 0.0010968745 0.00057435036 2.9802322e-08 0 0 0 0 0 -2.9802322e-08
		 0 0 -2.9802322e-07 2.9802322e-08 -5.9604645e-08 -2.9802322e-08 -8.9406967e-08 0 -2.682209e-07
		 0 0 0 0 0 0 0 0 0 -5.9604645e-08 0 0 0 0 0 -5.9604645e-08 0 5.9604645e-08 0 5.9604645e-08
		 0 0 0 0 0 0 0 0 2.9802322e-08 0 2.9802322e-08 1.7881393e-07 -2.9802322e-08 1.7881393e-07
		 -2.9802322e-08 0 0 0 0 0 0 0 0 0 -0.0020076931 -0.00054007769 -0.00018629432 -0.00052221119
		 -0.00019690394 0.00056168437 -0.0020183325 0.00054383278 0 0 -7.4505806e-09 0 7.4505806e-09
		 0 0 0 2.3841858e-07 0 1.1920929e-07 0 1.1920929e-07 0 2.3841858e-07 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 5.9604645e-08 2.9802322e-08 2.9802322e-08 -2.9802322e-08
		 0 0 -5.9604645e-08 0 0 0 0 0 0 0 0 1.7881393e-07 0 1.7881393e-07 5.9604645e-08 1.1920929e-07
		 -1.1920929e-07 1.1920929e-07 5.9604645e-08 0 -5.9604645e-08 5.9604645e-08 0 5.9604645e-08
		 0 5.9604645e-08 0 0 0 0 0 0 0 0 -4.4703484e-08 -3.5762787e-07 4.4703484e-08 -4.1723251e-07
		 5.9604645e-08 -1.7881393e-07 -5.9604645e-08 -1.7881393e-07 0 0 0 0 0 0 0 0 0 0 -2.9802322e-08
		 0 0 0 0 0 4.4703484e-08 2.682209e-07 -4.4703484e-08 2.682209e-07 -4.4703484e-08 1.4901161e-07
		 4.4703484e-08 1.4901161e-07 -2.9802322e-08 -8.9406967e-08 2.9802322e-08 -8.9406967e-08
		 4.4703484e-08 2.9802322e-08 -4.4703484e-08 2.9802322e-08 0 0 0 0 0 2.9802322e-08
		 0 5.9604645e-08 5.9604645e-08 0 -5.9604645e-08 -5.9604645e-08 -5.9604645e-08 5.9604645e-08
		 5.9604645e-08 -1.1920929e-07 -5.9604645e-08 0 -5.9604645e-08 3.7252903e-09 0 0 0
		 0 0 0 -5.9604645e-08 0 -5.9604645e-08 0 0 0 8.9406967e-08 -5.9604645e-08 8.9406967e-08
		 -5.9604645e-08 1.3411045e-07 -1.7881393e-07 -8.9406967e-08 -5.9604645e-08 -8.9406967e-08
		 -5.9604645e-08 -1.3411045e-07 -1.7881393e-07 0 5.9604645e-08 -2.9802322e-08 0 0 0
		 0 0 1.4156103e-07 1.1920929e-07 1.4901161e-07 5.9604645e-08 -1.4156103e-07 1.1920929e-07
		 -1.4901161e-07 5.9604645e-08 1.4901161e-08 2.9802322e-08 2.9802322e-08 -2.9802322e-08
		 -2.9802322e-08 -2.9802322e-08 -2.9802322e-08 0 -2.9802322e-08 0 2.9802322e-08 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 5.9604645e-08 1.7881393e-07 -5.9604645e-08
		 5.9604645e-08 0 -1.1920929e-07 5.9604645e-08 -1.7881393e-07 0 -5.9604645e-08 1.4901161e-08
		 1.1920929e-07 0 -5.9604645e-08 -1.4901161e-08 5.9604645e-08 -0.00017490983 -0.0016798675
		 -0.0033017695 -0.00055274367 -0.00020828843 0.0017193109 -0.0020296574 0.0017014146
		 5.9604645e-08 2.9802322e-07 2.9802322e-08 1.0430813e-07 3.2782555e-07 9.6857548e-08
		 2.9802322e-07 2.682209e-07 3.2782555e-07 -9.6857548e-08 2.9802322e-08 -1.0430813e-07
		 2.9802322e-08 -2.9802322e-07 3.2782555e-07 -2.682209e-07 0 0 0 0 0 5.9604645e-08
		 -5.9604645e-08 0 0 0 0 0 0 2.9802322e-08 0 -5.9604645e-08 -5.9604645e-08 -2.9802322e-08
		 5.9604645e-08 5.9604645e-08 -1.7881393e-07 5.9604645e-08 -2.3841858e-07 1.1920929e-07
		 1.7881393e-07 5.9604645e-08 2.3841858e-07 1.1920929e-07 0 0 0 0 0 0 0 0 0 0 0 0 0
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 1.1920929e-07 5.9604645e-08 1.4901161e-07
		 1.7881393e-07 -1.4901161e-07 1.7881393e-07 -1.4901161e-07 2.9802322e-08 0 0 5.9604645e-08
		 0 5.9604645e-08 0 0 0 1.1920929e-07 2.9802322e-07 5.9604645e-08 3.5762787e-07 -5.9604645e-08
		 4.1723251e-07 -1.1920929e-07 2.3841858e-07 0 -2.682209e-07 0 -2.682209e-07 5.9604645e-08
		 0 0 0 0 0 -5.9604645e-08 0 1.1920929e-07 -1.7881393e-07 -1.1920929e-07 -1.7881393e-07
		 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 -2.3841858e-07 0 -2.3841858e-07 0 0 0 0 0
		 0 0 0 0 5.9604645e-08 2.9802322e-07 -5.9604645e-08 2.682209e-07 0 2.9802322e-08 0
		 -2.9802322e-08;
	setAttr ".uvtk[252:279]" 0 -1.4901161e-08 0 0 0 0 0 4.5110937e-10 0 0 0 0 0
		 0 0 0 -1.7881393e-07 1.0430813e-07 -5.364418e-07 2.9802322e-08 5.364418e-07 -8.9406967e-08
		 -1.7881393e-07 -1.0430813e-07 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 0 2.9802322e-08 0 -2.9802322e-08
		 5.364418e-07 8.9406967e-08 -5.364418e-07 -2.9802322e-08 0 0 0 0 0.0033021867 0.00059597287
		 -0.0019963682 -0.0016976893;
createNode polyLayoutUV -n "polyLayoutUV7";
	rename -uid "6821EF13-41FC-C2D0-F93C-5DB4F5C63ABB";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[0:119]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyLayoutUV -n "polyLayoutUV8";
	rename -uid "29879BCD-44CC-9239-07E2-FFB90D228E24";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".fr" no;
	setAttr ".l" 0;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".sc" 0;
	setAttr ".dl" yes;
	setAttr ".rbf" 3;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV101";
	rename -uid "34BE60AE-4CE3-4290-77E8-F28DDDA8DEAF";
	setAttr ".uopa" yes;
	setAttr -s 280 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" 0.020752251 0.018558323 0.015771151
		 0.018558323 0.01577121 0.016099811 0.020752251 0.016099811 -0.0050850138 -0.010048643
		 -0.0050850138 -0.015105456 -0.0026261359 -0.015105456 -0.0026261322 -0.010048643
		 0.069483936 -0.25160581 0.069483995 -0.24697381 0.067213535 -0.24697381 0.067213535
		 -0.25160581 0.052158713 0.016099334 0.05713287 0.016099334 0.05713287 0.018557847
		 0.052158684 0.018557847 0.2295548 0.39567378 0.22955471 0.38052604 0.23699987 0.42595989
		 0.23699978 0.39567375 -0.014207065 -0.0071125776 -0.019235164 -0.0071125776 -0.019235164
		 -0.0095713288 -0.014207065 -0.0095713288 0.0057563186 0.026268601 0.010763437 0.026268542
		 0.010763437 0.028727204 0.0057563186 0.028727204 -0.013230979 -0.17147037 -0.013230979
		 -0.16683047 -0.01550138 -0.16683047 -0.01550138 -0.17147037 0.027801782 0.018558323
		 0.023687899 0.018558383 0.023687899 0.016099811 0.027801782 0.016099751 0.030735612
		 0.016099751 0.030735612 0.018558323 -0.013230979 -0.178013 -0.013230979 -0.17418087
		 -0.01550138 -0.17418087 -0.01550138 -0.178013 0.013698518 0.026268542 0.017833948
		 0.026268542 0.017833948 0.028727204 0.013698548 0.028727204 -0.0071184933 -0.0071125776
		 -0.011271223 -0.0071125776 -0.011271223 -0.0095713288 -0.0071184933 -0.0095713288
		 0.22955495 0.41707128 0.22955486 0.40456069 0.23699984 0.40456063 0.23699993 0.41707128
		 0.060067475 0.016099334 0.06417568 0.016099334 0.064175673 0.018557847 0.060067475
		 0.018557847 0.069483936 -0.25814265 0.069483936 -0.25431705 0.067213476 -0.25431705
		 0.067213476 -0.25814265 -0.0050850138 -0.0029361323 -0.0050850138 -0.0071125776 -0.0026261322
		 -0.0071125776 -0.0026261322 -0.0029361323 -0.11683995 0.14952439 -0.11683995 0.14681381
		 -0.11456943 0.14681381 -0.11456943 0.14952439 -0.42877135 0.14414299 -0.42877135
		 0.14120755 -0.42631266 0.14120758 -0.42631266 0.14414299 -0.42877135 0.13706702 -0.42877135
		 0.13413185 -0.42631266 0.14915636 -0.42631266 0.13706702 0.012220949 -0.19153303
		 0.012220949 -0.18907458 0.0092873573 -0.18907458 0.0092873573 -0.19153303 0.0022562146
		 -0.18907458 0.0022562146 -0.19153303 0.0051912069 -0.19153303 0.0051912069 -0.18907458
		 -0.034962893 0.53151011 -0.034962893 0.52905184 -0.032029331 0.52905184 -0.032029331
		 0.53151011 0.024224862 0.021183968 0.024224862 0.02364248 0.021290213 0.02364248
		 0.021290213 0.021183968 0.56212074 -0.71687812 0.5643912 -0.71687812 0.5643912 -0.71416783
		 0.56212074 -0.71416783 0.5643912 -0.72149599 0.56212068 -0.72149599 0.56212068 -0.72420669
		 0.5643912 -0.72420669 0.20580499 -0.022366762 0.20580499 -0.019908071 0.20286958
		 -0.019908071 0.20286958 -0.022366762 0.19579375 -0.019908071 0.19579375 -0.022366762
		 0.1987289 -0.022366762 0.1987289 -0.019908071 -0.004183203 -0.017281979 -0.004183203
		 -0.014823258 -0.0071185082 -0.014823258 -0.0071185082 -0.017281979 0.023687959 0.021184146
		 0.027801841 0.021184087 0.02368784 0.013474047 0.027801752 0.013473988 -0.55227542
		 0.72928613 -0.55521178 0.72928613 -0.55521178 0.72471118 -0.55227542 0.72471118 -0.54706842
		 0.72471118 -0.54706842 0.72928613 -0.55000472 0.72928613 -0.55000472 0.72471118 0.017172754
		 0.026268244 0.017172813 0.02364248 0.021290138 0.026268303 0.017172813 0.021183968
		 0.017172784 0.018558204 0.021290168 0.018558145 0.55918461 -0.71687818 0.55918455
		 -0.72149599 0.56732732 -0.72149599 0.56732732 -0.71687812 0.20286953 -0.024992704
		 0.19872889 -0.024992675 0.20286956 -0.017282128 0.19872892 -0.017282158 -0.0071185082
		 -0.019907951 -0.011266753 -0.017281979 -0.011266753 -0.019907951 -0.011266753 -0.014823258
		 -0.0071184933 -0.012197301 -0.011266753 -0.012197301 -0.015792131 -0.10671348 -0.018728077
		 -0.10671348 -0.018728077 -0.11137189 -0.015792131 -0.11137189 -0.010585845 -0.11137189
		 -0.010585845 -0.10671348 -0.013521791 -0.10671348 -0.013521791 -0.11137189 -0.0077111423
		 -0.0071125776 -0.0077111423 -0.0029361323 0 -0.0071125776 -2.9135698e-09 -0.0029361323
		 0.072420001 -0.25160587 0.072420001 -0.24697381 0.06427747 -0.24697381 0.06427747
		 -0.25160581 0.064175665 0.01347357 0.060067475 0.01347363 0.06417568 0.02118361 0.060067475
		 0.02118361 0.22160336 0.40456074 0.22955489 0.42595989 0.2449511 0.40456057 0.24495116
		 0.41707122 -0.026552975 -0.0070758462 -0.023927033 -0.007075876 -0.023927033 -0.0029351339
		 -0.026552945 -0.0029351152 -0.021468341 -0.002935119 -0.021468312 -0.0070758611 -0.018842399
		 -0.0070758462 -0.018842399 -0.0029351115 -0.11456943 0.14218783 -0.11163342 0.14218783
		 -0.11163342 0.14681375 -0.11977601 0.14681381 -0.11977601 0.14218783 -0.11683995
		 0.14218783 -0.42368677 0.14120758 -0.42368674 0.13706702 -0.43139726 0.14120758 -0.43139726
		 0.13706702 0.0051912069 -0.18644893 0.0092873573 -0.18644893 0.0051912069 -0.1941587
		 0.0092873573 -0.1941587 -0.03202939 0.53413564 -0.027960122 0.53151011 -0.027960122
		 0.53413564 -0.027960122 0.52905184 -0.032029331 0.52642632 -0.027960122 0.52642632
		 0.33972871 0.0044749379 0.33679259 0.0044749379 0.33679259 -0.00013673306 0.33972871
		 -0.00013673306 0.34493539 -0.00013673306 0.34493539 0.0044749379 0.34199923 0.0044749379
		 0.34199923 -0.00013673306 -0.011271209 -0.0044865608 -0.0071184784 -0.0044865906
		 -0.011271223 -0.012197331 -0.0071184933 -0.012197331 0.017833948 0.023642659 0.013698518
		 0.023642659 0.017833948 0.031353086 0.013698548 0.031353086 -0.010294974 -0.17147037
		 -0.010294974 -0.16683047 -0.018437386 -0.16683047 -0.018437386 -0.17147039 0.014237911
		 0.02364248 0.0092526376 0.02364248 0.0092526376 0.021183968 0.01423794 0.021183968
		 0.19078028 -0.022366732 0.19078028 -0.019908041 -0.019225091 -0.017281979 -0.014202416
		 -0.017281979 -0.014202416 -0.014823258 -0.019225091 -0.014823258 -0.0027033687 -0.18907455
		 -0.0027033687 -0.19153303 -0.039889872 0.53151011 -0.039889872 0.52905178 -0.025026262
		 0.52905184 -0.025026262 0.53151011 -0.11456943 0.13565677 -0.11456943 0.13947737
		 -0.11683995 0.13947737 -0.11683995 0.13565677 0.56212074 -0.72802067 0.5643912 -0.72802067
		 0.067213535 -0.24426377 0.069483995 -0.24426377 0.0671103 0.018557847 0.067110308
		 0.016099334 -0.0041831881 -0.0095713288 -0.0041831881 -0.0071125776 0.020769268 0.026268542
		 0.020769268 0.028727174 -0.013230979 -0.16411954 -0.01550138 -0.16411954;
	setAttr ".uvtk[250:279]" -0.0026261322 -1.4421992e-09 -0.0050850138 1.4586199e-11
		 -0.55227542 0.7220006 -0.55000472 0.7220006 -0.55000472 0.73199594 -0.55227542 0.73199588
		 -0.015792131 -0.1140828 -0.013521791 -0.1140828 -0.013521791 -0.10400268 -0.015792131
		 -0.10400268 -0.023927003 -0.01001142 -0.023927003 -0.01502499 -0.021468341 -2.9802322e-08
		 -0.021468312 -0.010011405 0.33972871 -0.0028478503 0.34199923 -0.0028478503 0.34199923
		 0.0071846843 0.33972871 0.0071846843 0.33972871 -0.0066566467 0.34199923 -0.0066566467
		 -0.015792131 -0.1179302 -0.013521791 -0.1179302 -0.55227542 0.71822214 -0.55000472
		 0.71822214 -0.023927033 -3.2715903e-08 -0.021468282 -0.01502499 -0.42631266 0.13413185
		 -0.42877135 0.14915636 0.23699969 0.38052598 0.22160345 0.41707134;
createNode polyLayoutUV -n "polyLayoutUV9";
	rename -uid "54FA507A-4D36-302E-1CC2-E2AEBA7C1CE2";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
createNode polyTweakUV -n "polyTweakUV102";
	rename -uid "E3A6890E-4F11-C6F7-40D7-0CA2524E27A2";
	setAttr ".uopa" yes;
	setAttr -s 280 ".uvtk";
	setAttr ".uvtk[0:249]" -type "float2" -0.39455947 0.42637387 -0.36288005
		 0.45805323 -0.37851635 0.4736895 -0.41019583 0.44201016 -0.00017936528 -0.031568564
		 -0.032340571 -0.063729763 -0.016702145 -0.079368189 0.015459068 -0.04720699 -0.71815842
		 0.71303725 -0.68869859 0.74249667 -0.70313871 0.75693679 -0.73259836 0.72747719 -0.42763376
		 0.52272522 -0.45926929 0.49108976 -0.4436332 0.47545367 -0.41199756 0.50708914 -0.34380031
		 0.31200486 -0.37561584 0.28018981 -0.26455235 0.35997859 -0.32816356 0.29636788 -0.0019923896
		 0.033765547 0.02998621 0.065744139 0.014348619 0.081381731 -0.017629996 0.04940312
		 -0.2310949 0.3265774 -0.26294047 0.29473197 -0.24730343 0.2790949 -0.21545786 0.31094036
		 -0.666336 0.66119564 -0.63682628 0.69070536 -0.65126616 0.70514524 -0.68077582 0.67563546
		 -0.4393943 0.38153926 -0.41322988 0.40770313 -0.42886627 0.42333955 -0.4550305 0.39717546
		 -0.47368956 0.37851638 -0.45805323 0.36288005 -0.70794666 0.61958504 -0.68357444
		 0.64395726 -0.69801432 0.65839714 -0.72238654 0.63402486 -0.28160763 0.27606478 -0.30790913
		 0.24976347 -0.29227212 0.23412642 -0.26597068 0.26042777 -0.047075614 -0.011317678
		 -0.02066423 0.015093554 -0.036301896 0.03073122 -0.062713191 0.0043199211 -0.2988582
		 0.35694647 -0.32513469 0.33067018 -0.30949792 0.31503323 -0.28322127 0.34130952 -0.47793317
		 0.4724257 -0.50406122 0.44629779 -0.48842502 0.43066171 -0.46229702 0.45678967 -0.75973248
		 0.67146313 -0.73540163 0.69579399 -0.74984163 0.71023399 -0.77417254 0.68590313 0.045056038
		 0.01366684 0.018493891 -0.012895294 0.034132332 -0.028533729 0.060694475 -0.0019715838
		 -0.7377609 0.82595921 -0.75500047 0.80871964 -0.74056029 0.79427946 -0.72332072 0.81151903
		 -0.21386784 0.24565372 -0.23253709 0.22698444 -0.21689987 0.21134728 -0.19823059
		 0.23001647 -0.25887123 0.20065038 -0.27753893 0.18198261 -0.16634536 0.26190168 -0.24323392
		 0.18501307 -0.57175994 0.4768416 -0.55612427 0.46120593 -0.53746629 0.47986382 -0.55310202
		 0.4954994 -0.49274838 0.52458167 -0.50838411 0.54021734 -0.52705085 0.5215506 -0.51141524
		 0.50591499 -0.54196 0.57382184 -0.55759472 0.58945656 -0.57625258 0.57079875 -0.56061774
		 0.55516398 -0.42465293 0.32942954 -0.40901643 0.31379306 -0.39035183 0.33245754 -0.40598851
		 0.34809422 -0.80688053 0.86050898 -0.79244012 0.84606856 -0.77520269 0.86330605 -0.78964311
		 0.87774646 -0.82180965 0.81669909 -0.83625007 0.8311395 -0.85348994 0.81389958 -0.83904946
		 0.7994591 -0.22849998 0.13294315 -0.21286279 0.11730591 -0.1941933 0.13597515 -0.20983064
		 0.15161249 -0.14919126 0.1809772 -0.16482848 0.19661441 -0.18349612 0.17794681 -0.16785899
		 0.16230962 -0.13042161 0.034755692 -0.11478415 0.019118235 -0.096115679 0.037786752
		 -0.11175314 0.053424217 -0.39653024 0.3910028 -0.42269498 0.36483917 -0.44556588
		 0.44003946 -0.47173023 0.41387558 -0.91095823 0.9640907 -0.92963332 0.98276579 -0.95872992
		 0.95366931 -0.94005495 0.93499422 -0.90693814 0.90187752 -0.87784165 0.93097407 -0.89651674
		 0.94964916 -0.92561334 0.92055267 -0.34746543 0.34194487 -0.36416566 0.35864434 -0.37365136
		 0.3157579 -0.3798019 0.37428048 -0.39650157 0.3909806 -0.42268842 0.36479434 -0.82555413
		 0.87918252 -0.85492355 0.84981292 -0.80313605 0.79802549 -0.77376652 0.82739496 -0.22653136
		 0.16831341 -0.20019671 0.19464767 -0.17749244 0.11927434 -0.15115809 0.14560884 -0.12845421
		 0.070125371 -0.085370362 0.079806961 -0.10207149 0.096508041 -0.069732934 0.064169452
		 -0.079414546 0.021085583 -0.053031772 0.047468379 -0.59926432 0.65336126 -0.61793649
		 0.67203343 -0.64756358 0.64240628 -0.62889141 0.62373412 -0.5957799 0.5906226 -0.56615281
		 0.62024975 -0.58482498 0.63892192 -0.61445206 0.60929477 0.0017917603 0.0038068667
		 0.028353892 0.030369002 0.050834484 -0.045235869 0.077396601 -0.018673711 -0.69948542
		 0.69436407 -0.67002565 0.72382361 -0.72181189 0.77560997 -0.75127149 0.74615031 -0.52076077
		 0.46299756 -0.49463278 0.48912543 -0.4717254 0.41396207 -0.44559753 0.44009006 -0.34183538
		 0.34737107 -0.28018925 0.37561545 -0.29279768 0.29833278 -0.26652104 0.32460913 -0.14560565
		 0.15115993 -0.12890485 0.13445887 -0.10256991 0.16079368 -0.11927056 0.17749459 -0.086932659
		 0.14515662 -0.11326748 0.11882164 -0.096566588 0.10212086 -0.070231795 0.12845585
		 -0.76998132 0.76485837 -0.75130802 0.746185 -0.72188693 0.77560604 -0.77367371 0.82739288
		 -0.80309474 0.79797179 -0.7844215 0.77929854 -0.2001991 0.19464652 -0.226533 0.16831237
		 -0.24923778 0.24368528 -0.27557203 0.2173513 -0.49471599 0.48921582 -0.52076697 0.46316457
		 -0.54374999 0.53824985 -0.56980109 0.51219875 -0.54391962 0.53846592 -0.5864979 0.52928388
		 -0.56979972 0.5125857 -0.60213268 0.54491866 -0.59295076 0.58749694 -0.6188308 0.56161672
		 -0.85873765 0.91230023 -0.87741143 0.93097401 -0.90674156 0.90164387 -0.88806778
		 0.88297009 -0.85495335 0.84985566 -0.82562321 0.8791858 -0.84429705 0.89785963 -0.87362719
		 0.86852956 -0.0039629787 -0.0016078725 -0.030374467 -0.028018989 -0.053003207 0.047432531
		 -0.079414502 0.021021232 -0.3246097 0.2664642 -0.29830822 0.29276556 -0.27557144
		 0.21742573 -0.24927005 0.24372716 -0.64766324 0.64252293 -0.61815351 0.67203259 -0.66993904
		 0.72381806 -0.6994487 0.69430834 -0.34549952 0.37731031 -0.31379321 0.40901664 -0.32942972
		 0.42465308 -0.36113605 0.39294669 -0.13294294 0.22849984 -0.11730573 0.21286263 -0.034755677
		 0.13042164 -0.066699743 0.09847758 -0.051062286 0.082840107 -0.019118257 0.11478413
		 -0.46120572 0.55612409 -0.47684157 0.57175976 -0.51062453 0.60515732 -0.52625924
		 0.62079203 -0.62079197 0.52625918 -0.60515726 0.51062447 -0.81151903 0.72332072 -0.78722
		 0.74761969 -0.80166018 0.76205993 -0.82595921 0.7377609 -0.87774646 0.78964311 -0.86330593
		 0.77520263 -0.68590301 0.77417243 -0.67146295 0.75973237 -0.50708908 0.41199762 -0.52272528
		 0.42763373 -0.081381723 -0.014348611 -0.065744117 -0.029986203 -0.32657754 0.23109514
		 -0.31094053 0.21545805 -0.61958504 0.70794666 -0.63402492 0.72238654;
	setAttr ".uvtk[250:279]" 0.079368196 0.016702136 0.063729778 0.032340575 -0.95729393
		 0.91775519 -0.94285232 0.90331364 -0.87928265 0.96688336 -0.8937242 0.98132491 -0.64613253
		 0.60649306 -0.63169318 0.59205371 -0.56758446 0.65616238 -0.58202386 0.67060173 -0.14757463
		 0.11578882 -0.17946064 0.083902583 -0.068265676 0.16382375 -0.13193738 0.10015161
		 -0.90531045 0.86572742 -0.89086986 0.85128683 -0.8270629 0.91509384 -0.8415035 0.92953444
		 -0.92953438 0.8415035 -0.91509384 0.82706296 -0.67060167 0.58202386 -0.65616238 0.56758451
		 -0.98132485 0.8937242 -0.96688336 0.87928265 -0.083902925 0.17946096 -0.1638234 0.068265349
		 -0.26190168 0.16634536 -0.18198261 0.27753893 -0.35997903 0.26455277 -0.31555873
		 0.37364721;
createNode polyLayoutUV -n "polyLayoutUV10";
	rename -uid "B13CFDC8-4C78-F467-7F53-C0A2F981A9D9";
	setAttr ".uopa" yes;
	setAttr ".ics" -type "componentList" 1 "f[*]";
	setAttr ".l" 1;
	setAttr ".ps" 0.20000000298023224;
	setAttr ".dl" yes;
	setAttr ".rbf" 1;
	setAttr ".lm" 1;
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
	setAttr -s 6 ".dsm";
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
select -ne :modelPanel4ViewSelectedSet;
	setAttr ".ihi" 0;
	setAttr -s 3 ".dsm";
connectAttr "polyCylinder1.out" "pCylinderShape1.i";
connectAttr "polyDuplicateEdge21.out" "pCylinderShape2.i";
connectAttr "deleteComponent1.og" "Fountain_byeShape.i";
connectAttr "polyCylinder3.out" "pCylinderShape3.i";
connectAttr "polyLayoutUV10.out" "Round_BricksShape.i";
connectAttr "polyTweakUV102.uvtk[0]" "Round_BricksShape.uvst[0].uvtw";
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
connectAttr "polySurfaceShape2.o" "polyPlanarProj1.ip";
connectAttr "Round_BricksShape.wm" "polyPlanarProj1.mp";
connectAttr "polyPlanarProj1.out" "polyAutoProj1.ip";
connectAttr "Round_BricksShape.wm" "polyAutoProj1.mp";
connectAttr "polyAutoProj1.out" "polyCylProj1.ip";
connectAttr "Round_BricksShape.wm" "polyCylProj1.mp";
connectAttr "polyCylProj1.out" "polyMapCut1.ip";
connectAttr "polyMapCut1.out" "polyMapCut2.ip";
connectAttr "polyMapCut2.out" "polyMapCut3.ip";
connectAttr "polyMapCut3.out" "polyAutoProj2.ip";
connectAttr "Round_BricksShape.wm" "polyAutoProj2.mp";
connectAttr "polyAutoProj2.out" "polyTweakUV1.ip";
connectAttr "polyTweakUV1.out" "polyLayoutUV1.ip";
connectAttr "polyLayoutUV1.out" "polyTweakUV2.ip";
connectAttr "polyTweakUV2.out" "polyMapSewMove1.ip";
connectAttr "polyMapSewMove1.out" "polyTweakUV3.ip";
connectAttr "polyTweakUV3.out" "polyMapSewMove2.ip";
connectAttr "polyMapSewMove2.out" "polyTweakUV4.ip";
connectAttr "polyTweakUV4.out" "polyMapSewMove3.ip";
connectAttr "polyMapSewMove3.out" "polyTweakUV5.ip";
connectAttr "polyTweakUV5.out" "polyMapSewMove4.ip";
connectAttr "polyMapSewMove4.out" "polyTweakUV6.ip";
connectAttr "polyTweakUV6.out" "polyMapSewMove5.ip";
connectAttr "polyMapSewMove5.out" "polyTweakUV7.ip";
connectAttr "polyTweakUV7.out" "polyMapSewMove6.ip";
connectAttr "polyMapSewMove6.out" "polyTweakUV8.ip";
connectAttr "polyTweakUV8.out" "polyMapSewMove7.ip";
connectAttr "polyMapSewMove7.out" "polyTweakUV9.ip";
connectAttr "polyTweakUV9.out" "polyMapSewMove8.ip";
connectAttr "polyMapSewMove8.out" "polyTweakUV10.ip";
connectAttr "polyTweakUV10.out" "polyMapSewMove9.ip";
connectAttr "polyMapSewMove9.out" "polyTweakUV11.ip";
connectAttr "polyTweakUV11.out" "polyMapSewMove10.ip";
connectAttr "polyMapSewMove10.out" "polyTweakUV12.ip";
connectAttr "polyTweakUV12.out" "polyMapSewMove11.ip";
connectAttr "polyMapSewMove11.out" "polyTweakUV13.ip";
connectAttr "polyTweakUV13.out" "polyMapSewMove12.ip";
connectAttr "polyMapSewMove12.out" "polyTweakUV14.ip";
connectAttr "polyTweakUV14.out" "polyMapSewMove13.ip";
connectAttr "polyMapSewMove13.out" "polyTweakUV15.ip";
connectAttr "polyTweakUV15.out" "polyMapSewMove14.ip";
connectAttr "polyMapSewMove14.out" "polyTweakUV16.ip";
connectAttr "polyTweakUV16.out" "polyLayoutUV2.ip";
connectAttr "polyLayoutUV2.out" "polyTweakUV17.ip";
connectAttr "polyTweakUV17.out" "polyMapSewMove15.ip";
connectAttr "polyMapSewMove15.out" "polyTweakUV18.ip";
connectAttr "polyTweakUV18.out" "polyMapSewMove16.ip";
connectAttr "polyMapSewMove16.out" "polyTweakUV19.ip";
connectAttr "polyTweakUV19.out" "polyMapSewMove17.ip";
connectAttr "polyMapSewMove17.out" "polyTweakUV20.ip";
connectAttr "polyTweakUV20.out" "polyMapSewMove18.ip";
connectAttr "polyMapSewMove18.out" "polyTweakUV21.ip";
connectAttr "polyTweakUV21.out" "polyLayoutUV3.ip";
connectAttr "polyLayoutUV3.out" "polyTweakUV22.ip";
connectAttr "polyTweakUV22.out" "polyMapSewMove19.ip";
connectAttr "polyMapSewMove19.out" "polyTweakUV23.ip";
connectAttr "polyTweakUV23.out" "polyMapSewMove20.ip";
connectAttr "polyMapSewMove20.out" "polyTweakUV24.ip";
connectAttr "polyTweakUV24.out" "polyMapSewMove21.ip";
connectAttr "polyMapSewMove21.out" "polyTweakUV25.ip";
connectAttr "polyTweakUV25.out" "polyMapSewMove22.ip";
connectAttr "polyMapSewMove22.out" "polyTweakUV26.ip";
connectAttr "polyTweakUV26.out" "polyMapSewMove23.ip";
connectAttr "polyMapSewMove23.out" "polyTweakUV27.ip";
connectAttr "polyTweakUV27.out" "polyMapSewMove24.ip";
connectAttr "polyMapSewMove24.out" "polyTweakUV28.ip";
connectAttr "polyTweakUV28.out" "polyMapSewMove25.ip";
connectAttr "polyMapSewMove25.out" "polyTweakUV29.ip";
connectAttr "polyTweakUV29.out" "polyMapSewMove26.ip";
connectAttr "polyMapSewMove26.out" "polyTweakUV30.ip";
connectAttr "polyTweakUV30.out" "polyMapSewMove27.ip";
connectAttr "polyMapSewMove27.out" "polyTweakUV31.ip";
connectAttr "polyTweakUV31.out" "polyMapSewMove28.ip";
connectAttr "polyMapSewMove28.out" "polyTweakUV32.ip";
connectAttr "polyTweakUV32.out" "polyMapSewMove29.ip";
connectAttr "polyMapSewMove29.out" "polyTweakUV33.ip";
connectAttr "polyTweakUV33.out" "polyMapSewMove30.ip";
connectAttr "polyMapSewMove30.out" "polyTweakUV34.ip";
connectAttr "polyTweakUV34.out" "polyMapSewMove31.ip";
connectAttr "polyMapSewMove31.out" "polyTweakUV35.ip";
connectAttr "polyTweakUV35.out" "polyMapSewMove32.ip";
connectAttr "polyMapSewMove32.out" "polyTweakUV36.ip";
connectAttr "polyTweakUV36.out" "polyMapSewMove33.ip";
connectAttr "polyMapSewMove33.out" "polyTweakUV37.ip";
connectAttr "polyTweakUV37.out" "polyMapSewMove34.ip";
connectAttr "polyMapSewMove34.out" "polyTweakUV38.ip";
connectAttr "polyTweakUV38.out" "polyMapSewMove35.ip";
connectAttr "polyMapSewMove35.out" "polyTweakUV39.ip";
connectAttr "polyTweakUV39.out" "polyMapSewMove36.ip";
connectAttr "polyMapSewMove36.out" "polyTweakUV40.ip";
connectAttr "polyTweakUV40.out" "polyMapSewMove37.ip";
connectAttr "polyMapSewMove37.out" "polyTweakUV41.ip";
connectAttr "polyTweakUV41.out" "polyMapSewMove38.ip";
connectAttr "polyMapSewMove38.out" "polyTweakUV42.ip";
connectAttr "polyTweakUV42.out" "polyMapSewMove39.ip";
connectAttr "polyMapSewMove39.out" "polyTweakUV43.ip";
connectAttr "polyTweakUV43.out" "polyMapSewMove40.ip";
connectAttr "polyMapSewMove40.out" "polyTweakUV44.ip";
connectAttr "polyTweakUV44.out" "polyMapSewMove41.ip";
connectAttr "polyMapSewMove41.out" "polyTweakUV45.ip";
connectAttr "polyTweakUV45.out" "polyMapSewMove42.ip";
connectAttr "polyMapSewMove42.out" "polyTweakUV46.ip";
connectAttr "polyTweakUV46.out" "polyMapSewMove43.ip";
connectAttr "polyMapSewMove43.out" "polyTweakUV47.ip";
connectAttr "polyTweakUV47.out" "polyMapSewMove44.ip";
connectAttr "polyMapSewMove44.out" "polyTweakUV48.ip";
connectAttr "polyTweakUV48.out" "polyMapSewMove45.ip";
connectAttr "polyMapSewMove45.out" "polyTweakUV49.ip";
connectAttr "polyTweakUV49.out" "polyMapSewMove46.ip";
connectAttr "polyMapSewMove46.out" "polyTweakUV50.ip";
connectAttr "polyTweakUV50.out" "polyMapSewMove47.ip";
connectAttr "polyMapSewMove47.out" "polyTweakUV51.ip";
connectAttr "polyTweakUV51.out" "polyMapSewMove48.ip";
connectAttr "polyMapSewMove48.out" "polyTweakUV52.ip";
connectAttr "polyTweakUV52.out" "polyMapSewMove49.ip";
connectAttr "polyMapSewMove49.out" "polyTweakUV53.ip";
connectAttr "polyTweakUV53.out" "polyMapSewMove50.ip";
connectAttr "polyMapSewMove50.out" "polyTweakUV54.ip";
connectAttr "polyTweakUV54.out" "polyLayoutUV4.ip";
connectAttr "polyLayoutUV4.out" "polyLayoutUV5.ip";
connectAttr "polyLayoutUV5.out" "polyLayoutUV6.ip";
connectAttr "polyLayoutUV6.out" "polyTweakUV55.ip";
connectAttr "polyTweakUV55.out" "polyMapSewMove51.ip";
connectAttr "polyMapSewMove51.out" "polyTweakUV56.ip";
connectAttr "polyTweakUV56.out" "polyMapSewMove52.ip";
connectAttr "polyMapSewMove52.out" "polyTweakUV57.ip";
connectAttr "polyTweakUV57.out" "polyMapSewMove53.ip";
connectAttr "polyMapSewMove53.out" "polyTweakUV58.ip";
connectAttr "polyTweakUV58.out" "polyMapSewMove54.ip";
connectAttr "polyMapSewMove54.out" "polyTweakUV59.ip";
connectAttr "polyTweakUV59.out" "polyMapSewMove55.ip";
connectAttr "polyMapSewMove55.out" "polyTweakUV60.ip";
connectAttr "polyTweakUV60.out" "polyMapSewMove56.ip";
connectAttr "polyMapSewMove56.out" "polyTweakUV61.ip";
connectAttr "polyTweakUV61.out" "polyMapSewMove57.ip";
connectAttr "polyMapSewMove57.out" "polyTweakUV62.ip";
connectAttr "polyTweakUV62.out" "polyMapSewMove58.ip";
connectAttr "polyMapSewMove58.out" "polyTweakUV63.ip";
connectAttr "polyTweakUV63.out" "polyMapSewMove59.ip";
connectAttr "polyMapSewMove59.out" "polyTweakUV64.ip";
connectAttr "polyTweakUV64.out" "polyMapSewMove60.ip";
connectAttr "polyMapSewMove60.out" "polyTweakUV65.ip";
connectAttr "polyTweakUV65.out" "polyMapSewMove61.ip";
connectAttr "polyMapSewMove61.out" "polyTweakUV66.ip";
connectAttr "polyTweakUV66.out" "polyMapSewMove62.ip";
connectAttr "polyMapSewMove62.out" "polyTweakUV67.ip";
connectAttr "polyTweakUV67.out" "polyMapSewMove63.ip";
connectAttr "polyMapSewMove63.out" "polyTweakUV68.ip";
connectAttr "polyTweakUV68.out" "polyMapSewMove64.ip";
connectAttr "polyMapSewMove64.out" "polyTweakUV69.ip";
connectAttr "polyTweakUV69.out" "polyMapSewMove65.ip";
connectAttr "polyMapSewMove65.out" "polyTweakUV70.ip";
connectAttr "polyTweakUV70.out" "polyMapSewMove66.ip";
connectAttr "polyMapSewMove66.out" "polyTweakUV71.ip";
connectAttr "polyTweakUV71.out" "polyMapSewMove67.ip";
connectAttr "polyMapSewMove67.out" "polyTweakUV72.ip";
connectAttr "polyTweakUV72.out" "polyMapSewMove68.ip";
connectAttr "polyMapSewMove68.out" "polyTweakUV73.ip";
connectAttr "polyTweakUV73.out" "polyMapSewMove69.ip";
connectAttr "polyMapSewMove69.out" "polyTweakUV74.ip";
connectAttr "polyTweakUV74.out" "polyMapSewMove70.ip";
connectAttr "polyMapSewMove70.out" "polyTweakUV75.ip";
connectAttr "polyTweakUV75.out" "polyMapSewMove71.ip";
connectAttr "polyMapSewMove71.out" "polyTweakUV76.ip";
connectAttr "polyTweakUV76.out" "polyMapSewMove72.ip";
connectAttr "polyMapSewMove72.out" "polyTweakUV77.ip";
connectAttr "polyTweakUV77.out" "polyMapSewMove73.ip";
connectAttr "polyMapSewMove73.out" "polyTweakUV78.ip";
connectAttr "polyTweakUV78.out" "polyMapSewMove74.ip";
connectAttr "polyMapSewMove74.out" "polyMapCut4.ip";
connectAttr "polyMapCut4.out" "polyMapCut5.ip";
connectAttr "polyMapCut5.out" "polyMapCut6.ip";
connectAttr "polyMapCut6.out" "polyTweakUV79.ip";
connectAttr "polyTweakUV79.out" "polyMapSewMove75.ip";
connectAttr "polyMapSewMove75.out" "polyTweakUV80.ip";
connectAttr "polyTweakUV80.out" "polyMapSewMove76.ip";
connectAttr "polyMapSewMove76.out" "polyTweakUV81.ip";
connectAttr "polyTweakUV81.out" "polyMapSewMove77.ip";
connectAttr "polyMapSewMove77.out" "polyTweakUV82.ip";
connectAttr "polyTweakUV82.out" "polyMapSewMove78.ip";
connectAttr "polyMapSewMove78.out" "polyTweakUV83.ip";
connectAttr "polyTweakUV83.out" "polyMapSewMove79.ip";
connectAttr "polyMapSewMove79.out" "polyTweakUV84.ip";
connectAttr "polyTweakUV84.out" "polyMapSewMove80.ip";
connectAttr "polyMapSewMove80.out" "polyTweakUV85.ip";
connectAttr "polyTweakUV85.out" "polyMapSewMove81.ip";
connectAttr "polyMapSewMove81.out" "polyTweakUV86.ip";
connectAttr "polyTweakUV86.out" "polyMapSewMove82.ip";
connectAttr "polyMapSewMove82.out" "polyTweakUV87.ip";
connectAttr "polyTweakUV87.out" "polyMapSewMove83.ip";
connectAttr "polyMapSewMove83.out" "polyTweakUV88.ip";
connectAttr "polyTweakUV88.out" "polyMapSewMove84.ip";
connectAttr "polyMapSewMove84.out" "polyTweakUV89.ip";
connectAttr "polyTweakUV89.out" "polyMapSewMove85.ip";
connectAttr "polyMapSewMove85.out" "polyTweakUV90.ip";
connectAttr "polyTweakUV90.out" "polyMapSewMove86.ip";
connectAttr "polyMapSewMove86.out" "polyTweakUV91.ip";
connectAttr "polyTweakUV91.out" "polyMapSewMove87.ip";
connectAttr "polyMapSewMove87.out" "polyCloseBorder1.ip";
connectAttr "polyCloseBorder1.out" "polyMapCut7.ip";
connectAttr "polyMapCut7.out" "polyTweakUV92.ip";
connectAttr "polyTweakUV92.out" "polyMapCut8.ip";
connectAttr "polyMapCut8.out" "polyTweakUV93.ip";
connectAttr "polyTweakUV93.out" "polyMapSewMove88.ip";
connectAttr "polyMapSewMove88.out" "polyTweakUV94.ip";
connectAttr "polyTweakUV94.out" "polyMapCut9.ip";
connectAttr "polyMapCut9.out" "polyMapCut10.ip";
connectAttr "polyMapCut10.out" "polyMapCut11.ip";
connectAttr "polyMapCut11.out" "polyMapCut12.ip";
connectAttr "polyMapCut12.out" "polyMapCut13.ip";
connectAttr "polyMapCut13.out" "polyTweakUV95.ip";
connectAttr "polyTweakUV95.out" "polyMapSewMove89.ip";
connectAttr "polyMapSewMove89.out" "polyTweakUV96.ip";
connectAttr "polyTweakUV96.out" "polyMapSewMove90.ip";
connectAttr "polyMapSewMove90.out" "polyTweakUV97.ip";
connectAttr "polyTweakUV97.out" "polyMapSewMove91.ip";
connectAttr "polyMapSewMove91.out" "polyTweakUV98.ip";
connectAttr "polyTweakUV98.out" "polyMapSewMove92.ip";
connectAttr "polyMapSewMove92.out" "polyTweakUV99.ip";
connectAttr "polyTweakUV99.out" "polyMapSewMove93.ip";
connectAttr "polyMapSewMove93.out" "polyTweakUV100.ip";
connectAttr "polyTweakUV100.out" "polyLayoutUV7.ip";
connectAttr "polyLayoutUV7.out" "polyLayoutUV8.ip";
connectAttr "polyLayoutUV8.out" "polyTweakUV101.ip";
connectAttr "polyTweakUV101.out" "polyLayoutUV9.ip";
connectAttr "polyLayoutUV9.out" "polyTweakUV102.ip";
connectAttr "polyTweakUV102.out" "polyLayoutUV10.ip";
connectAttr "defaultRenderLayer.msg" ":defaultRenderingList1.r" -na;
connectAttr "pCylinderShape1.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape2.iog" ":initialShadingGroup.dsm" -na;
connectAttr "Fountain_byeShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "pCylinderShape3.iog" ":initialShadingGroup.dsm" -na;
connectAttr "Round_BricksShape.iog" ":initialShadingGroup.dsm" -na;
connectAttr "Round_GroutShape.iog" ":initialShadingGroup.dsm" -na;
// End of TreeDome.ma
