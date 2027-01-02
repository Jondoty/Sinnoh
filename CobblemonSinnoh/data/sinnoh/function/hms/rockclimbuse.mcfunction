#When player clicks on an interaction for Rock Climb, and is able to use it, run this function.
#Dependent on the player's location, teleports them up or down the nearest rock climb wall. 
#Rotation of which way the player faces the wall prevents player from rubber-banding back to the same spot with overlapping coords.

#/summon minecraft:interaction 627 119 -929 {width:4,height:4,response:1,Tags:[RockClimb]}
#/execute as @n[type=minecraft:interaction] at @s run tp @s ~ ~ ~0.5


#Route 207	
execute as @s[x=628,y=119,z=-928,distance=..10,y_rotation=0..180] run tp @s 610 102 -928 90 13	
execute as @s[x=610,y=102,z=-928,distance=..10,y_rotation=-180..0] run tp @s 628 119 -928 -90 13

#Mt. Coronet 1F (south)
execute as @s[x=733,y=42,z=-981,distance=..10,y_rotation=-90..90] run tp @s 733 32 -969 0 13
execute as @s[x=733,y=32,z=-969,distance=..10,y_rotation=90..-90] run tp @s 733 42 -981 180 13

#Mt. Coronet 4F (west)
execute as @s[x=553,y=46,z=-1915,distance=..10,y_rotation=-90..90] run tp @s 552 27 -1894 0 13
execute as @s[x=552,y=27,z=-1894,distance=..10,y_rotation=90..-90] run tp @s 553 46 -1915 180 13

#Tunnel Room 1
execute as @s[x=797,y=69,z=-1300,distance=..10,y_rotation=-180..0] run tp @s 822 48 -1300 -90 13
execute as @s[x=822,y=48,z=-1300,distance=..10,y_rotation=0..180] run tp @s 797 69 -1300 90 0

#Tunnel Room 2
execute as @s[x=838,y=48,z=-1302,distance=..10,y_rotation=90..-90] run tp @s 839 32 -1322 180 13
execute as @s[x=839,y=32,z=-1322,distance=..10,y_rotation=-90..90] run tp @s 838 48 -1302 0 0

#Tunnel Room 3
execute as @s[x=838,y=32,z=-1428,distance=..10,y_rotation=-90..90] run tp @s 837 22 -1415 0 13
execute as @s[x=837,y=22,z=-1415,distance=..10,y_rotation=90..-90] run tp @s 838 32 -1428 180 13

#Mt. Coronet Peak 1
#Smaller range with nearby landing
execute as @s[x=835,y=154,z=-1460,distance=..5,y_rotation=-90..90] run tp @s 836 139 -1442 0 13
execute as @s[x=836,y=139,z=-1442,distance=..10,y_rotation=90..-90] run tp @s 835 154 -1460 180 13

#Mt. Coronet Peak 2
#Smaller range with nearby landing
execute as @s[x=837,y=181,z=-1496,distance=..10,y_rotation=-90..90] run tp @s 836 154 -1466 0 13
execute as @s[x=836,y=154,z=-1466,distance=..5,y_rotation=90..-90] run tp @s 837 181 -1496 180 13

#Mt. Coronet Peak 3
execute as @s[x=909,y=176,z=-1660,distance=..10,y_rotation=-90..90] run tp @s 908 159 -1642 0 13
execute as @s[x=908,y=159,z=-1642,distance=..10,y_rotation=90..-90] run tp @s 909 176 -1660 180 13

#Route 208
execute as @s[x=783,y=101,z=-960,distance=..10,y_rotation=-180..0] run tp @s 812 72 -959 -90 13
execute as @s[x=812,y=72,z=-959,distance=..10,y_rotation=0..180] run tp @s 783 101 -960 90 13

#Route 210 (1)
execute as @s[x=1632,y=106,z=-2094,distance=..10,y_rotation=-180..0] run tp @s 1676 62 -2094 -90 13
execute as @s[x=1676,y=62,z=-2094,distance=..10,y_rotation=0..180] run tp @s 1632 106 -2094 90 13

#Route 210 (2)
execute as @s[x=1731,y=78,z=-2093,distance=..10,y_rotation=0..180] run tp @s 1714 62 -2094 90 13
execute as @s[x=1714,y=62,z=-2094,distance=..10,y_rotation=-180..0] run tp @s 1731 78 -2093 -90 13

#Route 211
execute as @s[x=999,y=129,z=-2139,distance=..10,y_rotation=-90..90] run tp @s 999 106 -2115 0 13
execute as @s[x=999,y=106,z=-2115,distance=..10,y_rotation=90..-90] run tp @s 999 129 -2139 180 13

#Route 213 (1)
execute as @s[x=2460,y=95,z=-372,distance=..10,y_rotation=0..180] run tp @s 2428 66 -372 90 13
execute as @s[x=2428,y=66,z=-372,distance=..10,y_rotation=-180..0] run tp @s 2460 95 -372 -90 13

#Route 213 (2)
execute as @s[x=2651,y=89,z=-453,distance=..10,y_rotation=-90..90] run tp @s 2651 78 -439 0 13
execute as @s[x=2651,y=78,z=-439,distance=..10,y_rotation=90..-90] run tp @s 2651 89 -453 180 13

#Route 213 (3)
execute as @s[x=2645,y=101,z=-487,distance=..10,y_rotation=-90..90] run tp @s 2646 89 -473 0 13
execute as @s[x=2646,y=89,z=-473,distance=..10,y_rotation=90..-90] run tp @s 2645 101 -487 180 13

#Route 213 (4)
execute as @s[x=2686,y=78,z=-470,distance=..10,y_rotation=-90..90] run tp @s 2686 66 -456 0 13
execute as @s[x=2686,y=66,z=-456,distance=..10,y_rotation=90..-90] run tp @s 2686 78 -470 180 13

#Route 213 (5)
#Range is 5 on the upper landing so climbing down Route 213 (6) does not also drop you down this wall
execute as @s[x=2680,y=83,z=-493,distance=..5,y_rotation=-90..90] run tp @s 2679 78 -486 0 13
execute as @s[x=2679,y=78,z=-486,distance=..10,y_rotation=90..-90] run tp @s 2680 83 -493 180 13

#Route 213 (6)
execute as @s[x=2675,y=89,z=-510,distance=..10,y_rotation=-90..90] run tp @s 2675 83 -502 0 13
execute as @s[x=2675,y=83,z=-502,distance=..10,y_rotation=90..-90] run tp @s 2675 89 -510 180 13

#Route 213 (7)
execute as @s[x=2658,y=89,z=-471,distance=..10,y_rotation=-180..0] run tp @s 2672 78 -471 -90 13
execute as @s[x=2672,y=78,z=-471,distance=..10,y_rotation=0..180] run tp @s 2658 89 -471 90 13

#Valor Lakefront (1)
execute as @s[x=2525,y=106,z=-554,distance=..10,y_rotation=90..-90] run tp @s 2525 89 -574 180 13
execute as @s[x=2525,y=89,z=-574,distance=..10,y_rotation=-90..90] run tp @s 2525 106 -554 0 13

#Valor Lakefront (2)
execute as @s[x=2496,y=89,z=-599,distance=..10,y_rotation=-180..0] run tp @s 2510 78 -599 -90 13
execute as @s[x=2510,y=78,z=-599,distance=..10,y_rotation=0..180] run tp @s 2496 89 -599 90 13

#Valor Lakefront (3)
execute as @s[x=2544,y=95,z=-577,distance=..10,y_rotation=90..-90] run tp @s 2545 78 -596 180 13
execute as @s[x=2545,y=78,z=-596,distance=..10,y_rotation=-90..90] run tp @s 2544 95 -577 0 13

#Valor Lakefront (4)
execute as @s[x=2601,y=95,z=-577,distance=..10,y_rotation=90..-90] run tp @s 2602 78 -596 180 13
execute as @s[x=2602,y=78,z=-596,distance=..10,y_rotation=-90..90] run tp @s 2601 95 -577 0 13

#Valor Lakefront (5)
execute as @s[x=2621,y=83,z=-600,distance=..10,y_rotation=0..180] run tp @s 2613 78 -600 90 13
execute as @s[x=2613,y=78,z=-600,distance=..10,y_rotation=-180..0] run tp @s 2621 83 -600 -90 13

#Veilstone City
execute as @s[x=2504,y=78,z=-1562,distance=..10,y_rotation=-90..90] run tp @s 2504 66 -1549 0 13
execute as @s[x=2504,y=66,z=-1549,distance=..10,y_rotation=90..-90] run tp @s 2504 78 -1562 180 13

#Route 216
execute as @s[x=712,y=125,z=-2899,distance=..10,y_rotation=-90..90] run tp @s 712 84 -2857 0 13
execute as @s[x=712,y=84,z=-2857,distance=..10,y_rotation=90..-90] run tp @s 712 125 -2899 180 13

#Sunyshore City
execute as @s[x=3657,y=84,z=-648,distance=..10,y_rotation=-90..90] run tp @s 3656 66 -630 0 13
execute as @s[x=3656,y=66,z=-630,distance=..10,y_rotation=90..-90] run tp @s 3657 84 -648 180 13

#Victory Road 1F (1)
execute as @s[x=3464,y=19,z=-1588,distance=..10,y_rotation=-90..90] run tp @s 3463 3 -1570 0 13
execute as @s[x=3463,y=3,z=-1570,distance=..10,y_rotation=90..-90] run tp @s 3464 19 -1588 180 13

#Victory Road 1F (2)
execute as @s[x=3481,y=19,z=-1651,distance=..10,y_rotation=-90..90] run tp @s 3481 3 -1633 0 13
execute as @s[x=3481,y=3,z=-1633,distance=..10,y_rotation=90..-90] run tp @s 3481 19 -1651 180 13

#Victory Road 1F (3)
execute as @s[x=3534,y=19,z=-1651,distance=..10,y_rotation=-90..90] run tp @s 3533 3 -1633 0 13
execute as @s[x=3533,y=3,z=-1633,distance=..10,y_rotation=90..-90] run tp @s 3534 19 -1651 180 13

#Victory Road 1F (4)
execute as @s[x=3479,y=19,z=-1709,distance=..10,y_rotation=-90..90] run tp @s 3478 3 -1691 0 13
execute as @s[x=3478,y=3,z=-1691,distance=..10,y_rotation=90..-90] run tp @s 3479 19 -1709 180 13

#Victory Road 1F (5)
execute as @s[x=3541,y=18,z=-1712,distance=..10,y_rotation=-90..90] run tp @s 3541 3 -1695 0 13
execute as @s[x=3541,y=3,z=-1695,distance=..10,y_rotation=90..-90] run tp @s 3541 18 -1712 180 13

#Route 225 (1)
execute as @s[x=1981,y=83,z=-3010,distance=..10,y_rotation=-180..0] run tp @s 2000 66 -3009 -90 13
execute as @s[x=2000,y=66,z=-3009,distance=..10,y_rotation=0..180] run tp @s 1981 83 -3010 90 13

#Route 225 (2)
execute as @s[x=2024,y=101,z=-3519,distance=..10,y_rotation=-90..90] run tp @s 2024 77 -3491 0 13
execute as @s[x=2024,y=77,z=-3491,distance=..10,y_rotation=90..-90] run tp @s 2024 101 -3519 180 13

#Route 226 (1)
execute as @s[x=2342,y=89,z=-3507,distance=..10,y_rotation=-90..90] run tp @s 2342 66 -3481 0 13
execute as @s[x=2342,y=66,z=-3481,distance=..10,y_rotation=90..-90] run tp @s 2342 89 -3507 180 13

#Route 226 (2)
execute as @s[x=2392,y=95,z=-3436,distance=..10,y_rotation=-90..90] run tp @s 2392 66 -3404 0 13
execute as @s[x=2392,y=66,z=-3404,distance=..10,y_rotation=90..-90] run tp @s 2392 95 -3436 180 13

#Route 226 (3)
#Smaller range with nearby landing
execute as @s[x=2415,y=95,z=-3436,distance=..5,y_rotation=-90..90] run tp @s 2415 77 -3414 0 13
execute as @s[x=2415,y=77,z=-3414,distance=..10,y_rotation=90..-90] run tp @s 2415 95 -3436 180 13

#Route 226 (4)
#Smaller range with nearby landing
execute as @s[x=2415,y=118,z=-3471,distance=..10,y_rotation=-90..90] run tp @s 2415 95 -3445 0 13
execute as @s[x=2415,y=95,z=-3445,distance=..5,y_rotation=90..-90] run tp @s 2415 118 -3471 180 13

#Route 226 (5)
execute as @s[x=2474,y=77,z=-3406,distance=..10,y_rotation=-90..90] run tp @s 2474 66 -3392 0 13
execute as @s[x=2474,y=66,z=-3392,distance=..10,y_rotation=90..-90] run tp @s 2474 77 -3406 180 13

#Route 226 (6)
execute as @s[x=2473,y=107,z=-3453,distance=..10,y_rotation=-90..90] run tp @s 2474 77 -3421 0 13
execute as @s[x=2474,y=77,z=-3421,distance=..10,y_rotation=90..-90] run tp @s 2473 107 -3453 180 13

#Route 226 (7)
execute as @s[x=2503,y=118,z=-3465,distance=..10,y_rotation=-90..90] run tp @s 2502 71 -3414 0 13
execute as @s[x=2502,y=71,z=-3414,distance=..10,y_rotation=90..-90] run tp @s 2503 118 -3465 180 13

#Route 226 (8)
execute as @s[x=2527,y=118,z=-3465,distance=..10,y_rotation=-90..90] run tp @s 2527 83 -3427 0 13
execute as @s[x=2527,y=83,z=-3427,distance=..10,y_rotation=90..-90] run tp @s 2527 118 -3465 180 13

#Route 226 (9)
execute as @s[x=2598,y=77,z=-3442,distance=..10,y_rotation=-90..90] run tp @s 2597 66 -3428 0 13
execute as @s[x=2597,y=66,z=-3428,distance=..10,y_rotation=90..-90] run tp @s 2598 77 -3442 180 13

#Route 227
execute as @s[x=2751,y=89,z=-3801,distance=..10,y_rotation=-90..90] run tp @s 2750 66 -3775 0 13
execute as @s[x=2750,y=66,z=-3775,distance=..10,y_rotation=90..-90] run tp @s 2751 89 -3801 180 13

#Stark Mountain Exterior (1)
execute as @s[x=2719,y=124,z=-3971,distance=..10,y_rotation=-90..90] run tp @s 2719 89 -3933 0 13
execute as @s[x=2719,y=89,z=-3933,distance=..10,y_rotation=90..-90] run tp @s 2719 124 -3971 180 13

#Stark Mountain Exterior (2)
execute as @s[x=2757,y=124,z=-3971,distance=..10,y_rotation=-90..90] run tp @s 2758 89 -3933 0 13
execute as @s[x=2758,y=89,z=-3933,distance=..10,y_rotation=90..-90] run tp @s 2757 124 -3971 180 13

#Stark Mountain Exterior (3)
execute as @s[x=2802,y=124,z=-3959,distance=..10,y_rotation=-90..90] run tp @s 2802 89 -3921 0 13
execute as @s[x=2802,y=89,z=-3921,distance=..10,y_rotation=90..-90] run tp @s 2802 124 -3959 180 13

#Stark Mountain North (1)
execute as @s[x=2641,y=40,z=-3919,distance=..10,y_rotation=-90..90] run tp @s 2642 13 -3889 0 13
execute as @s[x=2642,y=13,z=-3889,distance=..10,y_rotation=90..-90] run tp @s 2641 40 -3919 180 13

#Stark Mountain North (2)
execute as @s[x=2701,y=35,z=-3972,distance=..10,y_rotation=-90..90] run tp @s 2701 13 -3948 0 13
execute as @s[x=2701,y=13,z=-3948,distance=..10,y_rotation=90..-90] run tp @s 2701 35 -3972 180 13

#Stark Mountain North (3)
execute as @s[x=2818,y=36,z=-4059,distance=..10,y_rotation=-90..90] run tp @s 2818 6 -4028 0 13
execute as @s[x=2818,y=6,z=-4028,distance=..10,y_rotation=90..-90] run tp @s 2818 36 -4059 180 13

#Stark Mountain North (4)
execute as @s[x=2753,y=36,z=-4149,distance=..10,y_rotation=-90..90] run tp @s 2753 13 -4123 0 13
execute as @s[x=2753,y=13,z=-4123,distance=..10,y_rotation=90..-90] run tp @s 2753 36 -4149 180 13

#Stark Mountain North (5)
execute as @s[x=2882,y=36,z=-4149,distance=..10,y_rotation=-90..90] run tp @s 2882 13 -4123 0 13
execute as @s[x=2882,y=13,z=-4123,distance=..10,y_rotation=90..-90] run tp @s 2882 36 -4149 180 13

#Stark Mountain North (6)
execute as @s[x=2714,y=36,z=-4073,distance=..10,y_rotation=-90..90] run tp @s 2713 13 -4050 0 13
execute as @s[x=2713,y=13,z=-4050,distance=..10,y_rotation=90..-90] run tp @s 2714 36 -4073 180 13

#Play a sound
execute as @s at @s run playsound cobblemon:block.evolution_stone_block.break ambient @s ~ ~ ~ 100 1 1




#