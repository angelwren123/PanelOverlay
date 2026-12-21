.class public final La/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lc/_________;


# instance fields
.field public final synthetic O:Z

.field public final synthetic O00:Lx0/o00;

.field public final synthetic OO:L_0_o_O/o0Oo;

.field public final synthetic OO0:Le1/_0_o_O;

.field public final synthetic Oo:L_0_o_O/OoOoO;

.field public final synthetic Oo0:Lkotlinx/coroutines/________;

.field public final synthetic o:La/_l;

.field public final synthetic o0:L_0_o_O/f;

.field public final synthetic o00:Lx0/Oo0;

.field public final synthetic o0O:I

.field public final synthetic oO:Llj/o;

.field public final synthetic oo:Z

.field public final synthetic oo0:Lc/f0;


# direct methods
.method public constructor <init>(La/_l;ZL_0_o_O/f;ZLlj/o;L_0_o_O/OoOoO;L_0_o_O/o0Oo;ILkotlinx/coroutines/________;Le1/_0_o_O;Lc/f0;Lx0/Oo0;Lx0/o00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La/I1l1;->o:La/_l;

    .line 6
    iput-boolean p2, p0, La/I1l1;->O:Z

    .line 8
    iput-object p3, p0, La/I1l1;->o0:L_0_o_O/f;

    .line 10
    iput-boolean p4, p0, La/I1l1;->oo:Z

    .line 12
    iput-object p5, p0, La/I1l1;->oO:Llj/o;

    .line 14
    iput-object p6, p0, La/I1l1;->Oo:L_0_o_O/OoOoO;

    .line 16
    iput-object p7, p0, La/I1l1;->OO:L_0_o_O/o0Oo;

    .line 18
    iput p8, p0, La/I1l1;->o0O:I

    .line 20
    iput-object p9, p0, La/I1l1;->Oo0:Lkotlinx/coroutines/________;

    .line 22
    iput-object p10, p0, La/I1l1;->OO0:Le1/_0_o_O;

    .line 24
    iput-object p11, p0, La/I1l1;->oo0:Lc/f0;

    .line 26
    iput-object p12, p0, La/I1l1;->o00:Lx0/Oo0;

    .line 28
    iput-object p13, p0, La/I1l1;->O00:Lx0/o00;

    .line 30
    return-void
.end method


# virtual methods
.method public final o(Lc/__________;J)Lw1/_________;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-wide/from16 v4, p2

    .line 5
    iget-object v0, v1, La/I1l1;->o:La/_l;

    .line 7
    invoke-virtual {v0}, La/_l;->OoOoO()Lj0/x;

    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 14
    iget-boolean v2, v0, La/_l;->O:Z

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
    const/16 v30, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const/16 v30, 0x1

    .line 34
    :goto_1
    iget-boolean v2, v1, La/I1l1;->O:Z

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
    iget-object v3, v1, La/I1l1;->o0:L_0_o_O/f;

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
    move-object/from16 v11, p1

    .line 124
    check-cast v11, Lc/o_;

    .line 126
    invoke-virtual {v11, v8}, Lc/o_;->o_(F)I

    .line 129
    move-result v8

    .line 130
    invoke-interface {v3}, L_0_o_O/f;->o()F

    .line 133
    move-result v3

    .line 134
    invoke-virtual {v11, v3}, Lc/o_;->o_(F)I

    .line 137
    move-result v3

    .line 138
    move v12, v7

    .line 139
    add-int v7, v8, v3

    .line 141
    add-int v13, v6, v12

    .line 143
    if-eqz v2, :cond_5

    .line 145
    move v14, v7

    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move v14, v13

    .line 148
    :goto_5
    iget-boolean v15, v1, La/I1l1;->oo:Z

    .line 150
    if-eqz v2, :cond_6

    .line 152
    if-nez v15, :cond_6

    .line 154
    move/from16 v22, v8

    .line 156
    goto :goto_6

    .line 157
    :cond_6
    if-eqz v2, :cond_7

    .line 159
    if-eqz v15, :cond_7

    .line 161
    move/from16 v22, v3

    .line 163
    goto :goto_6

    .line 164
    :cond_7
    if-nez v2, :cond_8

    .line 166
    if-nez v15, :cond_8

    .line 168
    move/from16 v22, v6

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    move/from16 v22, v12

    .line 173
    :goto_6
    sub-int v15, v14, v22

    .line 175
    neg-int v3, v13

    .line 176
    neg-int v12, v7

    .line 177
    invoke-static {v3, v12, v4, v5}, Lx2/o0O;->Oo0(IIJ)J

    .line 180
    move-result-wide v20

    .line 181
    iget-object v3, v1, La/I1l1;->oO:Llj/o;

    .line 183
    invoke-interface {v3}, Llj/o;->invoke()Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    check-cast v3, La/II;

    .line 189
    invoke-interface {v3}, La/II;->OO()La/Oo0;

    .line 192
    move-result-object v12

    .line 193
    invoke-static/range {v20 .. v21}, Lx2/oo;->o0O(J)I

    .line 196
    move-result v14

    .line 197
    const/16 v38, 0x1

    .line 199
    invoke-static/range {v20 .. v21}, Lx2/oo;->OO(J)I

    .line 202
    move-result v9

    .line 203
    invoke-virtual {v12, v14, v9}, La/Oo0;->O(II)V

    .line 206
    if-eqz v2, :cond_a

    .line 208
    iget-object v9, v1, La/I1l1;->Oo:L_0_o_O/OoOoO;

    .line 210
    if-eqz v9, :cond_9

    .line 212
    invoke-interface {v9}, L_0_o_O/OoOoO;->o()F

    .line 215
    move-result v9

    .line 216
    goto :goto_7

    .line 217
    :cond_9
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 219
    invoke-static {v0}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    .line 222
    new-instance v0, Lkotlin/oo00;

    .line 224
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 227
    throw v0

    .line 228
    :cond_a
    iget-object v9, v1, La/I1l1;->OO:L_0_o_O/o0Oo;

    .line 230
    if-eqz v9, :cond_18

    .line 232
    invoke-interface {v9}, L_0_o_O/o0Oo;->o()F

    .line 235
    move-result v9

    .line 236
    :goto_7
    invoke-virtual {v11, v9}, Lc/o_;->o_(F)I

    .line 239
    move-result v16

    .line 240
    move-object v9, v3

    .line 241
    check-cast v9, La/lI1;

    .line 243
    invoke-virtual {v9}, La/lI1;->o0()I

    .line 246
    move-result v17

    .line 247
    if-eqz v2, :cond_b

    .line 249
    invoke-static {v4, v5}, Lx2/oo;->OO(J)I

    .line 252
    move-result v9

    .line 253
    sub-int/2addr v9, v7

    .line 254
    goto :goto_8

    .line 255
    :cond_b
    invoke-static {v4, v5}, Lx2/oo;->o0O(J)I

    .line 258
    move-result v9

    .line 259
    sub-int/2addr v9, v13

    .line 260
    :goto_8
    const-wide v18, 0xffffffffL

    .line 265
    iget-boolean v14, v1, La/I1l1;->oo:Z

    .line 267
    if-eqz v14, :cond_c

    .line 269
    if-lez v9, :cond_d

    .line 271
    :cond_c
    move-object/from16 v26, v11

    .line 273
    move/from16 p1, v13

    .line 275
    const/16 v2, 0x20

    .line 277
    goto :goto_b

    .line 278
    :cond_d
    if-eqz v2, :cond_e

    .line 280
    goto :goto_9

    .line 281
    :cond_e
    add-int/2addr v6, v9

    .line 282
    :goto_9
    if-eqz v2, :cond_f

    .line 284
    add-int/2addr v8, v9

    .line 285
    :cond_f
    move/from16 p1, v13

    .line 287
    const/16 v2, 0x20

    .line 289
    int-to-long v12, v6

    .line 290
    shl-long/2addr v12, v2

    .line 291
    move-object/from16 v26, v11

    .line 293
    int-to-long v10, v8

    .line 294
    and-long v10, v10, v18

    .line 296
    or-long/2addr v10, v12

    .line 297
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 299
    :goto_a
    move-wide/from16 v24, v10

    .line 301
    goto :goto_c

    .line 302
    :goto_b
    int-to-long v10, v6

    .line 303
    shl-long/2addr v10, v2

    .line 304
    int-to-long v12, v8

    .line 305
    and-long v12, v12, v18

    .line 307
    or-long/2addr v10, v12

    .line 308
    sget-object v2, Lx2/Il;->O:Lx2/lI;

    .line 310
    goto :goto_a

    .line 311
    :goto_c
    new-instance v12, La/IlIl;

    .line 313
    iget-object v2, v1, La/I1l1;->O00:Lx0/o00;

    .line 315
    iget-object v6, v1, La/I1l1;->o:La/_l;

    .line 317
    move-object v11, v12

    .line 318
    move-wide/from16 v12, v20

    .line 320
    move/from16 v21, v14

    .line 322
    iget-boolean v14, v1, La/I1l1;->O:Z

    .line 324
    iget-object v8, v1, La/I1l1;->o00:Lx0/Oo0;

    .line 326
    move-object/from16 v20, v2

    .line 328
    move-object/from16 v19, v8

    .line 330
    move/from16 v23, v15

    .line 332
    move/from16 v18, v16

    .line 334
    move-object/from16 v16, v26

    .line 336
    move-object v15, v3

    .line 337
    move-object/from16 v26, v6

    .line 339
    move/from16 v6, p1

    .line 341
    invoke-direct/range {v11 .. v26}, La/IlIl;-><init>(JZLa/II;Lc/o_;IILx0/Oo0;Lx0/o00;ZIIJLa/_l;)V

    .line 344
    move-object/from16 v26, v16

    .line 346
    move/from16 v16, v18

    .line 348
    move/from16 v14, v22

    .line 350
    move/from16 v15, v23

    .line 352
    sget-object v2, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 354
    invoke-virtual {v2}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 357
    move-result-object v8

    .line 358
    if-eqz v8, :cond_10

    .line 360
    invoke-virtual {v8}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 363
    move-result-object v18

    .line 364
    move-object/from16 v10, v18

    .line 366
    goto :goto_d

    .line 367
    :cond_10
    const/4 v10, 0x0

    .line 368
    :goto_d
    invoke-virtual {v2, v8}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 371
    move-result-object v4

    .line 372
    :try_start_0
    invoke-virtual {v0}, La/_l;->o0Oo()I

    .line 375
    move-result v5

    .line 376
    invoke-virtual {v0, v3, v5}, La/_l;->lI1(La/II;I)I

    .line 379
    move-result v18

    .line 380
    move-wide/from16 v20, v12

    .line 382
    move-object v12, v11

    .line 383
    move/from16 v11, v17

    .line 385
    move/from16 v17, v18

    .line 387
    invoke-virtual {v0}, La/_l;->O0oo()I

    .line 390
    move-result v18

    .line 391
    sget-object v5, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 393
    invoke-virtual {v2, v8, v4, v10}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 396
    invoke-virtual {v0}, La/_l;->l()Lc/_oo0;

    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v0}, La/_l;->OoOo()Lc/ll;

    .line 403
    move-result-object v4

    .line 404
    invoke-static {v3, v2, v4}, Lc/ll1;->o(Lc/_;Lc/_oo0;Lc/ll;)Ljava/util/List;

    .line 407
    move-result-object v29

    .line 408
    invoke-virtual/range {v26 .. v26}, Lc/o_;->_______()Z

    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_12

    .line 414
    if-nez v30, :cond_11

    .line 416
    goto :goto_f

    .line 417
    :cond_11
    invoke-virtual {v0}, La/_l;->II()F

    .line 420
    move-result v2

    .line 421
    :goto_e
    move/from16 v19, v2

    .line 423
    goto :goto_10

    .line 424
    :cond_12
    :goto_f
    iget v2, v0, La/_l;->o0O:F

    .line 426
    goto :goto_e

    .line 427
    :goto_10
    invoke-virtual {v0}, La/_l;->O0O0O()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 430
    move-result-object v27

    .line 431
    invoke-virtual/range {v26 .. v26}, Lc/o_;->_______()Z

    .line 434
    move-result v31

    .line 435
    invoke-virtual {v0}, La/_l;->o0o0()La/__;

    .line 438
    move-result-object v32

    .line 439
    invoke-virtual {v0}, La/_l;->I()Lj0/x;

    .line 442
    move-result-object v34

    .line 443
    new-instance v2, La/lIlI;

    .line 445
    const/4 v8, 0x0

    .line 446
    move-wide/from16 v4, p2

    .line 448
    move-object/from16 v3, v26

    .line 450
    invoke-direct/range {v2 .. v8}, La/lIlI;-><init>(Lc/o_;JIII)V

    .line 453
    iget-boolean v3, v1, La/I1l1;->O:Z

    .line 455
    iget-object v4, v1, La/I1l1;->Oo:L_0_o_O/OoOoO;

    .line 457
    iget-object v5, v1, La/I1l1;->OO:L_0_o_O/o0Oo;

    .line 459
    iget-boolean v6, v1, La/I1l1;->oo:Z

    .line 461
    iget v7, v1, La/I1l1;->o0O:I

    .line 463
    iget-object v8, v1, La/I1l1;->Oo0:Lkotlinx/coroutines/________;

    .line 465
    iget-object v10, v1, La/I1l1;->OO0:Le1/_0_o_O;

    .line 467
    iget-object v13, v1, La/I1l1;->oo0:Lc/f0;

    .line 469
    move-object/from16 v37, v2

    .line 471
    move/from16 v22, v3

    .line 473
    move-object/from16 v23, v4

    .line 475
    move-object/from16 v24, v5

    .line 477
    move/from16 v25, v6

    .line 479
    move/from16 v28, v7

    .line 481
    move-object/from16 v33, v8

    .line 483
    move-object/from16 v35, v10

    .line 485
    move-object/from16 v36, v13

    .line 487
    move v13, v9

    .line 488
    invoke-static/range {v11 .. v37}, La/_;->o(ILa/____;IIIIIIFJZL_0_o_O/OoOoO;L_0_o_O/o0Oo;ZLx2/Oo0;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;ILjava/util/List;ZZLa/ll11;Lkotlinx/coroutines/________;Lj0/x;Le1/_0_o_O;Lc/f0;Llj/Il;)La/__;

    .line 491
    move-result-object v2

    .line 492
    move-object v11, v12

    .line 493
    invoke-virtual/range {v26 .. v26}, Lc/o_;->_______()Z

    .line 496
    move-result v3

    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-virtual {v0, v2, v3, v4}, La/_l;->O00(La/__;ZZ)V

    .line 501
    invoke-virtual {v0}, La/_l;->lI()La/_______;

    .line 504
    move-result-object v0

    .line 505
    instance-of v3, v0, Lc/o0o0;

    .line 507
    if-eqz v3, :cond_13

    .line 509
    move-object v10, v0

    .line 510
    check-cast v10, Lc/o0o0;

    .line 512
    goto :goto_11

    .line 513
    :cond_13
    const/4 v10, 0x0

    .line 514
    :goto_11
    if-eqz v10, :cond_17

    .line 516
    invoke-virtual {v2}, La/__;->O()Ljava/util/List;

    .line 519
    move-result-object v0

    .line 520
    const-string v3, "compose:lazy:cache_window:keepAroundItems"

    .line 522
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 525
    :try_start_1
    iget v3, v10, Lc/o0o0;->OO:I

    .line 527
    const v5, 0x7fffffff

    .line 530
    if-eq v3, v5, :cond_14

    .line 532
    iget v3, v10, Lc/o0o0;->o0O:I

    .line 534
    const/high16 v5, -0x80000000

    .line 536
    if-eq v3, v5, :cond_14

    .line 538
    move/from16 v4, v38

    .line 540
    :cond_14
    if-eqz v4, :cond_16

    .line 542
    move-object v3, v0

    .line 543
    check-cast v3, Ljava/util/Collection;

    .line 545
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 548
    move-result v3

    .line 549
    if-nez v3, :cond_16

    .line 551
    invoke-static {v0}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 554
    move-result-object v3

    .line 555
    check-cast v3, La/___;

    .line 557
    iget v3, v3, La/___;->o:I

    .line 559
    invoke-static {v0}, Lkotlin/collections/I1I1I;->i2(Ljava/util/List;)Ljava/lang/Object;

    .line 562
    move-result-object v0

    .line 563
    check-cast v0, La/___;

    .line 565
    iget v0, v0, La/___;->o:I

    .line 567
    iget v4, v10, Lc/o0o0;->OO:I

    .line 569
    :goto_12
    if-ge v4, v3, :cond_15

    .line 571
    invoke-virtual {v11, v4}, La/____;->o0O(I)V

    .line 574
    add-int/lit8 v4, v4, 0x1

    .line 576
    goto :goto_12

    .line 577
    :catchall_0
    move-exception v0

    .line 578
    goto :goto_14

    .line 579
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 581
    iget v3, v10, Lc/o0o0;->o0O:I

    .line 583
    if-gt v0, v3, :cond_16

    .line 585
    :goto_13
    invoke-virtual {v11, v0}, La/____;->o0O(I)V

    .line 588
    if-eq v0, v3, :cond_16

    .line 590
    add-int/lit8 v0, v0, 0x1

    .line 592
    goto :goto_13

    .line 593
    :cond_16
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 595
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 598
    return-object v2

    .line 599
    :goto_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 602
    throw v0

    .line 603
    :cond_17
    return-object v2

    .line 604
    :catchall_1
    move-exception v0

    .line 605
    invoke-virtual {v2, v8, v4, v10}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 608
    throw v0

    .line 609
    :cond_18
    const-string v0, "null horizontalAlignment when isVertical == false"

    .line 611
    invoke-static {v0}, L_lI1_/Oo0;->O(Ljava/lang/String;)Ljava/lang/Void;

    .line 614
    new-instance v0, Lkotlin/oo00;

    .line 616
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 619
    throw v0
.end method
