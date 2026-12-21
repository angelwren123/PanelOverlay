.class public abstract Ly1/m;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(IIIIZ[I)V
    .locals 2

    .line 1
    array-length v0, p5

    .line 2
    const/4 v1, 0x5

    .line 3
    if-ge v0, v1, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    aput p0, p5, v0

    .line 9
    const/4 p0, 0x1

    .line 10
    aput p1, p5, p0

    .line 12
    const/4 p0, 0x2

    .line 13
    aput p2, p5, p0

    .line 15
    const/4 p0, 0x3

    .line 16
    aput p3, p5, p0

    .line 18
    const/4 p0, 0x4

    .line 19
    aput p4, p5, p0

    .line 21
    return-void
.end method

.method public static final o(IILy1/II1;)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    add-int v2, v0, v1

    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    const/4 v4, 0x2

    .line 10
    div-int/2addr v2, v4

    .line 11
    new-instance v5, Ly1/ll11;

    .line 13
    mul-int/lit8 v6, v2, 0x3

    .line 15
    invoke-direct {v5, v6}, Ly1/ll11;-><init>(I)V

    .line 18
    new-instance v6, Ly1/ll11;

    .line 20
    mul-int/lit8 v7, v2, 0x4

    .line 22
    invoke-direct {v6, v7}, Ly1/ll11;-><init>(I)V

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-virtual {v6, v7, v0, v7, v1}, Ly1/ll11;->oo(IIII)V

    .line 29
    mul-int/2addr v2, v4

    .line 30
    add-int/2addr v2, v3

    .line 31
    new-array v8, v2, [I

    .line 33
    invoke-static {v8}, Ly1/o0Oo;->o([I)[I

    .line 36
    move-result-object v8

    .line 37
    new-array v2, v2, [I

    .line 39
    invoke-static {v2}, Ly1/o0Oo;->o([I)[I

    .line 42
    move-result-object v2

    .line 43
    const/4 v9, 0x5

    .line 44
    new-array v9, v9, [I

    .line 46
    invoke-static {v9}, Ly1/a1;->O([I)[I

    .line 49
    move-result-object v15

    .line 50
    :goto_0
    iget v9, v6, Ly1/ll11;->O:I

    .line 52
    if-eqz v9, :cond_19

    .line 54
    invoke-virtual {v6}, Ly1/ll11;->O()I

    .line 57
    move-result v9

    .line 58
    invoke-virtual {v6}, Ly1/ll11;->O()I

    .line 61
    move-result v11

    .line 62
    invoke-virtual {v6}, Ly1/ll11;->O()I

    .line 65
    move-result v12

    .line 66
    invoke-virtual {v6}, Ly1/ll11;->O()I

    .line 69
    move-result v13

    .line 70
    sub-int v14, v12, v13

    .line 72
    move/from16 v16, v4

    .line 74
    sub-int v4, v9, v11

    .line 76
    if-lt v14, v3, :cond_0

    .line 78
    if-ge v4, v3, :cond_1

    .line 80
    :cond_0
    move-object/from16 v18, v2

    .line 82
    move/from16 v20, v3

    .line 84
    move/from16 v17, v7

    .line 86
    goto/16 :goto_13

    .line 88
    :cond_1
    add-int v17, v14, v4

    .line 90
    add-int/lit8 v17, v17, 0x1

    .line 92
    div-int/lit8 v10, v17, 0x2

    .line 94
    move/from16 v17, v7

    .line 96
    array-length v7, v8

    .line 97
    div-int/lit8 v7, v7, 0x2

    .line 99
    add-int/2addr v7, v3

    .line 100
    aput v13, v8, v7

    .line 102
    array-length v7, v2

    .line 103
    div-int/lit8 v7, v7, 0x2

    .line 105
    add-int/2addr v7, v3

    .line 106
    aput v12, v2, v7

    .line 108
    move/from16 v7, v17

    .line 110
    :goto_1
    if-ge v7, v10, :cond_18

    .line 112
    sub-int v19, v14, v4

    .line 114
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 117
    move-result v20

    .line 118
    move/from16 v21, v4

    .line 120
    and-int/lit8 v4, v20, 0x1

    .line 122
    if-ne v4, v3, :cond_2

    .line 124
    move v4, v3

    .line 125
    move/from16 v20, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move/from16 v20, v3

    .line 130
    move/from16 v4, v17

    .line 132
    :goto_2
    neg-int v3, v7

    .line 133
    move/from16 v22, v4

    .line 135
    move v4, v3

    .line 136
    :goto_3
    if-gt v4, v7, :cond_c

    .line 138
    if-eq v4, v3, :cond_5

    .line 140
    if-eq v4, v7, :cond_3

    .line 142
    add-int/lit8 v23, v4, 0x1

    .line 144
    move/from16 v24, v4

    .line 146
    array-length v4, v8

    .line 147
    div-int/lit8 v4, v4, 0x2

    .line 149
    add-int v4, v4, v23

    .line 151
    aget v4, v8, v4

    .line 153
    add-int/lit8 v23, v24, -0x1

    .line 155
    move/from16 v25, v10

    .line 157
    array-length v10, v8

    .line 158
    div-int/lit8 v10, v10, 0x2

    .line 160
    add-int v10, v10, v23

    .line 162
    aget v10, v8, v10

    .line 164
    if-le v4, v10, :cond_4

    .line 166
    goto :goto_4

    .line 167
    :cond_3
    move/from16 v24, v4

    .line 169
    move/from16 v25, v10

    .line 171
    :cond_4
    add-int/lit8 v4, v24, -0x1

    .line 173
    array-length v10, v8

    .line 174
    div-int/lit8 v10, v10, 0x2

    .line 176
    add-int/2addr v10, v4

    .line 177
    aget v4, v8, v10

    .line 179
    add-int/lit8 v10, v4, 0x1

    .line 181
    move/from16 v30, v10

    .line 183
    move v10, v4

    .line 184
    move/from16 v4, v30

    .line 186
    goto :goto_5

    .line 187
    :cond_5
    move/from16 v24, v4

    .line 189
    move/from16 v25, v10

    .line 191
    :goto_4
    add-int/lit8 v4, v24, 0x1

    .line 193
    array-length v10, v8

    .line 194
    div-int/lit8 v10, v10, 0x2

    .line 196
    add-int/2addr v10, v4

    .line 197
    aget v4, v8, v10

    .line 199
    move v10, v4

    .line 200
    :goto_5
    sub-int v23, v4, v13

    .line 202
    add-int v23, v23, v11

    .line 204
    sub-int v23, v23, v24

    .line 206
    if-eqz v7, :cond_6

    .line 208
    move/from16 v26, v20

    .line 210
    goto :goto_6

    .line 211
    :cond_6
    move/from16 v26, v17

    .line 213
    :goto_6
    if-ne v4, v10, :cond_7

    .line 215
    move/from16 v27, v20

    .line 217
    goto :goto_7

    .line 218
    :cond_7
    move/from16 v27, v17

    .line 220
    :goto_7
    and-int v26, v26, v27

    .line 222
    sub-int v26, v23, v26

    .line 224
    move/from16 v30, v23

    .line 226
    move/from16 v23, v13

    .line 228
    move/from16 v13, v30

    .line 230
    :goto_8
    if-ge v4, v12, :cond_8

    .line 232
    if-ge v13, v9, :cond_8

    .line 234
    move/from16 v27, v10

    .line 236
    move-object/from16 v10, p2

    .line 238
    check-cast v10, Ly1/n$o;

    .line 240
    invoke-virtual {v10, v4, v13}, Ly1/n$o;->o(II)Z

    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_9

    .line 246
    add-int/lit8 v4, v4, 0x1

    .line 248
    add-int/lit8 v13, v13, 0x1

    .line 250
    move/from16 v10, v27

    .line 252
    goto :goto_8

    .line 253
    :cond_8
    move/from16 v27, v10

    .line 255
    :cond_9
    array-length v10, v8

    .line 256
    div-int/lit8 v10, v10, 0x2

    .line 258
    add-int v10, v10, v24

    .line 260
    aput v4, v8, v10

    .line 262
    if-eqz v22, :cond_b

    .line 264
    sub-int v10, v19, v24

    .line 266
    move/from16 v28, v11

    .line 268
    add-int/lit8 v11, v3, 0x1

    .line 270
    if-lt v10, v11, :cond_a

    .line 272
    add-int/lit8 v11, v7, -0x1

    .line 274
    if-gt v10, v11, :cond_a

    .line 276
    array-length v11, v2

    .line 277
    div-int/lit8 v11, v11, 0x2

    .line 279
    add-int/2addr v11, v10

    .line 280
    aget v10, v2, v11

    .line 282
    if-gt v10, v4, :cond_a

    .line 284
    const/4 v14, 0x0

    .line 285
    move v3, v12

    .line 286
    move/from16 v11, v26

    .line 288
    move/from16 v10, v27

    .line 290
    const/16 v18, 0x3

    .line 292
    move v12, v4

    .line 293
    move/from16 v4, v28

    .line 295
    invoke-static/range {v10 .. v15}, Ly1/m;->O(IIIIZ[I)V

    .line 298
    move/from16 v7, v18

    .line 300
    move-object/from16 v18, v2

    .line 302
    move v2, v7

    .line 303
    move/from16 v7, v23

    .line 305
    goto/16 :goto_12

    .line 307
    :cond_a
    move v10, v12

    .line 308
    move/from16 v11, v23

    .line 310
    move/from16 v4, v28

    .line 312
    :goto_9
    const/16 v18, 0x3

    .line 314
    goto :goto_a

    .line 315
    :cond_b
    move v4, v11

    .line 316
    move v10, v12

    .line 317
    move/from16 v11, v23

    .line 319
    goto :goto_9

    .line 320
    :goto_a
    add-int/lit8 v12, v24, 0x2

    .line 322
    move v13, v11

    .line 323
    move v11, v4

    .line 324
    move v4, v12

    .line 325
    move v12, v10

    .line 326
    move/from16 v10, v25

    .line 328
    goto/16 :goto_3

    .line 330
    :cond_c
    move/from16 v25, v10

    .line 332
    move v4, v11

    .line 333
    move v10, v12

    .line 334
    move v11, v13

    .line 335
    const/16 v18, 0x3

    .line 337
    and-int/lit8 v12, v19, 0x1

    .line 339
    if-nez v12, :cond_d

    .line 341
    move/from16 v12, v20

    .line 343
    goto :goto_b

    .line 344
    :cond_d
    move/from16 v12, v17

    .line 346
    :goto_b
    move v13, v3

    .line 347
    :goto_c
    if-gt v13, v7, :cond_17

    .line 349
    if-eq v13, v3, :cond_10

    .line 351
    if-eq v13, v7, :cond_e

    .line 353
    add-int/lit8 v22, v13, 0x1

    .line 355
    move/from16 v23, v10

    .line 357
    array-length v10, v2

    .line 358
    div-int/lit8 v10, v10, 0x2

    .line 360
    add-int v10, v10, v22

    .line 362
    aget v10, v2, v10

    .line 364
    add-int/lit8 v22, v13, -0x1

    .line 366
    move/from16 v24, v12

    .line 368
    array-length v12, v2

    .line 369
    div-int/lit8 v12, v12, 0x2

    .line 371
    add-int v12, v12, v22

    .line 373
    aget v12, v2, v12

    .line 375
    if-ge v10, v12, :cond_f

    .line 377
    goto :goto_d

    .line 378
    :cond_e
    move/from16 v23, v10

    .line 380
    move/from16 v24, v12

    .line 382
    :cond_f
    add-int/lit8 v10, v13, -0x1

    .line 384
    array-length v12, v2

    .line 385
    div-int/lit8 v12, v12, 0x2

    .line 387
    add-int/2addr v12, v10

    .line 388
    aget v10, v2, v12

    .line 390
    add-int/lit8 v12, v10, -0x1

    .line 392
    move/from16 v30, v12

    .line 394
    move v12, v10

    .line 395
    move/from16 v10, v30

    .line 397
    goto :goto_e

    .line 398
    :cond_10
    move/from16 v23, v10

    .line 400
    move/from16 v24, v12

    .line 402
    :goto_d
    add-int/lit8 v10, v13, 0x1

    .line 404
    array-length v12, v2

    .line 405
    div-int/lit8 v12, v12, 0x2

    .line 407
    add-int/2addr v12, v10

    .line 408
    aget v10, v2, v12

    .line 410
    move v12, v10

    .line 411
    :goto_e
    sub-int v22, v23, v10

    .line 413
    sub-int v22, v22, v13

    .line 415
    sub-int v22, v9, v22

    .line 417
    if-eqz v7, :cond_11

    .line 419
    move/from16 v26, v20

    .line 421
    goto :goto_f

    .line 422
    :cond_11
    move/from16 v26, v17

    .line 424
    :goto_f
    if-ne v10, v12, :cond_12

    .line 426
    move/from16 v27, v20

    .line 428
    goto :goto_10

    .line 429
    :cond_12
    move/from16 v27, v17

    .line 431
    :goto_10
    and-int v26, v26, v27

    .line 433
    add-int v26, v22, v26

    .line 435
    move/from16 v30, v22

    .line 437
    move/from16 v22, v12

    .line 439
    move/from16 v12, v30

    .line 441
    :goto_11
    if-le v10, v11, :cond_13

    .line 443
    if-le v12, v4, :cond_13

    .line 445
    move/from16 v27, v11

    .line 447
    add-int/lit8 v11, v10, -0x1

    .line 449
    move/from16 v28, v12

    .line 451
    add-int/lit8 v12, v28, -0x1

    .line 453
    move/from16 v29, v13

    .line 455
    move-object/from16 v13, p2

    .line 457
    check-cast v13, Ly1/n$o;

    .line 459
    invoke-virtual {v13, v11, v12}, Ly1/n$o;->o(II)Z

    .line 462
    move-result v11

    .line 463
    if-eqz v11, :cond_14

    .line 465
    add-int/lit8 v10, v10, -0x1

    .line 467
    add-int/lit8 v12, v28, -0x1

    .line 469
    move/from16 v11, v27

    .line 471
    move/from16 v13, v29

    .line 473
    goto :goto_11

    .line 474
    :cond_13
    move/from16 v27, v11

    .line 476
    move/from16 v28, v12

    .line 478
    move/from16 v29, v13

    .line 480
    :cond_14
    array-length v11, v2

    .line 481
    div-int/lit8 v11, v11, 0x2

    .line 483
    add-int v11, v11, v29

    .line 485
    aput v10, v2, v11

    .line 487
    if-eqz v24, :cond_16

    .line 489
    sub-int v11, v19, v29

    .line 491
    if-lt v11, v3, :cond_16

    .line 493
    if-gt v11, v7, :cond_16

    .line 495
    array-length v12, v8

    .line 496
    div-int/lit8 v12, v12, 0x2

    .line 498
    add-int/2addr v12, v11

    .line 499
    aget v11, v8, v12

    .line 501
    if-lt v11, v10, :cond_16

    .line 503
    const/4 v14, 0x1

    .line 504
    move/from16 v3, v18

    .line 506
    move-object/from16 v18, v2

    .line 508
    move v2, v3

    .line 509
    move/from16 v12, v22

    .line 511
    move/from16 v3, v23

    .line 513
    move/from16 v13, v26

    .line 515
    move/from16 v7, v27

    .line 517
    move/from16 v11, v28

    .line 519
    invoke-static/range {v10 .. v15}, Ly1/m;->O(IIIIZ[I)V

    .line 522
    :goto_12
    aget v10, v15, v16

    .line 524
    aget v11, v15, v17

    .line 526
    sub-int/2addr v10, v11

    .line 527
    aget v11, v15, v2

    .line 529
    aget v12, v15, v20

    .line 531
    sub-int/2addr v11, v12

    .line 532
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 535
    move-result v10

    .line 536
    if-lez v10, :cond_15

    .line 538
    invoke-static {v15, v5}, Ly1/a1;->o([ILy1/ll11;)V

    .line 541
    :cond_15
    aget v10, v15, v17

    .line 543
    aget v11, v15, v20

    .line 545
    invoke-virtual {v6, v7, v10, v4, v11}, Ly1/ll11;->oo(IIII)V

    .line 548
    aget v4, v15, v16

    .line 550
    aget v2, v15, v2

    .line 552
    invoke-virtual {v6, v4, v3, v2, v9}, Ly1/ll11;->oo(IIII)V

    .line 555
    :goto_13
    move/from16 v4, v16

    .line 557
    move/from16 v7, v17

    .line 559
    move-object/from16 v2, v18

    .line 561
    move/from16 v3, v20

    .line 563
    goto/16 :goto_0

    .line 565
    :cond_16
    move/from16 v11, v18

    .line 567
    move-object/from16 v18, v2

    .line 569
    move v2, v11

    .line 570
    move/from16 v11, v27

    .line 572
    add-int/lit8 v13, v29, 0x2

    .line 574
    move-object/from16 v10, v18

    .line 576
    move/from16 v18, v2

    .line 578
    move-object v2, v10

    .line 579
    move/from16 v10, v23

    .line 581
    move/from16 v12, v24

    .line 583
    goto/16 :goto_c

    .line 585
    :cond_17
    move/from16 v23, v18

    .line 587
    move-object/from16 v18, v2

    .line 589
    move/from16 v2, v23

    .line 591
    move/from16 v23, v10

    .line 593
    add-int/lit8 v7, v7, 0x1

    .line 595
    move v13, v11

    .line 596
    move-object/from16 v2, v18

    .line 598
    move/from16 v3, v20

    .line 600
    move/from16 v12, v23

    .line 602
    move/from16 v10, v25

    .line 604
    move v11, v4

    .line 605
    move/from16 v4, v21

    .line 607
    goto/16 :goto_1

    .line 609
    :cond_18
    move-object/from16 v18, v2

    .line 611
    move/from16 v20, v3

    .line 613
    goto :goto_13

    .line 614
    :cond_19
    move/from16 v17, v7

    .line 616
    const/4 v2, 0x3

    .line 617
    iget v3, v5, Ly1/ll11;->O:I

    .line 619
    rem-int/lit8 v4, v3, 0x3

    .line 621
    if-nez v4, :cond_1a

    .line 623
    goto :goto_14

    .line 624
    :cond_1a
    const-string v4, "Array size not a multiple of 3"

    .line 626
    invoke-static {v4}, Lv1/o;->O(Ljava/lang/String;)V

    .line 629
    :goto_14
    if-le v3, v2, :cond_1b

    .line 631
    sub-int/2addr v3, v2

    .line 632
    move/from16 v2, v17

    .line 634
    invoke-virtual {v5, v2, v3}, Ly1/ll11;->oO(II)V

    .line 637
    goto :goto_15

    .line 638
    :cond_1b
    move/from16 v2, v17

    .line 640
    :goto_15
    invoke-virtual {v5, v0, v1, v2}, Ly1/ll11;->o0(III)V

    .line 643
    move v0, v2

    .line 644
    move v7, v0

    .line 645
    :cond_1c
    iget v1, v5, Ly1/ll11;->O:I

    .line 647
    if-ge v7, v1, :cond_1f

    .line 649
    invoke-virtual {v5, v7}, Ly1/ll11;->o(I)I

    .line 652
    move-result v1

    .line 653
    add-int/lit8 v3, v7, 0x2

    .line 655
    invoke-virtual {v5, v3}, Ly1/ll11;->o(I)I

    .line 658
    move-result v4

    .line 659
    sub-int/2addr v1, v4

    .line 660
    add-int/lit8 v4, v7, 0x1

    .line 662
    invoke-virtual {v5, v4}, Ly1/ll11;->o(I)I

    .line 665
    move-result v4

    .line 666
    invoke-virtual {v5, v3}, Ly1/ll11;->o(I)I

    .line 669
    move-result v6

    .line 670
    sub-int/2addr v4, v6

    .line 671
    invoke-virtual {v5, v3}, Ly1/ll11;->o(I)I

    .line 674
    move-result v3

    .line 675
    add-int/lit8 v7, v7, 0x3

    .line 677
    :goto_16
    if-ge v2, v1, :cond_1d

    .line 679
    move-object/from16 v6, p2

    .line 681
    check-cast v6, Ly1/n$o;

    .line 683
    invoke-virtual {v6}, Ly1/n$o;->o0()V

    .line 686
    add-int/lit8 v2, v2, 0x1

    .line 688
    goto :goto_16

    .line 689
    :cond_1d
    :goto_17
    if-ge v0, v4, :cond_1e

    .line 691
    move-object/from16 v1, p2

    .line 693
    check-cast v1, Ly1/n$o;

    .line 695
    invoke-virtual {v1, v0}, Ly1/n$o;->O(I)V

    .line 698
    add-int/lit8 v0, v0, 0x1

    .line 700
    goto :goto_17

    .line 701
    :cond_1e
    :goto_18
    add-int/lit8 v1, v3, -0x1

    .line 703
    if-lez v3, :cond_1c

    .line 705
    move-object/from16 v3, p2

    .line 707
    check-cast v3, Ly1/n$o;

    .line 709
    invoke-virtual {v3, v2, v0}, Ly1/n$o;->oo(II)V

    .line 712
    add-int/lit8 v2, v2, 0x1

    .line 714
    add-int/lit8 v0, v0, 0x1

    .line 716
    move v3, v1

    .line 717
    goto :goto_18

    .line 718
    :cond_1f
    return-void
.end method
