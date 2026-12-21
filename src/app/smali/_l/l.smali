.class public abstract L_l/l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic O:I

.field public static final o:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x20

    .line 6
    shl-long v2, v0, v2

    .line 8
    const-wide v4, 0xffffffffL

    .line 13
    and-long/2addr v0, v4

    .line 14
    or-long/2addr v0, v2

    .line 15
    sget-object v2, Lx2/lI1;->O:Lx2/ll1;

    .line 17
    sput-wide v0, L_l/l;->o:J

    .line 19
    return-void
.end method

.method public static final O(ZLlj/lI;)L_l/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/lI;",
            ")",
            "L_l/f;"
        }
    .end annotation

    .line 1
    new-instance v0, L_l/g;

    .line 3
    invoke-direct {v0, p0, p1}, L_l/g;-><init>(ZLlj/lI;)V

    .line 6
    return-object v0
.end method

.method public static final o(L_o0l/c0;Lx0/ll1;Llj/OoOoO;Lx0/o0o0;Llj/OoOoO;Llj/II;Lj0/l1;II)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "L_o0l/c0;",
            "Lx0/ll1;",
            "Llj/OoOoO;",
            "Lx0/o0o0;",
            "Llj/OoOoO;",
            "Llj/II;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v7, p7

    .line 5
    const v0, 0x1e804e2f

    .line 8
    move-object/from16 v2, p6

    .line 10
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v0

    .line 14
    const/high16 v2, -0x80000000

    .line 16
    and-int v2, p8, v2

    .line 18
    if-eqz v2, :cond_0

    .line 20
    or-int/lit8 v2, v7, 0x6

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v2, v7, 0x6

    .line 25
    if-nez v2, :cond_2

    .line 27
    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v2, v7

    .line 39
    :goto_1
    and-int/lit8 v4, p8, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 43
    or-int/lit8 v2, v2, 0x30

    .line 45
    :cond_3
    move-object/from16 v5, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    and-int/lit8 v5, v7, 0x30

    .line 50
    if-nez v5, :cond_3

    .line 52
    move-object/from16 v5, p1

    .line 54
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_5

    .line 60
    const/16 v6, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const/16 v6, 0x10

    .line 65
    :goto_2
    or-int/2addr v2, v6

    .line 66
    :goto_3
    and-int/lit8 v6, p8, 0x2

    .line 68
    if-eqz v6, :cond_7

    .line 70
    or-int/lit16 v2, v2, 0x180

    .line 72
    :cond_6
    move-object/from16 v8, p2

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    and-int/lit16 v8, v7, 0x180

    .line 77
    if-nez v8, :cond_6

    .line 79
    move-object/from16 v8, p2

    .line 81
    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_8

    .line 87
    const/16 v9, 0x100

    .line 89
    goto :goto_4

    .line 90
    :cond_8
    const/16 v9, 0x80

    .line 92
    :goto_4
    or-int/2addr v2, v9

    .line 93
    :goto_5
    and-int/lit8 v9, p8, 0x4

    .line 95
    if-eqz v9, :cond_a

    .line 97
    or-int/lit16 v2, v2, 0xc00

    .line 99
    :cond_9
    move-object/from16 v10, p3

    .line 101
    goto :goto_7

    .line 102
    :cond_a
    and-int/lit16 v10, v7, 0xc00

    .line 104
    if-nez v10, :cond_9

    .line 106
    move-object/from16 v10, p3

    .line 108
    invoke-interface {v0, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_b

    .line 114
    const/16 v11, 0x800

    .line 116
    goto :goto_6

    .line 117
    :cond_b
    const/16 v11, 0x400

    .line 119
    :goto_6
    or-int/2addr v2, v11

    .line 120
    :goto_7
    and-int/lit8 v11, p8, 0x8

    .line 122
    if-eqz v11, :cond_d

    .line 124
    or-int/lit16 v2, v2, 0x6000

    .line 126
    :cond_c
    move-object/from16 v12, p4

    .line 128
    goto :goto_9

    .line 129
    :cond_d
    and-int/lit16 v12, v7, 0x6000

    .line 131
    if-nez v12, :cond_c

    .line 133
    move-object/from16 v12, p4

    .line 135
    invoke-interface {v0, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_e

    .line 141
    const/16 v13, 0x4000

    .line 143
    goto :goto_8

    .line 144
    :cond_e
    const/16 v13, 0x2000

    .line 146
    :goto_8
    or-int/2addr v2, v13

    .line 147
    :goto_9
    and-int/lit8 v13, p8, 0x10

    .line 149
    const/high16 v14, 0x30000

    .line 151
    if-eqz v13, :cond_10

    .line 153
    or-int/2addr v2, v14

    .line 154
    :cond_f
    move-object/from16 v13, p5

    .line 156
    goto :goto_b

    .line 157
    :cond_10
    and-int v13, v7, v14

    .line 159
    if-nez v13, :cond_f

    .line 161
    move-object/from16 v13, p5

    .line 163
    invoke-interface {v0, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_11

    .line 169
    const/high16 v14, 0x20000

    .line 171
    goto :goto_a

    .line 172
    :cond_11
    const/high16 v14, 0x10000

    .line 174
    :goto_a
    or-int/2addr v2, v14

    .line 175
    :goto_b
    const v14, 0x12493

    .line 178
    and-int/2addr v14, v2

    .line 179
    const v15, 0x12492

    .line 182
    const/4 v3, 0x0

    .line 183
    if-eq v14, v15, :cond_12

    .line 185
    const/4 v14, 0x1

    .line 186
    goto :goto_c

    .line 187
    :cond_12
    move v14, v3

    .line 188
    :goto_c
    and-int/lit8 v15, v2, 0x1

    .line 190
    check-cast v0, Lj0/lI1;

    .line 192
    invoke-virtual {v0, v15, v14}, Lj0/lI1;->e(IZ)Z

    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_38

    .line 198
    if-eqz v4, :cond_13

    .line 200
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 202
    move-object v14, v4

    .line 203
    goto :goto_d

    .line 204
    :cond_13
    move-object v14, v5

    .line 205
    :goto_d
    if-eqz v6, :cond_15

    .line 207
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 210
    move-result-object v4

    .line 211
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 213
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 216
    move-result-object v5

    .line 217
    if-ne v4, v5, :cond_14

    .line 219
    sget-object v4, L_l/oo;->l:L_l/oo;

    .line 221
    invoke-interface {v0, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 224
    :cond_14
    check-cast v4, Llj/OoOoO;

    .line 226
    move-object v8, v4

    .line 227
    :cond_15
    if-eqz v9, :cond_16

    .line 229
    sget-object v4, Lx0/o0o0;->o:Lx0/o0O;

    .line 231
    invoke-virtual {v4}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 234
    move-result-object v4

    .line 235
    move-object v10, v4

    .line 236
    :cond_16
    if-eqz v11, :cond_18

    .line 238
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 241
    move-result-object v4

    .line 242
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 244
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 247
    move-result-object v5

    .line 248
    if-ne v4, v5, :cond_17

    .line 250
    sget-object v4, L_l/o0O;->l:L_l/o0O;

    .line 252
    invoke-interface {v0, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 255
    :cond_17
    check-cast v4, Llj/OoOoO;

    .line 257
    move-object v12, v4

    .line 258
    :cond_18
    sget v4, Lj0/lll1;->o0O:I

    .line 260
    invoke-static {}, Lz1/y;->o00()Lj0/z0;

    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v0, v4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lx2/Il1;

    .line 270
    and-int/lit8 v2, v2, 0xe

    .line 272
    const/4 v5, 0x4

    .line 273
    if-ne v2, v5, :cond_19

    .line 275
    const/4 v5, 0x1

    .line 276
    goto :goto_e

    .line 277
    :cond_19
    move v5, v3

    .line 278
    :goto_e
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 281
    move-result-object v6

    .line 282
    if-nez v5, :cond_1a

    .line 284
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 286
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 289
    move-result-object v5

    .line 290
    if-ne v6, v5, :cond_1b

    .line 292
    :cond_1a
    new-instance v6, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 294
    invoke-direct {v6, v1, v10, v4}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;-><init>(L_o0l/c0;Lx0/o0o0;Lx2/Il1;)V

    .line 297
    invoke-interface {v0, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 300
    :cond_1b
    check-cast v6, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;

    .line 302
    const/4 v5, 0x4

    .line 303
    if-ne v2, v5, :cond_1c

    .line 305
    const/4 v5, 0x1

    .line 306
    goto :goto_f

    .line 307
    :cond_1c
    move v5, v3

    .line 308
    :goto_f
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 311
    move-result-object v9

    .line 312
    if-nez v5, :cond_1d

    .line 314
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 316
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 319
    move-result-object v5

    .line 320
    if-ne v9, v5, :cond_1e

    .line 322
    :cond_1d
    invoke-virtual {v1}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 325
    move-result-object v5

    .line 326
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 329
    move-result-object v5

    .line 330
    invoke-static {v5}, Lj0/o2;->OO([Ljava/lang/Object;)Lu0/lll1;

    .line 333
    move-result-object v9

    .line 334
    invoke-interface {v0, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 337
    :cond_1e
    move-object v5, v9

    .line 338
    check-cast v5, Lu0/lll1;

    .line 340
    const/4 v9, 0x4

    .line 341
    if-ne v2, v9, :cond_1f

    .line 343
    const/4 v2, 0x1

    .line 344
    goto :goto_10

    .line 345
    :cond_1f
    move v2, v3

    .line 346
    :goto_10
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 349
    move-result-object v9

    .line 350
    if-nez v2, :cond_20

    .line 352
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 354
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 357
    move-result-object v2

    .line 358
    if-ne v9, v2, :cond_21

    .line 360
    :cond_20
    invoke-static {}, L_0/n;->o0()L_0/_11l;

    .line 363
    move-result-object v9

    .line 364
    invoke-interface {v0, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 367
    :cond_21
    check-cast v9, L_0/_11l;

    .line 369
    invoke-virtual {v1}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v5, v2}, Lu0/lll1;->contains(Ljava/lang/Object;)Z

    .line 376
    move-result v2

    .line 377
    if-nez v2, :cond_22

    .line 379
    invoke-virtual {v5}, Lu0/lll1;->clear()V

    .line 382
    invoke-virtual {v1}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v5, v2}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 389
    :cond_22
    invoke-virtual {v1}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 392
    move-result-object v2

    .line 393
    invoke-virtual {v1}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 396
    move-result-object v11

    .line 397
    invoke-static {v2, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_27

    .line 403
    invoke-virtual {v5}, Lu0/lll1;->size()I

    .line 406
    move-result v2

    .line 407
    const/4 v11, 0x1

    .line 408
    if-ne v2, v11, :cond_23

    .line 410
    invoke-virtual {v5, v3}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v1}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 417
    move-result-object v11

    .line 418
    invoke-static {v2, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    move-result v2

    .line 422
    if-nez v2, :cond_24

    .line 424
    :cond_23
    invoke-virtual {v5}, Lu0/lll1;->clear()V

    .line 427
    invoke-virtual {v1}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v5, v2}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 434
    :cond_24
    iget v2, v9, L_0/m;->oO:I

    .line 436
    const/4 v11, 0x1

    .line 437
    if-ne v2, v11, :cond_25

    .line 439
    invoke-virtual {v1}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v9, v2}, L_0/m;->o0(Ljava/lang/Object;)Z

    .line 446
    move-result v2

    .line 447
    if-eqz v2, :cond_26

    .line 449
    :cond_25
    invoke-virtual {v9}, L_0/_11l;->o0O()V

    .line 452
    :cond_26
    invoke-virtual {v6, v10}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->o0O(Lx0/o0o0;)V

    .line 455
    invoke-virtual {v6, v4}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->Oo0(Lx2/Il1;)V

    .line 458
    goto :goto_11

    .line 459
    :cond_27
    const/4 v11, 0x1

    .line 460
    :goto_11
    invoke-virtual {v1}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 467
    move-result-object v4

    .line 468
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_2b

    .line 474
    invoke-virtual {v1}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v5, v2}, Lu0/lll1;->contains(Ljava/lang/Object;)Z

    .line 481
    move-result v2

    .line 482
    if-nez v2, :cond_2b

    .line 484
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 487
    move-result-object v2

    .line 488
    move v4, v3

    .line 489
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    move-result v15

    .line 493
    const/4 v11, -0x1

    .line 494
    if-eqz v15, :cond_29

    .line 496
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    move-result-object v15

    .line 500
    invoke-interface {v12, v15}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    move-result-object v15

    .line 504
    invoke-virtual {v1}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 507
    move-result-object v3

    .line 508
    invoke-interface {v12, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    move-result-object v3

    .line 512
    invoke-static {v15, v3}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_28

    .line 518
    goto :goto_13

    .line 519
    :cond_28
    add-int/lit8 v4, v4, 0x1

    .line 521
    const/4 v3, 0x0

    .line 522
    const/4 v11, 0x1

    .line 523
    goto :goto_12

    .line 524
    :cond_29
    move v4, v11

    .line 525
    :goto_13
    if-ne v4, v11, :cond_2a

    .line 527
    invoke-virtual {v1}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v5, v2}, Lu0/lll1;->add(Ljava/lang/Object;)Z

    .line 534
    goto :goto_14

    .line 535
    :cond_2a
    invoke-virtual {v1}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 538
    move-result-object v2

    .line 539
    invoke-virtual {v5, v4, v2}, Lu0/lll1;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 542
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 544
    :cond_2b
    :goto_14
    invoke-virtual {v1}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 547
    move-result-object v2

    .line 548
    invoke-virtual {v9, v2}, L_0/m;->o0(Ljava/lang/Object;)Z

    .line 551
    move-result v2

    .line 552
    if-eqz v2, :cond_2c

    .line 554
    invoke-virtual {v1}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v9, v2}, L_0/m;->o0(Ljava/lang/Object;)Z

    .line 561
    move-result v2

    .line 562
    if-nez v2, :cond_2d

    .line 564
    :cond_2c
    const/4 v2, 0x0

    .line 565
    goto :goto_15

    .line 566
    :cond_2d
    const v2, 0x755d6173

    .line 569
    invoke-virtual {v0, v2}, Lj0/lI1;->n(I)V

    .line 572
    const/4 v2, 0x0

    .line 573
    invoke-virtual {v0, v2}, Lj0/lI1;->ll11(Z)V

    .line 576
    move-object v13, v0

    .line 577
    move-object v4, v6

    .line 578
    move-object v3, v8

    .line 579
    const/4 v8, 0x1

    .line 580
    goto :goto_17

    .line 581
    :goto_15
    const v3, 0x7535ef71

    .line 584
    invoke-virtual {v0, v3}, Lj0/lI1;->n(I)V

    .line 587
    invoke-virtual {v9}, L_0/_11l;->o0O()V

    .line 590
    invoke-virtual {v5}, Lu0/lll1;->size()I

    .line 593
    move-result v11

    .line 594
    move v15, v2

    .line 595
    :goto_16
    if-ge v15, v11, :cond_2e

    .line 597
    move v3, v2

    .line 598
    invoke-virtual {v5, v15}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 601
    move-result-object v2

    .line 602
    move-object v4, v0

    .line 603
    new-instance v0, Landroidx/compose/animation/o;

    .line 605
    move-object v3, v13

    .line 606
    move-object v13, v4

    .line 607
    move-object v4, v6

    .line 608
    move-object v6, v3

    .line 609
    move-object v3, v8

    .line 610
    const/4 v8, 0x1

    .line 611
    invoke-direct/range {v0 .. v6}, Landroidx/compose/animation/o;-><init>(L_o0l/c0;Ljava/lang/Object;Llj/OoOoO;Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;Lu0/lll1;Llj/II;)V

    .line 614
    const/16 v1, 0x36

    .line 616
    const v6, -0x16ceaa7

    .line 619
    invoke-static {v6, v8, v0, v13, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 622
    move-result-object v0

    .line 623
    invoke-virtual {v9, v2, v0}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 626
    add-int/lit8 v15, v15, 0x1

    .line 628
    move-object/from16 v1, p0

    .line 630
    move-object v8, v3

    .line 631
    move-object v6, v4

    .line 632
    move-object v0, v13

    .line 633
    const/4 v2, 0x0

    .line 634
    move-object/from16 v13, p5

    .line 636
    goto :goto_16

    .line 637
    :cond_2e
    move-object v13, v0

    .line 638
    move-object v4, v6

    .line 639
    move-object v3, v8

    .line 640
    const/4 v8, 0x1

    .line 641
    invoke-virtual {v13, v2}, Lj0/lI1;->ll11(Z)V

    .line 644
    :goto_17
    invoke-virtual/range {p0 .. p0}, L_o0l/c0;->O00()L_o0l/d0;

    .line 647
    move-result-object v0

    .line 648
    invoke-interface {v13, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 651
    move-result v1

    .line 652
    invoke-interface {v13, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 655
    move-result v0

    .line 656
    or-int/2addr v0, v1

    .line 657
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 660
    move-result-object v1

    .line 661
    if-nez v0, :cond_2f

    .line 663
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 665
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 668
    move-result-object v0

    .line 669
    if-ne v1, v0, :cond_30

    .line 671
    :cond_2f
    invoke-interface {v3, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    move-result-object v0

    .line 675
    move-object v1, v0

    .line 676
    check-cast v1, L_l/__;

    .line 678
    invoke-interface {v13, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 681
    :cond_30
    check-cast v1, L_l/__;

    .line 683
    const/4 v2, 0x0

    .line 684
    invoke-virtual {v4, v1, v13, v2}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;->oo(L_l/__;Lj0/l1;I)Lx0/ll1;

    .line 687
    move-result-object v0

    .line 688
    invoke-interface {v14, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 691
    move-result-object v0

    .line 692
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 695
    move-result-object v1

    .line 696
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 698
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 701
    move-result-object v2

    .line 702
    if-ne v1, v2, :cond_31

    .line 704
    new-instance v1, Landroidx/compose/animation/o0;

    .line 706
    invoke-direct {v1, v4}, Landroidx/compose/animation/o0;-><init>(Landroidx/compose/animation/AnimatedContentTransitionScopeImpl;)V

    .line 709
    invoke-interface {v13, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 712
    :cond_31
    check-cast v1, Landroidx/compose/animation/o0;

    .line 714
    const/4 v2, 0x0

    .line 715
    invoke-static {v13, v2}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 718
    move-result-wide v15

    .line 719
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 722
    move-result v2

    .line 723
    invoke-interface {v13}, Lj0/l1;->Oo0()Lj0/__;

    .line 726
    move-result-object v4

    .line 727
    invoke-static {v13, v0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 730
    move-result-object v0

    .line 731
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 733
    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    .line 736
    move-result-object v11

    .line 737
    invoke-interface {v13}, Lj0/l1;->o0()Lj0/o0O;

    .line 740
    move-result-object v15

    .line 741
    if-eqz v15, :cond_37

    .line 743
    invoke-virtual {v13}, Lj0/lI1;->q()V

    .line 746
    iget-boolean v15, v13, Lj0/lI1;->_:Z

    .line 748
    if-eqz v15, :cond_32

    .line 750
    invoke-interface {v13, v11}, Lj0/l1;->oo0(Llj/o;)V

    .line 753
    goto :goto_18

    .line 754
    :cond_32
    invoke-virtual {v13}, Lj0/lI1;->z()V

    .line 757
    :goto_18
    invoke-static {v13}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 760
    move-result-object v11

    .line 761
    invoke-virtual {v6}, Ly1/OoOoO;->o0()Llj/lI;

    .line 764
    move-result-object v15

    .line 765
    invoke-static {v11, v1, v15}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 768
    invoke-virtual {v6}, Ly1/OoOoO;->oO()Llj/lI;

    .line 771
    move-result-object v1

    .line 772
    invoke-static {v11, v4, v1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 775
    invoke-virtual {v6}, Ly1/OoOoO;->O()Llj/lI;

    .line 778
    move-result-object v1

    .line 779
    move-object v4, v11

    .line 780
    check-cast v4, Lj0/lI1;

    .line 782
    iget-boolean v4, v4, Lj0/lI1;->_:Z

    .line 784
    if-nez v4, :cond_33

    .line 786
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 789
    move-result-object v4

    .line 790
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    move-result-object v15

    .line 794
    invoke-static {v4, v15}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 797
    move-result v4

    .line 798
    if-nez v4, :cond_34

    .line 800
    :cond_33
    invoke-static {v2, v11, v2, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 803
    :cond_34
    invoke-virtual {v6}, Ly1/OoOoO;->oo()Llj/lI;

    .line 806
    move-result-object v1

    .line 807
    invoke-static {v11, v0, v1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 810
    const v0, -0x334534ba    # -9.793387E7f

    .line 813
    invoke-virtual {v13, v0}, Lj0/lI1;->n(I)V

    .line 816
    invoke-virtual {v5}, Lu0/lll1;->size()I

    .line 819
    move-result v0

    .line 820
    const/4 v1, 0x0

    .line 821
    :goto_19
    if-ge v1, v0, :cond_36

    .line 823
    invoke-virtual {v5, v1}, Lu0/lll1;->get(I)Ljava/lang/Object;

    .line 826
    move-result-object v2

    .line 827
    const v4, -0x78c25a0a

    .line 830
    invoke-interface {v12, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    move-result-object v6

    .line 834
    invoke-interface {v13, v4, v6}, Lj0/l1;->O0O0(ILjava/lang/Object;)V

    .line 837
    invoke-virtual {v9, v2}, L_0/m;->oO(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    move-result-object v2

    .line 841
    check-cast v2, Llj/lI;

    .line 843
    if-nez v2, :cond_35

    .line 845
    const v2, 0x6077a733

    .line 848
    invoke-virtual {v13, v2}, Lj0/lI1;->n(I)V

    .line 851
    const/4 v4, 0x0

    .line 852
    invoke-virtual {v13, v4}, Lj0/lI1;->ll11(Z)V

    .line 855
    goto :goto_1a

    .line 856
    :cond_35
    const/4 v4, 0x0

    .line 857
    const v6, -0x78c25572

    .line 860
    invoke-virtual {v13, v6}, Lj0/lI1;->n(I)V

    .line 863
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    move-result-object v6

    .line 867
    invoke-interface {v2, v13, v6}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 870
    invoke-virtual {v13, v4}, Lj0/lI1;->ll11(Z)V

    .line 873
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 875
    :goto_1a
    invoke-virtual {v13, v4}, Lj0/lI1;->ll11(Z)V

    .line 878
    add-int/lit8 v1, v1, 0x1

    .line 880
    goto :goto_19

    .line 881
    :cond_36
    const/4 v4, 0x0

    .line 882
    invoke-virtual {v13, v4}, Lj0/lI1;->ll11(Z)V

    .line 885
    invoke-virtual {v13, v8}, Lj0/lI1;->ll11(Z)V

    .line 888
    sget v0, Lj0/lll1;->o0O:I

    .line 890
    move-object v2, v14

    .line 891
    :goto_1b
    move-object v4, v10

    .line 892
    move-object v5, v12

    .line 893
    goto :goto_1c

    .line 894
    :cond_37
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 897
    const/4 v0, 0x0

    .line 898
    throw v0

    .line 899
    :cond_38
    move-object v13, v0

    .line 900
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 903
    move-object v2, v5

    .line 904
    move-object v3, v8

    .line 905
    goto :goto_1b

    .line 906
    :goto_1c
    invoke-interface {v13}, Lj0/l1;->oo()Lj0/v1;

    .line 909
    move-result-object v9

    .line 910
    if-eqz v9, :cond_39

    .line 912
    new-instance v0, L_l/O0O0O;

    .line 914
    move-object/from16 v1, p0

    .line 916
    move-object/from16 v6, p5

    .line 918
    move/from16 v8, p8

    .line 920
    invoke-direct/range {v0 .. v8}, L_l/O0O0O;-><init>(L_o0l/c0;Lx0/ll1;Llj/OoOoO;Lx0/o0o0;Llj/OoOoO;Llj/II;II)V

    .line 923
    invoke-interface {v9, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 926
    :cond_39
    return-void
.end method

.method public static final o0(Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;)L_l/__;
    .locals 7

    .line 1
    new-instance v0, L_l/__;

    .line 3
    const/16 v5, 0xc

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    invoke-direct/range {v0 .. v6}, L_l/__;-><init>(Landroidx/compose/animation/oOoO;Landroidx/compose/animation/o0Oo;FL_l/f;ILkotlin/jvm/internal/ll1;)V

    .line 13
    return-object v0
.end method
