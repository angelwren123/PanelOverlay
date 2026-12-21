.class public final L_0/__________;
.super L_0/lIlI;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public Oo:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, L_0/__________;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, L_0/lIlI;-><init>(Lkotlin/jvm/internal/ll1;)V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    const-string v0, "Capacity must be a positive value."

    .line 4
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {p1}, L_0/n;->Oo(I)I

    move-result p1

    invoke-virtual {p0, p1}, L_0/__________;->oo(I)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    .line 6
    :cond_0
    invoke-direct {p0, p1}, L_0/__________;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o0(I)I
    .locals 9

    .line 1
    iget v0, p0, L_0/lIlI;->oo:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, L_0/lIlI;->o:[J

    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 13
    aget-wide v5, v2, v3

    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    aget-wide v7, v2, v3

    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 22
    shl-long v2, v7, v2

    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 43
    cmp-long v4, v2, v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final oO(IJ)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    move-result v1

    .line 7
    const v2, -0x3361d2af    # -8.293031E7f

    .line 10
    mul-int/2addr v1, v2

    .line 11
    shl-int/lit8 v3, v1, 0x10

    .line 13
    xor-int/2addr v1, v3

    .line 14
    ushr-int/lit8 v3, v1, 0x7

    .line 16
    and-int/lit8 v1, v1, 0x7f

    .line 18
    iget v4, v0, L_0/lIlI;->oo:I

    .line 20
    and-int v5, v3, v4

    .line 22
    const/4 v7, 0x0

    .line 23
    :goto_0
    iget-object v8, v0, L_0/lIlI;->o:[J

    .line 25
    shr-int/lit8 v9, v5, 0x3

    .line 27
    and-int/lit8 v10, v5, 0x7

    .line 29
    shl-int/lit8 v10, v10, 0x3

    .line 31
    aget-wide v11, v8, v9

    .line 33
    ushr-long/2addr v11, v10

    .line 34
    const/4 v13, 0x1

    .line 35
    add-int/2addr v9, v13

    .line 36
    aget-wide v14, v8, v9

    .line 38
    rsub-int/lit8 v8, v10, 0x40

    .line 40
    shl-long v8, v14, v8

    .line 42
    int-to-long v14, v10

    .line 43
    neg-long v14, v14

    .line 44
    const/16 v10, 0x3f

    .line 46
    shr-long/2addr v14, v10

    .line 47
    and-long/2addr v8, v14

    .line 48
    or-long/2addr v8, v11

    .line 49
    int-to-long v10, v1

    .line 50
    const-wide v14, 0x101010101010101L

    .line 55
    mul-long v16, v10, v14

    .line 57
    move/from16 v18, v7

    .line 59
    const/4 v12, 0x0

    .line 60
    xor-long v6, v8, v16

    .line 62
    sub-long v14, v6, v14

    .line 64
    not-long v6, v6

    .line 65
    and-long/2addr v6, v14

    .line 66
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 71
    and-long/2addr v6, v14

    .line 72
    :goto_1
    const-wide/16 v16, 0x0

    .line 74
    cmp-long v19, v6, v16

    .line 76
    if-eqz v19, :cond_1

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 81
    move-result v16

    .line 82
    shr-int/lit8 v16, v16, 0x3

    .line 84
    add-int v16, v5, v16

    .line 86
    and-int v16, v16, v4

    .line 88
    move/from16 v19, v2

    .line 90
    iget-object v2, v0, L_0/lIlI;->O:[J

    .line 92
    aget-wide v20, v2, v16

    .line 94
    cmp-long v2, v20, p2

    .line 96
    if-nez v2, :cond_0

    .line 98
    move/from16 v1, v16

    .line 100
    goto/16 :goto_d

    .line 102
    :cond_0
    const-wide/16 v16, 0x1

    .line 104
    sub-long v16, v6, v16

    .line 106
    and-long v6, v6, v16

    .line 108
    move/from16 v2, v19

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v19, v2

    .line 113
    not-long v6, v8

    .line 114
    const/4 v2, 0x6

    .line 115
    shl-long/2addr v6, v2

    .line 116
    and-long/2addr v6, v8

    .line 117
    and-long/2addr v6, v14

    .line 118
    cmp-long v2, v6, v16

    .line 120
    const/16 v6, 0x8

    .line 122
    if-eqz v2, :cond_10

    .line 124
    invoke-virtual {v0, v3}, L_0/__________;->o0(I)I

    .line 127
    move-result v1

    .line 128
    iget v2, v0, L_0/__________;->Oo:I

    .line 130
    const-wide/16 v7, 0xff

    .line 132
    if-nez v2, :cond_2

    .line 134
    iget-object v2, v0, L_0/lIlI;->o:[J

    .line 136
    shr-int/lit8 v18, v1, 0x3

    .line 138
    aget-wide v20, v2, v18

    .line 140
    and-int/lit8 v2, v1, 0x7

    .line 142
    shl-int/lit8 v2, v2, 0x3

    .line 144
    shr-long v20, v20, v2

    .line 146
    and-long v20, v20, v7

    .line 148
    const-wide/16 v22, 0xfe

    .line 150
    cmp-long v2, v20, v22

    .line 152
    if-nez v2, :cond_3

    .line 154
    :cond_2
    move-wide/from16 v25, v7

    .line 156
    move-wide/from16 v29, v10

    .line 158
    move/from16 v27, v12

    .line 160
    move/from16 v18, v13

    .line 162
    const-wide/16 v20, 0x80

    .line 164
    const/16 v28, 0x7

    .line 166
    goto/16 :goto_b

    .line 168
    :cond_3
    iget v1, v0, L_0/lIlI;->oo:I

    .line 170
    if-le v1, v6, :cond_b

    .line 172
    iget v1, v0, L_0/lIlI;->oO:I

    .line 174
    int-to-long v1, v1

    .line 175
    const-wide/16 v20, 0x80

    .line 177
    const-wide/16 v4, 0x20

    .line 179
    invoke-static {v1, v2, v4, v5}, Llll1/llIl;->OO(JJ)J

    .line 182
    move-result-wide v1

    .line 183
    iget v4, v0, L_0/lIlI;->oo:I

    .line 185
    int-to-long v4, v4

    .line 186
    move/from16 v24, v6

    .line 188
    move-wide/from16 v25, v7

    .line 190
    const-wide/16 v6, 0x19

    .line 192
    invoke-static {v4, v5, v6, v7}, Llll1/llIl;->OO(JJ)J

    .line 195
    move-result-wide v4

    .line 196
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 199
    move-result v1

    .line 200
    if-gtz v1, :cond_a

    .line 202
    iget-object v1, v0, L_0/lIlI;->o:[J

    .line 204
    iget v2, v0, L_0/lIlI;->oo:I

    .line 206
    iget-object v4, v0, L_0/lIlI;->O:[J

    .line 208
    iget-object v5, v0, L_0/lIlI;->o0:[I

    .line 210
    add-int/lit8 v6, v2, 0x7

    .line 212
    shr-int/lit8 v6, v6, 0x3

    .line 214
    move v7, v12

    .line 215
    :goto_2
    if-ge v7, v6, :cond_4

    .line 217
    aget-wide v27, v1, v7

    .line 219
    move-wide/from16 v29, v10

    .line 221
    const/4 v8, 0x7

    .line 222
    and-long v9, v27, v14

    .line 224
    move/from16 v27, v12

    .line 226
    move v11, v13

    .line 227
    not-long v12, v9

    .line 228
    ushr-long/2addr v9, v8

    .line 229
    add-long/2addr v12, v9

    .line 230
    const-wide v9, -0x101010101010102L

    .line 235
    and-long/2addr v9, v12

    .line 236
    aput-wide v9, v1, v7

    .line 238
    add-int/lit8 v7, v7, 0x1

    .line 240
    move v13, v11

    .line 241
    move/from16 v12, v27

    .line 243
    move-wide/from16 v10, v29

    .line 245
    goto :goto_2

    .line 246
    :cond_4
    move-wide/from16 v29, v10

    .line 248
    move/from16 v27, v12

    .line 250
    move v11, v13

    .line 251
    const/4 v8, 0x7

    .line 252
    invoke-static {v1}, Lkotlin/collections/l1;->Bd([J)I

    .line 255
    move-result v6

    .line 256
    add-int/lit8 v7, v6, -0x1

    .line 258
    aget-wide v9, v1, v7

    .line 260
    const-wide v12, 0xffffffffffffffL

    .line 265
    and-long/2addr v9, v12

    .line 266
    const-wide/high16 v14, -0x100000000000000L

    .line 268
    or-long/2addr v9, v14

    .line 269
    aput-wide v9, v1, v7

    .line 271
    aget-wide v9, v1, v27

    .line 273
    aput-wide v9, v1, v6

    .line 275
    move/from16 v6, v27

    .line 277
    :goto_3
    if-eq v6, v2, :cond_9

    .line 279
    shr-int/lit8 v7, v6, 0x3

    .line 281
    aget-wide v9, v1, v7

    .line 283
    and-int/lit8 v14, v6, 0x7

    .line 285
    shl-int/lit8 v14, v14, 0x3

    .line 287
    shr-long/2addr v9, v14

    .line 288
    and-long v9, v9, v25

    .line 290
    cmp-long v15, v9, v20

    .line 292
    if-nez v15, :cond_5

    .line 294
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 296
    goto :goto_3

    .line 297
    :cond_5
    cmp-long v9, v9, v22

    .line 299
    if-eqz v9, :cond_6

    .line 301
    goto :goto_4

    .line 302
    :cond_6
    aget-wide v9, v4, v6

    .line 304
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    move-result v9

    .line 308
    mul-int v9, v9, v19

    .line 310
    shl-int/lit8 v10, v9, 0x10

    .line 312
    xor-int/2addr v9, v10

    .line 313
    ushr-int/lit8 v10, v9, 0x7

    .line 315
    invoke-virtual {v0, v10}, L_0/__________;->o0(I)I

    .line 318
    move-result v15

    .line 319
    and-int/2addr v10, v2

    .line 320
    sub-int v18, v15, v10

    .line 322
    and-int v18, v18, v2

    .line 324
    move/from16 v28, v8

    .line 326
    div-int/lit8 v8, v18, 0x8

    .line 328
    sub-int v10, v6, v10

    .line 330
    and-int/2addr v10, v2

    .line 331
    div-int/lit8 v10, v10, 0x8

    .line 333
    const-wide/high16 v31, -0x8000000000000000L

    .line 335
    if-ne v8, v10, :cond_7

    .line 337
    and-int/lit8 v8, v9, 0x7f

    .line 339
    int-to-long v8, v8

    .line 340
    aget-wide v33, v1, v7

    .line 342
    move v10, v11

    .line 343
    move-wide/from16 v35, v12

    .line 345
    shl-long v11, v25, v14

    .line 347
    not-long v11, v11

    .line 348
    and-long v11, v33, v11

    .line 350
    shl-long/2addr v8, v14

    .line 351
    or-long/2addr v8, v11

    .line 352
    aput-wide v8, v1, v7

    .line 354
    invoke-static {v1}, Lkotlin/collections/l1;->Bd([J)I

    .line 357
    move-result v7

    .line 358
    aget-wide v8, v1, v27

    .line 360
    and-long v8, v8, v35

    .line 362
    or-long v8, v8, v31

    .line 364
    aput-wide v8, v1, v7

    .line 366
    add-int/lit8 v6, v6, 0x1

    .line 368
    move v11, v10

    .line 369
    move/from16 v8, v28

    .line 371
    move-wide/from16 v12, v35

    .line 373
    goto :goto_3

    .line 374
    :cond_7
    move v10, v11

    .line 375
    move-wide/from16 v35, v12

    .line 377
    shr-int/lit8 v8, v15, 0x3

    .line 379
    aget-wide v11, v1, v8

    .line 381
    and-int/lit8 v13, v15, 0x7

    .line 383
    shl-int/lit8 v13, v13, 0x3

    .line 385
    shr-long v33, v11, v13

    .line 387
    and-long v33, v33, v25

    .line 389
    cmp-long v18, v33, v20

    .line 391
    if-nez v18, :cond_8

    .line 393
    and-int/lit8 v9, v9, 0x7f

    .line 395
    move/from16 v18, v10

    .line 397
    move-wide/from16 v33, v11

    .line 399
    int-to-long v10, v9

    .line 400
    move-object v12, v1

    .line 401
    move/from16 v37, v2

    .line 403
    shl-long v1, v25, v13

    .line 405
    not-long v1, v1

    .line 406
    and-long v1, v33, v1

    .line 408
    shl-long v9, v10, v13

    .line 410
    or-long/2addr v1, v9

    .line 411
    aput-wide v1, v12, v8

    .line 413
    aget-wide v1, v12, v7

    .line 415
    shl-long v8, v25, v14

    .line 417
    not-long v8, v8

    .line 418
    and-long/2addr v1, v8

    .line 419
    shl-long v8, v20, v14

    .line 421
    or-long/2addr v1, v8

    .line 422
    aput-wide v1, v12, v7

    .line 424
    aget-wide v1, v4, v6

    .line 426
    aput-wide v1, v4, v15

    .line 428
    aput-wide v16, v4, v6

    .line 430
    aget v1, v5, v6

    .line 432
    aput v1, v5, v15

    .line 434
    aput v27, v5, v6

    .line 436
    goto :goto_5

    .line 437
    :cond_8
    move/from16 v37, v2

    .line 439
    move/from16 v18, v10

    .line 441
    move-wide/from16 v33, v11

    .line 443
    move-object v12, v1

    .line 444
    and-int/lit8 v1, v9, 0x7f

    .line 446
    int-to-long v1, v1

    .line 447
    shl-long v9, v25, v13

    .line 449
    not-long v9, v9

    .line 450
    and-long v9, v33, v9

    .line 452
    shl-long/2addr v1, v13

    .line 453
    or-long/2addr v1, v9

    .line 454
    aput-wide v1, v12, v8

    .line 456
    aget-wide v1, v4, v15

    .line 458
    aget-wide v7, v4, v6

    .line 460
    aput-wide v7, v4, v15

    .line 462
    aput-wide v1, v4, v6

    .line 464
    aget v1, v5, v15

    .line 466
    aget v2, v5, v6

    .line 468
    aput v2, v5, v15

    .line 470
    aput v1, v5, v6

    .line 472
    add-int/lit8 v6, v6, -0x1

    .line 474
    :goto_5
    invoke-static {v12}, Lkotlin/collections/l1;->Bd([J)I

    .line 477
    move-result v1

    .line 478
    aget-wide v7, v12, v27

    .line 480
    and-long v7, v7, v35

    .line 482
    or-long v7, v7, v31

    .line 484
    aput-wide v7, v12, v1

    .line 486
    add-int/lit8 v6, v6, 0x1

    .line 488
    move-object v1, v12

    .line 489
    move/from16 v11, v18

    .line 491
    move/from16 v8, v28

    .line 493
    move-wide/from16 v12, v35

    .line 495
    move/from16 v2, v37

    .line 497
    goto/16 :goto_3

    .line 499
    :cond_9
    move/from16 v28, v8

    .line 501
    move/from16 v18, v11

    .line 503
    iget v1, v0, L_0/lIlI;->oo:I

    .line 505
    invoke-static {v1}, L_0/n;->O(I)I

    .line 508
    move-result v1

    .line 509
    iget v2, v0, L_0/lIlI;->oO:I

    .line 511
    sub-int/2addr v1, v2

    .line 512
    iput v1, v0, L_0/__________;->Oo:I

    .line 514
    goto/16 :goto_a

    .line 516
    :cond_a
    :goto_6
    move-wide/from16 v29, v10

    .line 518
    move/from16 v27, v12

    .line 520
    move/from16 v18, v13

    .line 522
    const/16 v28, 0x7

    .line 524
    goto :goto_7

    .line 525
    :cond_b
    move-wide/from16 v25, v7

    .line 527
    const-wide/16 v20, 0x80

    .line 529
    goto :goto_6

    .line 530
    :goto_7
    iget v1, v0, L_0/lIlI;->oo:I

    .line 532
    invoke-static {v1}, L_0/n;->oo(I)I

    .line 535
    move-result v1

    .line 536
    iget-object v2, v0, L_0/lIlI;->o:[J

    .line 538
    iget-object v4, v0, L_0/lIlI;->O:[J

    .line 540
    iget-object v5, v0, L_0/lIlI;->o0:[I

    .line 542
    iget v6, v0, L_0/lIlI;->oo:I

    .line 544
    invoke-virtual {v0, v1}, L_0/__________;->oo(I)V

    .line 547
    iget-object v1, v0, L_0/lIlI;->o:[J

    .line 549
    iget-object v7, v0, L_0/lIlI;->O:[J

    .line 551
    iget-object v8, v0, L_0/lIlI;->o0:[I

    .line 553
    iget v9, v0, L_0/lIlI;->oo:I

    .line 555
    move/from16 v10, v27

    .line 557
    :goto_8
    if-ge v10, v6, :cond_d

    .line 559
    shr-int/lit8 v11, v10, 0x3

    .line 561
    aget-wide v11, v2, v11

    .line 563
    and-int/lit8 v13, v10, 0x7

    .line 565
    shl-int/lit8 v13, v13, 0x3

    .line 567
    shr-long/2addr v11, v13

    .line 568
    and-long v11, v11, v25

    .line 570
    cmp-long v11, v11, v20

    .line 572
    if-gez v11, :cond_c

    .line 574
    aget-wide v11, v4, v10

    .line 576
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 579
    move-result v13

    .line 580
    mul-int v13, v13, v19

    .line 582
    shl-int/lit8 v14, v13, 0x10

    .line 584
    xor-int/2addr v13, v14

    .line 585
    ushr-int/lit8 v14, v13, 0x7

    .line 587
    invoke-virtual {v0, v14}, L_0/__________;->o0(I)I

    .line 590
    move-result v14

    .line 591
    and-int/lit8 v13, v13, 0x7f

    .line 593
    move-object/from16 v16, v1

    .line 595
    move-object v15, v2

    .line 596
    int-to-long v1, v13

    .line 597
    shr-int/lit8 v13, v14, 0x3

    .line 599
    and-int/lit8 v17, v14, 0x7

    .line 601
    shl-int/lit8 v17, v17, 0x3

    .line 603
    aget-wide v22, v16, v13

    .line 605
    move-wide/from16 v31, v1

    .line 607
    shl-long v1, v25, v17

    .line 609
    not-long v1, v1

    .line 610
    and-long v1, v22, v1

    .line 612
    shl-long v22, v31, v17

    .line 614
    or-long v1, v1, v22

    .line 616
    aput-wide v1, v16, v13

    .line 618
    add-int/lit8 v13, v14, -0x7

    .line 620
    and-int/2addr v13, v9

    .line 621
    and-int/lit8 v17, v9, 0x7

    .line 623
    add-int v13, v13, v17

    .line 625
    shr-int/lit8 v13, v13, 0x3

    .line 627
    aput-wide v1, v16, v13

    .line 629
    aput-wide v11, v7, v14

    .line 631
    aget v1, v5, v10

    .line 633
    aput v1, v8, v14

    .line 635
    goto :goto_9

    .line 636
    :cond_c
    move-object/from16 v16, v1

    .line 638
    move-object v15, v2

    .line 639
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 641
    move-object v2, v15

    .line 642
    move-object/from16 v1, v16

    .line 644
    goto :goto_8

    .line 645
    :cond_d
    :goto_a
    invoke-virtual {v0, v3}, L_0/__________;->o0(I)I

    .line 648
    move-result v1

    .line 649
    :goto_b
    iget v2, v0, L_0/lIlI;->oO:I

    .line 651
    add-int/lit8 v2, v2, 0x1

    .line 653
    iput v2, v0, L_0/lIlI;->oO:I

    .line 655
    iget v2, v0, L_0/__________;->Oo:I

    .line 657
    iget-object v3, v0, L_0/lIlI;->o:[J

    .line 659
    shr-int/lit8 v4, v1, 0x3

    .line 661
    aget-wide v5, v3, v4

    .line 663
    and-int/lit8 v7, v1, 0x7

    .line 665
    shl-int/lit8 v7, v7, 0x3

    .line 667
    shr-long v8, v5, v7

    .line 669
    and-long v8, v8, v25

    .line 671
    cmp-long v8, v8, v20

    .line 673
    if-nez v8, :cond_e

    .line 675
    goto :goto_c

    .line 676
    :cond_e
    move/from16 v18, v27

    .line 678
    :goto_c
    sub-int v2, v2, v18

    .line 680
    iput v2, v0, L_0/__________;->Oo:I

    .line 682
    iget v2, v0, L_0/lIlI;->oo:I

    .line 684
    shl-long v8, v25, v7

    .line 686
    not-long v8, v8

    .line 687
    and-long/2addr v5, v8

    .line 688
    shl-long v7, v29, v7

    .line 690
    or-long/2addr v5, v7

    .line 691
    aput-wide v5, v3, v4

    .line 693
    add-int/lit8 v4, v1, -0x7

    .line 695
    and-int/2addr v4, v2

    .line 696
    and-int/lit8 v2, v2, 0x7

    .line 698
    add-int/2addr v4, v2

    .line 699
    shr-int/lit8 v2, v4, 0x3

    .line 701
    aput-wide v5, v3, v2

    .line 703
    not-int v1, v1

    .line 704
    :goto_d
    if-gez v1, :cond_f

    .line 706
    not-int v1, v1

    .line 707
    :cond_f
    iget-object v2, v0, L_0/lIlI;->O:[J

    .line 709
    aput-wide p2, v2, v1

    .line 711
    iget-object v2, v0, L_0/lIlI;->o0:[I

    .line 713
    aput p1, v2, v1

    .line 715
    return-void

    .line 716
    :cond_10
    move/from16 v24, v6

    .line 718
    move/from16 v27, v12

    .line 720
    add-int/lit8 v7, v18, 0x8

    .line 722
    add-int/2addr v5, v7

    .line 723
    and-int/2addr v5, v4

    .line 724
    move/from16 v2, v19

    .line 726
    goto/16 :goto_0
.end method

.method public final oo(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 3
    invoke-static {p1}, L_0/n;->oO(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, L_0/lIlI;->oo:I

    .line 16
    if-nez p1, :cond_1

    .line 18
    sget-object v0, L_0/n;->o:[J

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 27
    new-array v1, v0, [J

    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x0

    .line 31
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->H0([JJIIILjava/lang/Object;)V

    .line 41
    move-object v0, v1

    .line 42
    :goto_1
    iput-object v0, p0, L_0/lIlI;->o:[J

    .line 44
    shr-int/lit8 v1, p1, 0x3

    .line 46
    and-int/lit8 v2, p1, 0x7

    .line 48
    shl-int/lit8 v2, v2, 0x3

    .line 50
    aget-wide v3, v0, v1

    .line 52
    const-wide/16 v5, 0xff

    .line 54
    shl-long/2addr v5, v2

    .line 55
    not-long v7, v5

    .line 56
    and-long v2, v3, v7

    .line 58
    or-long/2addr v2, v5

    .line 59
    aput-wide v2, v0, v1

    .line 61
    iget v0, p0, L_0/lIlI;->oo:I

    .line 63
    invoke-static {v0}, L_0/n;->O(I)I

    .line 66
    move-result v0

    .line 67
    iget v1, p0, L_0/lIlI;->oO:I

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iput v0, p0, L_0/__________;->Oo:I

    .line 72
    new-array v0, p1, [J

    .line 74
    iput-object v0, p0, L_0/lIlI;->O:[J

    .line 76
    new-array p1, p1, [I

    .line 78
    iput-object p1, p0, L_0/lIlI;->o0:[I

    .line 80
    return-void
.end method
