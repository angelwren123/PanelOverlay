.class public final Lb/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/_________;


# instance fields
.field public final synthetic O:Z

.field public final synthetic OO:L_0_o_O/OoOoO;

.field public final synthetic OO0:Le1/_0_o_O;

.field public final synthetic Oo:Lb/_________;

.field public final synthetic Oo0:Lkotlinx/coroutines/________;

.field public final synthetic o:Lb/l_;

.field public final synthetic o0:L_0_o_O/f;

.field public final synthetic o0O:L_0_o_O/o0Oo;

.field public final synthetic oO:Llj/o;

.field public final synthetic oo:Z

.field public final synthetic oo0:Lc/f0;


# direct methods
.method public constructor <init>(Lb/l_;ZL_0_o_O/f;ZLlj/o;Lb/_________;L_0_o_O/OoOoO;L_0_o_O/o0Oo;Lkotlinx/coroutines/________;Le1/_0_o_O;Lc/f0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb/llIl;->o:Lb/l_;

    .line 6
    iput-boolean p2, p0, Lb/llIl;->O:Z

    .line 8
    iput-object p3, p0, Lb/llIl;->o0:L_0_o_O/f;

    .line 10
    iput-boolean p4, p0, Lb/llIl;->oo:Z

    .line 12
    iput-object p5, p0, Lb/llIl;->oO:Llj/o;

    .line 14
    iput-object p6, p0, Lb/llIl;->Oo:Lb/_________;

    .line 16
    iput-object p7, p0, Lb/llIl;->OO:L_0_o_O/OoOoO;

    .line 18
    iput-object p8, p0, Lb/llIl;->o0O:L_0_o_O/o0Oo;

    .line 20
    iput-object p9, p0, Lb/llIl;->Oo0:Lkotlinx/coroutines/________;

    .line 22
    iput-object p10, p0, Lb/llIl;->OO0:Le1/_0_o_O;

    .line 24
    iput-object p11, p0, Lb/llIl;->oo0:Lc/f0;

    .line 26
    return-void
.end method


# virtual methods
.method public final o(Lc/__________;J)Lw1/_________;
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v4, p2

    .line 5
    iget-object v0, v1, Lb/llIl;->o:Lb/l_;

    .line 7
    invoke-virtual {v0}, Lb/l_;->O0O0O()Lj0/x;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 14
    iget-boolean v2, v0, Lb/l_;->O:Z

    .line 16
    if-nez v2, :cond_1

    .line 18
    move-object/from16 v2, p1

    .line 20
    check-cast v2, Lc/o_;

    .line 22
    invoke-virtual {v2}, Lc/o_;->_______()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v31, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/16 v31, 0x1

    .line 34
    :goto_1
    iget-boolean v2, v1, Lb/llIl;->O:Z

    .line 36
    if-eqz v2, :cond_2

    .line 38
    sget-object v3, L_ll1/x;->l:L_ll1/x;

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    sget-object v3, L_ll1/x;->_______:L_ll1/x;

    .line 43
    :goto_2
    invoke-static {v4, v5, v3}, L_0ol/ll11;->o(JL_ll1/x;)V

    .line 46
    iget-object v3, v1, Lb/llIl;->o0:L_0_o_O/f;

    .line 48
    if-eqz v2, :cond_3

    .line 50
    invoke-interface/range {p1 .. p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v3, v6}, L_0_o_O/f;->o0(Lx2/Il1;)F

    .line 57
    move-result v6

    .line 58
    move-object/from16 v7, p1

    .line 60
    check-cast v7, Lc/o_;

    .line 62
    invoke-virtual {v7, v6}, Lc/o_;->o_(F)I

    .line 65
    move-result v6

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-interface/range {p1 .. p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 70
    move-result-object v6

    .line 71
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/OoOoO;->OO(L_0_o_O/f;Lx2/Il1;)F

    .line 74
    move-result v6

    .line 75
    move-object/from16 v7, p1

    .line 77
    check-cast v7, Lc/o_;

    .line 79
    invoke-virtual {v7, v6}, Lc/o_;->o_(F)I

    .line 82
    move-result v6

    .line 83
    :goto_3
    if-eqz v2, :cond_4

    .line 85
    invoke-interface/range {p1 .. p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 88
    move-result-object v7

    .line 89
    invoke-interface {v3, v7}, L_0_o_O/f;->O(Lx2/Il1;)F

    .line 92
    move-result v7

    .line 93
    move-object/from16 v8, p1

    .line 95
    check-cast v8, Lc/o_;

    .line 97
    invoke-virtual {v8, v7}, Lc/o_;->o_(F)I

    .line 100
    move-result v7

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    invoke-interface/range {p1 .. p1}, Lw1/Il1;->getLayoutDirection()Lx2/Il1;

    .line 105
    move-result-object v7

    .line 106
    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/OoOoO;->Oo(L_0_o_O/f;Lx2/Il1;)F

    .line 109
    move-result v7

    .line 110
    move-object/from16 v8, p1

    .line 112
    check-cast v8, Lc/o_;

    .line 114
    invoke-virtual {v8, v7}, Lc/o_;->o_(F)I

    .line 117
    move-result v7

    .line 118
    :goto_4
    invoke-interface {v3}, L_0_o_O/f;->oo()F

    .line 121
    move-result v8

    .line 122
    move-object/from16 v13, p1

    .line 124
    check-cast v13, Lc/o_;

    .line 126
    invoke-virtual {v13, v8}, Lc/o_;->o_(F)I

    .line 129
    move-result v8

    .line 130
    invoke-interface {v3}, L_0_o_O/f;->o()F

    .line 133
    move-result v3

    .line 134
    invoke-virtual {v13, v3}, Lc/o_;->o_(F)I

    .line 137
    move-result v3

    .line 138
    move v11, v7

    .line 139
    add-int v7, v8, v3

    .line 141
    add-int v12, v6, v11

    .line 143
    if-eqz v2, :cond_5

    .line 145
    move v14, v7

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move v14, v12

    .line 148
    :goto_5
    iget-boolean v15, v1, Lb/llIl;->oo:Z

    .line 150
    if-eqz v2, :cond_6

    .line 152
    if-nez v15, :cond_6

    .line 154
    move v15, v8

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    if-eqz v2, :cond_7

    .line 158
    if-eqz v15, :cond_7

    .line 160
    move v15, v3

    .line 161
    goto :goto_6

    .line 162
    :cond_7
    if-nez v2, :cond_8

    .line 164
    if-nez v15, :cond_8

    .line 166
    move v15, v6

    .line 167
    goto :goto_6

    .line 168
    :cond_8
    move v15, v11

    .line 169
    :goto_6
    sub-int v16, v14, v15

    .line 171
    neg-int v3, v12

    .line 172
    neg-int v11, v7

    .line 173
    const/16 v41, 0x1

    .line 175
    invoke-static {v3, v11, v4, v5}, Lx2/o0O;->Oo0(IIJ)J

    .line 178
    move-result-wide v9

    .line 179
    iget-object v3, v1, Lb/llIl;->oO:Llj/o;

    .line 181
    invoke-interface {v3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lb/II;

    .line 187
    invoke-interface {v3}, Lb/II;->OO0()Lb/__________;

    .line 190
    move-result-object v11

    .line 191
    iget-object v14, v1, Lb/llIl;->Oo:Lb/_________;

    .line 193
    invoke-interface {v14, v13, v9, v10}, Lb/_________;->o(Lx2/Oo0;J)Lb/________;

    .line 196
    move-result-object v22

    .line 197
    invoke-virtual/range {v22 .. v22}, Lb/________;->O()[I

    .line 200
    move-result-object v14

    .line 201
    array-length v14, v14

    .line 202
    invoke-virtual {v11, v14}, Lb/__________;->oO(I)V

    .line 205
    if-eqz v2, :cond_a

    .line 207
    move/from16 v17, v2

    .line 209
    iget-object v2, v1, Lb/llIl;->OO:L_0_o_O/OoOoO;

    .line 211
    if-eqz v2, :cond_9

    .line 213
    invoke-interface {v2}, L_0_o_O/OoOoO;->o()F

    .line 216
    move-result v2

    .line 217
    goto :goto_7

    .line 218
    :cond_9
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 220
    invoke-static {v0}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    .line 223
    new-instance v0, Lkotlin/oo00;

    .line 225
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 228
    throw v0

    .line 229
    :cond_a
    move/from16 v17, v2

    .line 231
    iget-object v2, v1, Lb/llIl;->o0O:L_0_o_O/o0Oo;

    .line 233
    if-eqz v2, :cond_1a

    .line 235
    invoke-interface {v2}, L_0_o_O/o0Oo;->o()F

    .line 238
    move-result v2

    .line 239
    :goto_7
    invoke-virtual {v13, v2}, Lc/o_;->o_(F)I

    .line 242
    move-result v21

    .line 243
    move-object v2, v3

    .line 244
    check-cast v2, Lb/l1;

    .line 246
    invoke-virtual {v2}, Lb/l1;->o0()I

    .line 249
    move-result v2

    .line 250
    if-eqz v17, :cond_b

    .line 252
    invoke-static {v4, v5}, Lx2/oo;->OO(J)I

    .line 255
    move-result v18

    .line 256
    sub-int v18, v18, v7

    .line 258
    :goto_8
    move/from16 v24, v18

    .line 260
    goto :goto_9

    .line 261
    :cond_b
    invoke-static {v4, v5}, Lx2/oo;->o0O(J)I

    .line 264
    move-result v18

    .line 265
    sub-int v18, v18, v12

    .line 267
    goto :goto_8

    .line 268
    :goto_9
    const-wide v18, 0xffffffffL

    .line 273
    const/16 v20, 0x20

    .line 275
    move/from16 p1, v2

    .line 277
    iget-boolean v2, v1, Lb/llIl;->oo:Z

    .line 279
    if-eqz v2, :cond_c

    .line 281
    if-lez v24, :cond_d

    .line 283
    :cond_c
    move/from16 v23, v2

    .line 285
    move-object/from16 v17, v3

    .line 287
    goto :goto_c

    .line 288
    :cond_d
    if-eqz v17, :cond_e

    .line 290
    goto :goto_a

    .line 291
    :cond_e
    add-int v6, v6, v24

    .line 293
    :goto_a
    if-eqz v17, :cond_f

    .line 295
    add-int v8, v8, v24

    .line 297
    :cond_f
    move/from16 v23, v2

    .line 299
    move-object/from16 v17, v3

    .line 301
    int-to-long v2, v6

    .line 302
    shl-long v2, v2, v20

    .line 304
    move-wide/from16 v25, v2

    .line 306
    int-to-long v2, v8

    .line 307
    and-long v2, v2, v18

    .line 309
    or-long v2, v25, v2

    .line 311
    sget-object v6, Lx2/Il;->O:Lx2/lI;

    .line 313
    :goto_b
    move-object v6, v11

    .line 314
    goto :goto_d

    .line 315
    :goto_c
    int-to-long v2, v6

    .line 316
    shl-long v2, v2, v20

    .line 318
    move-wide/from16 v25, v2

    .line 320
    int-to-long v2, v8

    .line 321
    and-long v2, v2, v18

    .line 323
    or-long v2, v25, v2

    .line 325
    sget-object v6, Lx2/Il;->O:Lx2/lI;

    .line 327
    goto :goto_b

    .line 328
    :goto_d
    new-instance v11, Lb/II1;

    .line 330
    move/from16 v18, v15

    .line 332
    iget-object v15, v1, Lb/llIl;->o:Lb/l_;

    .line 334
    iget-boolean v8, v1, Lb/llIl;->O:Z

    .line 336
    move/from16 v19, v23

    .line 338
    move-object/from16 v23, v6

    .line 340
    move v6, v12

    .line 341
    move-object/from16 v12, v17

    .line 343
    move/from16 v17, v19

    .line 345
    move/from16 v29, v14

    .line 347
    move/from16 v19, v16

    .line 349
    move/from16 v14, v21

    .line 351
    move-wide/from16 v20, v2

    .line 353
    move/from16 v16, v8

    .line 355
    invoke-direct/range {v11 .. v21}, Lb/II1;-><init>(Lb/II;Lc/o_;ILb/l_;ZZIIJ)V

    .line 358
    move/from16 v15, v18

    .line 360
    move/from16 v16, v19

    .line 362
    new-instance v17, Lb/lll1;

    .line 364
    iget-boolean v2, v1, Lb/llIl;->O:Z

    .line 366
    move/from16 v20, p1

    .line 368
    move/from16 v18, v2

    .line 370
    move/from16 v21, v14

    .line 372
    move-object/from16 v19, v22

    .line 374
    move-object/from16 v22, v11

    .line 376
    invoke-direct/range {v17 .. v23}, Lb/lll1;-><init>(ZLb/________;IILb/II1;Lb/__________;)V

    .line 379
    move-object/from16 v3, v17

    .line 381
    move/from16 v11, v20

    .line 383
    move-object/from16 v2, v23

    .line 385
    new-instance v8, L_0_o_O/_0_o_O;

    .line 387
    const/16 v4, 0x15

    .line 389
    invoke-direct {v8, v4, v2, v3}, L_0_o_O/_0_o_O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 392
    new-instance v4, L_0_o_O/b;

    .line 394
    const/16 v5, 0xd

    .line 396
    invoke-direct {v4, v2, v5}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 399
    sget-object v5, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 401
    invoke-virtual {v5}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 404
    move-result-object v3

    .line 405
    const/16 v42, 0x0

    .line 407
    if-eqz v3, :cond_10

    .line 409
    invoke-virtual {v3}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 412
    move-result-object v18

    .line 413
    move-object/from16 v38, v4

    .line 415
    move-object/from16 v4, v18

    .line 417
    :goto_e
    move/from16 p1, v6

    .line 419
    goto :goto_f

    .line 420
    :cond_10
    move-object/from16 v38, v4

    .line 422
    move-object/from16 v4, v42

    .line 424
    goto :goto_e

    .line 425
    :goto_f
    invoke-virtual {v5, v3}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 428
    move-result-object v6

    .line 429
    move/from16 v18, v7

    .line 431
    :try_start_0
    invoke-virtual {v0}, Lb/l_;->OoOo()I

    .line 434
    move-result v7

    .line 435
    invoke-virtual {v0, v12, v7}, Lb/l_;->l1(Lb/II;I)I

    .line 438
    move-result v7

    .line 439
    if-lt v7, v11, :cond_12

    .line 441
    if-gtz v11, :cond_11

    .line 443
    goto :goto_11

    .line 444
    :cond_11
    add-int/lit8 v7, v11, -0x1

    .line 446
    invoke-virtual {v2, v7}, Lb/__________;->o0(I)I

    .line 449
    move-result v2

    .line 450
    const/16 v20, 0x0

    .line 452
    :goto_10
    move/from16 v19, v2

    .line 454
    goto :goto_12

    .line 455
    :catchall_0
    move-exception v0

    .line 456
    goto/16 :goto_1a

    .line 458
    :cond_12
    :goto_11
    invoke-virtual {v2, v7}, Lb/__________;->o0(I)I

    .line 461
    move-result v2

    .line 462
    invoke-virtual {v0}, Lb/l_;->O0O0()I

    .line 465
    move-result v7

    .line 466
    move/from16 v20, v7

    .line 468
    goto :goto_10

    .line 469
    :goto_12
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    invoke-virtual {v5, v3, v6, v4}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 474
    invoke-virtual {v0}, Lb/l_;->OoOoO()Lc/_oo0;

    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v0}, Lb/l_;->oOoO()Lc/ll;

    .line 481
    move-result-object v3

    .line 482
    invoke-static {v12, v2, v3}, Lc/ll1;->o(Lc/_;Lc/_oo0;Lc/ll;)Ljava/util/List;

    .line 485
    move-result-object v30

    .line 486
    invoke-virtual {v13}, Lc/o_;->_______()Z

    .line 489
    move-result v2

    .line 490
    if-nez v2, :cond_14

    .line 492
    if-nez v31, :cond_13

    .line 494
    goto :goto_14

    .line 495
    :cond_13
    invoke-virtual {v0}, Lb/l_;->lI()F

    .line 498
    move-result v2

    .line 499
    :goto_13
    move v12, v2

    .line 500
    goto :goto_15

    .line 501
    :cond_14
    :goto_14
    iget v2, v0, Lb/l_;->OO:F

    .line 503
    goto :goto_13

    .line 504
    :goto_15
    invoke-virtual {v0}, Lb/l_;->O0oo()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 507
    move-result-object v28

    .line 508
    invoke-virtual {v13}, Lc/o_;->_______()Z

    .line 511
    move-result v32

    .line 512
    invoke-virtual {v0}, Lb/l_;->O00()Lb/ll11;

    .line 515
    move-result-object v33

    .line 516
    invoke-virtual {v0}, Lb/l_;->oOoOo()Lj0/x;

    .line 519
    move-result-object v35

    .line 520
    new-instance v2, La/lIlI;

    .line 522
    move-object/from16 v37, v8

    .line 524
    const/4 v8, 0x1

    .line 525
    move/from16 v6, p1

    .line 527
    move-wide/from16 v4, p2

    .line 529
    move-object v3, v13

    .line 530
    move/from16 v7, v18

    .line 532
    invoke-direct/range {v2 .. v8}, La/lIlI;-><init>(Lc/o_;JIII)V

    .line 535
    iget-boolean v3, v1, Lb/llIl;->O:Z

    .line 537
    iget-object v4, v1, Lb/llIl;->OO:L_0_o_O/OoOoO;

    .line 539
    iget-object v5, v1, Lb/llIl;->o0O:L_0_o_O/o0Oo;

    .line 541
    iget-boolean v6, v1, Lb/llIl;->oo:Z

    .line 543
    iget-object v7, v1, Lb/llIl;->Oo0:Lkotlinx/coroutines/________;

    .line 545
    iget-object v8, v1, Lb/llIl;->OO0:Le1/_0_o_O;

    .line 547
    move-object/from16 v40, v2

    .line 549
    iget-object v2, v1, Lb/llIl;->oo0:Lc/f0;

    .line 551
    move-object/from16 v39, v2

    .line 553
    move/from16 v23, v3

    .line 555
    move-object/from16 v25, v5

    .line 557
    move/from16 v26, v6

    .line 559
    move-object/from16 v34, v7

    .line 561
    move-object/from16 v36, v8

    .line 563
    move-object/from16 v27, v13

    .line 565
    move/from16 v18, v19

    .line 567
    move/from16 v19, v20

    .line 569
    move-object/from16 v13, v22

    .line 571
    move-wide/from16 v21, v9

    .line 573
    move/from16 v20, v12

    .line 575
    move-object/from16 v12, v17

    .line 577
    move/from16 v17, v14

    .line 579
    move/from16 v14, v24

    .line 581
    move-object/from16 v24, v4

    .line 583
    invoke-static/range {v11 .. v40}, Lb/l1I1;->o(ILb/_;Lb/IlIlI;IIIIIIFJZL_0_o_O/OoOoO;L_0_o_O/o0Oo;ZLx2/Oo0;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLb/IlIl;Lkotlinx/coroutines/________;Lj0/x;Le1/_0_o_O;Llj/OoOoO;Llj/OoOoO;Lc/f0;Llj/Il;)Lb/ll11;

    .line 586
    move-result-object v2

    .line 587
    move-object/from16 v13, v27

    .line 589
    invoke-virtual {v13}, Lc/o_;->_______()Z

    .line 592
    move-result v3

    .line 593
    const/4 v4, 0x0

    .line 594
    invoke-virtual {v0, v2, v3, v4}, Lb/l_;->o00(Lb/ll11;ZZ)V

    .line 597
    invoke-virtual {v0}, Lb/l_;->I()Lb/____;

    .line 600
    move-result-object v0

    .line 601
    instance-of v3, v0, Lc/o0o0;

    .line 603
    if-eqz v3, :cond_15

    .line 605
    move-object/from16 v42, v0

    .line 607
    check-cast v42, Lc/o0o0;

    .line 609
    :cond_15
    move-object/from16 v0, v42

    .line 611
    if-eqz v0, :cond_19

    .line 613
    invoke-virtual {v2}, Lb/ll11;->o()L_ll1/x;

    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v2}, Lb/ll11;->O()Ljava/util/List;

    .line 620
    move-result-object v5

    .line 621
    const-string v6, "compose:lazy:cache_window:keepAroundItems"

    .line 623
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 626
    :try_start_1
    iget v6, v0, Lc/o0o0;->OO:I

    .line 628
    const v7, 0x7fffffff

    .line 631
    if-eq v6, v7, :cond_16

    .line 633
    iget v6, v0, Lc/o0o0;->o0O:I

    .line 635
    const/high16 v7, -0x80000000

    .line 637
    if-eq v6, v7, :cond_16

    .line 639
    move/from16 v10, v41

    .line 641
    goto :goto_16

    .line 642
    :cond_16
    move v10, v4

    .line 643
    :goto_16
    if-eqz v10, :cond_18

    .line 645
    move-object v4, v5

    .line 646
    check-cast v4, Ljava/util/Collection;

    .line 648
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 651
    move-result v4

    .line 652
    if-nez v4, :cond_18

    .line 654
    invoke-static {v5}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 657
    move-result-object v4

    .line 658
    check-cast v4, Lb/lI;

    .line 660
    invoke-static {v4, v3}, Lb/Il;->o(Lb/lI;L_ll1/x;)I

    .line 663
    move-result v4

    .line 664
    invoke-static {v5}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 667
    move-result-object v5

    .line 668
    check-cast v5, Lb/lI;

    .line 670
    invoke-static {v5, v3}, Lb/Il;->o(Lb/lI;L_ll1/x;)I

    .line 673
    move-result v3

    .line 674
    iget v5, v0, Lc/o0o0;->OO:I

    .line 676
    :goto_17
    if-ge v5, v4, :cond_17

    .line 678
    invoke-virtual {v12, v5}, Lb/_;->oo(I)Lb/I1I1I;

    .line 681
    add-int/lit8 v5, v5, 0x1

    .line 683
    goto :goto_17

    .line 684
    :catchall_1
    move-exception v0

    .line 685
    goto :goto_19

    .line 686
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 688
    iget v0, v0, Lc/o0o0;->o0O:I

    .line 690
    if-gt v3, v0, :cond_18

    .line 692
    :goto_18
    invoke-virtual {v12, v3}, Lb/_;->oo(I)Lb/I1I1I;

    .line 695
    if-eq v3, v0, :cond_18

    .line 697
    add-int/lit8 v3, v3, 0x1

    .line 699
    goto :goto_18

    .line 700
    :cond_18
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 702
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 705
    return-object v2

    .line 706
    :goto_19
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 709
    throw v0

    .line 710
    :cond_19
    return-object v2

    .line 711
    :goto_1a
    invoke-virtual {v5, v3, v6, v4}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 714
    throw v0

    .line 715
    :cond_1a
    const-string v0, "null horizontalArrangement when isVertical == false"

    .line 717
    invoke-static {v0}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    .line 720
    new-instance v0, Lkotlin/oo00;

    .line 722
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 725
    throw v0
.end method
