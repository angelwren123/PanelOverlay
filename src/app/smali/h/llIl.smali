.class public abstract Lh/llIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lj2/o0O;Lx0/ll1;Lj2/a;ZIILlj/OoOoO;Llj/OoOoO;Lj0/l1;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Lx0/ll1;",
            "Lj2/a;",
            "ZII",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Oo0;
    .end annotation

    .line 1
    move-object/from16 v8, p7

    .line 3
    move/from16 v9, p9

    .line 5
    move/from16 v10, p10

    .line 7
    const v0, -0xeb2f629

    .line 10
    move-object/from16 v1, p8

    .line 12
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v10, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    or-int/lit8 v1, v9, 0x6

    .line 22
    move-object/from16 v11, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v1, v9, 0x6

    .line 27
    move-object/from16 v11, p0

    .line 29
    if-nez v1, :cond_2

    .line 31
    invoke-interface {v0, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v9

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v1, v9

    .line 43
    :goto_1
    and-int/lit8 v2, v10, 0x2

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
    and-int/lit8 v3, v9, 0x30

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
    and-int/lit8 v4, v10, 0x4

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
    and-int/lit16 v5, v9, 0x180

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
    and-int/lit8 v6, v10, 0x8

    .line 99
    if-eqz v6, :cond_a

    .line 101
    or-int/lit16 v1, v1, 0xc00

    .line 103
    :cond_9
    move/from16 v12, p3

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v7, v9, 0xc00

    .line 108
    if-nez v7, :cond_9

    .line 110
    move-object v7, v0

    .line 111
    check-cast v7, Lj0/lI1;

    .line 113
    move/from16 v12, p3

    .line 115
    invoke-virtual {v7, v12}, Lj0/lI1;->Il(Z)Z

    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_b

    .line 121
    const/16 v7, 0x800

    .line 123
    goto :goto_6

    .line 124
    :cond_b
    const/16 v7, 0x400

    .line 126
    :goto_6
    or-int/2addr v1, v7

    .line 127
    :goto_7
    and-int/lit8 v7, v10, 0x10

    .line 129
    if-eqz v7, :cond_d

    .line 131
    or-int/lit16 v1, v1, 0x6000

    .line 133
    :cond_c
    move/from16 v14, p4

    .line 135
    goto :goto_9

    .line 136
    :cond_d
    and-int/lit16 v13, v9, 0x6000

    .line 138
    if-nez v13, :cond_c

    .line 140
    move-object v13, v0

    .line 141
    check-cast v13, Lj0/lI1;

    .line 143
    move/from16 v14, p4

    .line 145
    invoke-virtual {v13, v14}, Lj0/lI1;->ll(I)Z

    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_e

    .line 151
    const/16 v13, 0x4000

    .line 153
    goto :goto_8

    .line 154
    :cond_e
    const/16 v13, 0x2000

    .line 156
    :goto_8
    or-int/2addr v1, v13

    .line 157
    :goto_9
    and-int/lit8 v13, v10, 0x20

    .line 159
    const/high16 v15, 0x30000

    .line 161
    if-eqz v13, :cond_f

    .line 163
    or-int/2addr v1, v15

    .line 164
    move v15, v1

    .line 165
    move/from16 v1, p5

    .line 167
    goto :goto_b

    .line 168
    :cond_f
    and-int/2addr v15, v9

    .line 169
    if-nez v15, :cond_11

    .line 171
    move-object v15, v0

    .line 172
    check-cast v15, Lj0/lI1;

    .line 174
    move/from16 p8, v1

    .line 176
    move/from16 v1, p5

    .line 178
    invoke-virtual {v15, v1}, Lj0/lI1;->ll(I)Z

    .line 181
    move-result v15

    .line 182
    if-eqz v15, :cond_10

    .line 184
    const/high16 v15, 0x20000

    .line 186
    goto :goto_a

    .line 187
    :cond_10
    const/high16 v15, 0x10000

    .line 189
    :goto_a
    or-int v15, p8, v15

    .line 191
    goto :goto_b

    .line 192
    :cond_11
    move/from16 p8, v1

    .line 194
    move/from16 v1, p5

    .line 196
    move/from16 v15, p8

    .line 198
    :goto_b
    and-int/lit8 v16, v10, 0x40

    .line 200
    const/high16 v17, 0x180000

    .line 202
    if-eqz v16, :cond_12

    .line 204
    or-int v15, v15, v17

    .line 206
    move-object/from16 v1, p6

    .line 208
    goto :goto_d

    .line 209
    :cond_12
    and-int v17, v9, v17

    .line 211
    move-object/from16 v1, p6

    .line 213
    if-nez v17, :cond_14

    .line 215
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 218
    move-result v17

    .line 219
    if-eqz v17, :cond_13

    .line 221
    const/high16 v17, 0x100000

    .line 223
    goto :goto_c

    .line 224
    :cond_13
    const/high16 v17, 0x80000

    .line 226
    :goto_c
    or-int v15, v15, v17

    .line 228
    :cond_14
    :goto_d
    and-int/lit16 v1, v10, 0x80

    .line 230
    move/from16 v17, v1

    .line 232
    const/high16 v18, 0xc00000

    .line 234
    if-eqz v17, :cond_15

    .line 236
    or-int v15, v15, v18

    .line 238
    goto :goto_f

    .line 239
    :cond_15
    and-int v17, v9, v18

    .line 241
    if-nez v17, :cond_17

    .line 243
    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 246
    move-result v17

    .line 247
    if-eqz v17, :cond_16

    .line 249
    const/high16 v17, 0x800000

    .line 251
    goto :goto_e

    .line 252
    :cond_16
    const/high16 v17, 0x400000

    .line 254
    :goto_e
    or-int v15, v15, v17

    .line 256
    :cond_17
    :goto_f
    const v17, 0x492493

    .line 259
    and-int v1, v15, v17

    .line 261
    move-object/from16 v17, v0

    .line 263
    const v0, 0x492492

    .line 266
    move/from16 v19, v2

    .line 268
    const/16 v20, 0x1

    .line 270
    if-eq v1, v0, :cond_18

    .line 272
    move/from16 v0, v20

    .line 274
    goto :goto_10

    .line 275
    :cond_18
    const/4 v0, 0x0

    .line 276
    :goto_10
    and-int/lit8 v1, v15, 0x1

    .line 278
    move-object/from16 v2, v17

    .line 280
    check-cast v2, Lj0/lI1;

    .line 282
    invoke-virtual {v2, v1, v0}, Lj0/lI1;->e(IZ)Z

    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_27

    .line 288
    if-eqz v19, :cond_19

    .line 290
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 292
    goto :goto_11

    .line 293
    :cond_19
    move-object v0, v3

    .line 294
    :goto_11
    if-eqz v4, :cond_1a

    .line 296
    sget-object v1, Lj2/a;->oo:Lj2/a$o;

    .line 298
    invoke-virtual {v1}, Lj2/a$o;->o()Lj2/a;

    .line 301
    move-result-object v1

    .line 302
    move/from16 v26, v13

    .line 304
    move-object v13, v1

    .line 305
    move/from16 v1, v26

    .line 307
    goto :goto_12

    .line 308
    :cond_1a
    move v1, v13

    .line 309
    move-object v13, v5

    .line 310
    :goto_12
    move/from16 v3, v16

    .line 312
    if-eqz v6, :cond_1b

    .line 314
    move/from16 v16, v20

    .line 316
    goto :goto_13

    .line 317
    :cond_1b
    move/from16 v16, v12

    .line 319
    :goto_13
    if-eqz v7, :cond_1c

    .line 321
    sget-object v4, Lv2/_______;->o:Lv2/______;

    .line 323
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    sget v4, Lv2/_______;->O:I

    .line 328
    move/from16 v26, v15

    .line 330
    move v15, v4

    .line 331
    move/from16 v4, v26

    .line 333
    goto :goto_14

    .line 334
    :cond_1c
    move v4, v15

    .line 335
    move v15, v14

    .line 336
    :goto_14
    if-eqz v1, :cond_1d

    .line 338
    const v1, 0x7fffffff

    .line 341
    move/from16 v17, v1

    .line 343
    goto :goto_15

    .line 344
    :cond_1d
    move/from16 v17, p5

    .line 346
    :goto_15
    if-eqz v3, :cond_1f

    .line 348
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 351
    move-result-object v1

    .line 352
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 354
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 357
    move-result-object v3

    .line 358
    if-ne v1, v3, :cond_1e

    .line 360
    new-instance v1, Lep/lIlI;

    .line 362
    const/16 v3, 0xf

    .line 364
    invoke-direct {v1, v3}, Lep/lIlI;-><init>(I)V

    .line 367
    invoke-interface {v2, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 370
    :cond_1e
    check-cast v1, Llj/OoOoO;

    .line 372
    goto :goto_16

    .line 373
    :cond_1f
    move-object/from16 v1, p6

    .line 375
    :goto_16
    sget v3, Lj0/lll1;->o0O:I

    .line 377
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 380
    move-result-object v3

    .line 381
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 383
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 386
    move-result-object v6

    .line 387
    if-ne v3, v6, :cond_20

    .line 389
    const/4 v3, 0x0

    .line 390
    invoke-static {v3}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v2, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 397
    :cond_20
    check-cast v3, Lj0/x;

    .line 399
    sget-object v6, Lx0/ll1;->o:Lx0/Il;

    .line 401
    const/high16 v7, 0x1c00000

    .line 403
    and-int/2addr v7, v4

    .line 404
    const/high16 v12, 0x800000

    .line 406
    if-ne v7, v12, :cond_21

    .line 408
    move/from16 v7, v20

    .line 410
    goto :goto_17

    .line 411
    :cond_21
    const/4 v7, 0x0

    .line 412
    :goto_17
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 415
    move-result-object v12

    .line 416
    if-nez v7, :cond_22

    .line 418
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 421
    move-result-object v7

    .line 422
    if-ne v12, v7, :cond_23

    .line 424
    :cond_22
    new-instance v12, Lh/lll1;

    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-direct {v12, v7, v3, v8}, Lh/lll1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 430
    invoke-interface {v2, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 433
    :cond_23
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 435
    invoke-static {v6, v8, v12}, Ls1/_o0l;->o0(Lx0/ll1;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lx0/ll1;

    .line 438
    move-result-object v6

    .line 439
    invoke-interface {v0, v6}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 442
    move-result-object v12

    .line 443
    const/high16 v6, 0x380000

    .line 445
    and-int v7, v4, v6

    .line 447
    const/high16 v14, 0x100000

    .line 449
    if-ne v7, v14, :cond_24

    .line 451
    goto :goto_18

    .line 452
    :cond_24
    const/16 v20, 0x0

    .line 454
    :goto_18
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 457
    move-result-object v7

    .line 458
    if-nez v20, :cond_25

    .line 460
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 463
    move-result-object v5

    .line 464
    if-ne v7, v5, :cond_26

    .line 466
    :cond_25
    new-instance v7, Lh/Il1;

    .line 468
    const/4 v5, 0x0

    .line 469
    invoke-direct {v7, v3, v1, v5}, Lh/Il1;-><init>(Lj0/x;Llj/OoOoO;I)V

    .line 472
    invoke-interface {v2, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 475
    :cond_26
    move-object v14, v7

    .line 476
    check-cast v14, Llj/OoOoO;

    .line 478
    const v3, 0xe38e

    .line 481
    and-int/2addr v3, v4

    .line 482
    const/high16 v5, 0x70000

    .line 484
    shl-int/lit8 v7, v4, 0x6

    .line 486
    and-int/2addr v5, v7

    .line 487
    or-int/2addr v3, v5

    .line 488
    shl-int/lit8 v4, v4, 0x3

    .line 490
    and-int/2addr v4, v6

    .line 491
    or-int v23, v3, v4

    .line 493
    const/16 v24, 0x0

    .line 495
    const/16 v25, 0x780

    .line 497
    const/16 v18, 0x0

    .line 499
    const/16 v19, 0x0

    .line 501
    const/16 v20, 0x0

    .line 503
    const/16 v21, 0x0

    .line 505
    move-object/from16 v22, v2

    .line 507
    invoke-static/range {v11 .. v25}, Lh/ll1;->o(Lj2/o0O;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIILjava/util/Map;Le1/_l;Lh/r;Lj0/l1;III)V

    .line 510
    move-object v2, v0

    .line 511
    move-object v7, v1

    .line 512
    move-object v3, v13

    .line 513
    move v5, v15

    .line 514
    move/from16 v4, v16

    .line 516
    move/from16 v6, v17

    .line 518
    goto :goto_19

    .line 519
    :cond_27
    move-object/from16 v22, v2

    .line 521
    invoke-virtual/range {v22 .. v22}, Lj0/lI1;->g()V

    .line 524
    move/from16 v6, p5

    .line 526
    move-object/from16 v7, p6

    .line 528
    move-object v2, v3

    .line 529
    move-object v3, v5

    .line 530
    move v4, v12

    .line 531
    move v5, v14

    .line 532
    :goto_19
    invoke-interface/range {v22 .. v22}, Lj0/l1;->oo()Lj0/v1;

    .line 535
    move-result-object v11

    .line 536
    if-eqz v11, :cond_28

    .line 538
    new-instance v0, Lh/II1;

    .line 540
    move-object/from16 v1, p0

    .line 542
    invoke-direct/range {v0 .. v10}, Lh/II1;-><init>(Lj2/o0O;Lx0/ll1;Lj2/a;ZIILlj/OoOoO;Llj/OoOoO;II)V

    .line 545
    invoke-interface {v11, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 548
    :cond_28
    return-void
.end method
