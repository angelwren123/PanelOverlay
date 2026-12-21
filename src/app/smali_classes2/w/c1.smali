.class public abstract Lw/c1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Llj/o;Lx0/ll1;ZLe1/l0;JJL_0ol/lIlI;FL_oO0_/lI;Llj/lI;Lj0/l1;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lx0/ll1;",
            "Z",
            "Le1/l0;",
            "JJ",
            "L_0ol/lIlI;",
            "F",
            "L_oO0_/lI;",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v13, p13

    .line 3
    move/from16 v14, p14

    .line 5
    const v0, 0x7fa1c77a

    .line 8
    move-object/from16 v1, p12

    .line 10
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, v14, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    or-int/lit8 v1, v13, 0x6

    .line 20
    move v2, v1

    .line 21
    move-object/from16 v1, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v1, v13, 0x6

    .line 26
    if-nez v1, :cond_2

    .line 28
    move-object/from16 v1, p0

    .line 30
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_0
    or-int/2addr v2, v13

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v1, p0

    .line 43
    move v2, v13

    .line 44
    :goto_1
    and-int/lit8 v3, v14, 0x2

    .line 46
    if-eqz v3, :cond_4

    .line 48
    or-int/lit8 v2, v2, 0x30

    .line 50
    :cond_3
    move-object/from16 v4, p1

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    and-int/lit8 v4, v13, 0x30

    .line 55
    if-nez v4, :cond_3

    .line 57
    move-object/from16 v4, p1

    .line 59
    invoke-interface {v0, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_5

    .line 65
    const/16 v5, 0x20

    .line 67
    goto :goto_2

    .line 68
    :cond_5
    const/16 v5, 0x10

    .line 70
    :goto_2
    or-int/2addr v2, v5

    .line 71
    :goto_3
    and-int/lit8 v5, v14, 0x4

    .line 73
    if-eqz v5, :cond_7

    .line 75
    or-int/lit16 v2, v2, 0x180

    .line 77
    :cond_6
    move/from16 v7, p2

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    and-int/lit16 v6, v13, 0x180

    .line 82
    if-nez v6, :cond_6

    .line 84
    move-object v6, v0

    .line 85
    check-cast v6, Lj0/lI1;

    .line 87
    move/from16 v7, p2

    .line 89
    invoke-virtual {v6, v7}, Lj0/lI1;->Il(Z)Z

    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_8

    .line 95
    const/16 v6, 0x100

    .line 97
    goto :goto_4

    .line 98
    :cond_8
    const/16 v6, 0x80

    .line 100
    :goto_4
    or-int/2addr v2, v6

    .line 101
    :goto_5
    and-int/lit8 v6, v14, 0x8

    .line 103
    if-eqz v6, :cond_a

    .line 105
    or-int/lit16 v2, v2, 0xc00

    .line 107
    :cond_9
    move-object/from16 v8, p3

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    and-int/lit16 v8, v13, 0xc00

    .line 112
    if-nez v8, :cond_9

    .line 114
    move-object/from16 v8, p3

    .line 116
    invoke-interface {v0, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_b

    .line 122
    const/16 v9, 0x800

    .line 124
    goto :goto_6

    .line 125
    :cond_b
    const/16 v9, 0x400

    .line 127
    :goto_6
    or-int/2addr v2, v9

    .line 128
    :goto_7
    and-int/lit16 v9, v13, 0x6000

    .line 130
    if-nez v9, :cond_e

    .line 132
    and-int/lit8 v9, v14, 0x10

    .line 134
    if-nez v9, :cond_c

    .line 136
    move-object v9, v0

    .line 137
    check-cast v9, Lj0/lI1;

    .line 139
    move-wide/from16 v10, p4

    .line 141
    invoke-virtual {v9, v10, v11}, Lj0/lI1;->lI(J)Z

    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_d

    .line 147
    const/16 v9, 0x4000

    .line 149
    goto :goto_8

    .line 150
    :cond_c
    move-wide/from16 v10, p4

    .line 152
    :cond_d
    const/16 v9, 0x2000

    .line 154
    :goto_8
    or-int/2addr v2, v9

    .line 155
    goto :goto_9

    .line 156
    :cond_e
    move-wide/from16 v10, p4

    .line 158
    :goto_9
    const/high16 v9, 0x30000

    .line 160
    and-int/2addr v9, v13

    .line 161
    if-nez v9, :cond_11

    .line 163
    and-int/lit8 v9, v14, 0x20

    .line 165
    if-nez v9, :cond_f

    .line 167
    move-object v9, v0

    .line 168
    check-cast v9, Lj0/lI1;

    .line 170
    move/from16 p12, v2

    .line 172
    move-wide/from16 v1, p6

    .line 174
    invoke-virtual {v9, v1, v2}, Lj0/lI1;->lI(J)Z

    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_10

    .line 180
    const/high16 v9, 0x20000

    .line 182
    goto :goto_a

    .line 183
    :cond_f
    move/from16 p12, v2

    .line 185
    move-wide/from16 v1, p6

    .line 187
    :cond_10
    const/high16 v9, 0x10000

    .line 189
    :goto_a
    or-int v9, p12, v9

    .line 191
    goto :goto_b

    .line 192
    :cond_11
    move/from16 p12, v2

    .line 194
    move-wide/from16 v1, p6

    .line 196
    move/from16 v9, p12

    .line 198
    :goto_b
    and-int/lit8 v12, v14, 0x40

    .line 200
    const/high16 v15, 0x180000

    .line 202
    if-eqz v12, :cond_13

    .line 204
    or-int/2addr v9, v15

    .line 205
    :cond_12
    move-object/from16 v15, p8

    .line 207
    goto :goto_d

    .line 208
    :cond_13
    and-int/2addr v15, v13

    .line 209
    if-nez v15, :cond_12

    .line 211
    move-object/from16 v15, p8

    .line 213
    invoke-interface {v0, v15}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 216
    move-result v16

    .line 217
    if-eqz v16, :cond_14

    .line 219
    const/high16 v16, 0x100000

    .line 221
    goto :goto_c

    .line 222
    :cond_14
    const/high16 v16, 0x80000

    .line 224
    :goto_c
    or-int v9, v9, v16

    .line 226
    :goto_d
    and-int/lit16 v1, v14, 0x80

    .line 228
    const/high16 v2, 0xc00000

    .line 230
    if-eqz v1, :cond_16

    .line 232
    or-int/2addr v9, v2

    .line 233
    :cond_15
    move/from16 v16, v1

    .line 235
    move/from16 v1, p9

    .line 237
    goto :goto_f

    .line 238
    :cond_16
    and-int/2addr v2, v13

    .line 239
    if-nez v2, :cond_15

    .line 241
    move-object v2, v0

    .line 242
    check-cast v2, Lj0/lI1;

    .line 244
    move/from16 v16, v1

    .line 246
    move/from16 v1, p9

    .line 248
    invoke-virtual {v2, v1}, Lj0/lI1;->I(F)Z

    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_17

    .line 254
    const/high16 v2, 0x800000

    .line 256
    goto :goto_e

    .line 257
    :cond_17
    const/high16 v2, 0x400000

    .line 259
    :goto_e
    or-int/2addr v9, v2

    .line 260
    :goto_f
    and-int/lit16 v2, v14, 0x100

    .line 262
    const/high16 v17, 0x6000000

    .line 264
    if-eqz v2, :cond_18

    .line 266
    or-int v9, v9, v17

    .line 268
    move-object/from16 v1, p10

    .line 270
    goto :goto_11

    .line 271
    :cond_18
    and-int v17, v13, v17

    .line 273
    move-object/from16 v1, p10

    .line 275
    if-nez v17, :cond_1a

    .line 277
    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 280
    move-result v17

    .line 281
    if-eqz v17, :cond_19

    .line 283
    const/high16 v17, 0x4000000

    .line 285
    goto :goto_10

    .line 286
    :cond_19
    const/high16 v17, 0x2000000

    .line 288
    :goto_10
    or-int v9, v9, v17

    .line 290
    :cond_1a
    :goto_11
    and-int/lit16 v1, v14, 0x200

    .line 292
    const/high16 v17, 0x30000000

    .line 294
    if-eqz v1, :cond_1c

    .line 296
    or-int v9, v9, v17

    .line 298
    :cond_1b
    move-object/from16 v1, p11

    .line 300
    goto :goto_13

    .line 301
    :cond_1c
    and-int v1, v13, v17

    .line 303
    if-nez v1, :cond_1b

    .line 305
    move-object/from16 v1, p11

    .line 307
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 310
    move-result v17

    .line 311
    if-eqz v17, :cond_1d

    .line 313
    const/high16 v17, 0x20000000

    .line 315
    goto :goto_12

    .line 316
    :cond_1d
    const/high16 v17, 0x10000000

    .line 318
    :goto_12
    or-int v9, v9, v17

    .line 320
    :goto_13
    const v17, 0x12492493

    .line 323
    move-object/from16 p12, v0

    .line 325
    and-int v0, v9, v17

    .line 327
    const v1, 0x12492492

    .line 330
    move/from16 v17, v2

    .line 332
    if-eq v0, v1, :cond_1e

    .line 334
    const/4 v0, 0x1

    .line 335
    goto :goto_14

    .line 336
    :cond_1e
    const/4 v0, 0x0

    .line 337
    :goto_14
    and-int/lit8 v1, v9, 0x1

    .line 339
    move-object/from16 v2, p12

    .line 341
    check-cast v2, Lj0/lI1;

    .line 343
    invoke-virtual {v2, v1, v0}, Lj0/lI1;->e(IZ)Z

    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_29

    .line 349
    invoke-virtual {v2}, Lj0/lI1;->j()V

    .line 352
    and-int/lit8 v0, v13, 0x1

    .line 354
    if-eqz v0, :cond_20

    .line 356
    invoke-virtual {v2}, Lj0/lI1;->________()Z

    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_1f

    .line 362
    goto :goto_16

    .line 363
    :cond_1f
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 366
    move-wide/from16 v0, p6

    .line 368
    move/from16 v17, p9

    .line 370
    move-object/from16 v21, p10

    .line 372
    move-object/from16 v25, v4

    .line 374
    :goto_15
    move/from16 v26, v7

    .line 376
    move-object/from16 v22, v8

    .line 378
    move-wide/from16 v18, v10

    .line 380
    move-object/from16 v20, v15

    .line 382
    goto :goto_1a

    .line 383
    :cond_20
    :goto_16
    if-eqz v3, :cond_21

    .line 385
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 387
    move-object v4, v0

    .line 388
    :cond_21
    if-eqz v5, :cond_22

    .line 390
    const/4 v7, 0x1

    .line 391
    :cond_22
    if-eqz v6, :cond_23

    .line 393
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 396
    move-result-object v0

    .line 397
    move-object v8, v0

    .line 398
    :cond_23
    and-int/lit8 v0, v14, 0x10

    .line 400
    if-eqz v0, :cond_24

    .line 402
    sget-object v0, Lw/n;->o:Lw/n;

    .line 404
    const/4 v1, 0x6

    .line 405
    invoke-virtual {v0, v2, v1}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 408
    move-result-object v0

    .line 409
    invoke-virtual {v0}, Lw/II;->o00()J

    .line 412
    move-result-wide v0

    .line 413
    const v3, -0xe001

    .line 416
    and-int/2addr v9, v3

    .line 417
    move-wide v10, v0

    .line 418
    :cond_24
    and-int/lit8 v0, v14, 0x20

    .line 420
    if-eqz v0, :cond_25

    .line 422
    shr-int/lit8 v0, v9, 0xc

    .line 424
    and-int/lit8 v0, v0, 0xe

    .line 426
    invoke-static {v10, v11, v2, v0}, Lw/l1;->O(JLj0/l1;I)J

    .line 429
    move-result-wide v0

    .line 430
    goto :goto_17

    .line 431
    :cond_25
    move-wide/from16 v0, p6

    .line 433
    :goto_17
    const/4 v3, 0x0

    .line 434
    if-eqz v12, :cond_26

    .line 436
    move-object v15, v3

    .line 437
    :cond_26
    if-eqz v16, :cond_27

    .line 439
    const/4 v5, 0x0

    .line 440
    int-to-float v5, v5

    .line 441
    sget-object v6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 443
    goto :goto_18

    .line 444
    :cond_27
    move/from16 v5, p9

    .line 446
    :goto_18
    if-eqz v17, :cond_28

    .line 448
    move-object/from16 v21, v3

    .line 450
    :goto_19
    move-object/from16 v25, v4

    .line 452
    move/from16 v17, v5

    .line 454
    goto :goto_15

    .line 455
    :cond_28
    move-object/from16 v21, p10

    .line 457
    goto :goto_19

    .line 458
    :goto_1a
    invoke-virtual {v2}, Lj0/lI1;->lIlIl()V

    .line 461
    sget v3, Lj0/lll1;->o0O:I

    .line 463
    invoke-static {}, Lw/_0ol;->o()Lj0/z0;

    .line 466
    move-result-object v3

    .line 467
    invoke-interface {v2, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 470
    move-result-object v3

    .line 471
    check-cast v3, Lx2/oo00;

    .line 473
    iget v3, v3, Lx2/oo00;->l:F

    .line 475
    add-float v3, v3, v17

    .line 477
    invoke-static {}, Lw/IlIl;->o()Lj0/z0;

    .line 480
    move-result-object v4

    .line 481
    invoke-static {v0, v1, v4}, Lra/o;->oO(JLj0/z0;)Lj0/a1;

    .line 484
    move-result-object v4

    .line 485
    invoke-static {}, Lw/_0ol;->o()Lj0/z0;

    .line 488
    move-result-object v5

    .line 489
    new-instance v6, Lx2/oo00;

    .line 491
    invoke-direct {v6, v3}, Lx2/oo00;-><init>(F)V

    .line 494
    invoke-virtual {v5, v6}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 497
    move-result-object v5

    .line 498
    filled-new-array {v4, v5}, [Lj0/a1;

    .line 501
    move-result-object v4

    .line 502
    new-instance v15, Lw/b1;

    .line 504
    move-object/from16 v23, p0

    .line 506
    move-object/from16 v24, p11

    .line 508
    move/from16 v16, v3

    .line 510
    invoke-direct/range {v15 .. v26}, Lw/b1;-><init>(FFJL_0ol/lIlI;L_oO0_/lI;Le1/l0;Llj/o;Llj/lI;Lx0/ll1;Z)V

    .line 513
    const/16 v3, 0x36

    .line 515
    const v5, -0x694c4546

    .line 518
    const/4 v6, 0x1

    .line 519
    invoke-static {v5, v6, v15, v2, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 522
    move-result-object v3

    .line 523
    const/16 v5, 0x38

    .line 525
    invoke-static {v4, v3, v2, v5}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 528
    move-wide v7, v0

    .line 529
    move/from16 v10, v17

    .line 531
    move-wide/from16 v5, v18

    .line 533
    move-object/from16 v9, v20

    .line 535
    move-object/from16 v11, v21

    .line 537
    move-object/from16 v4, v25

    .line 539
    move/from16 v3, v26

    .line 541
    goto :goto_1b

    .line 542
    :cond_29
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 545
    move v3, v7

    .line 546
    move-object/from16 v22, v8

    .line 548
    move-wide v5, v10

    .line 549
    move-object v9, v15

    .line 550
    move-wide/from16 v7, p6

    .line 552
    move/from16 v10, p9

    .line 554
    move-object/from16 v11, p10

    .line 556
    :goto_1b
    invoke-interface {v2}, Lj0/l1;->oo()Lj0/v1;

    .line 559
    move-result-object v15

    .line 560
    if-eqz v15, :cond_2a

    .line 562
    new-instance v0, Lw/y0;

    .line 564
    move-object/from16 v1, p0

    .line 566
    move-object/from16 v12, p11

    .line 568
    move-object v2, v4

    .line 569
    move-object/from16 v4, v22

    .line 571
    invoke-direct/range {v0 .. v14}, Lw/y0;-><init>(Llj/o;Lx0/ll1;ZLe1/l0;JJL_0ol/lIlI;FL_oO0_/lI;Llj/lI;II)V

    .line 574
    invoke-interface {v15, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 577
    :cond_2a
    return-void
.end method

.method public static final o(Lx0/ll1;Le1/l0;JJL_0ol/lIlI;FLlj/lI;Lj0/l1;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Le1/l0;",
            "JJ",
            "L_0ol/lIlI;",
            "F",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v10, p10

    .line 3
    const v0, 0xa6081e7

    .line 6
    move-object/from16 v1, p9

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p11, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    or-int/lit8 v2, v10, 0x6

    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v10, 0x6

    .line 24
    if-nez v2, :cond_2

    .line 26
    move-object/from16 v2, p0

    .line 28
    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v10

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p0

    .line 41
    move v3, v10

    .line 42
    :goto_1
    and-int/lit8 v4, p11, 0x2

    .line 44
    if-eqz v4, :cond_4

    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 48
    :cond_3
    move-object/from16 v5, p1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v5, v10, 0x30

    .line 53
    if-nez v5, :cond_3

    .line 55
    move-object/from16 v5, p1

    .line 57
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_5

    .line 63
    const/16 v6, 0x20

    .line 65
    goto :goto_2

    .line 66
    :cond_5
    const/16 v6, 0x10

    .line 68
    :goto_2
    or-int/2addr v3, v6

    .line 69
    :goto_3
    and-int/lit16 v6, v10, 0x180

    .line 71
    if-nez v6, :cond_8

    .line 73
    and-int/lit8 v6, p11, 0x4

    .line 75
    if-nez v6, :cond_6

    .line 77
    move-object v6, v0

    .line 78
    check-cast v6, Lj0/lI1;

    .line 80
    move-wide/from16 v7, p2

    .line 82
    invoke-virtual {v6, v7, v8}, Lj0/lI1;->lI(J)Z

    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_7

    .line 88
    const/16 v6, 0x100

    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move-wide/from16 v7, p2

    .line 93
    :cond_7
    const/16 v6, 0x80

    .line 95
    :goto_4
    or-int/2addr v3, v6

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move-wide/from16 v7, p2

    .line 99
    :goto_5
    and-int/lit16 v6, v10, 0xc00

    .line 101
    if-nez v6, :cond_b

    .line 103
    and-int/lit8 v6, p11, 0x8

    .line 105
    if-nez v6, :cond_9

    .line 107
    move-object v6, v0

    .line 108
    check-cast v6, Lj0/lI1;

    .line 110
    move-wide/from16 v11, p4

    .line 112
    invoke-virtual {v6, v11, v12}, Lj0/lI1;->lI(J)Z

    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_a

    .line 118
    const/16 v6, 0x800

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move-wide/from16 v11, p4

    .line 123
    :cond_a
    const/16 v6, 0x400

    .line 125
    :goto_6
    or-int/2addr v3, v6

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move-wide/from16 v11, p4

    .line 129
    :goto_7
    and-int/lit8 v6, p11, 0x10

    .line 131
    if-eqz v6, :cond_d

    .line 133
    or-int/lit16 v3, v3, 0x6000

    .line 135
    :cond_c
    move-object/from16 v9, p6

    .line 137
    goto :goto_9

    .line 138
    :cond_d
    and-int/lit16 v9, v10, 0x6000

    .line 140
    if-nez v9, :cond_c

    .line 142
    move-object/from16 v9, p6

    .line 144
    invoke-interface {v0, v9}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_e

    .line 150
    const/16 v13, 0x4000

    .line 152
    goto :goto_8

    .line 153
    :cond_e
    const/16 v13, 0x2000

    .line 155
    :goto_8
    or-int/2addr v3, v13

    .line 156
    :goto_9
    and-int/lit8 v13, p11, 0x20

    .line 158
    const/high16 v14, 0x30000

    .line 160
    if-eqz v13, :cond_10

    .line 162
    or-int/2addr v3, v14

    .line 163
    :cond_f
    move/from16 v15, p7

    .line 165
    goto :goto_b

    .line 166
    :cond_10
    and-int/2addr v14, v10

    .line 167
    if-nez v14, :cond_f

    .line 169
    move-object v14, v0

    .line 170
    check-cast v14, Lj0/lI1;

    .line 172
    move/from16 v15, p7

    .line 174
    invoke-virtual {v14, v15}, Lj0/lI1;->I(F)Z

    .line 177
    move-result v14

    .line 178
    if-eqz v14, :cond_11

    .line 180
    const/high16 v14, 0x20000

    .line 182
    goto :goto_a

    .line 183
    :cond_11
    const/high16 v14, 0x10000

    .line 185
    :goto_a
    or-int/2addr v3, v14

    .line 186
    :goto_b
    and-int/lit8 v14, p11, 0x40

    .line 188
    const/high16 v16, 0x180000

    .line 190
    if-eqz v14, :cond_13

    .line 192
    or-int v3, v3, v16

    .line 194
    :cond_12
    move-object/from16 v14, p8

    .line 196
    goto :goto_d

    .line 197
    :cond_13
    and-int v14, v10, v16

    .line 199
    if-nez v14, :cond_12

    .line 201
    move-object/from16 v14, p8

    .line 203
    invoke-interface {v0, v14}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 206
    move-result v16

    .line 207
    if-eqz v16, :cond_14

    .line 209
    const/high16 v16, 0x100000

    .line 211
    goto :goto_c

    .line 212
    :cond_14
    const/high16 v16, 0x80000

    .line 214
    :goto_c
    or-int v3, v3, v16

    .line 216
    :goto_d
    const v16, 0x92493

    .line 219
    move-object/from16 p9, v0

    .line 221
    and-int v0, v3, v16

    .line 223
    move/from16 v16, v1

    .line 225
    const v1, 0x92492

    .line 228
    if-eq v0, v1, :cond_15

    .line 230
    const/4 v0, 0x1

    .line 231
    goto :goto_e

    .line 232
    :cond_15
    const/4 v0, 0x0

    .line 233
    :goto_e
    and-int/lit8 v1, v3, 0x1

    .line 235
    move-object/from16 v2, p9

    .line 237
    check-cast v2, Lj0/lI1;

    .line 239
    invoke-virtual {v2, v1, v0}, Lj0/lI1;->e(IZ)Z

    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_1e

    .line 245
    invoke-virtual {v2}, Lj0/lI1;->j()V

    .line 248
    and-int/lit8 v0, v10, 0x1

    .line 250
    if-eqz v0, :cond_17

    .line 252
    invoke-virtual {v2}, Lj0/lI1;->________()Z

    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_16

    .line 258
    goto :goto_10

    .line 259
    :cond_16
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 262
    move-object/from16 v16, p0

    .line 264
    :goto_f
    move-object/from16 v17, v5

    .line 266
    move-wide/from16 v18, v7

    .line 268
    move-object/from16 v21, v9

    .line 270
    move/from16 v22, v15

    .line 272
    goto :goto_12

    .line 273
    :cond_17
    :goto_10
    if-eqz v16, :cond_18

    .line 275
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 277
    goto :goto_11

    .line 278
    :cond_18
    move-object/from16 v0, p0

    .line 280
    :goto_11
    if-eqz v4, :cond_19

    .line 282
    invoke-static {}, Le1/e0;->o()Le1/l0;

    .line 285
    move-result-object v1

    .line 286
    move-object v5, v1

    .line 287
    :cond_19
    and-int/lit8 v1, p11, 0x4

    .line 289
    const/4 v4, 0x6

    .line 290
    if-eqz v1, :cond_1a

    .line 292
    sget-object v1, Lw/n;->o:Lw/n;

    .line 294
    invoke-virtual {v1, v2, v4}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Lw/II;->o00()J

    .line 301
    move-result-wide v7

    .line 302
    and-int/lit16 v3, v3, -0x381

    .line 304
    :cond_1a
    and-int/lit8 v1, p11, 0x8

    .line 306
    if-eqz v1, :cond_1b

    .line 308
    shr-int/lit8 v1, v3, 0x6

    .line 310
    and-int/lit8 v1, v1, 0xe

    .line 312
    invoke-static {v7, v8, v2, v1}, Lw/l1;->O(JLj0/l1;I)J

    .line 315
    move-result-wide v3

    .line 316
    move-wide v11, v3

    .line 317
    :cond_1b
    if-eqz v6, :cond_1c

    .line 319
    const/4 v1, 0x0

    .line 320
    move-object v9, v1

    .line 321
    :cond_1c
    if-eqz v13, :cond_1d

    .line 323
    const/4 v1, 0x0

    .line 324
    int-to-float v1, v1

    .line 325
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 327
    move-object/from16 v16, v0

    .line 329
    move/from16 v22, v1

    .line 331
    move-object/from16 v17, v5

    .line 333
    move-wide/from16 v18, v7

    .line 335
    move-object/from16 v21, v9

    .line 337
    goto :goto_12

    .line 338
    :cond_1d
    move-object/from16 v16, v0

    .line 340
    goto :goto_f

    .line 341
    :goto_12
    invoke-virtual {v2}, Lj0/lI1;->lIlIl()V

    .line 344
    sget v0, Lj0/lll1;->o0O:I

    .line 346
    invoke-static {}, Lw/_0ol;->o()Lj0/z0;

    .line 349
    move-result-object v0

    .line 350
    invoke-interface {v2, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lx2/oo00;

    .line 356
    iget v0, v0, Lx2/oo00;->l:F

    .line 358
    add-float v0, v0, v22

    .line 360
    invoke-static {}, Lw/IlIl;->o()Lj0/z0;

    .line 363
    move-result-object v1

    .line 364
    invoke-static {v11, v12, v1}, Lra/o;->oO(JLj0/z0;)Lj0/a1;

    .line 367
    move-result-object v1

    .line 368
    invoke-static {}, Lw/_0ol;->o()Lj0/z0;

    .line 371
    move-result-object v3

    .line 372
    new-instance v4, Lx2/oo00;

    .line 374
    invoke-direct {v4, v0}, Lx2/oo00;-><init>(F)V

    .line 377
    invoke-virtual {v3, v4}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 380
    move-result-object v3

    .line 381
    filled-new-array {v1, v3}, [Lj0/a1;

    .line 384
    move-result-object v1

    .line 385
    new-instance v15, Lw/a1;

    .line 387
    move/from16 v20, v0

    .line 389
    move-object/from16 v23, v14

    .line 391
    invoke-direct/range {v15 .. v23}, Lw/a1;-><init>(Lx0/ll1;Le1/l0;JFL_0ol/lIlI;FLlj/lI;)V

    .line 394
    const/16 v0, 0x36

    .line 396
    const v3, -0x7776e959

    .line 399
    const/4 v4, 0x1

    .line 400
    invoke-static {v3, v4, v15, v2, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 403
    move-result-object v0

    .line 404
    const/16 v3, 0x38

    .line 406
    invoke-static {v1, v0, v2, v3}, Lj0/I1I1I;->O([Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 409
    move-object v0, v2

    .line 410
    move-object/from16 v1, v16

    .line 412
    move-object/from16 v2, v17

    .line 414
    move-wide/from16 v3, v18

    .line 416
    move-object/from16 v7, v21

    .line 418
    move/from16 v8, v22

    .line 420
    :goto_13
    move-wide v5, v11

    .line 421
    goto :goto_14

    .line 422
    :cond_1e
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 425
    move-object/from16 v1, p0

    .line 427
    move-object v0, v2

    .line 428
    move-object v2, v5

    .line 429
    move-wide v3, v7

    .line 430
    move-object v7, v9

    .line 431
    move v8, v15

    .line 432
    goto :goto_13

    .line 433
    :goto_14
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 436
    move-result-object v12

    .line 437
    if-eqz v12, :cond_1f

    .line 439
    new-instance v0, Lw/x0;

    .line 441
    move-object/from16 v9, p8

    .line 443
    move/from16 v11, p11

    .line 445
    invoke-direct/range {v0 .. v11}, Lw/x0;-><init>(Lx0/ll1;Le1/l0;JJL_0ol/lIlI;FLlj/lI;II)V

    .line 448
    invoke-interface {v12, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 451
    :cond_1f
    return-void
.end method

.method public static final o0(Lx0/ll1;Le1/l0;JL_0ol/lIlI;F)Lx0/ll1;
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 3
    invoke-static {p0, p5, p1, v0}, Lb1/II;->O(Lx0/ll1;FLe1/l0;I)Lx0/ll1;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p4, :cond_0

    .line 9
    sget-object p5, Lx0/ll1;->o:Lx0/Il;

    .line 11
    invoke-static {p5, p4, p1}, L_0ol/Il1;->o(Lx0/ll1;L_0ol/lIlI;Le1/l0;)Lx0/ll1;

    .line 14
    move-result-object p4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p4, Lx0/ll1;->o:Lx0/Il;

    .line 18
    :goto_0
    invoke-interface {p0, p4}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p2, p3, p1}, Landroidx/compose/foundation/o;->o0(Lx0/ll1;JLe1/l0;)Lx0/ll1;

    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0, p1}, Lb1/o0o0;->o(Lx0/ll1;Le1/l0;)Lx0/ll1;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final oo(JLw/lIlIl;FLj0/lI1;)J
    .locals 8

    .line 1
    sget v0, Lj0/lll1;->o0O:I

    .line 3
    sget-object v0, Lw/n;->o:Lw/n;

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-virtual {v0, p4, v1}, Lw/n;->o(Lj0/l1;I)Lw/II;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lw/II;->o00()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-static {p0, p1, v0, v1}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    if-eqz p2, :cond_0

    .line 23
    const v0, -0x4307f3b6

    .line 26
    invoke-virtual {p4, v0}, Lj0/lI1;->n(I)V

    .line 29
    const/4 v7, 0x0

    .line 30
    move-wide v3, p0

    .line 31
    move-object v2, p2

    .line 32
    move v5, p3

    .line 33
    move-object v6, p4

    .line 34
    invoke-virtual/range {v2 .. v7}, Lw/lIlIl;->o(JFLj0/l1;I)J

    .line 37
    move-result-wide p0

    .line 38
    invoke-virtual {v6, v1}, Lj0/lI1;->ll11(Z)V

    .line 41
    return-wide p0

    .line 42
    :cond_0
    move-wide v3, p0

    .line 43
    move-object v6, p4

    .line 44
    const p0, -0x4306e9ab

    .line 47
    invoke-virtual {v6, p0}, Lj0/lI1;->n(I)V

    .line 50
    invoke-virtual {v6, v1}, Lj0/lI1;->ll11(Z)V

    .line 53
    return-wide v3
.end method
