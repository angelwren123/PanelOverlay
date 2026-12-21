.class public abstract L_0_o_O/p;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(L_0_o_O/n;IIIIILandroidx/compose/ui/layout/II;Ljava/util/List;[Landroidx/compose/ui/layout/Il1;II[II)Lw1/_________;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0_o_O/n;",
            "IIIII",
            "Landroidx/compose/ui/layout/II;",
            "Ljava/util/List<",
            "+",
            "Lw1/_______;",
            ">;[",
            "Landroidx/compose/ui/layout/Il1;",
            "II[II)",
            "Lw1/_________;"
        }
    .end annotation

    .line 1
    move/from16 v6, p3

    .line 3
    move/from16 v7, p4

    .line 5
    move/from16 v8, p5

    .line 7
    move-object/from16 v9, p7

    .line 9
    move/from16 v10, p10

    .line 11
    int-to-long v11, v8

    .line 12
    sub-int v13, v10, p9

    .line 14
    new-array v14, v13, [I

    .line 16
    const/4 v15, 0x0

    .line 17
    move/from16 v1, p9

    .line 19
    move/from16 v19, v15

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v16, 0x0

    .line 25
    const/16 v17, 0x0

    .line 27
    const/16 v18, 0x0

    .line 29
    :goto_0
    const/16 v20, 0x0

    .line 31
    const v4, 0x7fffffff

    .line 34
    const/16 v21, 0x1

    .line 36
    if-ge v1, v10, :cond_b

    .line 38
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lw1/_______;

    .line 44
    invoke-static {v5}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 47
    move-result-object v22

    .line 48
    invoke-static/range {v22 .. v22}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 51
    move-result v23

    .line 52
    if-nez v17, :cond_1

    .line 54
    invoke-static/range {v22 .. v22}, L_0_o_O/m;->Oo(L_0_o_O/q;)Z

    .line 57
    move-result v17

    .line 58
    if-eqz v17, :cond_0

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/16 v17, 0x0

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    move/from16 v17, v21

    .line 66
    :goto_2
    cmpl-float v21, v23, v15

    .line 68
    if-lez v21, :cond_2

    .line 70
    add-float v19, v19, v23

    .line 72
    add-int/lit8 v16, v16, 0x1

    .line 74
    move/from16 v23, v1

    .line 76
    move v0, v3

    .line 77
    move-wide/from16 v25, v11

    .line 79
    move/from16 v24, v15

    .line 81
    move-object/from16 v3, p0

    .line 83
    goto/16 :goto_9

    .line 85
    :cond_2
    if-ne v7, v4, :cond_3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    if-eqz v22, :cond_4

    .line 90
    invoke-virtual/range {v22 .. v22}, L_0_o_O/q;->O()L_0_o_O/________;

    .line 93
    move-result-object v2

    .line 94
    if-eqz v2, :cond_4

    .line 96
    iget v2, v2, L_0_o_O/________;->o:F

    .line 98
    int-to-float v0, v7

    .line 99
    mul-float/2addr v2, v0

    .line 100
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v20

    .line 108
    :cond_4
    :goto_3
    sub-int v21, v6, v18

    .line 110
    aget-object v0, p8, v1

    .line 112
    if-nez v0, :cond_9

    .line 114
    if-eqz v20, :cond_5

    .line 116
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 119
    move-result v0

    .line 120
    move v2, v0

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    const/4 v2, 0x0

    .line 123
    :goto_4
    if-ne v6, v4, :cond_6

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    if-gez v21, :cond_7

    .line 128
    const/4 v4, 0x0

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move/from16 v4, v21

    .line 132
    :goto_5
    if-eqz v20, :cond_8

    .line 134
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 137
    move-result v0

    .line 138
    :goto_6
    move-object/from16 v20, v5

    .line 140
    goto :goto_7

    .line 141
    :cond_8
    move v0, v7

    .line 142
    goto :goto_6

    .line 143
    :goto_7
    const/4 v5, 0x0

    .line 144
    move/from16 v23, v1

    .line 146
    const/4 v1, 0x0

    .line 147
    move-wide/from16 v25, v11

    .line 149
    move/from16 v24, v15

    .line 151
    move-object/from16 v11, v20

    .line 153
    move v15, v3

    .line 154
    move v3, v4

    .line 155
    move v4, v0

    .line 156
    move-object/from16 v0, p0

    .line 158
    invoke-interface/range {v0 .. v5}, L_0_o_O/n;->Oo(IIIIZ)J

    .line 161
    move-result-wide v1

    .line 162
    move-object v3, v0

    .line 163
    invoke-interface {v11, v1, v2}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 166
    move-result-object v0

    .line 167
    goto :goto_8

    .line 168
    :cond_9
    move/from16 v23, v1

    .line 170
    move-wide/from16 v25, v11

    .line 172
    move/from16 v24, v15

    .line 174
    move v15, v3

    .line 175
    move-object/from16 v3, p0

    .line 177
    :goto_8
    invoke-interface {v3, v0}, L_0_o_O/n;->Oo0(Landroidx/compose/ui/layout/Il1;)I

    .line 180
    move-result v1

    .line 181
    invoke-interface {v3, v0}, L_0_o_O/n;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 184
    move-result v2

    .line 185
    sub-int v4, v23, p9

    .line 187
    aput v1, v14, v4

    .line 189
    sub-int v4, v21, v1

    .line 191
    if-gez v4, :cond_a

    .line 193
    const/4 v4, 0x0

    .line 194
    :cond_a
    invoke-static {v8, v4}, Ljava/lang/Math;->min(II)I

    .line 197
    move-result v4

    .line 198
    add-int/2addr v1, v4

    .line 199
    add-int v1, v1, v18

    .line 201
    invoke-static {v15, v2}, Ljava/lang/Math;->max(II)I

    .line 204
    move-result v2

    .line 205
    aput-object v0, p8, v23

    .line 207
    move/from16 v18, v1

    .line 209
    move v0, v2

    .line 210
    move v2, v4

    .line 211
    :goto_9
    add-int/lit8 v1, v23, 0x1

    .line 213
    move v3, v0

    .line 214
    move/from16 v15, v24

    .line 216
    move-wide/from16 v11, v25

    .line 218
    goto/16 :goto_0

    .line 220
    :cond_b
    move-wide/from16 v25, v11

    .line 222
    move/from16 v24, v15

    .line 224
    move v15, v3

    .line 225
    move-object/from16 v3, p0

    .line 227
    if-nez v16, :cond_c

    .line 229
    sub-int v18, v18, v2

    .line 231
    move-object v0, v3

    .line 232
    move v3, v15

    .line 233
    const/4 v1, 0x0

    .line 234
    const/16 v22, 0x0

    .line 236
    goto/16 :goto_14

    .line 238
    :cond_c
    if-eq v6, v4, :cond_d

    .line 240
    move v0, v6

    .line 241
    goto :goto_a

    .line 242
    :cond_d
    move/from16 v0, p1

    .line 244
    :goto_a
    add-int/lit8 v1, v16, -0x1

    .line 246
    int-to-long v1, v1

    .line 247
    mul-long v11, v25, v1

    .line 249
    sub-int v0, v0, v18

    .line 251
    int-to-long v0, v0

    .line 252
    sub-long/2addr v0, v11

    .line 253
    const-wide/16 v25, 0x0

    .line 255
    cmp-long v2, v0, v25

    .line 257
    if-gez v2, :cond_e

    .line 259
    move-wide/from16 v0, v25

    .line 261
    :cond_e
    long-to-float v2, v0

    .line 262
    div-float v8, v2, v19

    .line 264
    move/from16 v2, p9

    .line 266
    :goto_b
    if-ge v2, v10, :cond_f

    .line 268
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lw1/_______;

    .line 274
    invoke-static {v5}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 277
    move-result-object v5

    .line 278
    invoke-static {v5}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 281
    move-result v5

    .line 282
    mul-float/2addr v5, v8

    .line 283
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 286
    move-result v5

    .line 287
    int-to-long v4, v5

    .line 288
    sub-long/2addr v0, v4

    .line 289
    add-int/lit8 v2, v2, 0x1

    .line 291
    const v4, 0x7fffffff

    .line 294
    goto :goto_b

    .line 295
    :cond_f
    move/from16 v4, p9

    .line 297
    move v2, v15

    .line 298
    const/4 v15, 0x0

    .line 299
    :goto_c
    if-ge v4, v10, :cond_19

    .line 301
    aget-object v5, p8, v4

    .line 303
    if-nez v5, :cond_18

    .line 305
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v5

    .line 309
    check-cast v5, Lw1/_______;

    .line 311
    invoke-static {v5}, L_0_o_O/m;->oo(Lw1/lI1;)L_0_o_O/q;

    .line 314
    move-result-object v19

    .line 315
    invoke-static/range {v19 .. v19}, L_0_o_O/m;->oO(L_0_o_O/q;)F

    .line 318
    move-result v23

    .line 319
    move-wide/from16 v25, v0

    .line 321
    const v0, 0x7fffffff

    .line 324
    if-ne v7, v0, :cond_11

    .line 326
    :cond_10
    move-object/from16 v0, v20

    .line 328
    goto :goto_d

    .line 329
    :cond_11
    if-eqz v19, :cond_10

    .line 331
    invoke-virtual/range {v19 .. v19}, L_0_o_O/q;->O()L_0_o_O/________;

    .line 334
    move-result-object v0

    .line 335
    if-eqz v0, :cond_10

    .line 337
    iget v0, v0, L_0_o_O/________;->o:F

    .line 339
    int-to-float v1, v7

    .line 340
    mul-float/2addr v0, v1

    .line 341
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 344
    move-result v0

    .line 345
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    move-result-object v0

    .line 349
    :goto_d
    cmpl-float v1, v23, v24

    .line 351
    if-lez v1, :cond_12

    .line 353
    move/from16 v1, v21

    .line 355
    goto :goto_e

    .line 356
    :cond_12
    const/4 v1, 0x0

    .line 357
    :goto_e
    if-nez v1, :cond_13

    .line 359
    const-string v1, "All weights <= 0 should have placeables"

    .line 361
    invoke-static {v1}, L_1_l_I/o;->O(Ljava/lang/String;)V

    .line 364
    :cond_13
    invoke-static/range {v25 .. v26}, Lnj/o0O;->___(J)I

    .line 367
    move-result v1

    .line 368
    move/from16 p5, v2

    .line 370
    int-to-long v2, v1

    .line 371
    sub-long v25, v25, v2

    .line 373
    mul-float v23, v23, v8

    .line 375
    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->round(F)I

    .line 378
    move-result v2

    .line 379
    add-int/2addr v2, v1

    .line 380
    const/4 v1, 0x0

    .line 381
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 384
    move-result v3

    .line 385
    invoke-static/range {v19 .. v19}, L_0_o_O/m;->O(L_0_o_O/q;)Z

    .line 388
    move-result v2

    .line 389
    if-eqz v2, :cond_14

    .line 391
    const v2, 0x7fffffff

    .line 394
    if-eq v3, v2, :cond_15

    .line 396
    move/from16 v22, v1

    .line 398
    move v1, v3

    .line 399
    goto :goto_f

    .line 400
    :cond_14
    const v2, 0x7fffffff

    .line 403
    :cond_15
    move/from16 v22, v1

    .line 405
    :goto_f
    if-eqz v0, :cond_16

    .line 407
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 410
    move-result v16

    .line 411
    move/from16 v27, v16

    .line 413
    move/from16 v16, v2

    .line 415
    move/from16 v2, v27

    .line 417
    goto :goto_10

    .line 418
    :cond_16
    move/from16 v16, v2

    .line 420
    move/from16 v2, v22

    .line 422
    :goto_10
    if-eqz v0, :cond_17

    .line 424
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 427
    move-result v0

    .line 428
    :goto_11
    move-object/from16 v19, v5

    .line 430
    goto :goto_12

    .line 431
    :cond_17
    move v0, v7

    .line 432
    goto :goto_11

    .line 433
    :goto_12
    const/4 v5, 0x1

    .line 434
    move/from16 v6, p5

    .line 436
    move-object/from16 v7, v19

    .line 438
    move/from16 v19, v16

    .line 440
    move/from16 v16, v4

    .line 442
    move v4, v0

    .line 443
    move-object/from16 v0, p0

    .line 445
    invoke-interface/range {v0 .. v5}, L_0_o_O/n;->Oo(IIIIZ)J

    .line 448
    move-result-wide v1

    .line 449
    invoke-interface {v7, v1, v2}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 452
    move-result-object v1

    .line 453
    invoke-interface {v0, v1}, L_0_o_O/n;->Oo0(Landroidx/compose/ui/layout/Il1;)I

    .line 456
    move-result v2

    .line 457
    invoke-interface {v0, v1}, L_0_o_O/n;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 460
    move-result v3

    .line 461
    sub-int v4, v16, p9

    .line 463
    aput v2, v14, v4

    .line 465
    add-int/2addr v15, v2

    .line 466
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 469
    move-result v2

    .line 470
    aput-object v1, p8, v16

    .line 472
    goto :goto_13

    .line 473
    :cond_18
    move-wide/from16 v25, v0

    .line 475
    move v6, v2

    .line 476
    move-object v0, v3

    .line 477
    move/from16 v16, v4

    .line 479
    const v19, 0x7fffffff

    .line 482
    const/16 v22, 0x0

    .line 484
    :goto_13
    add-int/lit8 v4, v16, 0x1

    .line 486
    move/from16 v6, p3

    .line 488
    move/from16 v7, p4

    .line 490
    move-object v3, v0

    .line 491
    move-wide/from16 v0, v25

    .line 493
    goto/16 :goto_c

    .line 495
    :cond_19
    move v6, v2

    .line 496
    move-object v0, v3

    .line 497
    const/16 v22, 0x0

    .line 499
    int-to-long v1, v15

    .line 500
    add-long/2addr v1, v11

    .line 501
    long-to-int v1, v1

    .line 502
    sub-int v2, p3, v18

    .line 504
    if-gez v1, :cond_1a

    .line 506
    move/from16 v1, v22

    .line 508
    :cond_1a
    if-le v1, v2, :cond_1b

    .line 510
    move v1, v2

    .line 511
    :cond_1b
    move v3, v6

    .line 512
    :goto_14
    if-eqz v17, :cond_20

    .line 514
    move/from16 v5, p9

    .line 516
    move/from16 v2, v22

    .line 518
    move v4, v2

    .line 519
    :goto_15
    if-ge v5, v10, :cond_21

    .line 521
    aget-object v6, p8, v5

    .line 523
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 526
    invoke-static {v6}, L_0_o_O/m;->o0(Landroidx/compose/ui/layout/Il1;)L_0_o_O/q;

    .line 529
    move-result-object v7

    .line 530
    invoke-static {v7}, L_0_o_O/m;->o(L_0_o_O/q;)Landroidx/compose/foundation/layout/Oo0;

    .line 533
    move-result-object v7

    .line 534
    if-eqz v7, :cond_1c

    .line 536
    invoke-virtual {v7, v6}, Landroidx/compose/foundation/layout/Oo0;->O(Landroidx/compose/ui/layout/Il1;)Ljava/lang/Integer;

    .line 539
    move-result-object v7

    .line 540
    goto :goto_16

    .line 541
    :cond_1c
    move-object/from16 v7, v20

    .line 543
    :goto_16
    if-eqz v7, :cond_1f

    .line 545
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 548
    move-result v8

    .line 549
    invoke-interface {v0, v6}, L_0_o_O/n;->OO0(Landroidx/compose/ui/layout/Il1;)I

    .line 552
    move-result v6

    .line 553
    const/high16 v9, -0x80000000

    .line 555
    if-eq v8, v9, :cond_1d

    .line 557
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 560
    move-result v7

    .line 561
    goto :goto_17

    .line 562
    :cond_1d
    move/from16 v7, v22

    .line 564
    :goto_17
    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    .line 567
    move-result v2

    .line 568
    if-eq v8, v9, :cond_1e

    .line 570
    goto :goto_18

    .line 571
    :cond_1e
    move v8, v6

    .line 572
    :goto_18
    sub-int/2addr v6, v8

    .line 573
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 576
    move-result v4

    .line 577
    :cond_1f
    add-int/lit8 v5, v5, 0x1

    .line 579
    goto :goto_15

    .line 580
    :cond_20
    move/from16 v2, v22

    .line 582
    move v4, v2

    .line 583
    :cond_21
    add-int v1, v18, v1

    .line 585
    if-gez v1, :cond_22

    .line 587
    move/from16 v1, v22

    .line 589
    :cond_22
    move/from16 v5, p1

    .line 591
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 594
    move-result v5

    .line 595
    add-int/2addr v4, v2

    .line 596
    move/from16 v1, p2

    .line 598
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 601
    move-result v1

    .line 602
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 605
    move-result v6

    .line 606
    new-array v4, v13, [I

    .line 608
    move-object/from16 v1, p6

    .line 610
    invoke-interface {v0, v5, v14, v4, v1}, L_0_o_O/n;->OO(I[I[ILandroidx/compose/ui/layout/II;)V

    .line 613
    move/from16 v9, p9

    .line 615
    move-object/from16 v7, p11

    .line 617
    move/from16 v8, p12

    .line 619
    move v3, v2

    .line 620
    move-object v2, v1

    .line 621
    move-object/from16 v1, p8

    .line 623
    invoke-interface/range {v0 .. v10}, L_0_o_O/n;->o0O([Landroidx/compose/ui/layout/Il1;Landroidx/compose/ui/layout/II;I[III[IIII)Lw1/_________;

    .line 626
    move-result-object v0

    .line 627
    return-object v0
.end method
