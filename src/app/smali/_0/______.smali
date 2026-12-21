.class public final L_0/______;
.super L_0/Il;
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
    invoke-direct {p0, v2, v0, v1}, L_0/______;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, L_0/Il;-><init>(Lkotlin/jvm/internal/ll1;)V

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

    invoke-virtual {p0, p1}, L_0/______;->Oo(I)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    .line 6
    :cond_0
    invoke-direct {p0, p1}, L_0/______;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final OO(II)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 8
    move-result v2

    .line 9
    const v3, -0x3361d2af    # -8.293031E7f

    .line 12
    mul-int/2addr v2, v3

    .line 13
    shl-int/lit8 v4, v2, 0x10

    .line 15
    xor-int/2addr v2, v4

    .line 16
    ushr-int/lit8 v4, v2, 0x7

    .line 18
    and-int/lit8 v2, v2, 0x7f

    .line 20
    iget v5, v0, L_0/Il;->oo:I

    .line 22
    and-int v6, v4, v5

    .line 24
    const/4 v8, 0x0

    .line 25
    :goto_0
    iget-object v9, v0, L_0/Il;->o:[J

    .line 27
    shr-int/lit8 v10, v6, 0x3

    .line 29
    and-int/lit8 v11, v6, 0x7

    .line 31
    shl-int/lit8 v11, v11, 0x3

    .line 33
    aget-wide v12, v9, v10

    .line 35
    ushr-long/2addr v12, v11

    .line 36
    const/4 v14, 0x1

    .line 37
    add-int/2addr v10, v14

    .line 38
    aget-wide v15, v9, v10

    .line 40
    rsub-int/lit8 v9, v11, 0x40

    .line 42
    shl-long v9, v15, v9

    .line 44
    move/from16 v16, v8

    .line 46
    const/4 v15, 0x0

    .line 47
    int-to-long v7, v11

    .line 48
    neg-long v7, v7

    .line 49
    const/16 v11, 0x3f

    .line 51
    shr-long/2addr v7, v11

    .line 52
    and-long/2addr v7, v9

    .line 53
    or-long/2addr v7, v12

    .line 54
    int-to-long v9, v2

    .line 55
    const-wide v11, 0x101010101010101L

    .line 60
    mul-long v17, v9, v11

    .line 62
    move-wide/from16 v19, v11

    .line 64
    xor-long v11, v7, v17

    .line 66
    sub-long v17, v11, v19

    .line 68
    not-long v11, v11

    .line 69
    and-long v11, v17, v11

    .line 71
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 76
    and-long v11, v11, v17

    .line 78
    :goto_1
    const-wide/16 v19, 0x0

    .line 80
    cmp-long v13, v11, v19

    .line 82
    if-eqz v13, :cond_1

    .line 84
    invoke-static {v11, v12}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 87
    move-result v13

    .line 88
    shr-int/lit8 v13, v13, 0x3

    .line 90
    add-int/2addr v13, v6

    .line 91
    and-int/2addr v13, v5

    .line 92
    move/from16 v21, v3

    .line 94
    iget-object v3, v0, L_0/Il;->O:[I

    .line 96
    aget v3, v3, v13

    .line 98
    if-ne v3, v1, :cond_0

    .line 100
    goto/16 :goto_e

    .line 102
    :cond_0
    const-wide/16 v19, 0x1

    .line 104
    sub-long v19, v11, v19

    .line 106
    and-long v11, v11, v19

    .line 108
    move/from16 v3, v21

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move/from16 v21, v3

    .line 113
    not-long v11, v7

    .line 114
    const/4 v3, 0x6

    .line 115
    shl-long/2addr v11, v3

    .line 116
    and-long/2addr v7, v11

    .line 117
    and-long v7, v7, v17

    .line 119
    cmp-long v3, v7, v19

    .line 121
    const/16 v7, 0x8

    .line 123
    if-eqz v3, :cond_10

    .line 125
    invoke-virtual {v0, v4}, L_0/______;->oO(I)I

    .line 128
    move-result v2

    .line 129
    iget v3, v0, L_0/______;->Oo:I

    .line 131
    const-wide/16 v11, 0xff

    .line 133
    if-nez v3, :cond_2

    .line 135
    iget-object v3, v0, L_0/Il;->o:[J

    .line 137
    shr-int/lit8 v13, v2, 0x3

    .line 139
    aget-wide v19, v3, v13

    .line 141
    and-int/lit8 v3, v2, 0x7

    .line 143
    shl-int/lit8 v3, v3, 0x3

    .line 145
    shr-long v19, v19, v3

    .line 147
    and-long v19, v19, v11

    .line 149
    const-wide/16 v22, 0xfe

    .line 151
    cmp-long v3, v19, v22

    .line 153
    if-nez v3, :cond_3

    .line 155
    :cond_2
    move-wide/from16 v26, v11

    .line 157
    move/from16 v24, v14

    .line 159
    const/16 v16, 0x7

    .line 161
    const-wide/16 v19, 0x80

    .line 163
    goto/16 :goto_c

    .line 165
    :cond_3
    iget v2, v0, L_0/Il;->oo:I

    .line 167
    if-le v2, v7, :cond_b

    .line 169
    iget v2, v0, L_0/Il;->oO:I

    .line 171
    int-to-long v2, v2

    .line 172
    const-wide/16 v19, 0x80

    .line 174
    const-wide/16 v5, 0x20

    .line 176
    invoke-static {v2, v3, v5, v6}, Llll1/llIl;->OO(JJ)J

    .line 179
    move-result-wide v2

    .line 180
    iget v5, v0, L_0/Il;->oo:I

    .line 182
    int-to-long v5, v5

    .line 183
    move v13, v7

    .line 184
    const/16 v16, 0x7

    .line 186
    const-wide/16 v7, 0x19

    .line 188
    invoke-static {v5, v6, v7, v8}, Llll1/llIl;->OO(JJ)J

    .line 191
    move-result-wide v5

    .line 192
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 195
    move-result v2

    .line 196
    if-gtz v2, :cond_a

    .line 198
    iget-object v2, v0, L_0/Il;->o:[J

    .line 200
    iget v3, v0, L_0/Il;->oo:I

    .line 202
    iget-object v5, v0, L_0/Il;->O:[I

    .line 204
    iget-object v6, v0, L_0/Il;->o0:[I

    .line 206
    add-int/lit8 v7, v3, 0x7

    .line 208
    shr-int/lit8 v7, v7, 0x3

    .line 210
    move v8, v15

    .line 211
    :goto_2
    if-ge v8, v7, :cond_4

    .line 213
    aget-wide v24, v2, v8

    .line 215
    move-wide/from16 v26, v11

    .line 217
    and-long v11, v24, v17

    .line 219
    move/from16 v25, v13

    .line 221
    move/from16 v24, v14

    .line 223
    not-long v13, v11

    .line 224
    ushr-long v11, v11, v16

    .line 226
    add-long/2addr v13, v11

    .line 227
    const-wide v11, -0x101010101010102L

    .line 232
    and-long/2addr v11, v13

    .line 233
    aput-wide v11, v2, v8

    .line 235
    add-int/lit8 v8, v8, 0x1

    .line 237
    move/from16 v14, v24

    .line 239
    move/from16 v13, v25

    .line 241
    move-wide/from16 v11, v26

    .line 243
    goto :goto_2

    .line 244
    :cond_4
    move-wide/from16 v26, v11

    .line 246
    move/from16 v25, v13

    .line 248
    move/from16 v24, v14

    .line 250
    invoke-static {v2}, Lkotlin/collections/l1;->Bd([J)I

    .line 253
    move-result v7

    .line 254
    add-int/lit8 v8, v7, -0x1

    .line 256
    aget-wide v11, v2, v8

    .line 258
    const-wide v13, 0xffffffffffffffL

    .line 263
    and-long/2addr v11, v13

    .line 264
    const-wide/high16 v17, -0x100000000000000L

    .line 266
    or-long v11, v11, v17

    .line 268
    aput-wide v11, v2, v8

    .line 270
    aget-wide v11, v2, v15

    .line 272
    aput-wide v11, v2, v7

    .line 274
    move v7, v15

    .line 275
    :goto_3
    if-eq v7, v3, :cond_9

    .line 277
    shr-int/lit8 v8, v7, 0x3

    .line 279
    aget-wide v11, v2, v8

    .line 281
    and-int/lit8 v17, v7, 0x7

    .line 283
    shl-int/lit8 v17, v17, 0x3

    .line 285
    shr-long v11, v11, v17

    .line 287
    and-long v11, v11, v26

    .line 289
    cmp-long v18, v11, v19

    .line 291
    if-nez v18, :cond_5

    .line 293
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 295
    goto :goto_3

    .line 296
    :cond_5
    cmp-long v11, v11, v22

    .line 298
    if-eqz v11, :cond_6

    .line 300
    goto :goto_4

    .line 301
    :cond_6
    aget v11, v5, v7

    .line 303
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 306
    move-result v11

    .line 307
    mul-int v11, v11, v21

    .line 309
    shl-int/lit8 v12, v11, 0x10

    .line 311
    xor-int/2addr v11, v12

    .line 312
    ushr-int/lit8 v12, v11, 0x7

    .line 314
    invoke-virtual {v0, v12}, L_0/______;->oO(I)I

    .line 317
    move-result v18

    .line 318
    and-int/2addr v12, v3

    .line 319
    sub-int v28, v18, v12

    .line 321
    and-int v28, v28, v3

    .line 323
    move-wide/from16 v29, v13

    .line 325
    div-int/lit8 v13, v28, 0x8

    .line 327
    sub-int v12, v7, v12

    .line 329
    and-int/2addr v12, v3

    .line 330
    div-int/lit8 v12, v12, 0x8

    .line 332
    const-wide/high16 v31, -0x8000000000000000L

    .line 334
    if-ne v13, v12, :cond_7

    .line 336
    and-int/lit8 v11, v11, 0x7f

    .line 338
    int-to-long v11, v11

    .line 339
    aget-wide v13, v2, v8

    .line 341
    move-object/from16 v28, v2

    .line 343
    shl-long v1, v26, v17

    .line 345
    not-long v1, v1

    .line 346
    and-long/2addr v1, v13

    .line 347
    shl-long v11, v11, v17

    .line 349
    or-long/2addr v1, v11

    .line 350
    aput-wide v1, v28, v8

    .line 352
    invoke-static/range {v28 .. v28}, Lkotlin/collections/l1;->Bd([J)I

    .line 355
    move-result v1

    .line 356
    aget-wide v11, v28, v15

    .line 358
    and-long v11, v11, v29

    .line 360
    or-long v11, v11, v31

    .line 362
    aput-wide v11, v28, v1

    .line 364
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 366
    move/from16 v1, p1

    .line 368
    move-object/from16 v2, v28

    .line 370
    move-wide/from16 v13, v29

    .line 372
    goto :goto_3

    .line 373
    :cond_7
    move-object/from16 v28, v2

    .line 375
    shr-int/lit8 v1, v18, 0x3

    .line 377
    aget-wide v12, v28, v1

    .line 379
    and-int/lit8 v2, v18, 0x7

    .line 381
    shl-int/lit8 v2, v2, 0x3

    .line 383
    shr-long v33, v12, v2

    .line 385
    and-long v33, v33, v26

    .line 387
    cmp-long v14, v33, v19

    .line 389
    if-nez v14, :cond_8

    .line 391
    and-int/lit8 v11, v11, 0x7f

    .line 393
    move v14, v1

    .line 394
    move/from16 v33, v2

    .line 396
    int-to-long v1, v11

    .line 397
    move-wide/from16 v34, v1

    .line 399
    shl-long v1, v26, v33

    .line 401
    not-long v1, v1

    .line 402
    and-long/2addr v1, v12

    .line 403
    shl-long v11, v34, v33

    .line 405
    or-long/2addr v1, v11

    .line 406
    aput-wide v1, v28, v14

    .line 408
    aget-wide v1, v28, v8

    .line 410
    shl-long v11, v26, v17

    .line 412
    not-long v11, v11

    .line 413
    and-long/2addr v1, v11

    .line 414
    shl-long v11, v19, v17

    .line 416
    or-long/2addr v1, v11

    .line 417
    aput-wide v1, v28, v8

    .line 419
    aget v1, v5, v7

    .line 421
    aput v1, v5, v18

    .line 423
    aput v15, v5, v7

    .line 425
    aget v1, v6, v7

    .line 427
    aput v1, v6, v18

    .line 429
    aput v15, v6, v7

    .line 431
    goto :goto_6

    .line 432
    :cond_8
    move v14, v1

    .line 433
    move/from16 v33, v2

    .line 435
    and-int/lit8 v1, v11, 0x7f

    .line 437
    int-to-long v1, v1

    .line 438
    move-wide/from16 v34, v1

    .line 440
    shl-long v1, v26, v33

    .line 442
    not-long v1, v1

    .line 443
    and-long/2addr v1, v12

    .line 444
    shl-long v11, v34, v33

    .line 446
    or-long/2addr v1, v11

    .line 447
    aput-wide v1, v28, v14

    .line 449
    aget v1, v5, v18

    .line 451
    aget v2, v5, v7

    .line 453
    aput v2, v5, v18

    .line 455
    aput v1, v5, v7

    .line 457
    aget v1, v6, v18

    .line 459
    aget v2, v6, v7

    .line 461
    aput v2, v6, v18

    .line 463
    aput v1, v6, v7

    .line 465
    add-int/lit8 v7, v7, -0x1

    .line 467
    :goto_6
    invoke-static/range {v28 .. v28}, Lkotlin/collections/l1;->Bd([J)I

    .line 470
    move-result v1

    .line 471
    aget-wide v11, v28, v15

    .line 473
    and-long v11, v11, v29

    .line 475
    or-long v11, v11, v31

    .line 477
    aput-wide v11, v28, v1

    .line 479
    goto :goto_5

    .line 480
    :cond_9
    iget v1, v0, L_0/Il;->oo:I

    .line 482
    invoke-static {v1}, L_0/n;->O(I)I

    .line 485
    move-result v1

    .line 486
    iget v2, v0, L_0/Il;->oO:I

    .line 488
    sub-int/2addr v1, v2

    .line 489
    iput v1, v0, L_0/______;->Oo:I

    .line 491
    goto/16 :goto_b

    .line 493
    :cond_a
    :goto_7
    move-wide/from16 v26, v11

    .line 495
    move/from16 v24, v14

    .line 497
    goto :goto_8

    .line 498
    :cond_b
    const/16 v16, 0x7

    .line 500
    const-wide/16 v19, 0x80

    .line 502
    goto :goto_7

    .line 503
    :goto_8
    iget v1, v0, L_0/Il;->oo:I

    .line 505
    invoke-static {v1}, L_0/n;->oo(I)I

    .line 508
    move-result v1

    .line 509
    iget-object v2, v0, L_0/Il;->o:[J

    .line 511
    iget-object v3, v0, L_0/Il;->O:[I

    .line 513
    iget-object v5, v0, L_0/Il;->o0:[I

    .line 515
    iget v6, v0, L_0/Il;->oo:I

    .line 517
    invoke-virtual {v0, v1}, L_0/______;->Oo(I)V

    .line 520
    iget-object v1, v0, L_0/Il;->o:[J

    .line 522
    iget-object v7, v0, L_0/Il;->O:[I

    .line 524
    iget-object v8, v0, L_0/Il;->o0:[I

    .line 526
    iget v11, v0, L_0/Il;->oo:I

    .line 528
    move v12, v15

    .line 529
    :goto_9
    if-ge v12, v6, :cond_d

    .line 531
    shr-int/lit8 v13, v12, 0x3

    .line 533
    aget-wide v13, v2, v13

    .line 535
    and-int/lit8 v17, v12, 0x7

    .line 537
    shl-int/lit8 v17, v17, 0x3

    .line 539
    shr-long v13, v13, v17

    .line 541
    and-long v13, v13, v26

    .line 543
    cmp-long v13, v13, v19

    .line 545
    if-gez v13, :cond_c

    .line 547
    aget v13, v3, v12

    .line 549
    invoke-static {v13}, Ljava/lang/Integer;->hashCode(I)I

    .line 552
    move-result v14

    .line 553
    mul-int v14, v14, v21

    .line 555
    shl-int/lit8 v17, v14, 0x10

    .line 557
    xor-int v14, v14, v17

    .line 559
    ushr-int/lit8 v15, v14, 0x7

    .line 561
    invoke-virtual {v0, v15}, L_0/______;->oO(I)I

    .line 564
    move-result v15

    .line 565
    and-int/lit8 v14, v14, 0x7f

    .line 567
    move-object/from16 v22, v1

    .line 569
    move-object/from16 v18, v2

    .line 571
    int-to-long v1, v14

    .line 572
    shr-int/lit8 v14, v15, 0x3

    .line 574
    and-int/lit8 v23, v15, 0x7

    .line 576
    shl-int/lit8 v23, v23, 0x3

    .line 578
    aget-wide v28, v22, v14

    .line 580
    move-wide/from16 v30, v1

    .line 582
    shl-long v1, v26, v23

    .line 584
    not-long v1, v1

    .line 585
    and-long v1, v28, v1

    .line 587
    shl-long v28, v30, v23

    .line 589
    or-long v1, v1, v28

    .line 591
    aput-wide v1, v22, v14

    .line 593
    add-int/lit8 v14, v15, -0x7

    .line 595
    and-int/2addr v14, v11

    .line 596
    and-int/lit8 v23, v11, 0x7

    .line 598
    add-int v14, v14, v23

    .line 600
    shr-int/lit8 v14, v14, 0x3

    .line 602
    aput-wide v1, v22, v14

    .line 604
    aput v13, v7, v15

    .line 606
    aget v1, v5, v12

    .line 608
    aput v1, v8, v15

    .line 610
    goto :goto_a

    .line 611
    :cond_c
    move-object/from16 v22, v1

    .line 613
    move-object/from16 v18, v2

    .line 615
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 617
    move-object/from16 v2, v18

    .line 619
    move-object/from16 v1, v22

    .line 621
    const/4 v15, 0x0

    .line 622
    goto :goto_9

    .line 623
    :cond_d
    :goto_b
    invoke-virtual {v0, v4}, L_0/______;->oO(I)I

    .line 626
    move-result v2

    .line 627
    :goto_c
    iget v1, v0, L_0/Il;->oO:I

    .line 629
    add-int/lit8 v1, v1, 0x1

    .line 631
    iput v1, v0, L_0/Il;->oO:I

    .line 633
    iget v1, v0, L_0/______;->Oo:I

    .line 635
    iget-object v3, v0, L_0/Il;->o:[J

    .line 637
    shr-int/lit8 v4, v2, 0x3

    .line 639
    aget-wide v5, v3, v4

    .line 641
    and-int/lit8 v7, v2, 0x7

    .line 643
    shl-int/lit8 v7, v7, 0x3

    .line 645
    shr-long v11, v5, v7

    .line 647
    and-long v11, v11, v26

    .line 649
    cmp-long v8, v11, v19

    .line 651
    if-nez v8, :cond_e

    .line 653
    move/from16 v17, v24

    .line 655
    goto :goto_d

    .line 656
    :cond_e
    const/16 v17, 0x0

    .line 658
    :goto_d
    sub-int v1, v1, v17

    .line 660
    iput v1, v0, L_0/______;->Oo:I

    .line 662
    iget v1, v0, L_0/Il;->oo:I

    .line 664
    shl-long v11, v26, v7

    .line 666
    not-long v11, v11

    .line 667
    and-long/2addr v5, v11

    .line 668
    shl-long v7, v9, v7

    .line 670
    or-long/2addr v5, v7

    .line 671
    aput-wide v5, v3, v4

    .line 673
    add-int/lit8 v4, v2, -0x7

    .line 675
    and-int/2addr v4, v1

    .line 676
    and-int/lit8 v1, v1, 0x7

    .line 678
    add-int/2addr v4, v1

    .line 679
    shr-int/lit8 v1, v4, 0x3

    .line 681
    aput-wide v5, v3, v1

    .line 683
    not-int v13, v2

    .line 684
    :goto_e
    if-gez v13, :cond_f

    .line 686
    not-int v13, v13

    .line 687
    :cond_f
    iget-object v1, v0, L_0/Il;->O:[I

    .line 689
    aput p1, v1, v13

    .line 691
    iget-object v1, v0, L_0/Il;->o0:[I

    .line 693
    aput p2, v1, v13

    .line 695
    return-void

    .line 696
    :cond_10
    move/from16 v25, v7

    .line 698
    add-int/lit8 v8, v16, 0x8

    .line 700
    add-int/2addr v6, v8

    .line 701
    and-int/2addr v6, v5

    .line 702
    move/from16 v1, p1

    .line 704
    move/from16 v3, v21

    .line 706
    goto/16 :goto_0
.end method

.method public final Oo(I)V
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
    iput p1, p0, L_0/Il;->oo:I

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
    iput-object v0, p0, L_0/Il;->o:[J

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
    iget v0, p0, L_0/Il;->oo:I

    .line 63
    invoke-static {v0}, L_0/n;->O(I)I

    .line 66
    move-result v0

    .line 67
    iget v1, p0, L_0/Il;->oO:I

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iput v0, p0, L_0/______;->Oo:I

    .line 72
    new-array v0, p1, [I

    .line 74
    iput-object v0, p0, L_0/Il;->O:[I

    .line 76
    new-array p1, p1, [I

    .line 78
    iput-object p1, p0, L_0/Il;->o0:[I

    .line 80
    return-void
.end method

.method public final oO(I)I
    .locals 9

    .line 1
    iget v0, p0, L_0/Il;->oo:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, L_0/Il;->o:[J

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

.method public final oo()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, L_0/Il;->oO:I

    .line 4
    iget-object v1, p0, L_0/Il;->o:[J

    .line 6
    sget-object v0, L_0/n;->o:[J

    .line 8
    if-eq v1, v0, :cond_0

    .line 10
    const/4 v6, 0x6

    .line 11
    const/4 v7, 0x0

    .line 12
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->H0([JJIIILjava/lang/Object;)V

    .line 22
    iget-object v0, p0, L_0/Il;->o:[J

    .line 24
    iget v1, p0, L_0/Il;->oo:I

    .line 26
    shr-int/lit8 v2, v1, 0x3

    .line 28
    and-int/lit8 v1, v1, 0x7

    .line 30
    shl-int/lit8 v1, v1, 0x3

    .line 32
    aget-wide v3, v0, v2

    .line 34
    const-wide/16 v5, 0xff

    .line 36
    shl-long/2addr v5, v1

    .line 37
    not-long v7, v5

    .line 38
    and-long/2addr v3, v7

    .line 39
    or-long/2addr v3, v5

    .line 40
    aput-wide v3, v0, v2

    .line 42
    :cond_0
    iget v0, p0, L_0/Il;->oo:I

    .line 44
    invoke-static {v0}, L_0/n;->O(I)I

    .line 47
    move-result v0

    .line 48
    iget v1, p0, L_0/Il;->oO:I

    .line 50
    sub-int/2addr v0, v1

    .line 51
    iput v0, p0, L_0/______;->Oo:I

    .line 53
    return-void
.end method
