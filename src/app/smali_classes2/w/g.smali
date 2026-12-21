.class public abstract Lw/g;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:F

.field public static final o0:F

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x38

    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    sput v0, Lw/g;->o:F

    .line 8
    const/16 v0, 0x30

    .line 10
    int-to-float v0, v0

    .line 11
    sput v0, Lw/g;->O:F

    .line 13
    const/16 v0, 0xc

    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lw/g;->o0:F

    .line 18
    const/16 v0, 0x14

    .line 20
    int-to-float v0, v0

    .line 21
    sput v0, Lw/g;->oo:F

    .line 23
    return-void
.end method

.method public static final O(Llj/o;Lx0/ll1;L_oO0_/lI;Le1/l0;JJLw/_1_l_I;Llj/lI;Lj0/l1;II)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lx0/ll1;",
            "L_oO0_/lI;",
            "Le1/l0;",
            "JJ",
            "Lw/_1_l_I;",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p9

    .line 3
    move/from16 v11, p11

    .line 5
    move/from16 v12, p12

    .line 7
    const v0, -0x1cc51c1d

    .line 10
    move-object/from16 v1, p10

    .line 12
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v12, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    or-int/lit8 v1, v11, 0x6

    .line 22
    move-object/from16 v13, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v1, v11, 0x6

    .line 27
    move-object/from16 v13, p0

    .line 29
    if-nez v1, :cond_2

    .line 31
    invoke-interface {v0, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v1, v11

    .line 43
    :goto_1
    and-int/lit8 v2, v12, 0x2

    .line 45
    if-eqz v2, :cond_4

    .line 47
    or-int/lit8 v1, v1, 0x30

    .line 49
    :cond_3
    move-object/from16 v3, p1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v3, v11, 0x30

    .line 54
    if-nez v3, :cond_3

    .line 56
    move-object/from16 v3, p1

    .line 58
    invoke-interface {v0, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 64
    const/16 v4, 0x20

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v4, 0x10

    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :goto_3
    and-int/lit8 v4, v12, 0x4

    .line 72
    if-eqz v4, :cond_7

    .line 74
    or-int/lit16 v1, v1, 0x180

    .line 76
    :cond_6
    move-object/from16 v5, p2

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v5, v11, 0x180

    .line 81
    if-nez v5, :cond_6

    .line 83
    move-object/from16 v5, p2

    .line 85
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_8

    .line 91
    const/16 v6, 0x100

    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v6, 0x80

    .line 96
    :goto_4
    or-int/2addr v1, v6

    .line 97
    :goto_5
    and-int/lit16 v6, v11, 0xc00

    .line 99
    if-nez v6, :cond_b

    .line 101
    and-int/lit8 v6, v12, 0x8

    .line 103
    if-nez v6, :cond_9

    .line 105
    move-object/from16 v6, p3

    .line 107
    invoke-interface {v0, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_a

    .line 113
    const/16 v7, 0x800

    .line 115
    goto :goto_6

    .line 116
    :cond_9
    move-object/from16 v6, p3

    .line 118
    :cond_a
    const/16 v7, 0x400

    .line 120
    :goto_6
    or-int/2addr v1, v7

    .line 121
    goto :goto_7

    .line 122
    :cond_b
    move-object/from16 v6, p3

    .line 124
    :goto_7
    and-int/lit16 v7, v11, 0x6000

    .line 126
    if-nez v7, :cond_e

    .line 128
    and-int/lit8 v7, v12, 0x10

    .line 130
    if-nez v7, :cond_c

    .line 132
    move-object v7, v0

    .line 133
    check-cast v7, Lj0/lI1;

    .line 135
    move-wide/from16 v8, p4

    .line 137
    invoke-virtual {v7, v8, v9}, Lj0/lI1;->lI(J)Z

    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_d

    .line 143
    const/16 v7, 0x4000

    .line 145
    goto :goto_8

    .line 146
    :cond_c
    move-wide/from16 v8, p4

    .line 148
    :cond_d
    const/16 v7, 0x2000

    .line 150
    :goto_8
    or-int/2addr v1, v7

    .line 151
    goto :goto_9

    .line 152
    :cond_e
    move-wide/from16 v8, p4

    .line 154
    :goto_9
    const/high16 v7, 0x30000

    .line 156
    and-int/2addr v7, v11

    .line 157
    if-nez v7, :cond_11

    .line 159
    and-int/lit8 v7, v12, 0x20

    .line 161
    if-nez v7, :cond_f

    .line 163
    move-object v7, v0

    .line 164
    check-cast v7, Lj0/lI1;

    .line 166
    move-wide/from16 v14, p6

    .line 168
    invoke-virtual {v7, v14, v15}, Lj0/lI1;->lI(J)Z

    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_10

    .line 174
    const/high16 v7, 0x20000

    .line 176
    goto :goto_a

    .line 177
    :cond_f
    move-wide/from16 v14, p6

    .line 179
    :cond_10
    const/high16 v7, 0x10000

    .line 181
    :goto_a
    or-int/2addr v1, v7

    .line 182
    goto :goto_b

    .line 183
    :cond_11
    move-wide/from16 v14, p6

    .line 185
    :goto_b
    const/high16 v7, 0x180000

    .line 187
    and-int/2addr v7, v11

    .line 188
    if-nez v7, :cond_14

    .line 190
    and-int/lit8 v7, v12, 0x40

    .line 192
    if-nez v7, :cond_12

    .line 194
    move-object/from16 v7, p8

    .line 196
    invoke-interface {v0, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_13

    .line 202
    const/high16 v16, 0x100000

    .line 204
    goto :goto_c

    .line 205
    :cond_12
    move-object/from16 v7, p8

    .line 207
    :cond_13
    const/high16 v16, 0x80000

    .line 209
    :goto_c
    or-int v1, v1, v16

    .line 211
    goto :goto_d

    .line 212
    :cond_14
    move-object/from16 v7, p8

    .line 214
    :goto_d
    move/from16 p10, v1

    .line 216
    and-int/lit16 v1, v12, 0x80

    .line 218
    const/high16 v16, 0xc00000

    .line 220
    if-eqz v1, :cond_15

    .line 222
    or-int v1, p10, v16

    .line 224
    goto :goto_f

    .line 225
    :cond_15
    and-int v1, v11, v16

    .line 227
    if-nez v1, :cond_17

    .line 229
    invoke-interface {v0, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_16

    .line 235
    const/high16 v1, 0x800000

    .line 237
    goto :goto_e

    .line 238
    :cond_16
    const/high16 v1, 0x400000

    .line 240
    :goto_e
    or-int v1, p10, v1

    .line 242
    goto :goto_f

    .line 243
    :cond_17
    move/from16 v1, p10

    .line 245
    :goto_f
    const v16, 0x492493

    .line 248
    move-object/from16 p10, v0

    .line 250
    and-int v0, v1, v16

    .line 252
    move/from16 v16, v2

    .line 254
    const v2, 0x492492

    .line 257
    if-eq v0, v2, :cond_18

    .line 259
    const/4 v0, 0x1

    .line 260
    goto :goto_10

    .line 261
    :cond_18
    const/4 v0, 0x0

    .line 262
    :goto_10
    and-int/lit8 v2, v1, 0x1

    .line 264
    move-object/from16 v3, p10

    .line 266
    check-cast v3, Lj0/lI1;

    .line 268
    invoke-virtual {v3, v2, v0}, Lj0/lI1;->e(IZ)Z

    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_28

    .line 274
    invoke-virtual {v3}, Lj0/lI1;->j()V

    .line 277
    and-int/lit8 v0, v11, 0x1

    .line 279
    const v2, -0x380001

    .line 282
    const v19, -0x70001

    .line 285
    const v20, -0xe001

    .line 288
    if-eqz v0, :cond_1e

    .line 290
    invoke-virtual {v3}, Lj0/lI1;->________()Z

    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_19

    .line 296
    goto :goto_11

    .line 297
    :cond_19
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 300
    and-int/lit8 v0, v12, 0x8

    .line 302
    if-eqz v0, :cond_1a

    .line 304
    and-int/lit16 v1, v1, -0x1c01

    .line 306
    :cond_1a
    and-int/lit8 v0, v12, 0x10

    .line 308
    if-eqz v0, :cond_1b

    .line 310
    and-int v1, v1, v20

    .line 312
    :cond_1b
    and-int/lit8 v0, v12, 0x20

    .line 314
    if-eqz v0, :cond_1c

    .line 316
    and-int v1, v1, v19

    .line 318
    :cond_1c
    and-int/lit8 v0, v12, 0x40

    .line 320
    if-eqz v0, :cond_1d

    .line 322
    and-int/2addr v1, v2

    .line 323
    :cond_1d
    move-object/from16 v0, p1

    .line 325
    move-object v4, v5

    .line 326
    move-object/from16 v16, v6

    .line 328
    goto/16 :goto_15

    .line 330
    :cond_1e
    :goto_11
    if-eqz v16, :cond_1f

    .line 332
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 334
    goto :goto_12

    .line 335
    :cond_1f
    move-object/from16 v0, p1

    .line 337
    :goto_12
    if-eqz v4, :cond_20

    .line 339
    const/4 v4, 0x0

    .line 340
    goto :goto_13

    .line 341
    :cond_20
    move-object v4, v5

    .line 342
    :goto_13
    and-int/lit8 v5, v12, 0x8

    .line 344
    move/from16 p10, v2

    .line 346
    const/4 v2, 0x6

    .line 347
    if-eqz v5, :cond_21

    .line 349
    sget-object v5, Lw/n;->o:Lw/n;

    .line 351
    invoke-virtual {v5, v3, v2}, Lw/n;->O(Lj0/l1;I)Lw/e0;

    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v5}, Lw/e0;->O()Lg/o;

    .line 358
    move-result-object v5

    .line 359
    const/16 v6, 0x32

    .line 361
    invoke-static {v6}, Lg/oo;->o(I)Lg/o0;

    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v5, v6}, Lg/o;->O(Lg/o0;)Lg/o;

    .line 368
    move-result-object v5

    .line 369
    and-int/lit16 v1, v1, -0x1c01

    .line 371
    goto :goto_14

    .line 372
    :cond_21
    move-object v5, v6

    .line 373
    :goto_14
    and-int/lit8 v6, v12, 0x10

    .line 375
    if-eqz v6, :cond_22

    .line 377
    sget-object v6, Lw/n;->o:Lw/n;

    .line 379
    invoke-virtual {v6, v3, v2}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2}, Lw/II;->OO0()J

    .line 386
    move-result-wide v8

    .line 387
    and-int v1, v1, v20

    .line 389
    :cond_22
    and-int/lit8 v2, v12, 0x20

    .line 391
    if-eqz v2, :cond_23

    .line 393
    shr-int/lit8 v2, v1, 0xc

    .line 395
    and-int/lit8 v2, v2, 0xe

    .line 397
    invoke-static {v8, v9, v3, v2}, Lw/l1;->O(JLj0/l1;I)J

    .line 400
    move-result-wide v14

    .line 401
    and-int v1, v1, v19

    .line 403
    :cond_23
    and-int/lit8 v2, v12, 0x40

    .line 405
    if-eqz v2, :cond_24

    .line 407
    sget-object v2, Lw/_0_o_O;->o:Lw/_0_o_O;

    .line 409
    const/16 v6, 0x6000

    .line 411
    const/16 v7, 0xf

    .line 413
    const/16 v16, 0x0

    .line 415
    const/16 v19, 0x0

    .line 417
    const/16 v20, 0x0

    .line 419
    const/16 v21, 0x0

    .line 421
    move-object/from16 p1, v2

    .line 423
    move-object/from16 p6, v3

    .line 425
    move/from16 p7, v6

    .line 427
    move/from16 p8, v7

    .line 429
    move/from16 p2, v16

    .line 431
    move/from16 p3, v19

    .line 433
    move/from16 p4, v20

    .line 435
    move/from16 p5, v21

    .line 437
    invoke-virtual/range {p1 .. p8}, Lw/_0_o_O;->o(FFFFLj0/l1;II)Lw/_1_l_I;

    .line 440
    move-result-object v2

    .line 441
    and-int v1, v1, p10

    .line 443
    move-object v7, v2

    .line 444
    :cond_24
    move-object/from16 v16, v5

    .line 446
    :goto_15
    invoke-virtual {v3}, Lj0/lI1;->lIlIl()V

    .line 449
    sget v2, Lj0/lll1;->o0O:I

    .line 451
    if-nez v4, :cond_26

    .line 453
    const v2, 0x2269678

    .line 456
    invoke-virtual {v3, v2}, Lj0/lI1;->n(I)V

    .line 459
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 462
    move-result-object v2

    .line 463
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 465
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 468
    move-result-object v5

    .line 469
    if-ne v2, v5, :cond_25

    .line 471
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    .line 474
    move-result-object v2

    .line 475
    invoke-interface {v3, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 478
    :cond_25
    check-cast v2, L_oO0_/lI;

    .line 480
    const/4 v5, 0x0

    .line 481
    invoke-virtual {v3, v5}, Lj0/lI1;->ll11(Z)V

    .line 484
    goto :goto_16

    .line 485
    :cond_26
    const/4 v5, 0x0

    .line 486
    const v2, 0x11c03f

    .line 489
    invoke-virtual {v3, v2}, Lj0/lI1;->n(I)V

    .line 492
    invoke-virtual {v3, v5}, Lj0/lI1;->ll11(Z)V

    .line 495
    move-object v2, v4

    .line 496
    :goto_16
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 499
    move-result-object v5

    .line 500
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 502
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 505
    move-result-object v6

    .line 506
    if-ne v5, v6, :cond_27

    .line 508
    new-instance v5, Lv/n;

    .line 510
    const/4 v6, 0x7

    .line 511
    invoke-direct {v5, v6}, Lv/n;-><init>(I)V

    .line 514
    invoke-interface {v3, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 517
    :cond_27
    check-cast v5, Llj/OoOoO;

    .line 519
    const/4 v6, 0x0

    .line 520
    invoke-static {v0, v6, v5}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 523
    move-result-object v5

    .line 524
    shr-int/lit8 v6, v1, 0xf

    .line 526
    and-int/lit8 v6, v6, 0x70

    .line 528
    invoke-interface {v7, v2, v3, v6}, Lw/_1_l_I;->o(L_oO0_/I;Lj0/l1;I)Lj0/b3;

    .line 531
    move-result-object v6

    .line 532
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 535
    move-result-object v6

    .line 536
    check-cast v6, Lx2/oo00;

    .line 538
    iget v6, v6, Lx2/oo00;->l:F

    .line 540
    move-object/from16 p1, v0

    .line 542
    new-instance v0, Lh/o0;

    .line 544
    move-object/from16 v23, v2

    .line 546
    const/4 v2, 0x1

    .line 547
    invoke-direct {v0, v14, v15, v10, v2}, Lh/o0;-><init>(JLjava/lang/Object;I)V

    .line 550
    move-object/from16 p2, v4

    .line 552
    const/16 v4, 0x36

    .line 554
    move-object/from16 p3, v5

    .line 556
    const v5, -0x6caf9816

    .line 559
    invoke-static {v5, v2, v0, v3, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 562
    move-result-object v24

    .line 563
    and-int/lit8 v0, v1, 0xe

    .line 565
    const/high16 v2, 0x30000000

    .line 567
    or-int/2addr v0, v2

    .line 568
    and-int/lit16 v2, v1, 0x1c00

    .line 570
    or-int/2addr v0, v2

    .line 571
    const v2, 0xe000

    .line 574
    and-int/2addr v2, v1

    .line 575
    or-int/2addr v0, v2

    .line 576
    const/high16 v2, 0x70000

    .line 578
    and-int/2addr v1, v2

    .line 579
    or-int v26, v0, v1

    .line 581
    const/16 v27, 0x44

    .line 583
    move-wide/from16 v19, v14

    .line 585
    const/4 v15, 0x0

    .line 586
    const/16 v21, 0x0

    .line 588
    move-object/from16 v14, p3

    .line 590
    move-object/from16 v25, v3

    .line 592
    move/from16 v22, v6

    .line 594
    move-wide/from16 v17, v8

    .line 596
    invoke-static/range {v13 .. v27}, Lw/c1;->O(Llj/o;Lx0/ll1;ZLe1/l0;JJL_0ol/lIlI;FL_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 599
    move-object/from16 v3, p2

    .line 601
    move-object v9, v7

    .line 602
    move-object/from16 v4, v16

    .line 604
    move-wide/from16 v5, v17

    .line 606
    move-wide/from16 v7, v19

    .line 608
    :goto_17
    move-object/from16 v2, p1

    .line 610
    goto :goto_18

    .line 611
    :cond_28
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 614
    move-object/from16 v25, v3

    .line 616
    move-object v3, v5

    .line 617
    move-object v4, v6

    .line 618
    move-wide v5, v8

    .line 619
    move-object v9, v7

    .line 620
    move-wide v7, v14

    .line 621
    goto :goto_17

    .line 622
    :goto_18
    invoke-interface/range {v25 .. v25}, Lj0/l1;->oo()Lj0/v1;

    .line 625
    move-result-object v13

    .line 626
    if-eqz v13, :cond_29

    .line 628
    new-instance v0, Lw/e;

    .line 630
    move-object/from16 v1, p0

    .line 632
    invoke-direct/range {v0 .. v12}, Lw/e;-><init>(Llj/o;Lx0/ll1;L_oO0_/lI;Le1/l0;JJLw/_1_l_I;Llj/lI;II)V

    .line 635
    invoke-interface {v13, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 638
    :cond_29
    return-void
.end method

.method public static final o(Llj/lI;Llj/o;Lx0/ll1;Llj/lI;L_oO0_/lI;Le1/l0;JJLw/_1_l_I;Lj0/l1;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Llj/o;",
            "Lx0/ll1;",
            "Llj/lI;",
            "L_oO0_/lI;",
            "Le1/l0;",
            "JJ",
            "Lw/_1_l_I;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v12, p12

    .line 5
    move/from16 v13, p13

    .line 7
    const v0, -0x59d29563

    .line 10
    move-object/from16 v2, p11

    .line 12
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v2, v13, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 20
    or-int/lit8 v2, v12, 0x6

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v12, 0x6

    .line 25
    if-nez v2, :cond_2

    .line 27
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    const/4 v2, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v2, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v12

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v12

    .line 39
    :goto_1
    and-int/lit8 v4, v13, 0x2

    .line 41
    if-eqz v4, :cond_3

    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 45
    move-object/from16 v14, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v4, v12, 0x30

    .line 50
    move-object/from16 v14, p1

    .line 52
    if-nez v4, :cond_5

    .line 54
    invoke-interface {v0, v14}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_4

    .line 60
    const/16 v4, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v4, 0x10

    .line 65
    :goto_2
    or-int/2addr v2, v4

    .line 66
    :cond_5
    :goto_3
    and-int/lit8 v4, v13, 0x4

    .line 68
    if-eqz v4, :cond_7

    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 72
    :cond_6
    move-object/from16 v5, p2

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v5, v12, 0x180

    .line 77
    if-nez v5, :cond_6

    .line 79
    move-object/from16 v5, p2

    .line 81
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_8

    .line 87
    const/16 v6, 0x100

    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v6, 0x80

    .line 92
    :goto_4
    or-int/2addr v2, v6

    .line 93
    :goto_5
    and-int/lit8 v6, v13, 0x8

    .line 95
    if-eqz v6, :cond_a

    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 99
    :cond_9
    move-object/from16 v7, p3

    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v7, v12, 0xc00

    .line 104
    if-nez v7, :cond_9

    .line 106
    move-object/from16 v7, p3

    .line 108
    invoke-interface {v0, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_b

    .line 114
    const/16 v8, 0x800

    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v8, 0x400

    .line 119
    :goto_6
    or-int/2addr v2, v8

    .line 120
    :goto_7
    and-int/lit8 v8, v13, 0x10

    .line 122
    if-eqz v8, :cond_d

    .line 124
    or-int/lit16 v2, v2, 0x6000

    .line 126
    :cond_c
    move-object/from16 v9, p4

    .line 128
    goto :goto_9

    .line 129
    :cond_d
    and-int/lit16 v9, v12, 0x6000

    .line 131
    if-nez v9, :cond_c

    .line 133
    move-object/from16 v9, p4

    .line 135
    invoke-interface {v0, v9}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_e

    .line 141
    const/16 v10, 0x4000

    .line 143
    goto :goto_8

    .line 144
    :cond_e
    const/16 v10, 0x2000

    .line 146
    :goto_8
    or-int/2addr v2, v10

    .line 147
    :goto_9
    const/high16 v10, 0x30000

    .line 149
    and-int/2addr v10, v12

    .line 150
    if-nez v10, :cond_11

    .line 152
    and-int/lit8 v10, v13, 0x20

    .line 154
    if-nez v10, :cond_f

    .line 156
    move-object/from16 v10, p5

    .line 158
    invoke-interface {v0, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 161
    move-result v11

    .line 162
    if-eqz v11, :cond_10

    .line 164
    const/high16 v11, 0x20000

    .line 166
    goto :goto_a

    .line 167
    :cond_f
    move-object/from16 v10, p5

    .line 169
    :cond_10
    const/high16 v11, 0x10000

    .line 171
    :goto_a
    or-int/2addr v2, v11

    .line 172
    goto :goto_b

    .line 173
    :cond_11
    move-object/from16 v10, p5

    .line 175
    :goto_b
    const/high16 v11, 0x180000

    .line 177
    and-int/2addr v11, v12

    .line 178
    if-nez v11, :cond_14

    .line 180
    and-int/lit8 v11, v13, 0x40

    .line 182
    if-nez v11, :cond_12

    .line 184
    move-object v11, v0

    .line 185
    check-cast v11, Lj0/lI1;

    .line 187
    move v15, v4

    .line 188
    move-wide/from16 v3, p6

    .line 190
    invoke-virtual {v11, v3, v4}, Lj0/lI1;->lI(J)Z

    .line 193
    move-result v11

    .line 194
    if-eqz v11, :cond_13

    .line 196
    const/high16 v11, 0x100000

    .line 198
    goto :goto_c

    .line 199
    :cond_12
    move v15, v4

    .line 200
    move-wide/from16 v3, p6

    .line 202
    :cond_13
    const/high16 v11, 0x80000

    .line 204
    :goto_c
    or-int/2addr v2, v11

    .line 205
    goto :goto_d

    .line 206
    :cond_14
    move v15, v4

    .line 207
    move-wide/from16 v3, p6

    .line 209
    :goto_d
    const/high16 v11, 0xc00000

    .line 211
    and-int v16, v12, v11

    .line 213
    if-nez v16, :cond_17

    .line 215
    move/from16 v16, v11

    .line 217
    and-int/lit16 v11, v13, 0x80

    .line 219
    if-nez v11, :cond_15

    .line 221
    move-object v11, v0

    .line 222
    check-cast v11, Lj0/lI1;

    .line 224
    move v4, v2

    .line 225
    move-wide/from16 v2, p8

    .line 227
    invoke-virtual {v11, v2, v3}, Lj0/lI1;->lI(J)Z

    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_16

    .line 233
    const/high16 v11, 0x800000

    .line 235
    goto :goto_e

    .line 236
    :cond_15
    move v4, v2

    .line 237
    move-wide/from16 v2, p8

    .line 239
    :cond_16
    const/high16 v11, 0x400000

    .line 241
    :goto_e
    or-int/2addr v4, v11

    .line 242
    goto :goto_f

    .line 243
    :cond_17
    move v4, v2

    .line 244
    move/from16 v16, v11

    .line 246
    move-wide/from16 v2, p8

    .line 248
    :goto_f
    const/high16 v11, 0x6000000

    .line 250
    and-int/2addr v11, v12

    .line 251
    if-nez v11, :cond_1a

    .line 253
    and-int/lit16 v11, v13, 0x100

    .line 255
    if-nez v11, :cond_18

    .line 257
    move-object/from16 v11, p10

    .line 259
    invoke-interface {v0, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 262
    move-result v17

    .line 263
    if-eqz v17, :cond_19

    .line 265
    const/high16 v17, 0x4000000

    .line 267
    goto :goto_10

    .line 268
    :cond_18
    move-object/from16 v11, p10

    .line 270
    :cond_19
    const/high16 v17, 0x2000000

    .line 272
    :goto_10
    or-int v4, v4, v17

    .line 274
    goto :goto_11

    .line 275
    :cond_1a
    move-object/from16 v11, p10

    .line 277
    :goto_11
    const v17, 0x2492493

    .line 280
    move-object/from16 v18, v0

    .line 282
    and-int v0, v4, v17

    .line 284
    const v2, 0x2492492

    .line 287
    if-eq v0, v2, :cond_1b

    .line 289
    const/4 v0, 0x1

    .line 290
    goto :goto_12

    .line 291
    :cond_1b
    const/4 v0, 0x0

    .line 292
    :goto_12
    and-int/lit8 v2, v4, 0x1

    .line 294
    move-object/from16 v3, v18

    .line 296
    check-cast v3, Lj0/lI1;

    .line 298
    invoke-virtual {v3, v2, v0}, Lj0/lI1;->e(IZ)Z

    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_29

    .line 304
    invoke-virtual {v3}, Lj0/lI1;->j()V

    .line 307
    and-int/lit8 v0, v12, 0x1

    .line 309
    const v18, -0x1c00001

    .line 312
    const v19, -0x380001

    .line 315
    const v20, -0x70001

    .line 318
    const v21, -0xe000001

    .line 321
    const/4 v2, 0x6

    .line 322
    if-eqz v0, :cond_21

    .line 324
    invoke-virtual {v3}, Lj0/lI1;->________()Z

    .line 327
    move-result v0

    .line 328
    if-eqz v0, :cond_1c

    .line 330
    goto :goto_14

    .line 331
    :cond_1c
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 334
    and-int/lit8 v0, v13, 0x20

    .line 336
    if-eqz v0, :cond_1d

    .line 338
    and-int v4, v4, v20

    .line 340
    :cond_1d
    and-int/lit8 v0, v13, 0x40

    .line 342
    if-eqz v0, :cond_1e

    .line 344
    and-int v4, v4, v19

    .line 346
    :cond_1e
    and-int/lit16 v0, v13, 0x80

    .line 348
    if-eqz v0, :cond_1f

    .line 350
    and-int v4, v4, v18

    .line 352
    :cond_1f
    and-int/lit16 v0, v13, 0x100

    .line 354
    if-eqz v0, :cond_20

    .line 356
    and-int v4, v4, v21

    .line 358
    :cond_20
    move-wide/from16 v18, p6

    .line 360
    move-wide/from16 v20, p8

    .line 362
    move-object v8, v3

    .line 363
    move-object/from16 v17, v10

    .line 365
    move-object/from16 v22, v11

    .line 367
    move/from16 v0, v16

    .line 369
    const/4 v3, 0x1

    .line 370
    :goto_13
    move-object/from16 v16, v9

    .line 372
    goto/16 :goto_18

    .line 374
    :cond_21
    :goto_14
    if-eqz v15, :cond_22

    .line 376
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 378
    move-object v5, v0

    .line 379
    :cond_22
    const/4 v0, 0x0

    .line 380
    if-eqz v6, :cond_23

    .line 382
    move-object v7, v0

    .line 383
    :cond_23
    if-eqz v8, :cond_24

    .line 385
    move-object v9, v0

    .line 386
    :cond_24
    and-int/lit8 v0, v13, 0x20

    .line 388
    if-eqz v0, :cond_25

    .line 390
    sget-object v0, Lw/n;->o:Lw/n;

    .line 392
    invoke-virtual {v0, v3, v2}, Lw/n;->O(Lj0/l1;I)Lw/e0;

    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lw/e0;->O()Lg/o;

    .line 399
    move-result-object v0

    .line 400
    const/16 v6, 0x32

    .line 402
    invoke-static {v6}, Lg/oo;->o(I)Lg/o0;

    .line 405
    move-result-object v6

    .line 406
    invoke-virtual {v0, v6}, Lg/o;->O(Lg/o0;)Lg/o;

    .line 409
    move-result-object v0

    .line 410
    and-int v4, v4, v20

    .line 412
    move-object v10, v0

    .line 413
    :cond_25
    and-int/lit8 v0, v13, 0x40

    .line 415
    if-eqz v0, :cond_26

    .line 417
    sget-object v0, Lw/n;->o:Lw/n;

    .line 419
    invoke-virtual {v0, v3, v2}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0}, Lw/II;->OO0()J

    .line 426
    move-result-wide v22

    .line 427
    and-int v4, v4, v19

    .line 429
    move v6, v4

    .line 430
    move-object v0, v5

    .line 431
    move-wide/from16 v4, v22

    .line 433
    goto :goto_15

    .line 434
    :cond_26
    move v6, v4

    .line 435
    move-object v0, v5

    .line 436
    move-wide/from16 v4, p6

    .line 438
    :goto_15
    and-int/lit16 v8, v13, 0x80

    .line 440
    if-eqz v8, :cond_27

    .line 442
    shr-int/lit8 v8, v6, 0x12

    .line 444
    and-int/lit8 v8, v8, 0xe

    .line 446
    invoke-static {v4, v5, v3, v8}, Lw/l1;->O(JLj0/l1;I)J

    .line 449
    move-result-wide v19

    .line 450
    and-int v6, v6, v18

    .line 452
    goto :goto_16

    .line 453
    :cond_27
    move-wide/from16 v19, p8

    .line 455
    :goto_16
    and-int/lit16 v8, v13, 0x100

    .line 457
    if-eqz v8, :cond_28

    .line 459
    sget-object v8, Lw/_0_o_O;->o:Lw/_0_o_O;

    .line 461
    const/16 v11, 0x6000

    .line 463
    const/16 v15, 0xf

    .line 465
    const/16 v18, 0x0

    .line 467
    const/16 v22, 0x0

    .line 469
    const/16 v23, 0x0

    .line 471
    const/16 v24, 0x0

    .line 473
    move-object/from16 p7, v3

    .line 475
    move-object/from16 p2, v8

    .line 477
    move/from16 p8, v11

    .line 479
    move/from16 p9, v15

    .line 481
    move/from16 p3, v18

    .line 483
    move/from16 p4, v22

    .line 485
    move/from16 p5, v23

    .line 487
    move/from16 p6, v24

    .line 489
    invoke-virtual/range {p2 .. p9}, Lw/_0_o_O;->o(FFFFLj0/l1;II)Lw/_1_l_I;

    .line 492
    move-result-object v3

    .line 493
    move-object/from16 v8, p7

    .line 495
    and-int v6, v6, v21

    .line 497
    move-object/from16 v22, v3

    .line 499
    move-object/from16 v17, v10

    .line 501
    :goto_17
    move-wide/from16 v20, v19

    .line 503
    const/4 v3, 0x1

    .line 504
    move-wide/from16 v18, v4

    .line 506
    move v4, v6

    .line 507
    move-object v5, v0

    .line 508
    move/from16 v0, v16

    .line 510
    goto/16 :goto_13

    .line 512
    :cond_28
    move-object v8, v3

    .line 513
    move-object/from16 v17, v10

    .line 515
    move-object/from16 v22, v11

    .line 517
    goto :goto_17

    .line 518
    :goto_18
    invoke-virtual {v8}, Lj0/lI1;->lIlIl()V

    .line 521
    sget v6, Lj0/lll1;->o0O:I

    .line 523
    const/4 v6, 0x0

    .line 524
    const/16 v9, 0xc

    .line 526
    sget v10, Lw/g;->O:F

    .line 528
    const/4 v11, 0x0

    .line 529
    move v15, v10

    .line 530
    move-object/from16 p2, v5

    .line 532
    move/from16 p6, v6

    .line 534
    move/from16 p7, v9

    .line 536
    move/from16 p3, v10

    .line 538
    move/from16 p5, v11

    .line 540
    move/from16 p4, v15

    .line 542
    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/layout/I;->OoOo(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 545
    move-result-object v15

    .line 546
    new-instance v6, L_0_o_O/IlIl;

    .line 548
    const/4 v9, 0x4

    .line 549
    invoke-direct {v6, v9, v7, v1}, L_0_o_O/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 552
    const/16 v9, 0x36

    .line 554
    const v10, -0x211f4725

    .line 557
    invoke-static {v10, v3, v6, v8, v9}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 560
    move-result-object v23

    .line 561
    shr-int/lit8 v3, v4, 0x3

    .line 563
    and-int/lit8 v3, v3, 0xe

    .line 565
    or-int/2addr v0, v3

    .line 566
    shr-int/lit8 v2, v4, 0x6

    .line 568
    and-int/lit16 v3, v2, 0x380

    .line 570
    or-int/2addr v0, v3

    .line 571
    and-int/lit16 v3, v2, 0x1c00

    .line 573
    or-int/2addr v0, v3

    .line 574
    const v3, 0xe000

    .line 577
    and-int/2addr v3, v2

    .line 578
    or-int/2addr v0, v3

    .line 579
    const/high16 v3, 0x70000

    .line 581
    and-int/2addr v3, v2

    .line 582
    or-int/2addr v0, v3

    .line 583
    const/high16 v3, 0x380000

    .line 585
    and-int/2addr v2, v3

    .line 586
    or-int v25, v0, v2

    .line 588
    const/16 v26, 0x0

    .line 590
    move-object/from16 v24, v8

    .line 592
    invoke-static/range {v14 .. v26}, Lw/g;->O(Llj/o;Lx0/ll1;L_oO0_/lI;Le1/l0;JJLw/_1_l_I;Llj/lI;Lj0/l1;II)V

    .line 595
    move-object v3, v5

    .line 596
    move-object v4, v7

    .line 597
    move-object/from16 v5, v16

    .line 599
    move-object/from16 v6, v17

    .line 601
    move-wide/from16 v7, v18

    .line 603
    move-wide/from16 v9, v20

    .line 605
    move-object/from16 v11, v22

    .line 607
    goto :goto_19

    .line 608
    :cond_29
    move-object v8, v3

    .line 609
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 612
    move-object v3, v5

    .line 613
    move-object v4, v7

    .line 614
    move-object/from16 v24, v8

    .line 616
    move-object v5, v9

    .line 617
    move-object v6, v10

    .line 618
    move-wide/from16 v7, p6

    .line 620
    move-wide/from16 v9, p8

    .line 622
    :goto_19
    invoke-interface/range {v24 .. v24}, Lj0/l1;->oo()Lj0/v1;

    .line 625
    move-result-object v14

    .line 626
    if-eqz v14, :cond_2a

    .line 628
    new-instance v0, Lw/d;

    .line 630
    move-object/from16 v2, p1

    .line 632
    invoke-direct/range {v0 .. v13}, Lw/d;-><init>(Llj/lI;Llj/o;Lx0/ll1;Llj/lI;L_oO0_/lI;Le1/l0;JJLw/_1_l_I;II)V

    .line 635
    invoke-interface {v14, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 638
    :cond_2a
    return-void
.end method
