.class public abstract Lhi/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Ljava/lang/Object;Ljava/lang/String;Lw1/I;Lx0/ll1;Lj1/oo;Lj0/l1;II)V
    .locals 25

    .line 1
    move/from16 v6, p6

    .line 3
    const v0, 0x58858a7f

    .line 6
    move-object/from16 v1, p5

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, v6, 0x6

    .line 14
    if-nez v1, :cond_1

    .line 16
    move-object/from16 v1, p0

    .line 18
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    :goto_0
    or-int/2addr v2, v6

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v1, p0

    .line 31
    move v2, v6

    .line 32
    :goto_1
    and-int/lit8 v3, v6, 0x30

    .line 34
    if-nez v3, :cond_3

    .line 36
    move-object/from16 v3, p1

    .line 38
    invoke-interface {v0, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 44
    const/16 v4, 0x20

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 49
    :goto_2
    or-int/2addr v2, v4

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move-object/from16 v3, p1

    .line 53
    :goto_3
    and-int/lit8 v4, p7, 0x4

    .line 55
    if-eqz v4, :cond_5

    .line 57
    or-int/lit16 v2, v2, 0x180

    .line 59
    :cond_4
    move-object/from16 v5, p2

    .line 61
    goto :goto_5

    .line 62
    :cond_5
    and-int/lit16 v5, v6, 0x180

    .line 64
    if-nez v5, :cond_4

    .line 66
    move-object/from16 v5, p2

    .line 68
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_6

    .line 74
    const/16 v7, 0x100

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    const/16 v7, 0x80

    .line 79
    :goto_4
    or-int/2addr v2, v7

    .line 80
    :goto_5
    and-int/lit8 v7, p7, 0x8

    .line 82
    if-eqz v7, :cond_8

    .line 84
    or-int/lit16 v2, v2, 0xc00

    .line 86
    :cond_7
    move-object/from16 v8, p3

    .line 88
    goto :goto_7

    .line 89
    :cond_8
    and-int/lit16 v8, v6, 0xc00

    .line 91
    if-nez v8, :cond_7

    .line 93
    move-object/from16 v8, p3

    .line 95
    invoke-interface {v0, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_9

    .line 101
    const/16 v9, 0x800

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    const/16 v9, 0x400

    .line 106
    :goto_6
    or-int/2addr v2, v9

    .line 107
    :goto_7
    and-int/lit16 v9, v6, 0x6000

    .line 109
    if-nez v9, :cond_c

    .line 111
    and-int/lit8 v9, p7, 0x10

    .line 113
    if-nez v9, :cond_a

    .line 115
    move-object/from16 v9, p4

    .line 117
    invoke-interface {v0, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_b

    .line 123
    const/16 v10, 0x4000

    .line 125
    goto :goto_8

    .line 126
    :cond_a
    move-object/from16 v9, p4

    .line 128
    :cond_b
    const/16 v10, 0x2000

    .line 130
    :goto_8
    or-int/2addr v2, v10

    .line 131
    goto :goto_9

    .line 132
    :cond_c
    move-object/from16 v9, p4

    .line 134
    :goto_9
    and-int/lit16 v10, v2, 0x2493

    .line 136
    const/16 v11, 0x2492

    .line 138
    const/4 v12, 0x1

    .line 139
    const/4 v13, 0x0

    .line 140
    if-eq v10, v11, :cond_d

    .line 142
    move v10, v12

    .line 143
    goto :goto_a

    .line 144
    :cond_d
    move v10, v13

    .line 145
    :goto_a
    and-int/lit8 v11, v2, 0x1

    .line 147
    move-object v14, v0

    .line 148
    check-cast v14, Lj0/lI1;

    .line 150
    invoke-virtual {v14, v11, v10}, Lj0/lI1;->e(IZ)Z

    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_1d

    .line 156
    invoke-virtual {v14}, Lj0/lI1;->j()V

    .line 159
    and-int/lit8 v0, v6, 0x1

    .line 161
    const v10, -0xe001

    .line 164
    if-eqz v0, :cond_10

    .line 166
    invoke-virtual {v14}, Lj0/lI1;->________()Z

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_e

    .line 172
    goto :goto_c

    .line 173
    :cond_e
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 176
    and-int/lit8 v0, p7, 0x10

    .line 178
    if-eqz v0, :cond_f

    .line 180
    and-int/2addr v2, v10

    .line 181
    :cond_f
    move-object v0, v5

    .line 182
    move-object v4, v9

    .line 183
    :goto_b
    move v5, v2

    .line 184
    move-object v2, v8

    .line 185
    goto :goto_e

    .line 186
    :cond_10
    :goto_c
    if-eqz v4, :cond_11

    .line 188
    sget-object v0, Lw1/I;->lll1:Lw1/l;

    .line 190
    invoke-virtual {v0}, Lw1/l;->o()Lw1/I;

    .line 193
    move-result-object v0

    .line 194
    goto :goto_d

    .line 195
    :cond_11
    move-object v0, v5

    .line 196
    :goto_d
    if-eqz v7, :cond_12

    .line 198
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 200
    move-object v8, v4

    .line 201
    :cond_12
    and-int/lit8 v4, p7, 0x10

    .line 203
    if-eqz v4, :cond_13

    .line 205
    const v4, 0x7f080103

    .line 208
    invoke-static {v4, v14, v13}, Le2/oo;->o(ILj0/l1;I)Lj1/oo;

    .line 211
    move-result-object v4

    .line 212
    and-int/2addr v2, v10

    .line 213
    goto :goto_b

    .line 214
    :cond_13
    move v5, v2

    .line 215
    move-object v2, v8

    .line 216
    move-object v4, v9

    .line 217
    :goto_e
    invoke-virtual {v14}, Lj0/lI1;->lIlIl()V

    .line 220
    sget v7, Lj0/lll1;->o0O:I

    .line 222
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 225
    move-result-object v7

    .line 226
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 228
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 231
    move-result-object v9

    .line 232
    if-ne v7, v9, :cond_14

    .line 234
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    invoke-static {v7}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 239
    move-result-object v7

    .line 240
    invoke-interface {v14, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 243
    :cond_14
    check-cast v7, Lj0/x;

    .line 245
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 248
    move-result-object v9

    .line 249
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 252
    move-result-object v10

    .line 253
    if-ne v9, v10, :cond_15

    .line 255
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    invoke-static {v9}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 260
    move-result-object v9

    .line 261
    invoke-interface {v14, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 264
    :cond_15
    check-cast v9, Lj0/x;

    .line 266
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 273
    move-result-object v8

    .line 274
    if-ne v10, v8, :cond_16

    .line 276
    new-instance v10, Lhi/o00;

    .line 278
    invoke-direct {v10, v7, v9, v13}, Lhi/o00;-><init>(Lj0/x;Lj0/x;I)V

    .line 281
    invoke-interface {v14, v10}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 284
    :cond_16
    check-cast v10, Llj/OoOoO;

    .line 286
    and-int/lit8 v8, v5, 0xe

    .line 288
    or-int/lit16 v8, v8, 0x180

    .line 290
    const/16 v15, 0x3a

    .line 292
    move-object/from16 v21, v14

    .line 294
    move v14, v8

    .line 295
    const/4 v8, 0x0

    .line 296
    move-object v11, v9

    .line 297
    move-object v9, v10

    .line 298
    const/4 v10, 0x0

    .line 299
    move-object/from16 v16, v11

    .line 301
    const/4 v11, 0x0

    .line 302
    move/from16 v17, v12

    .line 304
    const/4 v12, 0x0

    .line 305
    move-object/from16 p2, v7

    .line 307
    move-object v7, v1

    .line 308
    move-object/from16 v1, p2

    .line 310
    move-object/from16 p2, v0

    .line 312
    move v0, v13

    .line 313
    move-object/from16 v24, v16

    .line 315
    move-object/from16 v13, v21

    .line 317
    invoke-static/range {v7 .. v15}, Lt9/lI;->o(Ljava/lang/Object;Llj/OoOoO;Llj/OoOoO;Lw1/I;ILt9/OoOoO;Lj0/l1;II)Lt9/o;

    .line 320
    move-result-object v8

    .line 321
    invoke-static {}, Lz1/p0;->o()Lj0/z0;

    .line 324
    move-result-object v7

    .line 325
    invoke-interface {v13, v7}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 328
    move-result-object v7

    .line 329
    check-cast v7, Ljava/lang/Boolean;

    .line 331
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    move-result v7

    .line 335
    sget-object v9, Lx0/o0o0;->o:Lx0/o0O;

    .line 337
    invoke-virtual {v9}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 340
    move-result-object v10

    .line 341
    invoke-static {v10, v0}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 344
    move-result-object v10

    .line 345
    invoke-static {v13, v0}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 348
    move-result-wide v11

    .line 349
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 352
    move-result v11

    .line 353
    invoke-interface {v13}, Lj0/l1;->Oo0()Lj0/__;

    .line 356
    move-result-object v12

    .line 357
    invoke-static {v13, v2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 360
    move-result-object v14

    .line 361
    sget-object v15, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 363
    invoke-virtual {v15}, Ly1/OoOoO;->o()Llj/o;

    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v13}, Lj0/l1;->o0()Lj0/o0O;

    .line 370
    move-result-object v16

    .line 371
    if-eqz v16, :cond_1c

    .line 373
    invoke-virtual {v13}, Lj0/lI1;->q()V

    .line 376
    move-object/from16 p5, v1

    .line 378
    iget-boolean v1, v13, Lj0/lI1;->_:Z

    .line 380
    if-eqz v1, :cond_17

    .line 382
    invoke-interface {v13, v0}, Lj0/l1;->oo0(Llj/o;)V

    .line 385
    goto :goto_f

    .line 386
    :cond_17
    invoke-virtual {v13}, Lj0/lI1;->z()V

    .line 389
    :goto_f
    invoke-static {v13}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 392
    move-result-object v0

    .line 393
    invoke-static {v15, v0, v10, v0, v12}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 396
    move-result-object v1

    .line 397
    move-object v10, v0

    .line 398
    check-cast v10, Lj0/lI1;

    .line 400
    iget-boolean v10, v10, Lj0/lI1;->_:Z

    .line 402
    if-nez v10, :cond_18

    .line 404
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 407
    move-result-object v10

    .line 408
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    move-result-object v12

    .line 412
    invoke-static {v10, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    move-result v10

    .line 416
    if-nez v10, :cond_19

    .line 418
    :cond_18
    invoke-static {v11, v0, v11, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 421
    :cond_19
    invoke-virtual {v15}, Ly1/OoOoO;->oo()Llj/lI;

    .line 424
    move-result-object v1

    .line 425
    invoke-static {v0, v14, v1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 428
    sget-object v0, Landroidx/compose/foundation/layout/o0O;->o:Landroidx/compose/foundation/layout/o0O;

    .line 430
    invoke-interface/range {p5 .. p5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Ljava/lang/Boolean;

    .line 436
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_1a

    .line 442
    if-nez v7, :cond_1a

    .line 444
    const v1, 0x1fb96d06

    .line 447
    invoke-virtual {v13, v1}, Lj0/lI1;->n(I)V

    .line 450
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 452
    invoke-virtual {v9}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 455
    move-result-object v9

    .line 456
    invoke-interface {v0, v1, v9}, L_0_o_O/lll1;->o(Lx0/ll1;Lx0/o0o0;)Lx0/ll1;

    .line 459
    move-result-object v0

    .line 460
    const/16 v1, 0x3c

    .line 462
    int-to-float v1, v1

    .line 463
    sget-object v9, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 465
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 468
    move-result-object v14

    .line 469
    sget-object v0, Lf0/h5;->o:Lf0/h5;

    .line 471
    const/4 v1, 0x0

    .line 472
    invoke-virtual {v0, v13, v1}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 475
    move-result-object v0

    .line 476
    iget-wide v9, v0, Lf0/e1;->OO0:J

    .line 478
    const/16 v22, 0x0

    .line 480
    const/16 v23, 0x1c

    .line 482
    const/16 v17, 0x0

    .line 484
    const-wide/16 v18, 0x0

    .line 486
    const/16 v20, 0x0

    .line 488
    move-wide v15, v9

    .line 489
    move-object/from16 v21, v13

    .line 491
    invoke-static/range {v14 .. v23}, Lf0/sa;->o(Lx0/ll1;JFJILj0/l1;II)V

    .line 494
    invoke-virtual {v13, v1}, Lj0/lI1;->ll11(Z)V

    .line 497
    goto :goto_10

    .line 498
    :cond_1a
    const/4 v1, 0x0

    .line 499
    const v0, 0x1fbdb169

    .line 502
    invoke-virtual {v13, v0}, Lj0/lI1;->n(I)V

    .line 505
    invoke-virtual {v13, v1}, Lj0/lI1;->ll11(Z)V

    .line 508
    :goto_10
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 510
    const/high16 v1, 0x3f800000    # 1.0f

    .line 512
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 515
    move-result-object v9

    .line 516
    invoke-interface/range {v24 .. v24}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 519
    move-result-object v0

    .line 520
    check-cast v0, Ljava/lang/Boolean;

    .line 522
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    move-result v0

    .line 526
    if-nez v0, :cond_1b

    .line 528
    if-nez v7, :cond_1b

    .line 530
    move-object v7, v8

    .line 531
    goto :goto_11

    .line 532
    :cond_1b
    move-object v7, v4

    .line 533
    :goto_11
    and-int/lit8 v0, v5, 0x70

    .line 535
    or-int/lit16 v0, v0, 0x180

    .line 537
    const v1, 0xe000

    .line 540
    shl-int/lit8 v5, v5, 0x6

    .line 542
    and-int/2addr v1, v5

    .line 543
    or-int v15, v0, v1

    .line 545
    const/16 v16, 0x68

    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v12, 0x0

    .line 549
    move-object/from16 v21, v13

    .line 551
    const/4 v13, 0x0

    .line 552
    move-object/from16 v11, p2

    .line 554
    move-object v8, v3

    .line 555
    move-object/from16 v14, v21

    .line 557
    invoke-static/range {v7 .. v16}, L_0ol/e;->o(Lj1/oo;Ljava/lang/String;Lx0/ll1;Lx0/o0o0;Lw1/I;FLe1/_0;Lj0/l1;II)V

    .line 560
    move-object v13, v14

    .line 561
    const/4 v0, 0x1

    .line 562
    invoke-virtual {v13, v0}, Lj0/lI1;->ll11(Z)V

    .line 565
    move-object v5, v4

    .line 566
    move-object v3, v11

    .line 567
    move-object v4, v2

    .line 568
    goto :goto_12

    .line 569
    :cond_1c
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 572
    const/4 v0, 0x0

    .line 573
    throw v0

    .line 574
    :cond_1d
    move-object v13, v14

    .line 575
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 578
    move-object v3, v5

    .line 579
    move-object v4, v8

    .line 580
    move-object v5, v9

    .line 581
    :goto_12
    invoke-interface {v13}, Lj0/l1;->oo()Lj0/v1;

    .line 584
    move-result-object v8

    .line 585
    if-eqz v8, :cond_1e

    .line 587
    new-instance v0, Lbp/b0;

    .line 589
    move-object/from16 v1, p0

    .line 591
    move-object/from16 v2, p1

    .line 593
    move/from16 v7, p7

    .line 595
    invoke-direct/range {v0 .. v7}, Lbp/b0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lw1/I;Lx0/ll1;Lj1/oo;II)V

    .line 598
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 601
    :cond_1e
    return-void

    nop
.end method
