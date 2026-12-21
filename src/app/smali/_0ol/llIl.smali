.class public final L_0ol/llIl;
.super Ly1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/y0;


# instance fields
.field private _0_o_O:Le1/_;

.field private _1_l_I:Le1/l0;

.field public _lI1_:F

.field private _oO0_:L_0ol/ll1;

.field private final a:Lb1/oo;


# direct methods
.method public constructor <init>(FLe1/_;Le1/l0;Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/l1;-><init>()V

    .line 4
    iput p1, p0, L_0ol/llIl;->_lI1_:F

    .line 6
    iput-object p2, p0, L_0ol/llIl;->_0_o_O:Le1/_;

    .line 8
    iput-object p3, p0, L_0ol/llIl;->_1_l_I:Le1/l0;

    .line 10
    new-instance p1, L_0_o_O/b;

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p0, p2}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-static {p1}, Landroidx/compose/ui/draw/o;->o(Llj/OoOoO;)Lb1/oo;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lb1/oo;

    .line 26
    iput-object p1, p0, L_0ol/llIl;->a:Lb1/oo;

    .line 28
    return-void
.end method

.method public static B0(L_0ol/llIl;Lb1/o00;)Lb1/oo00;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, L_0ol/llIl;->_lI1_:F

    .line 7
    invoke-virtual {v1}, Lb1/o00;->getDensity()F

    .line 10
    move-result v3

    .line 11
    mul-float/2addr v3, v2

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpl-float v3, v3, v2

    .line 15
    if-ltz v3, :cond_18

    .line 17
    invoke-virtual {v1}, Lb1/o00;->OoOo()J

    .line 20
    move-result-wide v5

    .line 21
    invoke-static {v5, v6}, Ld1/l;->o0(J)F

    .line 24
    move-result v3

    .line 25
    cmpl-float v3, v3, v2

    .line 27
    if-lez v3, :cond_18

    .line 29
    iget v3, v0, L_0ol/llIl;->_lI1_:F

    .line 31
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-static {v3, v2}, Lx2/oo00;->o0(FF)Z

    .line 39
    move-result v2

    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    if-eqz v2, :cond_0

    .line 44
    move v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget v2, v0, L_0ol/llIl;->_lI1_:F

    .line 48
    invoke-virtual {v1}, Lb1/o00;->getDensity()F

    .line 51
    move-result v5

    .line 52
    mul-float/2addr v5, v2

    .line 53
    float-to-double v5, v5

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 57
    move-result-wide v5

    .line 58
    double-to-float v2, v5

    .line 59
    :goto_0
    invoke-virtual {v1}, Lb1/o00;->OoOo()J

    .line 62
    move-result-wide v5

    .line 63
    invoke-static {v5, v6}, Ld1/l;->o0(J)F

    .line 66
    move-result v5

    .line 67
    const/4 v6, 0x2

    .line 68
    int-to-float v6, v6

    .line 69
    div-float/2addr v5, v6

    .line 70
    float-to-double v7, v5

    .line 71
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 74
    move-result-wide v7

    .line 75
    double-to-float v5, v7

    .line 76
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 79
    move-result v8

    .line 80
    div-float v2, v8, v6

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    move-result v5

    .line 86
    int-to-long v9, v5

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    move-result v5

    .line 91
    int-to-long v11, v5

    .line 92
    const/16 v5, 0x20

    .line 94
    shl-long/2addr v9, v5

    .line 95
    const-wide v13, 0xffffffffL

    .line 100
    and-long/2addr v11, v13

    .line 101
    or-long v15, v9, v11

    .line 103
    sget-object v7, Ld1/o0o0;->O:Ld1/o00;

    .line 105
    invoke-virtual {v1}, Lb1/o00;->OoOo()J

    .line 108
    move-result-wide v9

    .line 109
    shr-long/2addr v9, v5

    .line 110
    long-to-int v7, v9

    .line 111
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    move-result v7

    .line 115
    sub-float/2addr v7, v8

    .line 116
    invoke-virtual {v1}, Lb1/o00;->OoOo()J

    .line 119
    move-result-wide v9

    .line 120
    and-long/2addr v9, v13

    .line 121
    long-to-int v9, v9

    .line 122
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    move-result v9

    .line 126
    sub-float/2addr v9, v8

    .line 127
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    move-result v7

    .line 131
    int-to-long v10, v7

    .line 132
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    move-result v7

    .line 136
    move v12, v5

    .line 137
    move v9, v6

    .line 138
    int-to-long v5, v7

    .line 139
    shl-long/2addr v10, v12

    .line 140
    and-long/2addr v5, v13

    .line 141
    or-long/2addr v5, v10

    .line 142
    mul-float v18, v8, v9

    .line 144
    invoke-virtual {v1}, Lb1/o00;->OoOo()J

    .line 147
    move-result-wide v9

    .line 148
    invoke-static {v9, v10}, Ld1/l;->o0(J)F

    .line 151
    move-result v7

    .line 152
    cmpl-float v7, v18, v7

    .line 154
    const/4 v10, 0x0

    .line 155
    if-lez v7, :cond_1

    .line 157
    const/16 v17, 0x1

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    move/from16 v17, v10

    .line 162
    :goto_1
    iget-object v7, v0, L_0ol/llIl;->_1_l_I:Le1/l0;

    .line 164
    move v11, v12

    .line 165
    move-wide/from16 v25, v13

    .line 167
    invoke-virtual {v1}, Lb1/o00;->OoOo()J

    .line 170
    move-result-wide v12

    .line 171
    invoke-virtual {v1}, Lb1/o00;->getLayoutDirection()Lx2/Il1;

    .line 174
    move-result-object v14

    .line 175
    invoke-interface {v7, v12, v13, v14, v1}, Le1/l0;->o(JLx2/Il1;Lx2/Oo0;)Le1/n;

    .line 178
    move-result-object v7

    .line 179
    instance-of v12, v7, Le1/n$o;

    .line 181
    if-eqz v12, :cond_f

    .line 183
    iget-object v2, v0, L_0ol/llIl;->_0_o_O:Le1/_;

    .line 185
    check-cast v7, Le1/n$o;

    .line 187
    if-eqz v17, :cond_2

    .line 189
    new-instance v0, L_0_o_O/_0_o_O;

    .line 191
    const/4 v3, 0x5

    .line 192
    invoke-direct {v0, v3, v7, v2}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 195
    invoke-virtual {v1, v0}, Lb1/o00;->oO(Llj/OoOoO;)Lb1/oo00;

    .line 198
    move-result-object v0

    .line 199
    return-object v0

    .line 200
    :cond_2
    instance-of v4, v2, Le1/p0;

    .line 202
    if-eqz v4, :cond_3

    .line 204
    sget-object v4, Le1/e;->O:Le1/d;

    .line 206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    sget v4, Le1/e;->o0:I

    .line 211
    sget-object v6, Le1/_0;->O:Le1/_0$o;

    .line 213
    move-object v8, v2

    .line 214
    check-cast v8, Le1/p0;

    .line 216
    iget-wide v12, v8, Le1/p0;->O:J

    .line 218
    invoke-static {v3, v12, v13}, Le1/l_;->O(FJ)J

    .line 221
    move-result-wide v12

    .line 222
    invoke-static {v6, v12, v13}, Le1/_0$o;->O(Le1/_0$o;J)Le1/_0;

    .line 225
    move-result-object v3

    .line 226
    goto :goto_2

    .line 227
    :cond_3
    sget-object v3, Le1/e;->O:Le1/d;

    .line 229
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    move v4, v10

    .line 233
    const/4 v3, 0x0

    .line 234
    :goto_2
    invoke-virtual {v7}, Le1/n$o;->O()Le1/v;

    .line 237
    move-result-object v6

    .line 238
    invoke-interface {v6}, Le1/v;->getBounds()Ld1/oOoO;

    .line 241
    move-result-object v13

    .line 242
    iget-object v6, v0, L_0ol/llIl;->_oO0_:L_0ol/ll1;

    .line 244
    if-nez v6, :cond_4

    .line 246
    new-instance v27, L_0ol/ll1;

    .line 248
    const/16 v32, 0xf

    .line 250
    const/16 v33, 0x0

    .line 252
    const/16 v28, 0x0

    .line 254
    const/16 v29, 0x0

    .line 256
    const/16 v30, 0x0

    .line 258
    const/16 v31, 0x0

    .line 260
    invoke-direct/range {v27 .. v33}, L_0ol/ll1;-><init>(Le1/c;Le1/____;Lg1/o;Le1/v;ILkotlin/jvm/internal/ll1;)V

    .line 263
    move-object/from16 v6, v27

    .line 265
    iput-object v6, v0, L_0ol/llIl;->_oO0_:L_0ol/ll1;

    .line 267
    :cond_4
    iget-object v6, v0, L_0ol/llIl;->_oO0_:L_0ol/ll1;

    .line 269
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 272
    invoke-virtual {v6}, L_0ol/ll1;->OO()Le1/v;

    .line 275
    move-result-object v6

    .line 276
    check-cast v6, Le1/II;

    .line 278
    invoke-virtual {v6}, Le1/II;->O0oo()V

    .line 281
    sget-object v8, Le1/u;->l:Le1/u;

    .line 283
    invoke-interface {v6, v13, v8}, Le1/v;->oo(Ld1/oOoO;Le1/u;)V

    .line 286
    invoke-virtual {v7}, Le1/n$o;->O()Le1/v;

    .line 289
    move-result-object v8

    .line 290
    sget-object v12, Le1/b0;->o:Le1/a0;

    .line 292
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-interface {v6, v6, v8, v10}, Le1/v;->o0(Le1/v;Le1/v;I)Z

    .line 298
    new-instance v14, Lkotlin/jvm/internal/_l0o;

    .line 300
    invoke-direct {v14}, Lkotlin/jvm/internal/_l0o;-><init>()V

    .line 303
    iget v8, v13, Ld1/oOoO;->o0:F

    .line 305
    iget v12, v13, Ld1/oOoO;->O:F

    .line 307
    iget v15, v13, Ld1/oOoO;->o:F

    .line 309
    sub-float/2addr v8, v15

    .line 310
    move-object/from16 v27, v6

    .line 312
    float-to-double v5, v8

    .line 313
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 316
    move-result-wide v5

    .line 317
    double-to-float v5, v5

    .line 318
    float-to-int v5, v5

    .line 319
    iget v6, v13, Ld1/oOoO;->oo:F

    .line 321
    sub-float/2addr v6, v12

    .line 322
    move/from16 v28, v11

    .line 324
    float-to-double v10, v6

    .line 325
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 328
    move-result-wide v10

    .line 329
    double-to-float v6, v10

    .line 330
    float-to-int v6, v6

    .line 331
    int-to-long v10, v5

    .line 332
    shl-long v10, v10, v28

    .line 334
    int-to-long v5, v6

    .line 335
    and-long v5, v5, v25

    .line 337
    or-long/2addr v5, v10

    .line 338
    sget-object v8, Lx2/lI1;->O:Lx2/ll1;

    .line 340
    iget-object v0, v0, L_0ol/llIl;->_oO0_:L_0ol/ll1;

    .line 342
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 345
    invoke-static {v0}, L_0ol/ll1;->o0(L_0ol/ll1;)Le1/c;

    .line 348
    move-result-object v8

    .line 349
    invoke-static {v0}, L_0ol/ll1;->o(L_0ol/ll1;)Le1/____;

    .line 352
    move-result-object v10

    .line 353
    if-eqz v8, :cond_5

    .line 355
    move-object v11, v8

    .line 356
    check-cast v11, Le1/OoOoO;

    .line 358
    invoke-virtual {v11}, Le1/OoOoO;->O()I

    .line 361
    move-result v11

    .line 362
    new-instance v9, Le1/e;

    .line 364
    invoke-direct {v9, v11}, Le1/e;-><init>(I)V

    .line 367
    goto :goto_3

    .line 368
    :cond_5
    const/4 v9, 0x0

    .line 369
    :goto_3
    sget-object v11, Le1/e;->O:Le1/d;

    .line 371
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    if-nez v9, :cond_6

    .line 376
    goto :goto_4

    .line 377
    :cond_6
    iget v9, v9, Le1/e;->o:I

    .line 379
    if-nez v9, :cond_7

    .line 381
    goto :goto_7

    .line 382
    :cond_7
    :goto_4
    if-eqz v8, :cond_8

    .line 384
    move-object v9, v8

    .line 385
    check-cast v9, Le1/OoOoO;

    .line 387
    invoke-virtual {v9}, Le1/OoOoO;->O()I

    .line 390
    move-result v9

    .line 391
    new-instance v11, Le1/e;

    .line 393
    invoke-direct {v11, v9}, Le1/e;-><init>(I)V

    .line 396
    goto :goto_5

    .line 397
    :cond_8
    const/4 v11, 0x0

    .line 398
    :goto_5
    if-nez v11, :cond_9

    .line 400
    goto :goto_6

    .line 401
    :cond_9
    iget v9, v11, Le1/e;->o:I

    .line 403
    if-eq v4, v9, :cond_a

    .line 405
    :goto_6
    const/16 v19, 0x0

    .line 407
    goto :goto_8

    .line 408
    :cond_a
    :goto_7
    const/16 v19, 0x1

    .line 410
    :goto_8
    if-eqz v8, :cond_c

    .line 412
    if-eqz v10, :cond_c

    .line 414
    invoke-virtual {v1}, Lb1/o00;->OoOo()J

    .line 417
    move-result-wide v16

    .line 418
    move-object v9, v2

    .line 419
    move-object v11, v3

    .line 420
    shr-long v2, v16, v28

    .line 422
    long-to-int v2, v2

    .line 423
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 426
    move-result v2

    .line 427
    move-object v3, v8

    .line 428
    check-cast v3, Le1/OoOoO;

    .line 430
    move/from16 p0, v2

    .line 432
    invoke-virtual {v3}, Le1/OoOoO;->oo()I

    .line 435
    move-result v2

    .line 436
    int-to-float v2, v2

    .line 437
    cmpl-float v2, p0, v2

    .line 439
    if-gtz v2, :cond_d

    .line 441
    invoke-virtual {v1}, Lb1/o00;->OoOo()J

    .line 444
    move-result-wide v16

    .line 445
    move-object/from16 p0, v3

    .line 447
    and-long v2, v16, v25

    .line 449
    long-to-int v2, v2

    .line 450
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 453
    move-result v2

    .line 454
    invoke-virtual/range {p0 .. p0}, Le1/OoOoO;->o0()I

    .line 457
    move-result v3

    .line 458
    int-to-float v3, v3

    .line 459
    cmpl-float v2, v2, v3

    .line 461
    if-gtz v2, :cond_d

    .line 463
    if-nez v19, :cond_b

    .line 465
    goto :goto_9

    .line 466
    :cond_b
    move-wide/from16 v30, v5

    .line 468
    goto :goto_a

    .line 469
    :cond_c
    move-object v9, v2

    .line 470
    move-object v11, v3

    .line 471
    :cond_d
    :goto_9
    shr-long v2, v5, v28

    .line 473
    long-to-int v2, v2

    .line 474
    move-wide/from16 v30, v5

    .line 476
    and-long v5, v30, v25

    .line 478
    long-to-int v3, v5

    .line 479
    invoke-static {v2, v3, v4}, Le1/f;->O(III)Le1/c;

    .line 482
    move-result-object v8

    .line 483
    invoke-static {v0, v8}, L_0ol/ll1;->Oo(L_0ol/ll1;Le1/c;)V

    .line 486
    invoke-static {v8}, Le1/______;->o(Le1/c;)Le1/____;

    .line 489
    move-result-object v10

    .line 490
    invoke-static {v0, v10}, L_0ol/ll1;->oo(L_0ol/ll1;Le1/____;)V

    .line 493
    :goto_a
    invoke-static {v0}, L_0ol/ll1;->O(L_0ol/ll1;)Lg1/o;

    .line 496
    move-result-object v2

    .line 497
    if-nez v2, :cond_e

    .line 499
    new-instance v2, Lg1/o;

    .line 501
    invoke-direct {v2}, Lg1/o;-><init>()V

    .line 504
    invoke-static {v0, v2}, L_0ol/ll1;->oO(L_0ol/ll1;Lg1/o;)V

    .line 507
    :cond_e
    move-object/from16 v19, v2

    .line 509
    invoke-static/range {v30 .. v31}, Llk/o0;->IlIl(J)J

    .line 512
    move-result-wide v2

    .line 513
    invoke-virtual {v1}, Lb1/o00;->getLayoutDirection()Lx2/Il1;

    .line 516
    move-result-object v0

    .line 517
    invoke-virtual/range {v19 .. v19}, Lg1/o;->Oo()Lg1/o$o;

    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v4}, Lg1/o$o;->o()Lx2/Oo0;

    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v4}, Lg1/o$o;->O()Lx2/Il1;

    .line 528
    move-result-object v6

    .line 529
    move-object/from16 v16, v7

    .line 531
    invoke-virtual {v4}, Lg1/o$o;->o0()Le1/____;

    .line 534
    move-result-object v7

    .line 535
    move-object/from16 v41, v8

    .line 537
    move-object/from16 p0, v9

    .line 539
    iget-wide v8, v4, Lg1/o$o;->oo:J

    .line 541
    invoke-virtual/range {v19 .. v19}, Lg1/o;->Oo()Lg1/o$o;

    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v4, v1}, Lg1/o$o;->o0O(Lx2/Oo0;)V

    .line 548
    invoke-virtual {v4, v0}, Lg1/o$o;->Oo0(Lx2/Il1;)V

    .line 551
    invoke-virtual {v4, v10}, Lg1/o$o;->OO(Le1/____;)V

    .line 554
    iput-wide v2, v4, Lg1/o$o;->oo:J

    .line 556
    invoke-interface {v10}, Le1/____;->o0o0()V

    .line 559
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 561
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    sget-wide v33, Le1/l_;->o0:J

    .line 566
    sget-object v0, Le1/l1I1;->o:Le1/I1l1;

    .line 568
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    const/16 v40, 0x3a

    .line 573
    const-wide/16 v35, 0x0

    .line 575
    const/16 v39, 0x0

    .line 577
    move-wide/from16 v37, v2

    .line 579
    move-object/from16 v32, v19

    .line 581
    invoke-static/range {v32 .. v40}, Lg1/o0o0;->ll(Lg1/o0o0;JJJFI)V

    .line 584
    neg-float v2, v15

    .line 585
    neg-float v3, v12

    .line 586
    invoke-interface/range {v32 .. v32}, Lg1/o0o0;->J()Lg1/o0O;

    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lg1/o0;

    .line 592
    iget-object v0, v0, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 594
    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 597
    :try_start_0
    invoke-virtual/range {v16 .. v16}, Le1/n$o;->O()Le1/v;

    .line 600
    move-result-object v0

    .line 601
    new-instance v17, Lg1/O0O0O;

    .line 603
    const/16 v23, 0x1e

    .line 605
    const/16 v24, 0x0

    .line 607
    const/16 v19, 0x0

    .line 609
    const/16 v20, 0x0

    .line 611
    const/16 v21, 0x0

    .line 613
    const/16 v22, 0x0

    .line 615
    invoke-direct/range {v17 .. v24}, Lg1/O0O0O;-><init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 618
    const/16 v24, 0x34

    .line 620
    const/16 v22, 0x0

    .line 622
    move-object/from16 v21, p0

    .line 624
    move-object/from16 v20, v0

    .line 626
    move-object/from16 v23, v17

    .line 628
    move-object/from16 v19, v32

    .line 630
    :try_start_1
    invoke-static/range {v19 .. v24}, Lg1/o0o0;->II(Lg1/o0o0;Le1/v;Le1/_;FLg1/O0O0O;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 633
    :try_start_2
    invoke-interface/range {v32 .. v32}, Lg1/o0o0;->OoOo()J

    .line 636
    move-result-wide v15

    .line 637
    move-object v0, v10

    .line 638
    move-object/from16 v17, v11

    .line 640
    shr-long v10, v15, v28

    .line 642
    long-to-int v4, v10

    .line 643
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 646
    move-result v4

    .line 647
    const/4 v10, 0x1

    .line 648
    int-to-float v10, v10

    .line 649
    add-float/2addr v4, v10

    .line 650
    invoke-interface/range {v32 .. v32}, Lg1/o0o0;->OoOo()J

    .line 653
    move-result-wide v11

    .line 654
    shr-long v11, v11, v28

    .line 656
    long-to-int v11, v11

    .line 657
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 660
    move-result v11

    .line 661
    div-float/2addr v4, v11

    .line 662
    invoke-interface/range {v32 .. v32}, Lg1/o0o0;->OoOo()J

    .line 665
    move-result-wide v11

    .line 666
    and-long v11, v11, v25

    .line 668
    long-to-int v11, v11

    .line 669
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 672
    move-result v11

    .line 673
    add-float/2addr v11, v10

    .line 674
    invoke-interface/range {v32 .. v32}, Lg1/o0o0;->OoOo()J

    .line 677
    move-result-wide v15

    .line 678
    move/from16 p0, v11

    .line 680
    and-long v10, v15, v25

    .line 682
    long-to-int v10, v10

    .line 683
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 686
    move-result v10

    .line 687
    div-float v11, p0, v10

    .line 689
    move-object v10, v13

    .line 690
    invoke-interface/range {v32 .. v32}, Lg1/o0o0;->Q()J

    .line 693
    move-result-wide v12

    .line 694
    invoke-interface/range {v32 .. v32}, Lg1/o0o0;->J()Lg1/o0O;

    .line 697
    move-result-object v15

    .line 698
    check-cast v15, Lg1/o0;

    .line 700
    move-wide/from16 v25, v8

    .line 702
    invoke-virtual {v15}, Lg1/o0;->oo()J

    .line 705
    move-result-wide v8

    .line 706
    invoke-virtual {v15}, Lg1/o0;->o()Le1/____;

    .line 709
    move-result-object v16

    .line 710
    invoke-interface/range {v16 .. v16}, Le1/____;->o0o0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 713
    move-object/from16 p0, v0

    .line 715
    :try_start_3
    iget-object v0, v15, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 717
    invoke-virtual {v0, v4, v11, v12, v13}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->I(FFJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 720
    const/16 v23, 0x0

    .line 722
    const/16 v24, 0x1c

    .line 724
    const/16 v22, 0x0

    .line 726
    move-object/from16 v20, v27

    .line 728
    move-object/from16 v19, v32

    .line 730
    :try_start_4
    invoke-static/range {v19 .. v24}, Lg1/o0o0;->II(Lg1/o0o0;Le1/v;Le1/_;FLg1/O0O0O;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 733
    :try_start_5
    invoke-virtual {v15}, Lg1/o0;->o()Le1/____;

    .line 736
    move-result-object v0

    .line 737
    invoke-interface {v0}, Le1/____;->Oo()V

    .line 740
    invoke-virtual {v15, v8, v9}, Lg1/o0;->o0O(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 743
    invoke-interface/range {v32 .. v32}, Lg1/o0o0;->J()Lg1/o0O;

    .line 746
    move-result-object v0

    .line 747
    check-cast v0, Lg1/o0;

    .line 749
    iget-object v0, v0, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 751
    neg-float v2, v2

    .line 752
    neg-float v3, v3

    .line 753
    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 756
    invoke-interface/range {p0 .. p0}, Le1/____;->Oo()V

    .line 759
    invoke-virtual/range {v32 .. v32}, Lg1/o;->Oo()Lg1/o$o;

    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v0, v5}, Lg1/o$o;->o0O(Lx2/Oo0;)V

    .line 766
    invoke-virtual {v0, v6}, Lg1/o$o;->Oo0(Lx2/Il1;)V

    .line 769
    invoke-virtual {v0, v7}, Lg1/o$o;->OO(Le1/____;)V

    .line 772
    move-wide/from16 v2, v25

    .line 774
    iput-wide v2, v0, Lg1/o$o;->oo:J

    .line 776
    move-object/from16 v8, v41

    .line 778
    check-cast v8, Le1/OoOoO;

    .line 780
    invoke-virtual {v8}, Le1/OoOoO;->oO()V

    .line 783
    iput-object v8, v14, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 785
    new-instance v12, L_0ol/lll1;

    .line 787
    move-object v13, v10

    .line 788
    move-wide/from16 v15, v30

    .line 790
    invoke-direct/range {v12 .. v17}, L_0ol/lll1;-><init>(Ld1/oOoO;Lkotlin/jvm/internal/_l0o;JLe1/_0;)V

    .line 793
    invoke-virtual {v1, v12}, Lb1/o00;->oO(Llj/OoOoO;)Lb1/oo00;

    .line 796
    move-result-object v0

    .line 797
    return-object v0

    .line 798
    :catchall_0
    move-exception v0

    .line 799
    goto :goto_c

    .line 800
    :catchall_1
    move-exception v0

    .line 801
    move-object/from16 v32, v19

    .line 803
    goto :goto_b

    .line 804
    :catchall_2
    move-exception v0

    .line 805
    :goto_b
    :try_start_6
    invoke-virtual {v15}, Lg1/o0;->o()Le1/____;

    .line 808
    move-result-object v1

    .line 809
    invoke-interface {v1}, Le1/____;->Oo()V

    .line 812
    invoke-virtual {v15, v8, v9}, Lg1/o0;->o0O(J)V

    .line 815
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 816
    :catchall_3
    move-exception v0

    .line 817
    move-object/from16 v32, v19

    .line 819
    :goto_c
    invoke-interface/range {v32 .. v32}, Lg1/o0o0;->J()Lg1/o0O;

    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Lg1/o0;

    .line 825
    iget-object v1, v1, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 827
    neg-float v2, v2

    .line 828
    neg-float v3, v3

    .line 829
    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 832
    throw v0

    .line 833
    :cond_f
    instance-of v3, v7, Le1/n$oo;

    .line 835
    if-eqz v3, :cond_13

    .line 837
    iget-object v3, v0, L_0ol/llIl;->_0_o_O:Le1/_;

    .line 839
    check-cast v7, Le1/n$oo;

    .line 841
    invoke-virtual {v7}, Le1/n$oo;->O()Ld1/oo00;

    .line 844
    move-result-object v9

    .line 845
    invoke-static {v9}, Ld1/O0O0O;->oO(Ld1/oo00;)Z

    .line 848
    move-result v9

    .line 849
    if-eqz v9, :cond_10

    .line 851
    invoke-virtual {v7}, Le1/n$oo;->O()Ld1/oo00;

    .line 854
    move-result-object v0

    .line 855
    iget-wide v9, v0, Ld1/oo00;->oO:J

    .line 857
    new-instance v18, Lg1/O0O0O;

    .line 859
    const/16 v13, 0x1e

    .line 861
    const/4 v14, 0x0

    .line 862
    move-wide v10, v9

    .line 863
    const/4 v9, 0x0

    .line 864
    move-wide v11, v10

    .line 865
    const/4 v10, 0x0

    .line 866
    move-wide/from16 v19, v11

    .line 868
    const/4 v11, 0x0

    .line 869
    const/4 v12, 0x0

    .line 870
    move-object/from16 v7, v18

    .line 872
    invoke-direct/range {v7 .. v14}, Lg1/O0O0O;-><init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V

    .line 875
    new-instance v7, L_0ol/II1;

    .line 877
    move v12, v2

    .line 878
    move-object v9, v3

    .line 879
    move v13, v8

    .line 880
    move-wide v14, v15

    .line 881
    move/from16 v8, v17

    .line 883
    move-wide/from16 v10, v19

    .line 885
    move-wide/from16 v16, v5

    .line 887
    invoke-direct/range {v7 .. v18}, L_0ol/II1;-><init>(ZLe1/_;JFFJJLg1/O0O0O;)V

    .line 890
    invoke-virtual {v1, v7}, Lb1/o00;->oO(Llj/OoOoO;)Lb1/oo00;

    .line 893
    move-result-object v0

    .line 894
    return-object v0

    .line 895
    :cond_10
    move-object v2, v3

    .line 896
    move/from16 v9, v17

    .line 898
    iget-object v3, v0, L_0ol/llIl;->_oO0_:L_0ol/ll1;

    .line 900
    if-nez v3, :cond_11

    .line 902
    new-instance v10, L_0ol/ll1;

    .line 904
    const/16 v15, 0xf

    .line 906
    const/16 v16, 0x0

    .line 908
    const/4 v11, 0x0

    .line 909
    const/4 v12, 0x0

    .line 910
    const/4 v13, 0x0

    .line 911
    const/4 v14, 0x0

    .line 912
    invoke-direct/range {v10 .. v16}, L_0ol/ll1;-><init>(Le1/c;Le1/____;Lg1/o;Le1/v;ILkotlin/jvm/internal/ll1;)V

    .line 915
    iput-object v10, v0, L_0ol/llIl;->_oO0_:L_0ol/ll1;

    .line 917
    :cond_11
    iget-object v0, v0, L_0ol/llIl;->_oO0_:L_0ol/ll1;

    .line 919
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 922
    invoke-virtual {v0}, L_0ol/ll1;->OO()Le1/v;

    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v7}, Le1/n$oo;->O()Ld1/oo00;

    .line 929
    move-result-object v3

    .line 930
    check-cast v0, Le1/II;

    .line 932
    invoke-virtual {v0}, Le1/II;->O0oo()V

    .line 935
    invoke-static {v0, v3}, Le1/v;->oO(Le1/v;Ld1/oo00;)V

    .line 938
    if-nez v9, :cond_12

    .line 940
    invoke-static {}, Le1/II1;->o()Le1/v;

    .line 943
    move-result-object v5

    .line 944
    invoke-virtual {v3}, Ld1/oo00;->O()F

    .line 947
    move-result v6

    .line 948
    sub-float v10, v6, v8

    .line 950
    invoke-virtual {v3}, Ld1/oo00;->o()F

    .line 953
    move-result v6

    .line 954
    sub-float v11, v6, v8

    .line 956
    iget-wide v6, v3, Ld1/oo00;->oO:J

    .line 958
    invoke-static {v8, v6, v7}, L_0ol/Il1;->oo(FJ)J

    .line 961
    move-result-wide v12

    .line 962
    iget-wide v6, v3, Ld1/oo00;->Oo:J

    .line 964
    invoke-static {v8, v6, v7}, L_0ol/Il1;->oo(FJ)J

    .line 967
    move-result-wide v14

    .line 968
    iget-wide v6, v3, Ld1/oo00;->o0O:J

    .line 970
    invoke-static {v8, v6, v7}, L_0ol/Il1;->oo(FJ)J

    .line 973
    move-result-wide v6

    .line 974
    move-object/from16 p0, v5

    .line 976
    iget-wide v4, v3, Ld1/oo00;->OO:J

    .line 978
    invoke-static {v8, v4, v5}, L_0ol/Il1;->oo(FJ)J

    .line 981
    move-result-wide v16

    .line 982
    move-wide/from16 v18, v6

    .line 984
    const/4 v3, 0x0

    .line 985
    new-instance v7, Ld1/oo00;

    .line 987
    const/16 v20, 0x0

    .line 989
    move v9, v8

    .line 990
    invoke-direct/range {v7 .. v20}, Ld1/oo00;-><init>(FFFFJJJJLkotlin/jvm/internal/ll1;)V

    .line 993
    move-object/from16 v4, p0

    .line 995
    invoke-static {v4, v7}, Le1/v;->oO(Le1/v;Ld1/oo00;)V

    .line 998
    sget-object v5, Le1/b0;->o:Le1/a0;

    .line 1000
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    invoke-interface {v0, v0, v4, v3}, Le1/v;->o0(Le1/v;Le1/v;I)Z

    .line 1006
    :cond_12
    new-instance v3, L_0_o_O/_0_o_O;

    .line 1008
    const/4 v4, 0x4

    .line 1009
    invoke-direct {v3, v4, v0, v2}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1012
    invoke-virtual {v1, v3}, Lb1/o00;->oO(Llj/OoOoO;)Lb1/oo00;

    .line 1015
    move-result-object v0

    .line 1016
    return-object v0

    .line 1017
    :cond_13
    move-wide v14, v15

    .line 1018
    move/from16 v9, v17

    .line 1020
    move-wide/from16 v16, v5

    .line 1022
    instance-of v2, v7, Le1/n$o0;

    .line 1024
    if-eqz v2, :cond_17

    .line 1026
    iget-object v0, v0, L_0ol/llIl;->_0_o_O:Le1/_;

    .line 1028
    if-eqz v9, :cond_14

    .line 1030
    sget-object v2, Ld1/o0o0;->O:Ld1/o00;

    .line 1032
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    const-wide/16 v2, 0x0

    .line 1037
    move-wide/from16 v20, v2

    .line 1039
    goto :goto_d

    .line 1040
    :cond_14
    move-wide/from16 v20, v14

    .line 1042
    :goto_d
    if-eqz v9, :cond_15

    .line 1044
    invoke-virtual {v1}, Lb1/o00;->OoOo()J

    .line 1047
    move-result-wide v5

    .line 1048
    move-wide/from16 v22, v5

    .line 1050
    goto :goto_e

    .line 1051
    :cond_15
    move-wide/from16 v22, v16

    .line 1053
    :goto_e
    if-eqz v9, :cond_16

    .line 1055
    sget-object v2, Lg1/oo00;->o:Lg1/oo00;

    .line 1057
    move-object/from16 v24, v2

    .line 1059
    goto :goto_f

    .line 1060
    :cond_16
    new-instance v7, Lg1/O0O0O;

    .line 1062
    const/16 v13, 0x1e

    .line 1064
    const/4 v14, 0x0

    .line 1065
    const/4 v9, 0x0

    .line 1066
    const/4 v10, 0x0

    .line 1067
    const/4 v11, 0x0

    .line 1068
    const/4 v12, 0x0

    .line 1069
    invoke-direct/range {v7 .. v14}, Lg1/O0O0O;-><init>(FFIILe1/w;ILkotlin/jvm/internal/ll1;)V

    .line 1072
    move-object/from16 v24, v7

    .line 1074
    :goto_f
    new-instance v18, L_0ol/lI1;

    .line 1076
    move-object/from16 v19, v0

    .line 1078
    invoke-direct/range {v18 .. v24}, L_0ol/lI1;-><init>(Le1/_;JJLg1/oOoO;)V

    .line 1081
    move-object/from16 v0, v18

    .line 1083
    invoke-virtual {v1, v0}, Lb1/o00;->oO(Llj/OoOoO;)Lb1/oo00;

    .line 1086
    move-result-object v0

    .line 1087
    return-object v0

    .line 1088
    :cond_17
    new-instance v0, Lkotlin/II;

    .line 1090
    invoke-direct {v0}, Lkotlin/II;-><init>()V

    .line 1093
    throw v0

    .line 1094
    :cond_18
    new-instance v0, L_0_o_O/II;

    .line 1096
    const/4 v4, 0x4

    .line 1097
    invoke-direct {v0, v4}, L_0_o_O/II;-><init>(I)V

    .line 1100
    invoke-virtual {v1, v0}, Lb1/o00;->oO(Llj/OoOoO;)Lb1/oo00;

    .line 1103
    move-result-object v0

    .line 1104
    return-object v0
.end method


# virtual methods
.method public final C0(Le1/_;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/llIl;->_0_o_O:Le1/_;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object p1, p0, L_0ol/llIl;->_0_o_O:Le1/_;

    .line 11
    iget-object p1, p0, L_0ol/llIl;->a:Lb1/oo;

    .line 13
    check-cast p1, Lb1/Oo0;

    .line 15
    invoke-virtual {p1}, Lb1/Oo0;->z0()V

    .line 18
    :cond_0
    return-void
.end method

.method public final D0(F)V
    .locals 1

    .line 1
    iget v0, p0, L_0ol/llIl;->_lI1_:F

    .line 3
    invoke-static {v0, p1}, Lx2/oo00;->o0(FF)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput p1, p0, L_0ol/llIl;->_lI1_:F

    .line 11
    iget-object p1, p0, L_0ol/llIl;->a:Lb1/oo;

    .line 13
    check-cast p1, Lb1/Oo0;

    .line 15
    invoke-virtual {p1}, Lb1/Oo0;->z0()V

    .line 18
    :cond_0
    return-void
.end method

.method public II1(Lg2/_____;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final O0O0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final a(Le1/l0;)V
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/llIl;->_1_l_I:Le1/l0;

    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object p1, p0, L_0ol/llIl;->_1_l_I:Le1/l0;

    .line 11
    iget-object p1, p0, L_0ol/llIl;->a:Lb1/oo;

    .line 13
    check-cast p1, Lb1/Oo0;

    .line 15
    invoke-virtual {p1}, Lb1/Oo0;->z0()V

    .line 18
    :cond_0
    return-void
.end method

.method public final g0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
