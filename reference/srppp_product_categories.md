# Table of product categories for each P-Number

Table of product categories for each P-Number

## Usage

``` r
srppp_product_categories
```

## Format

A [tibble](https://tibble.tidyverse.org/reference/tibble.html)
containing all P-Numbers in column `pNbr`, all associated srppp product
categories in German in column `categories_de`, and columns
`main_category_1` and `main_category_2`. The categories in
`main_category_1` are H (herbicides), F (fungicides), I (insecticides)
and ZR (other). In `main_category_2` additional possible categories are
O (living organisms), S (seed dressings), PGR (plant growth regulators),
A (acaricides), M (molluscicides) and B (bactericides).

If several categories are listed in categories_de, the main category is
defined by the first present category based on the order given above.

## Examples

``` r
print(srppp_product_categories, n = Inf)
#> # A tibble: 3,152 × 4
#> # Rowwise: 
#>       pNbr categories_de                         main_category_1 main_category_2
#>      <int> <chr>                                 <chr>           <chr>          
#>    1    38 "Fungizid, Akarizid"                  F               F              
#>    2   249 "Fungizid"                            F               F              
#>    3   407 "Herbizid"                            H               H              
#>    4   585 "Bakterizid, Fungizid"                F               F              
#>    5   680 "Wundverschlussmittel"                ZR              ZR             
#>    6   797 "Bakterizid, Fungizid"                F               F              
#>    7   980 "Herbizid"                            H               H              
#>    8   989 "Fungizid"                            F               F              
#>    9  1090 "Molluskizid"                         ZR              M              
#>   10  1109 "Akarizid, Fungizid"                  F               F              
#>   11  1182 "Herbizid"                            H               H              
#>   12  1192 "Herbizid"                            H               H              
#>   13  1261 "Netz- und Haftmittel"                ZR              ZR             
#>   14  1262 "Molluskizid"                         ZR              M              
#>   15  1263 "Fungizid, Akarizid"                  F               F              
#>   16  1316 "Fungizid"                            F               F              
#>   17  1324 "Fungizid"                            F               F              
#>   18  1345 "Herbizid"                            H               H              
#>   19  1346 "Insektizid"                          I               I              
#>   20  1474 "Herbizid"                            H               H              
#>   21  1525 "Herbizid (Abbrennmittel), Herbizid"  H               H              
#>   22  1526 "Herbizid (Abbrennmittel), Herbizid"  H               H              
#>   23  1535 "Herbizid"                            H               H              
#>   24  1558 "Fungizid"                            F               F              
#>   25  1563 "Herbizid"                            H               H              
#>   26  1581 "Bakterizid, Fungizid"                F               F              
#>   27  1594 "Insektizid"                          I               I              
#>   28  1595 "Herbizid"                            H               H              
#>   29  1609 "Bakterizid, Fungizid"                F               F              
#>   30  1614 "Herbizid"                            H               H              
#>   31  1623 "Herbizid"                            H               H              
#>   32  1641 "Herbizid"                            H               H              
#>   33  1651 "Bakterizid, Fungizid"                F               F              
#>   34  1653 "Fungizid"                            F               F              
#>   35  1658 "Herbizid (Abbrennmittel), Herbizid"  H               H              
#>   36  1661 "Insektizid"                          I               I              
#>   37  1663 "Akarizid, Fungizid"                  F               F              
#>   38  1688 "Insektizid"                          I               I              
#>   39  1696 "Saatbeizmittel, Fungizid"            F               F              
#>   40  1715 "Herbizid"                            H               H              
#>   41  1731 "Herbizid"                            H               H              
#>   42  1756 "Herbizid"                            H               H              
#>   43  1771 "Herbizid"                            H               H              
#>   44  1785 "Insektizid"                          I               I              
#>   45  1787 "Netz- und Haftmittel"                ZR              ZR             
#>   46  1845 "Herbizid"                            H               H              
#>   47  1865 "Akarizid, Insektizid"                I               I              
#>   48  1868 "Insektizid"                          I               I              
#>   49  1870 "Fungizid"                            F               F              
#>   50  1875 "Herbizid"                            H               H              
#>   51  1877 "Bakterizid, Fungizid"                F               F              
#>   52  1885 "Netz- und Haftmittel"                ZR              ZR             
#>   53  1896 "Herbizid"                            H               H              
#>   54  1915 "Akarizid"                            ZR              A              
#>   55  1938 "Wundverschlussmittel"                ZR              ZR             
#>   56  1944 "Fungizid"                            F               F              
#>   57  1962 "Saatbeizmittel, Fungizid"            F               F              
#>   58  1967 "Fungizid"                            F               F              
#>   59  1970 "Fungizid"                            F               F              
#>   60  1972 "Bakterizid, Fungizid"                F               F              
#>   61  1987 "Fungizid"                            F               F              
#>   62  1991 "Herbizid"                            H               H              
#>   63  1994 "Akarizid, Insektizid"                I               I              
#>   64  2025 "Akarizid, Fungizid"                  F               F              
#>   65  2028 "Akarizid, Insektizid"                I               I              
#>   66  2034 "Molluskizid"                         ZR              M              
#>   67  2055 "Insektizid"                          I               I              
#>   68  2059 "Fungizid"                            F               F              
#>   69  2061 "Saatbeizmittel, Fungizid"            F               F              
#>   70  2064 "Netz- und Haftmittel"                ZR              ZR             
#>   71  2065 "Fungizid"                            F               F              
#>   72  2069 "Insektizid"                          I               I              
#>   73  2072 "Insektizid"                          I               I              
#>   74  2076 "Fungizid"                            F               F              
#>   75  2092 "Herbizid"                            H               H              
#>   76  2097 "Herbizid"                            H               H              
#>   77  2108 "Insektizid"                          I               I              
#>   78  2121 "Insektizid"                          I               I              
#>   79  2126 "Herbizid"                            H               H              
#>   80  2128 "Netz- und Haftmittel"                ZR              ZR             
#>   81  2199 "Fungizid"                            F               F              
#>   82  2200 "Herbizid"                            H               H              
#>   83  2208 "Herbizid"                            H               H              
#>   84  2210 "Akarizid, Insektizid"                I               I              
#>   85  2219 "Saatbeizmittel, Fungizid"            F               F              
#>   86  2242 "Netz- und Haftmittel"                ZR              ZR             
#>   87  2265 "Herbizid"                            H               H              
#>   88  2279 "Fungizid"                            F               F              
#>   89  2282 "Insektizid"                          I               I              
#>   90  2288 "Insektizid"                          I               I              
#>   91  2298 "Akarizid, Insektizid"                I               I              
#>   92  2302 "Insektizid"                          I               I              
#>   93  2307 "Fungizid"                            F               F              
#>   94  2311 "Fungizid"                            F               F              
#>   95  2331 "Fungizid"                            F               F              
#>   96  2334 "Fungizid"                            F               F              
#>   97  2335 "Fungizid"                            F               F              
#>   98  2340 "Bakterizid, Fungizid"                F               F              
#>   99  2363 "Herbizid"                            H               H              
#>  100  2369 "Insektizid"                          I               I              
#>  101  2374 "Herbizid"                            H               H              
#>  102  2378 "Fungizid"                            F               F              
#>  103  2382 "Herbizid"                            H               H              
#>  104  2383 "Herbizid"                            H               H              
#>  105  2388 "Fungizid"                            F               F              
#>  106  2393 "Fungizid"                            F               F              
#>  107  2395 "Wundverschlussmittel"                ZR              ZR             
#>  108  2396 "Wundverschlussmittel"                ZR              ZR             
#>  109  2398 "Fungizid"                            F               F              
#>  110  2407 "Fungizid"                            F               F              
#>  111  2408 "Fungizid"                            F               F              
#>  112  2409 "Insektizid"                          I               I              
#>  113  2413 "Herbizid"                            H               H              
#>  114  2415 "Fungizid"                            F               F              
#>  115  2416 "Saatbeizmittel, Fungizid"            F               F              
#>  116  2439 "Herbizid"                            H               H              
#>  117  2441 "Akarizid, Fungizid"                  F               F              
#>  118  2444 "Herbizid (Abbrennmittel), Herbizid"  H               H              
#>  119  2445 "Insektizid"                          I               I              
#>  120  2456 "Insektizid"                          I               I              
#>  121  2459 "Herbizid"                            H               H              
#>  122  2461 "Zusatzstoffe"                        ZR              ZR             
#>  123  2462 "Saatbeizmittel, Fungizid"            F               F              
#>  124  2485 "Insektizid"                          I               I              
#>  125  2489 "Fungizid, Desinfektionsmittel, Herb… H               H              
#>  126  2494 "Insektizid"                          I               I              
#>  127  2500 "Fungizid"                            F               F              
#>  128  2530 "Herbizid (Abbrennmittel), Herbizid"  H               H              
#>  129  2531 "Herbizid"                            H               H              
#>  130  2533 "Fungizid"                            F               F              
#>  131  2559 "Insektizid"                          I               I              
#>  132  2560 "Herbizid"                            H               H              
#>  133  2563 "Fungizid"                            F               F              
#>  134  2584 "Herbizid"                            H               H              
#>  135  2585 "Insektizid"                          I               I              
#>  136  2590 "Fungizid"                            F               F              
#>  137  2591 "Herbizid"                            H               H              
#>  138  2603 "Akarizid, Insektizid"                I               I              
#>  139  2605 "Insektizid"                          I               I              
#>  140  2621 "Herbizid"                            H               H              
#>  141  2622 "Herbizid"                            H               H              
#>  142  2635 "Insektizid"                          I               I              
#>  143  2638 "Akarizid, Insektizid"                I               I              
#>  144  2660 "Fungizid"                            F               F              
#>  145  2662 "Herbizid"                            H               H              
#>  146  2676 "Fungizid"                            F               F              
#>  147  2683 "Herbizid"                            H               H              
#>  148  2688 "Herbizid"                            H               H              
#>  149  2691 "Herbizid"                            H               H              
#>  150  2692 "Bakterizid, Fungizid"                F               F              
#>  151  2693 "Fungizid"                            F               F              
#>  152  2694 "Insektizid"                          I               I              
#>  153  2706 "Fungizid"                            F               F              
#>  154  2718 "Netz- und Haftmittel"                ZR              ZR             
#>  155  2721 "Molluskizid"                         ZR              M              
#>  156  2723 "Insektizid"                          I               I              
#>  157  2728 "Insektizid"                          I               I              
#>  158  2731 "Akarizid"                            ZR              A              
#>  159  2733 "Herbizid"                            H               H              
#>  160  2736 "Insektizid"                          I               I              
#>  161  2742 "Bakterizid, Fungizid"                F               F              
#>  162  2743 "Fungizid"                            F               F              
#>  163  2744 "Fungizid"                            F               F              
#>  164  2745 "Fungizid"                            F               F              
#>  165  2753 "Fungizid"                            F               F              
#>  166  2763 "Saatbeizmittel"                      ZR              S              
#>  167  2765 "Akarizid, Insektizid"                I               I              
#>  168  2790 "Fungizid"                            F               F              
#>  169  2795 "Insektizid"                          I               I              
#>  170  2798 "Desinfektionsmittel, Nematizid, Fun… H               H              
#>  171  2799 "Saatbeizmittel, Fungizid"            F               F              
#>  172  2800 "Fungizid"                            F               F              
#>  173  2801 "Fungizid"                            F               F              
#>  174  2803 "Netz- und Haftmittel"                ZR              ZR             
#>  175  2809 "Insektizid"                          I               I              
#>  176  2811 "Fungizid"                            F               F              
#>  177  2812 "Insektizid"                          I               I              
#>  178  2817 "Insektizid"                          I               I              
#>  179  2819 "Fungizid"                            F               F              
#>  180  2820 "Insektizid"                          I               I              
#>  181  2834 "Fungizid"                            F               F              
#>  182  2844 "Akarizid, Insektizid"                I               I              
#>  183  2846 "Insektizid"                          I               I              
#>  184  2849 "Fungizid"                            F               F              
#>  185  2851 "Fungizid"                            F               F              
#>  186  2856 "Bakterizid, Fungizid"                F               F              
#>  187  2857 "Bakterizid, Fungizid"                F               F              
#>  188  2862 "Fungizid"                            F               F              
#>  189  2866 "Fungizid"                            F               F              
#>  190  2873 "Nematizid, Insektizid"               I               I              
#>  191  2890 "Herbizid"                            H               H              
#>  192  2897 "Herbizid (Abbrennmittel), Herbizid"  H               H              
#>  193  2903 "Herbizid"                            H               H              
#>  194  2909 "Saatbeizmittel, Fungizid"            F               F              
#>  195  2912 "Desinfektionsmittel, Nematizid, Fun… H               H              
#>  196  2922 "Bakterizid, Fungizid"                F               F              
#>  197  2923 "Fungizid"                            F               F              
#>  198  2934 "Insektizid"                          I               I              
#>  199  2936 "Insektizid"                          I               I              
#>  200  2945 "Herbizid"                            H               H              
#>  201  2973 "Fungizid"                            F               F              
#>  202  2975 "Fungizid"                            F               F              
#>  203  2999 "Herbizid"                            H               H              
#>  204  3009 "Insektizid"                          I               I              
#>  205  3019 "Saatbeizmittel, Fungizid"            F               F              
#>  206  3027 "Insektizid"                          I               I              
#>  207  3029 "Insektizid"                          I               I              
#>  208  3044 "Herbizid"                            H               H              
#>  209  3055 "Insektizid"                          I               I              
#>  210  3056 "Herbizid"                            H               H              
#>  211  3057 "Herbizid"                            H               H              
#>  212  3061 "Herbizid"                            H               H              
#>  213  3069 "Herbizid"                            H               H              
#>  214  3072 "Herbizid"                            H               H              
#>  215  3077 "Herbizid"                            H               H              
#>  216  3078 "Insektizid"                          I               I              
#>  217  3080 "Herbizid"                            H               H              
#>  218  3088 "Herbizid"                            H               H              
#>  219  3091 "Fungizid"                            F               F              
#>  220  3093 "Herbizid"                            H               H              
#>  221  3099 "Insektizid"                          I               I              
#>  222  3100 "Molluskizid"                         ZR              M              
#>  223  3105 "Fungizid"                            F               F              
#>  224  3106 "Herbizid"                            H               H              
#>  225  3109 "Herbizid"                            H               H              
#>  226  3111 "Herbizid"                            H               H              
#>  227  3117 "Fungizid"                            F               F              
#>  228  3118 "Fungizid"                            F               F              
#>  229  3119 "Herbizid"                            H               H              
#>  230  3126 "Insektizid"                          I               I              
#>  231  3133 "Herbizid"                            H               H              
#>  232  3135 "Herbizid"                            H               H              
#>  233  3139 "Desinfektionsmittel, Nematizid, Fun… H               H              
#>  234  3140 "Herbizid"                            H               H              
#>  235  3141 "Akarizid"                            ZR              A              
#>  236  3153 "Molluskizid"                         ZR              M              
#>  237  3161 "Fungizid"                            F               F              
#>  238  3166 "Herbizid"                            H               H              
#>  239  3172 "Fungizid"                            F               F              
#>  240  3177 "Fungizid"                            F               F              
#>  241  3180 "Insektizid"                          I               I              
#>  242  3185 "Fungizid"                            F               F              
#>  243  3198 "Fungizid"                            F               F              
#>  244  3201 "Wundverschlussmittel"                ZR              ZR             
#>  245  3217 "Herbizid"                            H               H              
#>  246  3220 "Herbizid"                            H               H              
#>  247  3225 "Herbizid"                            H               H              
#>  248  3239 "Herbizid"                            H               H              
#>  249  3259 "Herbizid"                            H               H              
#>  250  3260 "Fungizid"                            F               F              
#>  251  3263 "Insektizid"                          I               I              
#>  252  3272 "Insektizid"                          I               I              
#>  253  3273 "Insektizid"                          I               I              
#>  254  3275 "Desinfektionsmittel, Nematizid, Fun… H               H              
#>  255  3276 "Insektizid"                          I               I              
#>  256  3301 "Fungizid"                            F               F              
#>  257  3314 "Fungizid"                            F               F              
#>  258  3315 "Fungizid"                            F               F              
#>  259  3324 "Herbizid"                            H               H              
#>  260  3329 "Herbizid"                            H               H              
#>  261  3346 "Fungizid"                            F               F              
#>  262  3347 "Herbizid"                            H               H              
#>  263  3354 "Herbizid"                            H               H              
#>  264  3361 "Herbizid"                            H               H              
#>  265  3368 "Herbizid"                            H               H              
#>  266  3376 "Fungizid"                            F               F              
#>  267  3382 "Fungizid"                            F               F              
#>  268  3389 "Nematizid, Insektizid"               I               I              
#>  269  3390 "Insektizid"                          I               I              
#>  270  3393 "Insektizid"                          I               I              
#>  271  3394 "Insektizid"                          I               I              
#>  272  3396 "Insektizid"                          I               I              
#>  273  3403 "Herbizid"                            H               H              
#>  274  3410 "Herbizid"                            H               H              
#>  275  3429 "Wundverschlussmittel"                ZR              ZR             
#>  276  3479 "Akarizid, Fungizid"                  F               F              
#>  277  3486 "Herbizid"                            H               H              
#>  278  3491 "Insektizid"                          I               I              
#>  279  3492 "Fungizid"                            F               F              
#>  280  3493 "Fungizid"                            F               F              
#>  281  3494 "Bakterizid, Fungizid"                F               F              
#>  282  3496 "Akarizid, Fungizid"                  F               F              
#>  283  3497 "Akarizid, Fungizid"                  F               F              
#>  284  3501 "Fungizid"                            F               F              
#>  285  3502 "Herbizid"                            H               H              
#>  286  3503 "Molluskizid"                         ZR              M              
#>  287  3504 "Wundverschlussmittel"                ZR              ZR             
#>  288  3505 "Saatbeizmittel, Fungizid"            F               F              
#>  289  3506 "Herbizid"                            H               H              
#>  290  3512 "Fungizid, Bakterizid"                F               F              
#>  291  3524 "Fungizid"                            F               F              
#>  292  3528 "Akarizid"                            ZR              A              
#>  293  3535 "Fungizid"                            F               F              
#>  294  3539 "Herbizid"                            H               H              
#>  295  3540 "Herbizid"                            H               H              
#>  296  3545 "Herbizid"                            H               H              
#>  297  3546 "Herbizid"                            H               H              
#>  298  3548 "Aktivator"                           ZR              ZR             
#>  299  3550 "Herbizid"                            H               H              
#>  300  3557 "Rodentizid"                          ZR              ZR             
#>  301  3558 "Rodentizid"                          ZR              ZR             
#>  302  3561 "Rodentizid"                          ZR              ZR             
#>  303  3562 "Rodentizid"                          ZR              ZR             
#>  304  3563 "Rodentizid"                          ZR              ZR             
#>  305  3567 "Rodentizid"                          ZR              ZR             
#>  306  3572 "Fungizid"                            F               F              
#>  307  3573 "Bakterizid, Fungizid"                F               F              
#>  308  3576 "Herbizid"                            H               H              
#>  309  3579 "Molluskizid"                         ZR              M              
#>  310  3587 "Molluskizid"                         ZR              M              
#>  311  3592 "Molluskizid"                         ZR              M              
#>  312  3593 "Molluskizid"                         ZR              M              
#>  313  3595 "Insektizid (Insektenlockstoff, Pher… I               I              
#>  314  3600 "Fungizid"                            F               F              
#>  315  3602 "Saatbeizmittel"                      ZR              S              
#>  316  3609 "Fungizid"                            F               F              
#>  317  3614 "Fungizid"                            F               F              
#>  318  3616 "Insektizid"                          I               I              
#>  319  3623 "Akarizid"                            ZR              A              
#>  320  3626 "Herbizid"                            H               H              
#>  321  3633 "Herbizid"                            H               H              
#>  322  3635 "Herbizid"                            H               H              
#>  323  3636 "Herbizid"                            H               H              
#>  324  3638 "Herbizid"                            H               H              
#>  325  3647 "Herbizid"                            H               H              
#>  326  3648 "Herbizid"                            H               H              
#>  327  3649 "Insektizid"                          I               I              
#>  328  3650 "Insektizid"                          I               I              
#>  329  3652 "Herbizid"                            H               H              
#>  330  3654 "Rodentizid"                          ZR              ZR             
#>  331  3655 "Rodentizid"                          ZR              ZR             
#>  332  3656 "Rodentizid"                          ZR              ZR             
#>  333  3657 "Rodentizid"                          ZR              ZR             
#>  334  3663 "Herbizid"                            H               H              
#>  335  3664 "Herbizid"                            H               H              
#>  336  3665 "Fungizid"                            F               F              
#>  337  3666 "Insektizid"                          I               I              
#>  338  3667 "Fungizid"                            F               F              
#>  339  3668 "Lebende Organismen (Insekten)"       ZR              O              
#>  340  3670 "Herbizid"                            H               H              
#>  341  3681 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  342  3682 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  343  3683 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  344  3686 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  345  3687 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  346  3691 "Herbizid"                            H               H              
#>  347  3704 "Insektizid (Insektenfalle)"          I               I              
#>  348  3715 "Herbizid"                            H               H              
#>  349  3716 "Insektizid"                          I               I              
#>  350  3726 "Fungizid"                            F               F              
#>  351  3729 "Fungizid"                            F               F              
#>  352  3732 "Fungizid"                            F               F              
#>  353  3733 "Fungizid"                            F               F              
#>  354  3734 "Fungizid"                            F               F              
#>  355  3735 "Fungizid"                            F               F              
#>  356  3738 "Bakterizid, Fungizid"                F               F              
#>  357  3741 "Fungizid"                            F               F              
#>  358  3747 "Insektizid"                          I               I              
#>  359  3748 "Insektizid"                          I               I              
#>  360  3749 "Vorratsschutzmittel"                 ZR              ZR             
#>  361  3750 "Vorratsschutzmittel"                 ZR              ZR             
#>  362  3756 "Insektizid"                          I               I              
#>  363  3761 "Insektizid"                          I               I              
#>  364  3762 "Insektizid"                          I               I              
#>  365  3764 "Herbizid"                            H               H              
#>  366  3765 "Herbizid"                            H               H              
#>  367  3768 "Insektizid"                          I               I              
#>  368  3770 "Herbizid"                            H               H              
#>  369  3771 "Herbizid"                            H               H              
#>  370  3772 "Herbizid"                            H               H              
#>  371  3773 "Herbizid"                            H               H              
#>  372  3781 "Herbizid"                            H               H              
#>  373  3786 "Herbizid"                            H               H              
#>  374  3787 "Herbizid"                            H               H              
#>  375  3788 "Herbizid"                            H               H              
#>  376  3800 "Akarizid"                            ZR              A              
#>  377  3817 "Fungizid"                            F               F              
#>  378  3819 "Vorratsschutzmittel"                 ZR              ZR             
#>  379  3824 "Insektizid"                          I               I              
#>  380  3825 "Fungizid"                            F               F              
#>  381  3827 "Fungizid"                            F               F              
#>  382  3828 "Fungizid"                            F               F              
#>  383  3829 "Fungizid"                            F               F              
#>  384  3830 "Insektizid"                          I               I              
#>  385  3833 "Herbizid"                            H               H              
#>  386  3836 "Insektizid"                          I               I              
#>  387  3839 "Saatbeizmittel"                      ZR              S              
#>  388  3841 "Fungizid"                            F               F              
#>  389  3843 "Fungizid"                            F               F              
#>  390  3844 "Fungizid"                            F               F              
#>  391  3848 "Fungizid"                            F               F              
#>  392  3851 "Fungizid"                            F               F              
#>  393  3857 "Fungizid"                            F               F              
#>  394  3859 "Vorratsschutzmittel"                 ZR              ZR             
#>  395  3860 "Vorratsschutzmittel"                 ZR              ZR             
#>  396  3861 "Insektizid"                          I               I              
#>  397  3863 "Akarizid, Insektizid"                I               I              
#>  398  3864 "Desinfektionsmittel, Nematizid, Fun… H               H              
#>  399  3867 "Insektizid"                          I               I              
#>  400  3870 "Insektizid"                          I               I              
#>  401  3880 "Insektizid, Lebende Organismen (Pil… I               O              
#>  402  3883 "Herbizid"                            H               H              
#>  403  3887 "Herbizid"                            H               H              
#>  404  3890 "Herbizid"                            H               H              
#>  405  3891 "Herbizid"                            H               H              
#>  406  3895 "Herbizid"                            H               H              
#>  407  3901 "Herbizid"                            H               H              
#>  408  3915 "Herbizid"                            H               H              
#>  409  3916 "Vorratsschutzmittel, Mittel zum Sch… ZR              ZR             
#>  410  3917 "Vorratsschutzmittel, Mittel zum Sch… ZR              ZR             
#>  411  3918 "Insektizid"                          I               I              
#>  412  3927 "Herbizid"                            H               H              
#>  413  3933 "Herbizid"                            H               H              
#>  414  3936 "Herbizid"                            H               H              
#>  415  3938 "Saatbeizmittel"                      ZR              S              
#>  416  3942 "Vorratsschutzmittel"                 ZR              ZR             
#>  417  3947 "Herbizid"                            H               H              
#>  418  3948 "Herbizid"                            H               H              
#>  419  3951 "Fungizid"                            F               F              
#>  420  3952 "Lebende Organismen (Insekten)"       ZR              O              
#>  421  3955 "Herbizid"                            H               H              
#>  422  3956 "Fungizid"                            F               F              
#>  423  3959 "Molluskizid"                         ZR              M              
#>  424  3971 "Wildabhaltemittel"                   ZR              ZR             
#>  425  3972 "Wildabhaltemittel"                   ZR              ZR             
#>  426  3976 "Insektizid (Insektenlockstoff, Pher… I               I              
#>  427  3977 "Insektizid (Insektenlockstoff, Pher… I               I              
#>  428  3984 "Insektizid"                          I               I              
#>  429  3985 "Insektizid"                          I               I              
#>  430  3986 "Insektizid"                          I               I              
#>  431  3993 "Insektizid"                          I               I              
#>  432  3998 "Herbizid"                            H               H              
#>  433  4001 "Insektizid, Insektizid (Mineralöl)"  I               I              
#>  434  4002 "Insektizid (Seifenpräparat)"         I               I              
#>  435  4004 "Saatbeizmittel, Fungizid"            F               F              
#>  436  4024 "Fungizid"                            F               F              
#>  437  4026 "Fungizid"                            F               F              
#>  438  4028 "Fungizid"                            F               F              
#>  439  4029 "Fungizid"                            F               F              
#>  440  4030 "Fungizid"                            F               F              
#>  441  4036 "Fungizid"                            F               F              
#>  442  4044 "Insektizid"                          I               I              
#>  443  4056 "Herbizid"                            H               H              
#>  444  4057 "Herbizid"                            H               H              
#>  445  4058 "Herbizid"                            H               H              
#>  446  4064 "Herbizid"                            H               H              
#>  447  4065 "Herbizid"                            H               H              
#>  448  4066 "Herbizid"                            H               H              
#>  449  4072 "Herbizid"                            H               H              
#>  450  4073 "Herbizid"                            H               H              
#>  451  4074 "Herbizid"                            H               H              
#>  452  4075 "Herbizid"                            H               H              
#>  453  4076 "Herbizid"                            H               H              
#>  454  4077 "Herbizid"                            H               H              
#>  455  4078 "Herbizid"                            H               H              
#>  456  4081 "Herbizid"                            H               H              
#>  457  4083 "Herbizid"                            H               H              
#>  458  4085 "Fungizid, Herbizid"                  H               H              
#>  459  4086 "Herbizid"                            H               H              
#>  460  4091 "Herbizid"                            H               H              
#>  461  4093 "Herbizid"                            H               H              
#>  462  4097 "Insektizid"                          I               I              
#>  463  4098 "Herbizid"                            H               H              
#>  464  4099 "Insektizid"                          I               I              
#>  465  4101 "Insektizid"                          I               I              
#>  466  4110 "Vorratsschutzmittel"                 ZR              ZR             
#>  467  4111 "Vorratsschutzmittel"                 ZR              ZR             
#>  468  4115 "Wundverschlussmittel"                ZR              ZR             
#>  469  4117 "Herbizid"                            H               H              
#>  470  4122 "Herbizid"                            H               H              
#>  471  4123 "Herbizid"                            H               H              
#>  472  4124 "Herbizid"                            H               H              
#>  473  4125 "Herbizid"                            H               H              
#>  474  4126 "Herbizid"                            H               H              
#>  475  4130 "Insektizid"                          I               I              
#>  476  4139 "Herbizid"                            H               H              
#>  477  4142 "Insektizid"                          I               I              
#>  478  4151 "Desinfektionsmittel, Fungizid"       F               F              
#>  479  4159 "Akarizid, Insektizid"                I               I              
#>  480  4163 "Herbizid"                            H               H              
#>  481  4165 "Herbizid"                            H               H              
#>  482  4166 "Wildabhaltemittel"                   ZR              ZR             
#>  483  4167 "Wildabhaltemittel"                   ZR              ZR             
#>  484  4170 "Herbizid"                            H               H              
#>  485  4171 "Herbizid"                            H               H              
#>  486  4176 "Herbizid"                            H               H              
#>  487  4178 "Herbizid"                            H               H              
#>  488  4190 "Fungizid"                            F               F              
#>  489  4196 "Fungizid"                            F               F              
#>  490  4203 "Herbizid"                            H               H              
#>  491  4204 "Insektizid"                          I               I              
#>  492  4213 "Molluskizid"                         ZR              M              
#>  493  4215 "Netz- und Haftmittel"                ZR              ZR             
#>  494  4219 "Insektizid"                          I               I              
#>  495  4220 "Insektizid"                          I               I              
#>  496  4226 "Bakterizid, Fungizid"                F               F              
#>  497  4228 "Insektizid (Insektenfalle)"          I               I              
#>  498  4245 "Insektizid (Insektenlockstoff, Pher… I               I              
#>  499  4247 "Insektizid (Insektenlockstoff, Pher… I               I              
#>  500  4251 "Lebende Organismen (Insektenviren)"  ZR              O              
#>  501  4256 "Fungizid"                            F               F              
#>  502  4259 "Fungizid"                            F               F              
#>  503  4260 "Herbizid"                            H               H              
#>  504  4263 "Herbizid"                            H               H              
#>  505  4264 "Fungizid"                            F               F              
#>  506  4266 "Insektizid"                          I               I              
#>  507  4268 "Saatbeizmittel, Fungizid"            F               F              
#>  508  4269 "Fungizid"                            F               F              
#>  509  4270 "Herbizid"                            H               H              
#>  510  4272 "Lebende Organismen (Insektenviren)"  ZR              O              
#>  511  4273 "Organismen (Insektenviren)"          ZR              O              
#>  512  4274 "Insektizid"                          I               I              
#>  513  4277 "Akarizid"                            ZR              A              
#>  514  4279 "Nematizid, Insektizid"               I               I              
#>  515  4281 "Herbizid"                            H               H              
#>  516  4284 "Insektizid"                          I               I              
#>  517  4286 "Rodentizid"                          ZR              ZR             
#>  518  4287 "Wildabhaltemittel"                   ZR              ZR             
#>  519  4289 "Vorratsschutzmittel"                 ZR              ZR             
#>  520  4290 "Wildabhaltemittel"                   ZR              ZR             
#>  521  4296 "Desinfektionsmittel"                 ZR              ZR             
#>  522  4304 "Fungizid"                            F               F              
#>  523  4305 "Fungizid"                            F               F              
#>  524  4306 "Fungizid"                            F               F              
#>  525  4313 "Fungizid"                            F               F              
#>  526  4316 "Fungizid"                            F               F              
#>  527  4317 "Fungizid"                            F               F              
#>  528  4320 "Fungizid"                            F               F              
#>  529  4323 "Fungizid"                            F               F              
#>  530  4330 "Fungizid"                            F               F              
#>  531  4334 "Insektizid (Insektenfalle)"          I               I              
#>  532  4335 "Insektizid (Insektenfalle)"          I               I              
#>  533  4336 "Mittel zur Reduzierung von Frostsch… ZR              ZR             
#>  534  4339 "Insektizid"                          I               I              
#>  535  4340 "Akarizid, Insektizid"                I               I              
#>  536  4345 "Lebende Organismen (Insekten)"       ZR              O              
#>  537  4346 "Lebende Organismen (Milben)"         ZR              O              
#>  538  4347 "Lebende Organismen (Insekten)"       ZR              O              
#>  539  4348 "Lebende Organismen (Milben)"         ZR              O              
#>  540  4357 "Herbizid"                            H               H              
#>  541  4358 "Herbizid"                            H               H              
#>  542  4364 "Herbizid"                            H               H              
#>  543  4367 "Aktivator"                           ZR              ZR             
#>  544  4370 "Herbizid"                            H               H              
#>  545  4372 "Herbizid"                            H               H              
#>  546  4373 "Herbizid"                            H               H              
#>  547  4374 "Herbizid"                            H               H              
#>  548  4376 "Herbizid"                            H               H              
#>  549  4377 "Herbizid"                            H               H              
#>  550  4378 "Herbizid"                            H               H              
#>  551  4384 "Herbizid"                            H               H              
#>  552  4385 "Herbizid"                            H               H              
#>  553  4390 "Herbizid"                            H               H              
#>  554  4393 "Fungizid"                            F               F              
#>  555  4397 "Herbizid"                            H               H              
#>  556  4400 "Vorratsschutzmittel"                 ZR              ZR             
#>  557  4406 "Fungizid"                            F               F              
#>  558  4408 "Fungizid"                            F               F              
#>  559  4410 "Fungizid"                            F               F              
#>  560  4418 "Saatbeizmittel, Fungizid"            F               F              
#>  561  4419 "Saatbeizmittel"                      ZR              S              
#>  562  4421 "Saatbeizmittel"                      ZR              S              
#>  563  4424 "Herbizid"                            H               H              
#>  564  4426 "Akarizid, Insektizid"                I               I              
#>  565  4430 "Herbizid"                            H               H              
#>  566  4434 "Fungizid"                            F               F              
#>  567  4435 "Bakterizid, Fungizid"                F               F              
#>  568  4436 "Fungizid"                            F               F              
#>  569  4437 "Insektizid"                          I               I              
#>  570  4438 "Herbizid"                            H               H              
#>  571  4439 "Zusatzstoffe"                        ZR              ZR             
#>  572  4440 "Molluskizid"                         ZR              M              
#>  573  4442 "Fungizid"                            F               F              
#>  574  4443 "Fungizid"                            F               F              
#>  575  4445 "Herbizid"                            H               H              
#>  576  4446 "Herbizid"                            H               H              
#>  577  4449 "Herbizid"                            H               H              
#>  578  4450 "Herbizid"                            H               H              
#>  579  4454 "Herbizid"                            H               H              
#>  580  4456 "Herbizid"                            H               H              
#>  581  4457 "Fungizid"                            F               F              
#>  582  4458 "Herbizid"                            H               H              
#>  583  4459 "Herbizid"                            H               H              
#>  584  4460 "Herbizid"                            H               H              
#>  585  4461 "Saatbeizmittel, Fungizid"            F               F              
#>  586  4462 "Herbizid"                            H               H              
#>  587  4467 "Lebende Organismen (Insekten)"       ZR              O              
#>  588  4470 "Fungizid, Akarizid"                  F               F              
#>  589  4471 "Akarizid, Fungizid"                  F               F              
#>  590  4472 "Fungizid"                            F               F              
#>  591  4476 "Akarizid, Insektizid"                I               I              
#>  592  4477 "Zusatzstoffe, Netz- und Haftmittel,… I               I              
#>  593  4478 "Herbizid"                            H               H              
#>  594  4480 "Insektizid"                          I               I              
#>  595  4483 "Fungizid"                            F               F              
#>  596  4484 "Fungizid"                            F               F              
#>  597  4487 "Fungizid"                            F               F              
#>  598  4491 "Insektizid"                          I               I              
#>  599  4496 "Wundverschlussmittel"                ZR              ZR             
#>  600  4498 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  601  4499 "Phytoregulator, Regulator für die P… ZR              PGR            
#>  602  4508 "Insektizid (Insektenlockstoff, Pher… I               I              
#>  603  4514 "Herbizid"                            H               H              
#>  604  4516 "Herbizid"                            H               H              
#>  605  4517 "Herbizid"                            H               H              
#>  606  4519 "Insektizid"                          I               I              
#>  607  4521 "Herbizid"                            H               H              
#>  608  4526 "Rodentizid"                          ZR              ZR             
#>  609  4527 "Rodentizid"                          ZR              ZR             
#>  610  4528 "Herbizid"                            H               H              
#>  611  4529 "Herbizid"                            H               H              
#>  612  4534 "Wundverschlussmittel, Fungizid"      F               F              
#>  613  4535 "Wundverschlussmittel"                ZR              ZR             
#>  614  4536 "Herbizid"                            H               H              
#>  615  4540 "Molluskizid"                         ZR              M              
#>  616  4543 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  617  4551 "Herbizid"                            H               H              
#>  618  4552 "Herbizid"                            H               H              
#>  619  4553 "Akarizid, Fungizid"                  F               F              
#>  620  4554 "Herbizid"                            H               H              
#>  621  4555 "Herbizid"                            H               H              
#>  622  4556 "Herbizid"                            H               H              
#>  623  4557 "Herbizid"                            H               H              
#>  624  4558 "Herbizid"                            H               H              
#>  625  4559 "Herbizid"                            H               H              
#>  626  4561 "Herbizid"                            H               H              
#>  627  4563 "Herbizid"                            H               H              
#>  628  4564 "Fungizid"                            F               F              
#>  629  4565 "Fungizid"                            F               F              
#>  630  4566 "Bakterizid, Fungizid"                F               F              
#>  631  4567 "Fungizid"                            F               F              
#>  632  4568 "Akarizid, Insektizid"                I               I              
#>  633  4570 "Fungizid"                            F               F              
#>  634  4571 "Fungizid, Akarizid"                  F               F              
#>  635  4574 "Insektizid"                          I               I              
#>  636  4575 "Insektizid"                          I               I              
#>  637  4577 "Herbizid"                            H               H              
#>  638  4578 "Herbizid"                            H               H              
#>  639  4579 "Herbizid"                            H               H              
#>  640  4580 "Herbizid"                            H               H              
#>  641  4582 "Nematizid, Insektizid"               I               I              
#>  642  4583 "Insektizid"                          I               I              
#>  643  4584 "Insektizid"                          I               I              
#>  644  4585 "Insektizid"                          I               I              
#>  645  4588 "Netz- und Haftmittel, Insektizid"    I               I              
#>  646  4589 "Herbizid"                            H               H              
#>  647  4591 "Lebende Organismen (Pilze)"          ZR              O              
#>  648  4594 "Lebende Organismen (Pilze)"          ZR              O              
#>  649  4595 "Molluskizid"                         ZR              M              
#>  650  4596 "Molluskizid"                         ZR              M              
#>  651  4598 "Insektizid"                          I               I              
#>  652  4601 "Bakterizid, Fungizid"                F               F              
#>  653  4602 "Nematizid, Insektizid"               I               I              
#>  654  4603 "Herbizid"                            H               H              
#>  655  4610 "Insektizid"                          I               I              
#>  656  4620 "Herbizid"                            H               H              
#>  657  4621 "Herbizid"                            H               H              
#>  658  4622 "Herbizid"                            H               H              
#>  659  4623 "Akarizid, Insektizid"                I               I              
#>  660  4624 "Fungizid"                            F               F              
#>  661  4625 "Fungizid"                            F               F              
#>  662  4628 "Fungizid"                            F               F              
#>  663  4630 "Herbizid"                            H               H              
#>  664  4631 "Lebende Organismen (Pilze)"          ZR              O              
#>  665  4632 "Insektizid"                          I               I              
#>  666  4634 "Herbizid"                            H               H              
#>  667  4635 "Fungizid"                            F               F              
#>  668  4636 "Akarizid"                            ZR              A              
#>  669  4640 "Insektizid"                          I               I              
#>  670  4643 "Fungizid"                            F               F              
#>  671  4644 "Fungizid"                            F               F              
#>  672  4646 "Fungizid"                            F               F              
#>  673  4648 "Fungizid"                            F               F              
#>  674  4657 "Fungizid"                            F               F              
#>  675  4659 "Fungizid"                            F               F              
#>  676  4662 "Fungizid"                            F               F              
#>  677  4664 "Fungizid"                            F               F              
#>  678  4668 "Insektizid"                          I               I              
#>  679  4670 "Fungizid"                            F               F              
#>  680  4671 "Fungizid"                            F               F              
#>  681  4672 "Fungizid"                            F               F              
#>  682  4674 "Fungizid"                            F               F              
#>  683  4677 "Insektizid"                          I               I              
#>  684  4679 "Akarizid"                            ZR              A              
#>  685  4680 "Insektizid"                          I               I              
#>  686  4681 "Akarizid, Insektizid"                I               I              
#>  687  4683 "Lebende Organismen (Milben)"         ZR              O              
#>  688  4684 "Insektizid"                          I               I              
#>  689  4685 "Lebende Organismen (Insekten)"       ZR              O              
#>  690  4686 "Insektizid (Seifenpräparat)"         I               I              
#>  691  4687 "Insektizid"                          I               I              
#>  692  4692 "Insektizid"                          I               I              
#>  693  4699 "Rodentizid"                          ZR              ZR             
#>  694  4703 "Herbizid"                            H               H              
#>  695  4704 "Herbizid"                            H               H              
#>  696  4707 "Herbizid"                            H               H              
#>  697  4708 "Herbizid"                            H               H              
#>  698  4709 "Herbizid"                            H               H              
#>  699  4710 "Herbizid"                            H               H              
#>  700  4711 "Herbizid"                            H               H              
#>  701  4716 "Herbizid"                            H               H              
#>  702  4717 "Herbizid"                            H               H              
#>  703  4718 "Herbizid"                            H               H              
#>  704  4720 "Herbizid"                            H               H              
#>  705  4721 "Herbizid"                            H               H              
#>  706  4722 "Herbizid"                            H               H              
#>  707  4723 "Herbizid"                            H               H              
#>  708  4728 "Herbizid"                            H               H              
#>  709  4731 "Herbizid"                            H               H              
#>  710  4737 "Fungizid"                            F               F              
#>  711  4738 "Insektizid"                          I               I              
#>  712  4747 "Wundverschlussmittel, Wildabhaltemi… F               F              
#>  713  4749 "Wildabhaltemittel"                   ZR              ZR             
#>  714  4750 "Herbizid"                            H               H              
#>  715  4751 "Lebende Organismen (Milben)"         ZR              O              
#>  716  4752 "Lebende Organismen (Insekten)"       ZR              O              
#>  717  4753 "Lebende Organismen (Insekten)"       ZR              O              
#>  718  4754 "Lebende Organismen (Milben)"         ZR              O              
#>  719  4755 "Lebende Organismen (Insekten)"       ZR              O              
#>  720  4756 "Lebende Organismen (Insekten)"       ZR              O              
#>  721  4757 "Lebende Organismen (Insekten)"       ZR              O              
#>  722  4758 "Molluskizid"                         ZR              M              
#>  723  4759 "Herbizid"                            H               H              
#>  724  4762 "Herbizid"                            H               H              
#>  725  4764 "Saatbeizmittel, Fungizid"            F               F              
#>  726  4768 "Herbizid"                            H               H              
#>  727  4769 "Molluskizid"                         ZR              M              
#>  728  4770 "Herbizid"                            H               H              
#>  729  4771 "Herbizid"                            H               H              
#>  730  4774 "Fungizid"                            F               F              
#>  731  4775 "Herbizid"                            H               H              
#>  732  4776 "Herbizid"                            H               H              
#>  733  4778 "Fungizid"                            F               F              
#>  734  4780 "Fungizid"                            F               F              
#>  735  4781 "Bakterizid, Fungizid"                F               F              
#>  736  4782 "Fungizid"                            F               F              
#>  737  4783 "Molluskizid"                         ZR              M              
#>  738  4785 "Insektizid"                          I               I              
#>  739  4786 "Saatbeizmittel"                      ZR              S              
#>  740  4787 "Herbizid"                            H               H              
#>  741  4788 "Herbizid"                            H               H              
#>  742  4790 "Herbizid"                            H               H              
#>  743  4792 "Herbizid"                            H               H              
#>  744  4793 "Herbizid"                            H               H              
#>  745  4795 "Lebende Organismen (Insekten)"       ZR              O              
#>  746  4797 "Herbizid"                            H               H              
#>  747  4798 "Molluskizid"                         ZR              M              
#>  748  4799 "Fungizid"                            F               F              
#>  749  4800 "Herbizid"                            H               H              
#>  750  4801 "Fungizid"                            F               F              
#>  751  4803 "Herbizid"                            H               H              
#>  752  4804 "Wundverschlussmittel"                ZR              ZR             
#>  753  4808 "Fungizid"                            F               F              
#>  754  4809 "Fungizid"                            F               F              
#>  755  4811 "Fungizid"                            F               F              
#>  756  4813 "Phytoregulator"                      ZR              PGR            
#>  757  4814 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  758  4815 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  759  4816 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  760  4819 "Herbizid"                            H               H              
#>  761  4820 "Herbizid"                            H               H              
#>  762  4822 "Herbizid"                            H               H              
#>  763  4823 "Herbizid"                            H               H              
#>  764  4828 "Herbizid"                            H               H              
#>  765  4829 "Herbizid"                            H               H              
#>  766  4830 "Herbizid"                            H               H              
#>  767  4831 "Herbizid"                            H               H              
#>  768  4836 "Herbizid"                            H               H              
#>  769  4837 "Herbizid"                            H               H              
#>  770  4844 "Herbizid"                            H               H              
#>  771  4845 "Herbizid"                            H               H              
#>  772  4848 "Herbizid"                            H               H              
#>  773  4849 "Herbizid"                            H               H              
#>  774  4850 "Herbizid"                            H               H              
#>  775  4858 "Herbizid"                            H               H              
#>  776  4859 "Herbizid"                            H               H              
#>  777  4862 "Lebende Organismen (Insekten)"       ZR              O              
#>  778  4863 "Insektizid"                          I               I              
#>  779  4865 "Akarizid, Insektizid, Fungizid"      F               F              
#>  780  4866 "Insektizid (Seifenpräparat)"         I               I              
#>  781  4867 "Akarizid, Insektizid"                I               I              
#>  782  4870 "Netz- und Haftmittel"                ZR              ZR             
#>  783  4871 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  784  4872 "Lebende Organismen (Insekten)"       ZR              O              
#>  785  4873 "Lebende Organismen (Insekten)"       ZR              O              
#>  786  4874 "Lebende Organismen (Insekten)"       ZR              O              
#>  787  4875 "Lebende Organismen (Pilze)"          ZR              O              
#>  788  4878 "Lebende Organismen (Insekten)"       ZR              O              
#>  789  4879 "Lebende Organismen (Insekten)"       ZR              O              
#>  790  4880 "Lebende Organismen (Milben)"         ZR              O              
#>  791  4881 "Lebende Organismen (Milben)"         ZR              O              
#>  792  4882 "Lebende Organismen (Milben)"         ZR              O              
#>  793  4883 "Lebende Organismen (Insekten)"       ZR              O              
#>  794  4884 "Lebende Organismen (Insekten)"       ZR              O              
#>  795  4885 "Lebende Organismen (Insekten)"       ZR              O              
#>  796  4886 "Lebende Organismen (Insekten)"       ZR              O              
#>  797  4887 "Lebende Organismen (Insekten)"       ZR              O              
#>  798  4888 "Insektizid"                          I               I              
#>  799  4889 "Insektizid"                          I               I              
#>  800  4890 "Lebende Organismen (Pilze)"          ZR              O              
#>  801  4891 "Lebende Organismen (Nematoden)"      ZR              O              
#>  802  4892 "Lebende Organismen (Nematoden)"      ZR              O              
#>  803  4893 "Insektizid"                          I               I              
#>  804  4894 "Insektizid"                          I               I              
#>  805  4900 "Organismen (Insektenviren)"          ZR              O              
#>  806  4907 "Lebende Organismen (Insekten)"       ZR              O              
#>  807  4908 "Lebende Organismen (Insekten)"       ZR              O              
#>  808  4909 "Organismen (Insektenviren)"          ZR              O              
#>  809  4911 "Lebende Organismen (Insekten)"       ZR              O              
#>  810  4912 "Lebende Organismen (Insekten)"       ZR              O              
#>  811  4913 "Lebende Organismen (Milben)"         ZR              O              
#>  812  4914 "Lebende Organismen (Insekten)"       ZR              O              
#>  813  4915 "Akarizid, Fungizid"                  F               F              
#>  814  4916 "Herbizid"                            H               H              
#>  815  4917 "Herbizid"                            H               H              
#>  816  4921 "Fungizid"                            F               F              
#>  817  4922 "Herbizid"                            H               H              
#>  818  4923 "Rodentizid"                          ZR              ZR             
#>  819  4924 "Wildabhaltemittel"                   ZR              ZR             
#>  820  4926 "Herbizid"                            H               H              
#>  821  4927 "Fungizid"                            F               F              
#>  822  4929 "Herbizid"                            H               H              
#>  823  4930 "Herbizid"                            H               H              
#>  824  4931 "Herbizid"                            H               H              
#>  825  4932 "Insektizid"                          I               I              
#>  826  4933 "Fungizid"                            F               F              
#>  827  4934 "Herbizid"                            H               H              
#>  828  4935 "Molluskizid"                         ZR              M              
#>  829  4938 "Fungizid"                            F               F              
#>  830  4939 "Insektizid, Insektizid (Rapsöl)"     I               I              
#>  831  4940 "Akarizid, Fungizid"                  F               F              
#>  832  4941 "Fungizid"                            F               F              
#>  833  4942 "Bakterizid, Fungizid"                F               F              
#>  834  4943 "Herbizid"                            H               H              
#>  835  4944 "Herbizid"                            H               H              
#>  836  4946 "Herbizid"                            H               H              
#>  837  4947 "Herbizid"                            H               H              
#>  838  4948 "Herbizid"                            H               H              
#>  839  4950 "Akarizid"                            ZR              A              
#>  840  4952 "Herbizid"                            H               H              
#>  841  4955 "Fungizid"                            F               F              
#>  842  4956 "Molluskizid"                         ZR              M              
#>  843  4957 "Herbizid"                            H               H              
#>  844  4958 "Fungizid"                            F               F              
#>  845  4959 "Fungizid"                            F               F              
#>  846  4960 "Fungizid"                            F               F              
#>  847  4961 "Akarizid, Insektizid"                I               I              
#>  848  4962 "Herbizid"                            H               H              
#>  849  4963 "Herbizid"                            H               H              
#>  850  4964 "Fungizid"                            F               F              
#>  851  4965 "Fungizid"                            F               F              
#>  852  4966 "Insektizid"                          I               I              
#>  853  4968 "Insektizid"                          I               I              
#>  854  4969 "Fungizid"                            F               F              
#>  855  4971 "Bakterizid, Fungizid"                F               F              
#>  856  4972 "Lebende Organismen (Insekten)"       ZR              O              
#>  857  4973 "Fungizid"                            F               F              
#>  858  4974 "Akarizid"                            ZR              A              
#>  859  4975 "Herbizid"                            H               H              
#>  860  4977 "Lebende Organismen (Nematoden)"      ZR              O              
#>  861  4980 "Herbizid"                            H               H              
#>  862  4982 "Fungizid"                            F               F              
#>  863  4984 "Fungizid"                            F               F              
#>  864  4985 "Fungizid"                            F               F              
#>  865  4986 "Fungizid"                            F               F              
#>  866  4991 "Bakterizid, Fungizid"                F               F              
#>  867  4992 "Fungizid"                            F               F              
#>  868  4993 "Fungizid"                            F               F              
#>  869  4994 "Fungizid"                            F               F              
#>  870  4995 "Fungizid"                            F               F              
#>  871  4996 "Fungizid"                            F               F              
#>  872  4998 "Fungizid"                            F               F              
#>  873  4999 "Fungizid"                            F               F              
#>  874  5000 "Fungizid"                            F               F              
#>  875  5001 "Fungizid"                            F               F              
#>  876  5002 "Fungizid"                            F               F              
#>  877  5003 "Herbizid"                            H               H              
#>  878  5005 "Fungizid"                            F               F              
#>  879  5006 "Herbizid"                            H               H              
#>  880  5007 "Herbizid"                            H               H              
#>  881  5008 "Herbizid"                            H               H              
#>  882  5014 "Fungizid"                            F               F              
#>  883  5019 "Herbizid"                            H               H              
#>  884  5022 "Herbizid"                            H               H              
#>  885  5024 "Herbizid"                            H               H              
#>  886  5025 "Herbizid"                            H               H              
#>  887  5026 "Herbizid"                            H               H              
#>  888  5027 "Herbizid"                            H               H              
#>  889  5028 "Akarizid, Insektizid"                I               I              
#>  890  5029 "Wildabhaltemittel"                   ZR              ZR             
#>  891  5032 "Molluskizid"                         ZR              M              
#>  892  5038 "Vorratsschutzmittel"                 ZR              ZR             
#>  893  5039 "Vorratsschutzmittel"                 ZR              ZR             
#>  894  5040 "Insektizid"                          I               I              
#>  895  5042 "Insektizid"                          I               I              
#>  896  5043 "Insektizid"                          I               I              
#>  897  5047 "Akarizid, Insektizid"                I               I              
#>  898  5049 "Herbizid"                            H               H              
#>  899  5050 "Herbizid"                            H               H              
#>  900  5052 "Insektizid"                          I               I              
#>  901  5057 "Wildabhaltemittel"                   ZR              ZR             
#>  902  5058 "Insektizid"                          I               I              
#>  903  5060 "Herbizid"                            H               H              
#>  904  5061 "Herbizid"                            H               H              
#>  905  5066 "Herbizid"                            H               H              
#>  906  5068 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  907  5069 "Herbizid"                            H               H              
#>  908  5074 "Herbizid"                            H               H              
#>  909  5076 "Insektizid (Seifenpräparat), Insekt… I               I              
#>  910  5078 "Insektizid"                          I               I              
#>  911  5079 "Insektizid"                          I               I              
#>  912  5080 "Insektizid"                          I               I              
#>  913  5083 "Lebende Organismen (Nematoden)"      ZR              O              
#>  914  5084 "Lebende Organismen (Insekten)"       ZR              O              
#>  915  5087 "Lebende Organismen (Insekten)"       ZR              O              
#>  916  5088 "Insektizid"                          I               I              
#>  917  5093 "Fungizid"                            F               F              
#>  918  5094 "Fungizid"                            F               F              
#>  919  5095 "Herbizid"                            H               H              
#>  920  5100 "Herbizid (Abbrennmittel), Herbizid"  H               H              
#>  921  5101 "Herbizid"                            H               H              
#>  922  5102 "Herbizid"                            H               H              
#>  923  5104 "Herbizid"                            H               H              
#>  924  5105 "Akarizid, Insektizid"                I               I              
#>  925  5107 "Fungizid"                            F               F              
#>  926  5108 "Herbizid"                            H               H              
#>  927  5110 "Herbizid"                            H               H              
#>  928  5111 "Fungizid"                            F               F              
#>  929  5114 "Herbizid"                            H               H              
#>  930  5116 "Saatbeizmittel"                      ZR              S              
#>  931  5117 "Fungizid"                            F               F              
#>  932  5119 "Akarizid, Insektizid"                I               I              
#>  933  5120 "Herbizid"                            H               H              
#>  934  5121 "Herbizid"                            H               H              
#>  935  5122 "Herbizid"                            H               H              
#>  936  5123 "Herbizid"                            H               H              
#>  937  5124 "Herbizid"                            H               H              
#>  938  5125 "Herbizid"                            H               H              
#>  939  5126 "Herbizid"                            H               H              
#>  940  5127 "Fungizid"                            F               F              
#>  941  5128 "Netz- und Haftmittel, Insektizid"    I               I              
#>  942  5129 "Insektizid (Seifenpräparat)"         I               I              
#>  943  5130 "Herbizid"                            H               H              
#>  944  5131 "Fungizid"                            F               F              
#>  945  5132 "Fungizid"                            F               F              
#>  946  5133 "Insektizid"                          I               I              
#>  947  5135 "Mittel zur Reduzierung von Frostsch… ZR              ZR             
#>  948  5138 "Herbizid"                            H               H              
#>  949  5139 "Phytoregulator, Regulator für die P… ZR              PGR            
#>  950  5140 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  951  5141 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  952  5142 "Phytoregulator"                      ZR              PGR            
#>  953  5143 "Phytoregulator"                      ZR              PGR            
#>  954  5145 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  955  5146 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  956  5147 "Phytoregulator"                      ZR              PGR            
#>  957  5148 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  958  5149 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  959  5150 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  960  5151 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  961  5152 "Insektizid"                          I               I              
#>  962  5154 "Herbizid"                            H               H              
#>  963  5155 "Insektizid (Seifenpräparat)"         I               I              
#>  964  5158 "Phytoregulator, Regulator für die P… ZR              PGR            
#>  965  5159 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  966  5161 "Fungizid"                            F               F              
#>  967  5162 "Herbizid"                            H               H              
#>  968  5163 "Vorratsschutzmittel"                 ZR              ZR             
#>  969  5164 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  970  5165 "Akarizid, Insektizid"                I               I              
#>  971  5166 "Phytoregulator, Regulator für die P… ZR              PGR            
#>  972  5802 "Netz- und Haftmittel"                ZR              ZR             
#>  973  5814 "Phytoregulator"                      ZR              PGR            
#>  974  5816 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  975  5818 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  976  5823 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  977  5826 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  978  5828 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  979  5829 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  980  5832 "Phytoregulator"                      ZR              PGR            
#>  981  5836 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  982  5837 "Phytoregulator"                      ZR              PGR            
#>  983  5840 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  984  5841 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  985  5853 "Fungizid, Bakterizid"                F               F              
#>  986  5856 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  987  5857 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  988  5858 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  989  5862 "Phytoregulator"                      ZR              PGR            
#>  990  5870 "Akarizid, Insektizid"                I               I              
#>  991  6030 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  992  6047 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  993  6049 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#>  994  6101 "Fungizid"                            F               F              
#>  995  6102 "Fungizid"                            F               F              
#>  996  6103 "Fungizid"                            F               F              
#>  997  6104 "Fungizid"                            F               F              
#>  998  6105 "Fungizid"                            F               F              
#>  999  6106 "Fungizid"                            F               F              
#> 1000  6107 "Fungizid"                            F               F              
#> 1001  6108 "Saatbeizmittel"                      ZR              S              
#> 1002  6109 "Fungizid"                            F               F              
#> 1003  6111 "Lebende Organismen (gegen Pilze), L… ZR              O              
#> 1004  6112 "Fungizid"                            F               F              
#> 1005  6113 "Fungizid"                            F               F              
#> 1006  6114 "Fungizid"                            F               F              
#> 1007  6116 "Fungizid"                            F               F              
#> 1008  6117 "Fungizid"                            F               F              
#> 1009  6118 "Insektizid"                          I               I              
#> 1010  6119 "Fungizid"                            F               F              
#> 1011  6120 "Fungizid"                            F               F              
#> 1012  6122 "Fungizid"                            F               F              
#> 1013  6124 "Saatbeizmittel, Fungizid"            F               F              
#> 1014  6125 "Fungizid"                            F               F              
#> 1015  6126 "Fungizid"                            F               F              
#> 1016  6127 "Fungizid"                            F               F              
#> 1017  6130 "Lebende Organismen (gegen Pilze), F… F               O              
#> 1018  6131 "Insektizid"                          I               I              
#> 1019  6134 "Saatbeizmittel, Insektizid"          I               I              
#> 1020  6136 "Vorratsschutzmittel"                 ZR              ZR             
#> 1021  6137 "Insektizid"                          I               I              
#> 1022  6139 "Lebende Organismen (Pilze)"          ZR              O              
#> 1023  6140 "Saatbeizmittel, Insektizid"          I               I              
#> 1024  6142 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1025  6145 "Lebende Organismen (Insekten)"       ZR              O              
#> 1026  6146 "Lebende Organismen (Insekten)"       ZR              O              
#> 1027  6147 "Lebende Organismen (Insekten)"       ZR              O              
#> 1028  6150 "Herbizid"                            H               H              
#> 1029  6151 "Herbizid"                            H               H              
#> 1030  6153 "Herbizid"                            H               H              
#> 1031  6154 "Herbizid"                            H               H              
#> 1032  6155 "Herbizid"                            H               H              
#> 1033  6156 "Herbizid"                            H               H              
#> 1034  6161 "Herbizid"                            H               H              
#> 1035  6165 "Herbizid"                            H               H              
#> 1036  6166 "Herbizid"                            H               H              
#> 1037  6167 "Herbizid"                            H               H              
#> 1038  6169 "Herbizid"                            H               H              
#> 1039  6170 "Herbizid"                            H               H              
#> 1040  6173 "Herbizid"                            H               H              
#> 1041  6174 "Herbizid"                            H               H              
#> 1042  6175 "Herbizid"                            H               H              
#> 1043  6177 "Herbizid"                            H               H              
#> 1044  6178 "Herbizid"                            H               H              
#> 1045  6179 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1046  6180 "Herbizid"                            H               H              
#> 1047  6182 "Netz- und Haftmittel"                ZR              ZR             
#> 1048  6188 "Lebende Organismen (Milben)"         ZR              O              
#> 1049  6189 "Lebende Organismen (Insekten)"       ZR              O              
#> 1050  6190 "Lebende Organismen (Insekten)"       ZR              O              
#> 1051  6191 "Lebende Organismen (Insekten)"       ZR              O              
#> 1052  6192 "Lebende Organismen (Insekten)"       ZR              O              
#> 1053  6193 "Lebende Organismen (Insekten)"       ZR              O              
#> 1054  6197 "Lebende Organismen (Insekten)"       ZR              O              
#> 1055  6200 "Lebende Organismen (Insekten)"       ZR              O              
#> 1056  6201 "Lebende Organismen (Insekten)"       ZR              O              
#> 1057  6202 "Lebende Organismen (Milben)"         ZR              O              
#> 1058  6203 "Lebende Organismen (Insekten)"       ZR              O              
#> 1059  6204 "Lebende Organismen (Milben)"         ZR              O              
#> 1060  6207 "Fungizid"                            F               F              
#> 1061  6209 "Fungizid"                            F               F              
#> 1062  6210 "Fungizid"                            F               F              
#> 1063  6212 "Fungizid"                            F               F              
#> 1064  6214 "Fungizid"                            F               F              
#> 1065  6216 "Fungizid"                            F               F              
#> 1066  6217 "Fungizid"                            F               F              
#> 1067  6220 "Insektizid"                          I               I              
#> 1068  6222 "Insektizid"                          I               I              
#> 1069  6223 "Desinfektionsmittel, Nematizid, Fun… H               H              
#> 1070  6224 "Herbizid"                            H               H              
#> 1071  6226 "Lebende Organismen (Milben)"         ZR              O              
#> 1072  6227 "Lebende Organismen (Pilze)"          ZR              O              
#> 1073  6228 "Lebende Organismen (Pilze)"          ZR              O              
#> 1074  6229 "Lebende Organismen (Insekten)"       ZR              O              
#> 1075  6230 "Lebende Organismen (Insekten)"       ZR              O              
#> 1076  6231 "Lebende Organismen (Insekten)"       ZR              O              
#> 1077  6232 "Lebende Organismen (Insekten)"       ZR              O              
#> 1078  6233 "Lebende Organismen (Insekten)"       ZR              O              
#> 1079  6234 "Lebende Organismen (Milben)"         ZR              O              
#> 1080  6237 "Herbizid"                            H               H              
#> 1081  6238 "Herbizid"                            H               H              
#> 1082  6239 "Vorratsschutzmittel"                 ZR              ZR             
#> 1083  6240 "Herbizid"                            H               H              
#> 1084  6241 "Akarizid, Insektizid"                I               I              
#> 1085  6242 "Wundverschlussmittel"                ZR              ZR             
#> 1086  6244 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1087  6250 "Desinfektionsmittel"                 ZR              ZR             
#> 1088  6251 "Fungizid"                            F               F              
#> 1089  6254 "Herbizid"                            H               H              
#> 1090  6255 "Insektizid"                          I               I              
#> 1091  6257 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1092  6272 "Akarizid"                            ZR              A              
#> 1093  6273 "Fungizid"                            F               F              
#> 1094  6275 "Akarizid"                            ZR              A              
#> 1095  6276 "Herbizid"                            H               H              
#> 1096  6278 "Akarizid"                            ZR              A              
#> 1097  6281 "Akarizid"                            ZR              A              
#> 1098  6282 "Insektizid"                          I               I              
#> 1099  6283 "Fungizid"                            F               F              
#> 1100  6284 "Fungizid"                            F               F              
#> 1101  6285 "Fungizid"                            F               F              
#> 1102  6286 "Fungizid"                            F               F              
#> 1103  6287 "Herbizid"                            H               H              
#> 1104  6288 "Herbizid"                            H               H              
#> 1105  6289 "Herbizid"                            H               H              
#> 1106  6290 "Insektizid (Seifenpräparat)"         I               I              
#> 1107  6292 "Fungizid"                            F               F              
#> 1108  6294 "Fungizid"                            F               F              
#> 1109  6295 "Herbizid"                            H               H              
#> 1110  6296 "Herbizid"                            H               H              
#> 1111  6298 "Fungizid"                            F               F              
#> 1112  6299 "Herbizid"                            H               H              
#> 1113  6300 "Herbizid"                            H               H              
#> 1114  6303 "Akarizid, Fungizid"                  F               F              
#> 1115  6304 "Fungizid, Akarizid"                  F               F              
#> 1116  6305 "Herbizid"                            H               H              
#> 1117  6306 "Herbizid"                            H               H              
#> 1118  6307 "Herbizid"                            H               H              
#> 1119  6308 "Herbizid"                            H               H              
#> 1120  6309 "Herbizid"                            H               H              
#> 1121  6310 "Zusatzstoffe, Akarizid, Insektizid"  I               I              
#> 1122  6311 "Herbizid"                            H               H              
#> 1123  6313 "Insektizid"                          I               I              
#> 1124  6314 "Herbizid"                            H               H              
#> 1125  6316 "Fungizid"                            F               F              
#> 1126  6317 "Fungizid"                            F               F              
#> 1127  6321 "Herbizid"                            H               H              
#> 1128  6322 "Herbizid"                            H               H              
#> 1129  6323 "Rodentizid"                          ZR              ZR             
#> 1130  6324 "Insektizid"                          I               I              
#> 1131  6326 "Herbizid"                            H               H              
#> 1132  6327 "Herbizid"                            H               H              
#> 1133  6328 "Fungizid"                            F               F              
#> 1134  6330 "Vorratsschutzmittel"                 ZR              ZR             
#> 1135  6331 "Lebende Organismen (Insekten)"       ZR              O              
#> 1136  6332 "Molluskizid"                         ZR              M              
#> 1137  6334 "Herbizid"                            H               H              
#> 1138  6336 "Herbizid"                            H               H              
#> 1139  6339 "Fungizid"                            F               F              
#> 1140  6340 "Herbizid"                            H               H              
#> 1141  6341 "Netz- und Haftmittel"                ZR              ZR             
#> 1142  6343 "Fungizid"                            F               F              
#> 1143  6344 "Fungizid"                            F               F              
#> 1144  6345 "Stimulator der natürlichen Abwehrkr… ZR              ZR             
#> 1145  6346 "Fungizid"                            F               F              
#> 1146  6347 "Fungizid"                            F               F              
#> 1147  6349 "Fungizid"                            F               F              
#> 1148  6350 "Saatbeizmittel"                      ZR              S              
#> 1149  6351 "Fungizid, Phytoregulator, Regulator… F               F              
#> 1150  6354 "Fungizid"                            F               F              
#> 1151  6357 "Fungizid"                            F               F              
#> 1152  6358 "Fungizid"                            F               F              
#> 1153  6359 "Herbizid"                            H               H              
#> 1154  6360 "Herbizid"                            H               H              
#> 1155  6361 "Herbizid"                            H               H              
#> 1156  6362 "Herbizid"                            H               H              
#> 1157  6363 "Herbizid"                            H               H              
#> 1158  6365 "Netz- und Haftmittel"                ZR              ZR             
#> 1159  6366 "Herbizid"                            H               H              
#> 1160  6367 "Herbizid"                            H               H              
#> 1161  6369 "Akarizid, Fungizid"                  F               F              
#> 1162  6370 "Fungizid"                            F               F              
#> 1163  6371 "Fungizid"                            F               F              
#> 1164  6372 "Bakterizid, Fungizid"                F               F              
#> 1165  6373 "Herbizid"                            H               H              
#> 1166  6374 "Herbizid"                            H               H              
#> 1167  6376 "Herbizid"                            H               H              
#> 1168  6377 "Herbizid"                            H               H              
#> 1169  6382 "Herbizid"                            H               H              
#> 1170  6384 "Fungizid"                            F               F              
#> 1171  6385 "Fungizid"                            F               F              
#> 1172  6387 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1173  6388 "Bakterizid, Fungizid"                F               F              
#> 1174  6389 "Fungizid"                            F               F              
#> 1175  6390 "Fungizid"                            F               F              
#> 1176  6395 "Insektizid"                          I               I              
#> 1177  6396 "Insektizid"                          I               I              
#> 1178  6398 "Insektizid"                          I               I              
#> 1179  6399 "Insektizid"                          I               I              
#> 1180  6400 "Insektizid"                          I               I              
#> 1181  6403 "Insektizid"                          I               I              
#> 1182  6404 "Akarizid, Insektizid"                I               I              
#> 1183  6406 "Molluskizid"                         ZR              M              
#> 1184  6407 "Wildabhaltemittel"                   ZR              ZR             
#> 1185  6408 "Pheromon"                            ZR              ZR             
#> 1186  6411 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1187  6412 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1188  6413 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1189  6414 "Insektizid"                          I               I              
#> 1190  6415 "Insektizid, Lebende Organismen (Nem… I               O              
#> 1191  6416 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1192  6418 "Lebende Organismen (Insekten)"       ZR              O              
#> 1193  6422 "Lebende Organismen (Insekten)"       ZR              O              
#> 1194  6423 "Lebende Organismen (Insekten)"       ZR              O              
#> 1195  6424 "Lebende Organismen (Insekten)"       ZR              O              
#> 1196  6425 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1197  6427 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1198  6430 "Lebende Organismen (Insekten)"       ZR              O              
#> 1199  6434 "Bakterizid, Fungizid"                F               F              
#> 1200  6437 "Insektizid"                          I               I              
#> 1201  6439 "Herbizid"                            H               H              
#> 1202  6440 "Herbizid"                            H               H              
#> 1203  6443 "Fungizid"                            F               F              
#> 1204  6444 "Fungizid"                            F               F              
#> 1205  6445 "Herbizid"                            H               H              
#> 1206  6446 "Fungizid"                            F               F              
#> 1207  6448 "Fungizid"                            F               F              
#> 1208  6449 "Wundverschlussmittel"                ZR              ZR             
#> 1209  6450 "Wundverschlussmittel"                ZR              ZR             
#> 1210  6451 "Akarizid, Fungizid"                  F               F              
#> 1211  6455 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1212  6456 "Molluskizid"                         ZR              M              
#> 1213  6457 "Herbizid"                            H               H              
#> 1214  6458 "Herbizid"                            H               H              
#> 1215  6460 "Herbizid"                            H               H              
#> 1216  6462 "Insektizid"                          I               I              
#> 1217  6464 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1218  6468 "Fungizid"                            F               F              
#> 1219  6470 "Herbizid"                            H               H              
#> 1220  6472 "Fungizid"                            F               F              
#> 1221  6473 "Akarizid, Insektizid"                I               I              
#> 1222  6475 "Herbizid"                            H               H              
#> 1223  6477 "Fungizid, Akarizid"                  F               F              
#> 1224  6480 "Insektizid"                          I               I              
#> 1225  6481 "Insektizid"                          I               I              
#> 1226  6482 "Insektizid"                          I               I              
#> 1227  6483 "Herbizid"                            H               H              
#> 1228  6485 "Fungizid"                            F               F              
#> 1229  6487 "Fungizid"                            F               F              
#> 1230  6488 "Fungizid"                            F               F              
#> 1231  6489 "Insektizid"                          I               I              
#> 1232  6490 "Herbizid"                            H               H              
#> 1233  6491 "Herbizid"                            H               H              
#> 1234  6492 "Fungizid"                            F               F              
#> 1235  6498 "Fungizid"                            F               F              
#> 1236  6499 "Fungizid"                            F               F              
#> 1237  6500 "Fungizid"                            F               F              
#> 1238  6501 "Fungizid"                            F               F              
#> 1239  6502 "Fungizid"                            F               F              
#> 1240  6503 "Fungizid"                            F               F              
#> 1241  6504 "Fungizid"                            F               F              
#> 1242  6505 "Fungizid"                            F               F              
#> 1243  6507 "Fungizid"                            F               F              
#> 1244  6508 "Fungizid"                            F               F              
#> 1245  6509 "Fungizid"                            F               F              
#> 1246  6510 "Fungizid"                            F               F              
#> 1247  6511 "Fungizid"                            F               F              
#> 1248  6512 "Insektizid"                          I               I              
#> 1249  6513 "Insektizid (Mineralöl)"              I               I              
#> 1250  6514 "Insektizid (Mineralöl)"              I               I              
#> 1251  6516 "Fungizid"                            F               F              
#> 1252  6518 "Fungizid"                            F               F              
#> 1253  6519 "Fungizid"                            F               F              
#> 1254  6520 "Fungizid"                            F               F              
#> 1255  6521 "Fungizid, Phytoregulator, Regulator… F               F              
#> 1256  6522 "Fungizid"                            F               F              
#> 1257  6523 "Saatbeizmittel"                      ZR              S              
#> 1258  6524 "Fungizid"                            F               F              
#> 1259  6528 "Fungizid"                            F               F              
#> 1260  6529 "Insektizid"                          I               I              
#> 1261  6530 "Fungizid"                            F               F              
#> 1262  6531 "Lebende Organismen (Insekten)"       ZR              O              
#> 1263  6532 "Fungizid"                            F               F              
#> 1264  6535 "Lebende Organismen (Insekten)"       ZR              O              
#> 1265  6536 "Lebende Organismen (Insekten)"       ZR              O              
#> 1266  6537 "Lebende Organismen (Milben)"         ZR              O              
#> 1267  6538 "Fungizid"                            F               F              
#> 1268  6539 "Fungizid"                            F               F              
#> 1269  6542 "Insektizid"                          I               I              
#> 1270  6544 "Fungizid"                            F               F              
#> 1271  6549 "Insektizid"                          I               I              
#> 1272  6550 "Insektizid"                          I               I              
#> 1273  6553 "Fungizid"                            F               F              
#> 1274  6554 "Insektizid"                          I               I              
#> 1275  6556 "Insektizid"                          I               I              
#> 1276  6560 "Fungizid, Bakterizid"                F               F              
#> 1277  6561 "Insektizid"                          I               I              
#> 1278  6562 "Herbizid"                            H               H              
#> 1279  6564 "Herbizid"                            H               H              
#> 1280  6565 "Herbizid"                            H               H              
#> 1281  6567 "Herbizid"                            H               H              
#> 1282  6568 "Herbizid"                            H               H              
#> 1283  6570 "Herbizid"                            H               H              
#> 1284  6571 "Herbizid"                            H               H              
#> 1285  6574 "Herbizid"                            H               H              
#> 1286  6578 "Herbizid"                            H               H              
#> 1287  6579 "Herbizid"                            H               H              
#> 1288  6581 "Rodentizid"                          ZR              ZR             
#> 1289  6582 "Vorratsschutzmittel"                 ZR              ZR             
#> 1290  6583 "Netz- und Haftmittel"                ZR              ZR             
#> 1291  6585 "Desinfektionsmittel"                 ZR              ZR             
#> 1292  6586 "Netz- und Haftmittel"                ZR              ZR             
#> 1293  6587 "Netz- und Haftmittel"                ZR              ZR             
#> 1294  6588 "Netz- und Haftmittel"                ZR              ZR             
#> 1295  6594 "Bakterizid, Fungizid"                F               F              
#> 1296  6595 "Fungizid"                            F               F              
#> 1297  6596 "Akarizid, Fungizid"                  F               F              
#> 1298  6597 "Herbizid"                            H               H              
#> 1299  6600 "Herbizid"                            H               H              
#> 1300  6601 "Herbizid"                            H               H              
#> 1301  6602 "Herbizid"                            H               H              
#> 1302  6603 "Herbizid"                            H               H              
#> 1303  6604 "Herbizid"                            H               H              
#> 1304  6605 "Herbizid"                            H               H              
#> 1305  6606 "Herbizid"                            H               H              
#> 1306  6607 "Herbizid"                            H               H              
#> 1307  6608 "Herbizid"                            H               H              
#> 1308  6610 "Fungizid"                            F               F              
#> 1309  6611 "Herbizid"                            H               H              
#> 1310  6612 "Herbizid"                            H               H              
#> 1311  6613 "Herbizid"                            H               H              
#> 1312  6614 "Saatbeizmittel"                      ZR              S              
#> 1313  6615 "Insektizid"                          I               I              
#> 1314  6616 "Fungizid"                            F               F              
#> 1315  6618 "Akarizid, Fungizid"                  F               F              
#> 1316  6619 "Fungizid"                            F               F              
#> 1317  6621 "Herbizid"                            H               H              
#> 1318  6622 "Fungizid"                            F               F              
#> 1319  6623 "Fungizid"                            F               F              
#> 1320  6624 ""                                    ZR              ZR             
#> 1321  6627 "Herbizid"                            H               H              
#> 1322  6628 "Herbizid"                            H               H              
#> 1323  6629 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1324  6630 "Herbizid"                            H               H              
#> 1325  6631 "Fungizid"                            F               F              
#> 1326  6632 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1327  6635 "Fungizid"                            F               F              
#> 1328  6636 "Herbizid"                            H               H              
#> 1329  6639 "Fungizid"                            F               F              
#> 1330  6640 "Fungizid"                            F               F              
#> 1331  6642 "Fungizid"                            F               F              
#> 1332  6645 "Insektizid"                          I               I              
#> 1333  6646 "Molluskizid"                         ZR              M              
#> 1334  6647 "Molluskizid"                         ZR              M              
#> 1335  6648 "Insektizid"                          I               I              
#> 1336  6653 "Fungizid"                            F               F              
#> 1337  6654 "Mittel zur Reduzierung von Frostsch… ZR              ZR             
#> 1338  6655 "Insektizid (Insektenfalle)"          I               I              
#> 1339  6656 "Insektizid (Insektenfalle)"          I               I              
#> 1340  6657 "Insektizid (Seifenpräparat)"         I               I              
#> 1341  6658 "Insektizid (Seifenpräparat)"         I               I              
#> 1342  6659 "Wundverschlussmittel"                ZR              ZR             
#> 1343  6660 "Fungizid"                            F               F              
#> 1344  6661 "Fungizid"                            F               F              
#> 1345  6662 "Fungizid"                            F               F              
#> 1346  6663 "Fungizid"                            F               F              
#> 1347  6664 "Fungizid"                            F               F              
#> 1348  6666 "Fungizid"                            F               F              
#> 1349  6667 "Fungizid"                            F               F              
#> 1350  6668 "Fungizid"                            F               F              
#> 1351  6669 "Fungizid"                            F               F              
#> 1352  6670 "Bakterizid, Fungizid"                F               F              
#> 1353  6671 "Fungizid"                            F               F              
#> 1354  6673 "Fungizid"                            F               F              
#> 1355  6674 "Fungizid"                            F               F              
#> 1356  6675 "Fungizid"                            F               F              
#> 1357  6678 "Fungizid"                            F               F              
#> 1358  6680 "Insektizid"                          I               I              
#> 1359  6682 "Fungizid"                            F               F              
#> 1360  6683 "Fungizid"                            F               F              
#> 1361  6684 "Fungizid"                            F               F              
#> 1362  6685 "Fungizid"                            F               F              
#> 1363  6686 "Fungizid"                            F               F              
#> 1364  6687 "Fungizid"                            F               F              
#> 1365  6688 "Fungizid"                            F               F              
#> 1366  6689 "Fungizid"                            F               F              
#> 1367  6690 "Fungizid"                            F               F              
#> 1368  6691 "Fungizid"                            F               F              
#> 1369  6692 "Insektizid"                          I               I              
#> 1370  6693 "Akarizid, Insektizid, Vorratsschutz… I               I              
#> 1371  6694 "Insektizid"                          I               I              
#> 1372  6695 "Herbizid"                            H               H              
#> 1373  6696 "Akarizid, Fungizid"                  F               F              
#> 1374  6697 "Herbizid"                            H               H              
#> 1375  6698 "Herbizid"                            H               H              
#> 1376  6699 "Fungizid"                            F               F              
#> 1377  6700 "Herbizid"                            H               H              
#> 1378  6702 "Fungizid"                            F               F              
#> 1379  6703 "Phytoregulator"                      ZR              PGR            
#> 1380  6707 "Insektizid"                          I               I              
#> 1381  6711 "Herbizid"                            H               H              
#> 1382  6713 "Lebende Organismen (Insekten)"       ZR              O              
#> 1383  6716 "Herbizid"                            H               H              
#> 1384  6719 "Herbizid"                            H               H              
#> 1385  6724 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1386  6725 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1387  6727 "Herbizid"                            H               H              
#> 1388  6728 "Herbizid"                            H               H              
#> 1389  6731 "Herbizid (Abbrennmittel), Herbizid"  H               H              
#> 1390  6732 "Herbizid"                            H               H              
#> 1391  6733 "Herbizid"                            H               H              
#> 1392  6735 "Netz- und Haftmittel"                ZR              ZR             
#> 1393  6736 "Herbizid"                            H               H              
#> 1394  6737 "Zusatzstoffe"                        ZR              ZR             
#> 1395  6738 "Herbizid"                            H               H              
#> 1396  6739 "Herbizid"                            H               H              
#> 1397  6740 "Herbizid"                            H               H              
#> 1398  6741 "Herbizid"                            H               H              
#> 1399  6743 "Herbizid"                            H               H              
#> 1400  6744 "Herbizid"                            H               H              
#> 1401  6745 "Herbizid"                            H               H              
#> 1402  6746 "Herbizid"                            H               H              
#> 1403  6748 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1404  6749 "Herbizid"                            H               H              
#> 1405  6751 "Herbizid"                            H               H              
#> 1406  6755 "Herbizid"                            H               H              
#> 1407  6756 "Herbizid"                            H               H              
#> 1408  6757 "Herbizid"                            H               H              
#> 1409  6758 "Herbizid"                            H               H              
#> 1410  6759 "Herbizid"                            H               H              
#> 1411  6763 "Herbizid"                            H               H              
#> 1412  6765 "Herbizid"                            H               H              
#> 1413  6766 "Herbizid"                            H               H              
#> 1414  6767 "Herbizid"                            H               H              
#> 1415  6771 "Fungizid"                            F               F              
#> 1416  6773 "Fungizid"                            F               F              
#> 1417  6775 "Insektizid"                          I               I              
#> 1418  6776 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1419  6777 "Saatbeizmittel"                      ZR              S              
#> 1420  6778 "Akarizid, Fungizid"                  F               F              
#> 1421  6779 "Fungizid"                            F               F              
#> 1422  6780 "Fungizid"                            F               F              
#> 1423  6781 "Fungizid"                            F               F              
#> 1424  6782 "Insektizid (Mineralöl)"              I               I              
#> 1425  6784 "Nematizid, Insektizid"               I               I              
#> 1426  6785 "Insektizid"                          I               I              
#> 1427  6786 "Insektizid"                          I               I              
#> 1428  6787 "Herbizid"                            H               H              
#> 1429  6788 "Herbizid"                            H               H              
#> 1430  6789 "Herbizid"                            H               H              
#> 1431  6790 "Herbizid"                            H               H              
#> 1432  6792 "Molluskizid"                         ZR              M              
#> 1433  6794 "Herbizid"                            H               H              
#> 1434  6795 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1435  6797 "Fungizid"                            F               F              
#> 1436  6798 "Herbizid"                            H               H              
#> 1437  6799 "Fungizid"                            F               F              
#> 1438  6800 "Fungizid"                            F               F              
#> 1439  6802 "Lebende Organismen (Insekten)"       ZR              O              
#> 1440  6803 "Herbizid"                            H               H              
#> 1441  6805 "Herbizid"                            H               H              
#> 1442  6806 "Herbizid"                            H               H              
#> 1443  6807 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1444  6808 "Fungizid"                            F               F              
#> 1445  6809 "Fungizid"                            F               F              
#> 1446  6812 "Akarizid, Insektizid"                I               I              
#> 1447  6813 "Insektizid"                          I               I              
#> 1448  6814 "Fungizid"                            F               F              
#> 1449  6816 "Molluskizid"                         ZR              M              
#> 1450  6817 "Insektizid"                          I               I              
#> 1451  6818 "Herbizid"                            H               H              
#> 1452  6819 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1453  6820 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1454  6821 "Herbizid"                            H               H              
#> 1455  6822 "Insektizid"                          I               I              
#> 1456  6823 "Herbizid"                            H               H              
#> 1457  6825 "Fungizid"                            F               F              
#> 1458  6829 "Herbizid (Abbrennmittel), Herbizid"  H               H              
#> 1459  6831 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1460  6832 "Fungizid"                            F               F              
#> 1461  6833 "Fungizid"                            F               F              
#> 1462  6834 "Herbizid"                            H               H              
#> 1463  6835 "Fungizid"                            F               F              
#> 1464  6836 "Fungizid"                            F               F              
#> 1465  6838 "Herbizid"                            H               H              
#> 1466  6839 "Insektizid"                          I               I              
#> 1467  6841 "Herbizid"                            H               H              
#> 1468  6842 "Herbizid"                            H               H              
#> 1469  6843 "Herbizid"                            H               H              
#> 1470  6844 "Akarizid, Insektizid"                I               I              
#> 1471  6846 "Desinfektionsmittel"                 ZR              ZR             
#> 1472  6851 "Herbizid"                            H               H              
#> 1473  6852 "Herbizid"                            H               H              
#> 1474  6853 "Herbizid"                            H               H              
#> 1475  6854 "Insektizid"                          I               I              
#> 1476  6855 "Saatbeizmittel"                      ZR              S              
#> 1477  6856 "Lebende Organismen (Insekten)"       ZR              O              
#> 1478  6859 "Insektizid, Lebende Organismen (Nem… I               O              
#> 1479  6861 "Insektizid"                          I               I              
#> 1480  6862 "Insektizid"                          I               I              
#> 1481  6863 "Lebende Organismen (Insekten)"       ZR              O              
#> 1482  6865 "Herbizid"                            H               H              
#> 1483  6866 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1484  6867 "Insektizid"                          I               I              
#> 1485  6868 "Fungizid"                            F               F              
#> 1486  6869 "Insektizid"                          I               I              
#> 1487  6872 "Herbizid"                            H               H              
#> 1488  6873 "Herbizid"                            H               H              
#> 1489  6877 "Herbizid"                            H               H              
#> 1490  6878 "Fungizid"                            F               F              
#> 1491  6880 "Fungizid"                            F               F              
#> 1492  6881 "Insektizid"                          I               I              
#> 1493  6883 "Wildabhaltemittel"                   ZR              ZR             
#> 1494  6884 "Wildabhaltemittel"                   ZR              ZR             
#> 1495  6887 "Herbizid"                            H               H              
#> 1496  6890 "Wildabhaltemittel"                   ZR              ZR             
#> 1497  6891 "Wildabhaltemittel"                   ZR              ZR             
#> 1498  6903 "Insektizid"                          I               I              
#> 1499  6905 "Wildabhaltemittel"                   ZR              ZR             
#> 1500  6906 "Herbizid (Abbrennmittel), Herbizid"  H               H              
#> 1501  6907 "Fungizid"                            F               F              
#> 1502  6908 "Fungizid"                            F               F              
#> 1503  6909 "Insektizid, Akarizid"                I               I              
#> 1504  6910 "Wundverschlussmittel, Fungizid"      F               F              
#> 1505  6912 "Fungizid"                            F               F              
#> 1506  6913 "Fungizid"                            F               F              
#> 1507  6917 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1508  6918 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1509  6919 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1510  6922 "Herbizid"                            H               H              
#> 1511  6924 "Herbizid"                            H               H              
#> 1512  6930 "Herbizid"                            H               H              
#> 1513  6935 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1514  6936 "Herbizid"                            H               H              
#> 1515  6939 "Fungizid"                            F               F              
#> 1516  6940 "Insektizid"                          I               I              
#> 1517  6941 "Fungizid"                            F               F              
#> 1518  6942 "Phytoregulator"                      ZR              PGR            
#> 1519  6943 "Herbizid"                            H               H              
#> 1520  6944 "Netz- und Haftmittel"                ZR              ZR             
#> 1521  6945 "Insektizid"                          I               I              
#> 1522  6947 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1523  6948 "Fungizid"                            F               F              
#> 1524  6949 "Fungizid"                            F               F              
#> 1525  6951 "Herbizid"                            H               H              
#> 1526  6952 "Saatbeizmittel"                      ZR              S              
#> 1527  6953 "Saatbeizmittel"                      ZR              S              
#> 1528  6954 "Fungizid"                            F               F              
#> 1529  6955 "Saatbeizmittel, Fungizid"            F               F              
#> 1530  6959 "Bakterizid, Fungizid"                F               F              
#> 1531  6963 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1532  6964 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1533  6965 "Herbizid"                            H               H              
#> 1534  6966 "Herbizid"                            H               H              
#> 1535  6968 "Herbizid"                            H               H              
#> 1536  6971 "Insektizid"                          I               I              
#> 1537  6973 "Herbizid"                            H               H              
#> 1538  6974 "Fungizid"                            F               F              
#> 1539  6975 "Fungizid"                            F               F              
#> 1540  6977 "Herbizid"                            H               H              
#> 1541  6978 "Herbizid"                            H               H              
#> 1542  6979 "Insektizid"                          I               I              
#> 1543  6982 "Herbizid"                            H               H              
#> 1544  6983 "Insektizid"                          I               I              
#> 1545  6984 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1546  6985 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1547  6986 "Netz- und Haftmittel, Akarizid, Ins… I               I              
#> 1548  6988 "Herbizid"                            H               H              
#> 1549  6989 "Bakterizid, Fungizid"                F               F              
#> 1550  6991 "Akarizid, Insektizid"                I               I              
#> 1551  6992 "Molluskizid"                         ZR              M              
#> 1552  6993 "Herbizid"                            H               H              
#> 1553  6994 "Herbizid"                            H               H              
#> 1554  6995 "Herbizid"                            H               H              
#> 1555  6996 "Netz- und Haftmittel"                ZR              ZR             
#> 1556  6997 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1557  6998 "Insektizid"                          I               I              
#> 1558  7003 "Herbizid"                            H               H              
#> 1559  7004 "Herbizid"                            H               H              
#> 1560  7008 "Pheromon, Insektizid (Insektenlocks… I               I              
#> 1561  7010 "Herbizid"                            H               H              
#> 1562  7012 "Fungizid"                            F               F              
#> 1563  7013 "Insektizid"                          I               I              
#> 1564  7014 "Herbizid"                            H               H              
#> 1565  7018 "Fungizid"                            F               F              
#> 1566  7019 "Insektizid"                          I               I              
#> 1567  7020 "Herbizid (Abbrennmittel), Herbizid"  H               H              
#> 1568  7023 "Insektizid"                          I               I              
#> 1569  7025 "Fungizid"                            F               F              
#> 1570  7026 "Herbizid"                            H               H              
#> 1571  7027 "Herbizid"                            H               H              
#> 1572  7028 "Herbizid"                            H               H              
#> 1573  7029 "Herbizid"                            H               H              
#> 1574  7030 "Herbizid"                            H               H              
#> 1575  7031 "Herbizid"                            H               H              
#> 1576  7032 "Fungizid"                            F               F              
#> 1577  7033 "Akarizid, Fungizid"                  F               F              
#> 1578  7034 "Fungizid"                            F               F              
#> 1579  7035 "Zusatzstoffe"                        ZR              ZR             
#> 1580  7036 "Akarizid, Insektizid"                I               I              
#> 1581  7038 "Molluskizid"                         ZR              M              
#> 1582  7039 "Fungizid, Saatbeizmittel"            F               F              
#> 1583  7040 "Fungizid"                            F               F              
#> 1584  7041 "Herbizid"                            H               H              
#> 1585  7042 "Insektizid"                          I               I              
#> 1586  7043 "Insektizid"                          I               I              
#> 1587  7050 "Herbizid"                            H               H              
#> 1588  7051 "Akarizid, Insektizid"                I               I              
#> 1589  7052 "Herbizid"                            H               H              
#> 1590  7053 "Herbizid"                            H               H              
#> 1591  7055 "Fungizid"                            F               F              
#> 1592  7057 "Herbizid"                            H               H              
#> 1593  7058 "Herbizid"                            H               H              
#> 1594  7059 "Fungizid"                            F               F              
#> 1595  7060 "Herbizid"                            H               H              
#> 1596  7061 "Herbizid"                            H               H              
#> 1597  7062 "Herbizid"                            H               H              
#> 1598  7066 "Bakterizid"                          ZR              B              
#> 1599  7067 "Herbizid"                            H               H              
#> 1600  7070 "Insektizid"                          I               I              
#> 1601  7071 "Lebende Organismen (gegen Pilze), F… F               O              
#> 1602  7074 "Pheromon, Insektizid (Insektenlocks… I               I              
#> 1603  7076 "Pheromon"                            ZR              ZR             
#> 1604  7079 "Herbizid"                            H               H              
#> 1605  7081 "Herbizid"                            H               H              
#> 1606  7082 "Insektizid"                          I               I              
#> 1607  7085 "Lebende Organismen (Milben)"         ZR              O              
#> 1608  7088 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1609  7089 "Herbizid"                            H               H              
#> 1610  7090 "Lebende Organismen (Pilze), Fungizi… F               O              
#> 1611  7091 "Herbizid"                            H               H              
#> 1612  7092 "Wundverschlussmittel, Fungizid"      F               F              
#> 1613  7093 "Herbizid"                            H               H              
#> 1614  7094 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1615  7095 "Fungizid"                            F               F              
#> 1616  7099 "Herbizid"                            H               H              
#> 1617  7100 "Insektizid"                          I               I              
#> 1618  7101 "Insektizid"                          I               I              
#> 1619  7104 "Herbizid"                            H               H              
#> 1620  7105 "Herbizid"                            H               H              
#> 1621  7108 "Herbizid"                            H               H              
#> 1622  7109 "Insektizid"                          I               I              
#> 1623  7110 "Insektizid"                          I               I              
#> 1624  7111 "Bakterizid"                          ZR              B              
#> 1625  7112 "Fungizid"                            F               F              
#> 1626  7113 "Herbizid"                            H               H              
#> 1627  7114 "Herbizid"                            H               H              
#> 1628  7115 "Herbizid"                            H               H              
#> 1629  7116 "Saatbeizmittel"                      ZR              S              
#> 1630  7117 "Akarizid"                            ZR              A              
#> 1631  7118 "Herbizid"                            H               H              
#> 1632  7119 "Fungizid"                            F               F              
#> 1633  7120 "Fungizid"                            F               F              
#> 1634  7121 "Fungizid"                            F               F              
#> 1635  7122 "Herbizid"                            H               H              
#> 1636  7127 "Herbizid"                            H               H              
#> 1637  7129 "Herbizid"                            H               H              
#> 1638  7130 "Herbizid"                            H               H              
#> 1639  7136 "Insektizid"                          I               I              
#> 1640  7138 "Herbizid"                            H               H              
#> 1641  7140 "Fungizid"                            F               F              
#> 1642  7141 "Fungizid"                            F               F              
#> 1643  7143 "Insektizid"                          I               I              
#> 1644  7145 "Fungizid"                            F               F              
#> 1645  7146 "Herbizid"                            H               H              
#> 1646  7147 "Herbizid"                            H               H              
#> 1647  7149 "Insektizid"                          I               I              
#> 1648  7150 "Fungizid"                            F               F              
#> 1649  7152 "Herbizid"                            H               H              
#> 1650  7153 "Fungizid"                            F               F              
#> 1651  7155 "Lebende Organismen (Insekten)"       ZR              O              
#> 1652  7159 "Fungizid"                            F               F              
#> 1653  7160 "Lebende Organismen (gegen Pilze)"    ZR              O              
#> 1654  7161 "Insektizid"                          I               I              
#> 1655  7162 "Herbizid"                            H               H              
#> 1656  7163 "Fungizid"                            F               F              
#> 1657  7164 "Herbizid"                            H               H              
#> 1658  7165 "Herbizid"                            H               H              
#> 1659  7166 "Fungizid"                            F               F              
#> 1660  7169 "Lebende Organismen (Insekten)"       ZR              O              
#> 1661  7172 "Rodentizid"                          ZR              ZR             
#> 1662  7177 "Herbizid"                            H               H              
#> 1663  7178 "Saatbeizmittel, Fungizid"            F               F              
#> 1664  7179 "Herbizid"                            H               H              
#> 1665  7181 "Herbizid"                            H               H              
#> 1666  7186 "Herbizid"                            H               H              
#> 1667  7187 "Saatbeizmittel"                      ZR              S              
#> 1668  7188 "Insektizid"                          I               I              
#> 1669  7189 "Herbizid"                            H               H              
#> 1670  7190 "Herbizid"                            H               H              
#> 1671  7191 "Herbizid"                            H               H              
#> 1672  7192 "Insektizid"                          I               I              
#> 1673  7193 "Herbizid"                            H               H              
#> 1674  7194 "Fungizid"                            F               F              
#> 1675  7195 "Herbizid"                            H               H              
#> 1676  7196 "Saatbeizmittel, Fungizid"            F               F              
#> 1677  7199 "Fungizid"                            F               F              
#> 1678  7200 "Nematizid"                           ZR              ZR             
#> 1679  7202 "Insektizid (Seifenpräparat), Insekt… I               I              
#> 1680  7203 "Insektizid"                          I               I              
#> 1681  7204 "Fungizid"                            F               F              
#> 1682  7206 "Fungizid"                            F               F              
#> 1683  7208 "Insektizid"                          I               I              
#> 1684  7209 "Insektizid (Seifenpräparat)"         I               I              
#> 1685  7210 "Herbizid"                            H               H              
#> 1686  7211 "Herbizid"                            H               H              
#> 1687  7212 "Fungizid"                            F               F              
#> 1688  7213 "Insektizid"                          I               I              
#> 1689  7214 "Insektizid"                          I               I              
#> 1690  7215 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1691  7216 "Insektizid"                          I               I              
#> 1692  7217 "Herbizid"                            H               H              
#> 1693  7218 "Herbizid"                            H               H              
#> 1694  7219 "Insektizid"                          I               I              
#> 1695  7220 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1696  7221 "Fungizid"                            F               F              
#> 1697  7222 "Fungizid"                            F               F              
#> 1698  7223 "Insektizid"                          I               I              
#> 1699  7224 "Pheromon"                            ZR              ZR             
#> 1700  7225 "Fungizid"                            F               F              
#> 1701  7226 "Herbizid"                            H               H              
#> 1702  7227 "Fungizid"                            F               F              
#> 1703  7228 "Fungizid"                            F               F              
#> 1704  7229 "Herbizid"                            H               H              
#> 1705  7230 "Herbizid"                            H               H              
#> 1706  7231 "Fungizid"                            F               F              
#> 1707  7233 "Akarizid"                            ZR              A              
#> 1708  7234 "Herbizid"                            H               H              
#> 1709  7235 "Insektizid"                          I               I              
#> 1710  7236 "Molluskizid"                         ZR              M              
#> 1711  7238 "Herbizid"                            H               H              
#> 1712  7239 "Insektizid"                          I               I              
#> 1713  7240 "Insektizid"                          I               I              
#> 1714  7241 "Insektizid"                          I               I              
#> 1715  7242 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1716  7243 "Fungizid"                            F               F              
#> 1717  7244 "Fungizid"                            F               F              
#> 1718  7245 "Herbizid"                            H               H              
#> 1719  7246 "Insektizid"                          I               I              
#> 1720  7247 "Herbizid"                            H               H              
#> 1721  7248 "Fungizid"                            F               F              
#> 1722  7250 "Fungizid"                            F               F              
#> 1723  7255 "Fungizid"                            F               F              
#> 1724  7258 "Insektizid"                          I               I              
#> 1725  7260 "Saatbeizmittel, Insektizid"          I               I              
#> 1726  7261 "Zusatzstoffe, Netz- und Haftmittel"  ZR              ZR             
#> 1727  7262 "Fungizid"                            F               F              
#> 1728  7264 "Insektizid"                          I               I              
#> 1729  7265 "Saatbeizmittel, Insektizid"          I               I              
#> 1730  7266 "Pheromon"                            ZR              ZR             
#> 1731  7267 "Pheromon"                            ZR              ZR             
#> 1732  7268 "Pheromon"                            ZR              ZR             
#> 1733  7269 "Pheromon, Insektizid (Insektenlocks… I               I              
#> 1734  7270 "Lebende Organismen (gegen Pilze)"    ZR              O              
#> 1735  7273 "Netz- und Haftmittel, Akarizid, Ins… I               I              
#> 1736  7274 "Herbizid"                            H               H              
#> 1737  7277 "Herbizid"                            H               H              
#> 1738  7280 "Fungizid"                            F               F              
#> 1739  7281 "Insektizid"                          I               I              
#> 1740  7282 "Insektizid (Insektenfalle)"          I               I              
#> 1741  7283 "Fungizid"                            F               F              
#> 1742  7285 "Molluskizid"                         ZR              M              
#> 1743  7286 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1744  7288 "Herbizid"                            H               H              
#> 1745  7289 "Fungizid"                            F               F              
#> 1746  7290 "Herbizid"                            H               H              
#> 1747  7291 "Insektizid"                          I               I              
#> 1748  7292 "Herbizid"                            H               H              
#> 1749  7293 "Akarizid"                            ZR              A              
#> 1750  7294 "Fungizid"                            F               F              
#> 1751  7295 "Molluskizid"                         ZR              M              
#> 1752  7296 "Herbizid"                            H               H              
#> 1753  7299 "Herbizid"                            H               H              
#> 1754  7300 "Herbizid"                            H               H              
#> 1755  7301 "Organismen (Insektenviren)"          ZR              O              
#> 1756  7303 "Fungizid"                            F               F              
#> 1757  7304 "Herbizid"                            H               H              
#> 1758  7307 "Molluskizid"                         ZR              M              
#> 1759  7308 "Fungizid"                            F               F              
#> 1760  7309 "Herbizid"                            H               H              
#> 1761  7310 "Herbizid"                            H               H              
#> 1762  7311 "Herbizid"                            H               H              
#> 1763  7312 "Herbizid"                            H               H              
#> 1764  7314 "Herbizid"                            H               H              
#> 1765  7315 "Fungizid"                            F               F              
#> 1766  7316 "Fungizid"                            F               F              
#> 1767  7317 "Fungizid"                            F               F              
#> 1768  7318 "Fungizid, Saatbeizmittel"            F               F              
#> 1769  7320 "Herbizid"                            H               H              
#> 1770  7321 "Insektizid"                          I               I              
#> 1771  7322 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1772  7323 "Insektizid"                          I               I              
#> 1773  7324 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1774  7325 "Phytoregulator"                      ZR              PGR            
#> 1775  7326 "Insektizid"                          I               I              
#> 1776  7327 "Bakterizid, Fungizid"                F               F              
#> 1777  7328 "Herbizid"                            H               H              
#> 1778  7329 "Herbizid"                            H               H              
#> 1779  7330 "Herbizid"                            H               H              
#> 1780  7331 "Fungizid"                            F               F              
#> 1781  7334 "Saatbeizmittel"                      ZR              S              
#> 1782  7335 "Insektizid"                          I               I              
#> 1783  7336 "Insektizid"                          I               I              
#> 1784  7337 "Herbizid"                            H               H              
#> 1785  7338 "Fungizid"                            F               F              
#> 1786  7339 "Fungizid"                            F               F              
#> 1787  7340 "Herbizid"                            H               H              
#> 1788  7341 "Herbizid"                            H               H              
#> 1789  7342 "Fungizid"                            F               F              
#> 1790  7344 "Saatbeizmittel"                      ZR              S              
#> 1791  7345 "Fungizid"                            F               F              
#> 1792  7350 "Fungizid"                            F               F              
#> 1793  7351 "Herbizid"                            H               H              
#> 1794  7353 "Lebende Organismen (Insekten)"       ZR              O              
#> 1795  7354 "Lebende Organismen (Insekten)"       ZR              O              
#> 1796  7355 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1797  7356 "Pheromon"                            ZR              ZR             
#> 1798  7357 "Zusatzstoffe"                        ZR              ZR             
#> 1799  7358 "Herbizid"                            H               H              
#> 1800  7359 "Herbizid"                            H               H              
#> 1801  7361 "Wildabhaltemittel"                   ZR              ZR             
#> 1802  7362 "Wildabhaltemittel"                   ZR              ZR             
#> 1803  7363 "Saatbeizmittel, Insektizid"          I               I              
#> 1804  7364 "Insektizid"                          I               I              
#> 1805  7365 "Insektizid"                          I               I              
#> 1806  7366 "Herbizid"                            H               H              
#> 1807  7367 "Herbizid"                            H               H              
#> 1808  7368 "Insektizid"                          I               I              
#> 1809  7370 "Fungizid"                            F               F              
#> 1810  7371 "Insektizid"                          I               I              
#> 1811  7372 "Herbizid"                            H               H              
#> 1812  7373 "Herbizid"                            H               H              
#> 1813  7374 "Herbizid"                            H               H              
#> 1814  7375 "Herbizid"                            H               H              
#> 1815  7376 "Herbizid"                            H               H              
#> 1816  7377 "Herbizid"                            H               H              
#> 1817  7379 "Fungizid"                            F               F              
#> 1818  7381 "Fungizid"                            F               F              
#> 1819  7382 "Akarizid"                            ZR              A              
#> 1820  7385 "Fungizid"                            F               F              
#> 1821  7386 "Insektizid"                          I               I              
#> 1822  7387 "Insektizid"                          I               I              
#> 1823  7388 "Herbizid"                            H               H              
#> 1824  7389 "Lebende Organismen (Pilze)"          ZR              O              
#> 1825  7390 "Fungizid"                            F               F              
#> 1826  7391 "Herbizid"                            H               H              
#> 1827  7392 "Herbizid"                            H               H              
#> 1828  7393 "Herbizid"                            H               H              
#> 1829  7394 "Akarizid, Insektizid"                I               I              
#> 1830  7395 "Insektizid"                          I               I              
#> 1831  7396 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1832  7397 "Herbizid"                            H               H              
#> 1833  7398 "Fungizid"                            F               F              
#> 1834  7399 "Herbizid"                            H               H              
#> 1835  7400 "Herbizid"                            H               H              
#> 1836  7402 "Nematizid, Insektizid"               I               I              
#> 1837  7403 "Herbizid"                            H               H              
#> 1838  7404 "Herbizid"                            H               H              
#> 1839  7406 "Herbizid"                            H               H              
#> 1840  7408 "Insektizid"                          I               I              
#> 1841  7409 "Herbizid"                            H               H              
#> 1842  7410 "Fungizid"                            F               F              
#> 1843  7411 "Saatbeizmittel, Fungizid"            F               F              
#> 1844  7412 "Insektizid"                          I               I              
#> 1845  7413 "Zusatzstoffe"                        ZR              ZR             
#> 1846  7414 "Akarizid, Insektizid"                I               I              
#> 1847  7415 "Netz- und Haftmittel"                ZR              ZR             
#> 1848  7416 "Netz- und Haftmittel"                ZR              ZR             
#> 1849  7420 "Herbizid"                            H               H              
#> 1850  7421 "Herbizid"                            H               H              
#> 1851  7422 "Herbizid"                            H               H              
#> 1852  7423 "Fungizid"                            F               F              
#> 1853  7424 "Herbizid"                            H               H              
#> 1854  7425 "Herbizid"                            H               H              
#> 1855  7426 "Herbizid"                            H               H              
#> 1856  7427 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1857  7428 "Herbizid"                            H               H              
#> 1858  7429 "Herbizid"                            H               H              
#> 1859  7430 "Saatbeizmittel, Insektizid"          I               I              
#> 1860  7431 "Saatbeizmittel, Insektizid"          I               I              
#> 1861  7432 "Fungizid"                            F               F              
#> 1862  7433 "Fungizid, Bakterizid"                F               F              
#> 1863  7435 "Fungizid"                            F               F              
#> 1864  7436 "Insektizid"                          I               I              
#> 1865  7437 "Herbizid"                            H               H              
#> 1866  7438 "Herbizid"                            H               H              
#> 1867  7440 "Herbizid"                            H               H              
#> 1868  7441 "Akarizid, Insektizid"                I               I              
#> 1869  7442 "Fungizid"                            F               F              
#> 1870  7443 "Herbizid"                            H               H              
#> 1871  7444 "Fungizid"                            F               F              
#> 1872  7448 "Herbizid"                            H               H              
#> 1873  7450 "Herbizid"                            H               H              
#> 1874  7451 "Fungizid"                            F               F              
#> 1875  7452 "Herbizid"                            H               H              
#> 1876  7453 "Herbizid"                            H               H              
#> 1877  7454 "Fungizid"                            F               F              
#> 1878  7455 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1879  7456 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 1880  7459 "Herbizid"                            H               H              
#> 1881  7461 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1882  7462 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1883  7465 "Lebende Organismen (Milben)"         ZR              O              
#> 1884  7466 "Fungizid"                            F               F              
#> 1885  7467 "Fungizid"                            F               F              
#> 1886  7468 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1887  7472 "Wundverschlussmittel"                ZR              ZR             
#> 1888  7473 "Wundverschlussmittel"                ZR              ZR             
#> 1889  7474 "Wundverschlussmittel"                ZR              ZR             
#> 1890  7479 "Akarizid"                            ZR              A              
#> 1891  7480 "Fungizid"                            F               F              
#> 1892  7482 "Lebende Organismen (Insekten)"       ZR              O              
#> 1893  7486 "Herbizid"                            H               H              
#> 1894  7487 "Herbizid"                            H               H              
#> 1895  7488 "Herbizid"                            H               H              
#> 1896  7489 "Nematizid"                           ZR              ZR             
#> 1897  7490 "Herbizid"                            H               H              
#> 1898  7491 "Fungizid"                            F               F              
#> 1899  7492 "Fungizid"                            F               F              
#> 1900  7493 "Fungizid"                            F               F              
#> 1901  7494 "Fungizid"                            F               F              
#> 1902  7495 "Herbizid"                            H               H              
#> 1903  7496 "Saatbeizmittel"                      ZR              S              
#> 1904  7497 "Fungizid"                            F               F              
#> 1905  7498 "Saatbeizmittel"                      ZR              S              
#> 1906  7499 "Fungizid"                            F               F              
#> 1907  7500 "Fungizid"                            F               F              
#> 1908  7501 "Bakterizid, Fungizid"                F               F              
#> 1909  7502 "Bakterizid, Fungizid"                F               F              
#> 1910  7503 "Insektizid"                          I               I              
#> 1911  7504 "Saatbeizmittel"                      ZR              S              
#> 1912  7505 "Fungizid"                            F               F              
#> 1913  7506 "Herbizid"                            H               H              
#> 1914  7507 "Herbizid"                            H               H              
#> 1915  7508 "Fungizid, Bakterizid"                F               F              
#> 1916  7509 "Herbizid"                            H               H              
#> 1917  7511 "Fungizid, Insektizid, Phytoregulato… F               F              
#> 1918  7512 "Akarizid, Insektizid"                I               I              
#> 1919  7513 "Stimulator der natürlichen Abwehrkr… ZR              ZR             
#> 1920  7514 "Insektizid"                          I               I              
#> 1921  7515 "Fungizid"                            F               F              
#> 1922  7516 "Fungizid"                            F               F              
#> 1923  7517 "Fungizid"                            F               F              
#> 1924  7518 "Insektizid"                          I               I              
#> 1925  7519 "Herbizid"                            H               H              
#> 1926  7520 "Saatbeizmittel"                      ZR              S              
#> 1927  7522 "Akarizid, Insektizid"                I               I              
#> 1928  7523 "Saatbeizmittel"                      ZR              S              
#> 1929  7524 "Fungizid"                            F               F              
#> 1930  7525 "Herbizid"                            H               H              
#> 1931  7526 "Herbizid"                            H               H              
#> 1932  7527 "Insektizid"                          I               I              
#> 1933  7528 "Herbizid"                            H               H              
#> 1934  7529 "Fungizid"                            F               F              
#> 1935  7531 "Herbizid"                            H               H              
#> 1936  7533 "Fungizid"                            F               F              
#> 1937  7534 "Herbizid"                            H               H              
#> 1938  7535 "Fungizid"                            F               F              
#> 1939  7536 "Fungizid"                            F               F              
#> 1940  7537 "Zusatzstoffe"                        ZR              ZR             
#> 1941  7538 "Herbizid"                            H               H              
#> 1942  7539 "Herbizid"                            H               H              
#> 1943  7541 "Fungizid"                            F               F              
#> 1944  7545 "Pheromon"                            ZR              ZR             
#> 1945  7546 "Pheromon"                            ZR              ZR             
#> 1946  7547 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 1947  7548 "Pheromon"                            ZR              ZR             
#> 1948  7551 "Lebende Organismen (Insekten)"       ZR              O              
#> 1949  7552 "Fungizid"                            F               F              
#> 1950  7553 "Akarizid, Insektizid"                I               I              
#> 1951  7555 "Molluskizid"                         ZR              M              
#> 1952  7556 "Herbizid"                            H               H              
#> 1953  7559 "Lebende Organismen (Insekten)"       ZR              O              
#> 1954  7562 "Fungizid"                            F               F              
#> 1955  7563 "Wildabhaltemittel"                   ZR              ZR             
#> 1956  7564 "Insektizid"                          I               I              
#> 1957  7565 "Insektizid"                          I               I              
#> 1958  7566 "Herbizid"                            H               H              
#> 1959  7567 "Netz- und Haftmittel"                ZR              ZR             
#> 1960  7568 "Herbizid"                            H               H              
#> 1961  7569 "Herbizid"                            H               H              
#> 1962  7570 "Fungizid"                            F               F              
#> 1963  7571 "Fungizid"                            F               F              
#> 1964  7572 "Fungizid"                            F               F              
#> 1965  7573 "Herbizid"                            H               H              
#> 1966  7575 "Fungizid"                            F               F              
#> 1967  7577 "Herbizid"                            H               H              
#> 1968  7578 "Herbizid"                            H               H              
#> 1969  7579 "Herbizid"                            H               H              
#> 1970  7580 "Herbizid (Abbrennmittel), Herbizid"  H               H              
#> 1971  7581 "Netz- und Haftmittel"                ZR              ZR             
#> 1972  7582 "Fungizid"                            F               F              
#> 1973  7583 "Fungizid"                            F               F              
#> 1974  7584 "Lebende Organismen (Nematoden)"      ZR              O              
#> 1975  7585 "Lebende Organismen (Insekten)"       ZR              O              
#> 1976  7586 "Lebende Organismen (Milben)"         ZR              O              
#> 1977  7587 "Organismen (Insektenviren)"          ZR              O              
#> 1978  7589 "Lebende Organismen (Milben)"         ZR              O              
#> 1979  7592 "Herbizid"                            H               H              
#> 1980  7593 "Herbizid"                            H               H              
#> 1981  7594 "Herbizid"                            H               H              
#> 1982  7595 "Herbizid"                            H               H              
#> 1983  7597 "Herbizid"                            H               H              
#> 1984  7598 "Fungizid"                            F               F              
#> 1985  7599 "Fungizid"                            F               F              
#> 1986  7600 "Herbizid"                            H               H              
#> 1987  7601 "Herbizid"                            H               H              
#> 1988  7602 "Herbizid"                            H               H              
#> 1989  7606 "Herbizid"                            H               H              
#> 1990  7607 "Fungizid"                            F               F              
#> 1991  7608 "Fungizid"                            F               F              
#> 1992  7609 "Insektizid"                          I               I              
#> 1993  7610 "Fungizid"                            F               F              
#> 1994  7611 "Insektizid"                          I               I              
#> 1995  7612 "Molluskizid"                         ZR              M              
#> 1996  7613 "Herbizid"                            H               H              
#> 1997  7614 "Wildabhaltemittel"                   ZR              ZR             
#> 1998  7615 "Herbizid"                            H               H              
#> 1999  7616 "Herbizid"                            H               H              
#> 2000  7617 "Herbizid"                            H               H              
#> 2001  7618 "Herbizid"                            H               H              
#> 2002  7619 "Herbizid"                            H               H              
#> 2003  7621 "Herbizid"                            H               H              
#> 2004  7622 "Herbizid"                            H               H              
#> 2005  7623 "Molluskizid"                         ZR              M              
#> 2006  7624 "Saatbeizmittel"                      ZR              S              
#> 2007  7625 "Herbizid"                            H               H              
#> 2008  7626 "Herbizid"                            H               H              
#> 2009  7627 "Herbizid"                            H               H              
#> 2010  7628 "Herbizid"                            H               H              
#> 2011  7629 "Herbizid"                            H               H              
#> 2012  7630 "Herbizid"                            H               H              
#> 2013  7633 "Fungizid"                            F               F              
#> 2014  7634 "Fungizid"                            F               F              
#> 2015  7635 "Fungizid"                            F               F              
#> 2016  7636 "Fungizid"                            F               F              
#> 2017  7637 "Fungizid"                            F               F              
#> 2018  7638 "Fungizid"                            F               F              
#> 2019  7639 "Fungizid"                            F               F              
#> 2020  7640 "Fungizid"                            F               F              
#> 2021  7641 "Fungizid"                            F               F              
#> 2022  7642 "Zusatzstoffe"                        ZR              ZR             
#> 2023  7643 "Herbizid"                            H               H              
#> 2024  7644 "Akarizid, Insektizid"                I               I              
#> 2025  7645 "Insektizid"                          I               I              
#> 2026  7646 "Herbizid"                            H               H              
#> 2027  7647 "Herbizid"                            H               H              
#> 2028  7648 "Herbizid"                            H               H              
#> 2029  7649 "Fungizid"                            F               F              
#> 2030  7650 "Lebende Organismen (Pilze)"          ZR              O              
#> 2031  7651 "Herbizid"                            H               H              
#> 2032  7653 "Herbizid"                            H               H              
#> 2033  7655 "Insektizid"                          I               I              
#> 2034  7656 "Akarizid, Insektizid"                I               I              
#> 2035  7657 "Herbizid"                            H               H              
#> 2036  7658 "Herbizid"                            H               H              
#> 2037  7659 "Herbizid"                            H               H              
#> 2038  7660 "Fungizid"                            F               F              
#> 2039  7661 "Herbizid"                            H               H              
#> 2040  7662 "Herbizid"                            H               H              
#> 2041  7663 "Insektizid"                          I               I              
#> 2042  7664 "Fungizid"                            F               F              
#> 2043  7671 "Herbizid"                            H               H              
#> 2044  7672 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 2045  7673 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 2046  7674 "Fungizid"                            F               F              
#> 2047  7675 "Fungizid"                            F               F              
#> 2048  7676 "Fungizid, Bakterizid"                F               F              
#> 2049  7678 "Lebende Organismen (Insekten), Vorr… ZR              O              
#> 2050  7679 "Lebende Organismen (Insekten), Vorr… ZR              O              
#> 2051  7680 "Lebende Organismen (Insekten), Vorr… ZR              O              
#> 2052  7683 "Desinfektionsmittel"                 ZR              ZR             
#> 2053  7684 "Phytoregulator, Regulator für die P… ZR              PGR            
#> 2054  7685 "Vorratsschutzmittel"                 ZR              ZR             
#> 2055  7686 "Akarizid, Insektizid, Vorratsschutz… I               I              
#> 2056  7687 "Lebende Organismen (Insekten)"       ZR              O              
#> 2057  7688 "Lebende Organismen (Insekten)"       ZR              O              
#> 2058  7689 "Lebende Organismen (Milben)"         ZR              O              
#> 2059  7690 "Lebende Organismen (Milben)"         ZR              O              
#> 2060  7691 "Lebende Organismen (Insekten)"       ZR              O              
#> 2061  7693 "Lebende Organismen (Insekten)"       ZR              O              
#> 2062  7694 "Lebende Organismen (Insekten)"       ZR              O              
#> 2063  7696 "Lebende Organismen (Milben)"         ZR              O              
#> 2064  7697 "Herbizid"                            H               H              
#> 2065  7698 "Phytoregulator, Regulator für die P… ZR              PGR            
#> 2066  7699 "Saatbeizmittel"                      ZR              S              
#> 2067  7700 "Fungizid"                            F               F              
#> 2068  7701 "Desinfektionsmittel"                 ZR              ZR             
#> 2069  7702 "Akarizid, Insektizid"                I               I              
#> 2070  7703 "Lebende Organismen (Insekten)"       ZR              O              
#> 2071  7705 "Lebende Organismen (Insekten)"       ZR              O              
#> 2072  7706 "Lebende Organismen (Insekten)"       ZR              O              
#> 2073  7707 "Lebende Organismen (Insekten)"       ZR              O              
#> 2074  7708 "Lebende Organismen (Nematoden)"      ZR              O              
#> 2075  7709 "Lebende Organismen (Milben)"         ZR              O              
#> 2076  7710 "Insektizid (Seifenpräparat)"         I               I              
#> 2077  7714 "Lebende Organismen (Insekten)"       ZR              O              
#> 2078  7715 "Lebende Organismen (Insekten)"       ZR              O              
#> 2079  7716 "Lebende Organismen (Insekten)"       ZR              O              
#> 2080  7717 "Lebende Organismen (Insekten)"       ZR              O              
#> 2081  7720 "Fungizid"                            F               F              
#> 2082  7721 "Fungizid"                            F               F              
#> 2083  7722 "Herbizid"                            H               H              
#> 2084  7723 "Herbizid"                            H               H              
#> 2085  7724 "Fungizid"                            F               F              
#> 2086  7725 "Herbizid"                            H               H              
#> 2087  7727 "Akarizid, Insektizid"                I               I              
#> 2088  7728 "Herbizid"                            H               H              
#> 2089  7729 "Netz- und Haftmittel"                ZR              ZR             
#> 2090  7730 "Fungizid"                            F               F              
#> 2091  7731 "Fungizid"                            F               F              
#> 2092  7732 "Fungizid"                            F               F              
#> 2093  7733 "Fungizid"                            F               F              
#> 2094  7734 "Saatbeizmittel"                      ZR              S              
#> 2095  7735 "Vorratsschutzmittel, Insektizid"     I               I              
#> 2096  7738 "Herbizid"                            H               H              
#> 2097  7740 "Fungizid"                            F               F              
#> 2098  7742 "Herbizid"                            H               H              
#> 2099  7743 "Herbizid"                            H               H              
#> 2100  7744 "Herbizid"                            H               H              
#> 2101  7745 "Herbizid"                            H               H              
#> 2102  7746 "Herbizid"                            H               H              
#> 2103  7747 "Fungizid"                            F               F              
#> 2104  7749 "Wildabhaltemittel"                   ZR              ZR             
#> 2105  7750 "Wildabhaltemittel"                   ZR              ZR             
#> 2106  7751 "Herbizid"                            H               H              
#> 2107  7752 "Herbizid"                            H               H              
#> 2108  7753 "Lebende Organismen (Nematoden)"      ZR              O              
#> 2109  7754 "Akarizid"                            ZR              A              
#> 2110  7756 "Herbizid"                            H               H              
#> 2111  7757 "Insektizid"                          I               I              
#> 2112  7758 "Herbizid"                            H               H              
#> 2113  7759 "Fungizid"                            F               F              
#> 2114  7760 "Fungizid"                            F               F              
#> 2115  7761 "Herbizid"                            H               H              
#> 2116  7762 "Saatbeizmittel, Fungizid"            F               F              
#> 2117  7765 "Lebende Organismen (Insekten), Vorr… ZR              O              
#> 2118  7766 "Insektizid"                          I               I              
#> 2119  7767 "Lebende Organismen (gegen Pilze)"    ZR              O              
#> 2120  7768 "Fungizid"                            F               F              
#> 2121  7769 "Herbizid"                            H               H              
#> 2122  7770 "Pheromon, Insektizid (Insektenlocks… I               I              
#> 2123  7771 "Fungizid"                            F               F              
#> 2124  7772 "Herbizid"                            H               H              
#> 2125  7773 "Fungizid, Phytoregulator"            F               F              
#> 2126  7774 "Wildabhaltemittel, Saatbeizmittel"   ZR              S              
#> 2127  7775 "Herbizid"                            H               H              
#> 2128  7776 "Insektizid"                          I               I              
#> 2129  7779 "Molluskizid"                         ZR              M              
#> 2130  7780 "Lebende Organismen (Insektenviren)"  ZR              O              
#> 2131  7781 "Akarizid, Insektizid"                I               I              
#> 2132  7784 "Insektizid"                          I               I              
#> 2133  7786 "Lebende Organismen (Insekten)"       ZR              O              
#> 2134  7787 "Lebende Organismen (Insekten)"       ZR              O              
#> 2135  7788 "Bakterizid"                          ZR              B              
#> 2136  7789 "Insektizid, Saatbeizmittel"          I               I              
#> 2137  7792 "Herbizid"                            H               H              
#> 2138  7793 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 2139  7794 "Fungizid"                            F               F              
#> 2140  7795 "Bakterizid, Regulator für die Pflan… ZR              PGR            
#> 2141  7796 "Herbizid"                            H               H              
#> 2142  7798 "Herbizid"                            H               H              
#> 2143  7800 "Akarizid, Insektizid"                I               I              
#> 2144  7802 "Herbizid"                            H               H              
#> 2145  7803 "Insektizid"                          I               I              
#> 2146  7804 "Fungizid"                            F               F              
#> 2147  7805 "Fungizid"                            F               F              
#> 2148  7806 "Fungizid"                            F               F              
#> 2149  7808 "Akarizid, Insektizid"                I               I              
#> 2150  7809 "Fungizid"                            F               F              
#> 2151  7811 "Fungizid, Bakterizid"                F               F              
#> 2152  7812 "Fungizid"                            F               F              
#> 2153  7813 "Herbizid"                            H               H              
#> 2154  7814 "Herbizid"                            H               H              
#> 2155  7815 "Herbizid"                            H               H              
#> 2156  7816 "Herbizid"                            H               H              
#> 2157  7817 "Fungizid"                            F               F              
#> 2158  7818 "Herbizid"                            H               H              
#> 2159  7819 "Fungizid"                            F               F              
#> 2160  7820 "Insektizid"                          I               I              
#> 2161  7822 "Herbizid"                            H               H              
#> 2162  7823 "Saatbeizmittel, Fungizid"            F               F              
#> 2163  7824 "Herbizid"                            H               H              
#> 2164  7826 "Lebende Organismen (Milben)"         ZR              O              
#> 2165  7827 "Herbizid"                            H               H              
#> 2166  7830 "Herbizid"                            H               H              
#> 2167  7831 "Herbizid"                            H               H              
#> 2168  7832 "Fungizid"                            F               F              
#> 2169  7833 "Herbizid"                            H               H              
#> 2170  7834 "Herbizid"                            H               H              
#> 2171  7835 "Herbizid"                            H               H              
#> 2172  7836 "Fungizid"                            F               F              
#> 2173  7837 "Fungizid"                            F               F              
#> 2174  7838 "Netz- und Haftmittel"                ZR              ZR             
#> 2175  7839 "Insektizid, Akarizid"                I               I              
#> 2176  7840 "Herbizid"                            H               H              
#> 2177  7841 "Herbizid"                            H               H              
#> 2178  7842 "Lebende Organismen (Nematoden)"      ZR              O              
#> 2179  7843 "Fungizid"                            F               F              
#> 2180  7844 "Fungizid"                            F               F              
#> 2181  7848 "Lebende Organismen (Insektenviren)"  ZR              O              
#> 2182  7849 "Fungizid"                            F               F              
#> 2183  7850 "Insektizid"                          I               I              
#> 2184  7851 "Lebende Organismen (Milben)"         ZR              O              
#> 2185  7852 "Herbizid"                            H               H              
#> 2186  7853 "Insektizid"                          I               I              
#> 2187  7854 "Insektizid"                          I               I              
#> 2188  7855 "Lebende Organismen (Insektenviren)"  ZR              O              
#> 2189  7856 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 2190  7857 "Herbizid"                            H               H              
#> 2191  7858 "Fungizid"                            F               F              
#> 2192  7860 "Herbizid"                            H               H              
#> 2193  7861 "Herbizid"                            H               H              
#> 2194  7862 "Fungizid"                            F               F              
#> 2195  7863 "Insektizid"                          I               I              
#> 2196  7864 "Saatbeizmittel"                      ZR              S              
#> 2197  7865 "Insektizid"                          I               I              
#> 2198  7866 "Herbizid"                            H               H              
#> 2199  7867 "Fungizid"                            F               F              
#> 2200  7868 "Herbizid"                            H               H              
#> 2201  7870 "Insektizid"                          I               I              
#> 2202  7871 "Herbizid"                            H               H              
#> 2203  7872 "Herbizid"                            H               H              
#> 2204  7876 "Herbizid"                            H               H              
#> 2205  7877 "Bakterizid, Fungizid"                F               F              
#> 2206  7878 "Insektizid"                          I               I              
#> 2207  7879 "Fungizid"                            F               F              
#> 2208  7880 "Herbizid"                            H               H              
#> 2209  7881 "Herbizid"                            H               H              
#> 2210  7884 "Herbizid"                            H               H              
#> 2211  7885 "Herbizid"                            H               H              
#> 2212  7886 "Akarizid, Insektizid"                I               I              
#> 2213  7887 "Akarizid, Insektizid"                I               I              
#> 2214  7889 "Insektizid"                          I               I              
#> 2215  7890 "Stimulator der natürlichen Abwehrkr… ZR              ZR             
#> 2216  7891 "Fungizid"                            F               F              
#> 2217  7892 "Herbizid"                            H               H              
#> 2218  7893 "Herbizid"                            H               H              
#> 2219  7894 "Herbizid"                            H               H              
#> 2220  7895 "Fungizid"                            F               F              
#> 2221  7896 "Herbizid"                            H               H              
#> 2222  7898 "Herbizid"                            H               H              
#> 2223  7899 "Herbizid"                            H               H              
#> 2224  7900 "Fungizid"                            F               F              
#> 2225  7901 "Fungizid"                            F               F              
#> 2226  7902 "Fungizid"                            F               F              
#> 2227  7903 "Molluskizid"                         ZR              M              
#> 2228  7904 "Fungizid"                            F               F              
#> 2229  7905 "Fungizid"                            F               F              
#> 2230  7906 "Insektizid"                          I               I              
#> 2231  7908 "Herbizid"                            H               H              
#> 2232  7909 "Herbizid"                            H               H              
#> 2233  7911 "Herbizid"                            H               H              
#> 2234  7912 "Insektizid"                          I               I              
#> 2235  7913 "Insektizid"                          I               I              
#> 2236  7916 "Herbizid"                            H               H              
#> 2237  7917 "Saatbeizmittel"                      ZR              S              
#> 2238  7918 "Fungizid"                            F               F              
#> 2239  7919 "Fungizid"                            F               F              
#> 2240  7920 "Vorratsschutzmittel, Mittel zum Sch… ZR              ZR             
#> 2241  7921 "Vorratsschutzmittel, Mittel zum Sch… ZR              ZR             
#> 2242  7922 "Herbizid"                            H               H              
#> 2243  7923 "Saatbeizmittel, Fungizid"            F               F              
#> 2244  7925 "Insektizid"                          I               I              
#> 2245  7926 "Herbizid"                            H               H              
#> 2246  7927 "Herbizid"                            H               H              
#> 2247  7928 "Herbizid"                            H               H              
#> 2248  7929 "Herbizid"                            H               H              
#> 2249  7932 "Lebende Organismen (Insektenviren)"  ZR              O              
#> 2250  7933 "Lebende Organismen (Insekten)"       ZR              O              
#> 2251  7934 "Lebende Organismen (Insektenviren)"  ZR              O              
#> 2252  7935 "Fungizid"                            F               F              
#> 2253  7943 "Fungizid"                            F               F              
#> 2254  7945 "Fungizid"                            F               F              
#> 2255  7946 "Vorratsschutzmittel, Mittel zum Sch… ZR              ZR             
#> 2256  7947 "Saatbeizmittel"                      ZR              S              
#> 2257  7948 "Insektizid"                          I               I              
#> 2258  7949 "Herbizid"                            H               H              
#> 2259  7950 "Fungizid, Bakterizid"                F               F              
#> 2260  7951 "Herbizid"                            H               H              
#> 2261  7952 "Fungizid"                            F               F              
#> 2262  7953 "Insektizid"                          I               I              
#> 2263  7956 "Akarizid, Insektizid"                I               I              
#> 2264  7957 "Herbizid"                            H               H              
#> 2265  7958 "Herbizid"                            H               H              
#> 2266  7959 "Akarizid, Fungizid"                  F               F              
#> 2267  7960 "Herbizid"                            H               H              
#> 2268  7961 "Herbizid"                            H               H              
#> 2269  7962 "Herbizid"                            H               H              
#> 2270  7963 "Fungizid"                            F               F              
#> 2271  7964 "Fungizid"                            F               F              
#> 2272  7965 "Herbizid"                            H               H              
#> 2273  7967 "Fungizid"                            F               F              
#> 2274  7968 "Akarizid, Insektizid"                I               I              
#> 2275  7969 "Fungizid, Phytoregulator, Regulator… F               F              
#> 2276  7970 "Saatbeizmittel"                      ZR              S              
#> 2277  7971 "Saatbeizmittel"                      ZR              S              
#> 2278  7972 "Fungizid"                            F               F              
#> 2279  7973 "Fungizid"                            F               F              
#> 2280  7974 "Herbizid"                            H               H              
#> 2281  7977 "Fungizid"                            F               F              
#> 2282  7978 "Herbizid"                            H               H              
#> 2283  7982 "Herbizid"                            H               H              
#> 2284  7983 "Herbizid"                            H               H              
#> 2285  7984 "Herbizid"                            H               H              
#> 2286  7985 "Herbizid"                            H               H              
#> 2287  7986 "Herbizid"                            H               H              
#> 2288  7988 "Herbizid"                            H               H              
#> 2289  7989 "Insektizid"                          I               I              
#> 2290  7990 "Herbizid"                            H               H              
#> 2291  7991 "Herbizid"                            H               H              
#> 2292  7992 "Herbizid"                            H               H              
#> 2293  7994 "Vorratsschutzmittel, Insektizid"     I               I              
#> 2294  7995 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 2295  7996 "Insektizid"                          I               I              
#> 2296  7997 "Herbizid"                            H               H              
#> 2297  8006 "Fungizid, Phytoregulator, Regulator… F               F              
#> 2298  8007 "Insektizid"                          I               I              
#> 2299  8008 "Herbizid"                            H               H              
#> 2300  8009 "Phytoregulator, Regulator für die P… ZR              PGR            
#> 2301  8010 "Herbizid"                            H               H              
#> 2302  8011 "Insektizid, Lebende Organismen (Pil… I               O              
#> 2303  8012 "Fungizid"                            F               F              
#> 2304  8013 "Fungizid"                            F               F              
#> 2305  8014 "Fungizid"                            F               F              
#> 2306  8015 "Akarizid, Insektizid"                I               I              
#> 2307  8016 "Fungizid"                            F               F              
#> 2308  8017 "Herbizid"                            H               H              
#> 2309  8018 "Herbizid"                            H               H              
#> 2310  8020 "Zusatzstoffe"                        ZR              ZR             
#> 2311  8023 "Herbizid"                            H               H              
#> 2312  8025 "Lebende Organismen (gegen Pilze)"    ZR              O              
#> 2313  8026 "Fungizid"                            F               F              
#> 2314  8027 "Fungizid"                            F               F              
#> 2315  8028 "Phytoregulator"                      ZR              PGR            
#> 2316  8029 "Lebende Organismen (Pilze), Nematiz… ZR              O              
#> 2317  8031 "Lebende Organismen (Pilze)"          ZR              O              
#> 2318  8032 "Lebende Organismen (Pilze)"          ZR              O              
#> 2319  8035 "Herbizid"                            H               H              
#> 2320  8036 "Herbizid"                            H               H              
#> 2321  8037 "Herbizid"                            H               H              
#> 2322  8038 "Herbizid"                            H               H              
#> 2323  8039 "Herbizid"                            H               H              
#> 2324  8040 "Insektizid"                          I               I              
#> 2325  8041 "Fungizid"                            F               F              
#> 2326  8042 "Herbizid"                            H               H              
#> 2327  8044 "Herbizid"                            H               H              
#> 2328  8045 "Insektizid"                          I               I              
#> 2329  8046 "Herbizid"                            H               H              
#> 2330  8047 "Herbizid"                            H               H              
#> 2331  8048 "Herbizid"                            H               H              
#> 2332  8049 "Fungizid"                            F               F              
#> 2333  8050 "Fungizid"                            F               F              
#> 2334  8051 "Herbizid"                            H               H              
#> 2335  8052 "Akarizid"                            ZR              A              
#> 2336  8053 "Herbizid"                            H               H              
#> 2337  8054 "Herbizid"                            H               H              
#> 2338  8055 "Herbizid"                            H               H              
#> 2339  8056 "Fungizid"                            F               F              
#> 2340  8057 "Insektizid"                          I               I              
#> 2341  8058 "Molluskizid"                         ZR              M              
#> 2342  8059 "Herbizid"                            H               H              
#> 2343  8060 "Herbizid"                            H               H              
#> 2344  8061 "Molluskizid"                         ZR              M              
#> 2345  8062 "Akarizid, Insektizid, Insektizid (S… I               I              
#> 2346  8064 "Akarizid, Insektizid"                I               I              
#> 2347  8065 "Akarizid, Insektizid"                I               I              
#> 2348  8066 "Desinfektionsmittel"                 ZR              ZR             
#> 2349  8069 "Akarizid, Insektizid"                I               I              
#> 2350  8070 "Herbizid"                            H               H              
#> 2351  8071 "Bakterizid"                          ZR              B              
#> 2352  8072 "Fungizid"                            F               F              
#> 2353  8074 "Fungizid"                            F               F              
#> 2354  8075 "Bakterizid"                          ZR              B              
#> 2355  8076 "Herbizid"                            H               H              
#> 2356  8078 "Herbizid"                            H               H              
#> 2357  8079 "Fungizid"                            F               F              
#> 2358  8080 "Herbizid"                            H               H              
#> 2359  8085 "Herbizid"                            H               H              
#> 2360  8086 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 2361  8087 "Insektizid"                          I               I              
#> 2362  8108 "Herbizid"                            H               H              
#> 2363  8110 "Wundverschlussmittel"                ZR              ZR             
#> 2364  8115 "Insektizid"                          I               I              
#> 2365  8116 "Akarizid, Insektizid, Vorratsschutz… I               I              
#> 2366  8117 "Herbizid"                            H               H              
#> 2367  8118 "Herbizid"                            H               H              
#> 2368  8119 "Lebende Organismen (gegen Pilze)"    ZR              O              
#> 2369  8120 "Fungizid"                            F               F              
#> 2370  8121 "Herbizid"                            H               H              
#> 2371  8122 "Fungizid"                            F               F              
#> 2372  8123 "Fungizid"                            F               F              
#> 2373  8124 "Herbizid"                            H               H              
#> 2374  8125 "Akarizid, Insektizid"                I               I              
#> 2375  8126 "Akarizid, Insektizid"                I               I              
#> 2376  8128 "Molluskizid"                         ZR              M              
#> 2377  8130 "Herbizid"                            H               H              
#> 2378  8131 "Fungizid"                            F               F              
#> 2379  8132 "Herbizid"                            H               H              
#> 2380  8133 "Herbizid"                            H               H              
#> 2381  8134 "Fungizid"                            F               F              
#> 2382  8136 "Fungizid"                            F               F              
#> 2383  8137 "Molluskizid"                         ZR              M              
#> 2384  8139 "Fungizid"                            F               F              
#> 2385  8140 "Insektizid"                          I               I              
#> 2386  8141 "Insektizid"                          I               I              
#> 2387  8143 "Insektizid, Lebende Organismen (Nem… I               O              
#> 2388  8146 "Insektizid, Lebende Organismen (Nem… I               O              
#> 2389  8147 "Lebende Organismen (Insekten), Inse… I               O              
#> 2390  8148 "Lebende Organismen (Insekten), Vorr… ZR              O              
#> 2391  8150 "Akarizid, Insektizid"                I               I              
#> 2392  8151 "Phytoregulator, Regulator für die P… ZR              PGR            
#> 2393  8153 "Herbizid"                            H               H              
#> 2394  8154 "Fungizid, Phytoregulator, Regulator… F               F              
#> 2395  8156 "Fungizid"                            F               F              
#> 2396  8157 "Fungizid"                            F               F              
#> 2397  8159 "Fungizid, Saatbeizmittel"            F               F              
#> 2398  8160 "Herbizid"                            H               H              
#> 2399  8161 "Herbizid"                            H               H              
#> 2400  8165 "Fungizid"                            F               F              
#> 2401  8166 "Fungizid, Akarizid, Insektizid"      F               F              
#> 2402  8167 "Lebende Organismen (Insektenviren)"  ZR              O              
#> 2403  8168 "Herbizid"                            H               H              
#> 2404  8169 "Akarizid, Insektizid"                I               I              
#> 2405  8170 "Fungizid"                            F               F              
#> 2406  8174 "Lebende Organismen (Insektenviren)"  ZR              O              
#> 2407  8175 "Netz- und Haftmittel"                ZR              ZR             
#> 2408  8176 "Phytoregulator"                      ZR              PGR            
#> 2409  8181 "Lebende Organismen (Insektenviren)"  ZR              O              
#> 2410  8182 "Akarizid, Insektizid"                I               I              
#> 2411  8183 "Vorratsschutzmittel"                 ZR              ZR             
#> 2412  8184 "Herbizid"                            H               H              
#> 2413  8185 "Fungizid"                            F               F              
#> 2414  8186 "Rodentizid"                          ZR              ZR             
#> 2415  8189 "Fungizid"                            F               F              
#> 2416  8195 "Herbizid"                            H               H              
#> 2417  8197 "Herbizid"                            H               H              
#> 2418  8201 "Herbizid"                            H               H              
#> 2419  8205 "Insektizid"                          I               I              
#> 2420  8206 "Herbizid"                            H               H              
#> 2421  8207 "Akarizid, Insektizid"                I               I              
#> 2422  8209 "Fungizid"                            F               F              
#> 2423  8211 "Fungizid"                            F               F              
#> 2424  8213 "Fungizid"                            F               F              
#> 2425  8217 "Fungizid"                            F               F              
#> 2426  8219 "Herbizid"                            H               H              
#> 2427  8220 "Herbizid"                            H               H              
#> 2428  8221 "Herbizid"                            H               H              
#> 2429  8222 "Herbizid"                            H               H              
#> 2430  8223 "Herbizid"                            H               H              
#> 2431  8224 "Insektizid"                          I               I              
#> 2432  8225 "Herbizid, Phytoregulator"            H               H              
#> 2433  8226 "Herbizid"                            H               H              
#> 2434  8228 "Herbizid"                            H               H              
#> 2435  8229 "Insektizid"                          I               I              
#> 2436  8233 "Fungizid"                            F               F              
#> 2437  8234 "Phytoregulator, Regulator für die P… ZR              PGR            
#> 2438  8235 "Saatbeizmittel"                      ZR              S              
#> 2439  8236 "Herbizid"                            H               H              
#> 2440  8238 "Herbizid"                            H               H              
#> 2441  8240 "Fungizid"                            F               F              
#> 2442  8242 "Fungizid"                            F               F              
#> 2443  8244 "Fungizid"                            F               F              
#> 2444  8245 "Fungizid"                            F               F              
#> 2445  8246 "Vorratsschutzmittel, Insektizid"     I               I              
#> 2446  8247 "Insektizid"                          I               I              
#> 2447  8248 "Bakterizid"                          ZR              B              
#> 2448  8250 "Herbizid"                            H               H              
#> 2449  8251 "Herbizid"                            H               H              
#> 2450  8252 "Herbizid"                            H               H              
#> 2451  8255 "Herbizid"                            H               H              
#> 2452  8256 "Molluskizid"                         ZR              M              
#> 2453  8257 "Molluskizid"                         ZR              M              
#> 2454  8258 "Lebende Organismen (gegen Pilze)"    ZR              O              
#> 2455  8259 "Pheromon, Insektizid (Insektenlocks… I               I              
#> 2456  8260 "Fungizid"                            F               F              
#> 2457  8262 "Fungizid"                            F               F              
#> 2458  8263 "Fungizid"                            F               F              
#> 2459  8264 "Herbizid"                            H               H              
#> 2460  8266 "Fungizid"                            F               F              
#> 2461  8269 "Herbizid"                            H               H              
#> 2462  8270 "Herbizid"                            H               H              
#> 2463  8271 "Herbizid"                            H               H              
#> 2464  8275 "Lebende Organismen (Insekten)"       ZR              O              
#> 2465  8276 "Lebende Organismen (Insektenviren)"  ZR              O              
#> 2466  8277 "Lebende Organismen (Insekten)"       ZR              O              
#> 2467  8278 "Lebende Organismen (Insekten)"       ZR              O              
#> 2468  8279 "Insektizid"                          I               I              
#> 2469  8282 "Insektizid"                          I               I              
#> 2470  8283 "Akarizid, Insektizid"                I               I              
#> 2471  8284 "Insektizid"                          I               I              
#> 2472  8285 "Pheromon"                            ZR              ZR             
#> 2473  8286 "Herbizid"                            H               H              
#> 2474  8288 "Phytoregulator"                      ZR              PGR            
#> 2475  8289 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 2476  8290 "Herbizid"                            H               H              
#> 2477  8291 "Lebende Organismen (Insekten)"       ZR              O              
#> 2478  8292 "Lebende Organismen (Insekten)"       ZR              O              
#> 2479  8294 "Insektizid"                          I               I              
#> 2480  8296 "Insektizid"                          I               I              
#> 2481  8297 "Insektizid"                          I               I              
#> 2482  8298 "Herbizid"                            H               H              
#> 2483  8300 "Herbizid"                            H               H              
#> 2484  8301 "Herbizid"                            H               H              
#> 2485  8303 "Fungizid, Bakterizid"                F               F              
#> 2486  8304 "Fungizid, Saatbeizmittel"            F               F              
#> 2487  8305 "Herbizid"                            H               H              
#> 2488  8306 "Herbizid"                            H               H              
#> 2489  8307 "Fungizid"                            F               F              
#> 2490  8308 "Herbizid"                            H               H              
#> 2491  8309 "Lebende Organismen (gegen Pilze)"    ZR              O              
#> 2492  8310 "Herbizid"                            H               H              
#> 2493  8311 "Herbizid"                            H               H              
#> 2494  8313 "Fungizid"                            F               F              
#> 2495  8314 "Fungizid"                            F               F              
#> 2496  8315 "Herbizid"                            H               H              
#> 2497  8316 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 2498  8317 "Herbizid"                            H               H              
#> 2499  8318 "Fungizid"                            F               F              
#> 2500  8319 "Fungizid"                            F               F              
#> 2501  8320 "Herbizid"                            H               H              
#> 2502  8321 "Herbizid"                            H               H              
#> 2503  8322 "Herbizid"                            H               H              
#> 2504  8327 "Fungizid"                            F               F              
#> 2505  8328 "Herbizid"                            H               H              
#> 2506  8329 "Lebende Organismen (Insekten)"       ZR              O              
#> 2507  8332 "Herbizid"                            H               H              
#> 2508  8338 "Fungizid"                            F               F              
#> 2509  8339 "Fungizid"                            F               F              
#> 2510  8340 "Akarizid, Insektizid"                I               I              
#> 2511  8341 "Phytoregulator"                      ZR              PGR            
#> 2512  8342 "Herbizid"                            H               H              
#> 2513  8343 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 2514  8344 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 2515  8346 "Fungizid"                            F               F              
#> 2516  8347 "Phytoregulator"                      ZR              PGR            
#> 2517  8349 "Fungizid, Phytoregulator, Regulator… F               F              
#> 2518  8350 "Akarizid, Insektizid"                I               I              
#> 2519  8351 "Herbizid"                            H               H              
#> 2520  8353 "Fungizid"                            F               F              
#> 2521  8354 "Herbizid"                            H               H              
#> 2522  8356 "Fungizid"                            F               F              
#> 2523  8358 "Herbizid"                            H               H              
#> 2524  8359 "Netz- und Haftmittel"                ZR              ZR             
#> 2525  8360 "Herbizid"                            H               H              
#> 2526  8361 "Stimulator der natürlichen Abwehrkr… ZR              ZR             
#> 2527  8363 "Herbizid"                            H               H              
#> 2528  8370 "Akarizid, Insektizid, Vorratsschutz… I               I              
#> 2529  8371 "Herbizid"                            H               H              
#> 2530  8372 "Fungizid, Phytoregulator"            F               F              
#> 2531  8373 "Saatbeizmittel"                      ZR              S              
#> 2532  8374 "Fungizid, Lebende Organismen (Bakte… F               O              
#> 2533  8375 "Herbizid"                            H               H              
#> 2534  8376 "Herbizid"                            H               H              
#> 2535  8378 "Insektizid"                          I               I              
#> 2536  8379 "Herbizid"                            H               H              
#> 2537  8380 "Herbizid"                            H               H              
#> 2538  8381 "Zusatzstoffe"                        ZR              ZR             
#> 2539  8382 "Zusatzstoffe"                        ZR              ZR             
#> 2540  8383 "Fungizid, Akarizid"                  F               F              
#> 2541  8384 "Phytoregulator, Regulator für die P… ZR              PGR            
#> 2542  8385 "Herbizid"                            H               H              
#> 2543  8386 "Bakterizid"                          ZR              B              
#> 2544  8387 "Bakterizid"                          ZR              B              
#> 2545  8394 "Fungizid"                            F               F              
#> 2546  8395 "Zusatzstoffe"                        ZR              ZR             
#> 2547  8396 "Zusatzstoffe"                        ZR              ZR             
#> 2548  8397 "Netz- und Haftmittel"                ZR              ZR             
#> 2549  8398 "Netz- und Haftmittel"                ZR              ZR             
#> 2550  8399 "Herbizid"                            H               H              
#> 2551  8403 "Fungizid"                            F               F              
#> 2552  8404 "Akarizid, Insektizid"                I               I              
#> 2553  8408 "Akarizid, Insektizid"                I               I              
#> 2554  8413 "Phytoregulator"                      ZR              PGR            
#> 2555  8414 "Herbizid"                            H               H              
#> 2556  8415 "Herbizid"                            H               H              
#> 2557  8416 "Herbizid"                            H               H              
#> 2558  8417 "Fungizid"                            F               F              
#> 2559  8419 "Herbizid"                            H               H              
#> 2560  8421 "Fungizid"                            F               F              
#> 2561  8422 "Herbizid"                            H               H              
#> 2562  8423 "Herbizid"                            H               H              
#> 2563  8424 "Lebende Organismen (Insekten)"       ZR              O              
#> 2564  8425 "Lebende Organismen (Insekten)"       ZR              O              
#> 2565  8428 "Fungizid"                            F               F              
#> 2566  8430 "Herbizid"                            H               H              
#> 2567  8432 "Fungizid"                            F               F              
#> 2568  8433 "Bakterizid, Fungizid"                F               F              
#> 2569  8438 "Saatbeizmittel, Fungizid"            F               F              
#> 2570  8439 "Herbizid"                            H               H              
#> 2571  8440 "Molluskizid"                         ZR              M              
#> 2572  8441 "Molluskizid"                         ZR              M              
#> 2573  8442 "Molluskizid"                         ZR              M              
#> 2574  8443 "Herbizid"                            H               H              
#> 2575  8444 "Herbizid"                            H               H              
#> 2576  8447 "Herbizid"                            H               H              
#> 2577  8448 "Pheromon"                            ZR              ZR             
#> 2578  8449 "Pheromon"                            ZR              ZR             
#> 2579  8450 "Phytoregulator"                      ZR              PGR            
#> 2580  8451 "Phytoregulator, Bakterizid, Regulat… ZR              PGR            
#> 2581  8452 "Fungizid, Saatbeizmittel"            F               F              
#> 2582  8454 "Herbizid"                            H               H              
#> 2583  8456 "Fungizid"                            F               F              
#> 2584  8457 "Saatbeizmittel"                      ZR              S              
#> 2585  8458 "Herbizid"                            H               H              
#> 2586  8459 "Herbizid"                            H               H              
#> 2587  8460 "Herbizid"                            H               H              
#> 2588  8461 "Fungizid, Insektizid"                F               F              
#> 2589  8462 "Herbizid"                            H               H              
#> 2590  8463 "Herbizid"                            H               H              
#> 2591  8464 "Akarizid, Insektizid"                I               I              
#> 2592  8465 "Akarizid, Insektizid"                I               I              
#> 2593  8466 "Herbizid"                            H               H              
#> 2594  8467 "Lebende Organismen (Insekten), Vorr… ZR              O              
#> 2595  8468 "Herbizid"                            H               H              
#> 2596  8469 "Herbizid"                            H               H              
#> 2597  8471 "Fungizid"                            F               F              
#> 2598  8472 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 2599  8473 "Herbizid"                            H               H              
#> 2600  8476 "Rodentizid"                          ZR              ZR             
#> 2601  8477 "Fungizid"                            F               F              
#> 2602  8481 "Zusatzstoffe"                        ZR              ZR             
#> 2603  8483 "Fungizid"                            F               F              
#> 2604  8484 "Fungizid"                            F               F              
#> 2605  8485 "Fungizid"                            F               F              
#> 2606  8486 "Herbizid"                            H               H              
#> 2607  8490 "Herbizid"                            H               H              
#> 2608  8491 "Phytoregulator"                      ZR              PGR            
#> 2609  8493 "Molluskizid"                         ZR              M              
#> 2610  8494 "Molluskizid"                         ZR              M              
#> 2611  8496 "Herbizid"                            H               H              
#> 2612  8497 "Herbizid"                            H               H              
#> 2613  8498 "Insektizid"                          I               I              
#> 2614  8500 "Fungizid"                            F               F              
#> 2615  8502 "Saatbeizmittel"                      ZR              S              
#> 2616  8503 "Herbizid"                            H               H              
#> 2617  8506 "Fungizid"                            F               F              
#> 2618  8513 "Herbizid"                            H               H              
#> 2619  8514 "Phytoregulator"                      ZR              PGR            
#> 2620  8515 "Herbizid"                            H               H              
#> 2621  8517 "Herbizid"                            H               H              
#> 2622  8518 "Lebende Organismen (gegen Pilze)"    ZR              O              
#> 2623  8519 "Insektizid"                          I               I              
#> 2624  8521 "Herbizid"                            H               H              
#> 2625  8524 "Molluskizid"                         ZR              M              
#> 2626  8526 "Fungizid"                            F               F              
#> 2627  8527 "Fungizid"                            F               F              
#> 2628  8528 "Herbizid"                            H               H              
#> 2629  8530 "Fungizid"                            F               F              
#> 2630  8531 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 2631  8532 "Herbizid"                            H               H              
#> 2632  8533 "Akarizid, Insektizid"                I               I              
#> 2633  8534 "Herbizid"                            H               H              
#> 2634  8535 "Fungizid"                            F               F              
#> 2635  8536 "Fungizid"                            F               F              
#> 2636  8537 "Fungizid"                            F               F              
#> 2637  8538 "Fungizid"                            F               F              
#> 2638  8539 "Fungizid"                            F               F              
#> 2639  8541 "Insektizid"                          I               I              
#> 2640  8542 "Fungizid"                            F               F              
#> 2641  8543 "Herbizid"                            H               H              
#> 2642  8544 "Fungizid"                            F               F              
#> 2643  8545 "Phytoregulator"                      ZR              PGR            
#> 2644  8546 "Herbizid"                            H               H              
#> 2645  8549 "Herbizid"                            H               H              
#> 2646  8550 "Herbizid"                            H               H              
#> 2647  8551 "Fungizid"                            F               F              
#> 2648  8553 "Herbizid"                            H               H              
#> 2649  8558 "Saatbeizmittel"                      ZR              S              
#> 2650  8559 "Fungizid"                            F               F              
#> 2651  8560 "Phytoregulator"                      ZR              PGR            
#> 2652  8569 "Phytoregulator"                      ZR              PGR            
#> 2653  8570 "Herbizid"                            H               H              
#> 2654  8571 "Fungizid"                            F               F              
#> 2655  8572 "Fungizid"                            F               F              
#> 2656  8573 "Pheromon"                            ZR              ZR             
#> 2657  8574 "Fungizid"                            F               F              
#> 2658  8575 "Insektizid"                          I               I              
#> 2659  8577 "Phytoregulator"                      ZR              PGR            
#> 2660  8578 "Herbizid"                            H               H              
#> 2661  8579 "Herbizid"                            H               H              
#> 2662  8580 "Akarizid, Insektizid"                I               I              
#> 2663  8581 "Zusatzstoffe"                        ZR              ZR             
#> 2664  8582 "Zusatzstoffe"                        ZR              ZR             
#> 2665  8584 "Herbizid"                            H               H              
#> 2666  8585 "Fungizid"                            F               F              
#> 2667  8587 "Herbizid"                            H               H              
#> 2668  8589 "Fungizid"                            F               F              
#> 2669  8592 "Fungizid"                            F               F              
#> 2670  8593 "Herbizid"                            H               H              
#> 2671  8594 "Herbizid"                            H               H              
#> 2672  8596 "Fungizid, Bakterizid"                F               F              
#> 2673  8597 "Lebende Organismen (Insektenviren)"  ZR              O              
#> 2674  8598 "Insektizid"                          I               I              
#> 2675  8600 "Fungizid"                            F               F              
#> 2676  8602 "Molluskizid"                         ZR              M              
#> 2677  8603 "Saatbeizmittel"                      ZR              S              
#> 2678  8604 "Herbizid"                            H               H              
#> 2679  8607 "Herbizid"                            H               H              
#> 2680  8609 "Fungizid"                            F               F              
#> 2681  8610 "Herbizid"                            H               H              
#> 2682  8611 "Herbizid"                            H               H              
#> 2683  8613 "Lebende Organismen (Insekten)"       ZR              O              
#> 2684  8617 "Lebende Organismen (Nematoden)"      ZR              O              
#> 2685  8619 "Lebende Organismen (Insekten)"       ZR              O              
#> 2686  8621 "Herbizid"                            H               H              
#> 2687  8622 "Zusatzstoffe"                        ZR              ZR             
#> 2688  8623 "Akarizid, Insektizid"                I               I              
#> 2689  8624 "Herbizid"                            H               H              
#> 2690  8625 "Virizid"                             ZR              ZR             
#> 2691  8627 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 2692  8628 "Fungizid, Bakterizid"                F               F              
#> 2693  8629 "Herbizid"                            H               H              
#> 2694  8630 "Herbizid"                            H               H              
#> 2695  8637 "Lebende Organismen (Pilze)"          ZR              O              
#> 2696  8638 "Lebende Organismen (Pilze)"          ZR              O              
#> 2697  8639 "Lebende Organismen (Insekten)"       ZR              O              
#> 2698  8640 "Lebende Organismen (Insekten)"       ZR              O              
#> 2699  8641 "Lebende Organismen (Insekten)"       ZR              O              
#> 2700  8642 "Lebende Organismen (Milben)"         ZR              O              
#> 2701  8643 "Lebende Organismen (Milben)"         ZR              O              
#> 2702  8644 "Lebende Organismen (Insekten)"       ZR              O              
#> 2703  8645 "Fungizid"                            F               F              
#> 2704  8647 "Lebende Organismen (Nematoden)"      ZR              O              
#> 2705  8648 "Lebende Organismen (Insekten)"       ZR              O              
#> 2706  8649 "Herbizid"                            H               H              
#> 2707  8651 "Phytoregulator"                      ZR              PGR            
#> 2708  8653 "Herbizid"                            H               H              
#> 2709  8657 "Herbizid"                            H               H              
#> 2710  8658 "Herbizid"                            H               H              
#> 2711  8660 "Herbizid"                            H               H              
#> 2712  8661 "Fungizid"                            F               F              
#> 2713  8663 "Insektizid"                          I               I              
#> 2714  8664 "Insektizid"                          I               I              
#> 2715  8665 "Phytoregulator"                      ZR              PGR            
#> 2716  8666 "Phytoregulator"                      ZR              PGR            
#> 2717  8667 "Fungizid"                            F               F              
#> 2718  8670 "Fungizid"                            F               F              
#> 2719  8672 "Herbizid"                            H               H              
#> 2720  8673 "Herbizid"                            H               H              
#> 2721  8674 "Fungizid"                            F               F              
#> 2722  8675 "Herbizid"                            H               H              
#> 2723  8677 "Herbizid"                            H               H              
#> 2724  8679 "Fungizid"                            F               F              
#> 2725  8684 "Fungizid"                            F               F              
#> 2726  8689 "Fungizid"                            F               F              
#> 2727  8690 "Fungizid"                            F               F              
#> 2728  8692 "Herbizid"                            H               H              
#> 2729  8693 "Fungizid, Saatbeizmittel"            F               F              
#> 2730  8694 "Fungizid, Saatbeizmittel"            F               F              
#> 2731  8696 "Zusatzstoffe"                        ZR              ZR             
#> 2732  8697 "Fungizid, Saatbeizmittel"            F               F              
#> 2733  8703 "Fungizid, Bakterizid"                F               F              
#> 2734  8704 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 2735  8705 "Fungizid"                            F               F              
#> 2736  8708 "Herbizid"                            H               H              
#> 2737  8710 "Akarizid"                            ZR              A              
#> 2738  8711 "Insektizid, Akarizid"                I               I              
#> 2739  8712 "Herbizid"                            H               H              
#> 2740  8714 "Herbizid"                            H               H              
#> 2741  8715 "Herbizid"                            H               H              
#> 2742  8717 "Herbizid"                            H               H              
#> 2743  8723 "Fungizid"                            F               F              
#> 2744  8726 "Herbizid"                            H               H              
#> 2745  8727 "Herbizid"                            H               H              
#> 2746  8728 "Akarizid, Insektizid"                I               I              
#> 2747  8729 "Akarizid, Insektizid"                I               I              
#> 2748  8731 "Herbizid"                            H               H              
#> 2749  8732 "Fungizid"                            F               F              
#> 2750  8733 "Fungizid"                            F               F              
#> 2751  8739 "Herbizid"                            H               H              
#> 2752  8741 "Insektizid"                          I               I              
#> 2753  8743 "Insektizid"                          I               I              
#> 2754  8744 "Insektizid"                          I               I              
#> 2755  8745 "Insektizid"                          I               I              
#> 2756  8747 "Akarizid, Insektizid"                I               I              
#> 2757  8748 "Akarizid, Insektizid"                I               I              
#> 2758  8749 "Herbizid"                            H               H              
#> 2759  8750 "Akarizid, Insektizid"                I               I              
#> 2760  8751 "Phytoregulator"                      ZR              PGR            
#> 2761  8752 "Fungizid"                            F               F              
#> 2762  8754 "Herbizid"                            H               H              
#> 2763  8755 "Insektizid (Insektenlockstoff, Pher… I               I              
#> 2764  8756 "Zusatzstoffe"                        ZR              ZR             
#> 2765  8761 "Fungizid, Bakterizid"                F               F              
#> 2766  8762 "Lebende Organismen (Insekten)"       ZR              O              
#> 2767  8763 "Phytoregulator"                      ZR              PGR            
#> 2768  8764 "Phytoregulator"                      ZR              PGR            
#> 2769  8766 "Zusatzstoffe"                        ZR              ZR             
#> 2770  8768 "Herbizid"                            H               H              
#> 2771  8769 "Fungizid, Bakterizid"                F               F              
#> 2772  8770 "Phytoregulator"                      ZR              PGR            
#> 2773  8771 "Herbizid"                            H               H              
#> 2774  8772 "Fungizid"                            F               F              
#> 2775  8773 "Molluskizid"                         ZR              M              
#> 2776  8774 "Fungizid"                            F               F              
#> 2777  8775 "Fungizid, Bakterizid"                F               F              
#> 2778  8776 "Molluskizid"                         ZR              M              
#> 2779  8777 "Molluskizid"                         ZR              M              
#> 2780  8778 "Phytoregulator"                      ZR              PGR            
#> 2781  8779 "Molluskizid"                         ZR              M              
#> 2782  8780 "Molluskizid"                         ZR              M              
#> 2783  8781 "Fungizid"                            F               F              
#> 2784  8782 "Insektizid"                          I               I              
#> 2785  8783 "Fungizid"                            F               F              
#> 2786  8785 "Herbizid"                            H               H              
#> 2787  8786 "Herbizid"                            H               H              
#> 2788  8788 "Herbizid"                            H               H              
#> 2789  8789 "Herbizid"                            H               H              
#> 2790  8791 "Lebende Organismen (Milben)"         ZR              O              
#> 2791  8792 "Fungizid"                            F               F              
#> 2792  8793 "Akarizid, Insektizid"                I               I              
#> 2793  8798 "Herbizid"                            H               H              
#> 2794  8799 "Herbizid"                            H               H              
#> 2795  8800 "Insektizid"                          I               I              
#> 2796  8801 "Herbizid"                            H               H              
#> 2797  8803 "Herbizid"                            H               H              
#> 2798  8804 "Molluskizid"                         ZR              M              
#> 2799  8805 "Herbizid"                            H               H              
#> 2800  8806 "Insektizid"                          I               I              
#> 2801  8809 "Herbizid"                            H               H              
#> 2802  8810 "Fungizid"                            F               F              
#> 2803  8811 "Herbizid"                            H               H              
#> 2804  8812 "Herbizid"                            H               H              
#> 2805  8813 "Fungizid"                            F               F              
#> 2806  8814 "Phytoregulator"                      ZR              PGR            
#> 2807  8817 "Phytoregulator"                      ZR              PGR            
#> 2808  8818 "Pheromon"                            ZR              ZR             
#> 2809  8819 "Herbizid"                            H               H              
#> 2810  8821 "Saatbeizmittel"                      ZR              S              
#> 2811  8824 "Herbizid"                            H               H              
#> 2812  8826 "Fungizid"                            F               F              
#> 2813  8827 "Fungizid, Insektizid, Phytoregulato… F               F              
#> 2814  8828 "Herbizid"                            H               H              
#> 2815  8829 "Phytoregulator"                      ZR              PGR            
#> 2816  8831 "Herbizid"                            H               H              
#> 2817  8832 "Herbizid"                            H               H              
#> 2818  8833 "Phytoregulator"                      ZR              PGR            
#> 2819  8836 "Pheromon"                            ZR              ZR             
#> 2820  8837 "Insektizid, Vorratsschutzmittel"     I               I              
#> 2821  8839 "Zusatzstoffe"                        ZR              ZR             
#> 2822  8845 "Herbizid"                            H               H              
#> 2823  8846 "Akarizid, Fungizid"                  F               F              
#> 2824  8849 "Herbizid"                            H               H              
#> 2825  8854 "Zusatzstoffe"                        ZR              ZR             
#> 2826  8855 "Pheromon"                            ZR              ZR             
#> 2827  8858 "Herbizid"                            H               H              
#> 2828  8861 "Lebende Organismen (Milben)"         ZR              O              
#> 2829  8864 "Lebende Organismen (Insekten)"       ZR              O              
#> 2830  8865 "Lebende Organismen (Insekten)"       ZR              O              
#> 2831  8866 "Lebende Organismen (Insekten)"       ZR              O              
#> 2832  8867 "Lebende Organismen (Insekten)"       ZR              O              
#> 2833  8868 "Lebende Organismen (Milben)"         ZR              O              
#> 2834  8869 "Lebende Organismen (Milben)"         ZR              O              
#> 2835  8871 "Lebende Organismen (Insekten)"       ZR              O              
#> 2836  8872 "Lebende Organismen (Insekten)"       ZR              O              
#> 2837  8873 "Lebende Organismen (Insekten)"       ZR              O              
#> 2838  8875 "Lebende Organismen (Insekten)"       ZR              O              
#> 2839  8876 "Lebende Organismen (Insekten)"       ZR              O              
#> 2840  8879 "Lebende Organismen (Insekten)"       ZR              O              
#> 2841  8882 "Fungizid, Akarizid"                  F               F              
#> 2842  8886 "Saatbeizmittel"                      ZR              S              
#> 2843  8887 "Herbizid"                            H               H              
#> 2844  8888 "Herbizid"                            H               H              
#> 2845  8895 "Saatbeizmittel"                      ZR              S              
#> 2846  8896 "Herbizid"                            H               H              
#> 2847  8898 "Fungizid"                            F               F              
#> 2848  8901 "Fungizid"                            F               F              
#> 2849  8904 "Fungizid"                            F               F              
#> 2850  8905 "Lebende Organismen (Insekten)"       ZR              O              
#> 2851  8906 "Herbizid"                            H               H              
#> 2852  8907 "Fungizid"                            F               F              
#> 2853  8908 "Fungizid, Akarizid"                  F               F              
#> 2854  8909 "Fungizid"                            F               F              
#> 2855  8910 "Herbizid"                            H               H              
#> 2856  8911 "Fungizid"                            F               F              
#> 2857  8912 "Herbizid"                            H               H              
#> 2858  8913 "Herbizid"                            H               H              
#> 2859  8914 "Herbizid"                            H               H              
#> 2860  8915 "Herbizid"                            H               H              
#> 2861  8916 "Fungizid, Bakterizid"                F               F              
#> 2862  8917 "Herbizid"                            H               H              
#> 2863  8918 "Herbizid"                            H               H              
#> 2864  8919 "Herbizid"                            H               H              
#> 2865  8920 "Fungizid"                            F               F              
#> 2866  8921 "Fungizid"                            F               F              
#> 2867  8922 "Herbizid"                            H               H              
#> 2868  8926 "Insektizid, Lebende Organismen (Bak… I               O              
#> 2869  8931 "Fungizid"                            F               F              
#> 2870  8932 "Herbizid"                            H               H              
#> 2871  8933 "Herbizid"                            H               H              
#> 2872  8934 "Fungizid"                            F               F              
#> 2873  8936 "Fungizid, Bakterizid"                F               F              
#> 2874  8940 "Fungizid"                            F               F              
#> 2875  8941 "Saatbeizmittel"                      ZR              S              
#> 2876  8944 "Fungizid"                            F               F              
#> 2877  8946 "Fungizid, Lebende Organismen (gegen… F               O              
#> 2878  8954 "Fungizid"                            F               F              
#> 2879  8957 "Fungizid"                            F               F              
#> 2880  8959 "Molluskizid"                         ZR              M              
#> 2881  8963 "Herbizid"                            H               H              
#> 2882  8965 "Herbizid"                            H               H              
#> 2883  8967 "Herbizid"                            H               H              
#> 2884  8981 "Molluskizid"                         ZR              M              
#> 2885  8982 "Molluskizid"                         ZR              M              
#> 2886  8988 "Saatbeizmittel"                      ZR              S              
#> 2887  8993 "Wildabhaltemittel"                   ZR              ZR             
#> 2888  8996 "Herbizid"                            H               H              
#> 2889  8998 "Lebende Organismen (Insekten)"       ZR              O              
#> 2890  9000 "Lebende Organismen (Milben)"         ZR              O              
#> 2891  9001 "Fungizid"                            F               F              
#> 2892  9002 "Fungizid"                            F               F              
#> 2893  9003 "Herbizid"                            H               H              
#> 2894  9005 "Herbizid"                            H               H              
#> 2895  9006 "Herbizid"                            H               H              
#> 2896  9008 "Phytoregulator"                      ZR              PGR            
#> 2897  9010 "Fungizid"                            F               F              
#> 2898  9011 "Fungizid"                            F               F              
#> 2899  9012 "Fungizid"                            F               F              
#> 2900  9013 "Fungizid, Akarizid"                  F               F              
#> 2901  9014 "Fungizid, Lebende Organismen (Pilze… F               O              
#> 2902  9015 "Akarizid, Insektizid"                I               I              
#> 2903  9016 "Akarizid, Insektizid"                I               I              
#> 2904  9017 "Herbizid"                            H               H              
#> 2905  9018 "Fungizid"                            F               F              
#> 2906  9019 "Insektizid"                          I               I              
#> 2907  9020 "Insektizid"                          I               I              
#> 2908  9021 "Insektizid"                          I               I              
#> 2909  9023 "Fungizid"                            F               F              
#> 2910  9024 "Akarizid, Insektizid"                I               I              
#> 2911  9025 "Fungizid"                            F               F              
#> 2912  9026 "Herbizid"                            H               H              
#> 2913  9027 "Herbizid"                            H               H              
#> 2914  9028 "Insektizid"                          I               I              
#> 2915  9029 "Herbizid"                            H               H              
#> 2916  9030 "Herbizid"                            H               H              
#> 2917  9031 "Insektizid"                          I               I              
#> 2918  9032 "Fungizid"                            F               F              
#> 2919  9033 "Herbizid"                            H               H              
#> 2920  9034 "Zusatzstoffe, Netz- und Haftmittel"  ZR              ZR             
#> 2921  9035 "Herbizid"                            H               H              
#> 2922  9036 "Herbizid"                            H               H              
#> 2923  9037 "Herbizid"                            H               H              
#> 2924  9038 "Herbizid"                            H               H              
#> 2925  9039 "Herbizid"                            H               H              
#> 2926  9040 "Herbizid"                            H               H              
#> 2927  9042 "Herbizid"                            H               H              
#> 2928  9043 "Herbizid"                            H               H              
#> 2929  9044 "Herbizid"                            H               H              
#> 2930  9045 "Insektizid"                          I               I              
#> 2931  9047 "Herbizid"                            H               H              
#> 2932  9048 "Fungizid, Insektizid, Phytoregulato… F               F              
#> 2933  9049 "Lebende Organismen (Pilze)"          ZR              O              
#> 2934  9050 "Insektizid"                          I               I              
#> 2935  9051 "Akarizid, Insektizid"                I               I              
#> 2936  9052 "Fungizid, Lebende Organismen (gegen… F               O              
#> 2937  9053 "Fungizid"                            F               F              
#> 2938  9055 "Phytoregulator"                      ZR              PGR            
#> 2939  9056 "Herbizid"                            H               H              
#> 2940  9057 "Herbizid"                            H               H              
#> 2941  9058 "Akarizid, Insektizid"                I               I              
#> 2942  9059 "Zusatzstoffe, Netz- und Haftmittel"  ZR              ZR             
#> 2943  9061 "Pheromon"                            ZR              ZR             
#> 2944  9063 "Fungizid"                            F               F              
#> 2945  9064 "Fungizid"                            F               F              
#> 2946  9068 "Fungizid"                            F               F              
#> 2947  9077 "Herbizid"                            H               H              
#> 2948  9080 "Phytoregulator"                      ZR              PGR            
#> 2949  9084 "Fungizid"                            F               F              
#> 2950  9106 "Zusatzstoffe"                        ZR              ZR             
#> 2951  9107 "Pheromon"                            ZR              ZR             
#> 2952  9108 "Pheromon"                            ZR              ZR             
#> 2953  9110 "Pheromon"                            ZR              ZR             
#> 2954  9125 "Lebende Organismen (Insekten)"       ZR              O              
#> 2955  9127 "Lebende Organismen (Insekten)"       ZR              O              
#> 2956  9136 "Herbizid"                            H               H              
#> 2957  9137 "Herbizid"                            H               H              
#> 2958  9138 "Lebende Organismen (Nematoden)"      ZR              O              
#> 2959  9139 "Lebende Organismen (Nematoden)"      ZR              O              
#> 2960  9140 "Lebende Organismen (Milben)"         ZR              O              
#> 2961  9141 "Fungizid"                            F               F              
#> 2962  9142 "Herbizid"                            H               H              
#> 2963  9143 "Herbizid"                            H               H              
#> 2964  9144 "Herbizid"                            H               H              
#> 2965  9145 "Fungizid"                            F               F              
#> 2966  9146 "Fungizid"                            F               F              
#> 2967  9147 "Herbizid"                            H               H              
#> 2968  9148 "Herbizid"                            H               H              
#> 2969  9149 "Akarizid, Insektizid"                I               I              
#> 2970  9150 "Fungizid, Bakterizid"                F               F              
#> 2971  9151 "Fungizid"                            F               F              
#> 2972  9152 "Fungizid, Bakterizid"                F               F              
#> 2973  9153 "Herbizid"                            H               H              
#> 2974  9155 "Akarizid, Insektizid"                I               I              
#> 2975  9161 "Fungizid"                            F               F              
#> 2976  9162 "Molluskizid"                         ZR              M              
#> 2977  9163 "Fungizid, Akarizid"                  F               F              
#> 2978  9164 "Fungizid"                            F               F              
#> 2979  9166 "Phytoregulator, Bakterizid"          ZR              PGR            
#> 2980  9171 "Herbizid"                            H               H              
#> 2981  9172 "Herbizid"                            H               H              
#> 2982  9173 "Insektizid, Lebende Organismen (Pil… I               O              
#> 2983  9174 "Insektizid, Lebende Organismen (Pil… I               O              
#> 2984  9177 "Insektizid"                          I               I              
#> 2985  9178 "Insektizid"                          I               I              
#> 2986  9179 "Insektizid"                          I               I              
#> 2987  9180 "Fungizid"                            F               F              
#> 2988  9185 "Akarizid, Insektizid"                I               I              
#> 2989  9186 "Akarizid, Insektizid"                I               I              
#> 2990  9187 "Pheromon"                            ZR              ZR             
#> 2991  9203 "Stimulator der natürlichen Abwehrkr… ZR              ZR             
#> 2992  9206 "Lebende Organismen (Milben)"         ZR              O              
#> 2993  9208 "Lebende Organismen (Insekten)"       ZR              O              
#> 2994  9216 "Lebende Organismen (Milben)"         ZR              O              
#> 2995  9217 "Lebende Organismen (Insekten)"       ZR              O              
#> 2996  9218 "Lebende Organismen (Insekten)"       ZR              O              
#> 2997  9220 "Lebende Organismen (Insekten)"       ZR              O              
#> 2998  9221 "Lebende Organismen (Milben)"         ZR              O              
#> 2999  9222 "Lebende Organismen (Insekten)"       ZR              O              
#> 3000  9223 "Lebende Organismen (Insekten), Vorr… ZR              O              
#> 3001  9225 "Lebende Organismen (Insekten)"       ZR              O              
#> 3002  9226 "Lebende Organismen (Insekten)"       ZR              O              
#> 3003  9227 "Lebende Organismen (Insekten)"       ZR              O              
#> 3004  9228 "Herbizid"                            H               H              
#> 3005  9231 "Herbizid"                            H               H              
#> 3006  9233 "Fungizid, Bakterizid"                F               F              
#> 3007  9235 "Fungizid"                            F               F              
#> 3008  9239 "Fungizid"                            F               F              
#> 3009  9241 "Pheromon"                            ZR              ZR             
#> 3010  9247 "Herbizid"                            H               H              
#> 3011  9258 "Lebende Organismen (Insekten)"       ZR              O              
#> 3012  9259 "Zusatzstoffe"                        ZR              ZR             
#> 3013  9264 "Phytoregulator"                      ZR              PGR            
#> 3014  9268 "Lebende Organismen (Insekten)"       ZR              O              
#> 3015  9274 "Pheromon"                            ZR              ZR             
#> 3016  9275 "Pheromon"                            ZR              ZR             
#> 3017  9277 "Fungizid, Akarizid"                  F               F              
#> 3018  9278 "Zusatzstoffe, Netz- und Haftmittel"  ZR              ZR             
#> 3019  9279 "Zusatzstoffe"                        ZR              ZR             
#> 3020  9280 "Zusatzstoffe"                        ZR              ZR             
#> 3021  9281 "Lebende Organismen (Insekten), Inse… I               O              
#> 3022  9283 "Lebende Organismen (Insekten), Inse… I               O              
#> 3023  9284 "Insektizid, Lebende Organismen (Nem… I               O              
#> 3024  9285 "Insektizid, Lebende Organismen (Nem… I               O              
#> 3025  9286 "Lebende Organismen (Insekten)"       ZR              O              
#> 3026  9287 "Insektizid"                          I               I              
#> 3027  9288 "Regulator für die Pflanzenentwicklu… ZR              PGR            
#> 3028  9289 "Herbizid"                            H               H              
#> 3029  9290 "Phytoregulator"                      ZR              PGR            
#> 3030  9291 "Fungizid"                            F               F              
#> 3031  9292 "Fungizid"                            F               F              
#> 3032  9294 "Herbizid"                            H               H              
#> 3033  9295 "Fungizid"                            F               F              
#> 3034  9296 "Phytoregulator"                      ZR              PGR            
#> 3035  9297 "Fungizid"                            F               F              
#> 3036  9301 "Akarizid, Insektizid"                I               I              
#> 3037  9317 "Lebende Organismen (Nematoden)"      ZR              O              
#> 3038  9318 "Lebende Organismen (Nematoden)"      ZR              O              
#> 3039  9319 "Lebende Organismen (Nematoden)"      ZR              O              
#> 3040  9322 "Insektizid"                          I               I              
#> 3041  9323 "Akarizid, Insektizid"                I               I              
#> 3042  9324 "Akarizid, Insektizid"                I               I              
#> 3043  9325 "Akarizid, Insektizid"                I               I              
#> 3044  9326 "Akarizid, Insektizid"                I               I              
#> 3045  9327 "Akarizid, Insektizid"                I               I              
#> 3046  9328 "Herbizid"                            H               H              
#> 3047  9329 "Molluskizid"                         ZR              M              
#> 3048  9330 "Akarizid, Insektizid"                I               I              
#> 3049  9331 "Herbizid"                            H               H              
#> 3050  9332 "Akarizid, Insektizid, Vorratsschutz… I               I              
#> 3051  9333 "Akarizid, Insektizid, Vorratsschutz… I               I              
#> 3052  9334 "Herbizid"                            H               H              
#> 3053  9335 "Herbizid"                            H               H              
#> 3054  9336 "Fungizid"                            F               F              
#> 3055  9338 "Fungizid"                            F               F              
#> 3056  9339 "Herbizid"                            H               H              
#> 3057  9340 "Herbizid"                            H               H              
#> 3058  9341 "Herbizid"                            H               H              
#> 3059  9342 "Herbizid"                            H               H              
#> 3060  9343 "Herbizid"                            H               H              
#> 3061  9345 "Herbizid"                            H               H              
#> 3062  9346 "Herbizid"                            H               H              
#> 3063  9347 "Herbizid"                            H               H              
#> 3064  9348 "Herbizid"                            H               H              
#> 3065  9349 "Herbizid"                            H               H              
#> 3066  9355 "Herbizid"                            H               H              
#> 3067  9356 "Herbizid"                            H               H              
#> 3068  9357 "Phytoregulator"                      ZR              PGR            
#> 3069  9363 "Herbizid"                            H               H              
#> 3070  9364 "Phytoregulator"                      ZR              PGR            
#> 3071  9373 "Herbizid"                            H               H              
#> 3072  9374 "Herbizid"                            H               H              
#> 3073  9375 "Fungizid"                            F               F              
#> 3074  9376 "Fungizid"                            F               F              
#> 3075  9378 "Herbizid"                            H               H              
#> 3076  9379 "Herbizid"                            H               H              
#> 3077  9380 "Herbizid"                            H               H              
#> 3078  9381 "Fungizid"                            F               F              
#> 3079  9382 "Insektizid"                          I               I              
#> 3080  9384 "Insektizid, Lebende Organismen (Pil… I               O              
#> 3081  9385 "Insektizid, Lebende Organismen (Pil… I               O              
#> 3082  9386 "Zusatzstoffe"                        ZR              ZR             
#> 3083  9387 "Akarizid, Insektizid"                I               I              
#> 3084  9388 "Akarizid, Insektizid"                I               I              
#> 3085  9389 "Lebende Organismen (Pilze)"          ZR              O              
#> 3086  9390 "Lebende Organismen (Pilze)"          ZR              O              
#> 3087  9401 "Pheromon"                            ZR              ZR             
#> 3088  9403 "Akarizid, Insektizid"                I               I              
#> 3089  9404 "Zusatzstoffe"                        ZR              ZR             
#> 3090  9408 "Lebende Organismen (Insekten)"       ZR              O              
#> 3091  9409 "Lebende Organismen (Insekten)"       ZR              O              
#> 3092  9410 "Lebende Organismen (Insekten)"       ZR              O              
#> 3093  9411 "Lebende Organismen (Insekten)"       ZR              O              
#> 3094  9441 "Fungizid"                            F               F              
#> 3095  9451 "Lebende Organismen (Insekten)"       ZR              O              
#> 3096  9452 "Lebende Organismen (Milben)"         ZR              O              
#> 3097  9460 "Lebende Organismen (Insekten)"       ZR              O              
#> 3098  9466 "Herbizid"                            H               H              
#> 3099  9477 "Fungizid"                            F               F              
#> 3100  9479 "Lebende Organismen (gegen Pilze)"    ZR              O              
#> 3101  9481 "Insektizid, Lebende Organismen (Pil… I               O              
#> 3102  9482 "Zusatzstoffe"                        ZR              ZR             
#> 3103  9483 "Akarizid, Insektizid"                I               I              
#> 3104  9486 "Fungizid"                            F               F              
#> 3105  9487 "Fungizid"                            F               F              
#> 3106  9491 "Akarizid, Insektizid"                I               I              
#> 3107  9492 "Herbizid"                            H               H              
#> 3108  9494 "Akarizid, Insektizid"                I               I              
#> 3109  9495 "Akarizid, Insektizid"                I               I              
#> 3110  9499 "Fungizid"                            F               F              
#> 3111  9500 "Herbizid"                            H               H              
#> 3112  9501 "Fungizid"                            F               F              
#> 3113  9527 "Lebende Organismen (Milben)"         ZR              O              
#> 3114  9559 "Fungizid"                            F               F              
#> 3115  9560 "Fungizid"                            F               F              
#> 3116  9561 "Fungizid"                            F               F              
#> 3117  9562 "Insektizid"                          I               I              
#> 3118  9563 "Insektizid"                          I               I              
#> 3119  9565 "Akarizid"                            ZR              A              
#> 3120  9566 "Herbizid"                            H               H              
#> 3121  9568 "Fungizid"                            F               F              
#> 3122  9569 "Insektizid"                          I               I              
#> 3123  9570 "Phytoregulator"                      ZR              PGR            
#> 3124  9571 "Herbizid"                            H               H              
#> 3125  9572 "Molluskizid"                         ZR              M              
#> 3126  9573 "Phytoregulator"                      ZR              PGR            
#> 3127  9577 "Herbizid"                            H               H              
#> 3128  9580 "Herbizid"                            H               H              
#> 3129  9587 "Akarizid, Insektizid"                I               I              
#> 3130  9588 "Herbizid"                            H               H              
#> 3131  9589 "Insektizid"                          I               I              
#> 3132  9599 "Fungizid, Insektizid, Phytoregulato… F               F              
#> 3133  9670 "Akarizid, Insektizid"                I               I              
#> 3134  9676 "Fungizid, Bakterizid"                F               F              
#> 3135  9677 "Rodentizid"                          ZR              ZR             
#> 3136  9678 "Fungizid"                            F               F              
#> 3137  9679 "Fungizid"                            F               F              
#> 3138  9680 "Insektizid"                          I               I              
#> 3139  9681 "Herbizid"                            H               H              
#> 3140  9683 "Fungizid"                            F               F              
#> 3141  9684 "Fungizid"                            F               F              
#> 3142  9685 "Akarizid, Insektizid"                I               I              
#> 3143  9686 "Akarizid, Insektizid"                I               I              
#> 3144  9687 "Akarizid, Insektizid"                I               I              
#> 3145  9688 "Herbizid"                            H               H              
#> 3146  9689 "Lebende Organismen (Nematoden)"      ZR              O              
#> 3147  9690 "Andere, Insektizid"                  I               I              
#> 3148  9698 "Lebende Organismen (Pilze)"          ZR              O              
#> 3149  9699 "Lebende Organismen (Pilze)"          ZR              O              
#> 3150  9705 "Herbizid"                            H               H              
#> 3151  9718 "Zusatzstoffe"                        ZR              ZR             
#> 3152  9719 "Akarizid, Insektizid"                I               I              
```
