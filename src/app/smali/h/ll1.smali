.class public abstract Lh/ll1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/String;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIILe1/_l;Lh/r;Lj0/l1;II)V
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lx0/ll1;",
            "Lj2/a;",
            "Llj/OoOoO;",
            "IZII",
            "Le1/_l;",
            "Lh/r;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p9

    .line 5
    move/from16 v10, p11

    .line 7
    move/from16 v11, p12

    .line 9
    const v2, -0x3e089999

    .line 12
    move-object/from16 v3, p10

    .line 14
    invoke-interface {v3, v2}, Lj0/l1;->o(I)Lj0/l1;

    .line 17
    move-result-object v2

    .line 18
    and-int/lit8 v3, v11, 0x1

    .line 20
    if-eqz v3, :cond_0

    .line 22
    or-int/lit8 v3, v10, 0x6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v3, v10, 0x6

    .line 27
    if-nez v3, :cond_2

    .line 29
    invoke-interface {v2, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v10

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v3, v10

    .line 41
    :goto_1
    and-int/lit8 v5, v11, 0x2

    .line 43
    if-eqz v5, :cond_4

    .line 45
    or-int/lit8 v3, v3, 0x30

    .line 47
    :cond_3
    move-object/from16 v6, p1

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    and-int/lit8 v6, v10, 0x30

    .line 52
    if-nez v6, :cond_3

    .line 54
    move-object/from16 v6, p1

    .line 56
    invoke-interface {v2, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_5

    .line 62
    const/16 v7, 0x20

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    const/16 v7, 0x10

    .line 67
    :goto_2
    or-int/2addr v3, v7

    .line 68
    :goto_3
    and-int/lit8 v7, v11, 0x4

    .line 70
    if-eqz v7, :cond_7

    .line 72
    or-int/lit16 v3, v3, 0x180

    .line 74
    :cond_6
    move-object/from16 v8, p2

    .line 76
    goto :goto_5

    .line 77
    :cond_7
    and-int/lit16 v8, v10, 0x180

    .line 79
    if-nez v8, :cond_6

    .line 81
    move-object/from16 v8, p2

    .line 83
    invoke-interface {v2, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_8

    .line 89
    const/16 v9, 0x100

    .line 91
    goto :goto_4

    .line 92
    :cond_8
    const/16 v9, 0x80

    .line 94
    :goto_4
    or-int/2addr v3, v9

    .line 95
    :goto_5
    and-int/lit8 v9, v11, 0x8

    .line 97
    if-eqz v9, :cond_a

    .line 99
    or-int/lit16 v3, v3, 0xc00

    .line 101
    :cond_9
    move-object/from16 v12, p3

    .line 103
    goto :goto_7

    .line 104
    :cond_a
    and-int/lit16 v12, v10, 0xc00

    .line 106
    if-nez v12, :cond_9

    .line 108
    move-object/from16 v12, p3

    .line 110
    invoke-interface {v2, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_b

    .line 116
    const/16 v13, 0x800

    .line 118
    goto :goto_6

    .line 119
    :cond_b
    const/16 v13, 0x400

    .line 121
    :goto_6
    or-int/2addr v3, v13

    .line 122
    :goto_7
    and-int/lit8 v13, v11, 0x10

    .line 124
    if-eqz v13, :cond_d

    .line 126
    or-int/lit16 v3, v3, 0x6000

    .line 128
    :cond_c
    move/from16 v15, p4

    .line 130
    goto :goto_9

    .line 131
    :cond_d
    and-int/lit16 v14, v10, 0x6000

    .line 133
    if-nez v14, :cond_c

    .line 135
    move-object v14, v2

    .line 136
    check-cast v14, Lj0/lI1;

    .line 138
    move/from16 v15, p4

    .line 140
    invoke-virtual {v14, v15}, Lj0/lI1;->ll(I)Z

    .line 143
    move-result v14

    .line 144
    if-eqz v14, :cond_e

    .line 146
    const/16 v14, 0x4000

    .line 148
    goto :goto_8

    .line 149
    :cond_e
    const/16 v14, 0x2000

    .line 151
    :goto_8
    or-int/2addr v3, v14

    .line 152
    :goto_9
    and-int/lit8 v14, v11, 0x20

    .line 154
    const/high16 v16, 0x30000

    .line 156
    if-eqz v14, :cond_f

    .line 158
    or-int v3, v3, v16

    .line 160
    move v4, v3

    .line 161
    move/from16 v3, p5

    .line 163
    goto :goto_b

    .line 164
    :cond_f
    and-int v16, v10, v16

    .line 166
    if-nez v16, :cond_11

    .line 168
    move-object v4, v2

    .line 169
    check-cast v4, Lj0/lI1;

    .line 171
    move/from16 v16, v3

    .line 173
    move/from16 v3, p5

    .line 175
    invoke-virtual {v4, v3}, Lj0/lI1;->Il(Z)Z

    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_10

    .line 181
    const/high16 v4, 0x20000

    .line 183
    goto :goto_a

    .line 184
    :cond_10
    const/high16 v4, 0x10000

    .line 186
    :goto_a
    or-int v4, v16, v4

    .line 188
    goto :goto_b

    .line 189
    :cond_11
    move/from16 v16, v3

    .line 191
    move/from16 v3, p5

    .line 193
    move/from16 v4, v16

    .line 195
    :goto_b
    and-int/lit8 v16, v11, 0x40

    .line 197
    const/high16 v17, 0x180000

    .line 199
    if-eqz v16, :cond_12

    .line 201
    or-int v4, v4, v17

    .line 203
    move v3, v4

    .line 204
    move/from16 v4, p6

    .line 206
    goto :goto_d

    .line 207
    :cond_12
    and-int v17, v10, v17

    .line 209
    if-nez v17, :cond_14

    .line 211
    move-object v3, v2

    .line 212
    check-cast v3, Lj0/lI1;

    .line 214
    move/from16 v17, v4

    .line 216
    move/from16 v4, p6

    .line 218
    invoke-virtual {v3, v4}, Lj0/lI1;->ll(I)Z

    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_13

    .line 224
    const/high16 v3, 0x100000

    .line 226
    goto :goto_c

    .line 227
    :cond_13
    const/high16 v3, 0x80000

    .line 229
    :goto_c
    or-int v3, v17, v3

    .line 231
    goto :goto_d

    .line 232
    :cond_14
    move/from16 v17, v4

    .line 234
    move/from16 v4, p6

    .line 236
    move/from16 v3, v17

    .line 238
    :goto_d
    move/from16 v17, v3

    .line 240
    and-int/lit16 v3, v11, 0x80

    .line 242
    const/high16 v18, 0xc00000

    .line 244
    if-eqz v3, :cond_16

    .line 246
    or-int v17, v17, v18

    .line 248
    :cond_15
    move/from16 v4, p7

    .line 250
    move/from16 v18, v3

    .line 252
    move/from16 v3, v17

    .line 254
    goto :goto_f

    .line 255
    :cond_16
    and-int v18, v10, v18

    .line 257
    if-nez v18, :cond_15

    .line 259
    move/from16 v18, v3

    .line 261
    move-object v3, v2

    .line 262
    check-cast v3, Lj0/lI1;

    .line 264
    move/from16 v4, p7

    .line 266
    invoke-virtual {v3, v4}, Lj0/lI1;->ll(I)Z

    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_17

    .line 272
    const/high16 v3, 0x800000

    .line 274
    goto :goto_e

    .line 275
    :cond_17
    const/high16 v3, 0x400000

    .line 277
    :goto_e
    or-int v3, v17, v3

    .line 279
    :goto_f
    move/from16 v17, v3

    .line 281
    and-int/lit16 v3, v11, 0x100

    .line 283
    const/high16 v19, 0x6000000

    .line 285
    if-eqz v3, :cond_19

    .line 287
    or-int v17, v17, v19

    .line 289
    :cond_18
    move/from16 v19, v3

    .line 291
    move-object/from16 v3, p8

    .line 293
    goto :goto_11

    .line 294
    :cond_19
    and-int v19, v10, v19

    .line 296
    if-nez v19, :cond_18

    .line 298
    move/from16 v19, v3

    .line 300
    move-object/from16 v3, p8

    .line 302
    invoke-interface {v2, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 305
    move-result v20

    .line 306
    if-eqz v20, :cond_1a

    .line 308
    const/high16 v20, 0x4000000

    .line 310
    goto :goto_10

    .line 311
    :cond_1a
    const/high16 v20, 0x2000000

    .line 313
    :goto_10
    or-int v17, v17, v20

    .line 315
    :goto_11
    and-int/lit16 v3, v11, 0x200

    .line 317
    const/high16 v20, 0x30000000

    .line 319
    if-eqz v3, :cond_1b

    .line 321
    :goto_12
    or-int v17, v17, v20

    .line 323
    goto :goto_14

    .line 324
    :cond_1b
    and-int v20, v10, v20

    .line 326
    if-nez v20, :cond_1e

    .line 328
    const/high16 v20, 0x40000000    # 2.0f

    .line 330
    and-int v20, v10, v20

    .line 332
    if-nez v20, :cond_1c

    .line 334
    invoke-interface {v2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 337
    move-result v20

    .line 338
    goto :goto_13

    .line 339
    :cond_1c
    invoke-interface {v2, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 342
    move-result v20

    .line 343
    :goto_13
    if-eqz v20, :cond_1d

    .line 345
    const/high16 v20, 0x20000000

    .line 347
    goto :goto_12

    .line 348
    :cond_1d
    const/high16 v20, 0x10000000

    .line 350
    goto :goto_12

    .line 351
    :cond_1e
    :goto_14
    const v20, 0x12492493

    .line 354
    and-int v0, v17, v20

    .line 356
    move-object/from16 v20, v2

    .line 358
    const v2, 0x12492492

    .line 361
    move/from16 v21, v3

    .line 363
    if-eq v0, v2, :cond_1f

    .line 365
    const/4 v0, 0x1

    .line 366
    goto :goto_15

    .line 367
    :cond_1f
    const/4 v0, 0x0

    .line 368
    :goto_15
    and-int/lit8 v2, v17, 0x1

    .line 370
    move-object/from16 v3, v20

    .line 372
    check-cast v3, Lj0/lI1;

    .line 374
    invoke-virtual {v3, v2, v0}, Lj0/lI1;->e(IZ)Z

    .line 377
    move-result v0

    .line 378
    if-eqz v0, :cond_34

    .line 380
    if-eqz v5, :cond_20

    .line 382
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 384
    move-object v6, v0

    .line 385
    :cond_20
    if-eqz v7, :cond_21

    .line 387
    sget-object v0, Lj2/a;->oo:Lj2/a$o;

    .line 389
    invoke-virtual {v0}, Lj2/a$o;->o()Lj2/a;

    .line 392
    move-result-object v0

    .line 393
    move-object v8, v0

    .line 394
    :cond_21
    if-eqz v9, :cond_22

    .line 396
    const/16 v25, 0x0

    .line 398
    goto :goto_16

    .line 399
    :cond_22
    move-object/from16 v25, v12

    .line 401
    :goto_16
    if-eqz v13, :cond_23

    .line 403
    sget-object v2, Lv2/_______;->o:Lv2/______;

    .line 405
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    sget v2, Lv2/_______;->O:I

    .line 410
    move/from16 v26, v2

    .line 412
    goto :goto_17

    .line 413
    :cond_23
    move/from16 v26, v15

    .line 415
    :goto_17
    if-eqz v14, :cond_24

    .line 417
    const/16 v27, 0x1

    .line 419
    goto :goto_18

    .line 420
    :cond_24
    move/from16 v27, p5

    .line 422
    :goto_18
    if-eqz v16, :cond_25

    .line 424
    const v2, 0x7fffffff

    .line 427
    goto :goto_19

    .line 428
    :cond_25
    move/from16 v2, p6

    .line 430
    :goto_19
    if-eqz v18, :cond_26

    .line 432
    const/4 v4, 0x1

    .line 433
    :cond_26
    if-eqz v19, :cond_27

    .line 435
    const/16 v34, 0x0

    .line 437
    goto :goto_1a

    .line 438
    :cond_27
    move-object/from16 v34, p8

    .line 440
    :goto_1a
    if-eqz v21, :cond_28

    .line 442
    const/4 v5, 0x0

    .line 443
    goto :goto_1b

    .line 444
    :cond_28
    move-object/from16 v5, p9

    .line 446
    :goto_1b
    sget v7, Lj0/lll1;->o0O:I

    .line 448
    invoke-static {v4, v2}, Lh/_l0o;->O(II)V

    .line 451
    invoke-static {}, Lv/q;->o()Lj0/z0;

    .line 454
    move-result-object v7

    .line 455
    invoke-interface {v3, v7}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Lv/m;

    .line 461
    if-eqz v7, :cond_2d

    .line 463
    const v9, 0x153ec423

    .line 466
    invoke-virtual {v3, v9}, Lj0/lI1;->n(I)V

    .line 469
    invoke-static {}, Lv/n0;->O()Lj0/z0;

    .line 472
    move-result-object v9

    .line 473
    invoke-interface {v3, v9}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 476
    move-result-object v9

    .line 477
    check-cast v9, Lv/m0;

    .line 479
    iget-wide v12, v9, Lv/m0;->O:J

    .line 481
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 484
    move-result-object v9

    .line 485
    new-instance v14, L_0_o_O/p0;

    .line 487
    const/4 v15, 0x7

    .line 488
    invoke-direct {v14, v7, v15}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 491
    new-instance v15, Lep/lIlI;

    .line 493
    const/16 v0, 0xe

    .line 495
    invoke-direct {v15, v0}, Lep/lIlI;-><init>(I)V

    .line 498
    invoke-static {v14, v15}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    .line 501
    move-result-object v0

    .line 502
    invoke-interface {v3, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 505
    move-result v14

    .line 506
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 509
    move-result-object v15

    .line 510
    if-nez v14, :cond_29

    .line 512
    sget-object v14, Lj0/l1;->o:Lj0/II;

    .line 514
    invoke-virtual {v14}, Lj0/II;->o()Ljava/lang/Object;

    .line 517
    move-result-object v14

    .line 518
    if-ne v15, v14, :cond_2a

    .line 520
    :cond_29
    new-instance v15, Lh/l;

    .line 522
    const/4 v14, 0x1

    .line 523
    invoke-direct {v15, v7, v14}, Lh/l;-><init>(Lv/m;I)V

    .line 526
    invoke-interface {v3, v15}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 529
    :cond_2a
    check-cast v15, Llj/o;

    .line 531
    const/4 v14, 0x0

    .line 532
    invoke-static {v9, v0, v15, v3, v14}, Lt0/o0;->Oo([Ljava/lang/Object;Lt0/OoOoO;Llj/o;Lj0/l1;I)Ljava/lang/Object;

    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Ljava/lang/Number;

    .line 538
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 541
    move-result-wide v14

    .line 542
    invoke-virtual {v3, v14, v15}, Lj0/lI1;->lI(J)Z

    .line 545
    move-result v0

    .line 546
    invoke-interface {v3, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 549
    move-result v9

    .line 550
    or-int/2addr v0, v9

    .line 551
    invoke-virtual {v3, v12, v13}, Lj0/lI1;->lI(J)Z

    .line 554
    move-result v9

    .line 555
    or-int/2addr v0, v9

    .line 556
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 559
    move-result-object v9

    .line 560
    if-nez v0, :cond_2b

    .line 562
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 564
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 567
    move-result-object v0

    .line 568
    if-ne v9, v0, :cond_2c

    .line 570
    :cond_2b
    new-instance v0, Lu/oo00;

    .line 572
    const/16 v9, 0x8

    .line 574
    const/16 v18, 0x0

    .line 576
    const/16 v19, 0x0

    .line 578
    move-object/from16 p1, v0

    .line 580
    move-object/from16 p4, v7

    .line 582
    move/from16 p8, v9

    .line 584
    move-wide/from16 p5, v12

    .line 586
    move-wide/from16 p2, v14

    .line 588
    move-object/from16 p9, v18

    .line 590
    move-object/from16 p7, v19

    .line 592
    invoke-direct/range {p1 .. p9}, Lu/oo00;-><init>(JLv/m;JLu/OoOoO;ILkotlin/jvm/internal/ll1;)V

    .line 595
    move-object/from16 v9, p1

    .line 597
    invoke-interface {v3, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 600
    :cond_2c
    move-object v0, v9

    .line 601
    check-cast v0, Lu/oo00;

    .line 603
    const/4 v14, 0x0

    .line 604
    invoke-virtual {v3, v14}, Lj0/lI1;->ll11(Z)V

    .line 607
    move-object/from16 v33, v0

    .line 609
    goto :goto_1c

    .line 610
    :cond_2d
    const/4 v14, 0x0

    .line 611
    const v0, 0x154642bf

    .line 614
    invoke-virtual {v3, v0}, Lj0/lI1;->n(I)V

    .line 617
    invoke-virtual {v3, v14}, Lj0/lI1;->ll11(Z)V

    .line 620
    const/16 v33, 0x0

    .line 622
    :goto_1c
    invoke-static {}, Lz1/y;->o0O()Lj0/z0;

    .line 625
    move-result-object v0

    .line 626
    invoke-interface {v3, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 629
    move-result-object v0

    .line 630
    check-cast v0, Ln2/Il1;

    .line 632
    and-int/lit8 v7, v17, 0xe

    .line 634
    shr-int/lit8 v9, v17, 0x3

    .line 636
    and-int/lit8 v9, v9, 0x70

    .line 638
    or-int/2addr v7, v9

    .line 639
    invoke-static {v1, v8, v0, v3, v7}, Lh/lI1;->O(Ljava/lang/String;Lj2/a;Ln2/Il1;Lj0/l1;I)V

    .line 642
    if-nez v33, :cond_2e

    .line 644
    if-nez v25, :cond_2e

    .line 646
    if-eqz v5, :cond_2f

    .line 648
    :cond_2e
    move/from16 v28, v2

    .line 650
    move/from16 v29, v4

    .line 652
    move-object/from16 v24, v8

    .line 654
    goto :goto_1d

    .line 655
    :cond_2f
    const v5, 0x1554ef13

    .line 658
    invoke-virtual {v3, v5}, Lj0/lI1;->n(I)V

    .line 661
    const/4 v14, 0x0

    .line 662
    invoke-virtual {v3, v14}, Lj0/lI1;->ll11(Z)V

    .line 665
    new-instance v5, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 667
    const/4 v7, 0x0

    .line 668
    move-object/from16 p4, v0

    .line 670
    move-object/from16 p2, v1

    .line 672
    move/from16 p7, v2

    .line 674
    move/from16 p8, v4

    .line 676
    move-object/from16 p1, v5

    .line 678
    move-object/from16 p10, v7

    .line 680
    move-object/from16 p3, v8

    .line 682
    move/from16 p5, v26

    .line 684
    move/from16 p6, v27

    .line 686
    move-object/from16 p9, v34

    .line 688
    invoke-direct/range {p1 .. p10}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;Lj2/a;Ln2/Il1;IZIILe1/_l;Lkotlin/jvm/internal/ll1;)V

    .line 691
    move-object/from16 v0, p1

    .line 693
    move-object/from16 v24, p3

    .line 695
    move/from16 v28, p7

    .line 697
    move/from16 v29, p8

    .line 699
    invoke-interface {v6, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 702
    move-result-object v0

    .line 703
    move-object/from16 v22, v6

    .line 705
    const/4 v14, 0x0

    .line 706
    goto :goto_1e

    .line 707
    :goto_1d
    const v0, 0x154b1c71

    .line 710
    invoke-virtual {v3, v0}, Lj0/lI1;->n(I)V

    .line 713
    new-instance v0, Lj2/o0O;

    .line 715
    const/4 v2, 0x2

    .line 716
    const/4 v4, 0x0

    .line 717
    invoke-direct {v0, v1, v4, v2, v4}, Lj2/o0O;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 720
    invoke-static {}, Lz1/y;->o0O()Lj0/z0;

    .line 723
    move-result-object v2

    .line 724
    invoke-interface {v3, v2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 727
    move-result-object v2

    .line 728
    move-object/from16 v30, v2

    .line 730
    check-cast v30, Ln2/Il1;

    .line 732
    const/16 v32, 0x0

    .line 734
    const/16 v35, 0x0

    .line 736
    const/16 v31, 0x0

    .line 738
    move-object/from16 v23, v0

    .line 740
    move-object/from16 v22, v6

    .line 742
    invoke-static/range {v22 .. v35}, Lh/ll1;->Oo(Lx0/ll1;Lj2/o0O;Lj2/a;Llj/OoOoO;IZIILn2/Il1;Ljava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Llj/OoOoO;)Lx0/ll1;

    .line 745
    move-result-object v0

    .line 746
    const/4 v14, 0x0

    .line 747
    invoke-virtual {v3, v14}, Lj0/lI1;->ll11(Z)V

    .line 750
    :goto_1e
    sget-object v2, Lh/_0;->o:Lh/_0;

    .line 752
    invoke-static {v3, v14}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 755
    move-result-wide v4

    .line 756
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 759
    move-result v4

    .line 760
    invoke-static {v3, v0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 763
    move-result-object v0

    .line 764
    invoke-interface {v3}, Lj0/l1;->Oo0()Lj0/__;

    .line 767
    move-result-object v5

    .line 768
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 770
    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    .line 773
    move-result-object v7

    .line 774
    invoke-interface {v3}, Lj0/l1;->o0()Lj0/o0O;

    .line 777
    move-result-object v8

    .line 778
    if-eqz v8, :cond_33

    .line 780
    invoke-virtual {v3}, Lj0/lI1;->q()V

    .line 783
    iget-boolean v8, v3, Lj0/lI1;->_:Z

    .line 785
    if-eqz v8, :cond_30

    .line 787
    invoke-interface {v3, v7}, Lj0/l1;->oo0(Llj/o;)V

    .line 790
    goto :goto_1f

    .line 791
    :cond_30
    invoke-virtual {v3}, Lj0/lI1;->z()V

    .line 794
    :goto_1f
    invoke-static {v3}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 797
    move-result-object v7

    .line 798
    invoke-virtual {v6}, Ly1/OoOoO;->o0()Llj/lI;

    .line 801
    move-result-object v8

    .line 802
    invoke-static {v7, v2, v8}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 805
    invoke-virtual {v6}, Ly1/OoOoO;->oO()Llj/lI;

    .line 808
    move-result-object v2

    .line 809
    invoke-static {v7, v5, v2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 812
    invoke-virtual {v6}, Ly1/OoOoO;->oo()Llj/lI;

    .line 815
    move-result-object v2

    .line 816
    invoke-static {v7, v0, v2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 819
    invoke-virtual {v6}, Ly1/OoOoO;->O()Llj/lI;

    .line 822
    move-result-object v0

    .line 823
    move-object v2, v7

    .line 824
    check-cast v2, Lj0/lI1;

    .line 826
    iget-boolean v2, v2, Lj0/lI1;->_:Z

    .line 828
    if-nez v2, :cond_32

    .line 830
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 833
    move-result-object v2

    .line 834
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 837
    move-result-object v5

    .line 838
    invoke-static {v2, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    move-result v2

    .line 842
    if-nez v2, :cond_31

    .line 844
    goto :goto_21

    .line 845
    :cond_31
    :goto_20
    const/4 v14, 0x1

    .line 846
    goto :goto_22

    .line 847
    :cond_32
    :goto_21
    invoke-static {v4, v7, v4, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 850
    goto :goto_20

    .line 851
    :goto_22
    invoke-virtual {v3, v14}, Lj0/lI1;->ll11(Z)V

    .line 854
    move-object v0, v3

    .line 855
    move-object/from16 v2, v22

    .line 857
    move-object/from16 v3, v24

    .line 859
    move-object/from16 v4, v25

    .line 861
    move/from16 v5, v26

    .line 863
    move/from16 v6, v27

    .line 865
    move/from16 v7, v28

    .line 867
    move/from16 v8, v29

    .line 869
    move-object/from16 v9, v34

    .line 871
    goto :goto_23

    .line 872
    :cond_33
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 875
    const/16 v16, 0x0

    .line 877
    throw v16

    .line 878
    :cond_34
    invoke-virtual {v3}, Lj0/lI1;->g()V

    .line 881
    move/from16 v7, p6

    .line 883
    move-object/from16 v9, p8

    .line 885
    move-object v0, v3

    .line 886
    move-object v2, v6

    .line 887
    move-object v3, v8

    .line 888
    move v5, v15

    .line 889
    move/from16 v6, p5

    .line 891
    move v8, v4

    .line 892
    move-object v4, v12

    .line 893
    :goto_23
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 896
    move-result-object v12

    .line 897
    if-eqz v12, :cond_35

    .line 899
    new-instance v0, Lh/lI;

    .line 901
    invoke-direct/range {v0 .. v11}, Lh/lI;-><init>(Ljava/lang/String;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIILe1/_l;II)V

    .line 904
    invoke-interface {v12, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 907
    :cond_35
    return-void
.end method

.method public static final Oo(Lx0/ll1;Lj2/o0O;Lj2/a;Llj/OoOoO;IZIILn2/Il1;Ljava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Llj/OoOoO;)Lx0/ll1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v14, 0x0

    .line 4
    if-nez p11, :cond_0

    .line 6
    new-instance v1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 8
    const/4 v12, 0x0

    .line 9
    const/16 v16, 0x0

    .line 11
    move-object/from16 v2, p1

    .line 13
    move-object/from16 v3, p2

    .line 15
    move-object/from16 v5, p3

    .line 17
    move/from16 v6, p4

    .line 19
    move/from16 v7, p5

    .line 21
    move/from16 v8, p6

    .line 23
    move/from16 v9, p7

    .line 25
    move-object/from16 v4, p8

    .line 27
    move-object/from16 v10, p9

    .line 29
    move-object/from16 v11, p10

    .line 31
    move-object/from16 v13, p12

    .line 33
    move-object/from16 v15, p13

    .line 35
    invoke-direct/range {v1 .. v16}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(Lj2/o0O;Lj2/a;Ln2/Il1;Llj/OoOoO;IZIILjava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;Llj/OoOoO;Lkotlin/jvm/internal/ll1;)V

    .line 38
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 40
    invoke-interface {v0, v2}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, v1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance v1, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;

    .line 51
    const/4 v15, 0x0

    .line 52
    move-object/from16 v2, p1

    .line 54
    move-object/from16 v3, p2

    .line 56
    move-object/from16 v5, p3

    .line 58
    move/from16 v6, p4

    .line 60
    move/from16 v7, p5

    .line 62
    move/from16 v8, p6

    .line 64
    move/from16 v9, p7

    .line 66
    move-object/from16 v4, p8

    .line 68
    move-object/from16 v10, p9

    .line 70
    move-object/from16 v11, p10

    .line 72
    move-object/from16 v12, p11

    .line 74
    move-object/from16 v13, p12

    .line 76
    invoke-direct/range {v1 .. v15}, Landroidx/compose/foundation/text/modifiers/SelectableTextAnnotatedStringElement;-><init>(Lj2/o0O;Lj2/a;Ln2/Il1;Llj/OoOoO;IZIILjava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Lh/r;Lkotlin/jvm/internal/ll1;)V

    .line 79
    invoke-virtual/range {p11 .. p11}, Lu/oo00;->oO()Lx0/ll1;

    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v0, v2}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0, v1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method

.method public static final o(Lj2/o0O;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIILjava/util/Map;Le1/_l;Lh/r;Lj0/l1;III)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/o0O;",
            "Lx0/ll1;",
            "Lj2/a;",
            "Llj/OoOoO;",
            "IZII",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lh/_oo0;",
            ">;",
            "Le1/_l;",
            "Lh/r;",
            "Lj0/l1;",
            "III)V"
        }
    .end annotation

    move-object/from16 v0, p10

    move/from16 v11, p12

    move/from16 v13, p14

    const v1, -0x5013ac4b

    move-object/from16 v2, p11

    .line 1
    invoke-interface {v2, v1}, Lj0/l1;->o(I)Lj0/l1;

    move-result-object v1

    and-int/lit8 v2, v13, 0x1

    if-eqz v2, :cond_0

    or-int/lit8 v2, v11, 0x6

    move-object/from16 v15, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v11, 0x6

    move-object/from16 v15, p0

    if-nez v2, :cond_2

    invoke-interface {v1, v15}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v2, v11

    :goto_1
    and-int/lit8 v5, v13, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x20

    goto :goto_2

    :cond_5
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, v13, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_6
    move-object/from16 v8, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v11, 0x180

    if-nez v8, :cond_6

    move-object/from16 v8, p2

    invoke-interface {v1, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v2, v9

    :goto_5
    and-int/lit8 v9, v13, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v2, v2, 0xc00

    :cond_9
    move-object/from16 v10, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v10, v11, 0xc00

    if-nez v10, :cond_9

    move-object/from16 v10, p3

    invoke-interface {v1, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    const/16 v12, 0x800

    goto :goto_6

    :cond_b
    const/16 v12, 0x400

    :goto_6
    or-int/2addr v2, v12

    :goto_7
    and-int/lit8 v12, v13, 0x10

    if-eqz v12, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_c
    move/from16 v3, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v11, 0x6000

    if-nez v14, :cond_c

    move-object v14, v1

    check-cast v14, Lj0/lI1;

    move/from16 v3, p4

    invoke-virtual {v14, v3}, Lj0/lI1;->ll(I)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_8

    :cond_e
    const/16 v14, 0x2000

    :goto_8
    or-int/2addr v2, v14

    :goto_9
    and-int/lit8 v14, v13, 0x20

    const/high16 v16, 0x30000

    if-eqz v14, :cond_10

    or-int v2, v2, v16

    :cond_f
    move/from16 v17, v2

    move/from16 v2, p5

    goto :goto_b

    :cond_10
    and-int v16, v11, v16

    if-nez v16, :cond_f

    move-object v4, v1

    check-cast v4, Lj0/lI1;

    move/from16 v17, v2

    move/from16 v2, p5

    invoke-virtual {v4, v2}, Lj0/lI1;->Il(Z)Z

    move-result v4

    if-eqz v4, :cond_11

    const/high16 v4, 0x20000

    goto :goto_a

    :cond_11
    const/high16 v4, 0x10000

    :goto_a
    or-int v4, v17, v4

    move/from16 v17, v4

    :goto_b
    and-int/lit8 v4, v13, 0x40

    const/high16 v18, 0x180000

    if-eqz v4, :cond_13

    or-int v17, v17, v18

    :cond_12
    move/from16 v3, p6

    goto :goto_d

    :cond_13
    and-int v18, v11, v18

    if-nez v18, :cond_12

    move-object v2, v1

    check-cast v2, Lj0/lI1;

    move/from16 v3, p6

    invoke-virtual {v2, v3}, Lj0/lI1;->ll(I)Z

    move-result v2

    if-eqz v2, :cond_14

    const/high16 v2, 0x100000

    goto :goto_c

    :cond_14
    const/high16 v2, 0x80000

    :goto_c
    or-int v17, v17, v2

    :goto_d
    and-int/lit16 v2, v13, 0x80

    const/high16 v18, 0xc00000

    if-eqz v2, :cond_16

    or-int v17, v17, v18

    :cond_15
    move/from16 v3, p7

    move/from16 v18, v2

    goto :goto_f

    :cond_16
    and-int v18, v11, v18

    if-nez v18, :cond_15

    move/from16 v18, v2

    move-object v2, v1

    check-cast v2, Lj0/lI1;

    move/from16 v3, p7

    invoke-virtual {v2, v3}, Lj0/lI1;->ll(I)Z

    move-result v2

    if-eqz v2, :cond_17

    const/high16 v2, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v2, 0x400000

    :goto_e
    or-int v17, v17, v2

    :goto_f
    and-int/lit16 v2, v13, 0x100

    const/high16 v19, 0x6000000

    if-eqz v2, :cond_19

    or-int v17, v17, v19

    :cond_18
    move/from16 v19, v2

    move-object/from16 v2, p8

    goto :goto_11

    :cond_19
    and-int v19, v11, v19

    if-nez v19, :cond_18

    move/from16 v19, v2

    move-object/from16 v2, p8

    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_10
    or-int v17, v17, v20

    :goto_11
    and-int/lit16 v2, v13, 0x200

    const/high16 v20, 0x30000000

    if-eqz v2, :cond_1c

    or-int v17, v17, v20

    :cond_1b
    move/from16 v20, v2

    move-object/from16 v2, p9

    goto :goto_13

    :cond_1c
    and-int v20, v11, v20

    if-nez v20, :cond_1b

    move/from16 v20, v2

    move-object/from16 v2, p9

    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v21, 0x10000000

    :goto_12
    or-int v17, v17, v21

    :goto_13
    and-int/lit16 v2, v13, 0x400

    if-eqz v2, :cond_1e

    or-int/lit8 v0, p13, 0x6

    goto :goto_16

    :cond_1e
    and-int/lit8 v2, p13, 0x6

    if-nez v2, :cond_21

    and-int/lit8 v2, p13, 0x8

    if-nez v2, :cond_1f

    invoke-interface {v1, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_14

    :cond_1f
    invoke-interface {v1, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_20

    const/4 v0, 0x4

    goto :goto_15

    :cond_20
    const/4 v0, 0x2

    :goto_15
    or-int v0, p13, v0

    goto :goto_16

    :cond_21
    move/from16 v0, p13

    :goto_16
    const v2, 0x12492493

    and-int v2, v17, v2

    move/from16 p10, v0

    const v0, 0x12492492

    move-object/from16 v21, v1

    if-ne v2, v0, :cond_23

    and-int/lit8 v0, p10, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_22

    goto :goto_17

    :cond_22
    const/4 v0, 0x0

    goto :goto_18

    :cond_23
    :goto_17
    const/4 v0, 0x1

    :goto_18
    and-int/lit8 v2, v17, 0x1

    move-object/from16 v1, v21

    check-cast v1, Lj0/lI1;

    invoke-virtual {v1, v2, v0}, Lj0/lI1;->e(IZ)Z

    move-result v0

    if-eqz v0, :cond_3c

    if-eqz v5, :cond_24

    .line 2
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    move/from16 v45, v14

    move-object v14, v0

    move/from16 v0, v45

    goto :goto_19

    :cond_24
    move v0, v14

    move-object v14, v6

    :goto_19
    if-eqz v7, :cond_25

    .line 3
    sget-object v2, Lj2/a;->oo:Lj2/a$o;

    invoke-virtual {v2}, Lj2/a$o;->o()Lj2/a;

    move-result-object v2

    move-object/from16 v33, v2

    goto :goto_1a

    :cond_25
    move-object/from16 v33, v8

    :goto_1a
    const/4 v2, 0x0

    if-eqz v9, :cond_26

    move-object/from16 v30, v2

    goto :goto_1b

    :cond_26
    move-object/from16 v30, v10

    :goto_1b
    if-eqz v12, :cond_27

    .line 4
    sget-object v5, Lv2/_______;->o:Lv2/______;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget v5, Lv2/_______;->O:I

    move/from16 v34, v5

    goto :goto_1c

    :cond_27
    move/from16 v34, p4

    :goto_1c
    if-eqz v0, :cond_28

    const/16 v35, 0x1

    goto :goto_1d

    :cond_28
    move/from16 v35, p5

    :goto_1d
    if-eqz v4, :cond_29

    const v0, 0x7fffffff

    goto :goto_1e

    :cond_29
    move/from16 v0, p6

    :goto_1e
    if-eqz v18, :cond_2a

    const/4 v3, 0x1

    :cond_2a
    if-eqz v19, :cond_2b

    .line 6
    invoke-static {}, Lkotlin/collections/_l0o;->I()Ljava/util/Map;

    move-result-object v4

    move-object/from16 v32, v4

    goto :goto_1f

    :cond_2b
    move-object/from16 v32, p8

    :goto_1f
    if-eqz v20, :cond_2c

    move-object/from16 v40, v2

    goto :goto_20

    :cond_2c
    move-object/from16 v40, p9

    .line 7
    :goto_20
    sget v4, Lj0/lll1;->o0O:I

    .line 8
    invoke-static {v3, v0}, Lh/_l0o;->O(II)V

    .line 9
    invoke-static {}, Lv/q;->o()Lj0/z0;

    move-result-object v4

    .line 10
    invoke-interface {v1, v4}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    move-result-object v4

    .line 11
    check-cast v4, Lv/m;

    const/4 v5, 0x7

    if-eqz v4, :cond_31

    const v6, 0x5eab3b55

    .line 12
    invoke-virtual {v1, v6}, Lj0/lI1;->n(I)V

    .line 13
    invoke-static {}, Lv/n0;->O()Lj0/z0;

    move-result-object v6

    .line 14
    invoke-interface {v1, v6}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv/m0;

    .line 15
    iget-wide v6, v6, Lv/m0;->O:J

    .line 16
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v8

    .line 17
    new-instance v9, L_0_o_O/p0;

    invoke-direct {v9, v4, v5}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lep/lIlI;

    const/16 v12, 0xe

    invoke-direct {v10, v12}, Lep/lIlI;-><init>(I)V

    invoke-static {v9, v10}, Lt0/l;->o(Llj/lI;Llj/OoOoO;)Lt0/OoOoO;

    move-result-object v9

    .line 18
    invoke-interface {v1, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v10

    .line 19
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2e

    .line 20
    sget-object v10, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v10}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_2d

    goto :goto_21

    :cond_2d
    const/4 v10, 0x0

    goto :goto_22

    .line 21
    :cond_2e
    :goto_21
    new-instance v12, Lh/l;

    const/4 v10, 0x0

    invoke-direct {v12, v4, v10}, Lh/l;-><init>(Lv/m;I)V

    .line 22
    invoke-interface {v1, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 23
    :goto_22
    check-cast v12, Llj/o;

    invoke-static {v8, v9, v12, v1, v10}, Lt0/o0;->Oo([Ljava/lang/Object;Lt0/OoOoO;Llj/o;Lj0/l1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    .line 24
    invoke-virtual {v1, v8, v9}, Lj0/lI1;->lI(J)Z

    move-result v10

    invoke-interface {v1, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    invoke-virtual {v1, v6, v7}, Lj0/lI1;->lI(J)Z

    move-result v12

    or-int/2addr v10, v12

    .line 25
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_2f

    .line 26
    sget-object v10, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v10}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v10

    if-ne v12, v10, :cond_30

    .line 27
    :cond_2f
    new-instance v10, Lu/oo00;

    const/16 v12, 0x8

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 p4, v4

    move-wide/from16 p5, v6

    move-wide/from16 p2, v8

    move-object/from16 p1, v10

    move/from16 p8, v12

    move-object/from16 p9, v16

    move-object/from16 p7, v18

    invoke-direct/range {p1 .. p9}, Lu/oo00;-><init>(JLv/m;JLu/OoOoO;ILkotlin/jvm/internal/ll1;)V

    move-object/from16 v12, p1

    .line 28
    invoke-interface {v1, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 29
    :cond_30
    check-cast v12, Lu/oo00;

    const/4 v10, 0x0

    .line 30
    invoke-virtual {v1, v10}, Lj0/lI1;->ll11(Z)V

    move-object/from16 v39, v12

    goto :goto_23

    :cond_31
    const/4 v10, 0x0

    const v4, 0x5eb2b9f1

    .line 31
    invoke-virtual {v1, v4}, Lj0/lI1;->n(I)V

    .line 32
    invoke-virtual {v1, v10}, Lj0/lI1;->ll11(Z)V

    move-object/from16 v39, v2

    .line 33
    :goto_23
    invoke-static {v15}, Lh/o0o0;->O(Lj2/o0O;)Z

    move-result v31

    .line 34
    invoke-static {v15}, Lu/ll;->o(Lj2/o0O;)Z

    move-result v4

    .line 35
    invoke-static {}, Lz1/y;->o0O()Lj0/z0;

    move-result-object v6

    .line 36
    invoke-interface {v1, v6}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    move-result-object v6

    .line 37
    move-object/from16 v22, v6

    check-cast v22, Ln2/Il1;

    if-nez v31, :cond_36

    if-nez v4, :cond_36

    const v4, 0x5eb67e36

    .line 38
    invoke-virtual {v1, v4}, Lj0/lI1;->n(I)V

    and-int/lit8 v4, v17, 0xe

    or-int/lit16 v4, v4, 0xc00

    shr-int/lit8 v5, v17, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    const/4 v5, 0x0

    move-object/from16 p5, v1

    move/from16 p6, v4

    move-object/from16 p4, v5

    move-object/from16 p1, v15

    move-object/from16 p3, v22

    move-object/from16 p2, v33

    .line 39
    invoke-static/range {p1 .. p6}, Lh/lI1;->o(Lj2/o0O;Lj2/a;Ln2/Il1;Ljava/util/List;Lj0/l1;I)V

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    move-object/from16 v15, p0

    move/from16 v20, v0

    move/from16 v21, v3

    move-object/from16 v17, v30

    move-object/from16 v16, v33

    move/from16 v18, v34

    move/from16 v19, v35

    move-object/from16 v25, v39

    move-object/from16 v26, v40

    .line 40
    invoke-static/range {v14 .. v27}, Lh/ll1;->Oo(Lx0/ll1;Lj2/o0O;Lj2/a;Llj/OoOoO;IZIILn2/Il1;Ljava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Llj/OoOoO;)Lx0/ll1;

    move-result-object v0

    .line 41
    sget-object v3, Lh/_0;->o:Lh/_0;

    const/4 v10, 0x0

    .line 42
    invoke-static {v1, v10}, Lj0/OoOoO;->O(Lj0/l1;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 43
    invoke-static {v1, v0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    move-result-object v0

    .line 44
    invoke-interface {v1}, Lj0/l1;->Oo0()Lj0/__;

    move-result-object v5

    .line 45
    sget-object v6, Ly1/l;->l1I1:Ly1/OoOoO;

    invoke-virtual {v6}, Ly1/OoOoO;->o()Llj/o;

    move-result-object v7

    .line 46
    invoke-interface {v1}, Lj0/l1;->o0()Lj0/o0O;

    move-result-object v8

    if-eqz v8, :cond_35

    .line 47
    invoke-virtual {v1}, Lj0/lI1;->q()V

    .line 48
    iget-boolean v2, v1, Lj0/lI1;->_:Z

    if-eqz v2, :cond_32

    .line 49
    invoke-interface {v1, v7}, Lj0/l1;->oo0(Llj/o;)V

    goto :goto_24

    .line 50
    :cond_32
    invoke-virtual {v1}, Lj0/lI1;->z()V

    .line 51
    :goto_24
    invoke-static {v1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    move-result-object v2

    .line 52
    invoke-virtual {v6}, Ly1/OoOoO;->o0()Llj/lI;

    move-result-object v7

    invoke-static {v2, v3, v7}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 53
    invoke-virtual {v6}, Ly1/OoOoO;->oO()Llj/lI;

    move-result-object v3

    invoke-static {v2, v5, v3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 54
    invoke-virtual {v6}, Ly1/OoOoO;->oo()Llj/lI;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 55
    invoke-virtual {v6}, Ly1/OoOoO;->O()Llj/lI;

    move-result-object v0

    .line 56
    move-object v3, v2

    check-cast v3, Lj0/lI1;

    .line 57
    iget-boolean v3, v3, Lj0/lI1;->_:Z

    if-nez v3, :cond_34

    .line 58
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_33

    goto :goto_26

    :cond_33
    :goto_25
    const/4 v0, 0x1

    goto :goto_27

    .line 59
    :cond_34
    :goto_26
    invoke-static {v4, v2, v4, v0}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    goto :goto_25

    .line 60
    :goto_27
    invoke-virtual {v1, v0}, Lj0/lI1;->ll11(Z)V

    const/4 v10, 0x0

    .line 61
    invoke-virtual {v1, v10}, Lj0/lI1;->ll11(Z)V

    goto/16 :goto_29

    .line 62
    :cond_35
    invoke-static {}, Lj0/OoOoO;->oo()V

    throw v2

    :cond_36
    move/from16 v20, v0

    move/from16 v21, v3

    move/from16 v18, v34

    move/from16 v19, v35

    const/4 v0, 0x1

    const v2, 0x5ec5fe36

    .line 63
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    and-int/lit8 v2, v17, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_37

    goto :goto_28

    :cond_37
    const/4 v0, 0x0

    .line 64
    :goto_28
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_38

    .line 65
    sget-object v0, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_39

    .line 66
    :cond_38
    invoke-static/range {p0 .. p0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object v2

    .line 67
    invoke-interface {v1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 68
    :cond_39
    check-cast v2, Lj0/x;

    .line 69
    invoke-interface {v2}, Lj0/b3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, Lj2/o0O;

    .line 70
    invoke-interface {v1, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v0

    .line 71
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3a

    .line 72
    sget-object v0, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_3b

    .line 73
    :cond_3a
    new-instance v3, Lbp/Il1;

    invoke-direct {v3, v2, v5}, Lbp/Il1;-><init>(Lj0/x;I)V

    .line 74
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 75
    :cond_3b
    move-object/from16 v41, v3

    check-cast v41, Llj/OoOoO;

    shr-int/lit8 v0, v17, 0x3

    and-int/lit16 v0, v0, 0x38e

    shr-int/lit8 v2, v17, 0xc

    const v3, 0xe000

    and-int/2addr v2, v3

    or-int/2addr v0, v2

    shl-int/lit8 v2, v17, 0x9

    const/high16 v4, 0x70000

    and-int/2addr v2, v4

    or-int/2addr v0, v2

    shl-int/lit8 v2, v17, 0x6

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    or-int/2addr v0, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v2

    or-int/2addr v0, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v2

    or-int/2addr v0, v4

    const/high16 v4, 0x70000000

    and-int/2addr v2, v4

    or-int v43, v0, v2

    shr-int/lit8 v0, v17, 0x15

    and-int/lit16 v0, v0, 0x380

    shl-int/lit8 v2, p10, 0xc

    and-int/2addr v2, v3

    or-int v44, v0, v2

    move-object/from16 v42, v1

    move-object/from16 v28, v14

    move/from16 v34, v18

    move/from16 v35, v19

    move/from16 v36, v20

    move/from16 v37, v21

    move-object/from16 v38, v22

    .line 76
    invoke-static/range {v28 .. v44}, Lh/ll1;->oo(Lx0/ll1;Lj2/o0O;Llj/OoOoO;ZLjava/util/Map;Lj2/a;IZIILn2/Il1;Lu/oo00;Le1/_l;Llj/OoOoO;Lj0/l1;II)V

    const/4 v10, 0x0

    .line 77
    invoke-virtual {v1, v10}, Lj0/lI1;->ll11(Z)V

    :goto_29
    move-object v2, v14

    move/from16 v5, v18

    move/from16 v6, v19

    move/from16 v7, v20

    move/from16 v8, v21

    move-object/from16 v4, v30

    move-object/from16 v9, v32

    move-object/from16 v3, v33

    move-object/from16 v10, v40

    goto :goto_2a

    .line 78
    :cond_3c
    invoke-virtual {v1}, Lj0/lI1;->g()V

    move-object v2, v8

    move v8, v3

    move-object v3, v2

    move/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v9, p8

    move-object v2, v6

    move-object v4, v10

    move/from16 v6, p5

    move-object/from16 v10, p9

    .line 79
    :goto_2a
    invoke-interface {v1}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v14

    if-eqz v14, :cond_3d

    new-instance v0, Lh/Il;

    move-object/from16 v1, p0

    move/from16 v12, p13

    invoke-direct/range {v0 .. v13}, Lh/Il;-><init>(Lj2/o0O;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIILjava/util/Map;Le1/_l;III)V

    invoke-interface {v14, v0}, Lj0/v1;->o(Llj/lI;)V

    :cond_3d
    return-void
.end method

.method public static final o0(Ljava/lang/String;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIILj0/l1;I)V
    .locals 23

    .line 1
    move/from16 v9, p9

    .line 3
    const v0, -0x46bd8e2e

    .line 6
    move-object/from16 v1, p8

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v9, 0x6

    .line 14
    move-object/from16 v10, p0

    .line 16
    if-nez v1, :cond_1

    .line 18
    invoke-interface {v0, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v9

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v9

    .line 30
    :goto_1
    and-int/lit8 v2, v9, 0x30

    .line 32
    move-object/from16 v11, p1

    .line 34
    if-nez v2, :cond_3

    .line 36
    invoke-interface {v0, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 42
    const/16 v2, 0x20

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v2, 0x10

    .line 47
    :goto_2
    or-int/2addr v1, v2

    .line 48
    :cond_3
    and-int/lit16 v2, v9, 0x180

    .line 50
    move-object/from16 v12, p2

    .line 52
    if-nez v2, :cond_5

    .line 54
    invoke-interface {v0, v12}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_4

    .line 60
    const/16 v2, 0x100

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v2, 0x80

    .line 65
    :goto_3
    or-int/2addr v1, v2

    .line 66
    :cond_5
    and-int/lit16 v2, v9, 0xc00

    .line 68
    move-object/from16 v13, p3

    .line 70
    if-nez v2, :cond_7

    .line 72
    invoke-interface {v0, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_6

    .line 78
    const/16 v2, 0x800

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v2, 0x400

    .line 83
    :goto_4
    or-int/2addr v1, v2

    .line 84
    :cond_7
    and-int/lit16 v2, v9, 0x6000

    .line 86
    if-nez v2, :cond_9

    .line 88
    move-object v2, v0

    .line 89
    check-cast v2, Lj0/lI1;

    .line 91
    move/from16 v14, p4

    .line 93
    invoke-virtual {v2, v14}, Lj0/lI1;->ll(I)Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_8

    .line 99
    const/16 v2, 0x4000

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v2, 0x2000

    .line 104
    :goto_5
    or-int/2addr v1, v2

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move/from16 v14, p4

    .line 108
    :goto_6
    const/high16 v2, 0x30000

    .line 110
    and-int/2addr v2, v9

    .line 111
    if-nez v2, :cond_b

    .line 113
    move-object v2, v0

    .line 114
    check-cast v2, Lj0/lI1;

    .line 116
    move/from16 v6, p5

    .line 118
    invoke-virtual {v2, v6}, Lj0/lI1;->Il(Z)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_a

    .line 124
    const/high16 v2, 0x20000

    .line 126
    goto :goto_7

    .line 127
    :cond_a
    const/high16 v2, 0x10000

    .line 129
    :goto_7
    or-int/2addr v1, v2

    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move/from16 v6, p5

    .line 133
    :goto_8
    const/high16 v2, 0x180000

    .line 135
    and-int/2addr v2, v9

    .line 136
    if-nez v2, :cond_d

    .line 138
    move-object v2, v0

    .line 139
    check-cast v2, Lj0/lI1;

    .line 141
    move/from16 v7, p6

    .line 143
    invoke-virtual {v2, v7}, Lj0/lI1;->ll(I)Z

    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_c

    .line 149
    const/high16 v2, 0x100000

    .line 151
    goto :goto_9

    .line 152
    :cond_c
    const/high16 v2, 0x80000

    .line 154
    :goto_9
    or-int/2addr v1, v2

    .line 155
    goto :goto_a

    .line 156
    :cond_d
    move/from16 v7, p6

    .line 158
    :goto_a
    const/high16 v2, 0xc00000

    .line 160
    and-int/2addr v2, v9

    .line 161
    if-nez v2, :cond_f

    .line 163
    move-object v2, v0

    .line 164
    check-cast v2, Lj0/lI1;

    .line 166
    move/from16 v8, p7

    .line 168
    invoke-virtual {v2, v8}, Lj0/lI1;->ll(I)Z

    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_e

    .line 174
    const/high16 v2, 0x800000

    .line 176
    goto :goto_b

    .line 177
    :cond_e
    const/high16 v2, 0x400000

    .line 179
    :goto_b
    or-int/2addr v1, v2

    .line 180
    goto :goto_c

    .line 181
    :cond_f
    move/from16 v8, p7

    .line 183
    :goto_c
    const/high16 v2, 0x6000000

    .line 185
    or-int/2addr v1, v2

    .line 186
    const v2, 0x2492493

    .line 189
    and-int/2addr v2, v1

    .line 190
    const v3, 0x2492492

    .line 193
    if-eq v2, v3, :cond_10

    .line 195
    const/4 v2, 0x1

    .line 196
    goto :goto_d

    .line 197
    :cond_10
    const/4 v2, 0x0

    .line 198
    :goto_d
    and-int/lit8 v3, v1, 0x1

    .line 200
    check-cast v0, Lj0/lI1;

    .line 202
    invoke-virtual {v0, v3, v2}, Lj0/lI1;->e(IZ)Z

    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_11

    .line 208
    sget v2, Lj0/lll1;->o0O:I

    .line 210
    const v2, 0xffffffe

    .line 213
    and-int v21, v1, v2

    .line 215
    const/16 v22, 0x200

    .line 217
    const/16 v18, 0x0

    .line 219
    const/16 v19, 0x0

    .line 221
    move-object/from16 v20, v0

    .line 223
    move v15, v6

    .line 224
    move/from16 v16, v7

    .line 226
    move/from16 v17, v8

    .line 228
    invoke-static/range {v10 .. v22}, Lh/ll1;->O(Ljava/lang/String;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIILe1/_l;Lh/r;Lj0/l1;II)V

    .line 231
    goto :goto_e

    .line 232
    :cond_11
    move-object/from16 v20, v0

    .line 234
    invoke-virtual/range {v20 .. v20}, Lj0/lI1;->g()V

    .line 237
    :goto_e
    invoke-interface/range {v20 .. v20}, Lj0/l1;->oo()Lj0/v1;

    .line 240
    move-result-object v10

    .line 241
    if-eqz v10, :cond_12

    .line 243
    new-instance v0, Lh/ll;

    .line 245
    move-object/from16 v1, p0

    .line 247
    move-object/from16 v2, p1

    .line 249
    move-object/from16 v3, p2

    .line 251
    move-object/from16 v4, p3

    .line 253
    move/from16 v5, p4

    .line 255
    move/from16 v6, p5

    .line 257
    move/from16 v7, p6

    .line 259
    move/from16 v8, p7

    .line 261
    invoke-direct/range {v0 .. v9}, Lh/ll;-><init>(Ljava/lang/String;Lx0/ll1;Lj2/a;Llj/OoOoO;IZIII)V

    .line 264
    invoke-interface {v10, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 267
    :cond_12
    return-void
.end method

.method public static final oO(Ljava/util/List;Llj/o;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, Llj/o;->invoke()Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 13
    new-instance p1, Lh/g1;

    .line 15
    invoke-direct {p1}, Lh/g1;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 23
    move-result v1

    .line 24
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    move-object v1, p0

    .line 28
    check-cast v1, Ljava/util/Collection;

    .line 30
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v1, :cond_2

    .line 37
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lw1/_______;

    .line 43
    invoke-interface {v3}, Lw1/lI1;->O()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    .line 49
    invoke-static {v4, v5}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    check-cast v4, Lh/h1;

    .line 54
    invoke-virtual {v4}, Lh/h1;->O0O0()Lh/i1;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, LI1I1I/o0O;

    .line 60
    iget-object v5, v4, LI1I1I/o0O;->_______:Ljava/lang/Object;

    .line 62
    check-cast v5, Lh/c1;

    .line 64
    iget-object v4, v4, LI1I1I/o0O;->________:Ljava/lang/Object;

    .line 66
    check-cast v4, Lj2/o0O$oo;

    .line 68
    invoke-virtual {v5}, Lh/c1;->Oo0()Lj2/_0ol;

    .line 71
    move-result-object v5

    .line 72
    const/4 v6, 0x0

    .line 73
    if-nez v5, :cond_0

    .line 75
    new-instance v4, LOo/lI1;

    .line 77
    const/16 v5, 0x1a

    .line 79
    invoke-direct {v4, v5}, LOo/lI1;-><init>(I)V

    .line 82
    invoke-virtual {p1, v6, v6, v4}, Lh/g1;->o(IILlj/o;)Lh/f1;

    .line 85
    move-result-object v4

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-static {v4, v5}, Lh/c1;->OO(Lj2/o0O$oo;Lj2/_0ol;)Lj2/o0O$oo;

    .line 90
    move-result-object v4

    .line 91
    if-nez v4, :cond_1

    .line 93
    new-instance v4, LOo/lI1;

    .line 95
    const/16 v5, 0x1b

    .line 97
    invoke-direct {v4, v5}, LOo/lI1;-><init>(I)V

    .line 100
    invoke-virtual {p1, v6, v6, v4}, Lh/g1;->o(IILlj/o;)Lh/f1;

    .line 103
    move-result-object v4

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iget v6, v4, Lj2/o0O$oo;->O:I

    .line 107
    iget v4, v4, Lj2/o0O$oo;->o0:I

    .line 109
    invoke-virtual {v5, v6, v4}, Lj2/_0ol;->o0o0o(II)Le1/v;

    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v4}, Le1/v;->getBounds()Ld1/oOoO;

    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Lx2/l1;->O(Ld1/oOoO;)Lx2/II;

    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v4}, Lx2/II;->Oo()I

    .line 124
    move-result v5

    .line 125
    invoke-virtual {v4}, Lx2/II;->oo()I

    .line 128
    move-result v6

    .line 129
    new-instance v7, Lh/y;

    .line 131
    const/4 v8, 0x1

    .line 132
    invoke-direct {v7, v4, v8}, Lh/y;-><init>(Ljava/lang/Object;I)V

    .line 135
    invoke-virtual {p1, v5, v6, v7}, Lh/g1;->o(IILlj/o;)Lh/f1;

    .line 138
    move-result-object v4

    .line 139
    :goto_1
    sget-object v5, Lx2/oo;->O:Lx2/o0;

    .line 141
    iget v6, v4, Lh/f1;->o:I

    .line 143
    iget v7, v4, Lh/f1;->O:I

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-static {v6, v6, v7, v7}, Lx2/o0;->O(IIII)J

    .line 151
    move-result-wide v5

    .line 152
    invoke-interface {v3, v5, v6}, Lw1/_______;->IlIlI(J)Landroidx/compose/ui/layout/Il1;

    .line 155
    move-result-object v3

    .line 156
    new-instance v5, Lkotlin/ll1;

    .line 158
    invoke-virtual {v4}, Lh/f1;->o()Llj/o;

    .line 161
    move-result-object v4

    .line 162
    invoke-direct {v5, v3, v4}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    add-int/lit8 v2, v2, 0x1

    .line 170
    goto/16 :goto_0

    .line 172
    :cond_2
    return-object v0

    .line 173
    :cond_3
    const/4 p0, 0x0

    .line 174
    return-object p0
.end method

.method public static final oo(Lx0/ll1;Lj2/o0O;Llj/OoOoO;ZLjava/util/Map;Lj2/a;IZIILn2/Il1;Lu/oo00;Le1/_l;Llj/OoOoO;Lj0/l1;II)V
    .locals 32

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v15, p15

    move/from16 v9, p16

    const v1, -0x7e46da9f

    move-object/from16 v2, p14

    .line 1
    invoke-interface {v2, v1}, Lj0/l1;->o(I)Lj0/l1;

    move-result-object v1

    and-int/lit8 v2, v15, 0x6

    const/4 v4, 0x2

    move-object/from16 v10, p0

    if-nez v2, :cond_1

    invoke-interface {v1, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    if-nez v5, :cond_3

    invoke-interface {v1, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_5

    invoke-interface {v1, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v2, v5

    :cond_5
    and-int/lit16 v5, v15, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v5, :cond_7

    move-object v5, v1

    check-cast v5, Lj0/lI1;

    invoke-virtual {v5, v7}, Lj0/lI1;->Il(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    move/from16 v5, v17

    goto :goto_4

    :cond_6
    move/from16 v5, v16

    :goto_4
    or-int/2addr v2, v5

    :cond_7
    and-int/lit16 v5, v15, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v5, :cond_9

    invoke-interface {v1, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v5, v19

    goto :goto_5

    :cond_8
    move/from16 v5, v18

    :goto_5
    or-int/2addr v2, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v15

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-interface {v1, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v2, v2, v20

    goto :goto_7

    :cond_b
    move-object/from16 v5, p5

    :goto_7
    const/high16 v20, 0x180000

    and-int v20, v15, v20

    if-nez v20, :cond_d

    move-object v3, v1

    check-cast v3, Lj0/lI1;

    move/from16 v11, p6

    invoke-virtual {v3, v11}, Lj0/lI1;->ll(I)Z

    move-result v3

    if-eqz v3, :cond_c

    const/high16 v3, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v3, 0x80000

    :goto_8
    or-int/2addr v2, v3

    goto :goto_9

    :cond_d
    move/from16 v11, p6

    :goto_9
    const/high16 v3, 0xc00000

    and-int/2addr v3, v15

    if-nez v3, :cond_f

    move-object v3, v1

    check-cast v3, Lj0/lI1;

    move/from16 v13, p7

    invoke-virtual {v3, v13}, Lj0/lI1;->Il(Z)Z

    move-result v3

    if-eqz v3, :cond_e

    const/high16 v3, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v3, 0x400000

    :goto_a
    or-int/2addr v2, v3

    goto :goto_b

    :cond_f
    move/from16 v13, p7

    :goto_b
    const/high16 v3, 0x6000000

    and-int/2addr v3, v15

    if-nez v3, :cond_11

    move-object v3, v1

    check-cast v3, Lj0/lI1;

    move/from16 v14, p8

    invoke-virtual {v3, v14}, Lj0/lI1;->ll(I)Z

    move-result v3

    if-eqz v3, :cond_10

    const/high16 v3, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v3, 0x2000000

    :goto_c
    or-int/2addr v2, v3

    goto :goto_d

    :cond_11
    move/from16 v14, p8

    :goto_d
    const/high16 v3, 0x30000000

    and-int/2addr v3, v15

    if-nez v3, :cond_13

    move-object v3, v1

    check-cast v3, Lj0/lI1;

    move/from16 v12, p9

    invoke-virtual {v3, v12}, Lj0/lI1;->ll(I)Z

    move-result v3

    if-eqz v3, :cond_12

    const/high16 v3, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v3, 0x10000000

    :goto_e
    or-int/2addr v2, v3

    goto :goto_f

    :cond_13
    move/from16 v12, p9

    :goto_f
    and-int/lit8 v3, v9, 0x6

    if-nez v3, :cond_15

    move-object/from16 v3, p10

    invoke-interface {v1, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_14

    const/4 v4, 0x4

    :cond_14
    or-int/2addr v4, v9

    goto :goto_10

    :cond_15
    move-object/from16 v3, p10

    move v4, v9

    :goto_10
    and-int/lit8 v24, v9, 0x30

    move-object/from16 v7, p11

    if-nez v24, :cond_17

    invoke-interface {v1, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/16 v20, 0x20

    goto :goto_11

    :cond_16
    const/16 v20, 0x10

    :goto_11
    or-int v4, v4, v20

    :cond_17
    move/from16 p14, v2

    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_19

    move-object/from16 v2, p12

    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_18

    const/16 v21, 0x100

    goto :goto_12

    :cond_18
    const/16 v21, 0x80

    :goto_12
    or-int v4, v4, v21

    goto :goto_13

    :cond_19
    move-object/from16 v2, p12

    :goto_13
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_1b

    move-object/from16 v2, p13

    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v4, v4, v16

    goto :goto_14

    :cond_1b
    move-object/from16 v2, p13

    :goto_14
    and-int/lit16 v2, v9, 0x6000

    const/4 v7, 0x0

    if-nez v2, :cond_1e

    const v2, 0x8000

    and-int/2addr v2, v9

    if-nez v2, :cond_1c

    invoke-interface {v1, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_15

    :cond_1c
    invoke-interface {v1, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v2

    :goto_15
    if-eqz v2, :cond_1d

    move/from16 v18, v19

    :cond_1d
    or-int v4, v4, v18

    :cond_1e
    const v2, 0x12492493

    and-int v2, p14, v2

    const v7, 0x12492492

    if-ne v2, v7, :cond_20

    and-int/lit16 v2, v4, 0x2493

    const/16 v7, 0x2492

    if-eq v2, v7, :cond_1f

    goto :goto_16

    :cond_1f
    const/4 v2, 0x0

    goto :goto_17

    :cond_20
    :goto_16
    const/4 v2, 0x1

    :goto_17
    and-int/lit8 v7, p14, 0x1

    check-cast v1, Lj0/lI1;

    invoke-virtual {v1, v7, v2}, Lj0/lI1;->e(IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    .line 2
    sget v2, Lj0/lll1;->o0O:I

    .line 3
    invoke-static {v0}, Lu/ll;->o(Lj2/o0O;)Z

    move-result v2

    if-eqz v2, :cond_24

    const v2, 0x8ae9de3

    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    and-int/lit8 v2, p14, 0x70

    const/16 v7, 0x20

    if-ne v2, v7, :cond_21

    const/4 v2, 0x1

    goto :goto_18

    :cond_21
    const/4 v2, 0x0

    .line 4
    :goto_18
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_22

    .line 5
    sget-object v2, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_23

    .line 6
    :cond_22
    new-instance v7, Lh/c1;

    invoke-direct {v7, v0}, Lh/c1;-><init>(Lj2/o0O;)V

    .line 7
    invoke-interface {v1, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 8
    :cond_23
    move-object v2, v7

    check-cast v2, Lh/c1;

    const/4 v7, 0x0

    .line 9
    invoke-virtual {v1, v7}, Lj0/lI1;->ll11(Z)V

    move-object v7, v2

    goto :goto_19

    :cond_24
    const/4 v7, 0x0

    const v2, 0x8af9e5c

    .line 10
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 11
    invoke-virtual {v1, v7}, Lj0/lI1;->ll11(Z)V

    const/4 v7, 0x0

    .line 12
    :goto_19
    invoke-static {v0}, Lu/ll;->o(Lj2/o0O;)Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0x8b2a4a3

    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    and-int/lit8 v2, p14, 0x70

    const/16 v9, 0x20

    if-ne v2, v9, :cond_25

    const/4 v2, 0x1

    goto :goto_1a

    :cond_25
    const/4 v2, 0x0

    .line 13
    :goto_1a
    invoke-interface {v1, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    .line 14
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_26

    .line 15
    sget-object v2, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_27

    .line 16
    :cond_26
    new-instance v9, L_0ol/II;

    const/16 v2, 0x12

    invoke-direct {v9, v2, v7, v0}, L_0ol/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    invoke-interface {v1, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 18
    :cond_27
    check-cast v9, Llj/o;

    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lj0/lI1;->ll11(Z)V

    goto :goto_1c

    :cond_28
    const v2, 0x8b420a1

    .line 20
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    and-int/lit8 v2, p14, 0x70

    const/16 v9, 0x20

    if-ne v2, v9, :cond_29

    const/4 v2, 0x1

    goto :goto_1b

    :cond_29
    const/4 v2, 0x0

    .line 21
    :goto_1b
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2a

    .line 22
    sget-object v2, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_2b

    .line 23
    :cond_2a
    new-instance v9, L_0ol/__;

    const/16 v2, 0x1b

    invoke-direct {v9, v0, v2}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-interface {v1, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 25
    :cond_2b
    check-cast v9, Llj/o;

    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, v2}, Lj0/lI1;->ll11(Z)V

    :goto_1c
    if-eqz p3, :cond_2c

    .line 27
    invoke-static {v0, v8}, Lh/o0o0;->o0(Lj2/o0O;Ljava/util/Map;)Lkotlin/ll1;

    move-result-object v2

    goto :goto_1d

    .line 28
    :cond_2c
    new-instance v2, Lkotlin/ll1;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Lkotlin/ll1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    :goto_1d
    invoke-virtual {v2}, Lkotlin/ll1;->o()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/ll1;->O()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz p3, :cond_2e

    const v2, 0x8b8f36c

    .line 30
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 31
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v2

    .line 32
    sget-object v16, Lj0/l1;->o:Lj0/II;

    move-object/from16 v17, v0

    invoke-virtual/range {v16 .. v16}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_2d

    const/16 v30, 0x0

    .line 33
    invoke-static/range {v30 .. v30}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    move-result-object v2

    .line 34
    invoke-interface {v1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 35
    :cond_2d
    move-object v0, v2

    check-cast v0, Lj0/x;

    const/4 v2, 0x0

    .line 36
    invoke-virtual {v1, v2}, Lj0/lI1;->ll11(Z)V

    goto :goto_1e

    :cond_2e
    move-object/from16 v17, v0

    const/4 v2, 0x0

    const v0, 0x8ba4a3c

    .line 37
    invoke-virtual {v1, v0}, Lj0/lI1;->n(I)V

    .line 38
    invoke-virtual {v1, v2}, Lj0/lI1;->ll11(Z)V

    const/4 v0, 0x0

    :goto_1e
    if-eqz p3, :cond_31

    const v2, 0x8bbb67d

    .line 39
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 40
    invoke-interface {v1, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v16, v2

    .line 41
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_2f

    .line 42
    sget-object v16, Lj0/l1;->o:Lj0/II;

    invoke-virtual/range {v16 .. v16}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_30

    .line 43
    :cond_2f
    new-instance v2, Lbp/Il1;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Lbp/Il1;-><init>(Lj0/x;I)V

    .line 44
    invoke-interface {v1, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 45
    :cond_30
    check-cast v2, Llj/OoOoO;

    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v3}, Lj0/lI1;->ll11(Z)V

    move-object/from16 v26, v2

    goto :goto_1f

    :cond_31
    const/4 v3, 0x0

    const v2, 0x8bccd7c

    .line 47
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 48
    invoke-virtual {v1, v3}, Lj0/lI1;->ll11(Z)V

    const/16 v26, 0x0

    :goto_1f
    shr-int/lit8 v2, p14, 0x3

    const/16 v3, 0xe

    and-int/2addr v2, v3

    shr-int/lit8 v16, p14, 0xc

    and-int/lit8 v16, v16, 0x70

    or-int v16, v2, v16

    shl-int/lit8 v4, v4, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int v4, v16, v4

    move v8, v4

    move-object v4, v1

    move-object v1, v5

    move v5, v8

    move/from16 v8, p14

    move-object v10, v0

    move v11, v2

    move v12, v3

    move-object/from16 p14, v9

    move-object/from16 v9, v17

    move-object/from16 v3, v25

    move-object/from16 v0, p1

    move-object/from16 v2, p10

    .line 49
    invoke-static/range {v0 .. v5}, Lh/lI1;->o(Lj2/o0O;Lj2/a;Ln2/Il1;Ljava/util/List;Lj0/l1;I)V

    .line 50
    invoke-interface/range {p14 .. p14}, Llj/o;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lj2/o0O;

    .line 51
    invoke-interface {v4, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v8, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_32

    const/4 v2, 0x1

    goto :goto_20

    :cond_32
    const/4 v2, 0x0

    :goto_20
    or-int/2addr v1, v2

    .line 52
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_33

    .line 53
    sget-object v1, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_34

    .line 54
    :cond_33
    new-instance v2, Lh/II;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v6, v1}, Lh/II;-><init>(Lh/c1;Llj/OoOoO;I)V

    .line 55
    invoke-interface {v4, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 56
    :cond_34
    move-object/from16 v19, v2

    check-cast v19, Llj/OoOoO;

    move-object/from16 v16, p0

    move-object/from16 v18, p5

    move/from16 v20, p6

    move/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move-object/from16 v29, p13

    move-object/from16 v25, v3

    move/from16 v21, v13

    move/from16 v22, v14

    .line 57
    invoke-static/range {v16 .. v29}, Lh/ll1;->Oo(Lx0/ll1;Lj2/o0O;Lj2/a;Llj/OoOoO;IZIILn2/Il1;Ljava/util/List;Llj/OoOoO;Lu/oo00;Le1/_l;Llj/OoOoO;)Lx0/ll1;

    move-result-object v1

    if-nez p3, :cond_37

    const v2, 0x8cecd97

    .line 58
    invoke-virtual {v4, v2}, Lj0/lI1;->n(I)V

    .line 59
    invoke-interface {v4, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v2

    .line 60
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_36

    .line 61
    sget-object v2, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_35

    goto :goto_21

    :cond_35
    const/4 v2, 0x0

    goto :goto_22

    .line 62
    :cond_36
    :goto_21
    new-instance v3, Lh/l1;

    const/4 v2, 0x0

    invoke-direct {v3, v7, v2}, Lh/l1;-><init>(Lh/c1;I)V

    .line 63
    invoke-interface {v4, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 64
    :goto_22
    check-cast v3, Llj/o;

    .line 65
    new-instance v5, Lh/f;

    invoke-direct {v5, v3}, Lh/f;-><init>(Llj/o;)V

    .line 66
    invoke-virtual {v4, v2}, Lj0/lI1;->ll11(Z)V

    move v3, v2

    goto :goto_23

    :cond_37
    const v2, 0x8d18011

    .line 67
    invoke-virtual {v4, v2}, Lj0/lI1;->n(I)V

    .line 68
    invoke-interface {v4, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    move-result v2

    .line 69
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_38

    .line 70
    sget-object v2, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_39

    .line 71
    :cond_38
    new-instance v3, Lh/l1;

    const/4 v2, 0x1

    invoke-direct {v3, v7, v2}, Lh/l1;-><init>(Lh/c1;I)V

    .line 72
    invoke-interface {v4, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 73
    :cond_39
    check-cast v3, Llj/o;

    .line 74
    invoke-interface {v4, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    move-result v2

    .line 75
    invoke-interface {v4}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3a

    .line 76
    sget-object v2, Lj0/l1;->o:Lj0/II;

    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_3b

    .line 77
    :cond_3a
    new-instance v5, Lap/I;

    invoke-direct {v5, v10, v12}, Lap/I;-><init>(Lj0/x;I)V

    .line 78
    invoke-interface {v4, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 79
    :cond_3b
    check-cast v5, Llj/o;

    .line 80
    new-instance v2, Lh/d1;

    invoke-direct {v2, v3, v5}, Lh/d1;-><init>(Llj/o;Llj/o;)V

    const/4 v3, 0x0

    .line 81
    invoke-virtual {v4, v3}, Lj0/lI1;->ll11(Z)V

    move-object v5, v2

    .line 82
    :goto_23
    invoke-static {v4, v3}, Lj0/OoOoO;->O(Lj0/l1;I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 83
    invoke-interface {v4}, Lj0/l1;->Oo0()Lj0/__;

    move-result-object v3

    .line 84
    invoke-static {v4, v1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    move-result-object v1

    .line 85
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    move-result-object v10

    .line 86
    invoke-interface {v4}, Lj0/l1;->o0()Lj0/o0O;

    move-result-object v12

    if-eqz v12, :cond_41

    .line 87
    invoke-virtual {v4}, Lj0/lI1;->q()V

    .line 88
    iget-boolean v12, v4, Lj0/lI1;->_:Z

    if-eqz v12, :cond_3c

    .line 89
    invoke-interface {v4, v10}, Lj0/l1;->oo0(Llj/o;)V

    goto :goto_24

    .line 90
    :cond_3c
    invoke-virtual {v4}, Lj0/lI1;->z()V

    .line 91
    :goto_24
    invoke-static {v4}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    move-result-object v10

    .line 92
    invoke-static {v8, v10, v5, v10, v3}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    move-result-object v3

    .line 93
    move-object v5, v10

    check-cast v5, Lj0/lI1;

    .line 94
    iget-boolean v5, v5, Lj0/lI1;->_:Z

    if-nez v5, :cond_3d

    .line 95
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v5, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    .line 96
    :cond_3d
    invoke-static {v2, v10, v2, v3}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 97
    :cond_3e
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    move-result-object v2

    invoke-static {v10, v1, v2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    if-nez v7, :cond_3f

    const v1, -0x19d78e09

    .line 98
    invoke-virtual {v4, v1}, Lj0/lI1;->n(I)V

    const/4 v2, 0x0

    .line 99
    invoke-virtual {v4, v2}, Lj0/lI1;->ll11(Z)V

    goto :goto_25

    :cond_3f
    const/4 v2, 0x0

    const v1, -0x115988b6

    .line 100
    invoke-virtual {v4, v1}, Lj0/lI1;->n(I)V

    invoke-virtual {v7, v4, v2}, Lh/c1;->o0(Lj0/l1;I)V

    .line 101
    invoke-virtual {v4, v2}, Lj0/lI1;->ll11(Z)V

    .line 102
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    :goto_25
    if-nez v9, :cond_40

    const v1, -0x19d6c7af

    .line 103
    invoke-virtual {v4, v1}, Lj0/lI1;->n(I)V

    .line 104
    :goto_26
    invoke-virtual {v4, v2}, Lj0/lI1;->ll11(Z)V

    const/4 v2, 0x1

    goto :goto_27

    :cond_40
    const v1, -0x19d6c7ae

    .line 105
    invoke-virtual {v4, v1}, Lj0/lI1;->n(I)V

    invoke-static {v0, v9, v4, v11}, Lh/o0o0;->o(Lj2/o0O;Ljava/util/List;Lj0/l1;I)V

    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    goto :goto_26

    .line 106
    :goto_27
    invoke-virtual {v4, v2}, Lj0/lI1;->ll11(Z)V

    goto :goto_28

    .line 107
    :cond_41
    invoke-static {}, Lj0/OoOoO;->oo()V

    const/16 v30, 0x0

    throw v30

    :cond_42
    move-object v4, v1

    .line 108
    invoke-virtual {v4}, Lj0/lI1;->g()V

    .line 109
    :goto_28
    invoke-interface {v4}, Lj0/l1;->oo()Lj0/v1;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, Lh/I;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move-object/from16 v31, v1

    move-object v3, v6

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v16}, Lh/I;-><init>(Lx0/ll1;Lj2/o0O;Llj/OoOoO;ZLjava/util/Map;Lj2/a;IZIILn2/Il1;Lu/oo00;Le1/_l;Llj/OoOoO;II)V

    move-object v1, v0

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, Lj0/v1;->o(Llj/lI;)V

    :cond_43
    return-void
.end method
