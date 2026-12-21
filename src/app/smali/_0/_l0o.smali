.class public final L_0/_l0o;
.super L_0/g;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public o0O:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, L_0/_l0o;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, L_0/g;-><init>(Lkotlin/jvm/internal/ll1;)V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    const-string v0, "Capacity must be a positive value."

    .line 5
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p1}, L_0/n;->Oo(I)I

    move-result p1

    invoke-virtual {p0, p1}, L_0/_l0o;->Oo0(I)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    .line 2
    :cond_0
    invoke-direct {p0, p1}, L_0/_l0o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O00(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/g;->OO:I

    .line 8
    invoke-virtual {p0, p1}, L_0/_l0o;->OO0(Ljava/lang/Iterable;)V

    .line 11
    iget p1, p0, L_0/g;->OO:I

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final OO(Ljava/lang/Object;)I
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v5, v3, 0x10

    .line 20
    xor-int/2addr v3, v5

    .line 21
    ushr-int/lit8 v5, v3, 0x7

    .line 23
    and-int/lit8 v3, v3, 0x7f

    .line 25
    iget v6, v0, L_0/g;->Oo:I

    .line 27
    and-int v7, v5, v6

    .line 29
    move v8, v2

    .line 30
    :goto_1
    iget-object v9, v0, L_0/g;->o:[J

    .line 32
    shr-int/lit8 v10, v7, 0x3

    .line 34
    and-int/lit8 v11, v7, 0x7

    .line 36
    shl-int/lit8 v11, v11, 0x3

    .line 38
    aget-wide v12, v9, v10

    .line 40
    ushr-long/2addr v12, v11

    .line 41
    const/4 v14, 0x1

    .line 42
    add-int/2addr v10, v14

    .line 43
    aget-wide v15, v9, v10

    .line 45
    rsub-int/lit8 v9, v11, 0x40

    .line 47
    shl-long v9, v15, v9

    .line 49
    move/from16 v16, v14

    .line 51
    int-to-long v14, v11

    .line 52
    neg-long v14, v14

    .line 53
    const/16 v11, 0x3f

    .line 55
    shr-long/2addr v14, v11

    .line 56
    and-long/2addr v9, v14

    .line 57
    or-long/2addr v9, v12

    .line 58
    int-to-long v11, v3

    .line 59
    const-wide v13, 0x101010101010101L

    .line 64
    mul-long v17, v11, v13

    .line 66
    move-wide/from16 v19, v13

    .line 68
    xor-long v13, v9, v17

    .line 70
    sub-long v17, v13, v19

    .line 72
    not-long v13, v13

    .line 73
    and-long v13, v17, v13

    .line 75
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 80
    and-long v13, v13, v17

    .line 82
    :goto_2
    const-wide/16 v19, 0x0

    .line 84
    cmp-long v15, v13, v19

    .line 86
    if-eqz v15, :cond_2

    .line 88
    invoke-static {v13, v14}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 91
    move-result v15

    .line 92
    shr-int/lit8 v15, v15, 0x3

    .line 94
    add-int/2addr v15, v7

    .line 95
    and-int/2addr v15, v6

    .line 96
    move/from16 v21, v4

    .line 98
    iget-object v4, v0, L_0/g;->O:[Ljava/lang/Object;

    .line 100
    aget-object v4, v4, v15

    .line 102
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 108
    return v15

    .line 109
    :cond_1
    const-wide/16 v19, 0x1

    .line 111
    sub-long v19, v13, v19

    .line 113
    and-long v13, v13, v19

    .line 115
    move/from16 v4, v21

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 v21, v4

    .line 120
    not-long v13, v9

    .line 121
    const/4 v4, 0x6

    .line 122
    shl-long/2addr v13, v4

    .line 123
    and-long/2addr v9, v13

    .line 124
    and-long v9, v9, v17

    .line 126
    cmp-long v4, v9, v19

    .line 128
    const/16 v9, 0x8

    .line 130
    if-eqz v4, :cond_1f

    .line 132
    invoke-virtual {v0, v5}, L_0/_l0o;->o0O(I)I

    .line 135
    move-result v1

    .line 136
    iget v3, v0, L_0/_l0o;->o0O:I

    .line 138
    const-wide/16 v13, 0xff

    .line 140
    if-nez v3, :cond_3

    .line 142
    iget-object v3, v0, L_0/g;->o:[J

    .line 144
    shr-int/lit8 v8, v1, 0x3

    .line 146
    aget-wide v19, v3, v8

    .line 148
    and-int/lit8 v3, v1, 0x7

    .line 150
    shl-int/lit8 v3, v3, 0x3

    .line 152
    shr-long v19, v19, v3

    .line 154
    and-long v19, v19, v13

    .line 156
    const-wide/16 v22, 0xfe

    .line 158
    cmp-long v3, v19, v22

    .line 160
    if-nez v3, :cond_4

    .line 162
    :cond_3
    move/from16 v18, v2

    .line 164
    move-wide/from16 v28, v13

    .line 166
    const/16 p1, 0x7

    .line 168
    const-wide/16 v26, 0x80

    .line 170
    goto/16 :goto_16

    .line 172
    :cond_4
    iget v1, v0, L_0/g;->Oo:I

    .line 174
    const-wide/high16 v19, -0x4000000000000000L    # -2.0

    .line 176
    const-wide/32 v24, 0x7fffffff

    .line 179
    if-le v1, v9, :cond_15

    .line 181
    iget v1, v0, L_0/g;->OO:I

    .line 183
    const/16 p1, 0x7

    .line 185
    const/16 v10, 0x1f

    .line 187
    int-to-long v3, v1

    .line 188
    const-wide/16 v26, 0x80

    .line 190
    const-wide/16 v6, 0x20

    .line 192
    invoke-static {v3, v4, v6, v7}, Llll1/llIl;->OO(JJ)J

    .line 195
    move-result-wide v3

    .line 196
    iget v1, v0, L_0/g;->Oo:I

    .line 198
    int-to-long v6, v1

    .line 199
    move v15, v9

    .line 200
    move v1, v10

    .line 201
    const-wide/16 v9, 0x19

    .line 203
    invoke-static {v6, v7, v9, v10}, Llll1/llIl;->OO(JJ)J

    .line 206
    move-result-wide v6

    .line 207
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 210
    move-result v3

    .line 211
    if-gtz v3, :cond_14

    .line 213
    iget-object v3, v0, L_0/g;->o:[J

    .line 215
    if-nez v3, :cond_5

    .line 217
    move/from16 v18, v2

    .line 219
    move-wide/from16 v28, v13

    .line 221
    goto/16 :goto_15

    .line 223
    :cond_5
    iget v4, v0, L_0/g;->Oo:I

    .line 225
    iget-object v6, v0, L_0/g;->O:[Ljava/lang/Object;

    .line 227
    iget-object v7, v0, L_0/g;->o0:[J

    .line 229
    new-array v9, v4, [J

    .line 231
    move-wide/from16 v28, v13

    .line 233
    const-wide v13, 0x7fffffff7fffffffL

    .line 238
    invoke-static {v9, v13, v14, v2, v4}, Lkotlin/collections/I;->y0([JJII)V

    .line 241
    add-int/lit8 v10, v4, 0x7

    .line 243
    shr-int/lit8 v10, v10, 0x3

    .line 245
    move/from16 v30, v1

    .line 247
    move v1, v2

    .line 248
    :goto_3
    if-ge v1, v10, :cond_6

    .line 250
    aget-wide v31, v3, v1

    .line 252
    move-wide/from16 v33, v13

    .line 254
    and-long v13, v31, v17

    .line 256
    move-object/from16 v32, v9

    .line 258
    not-long v8, v13

    .line 259
    ushr-long v13, v13, p1

    .line 261
    add-long/2addr v8, v13

    .line 262
    const-wide v13, -0x101010101010102L

    .line 267
    and-long/2addr v8, v13

    .line 268
    aput-wide v8, v3, v1

    .line 270
    add-int/lit8 v1, v1, 0x1

    .line 272
    move-object/from16 v9, v32

    .line 274
    move-wide/from16 v13, v33

    .line 276
    goto :goto_3

    .line 277
    :cond_6
    move-object/from16 v32, v9

    .line 279
    move-wide/from16 v33, v13

    .line 281
    invoke-static {v3}, Lkotlin/collections/l1;->Bd([J)I

    .line 284
    move-result v1

    .line 285
    add-int/lit8 v8, v1, -0x1

    .line 287
    aget-wide v9, v3, v8

    .line 289
    const-wide v13, 0xffffffffffffffL

    .line 294
    and-long/2addr v9, v13

    .line 295
    const-wide/high16 v13, -0x100000000000000L

    .line 297
    or-long/2addr v9, v13

    .line 298
    aput-wide v9, v3, v8

    .line 300
    aget-wide v8, v3, v2

    .line 302
    aput-wide v8, v3, v1

    .line 304
    move v1, v2

    .line 305
    :goto_4
    if-eq v1, v4, :cond_f

    .line 307
    shr-int/lit8 v10, v1, 0x3

    .line 309
    aget-wide v13, v3, v10

    .line 311
    and-int/lit8 v17, v1, 0x7

    .line 313
    shl-int/lit8 v17, v17, 0x3

    .line 315
    shr-long v13, v13, v17

    .line 317
    and-long v13, v13, v28

    .line 319
    cmp-long v18, v13, v26

    .line 321
    if-nez v18, :cond_7

    .line 323
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 325
    goto :goto_4

    .line 326
    :cond_7
    cmp-long v13, v13, v22

    .line 328
    if-eqz v13, :cond_8

    .line 330
    goto :goto_5

    .line 331
    :cond_8
    aget-object v13, v6, v1

    .line 333
    if-eqz v13, :cond_9

    .line 335
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    .line 338
    move-result v13

    .line 339
    goto :goto_6

    .line 340
    :cond_9
    move v13, v2

    .line 341
    :goto_6
    mul-int v13, v13, v21

    .line 343
    shl-int/lit8 v14, v13, 0x10

    .line 345
    xor-int/2addr v13, v14

    .line 346
    ushr-int/lit8 v14, v13, 0x7

    .line 348
    move/from16 v18, v2

    .line 350
    invoke-virtual {v0, v14}, L_0/_l0o;->o0O(I)I

    .line 353
    move-result v2

    .line 354
    and-int/2addr v14, v4

    .line 355
    sub-int v35, v2, v14

    .line 357
    and-int v35, v35, v4

    .line 359
    const-wide v36, 0xffffffffL

    .line 364
    div-int/lit8 v8, v35, 0x8

    .line 366
    sub-int v9, v1, v14

    .line 368
    and-int/2addr v9, v4

    .line 369
    div-int/2addr v9, v15

    .line 370
    if-ne v8, v9, :cond_b

    .line 372
    and-int/lit8 v2, v13, 0x7f

    .line 374
    int-to-long v8, v2

    .line 375
    aget-wide v35, v3, v10

    .line 377
    move/from16 v38, v15

    .line 379
    const/16 v39, 0x20

    .line 381
    shl-long v14, v28, v17

    .line 383
    not-long v13, v14

    .line 384
    and-long v13, v35, v13

    .line 386
    shl-long v8, v8, v17

    .line 388
    or-long/2addr v8, v13

    .line 389
    aput-wide v8, v3, v10

    .line 391
    aget-wide v8, v32, v1

    .line 393
    cmp-long v2, v8, v33

    .line 395
    if-nez v2, :cond_a

    .line 397
    int-to-long v8, v1

    .line 398
    shl-long v13, v8, v39

    .line 400
    or-long/2addr v8, v13

    .line 401
    aput-wide v8, v32, v1

    .line 403
    :cond_a
    array-length v2, v3

    .line 404
    add-int/lit8 v2, v2, -0x1

    .line 406
    aget-wide v8, v3, v18

    .line 408
    aput-wide v8, v3, v2

    .line 410
    add-int/lit8 v1, v1, 0x1

    .line 412
    move/from16 v2, v18

    .line 414
    move/from16 v15, v38

    .line 416
    goto :goto_4

    .line 417
    :cond_b
    move/from16 v38, v15

    .line 419
    const/16 v39, 0x20

    .line 421
    shr-int/lit8 v8, v2, 0x3

    .line 423
    aget-wide v14, v3, v8

    .line 425
    and-int/lit8 v9, v2, 0x7

    .line 427
    shl-int/lit8 v9, v9, 0x3

    .line 429
    shr-long v40, v14, v9

    .line 431
    and-long v40, v40, v28

    .line 433
    cmp-long v35, v40, v26

    .line 435
    const-wide v40, -0x100000000L

    .line 440
    if-nez v35, :cond_d

    .line 442
    and-int/lit8 v13, v13, 0x7f

    .line 444
    move-object/from16 v35, v6

    .line 446
    move-object/from16 v42, v7

    .line 448
    int-to-long v6, v13

    .line 449
    move-wide/from16 v43, v6

    .line 451
    shl-long v6, v28, v9

    .line 453
    not-long v6, v6

    .line 454
    and-long/2addr v6, v14

    .line 455
    shl-long v13, v43, v9

    .line 457
    or-long/2addr v6, v13

    .line 458
    aput-wide v6, v3, v8

    .line 460
    aget-wide v6, v3, v10

    .line 462
    shl-long v8, v28, v17

    .line 464
    not-long v8, v8

    .line 465
    and-long/2addr v6, v8

    .line 466
    shl-long v8, v26, v17

    .line 468
    or-long/2addr v6, v8

    .line 469
    aput-wide v6, v3, v10

    .line 471
    aget-object v6, v35, v1

    .line 473
    aput-object v6, v35, v2

    .line 475
    const/4 v6, 0x0

    .line 476
    aput-object v6, v35, v1

    .line 478
    aget-wide v6, v42, v1

    .line 480
    aput-wide v6, v42, v2

    .line 482
    const-wide v6, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 487
    aput-wide v6, v42, v1

    .line 489
    aget-wide v6, v32, v1

    .line 491
    shr-long v6, v6, v39

    .line 493
    and-long v6, v6, v36

    .line 495
    long-to-int v6, v6

    .line 496
    const v7, 0x7fffffff

    .line 499
    if-eq v6, v7, :cond_c

    .line 501
    aget-wide v8, v32, v6

    .line 503
    and-long v8, v8, v40

    .line 505
    int-to-long v13, v2

    .line 506
    or-long/2addr v8, v13

    .line 507
    aput-wide v8, v32, v6

    .line 509
    aget-wide v8, v32, v1

    .line 511
    and-long v8, v8, v36

    .line 513
    or-long v8, v8, v40

    .line 515
    aput-wide v8, v32, v1

    .line 517
    goto :goto_7

    .line 518
    :cond_c
    int-to-long v8, v7

    .line 519
    shl-long v8, v8, v39

    .line 521
    int-to-long v13, v2

    .line 522
    or-long/2addr v8, v13

    .line 523
    aput-wide v8, v32, v1

    .line 525
    :goto_7
    int-to-long v8, v1

    .line 526
    shl-long v8, v8, v39

    .line 528
    int-to-long v13, v7

    .line 529
    or-long v6, v8, v13

    .line 531
    aput-wide v6, v32, v2

    .line 533
    goto :goto_9

    .line 534
    :cond_d
    move-object/from16 v35, v6

    .line 536
    move-object/from16 v42, v7

    .line 538
    and-int/lit8 v6, v13, 0x7f

    .line 540
    int-to-long v6, v6

    .line 541
    move-wide/from16 v43, v6

    .line 543
    shl-long v6, v28, v9

    .line 545
    not-long v6, v6

    .line 546
    and-long/2addr v6, v14

    .line 547
    shl-long v9, v43, v9

    .line 549
    or-long/2addr v6, v9

    .line 550
    aput-wide v6, v3, v8

    .line 552
    aget-object v6, v35, v2

    .line 554
    aget-object v7, v35, v1

    .line 556
    aput-object v7, v35, v2

    .line 558
    aput-object v6, v35, v1

    .line 560
    aget-wide v6, v42, v2

    .line 562
    aget-wide v8, v42, v1

    .line 564
    aput-wide v8, v42, v2

    .line 566
    aput-wide v6, v42, v1

    .line 568
    aget-wide v6, v32, v1

    .line 570
    shr-long v6, v6, v39

    .line 572
    and-long v6, v6, v36

    .line 574
    long-to-int v6, v6

    .line 575
    const v7, 0x7fffffff

    .line 578
    if-eq v6, v7, :cond_e

    .line 580
    aget-wide v7, v32, v6

    .line 582
    and-long v7, v7, v40

    .line 584
    int-to-long v9, v2

    .line 585
    or-long/2addr v7, v9

    .line 586
    aput-wide v7, v32, v6

    .line 588
    aget-wide v7, v32, v1

    .line 590
    shl-long v9, v9, v39

    .line 592
    and-long v7, v7, v36

    .line 594
    or-long/2addr v7, v9

    .line 595
    aput-wide v7, v32, v1

    .line 597
    goto :goto_8

    .line 598
    :cond_e
    int-to-long v6, v2

    .line 599
    shl-long v8, v6, v39

    .line 601
    or-long/2addr v6, v8

    .line 602
    aput-wide v6, v32, v1

    .line 604
    move v6, v1

    .line 605
    :goto_8
    int-to-long v6, v6

    .line 606
    shl-long v6, v6, v39

    .line 608
    int-to-long v8, v1

    .line 609
    or-long/2addr v6, v8

    .line 610
    aput-wide v6, v32, v2

    .line 612
    add-int/lit8 v1, v1, -0x1

    .line 614
    :goto_9
    array-length v2, v3

    .line 615
    add-int/lit8 v2, v2, -0x1

    .line 617
    aget-wide v6, v3, v18

    .line 619
    aput-wide v6, v3, v2

    .line 621
    add-int/lit8 v1, v1, 0x1

    .line 623
    move/from16 v2, v18

    .line 625
    move-object/from16 v6, v35

    .line 627
    move/from16 v15, v38

    .line 629
    move-object/from16 v7, v42

    .line 631
    goto/16 :goto_4

    .line 633
    :cond_f
    move/from16 v18, v2

    .line 635
    const-wide v36, 0xffffffffL

    .line 640
    iget v1, v0, L_0/g;->Oo:I

    .line 642
    invoke-static {v1}, L_0/n;->O(I)I

    .line 645
    move-result v1

    .line 646
    iget v2, v0, L_0/g;->OO:I

    .line 648
    sub-int/2addr v1, v2

    .line 649
    iput v1, v0, L_0/_l0o;->o0O:I

    .line 651
    iget-object v1, v0, L_0/g;->o0:[J

    .line 653
    array-length v2, v1

    .line 654
    move/from16 v3, v18

    .line 656
    :goto_a
    if-ge v3, v2, :cond_12

    .line 658
    aget-wide v6, v1, v3

    .line 660
    shr-long v8, v6, v30

    .line 662
    and-long v8, v8, v24

    .line 664
    long-to-int v4, v8

    .line 665
    and-long v8, v6, v24

    .line 667
    long-to-int v8, v8

    .line 668
    and-long v6, v6, v19

    .line 670
    const v9, 0x7fffffff

    .line 673
    if-ne v4, v9, :cond_10

    .line 675
    move v4, v9

    .line 676
    goto :goto_b

    .line 677
    :cond_10
    aget-wide v13, v32, v4

    .line 679
    and-long v13, v13, v36

    .line 681
    long-to-int v4, v13

    .line 682
    :goto_b
    int-to-long v13, v4

    .line 683
    or-long/2addr v6, v13

    .line 684
    shl-long v6, v6, v30

    .line 686
    if-ne v8, v9, :cond_11

    .line 688
    const v4, 0x7fffffff

    .line 691
    goto :goto_c

    .line 692
    :cond_11
    aget-wide v8, v32, v8

    .line 694
    and-long v8, v8, v36

    .line 696
    long-to-int v4, v8

    .line 697
    :goto_c
    int-to-long v8, v4

    .line 698
    or-long/2addr v6, v8

    .line 699
    aput-wide v6, v1, v3

    .line 701
    add-int/lit8 v3, v3, 0x1

    .line 703
    goto :goto_a

    .line 704
    :cond_12
    iget v1, v0, L_0/g;->oo:I

    .line 706
    const v7, 0x7fffffff

    .line 709
    if-eq v1, v7, :cond_13

    .line 711
    aget-wide v1, v32, v1

    .line 713
    and-long v1, v1, v36

    .line 715
    long-to-int v1, v1

    .line 716
    iput v1, v0, L_0/g;->oo:I

    .line 718
    :cond_13
    iget v1, v0, L_0/g;->oO:I

    .line 720
    if-eq v1, v7, :cond_1d

    .line 722
    aget-wide v1, v32, v1

    .line 724
    and-long v1, v1, v36

    .line 726
    long-to-int v1, v1

    .line 727
    iput v1, v0, L_0/g;->oO:I

    .line 729
    goto/16 :goto_15

    .line 731
    :cond_14
    move/from16 v30, v1

    .line 733
    :goto_d
    move/from16 v18, v2

    .line 735
    move-wide/from16 v28, v13

    .line 737
    goto :goto_e

    .line 738
    :cond_15
    const/16 p1, 0x7

    .line 740
    const-wide/16 v26, 0x80

    .line 742
    const/16 v30, 0x1f

    .line 744
    goto :goto_d

    .line 745
    :goto_e
    iget v1, v0, L_0/g;->Oo:I

    .line 747
    invoke-static {v1}, L_0/n;->oo(I)I

    .line 750
    move-result v1

    .line 751
    iget-object v2, v0, L_0/g;->o:[J

    .line 753
    iget-object v3, v0, L_0/g;->O:[Ljava/lang/Object;

    .line 755
    iget-object v4, v0, L_0/g;->o0:[J

    .line 757
    iget v6, v0, L_0/g;->Oo:I

    .line 759
    new-array v7, v6, [I

    .line 761
    invoke-virtual {v0, v1}, L_0/_l0o;->Oo0(I)V

    .line 764
    iget-object v1, v0, L_0/g;->o:[J

    .line 766
    iget-object v8, v0, L_0/g;->O:[Ljava/lang/Object;

    .line 768
    iget-object v9, v0, L_0/g;->o0:[J

    .line 770
    iget v10, v0, L_0/g;->Oo:I

    .line 772
    move/from16 v13, v18

    .line 774
    :goto_f
    if-ge v13, v6, :cond_18

    .line 776
    shr-int/lit8 v14, v13, 0x3

    .line 778
    aget-wide v14, v2, v14

    .line 780
    and-int/lit8 v17, v13, 0x7

    .line 782
    shl-int/lit8 v17, v17, 0x3

    .line 784
    shr-long v14, v14, v17

    .line 786
    and-long v14, v14, v28

    .line 788
    cmp-long v14, v14, v26

    .line 790
    if-gez v14, :cond_17

    .line 792
    aget-object v14, v3, v13

    .line 794
    if-eqz v14, :cond_16

    .line 796
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    .line 799
    move-result v15

    .line 800
    goto :goto_10

    .line 801
    :cond_16
    move/from16 v15, v18

    .line 803
    :goto_10
    mul-int v15, v15, v21

    .line 805
    shl-int/lit8 v17, v15, 0x10

    .line 807
    xor-int v15, v15, v17

    .line 809
    move-object/from16 v17, v1

    .line 811
    ushr-int/lit8 v1, v15, 0x7

    .line 813
    invoke-virtual {v0, v1}, L_0/_l0o;->o0O(I)I

    .line 816
    move-result v1

    .line 817
    and-int/lit8 v15, v15, 0x7f

    .line 819
    move/from16 v23, v1

    .line 821
    move-object/from16 v22, v2

    .line 823
    int-to-long v1, v15

    .line 824
    shr-int/lit8 v15, v23, 0x3

    .line 826
    and-int/lit8 v32, v23, 0x7

    .line 828
    shl-int/lit8 v32, v32, 0x3

    .line 830
    aget-wide v33, v17, v15

    .line 832
    move-wide/from16 v35, v1

    .line 834
    shl-long v1, v28, v32

    .line 836
    not-long v1, v1

    .line 837
    and-long v1, v33, v1

    .line 839
    shl-long v32, v35, v32

    .line 841
    or-long v1, v1, v32

    .line 843
    aput-wide v1, v17, v15

    .line 845
    add-int/lit8 v15, v23, -0x7

    .line 847
    and-int/2addr v15, v10

    .line 848
    and-int/lit8 v32, v10, 0x7

    .line 850
    add-int v15, v15, v32

    .line 852
    shr-int/lit8 v15, v15, 0x3

    .line 854
    aput-wide v1, v17, v15

    .line 856
    aput-object v14, v8, v23

    .line 858
    aget-wide v1, v4, v13

    .line 860
    aput-wide v1, v9, v23

    .line 862
    aput v23, v7, v13

    .line 864
    goto :goto_11

    .line 865
    :cond_17
    move-object/from16 v17, v1

    .line 867
    move-object/from16 v22, v2

    .line 869
    :goto_11
    add-int/lit8 v13, v13, 0x1

    .line 871
    move-object/from16 v1, v17

    .line 873
    move-object/from16 v2, v22

    .line 875
    goto :goto_f

    .line 876
    :cond_18
    iget-object v1, v0, L_0/g;->o0:[J

    .line 878
    array-length v2, v1

    .line 879
    move/from16 v3, v18

    .line 881
    :goto_12
    if-ge v3, v2, :cond_1b

    .line 883
    aget-wide v8, v1, v3

    .line 885
    shr-long v13, v8, v30

    .line 887
    and-long v13, v13, v24

    .line 889
    long-to-int v4, v13

    .line 890
    and-long v13, v8, v24

    .line 892
    long-to-int v6, v13

    .line 893
    and-long v8, v8, v19

    .line 895
    const v10, 0x7fffffff

    .line 898
    if-ne v4, v10, :cond_19

    .line 900
    move v4, v10

    .line 901
    goto :goto_13

    .line 902
    :cond_19
    aget v4, v7, v4

    .line 904
    :goto_13
    int-to-long v13, v4

    .line 905
    or-long/2addr v8, v13

    .line 906
    shl-long v8, v8, v30

    .line 908
    if-ne v6, v10, :cond_1a

    .line 910
    move v4, v10

    .line 911
    goto :goto_14

    .line 912
    :cond_1a
    aget v4, v7, v6

    .line 914
    :goto_14
    int-to-long v13, v4

    .line 915
    or-long/2addr v8, v13

    .line 916
    aput-wide v8, v1, v3

    .line 918
    add-int/lit8 v3, v3, 0x1

    .line 920
    goto :goto_12

    .line 921
    :cond_1b
    const v10, 0x7fffffff

    .line 924
    iget v1, v0, L_0/g;->oo:I

    .line 926
    if-eq v1, v10, :cond_1c

    .line 928
    aget v1, v7, v1

    .line 930
    iput v1, v0, L_0/g;->oo:I

    .line 932
    :cond_1c
    iget v1, v0, L_0/g;->oO:I

    .line 934
    if-eq v1, v10, :cond_1d

    .line 936
    aget v1, v7, v1

    .line 938
    iput v1, v0, L_0/g;->oO:I

    .line 940
    :cond_1d
    :goto_15
    invoke-virtual {v0, v5}, L_0/_l0o;->o0O(I)I

    .line 943
    move-result v1

    .line 944
    :goto_16
    iget v2, v0, L_0/g;->OO:I

    .line 946
    add-int/lit8 v2, v2, 0x1

    .line 948
    iput v2, v0, L_0/g;->OO:I

    .line 950
    iget v2, v0, L_0/_l0o;->o0O:I

    .line 952
    iget-object v3, v0, L_0/g;->o:[J

    .line 954
    shr-int/lit8 v4, v1, 0x3

    .line 956
    aget-wide v5, v3, v4

    .line 958
    and-int/lit8 v7, v1, 0x7

    .line 960
    shl-int/lit8 v7, v7, 0x3

    .line 962
    shr-long v8, v5, v7

    .line 964
    and-long v8, v8, v28

    .line 966
    cmp-long v8, v8, v26

    .line 968
    if-nez v8, :cond_1e

    .line 970
    goto :goto_17

    .line 971
    :cond_1e
    move/from16 v16, v18

    .line 973
    :goto_17
    sub-int v2, v2, v16

    .line 975
    iput v2, v0, L_0/_l0o;->o0O:I

    .line 977
    iget v2, v0, L_0/g;->Oo:I

    .line 979
    shl-long v8, v28, v7

    .line 981
    not-long v8, v8

    .line 982
    and-long/2addr v5, v8

    .line 983
    shl-long v7, v11, v7

    .line 985
    or-long/2addr v5, v7

    .line 986
    aput-wide v5, v3, v4

    .line 988
    add-int/lit8 v4, v1, -0x7

    .line 990
    and-int/2addr v4, v2

    .line 991
    and-int/lit8 v2, v2, 0x7

    .line 993
    add-int/2addr v4, v2

    .line 994
    shr-int/lit8 v2, v4, 0x3

    .line 996
    aput-wide v5, v3, v2

    .line 998
    return v1

    .line 999
    :cond_1f
    move/from16 v18, v2

    .line 1001
    move/from16 v38, v9

    .line 1003
    add-int/lit8 v8, v8, 0x8

    .line 1005
    add-int/2addr v7, v8

    .line 1006
    and-int/2addr v7, v6

    .line 1007
    move/from16 v4, v21

    .line 1009
    goto/16 :goto_1
.end method

.method public final OO0(Ljava/lang/Iterable;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_5

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    move-result v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v1

    .line 29
    :goto_1
    const v3, -0x3361d2af    # -8.293031E7f

    .line 32
    mul-int/2addr v2, v3

    .line 33
    shl-int/lit8 v3, v2, 0x10

    .line 35
    xor-int/2addr v2, v3

    .line 36
    and-int/lit8 v3, v2, 0x7f

    .line 38
    iget v4, p0, L_0/g;->Oo:I

    .line 40
    ushr-int/lit8 v2, v2, 0x7

    .line 42
    :goto_2
    and-int/2addr v2, v4

    .line 43
    iget-object v5, p0, L_0/g;->o:[J

    .line 45
    shr-int/lit8 v6, v2, 0x3

    .line 47
    and-int/lit8 v7, v2, 0x7

    .line 49
    shl-int/lit8 v7, v7, 0x3

    .line 51
    aget-wide v8, v5, v6

    .line 53
    ushr-long/2addr v8, v7

    .line 54
    add-int/lit8 v6, v6, 0x1

    .line 56
    aget-wide v10, v5, v6

    .line 58
    rsub-int/lit8 v5, v7, 0x40

    .line 60
    shl-long v5, v10, v5

    .line 62
    int-to-long v10, v7

    .line 63
    neg-long v10, v10

    .line 64
    const/16 v7, 0x3f

    .line 66
    shr-long/2addr v10, v7

    .line 67
    and-long/2addr v5, v10

    .line 68
    or-long/2addr v5, v8

    .line 69
    int-to-long v7, v3

    .line 70
    const-wide v9, 0x101010101010101L

    .line 75
    mul-long/2addr v7, v9

    .line 76
    xor-long/2addr v7, v5

    .line 77
    sub-long v9, v7, v9

    .line 79
    not-long v7, v7

    .line 80
    and-long/2addr v7, v9

    .line 81
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 86
    and-long/2addr v7, v9

    .line 87
    :goto_3
    const-wide/16 v11, 0x0

    .line 89
    cmp-long v13, v7, v11

    .line 91
    if-eqz v13, :cond_3

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 96
    move-result v11

    .line 97
    shr-int/lit8 v11, v11, 0x3

    .line 99
    add-int/2addr v11, v2

    .line 100
    and-int/2addr v11, v4

    .line 101
    iget-object v12, p0, L_0/g;->O:[Ljava/lang/Object;

    .line 103
    aget-object v12, v12, v11

    .line 105
    invoke-static {v12, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_2

    .line 111
    goto :goto_4

    .line 112
    :cond_2
    const-wide/16 v11, 0x1

    .line 114
    sub-long v11, v7, v11

    .line 116
    and-long/2addr v7, v11

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    not-long v7, v5

    .line 119
    const/4 v13, 0x6

    .line 120
    shl-long/2addr v7, v13

    .line 121
    and-long/2addr v5, v7

    .line 122
    and-long/2addr v5, v9

    .line 123
    cmp-long v5, v5, v11

    .line 125
    if-eqz v5, :cond_4

    .line 127
    const/4 v11, -0x1

    .line 128
    :goto_4
    if-ltz v11, :cond_0

    .line 130
    invoke-virtual {p0, v11}, L_0/_l0o;->o0o0(I)V

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    add-int/lit8 v1, v1, 0x8

    .line 136
    add-int/2addr v2, v1

    .line 137
    goto :goto_2

    .line 138
    :cond_5
    return-void
.end method

.method public final Oo()V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, L_0/g;->OO:I

    .line 4
    iget-object v1, p0, L_0/g;->o:[J

    .line 6
    sget-object v2, L_0/n;->o:[J

    .line 8
    if-eq v1, v2, :cond_0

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
    iget-object v1, p0, L_0/g;->o:[J

    .line 24
    iget v2, p0, L_0/g;->Oo:I

    .line 26
    shr-int/lit8 v3, v2, 0x3

    .line 28
    and-int/lit8 v2, v2, 0x7

    .line 30
    shl-int/lit8 v2, v2, 0x3

    .line 32
    aget-wide v4, v1, v3

    .line 34
    const-wide/16 v6, 0xff

    .line 36
    shl-long/2addr v6, v2

    .line 37
    not-long v8, v6

    .line 38
    and-long/2addr v4, v8

    .line 39
    or-long/2addr v4, v6

    .line 40
    aput-wide v4, v1, v3

    .line 42
    :cond_0
    iget-object v1, p0, L_0/g;->O:[Ljava/lang/Object;

    .line 44
    const/4 v2, 0x0

    .line 45
    iget v3, p0, L_0/g;->Oo:I

    .line 47
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 50
    iget-object v4, p0, L_0/g;->o0:[J

    .line 52
    const/4 v9, 0x6

    .line 53
    const/4 v10, 0x0

    .line 54
    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v4 .. v10}, Lkotlin/collections/I;->H0([JJIIILjava/lang/Object;)V

    .line 64
    const v0, 0x7fffffff

    .line 67
    iput v0, p0, L_0/g;->oo:I

    .line 69
    iput v0, p0, L_0/g;->oO:I

    .line 71
    iget v0, p0, L_0/g;->Oo:I

    .line 73
    invoke-static {v0}, L_0/n;->O(I)I

    .line 76
    move-result v0

    .line 77
    iget v1, p0, L_0/g;->OO:I

    .line 79
    sub-int/2addr v0, v1

    .line 80
    iput v0, p0, L_0/_l0o;->o0O:I

    .line 82
    return-void
.end method

.method public final Oo0(I)V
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
    iput p1, p0, L_0/g;->Oo:I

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
    iput-object v0, p0, L_0/g;->o:[J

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
    iget v0, p0, L_0/g;->Oo:I

    .line 63
    invoke-static {v0}, L_0/n;->O(I)I

    .line 66
    move-result v0

    .line 67
    iget v1, p0, L_0/g;->OO:I

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iput v0, p0, L_0/_l0o;->o0O:I

    .line 72
    if-nez p1, :cond_2

    .line 74
    sget-object v0, L_o/o;->o0:[Ljava/lang/Object;

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-array v0, p1, [Ljava/lang/Object;

    .line 79
    :goto_2
    iput-object v0, p0, L_0/g;->O:[Ljava/lang/Object;

    .line 81
    if-nez p1, :cond_3

    .line 83
    invoke-static {}, L_0/s;->o()[J

    .line 86
    move-result-object p1

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    new-array v0, p1, [J

    .line 90
    const/4 v5, 0x6

    .line 91
    const/4 v6, 0x0

    .line 92
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-static/range {v0 .. v6}, Lkotlin/collections/I;->H0([JJIIILjava/lang/Object;)V

    .line 102
    move-object p1, v0

    .line 103
    :goto_3
    iput-object p1, p0, L_0/g;->o0:[J

    .line 105
    return-void
.end method

.method public final o0(Ljava/lang/Object;)Z
    .locals 11

    .line 1
    iget v0, p0, L_0/g;->OO:I

    .line 3
    invoke-virtual {p0, p1}, L_0/_l0o;->OO(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, L_0/g;->O:[Ljava/lang/Object;

    .line 9
    aput-object p1, v2, v1

    .line 11
    iget-object p1, p0, L_0/g;->o0:[J

    .line 13
    iget v2, p0, L_0/g;->oo:I

    .line 15
    int-to-long v3, v2

    .line 16
    const-wide/32 v5, 0x7fffffff

    .line 19
    and-long/2addr v3, v5

    .line 20
    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    .line 25
    or-long/2addr v3, v7

    .line 26
    aput-wide v3, p1, v1

    .line 28
    const v3, 0x7fffffff

    .line 31
    if-eq v2, v3, :cond_0

    .line 33
    aget-wide v7, p1, v2

    .line 35
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 40
    and-long/2addr v7, v9

    .line 41
    int-to-long v9, v1

    .line 42
    and-long v4, v9, v5

    .line 44
    const/16 v6, 0x1f

    .line 46
    shl-long/2addr v4, v6

    .line 47
    or-long/2addr v4, v7

    .line 48
    aput-wide v4, p1, v2

    .line 50
    :cond_0
    iput v1, p0, L_0/g;->oo:I

    .line 52
    iget p1, p0, L_0/g;->oO:I

    .line 54
    if-ne p1, v3, :cond_1

    .line 56
    iput v1, p0, L_0/g;->oO:I

    .line 58
    :cond_1
    iget p1, p0, L_0/g;->OO:I

    .line 60
    if-eq p1, v0, :cond_2

    .line 62
    const/4 p1, 0x1

    .line 63
    return p1

    .line 64
    :cond_2
    const/4 p1, 0x0

    .line 65
    return p1
.end method

.method public final o00(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 23
    iget v5, v0, L_0/g;->Oo:I

    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, L_0/g;->o:[J

    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 37
    aget-wide v10, v7, v8

    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v13, v7, v8

    .line 44
    rsub-int/lit8 v7, v9, 0x40

    .line 46
    shl-long v7, v13, v7

    .line 48
    int-to-long v13, v9

    .line 49
    neg-long v13, v13

    .line 50
    const/16 v9, 0x3f

    .line 52
    shr-long/2addr v13, v9

    .line 53
    and-long/2addr v7, v13

    .line 54
    or-long/2addr v7, v10

    .line 55
    int-to-long v9, v4

    .line 56
    const-wide v13, 0x101010101010101L

    .line 61
    mul-long/2addr v9, v13

    .line 62
    xor-long/2addr v9, v7

    .line 63
    sub-long v13, v9, v13

    .line 65
    not-long v9, v9

    .line 66
    and-long/2addr v9, v13

    .line 67
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    and-long/2addr v9, v13

    .line 73
    :goto_2
    const-wide/16 v15, 0x0

    .line 75
    cmp-long v11, v9, v15

    .line 77
    if-eqz v11, :cond_2

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    move-result v11

    .line 83
    shr-int/lit8 v11, v11, 0x3

    .line 85
    add-int/2addr v11, v3

    .line 86
    and-int/2addr v11, v5

    .line 87
    iget-object v15, v0, L_0/g;->O:[Ljava/lang/Object;

    .line 89
    aget-object v15, v15, v11

    .line 91
    invoke-static {v15, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    const-wide/16 v15, 0x1

    .line 100
    sub-long v15, v9, v15

    .line 102
    and-long/2addr v9, v15

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    not-long v9, v7

    .line 105
    const/4 v11, 0x6

    .line 106
    shl-long/2addr v9, v11

    .line 107
    and-long/2addr v7, v9

    .line 108
    and-long/2addr v7, v13

    .line 109
    cmp-long v7, v7, v15

    .line 111
    if-eqz v7, :cond_5

    .line 113
    const/4 v11, -0x1

    .line 114
    :goto_3
    if-ltz v11, :cond_3

    .line 116
    move v2, v12

    .line 117
    :cond_3
    if-eqz v2, :cond_4

    .line 119
    invoke-virtual {v0, v11}, L_0/_l0o;->o0o0(I)V

    .line 122
    :cond_4
    return v2

    .line 123
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 125
    add-int/2addr v3, v6

    .line 126
    and-int/2addr v3, v5

    .line 127
    goto :goto_1
.end method

.method public final o0O(I)I
    .locals 9

    .line 1
    iget v0, p0, L_0/g;->Oo:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, L_0/g;->o:[J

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

.method public final o0o0(I)V
    .locals 12

    .line 1
    iget v0, p0, L_0/g;->OO:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, L_0/g;->OO:I

    .line 7
    iget-object v0, p0, L_0/g;->o:[J

    .line 9
    iget v1, p0, L_0/g;->Oo:I

    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 17
    aget-wide v4, v0, v2

    .line 19
    const-wide/16 v6, 0xff

    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 29
    aput-wide v3, v0, v2

    .line 31
    add-int/lit8 v2, p1, -0x7

    .line 33
    and-int/2addr v2, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 36
    add-int/2addr v2, v1

    .line 37
    shr-int/lit8 v1, v2, 0x3

    .line 39
    aput-wide v3, v0, v1

    .line 41
    iget-object v0, p0, L_0/g;->O:[Ljava/lang/Object;

    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v1, v0, p1

    .line 46
    iget-object v0, p0, L_0/g;->o0:[J

    .line 48
    aget-wide v1, v0, p1

    .line 50
    const/16 v3, 0x1f

    .line 52
    shr-long v4, v1, v3

    .line 54
    const-wide/32 v6, 0x7fffffff

    .line 57
    and-long/2addr v4, v6

    .line 58
    long-to-int v4, v4

    .line 59
    and-long/2addr v1, v6

    .line 60
    long-to-int v1, v1

    .line 61
    const v2, 0x7fffffff

    .line 64
    if-eq v4, v2, :cond_0

    .line 66
    aget-wide v8, v0, v4

    .line 68
    const-wide/32 v10, -0x80000000

    .line 71
    and-long/2addr v8, v10

    .line 72
    int-to-long v10, v1

    .line 73
    and-long/2addr v10, v6

    .line 74
    or-long/2addr v8, v10

    .line 75
    aput-wide v8, v0, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iput v1, p0, L_0/g;->oo:I

    .line 80
    :goto_0
    if-eq v1, v2, :cond_1

    .line 82
    aget-wide v8, v0, v1

    .line 84
    const-wide v10, -0x3fffffff80000001L    # -2.000000953674316

    .line 89
    and-long/2addr v8, v10

    .line 90
    int-to-long v4, v4

    .line 91
    and-long/2addr v4, v6

    .line 92
    shl-long v2, v4, v3

    .line 94
    or-long/2addr v2, v8

    .line 95
    aput-wide v2, v0, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    iput v4, p0, L_0/g;->oO:I

    .line 100
    :goto_1
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 105
    aput-wide v1, v0, p1

    .line 107
    return-void
.end method

.method public final oO()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/_ll1;

    .line 3
    invoke-direct {v0, p0}, L_0/_ll1;-><init>(L_0/_l0o;)V

    .line 6
    return-object v0
.end method

.method public final oOoO(Ljava/util/Collection;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "elements"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, L_0/g;->O:[Ljava/lang/Object;

    .line 12
    iget v3, v0, L_0/g;->OO:I

    .line 14
    iget-object v4, v0, L_0/g;->o:[J

    .line 16
    array-length v5, v4

    .line 17
    add-int/lit8 v5, v5, -0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v5, :cond_3

    .line 22
    move v7, v6

    .line 23
    :goto_0
    aget-wide v8, v4, v7

    .line 25
    not-long v10, v8

    .line 26
    const/4 v12, 0x7

    .line 27
    shl-long/2addr v10, v12

    .line 28
    and-long/2addr v10, v8

    .line 29
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    and-long/2addr v10, v12

    .line 35
    cmp-long v10, v10, v12

    .line 37
    if-eqz v10, :cond_2

    .line 39
    sub-int v10, v7, v5

    .line 41
    not-int v10, v10

    .line 42
    ushr-int/lit8 v10, v10, 0x1f

    .line 44
    const/16 v11, 0x8

    .line 46
    rsub-int/lit8 v10, v10, 0x8

    .line 48
    move v12, v6

    .line 49
    :goto_1
    if-ge v12, v10, :cond_1

    .line 51
    const-wide/16 v13, 0xff

    .line 53
    and-long/2addr v13, v8

    .line 54
    const-wide/16 v15, 0x80

    .line 56
    cmp-long v13, v13, v15

    .line 58
    if-gez v13, :cond_0

    .line 60
    shl-int/lit8 v13, v7, 0x3

    .line 62
    add-int/2addr v13, v12

    .line 63
    move-object v14, v1

    .line 64
    check-cast v14, Ljava/lang/Iterable;

    .line 66
    aget-object v15, v2, v13

    .line 68
    invoke-static {v14, v15}, Lkotlin/collections/I1I1I;->N0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 71
    move-result v14

    .line 72
    if-nez v14, :cond_0

    .line 74
    invoke-virtual {v0, v13}, L_0/_l0o;->o0o0(I)V

    .line 77
    :cond_0
    shr-long/2addr v8, v11

    .line 78
    add-int/lit8 v12, v12, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    if-ne v10, v11, :cond_3

    .line 83
    :cond_2
    if-eq v7, v5, :cond_3

    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget v1, v0, L_0/g;->OO:I

    .line 90
    if-eq v3, v1, :cond_4

    .line 92
    const/4 v1, 0x1

    .line 93
    return v1

    .line 94
    :cond_4
    return v6
.end method

.method public final oo(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/g;->OO:I

    .line 8
    invoke-virtual {p0, p1}, L_0/_l0o;->oo0(Ljava/lang/Iterable;)V

    .line 11
    iget p1, p0, L_0/g;->OO:I

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final oo0(Ljava/lang/Iterable;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, L_0/_l0o;->OO(Ljava/lang/Object;)I

    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, L_0/g;->O:[Ljava/lang/Object;

    .line 26
    aput-object v0, v2, v1

    .line 28
    iget-object v0, p0, L_0/g;->o0:[J

    .line 30
    iget v2, p0, L_0/g;->oo:I

    .line 32
    int-to-long v3, v2

    .line 33
    const-wide/32 v5, 0x7fffffff

    .line 36
    and-long/2addr v3, v5

    .line 37
    const-wide v7, 0x3fffffff80000000L    # 1.9999995231628418

    .line 42
    or-long/2addr v3, v7

    .line 43
    aput-wide v3, v0, v1

    .line 45
    const v3, 0x7fffffff

    .line 48
    if-eq v2, v3, :cond_1

    .line 50
    aget-wide v7, v0, v2

    .line 52
    const-wide v9, -0x3fffffff80000001L    # -2.000000953674316

    .line 57
    and-long/2addr v7, v9

    .line 58
    int-to-long v9, v1

    .line 59
    and-long v4, v9, v5

    .line 61
    const/16 v6, 0x1f

    .line 63
    shl-long/2addr v4, v6

    .line 64
    or-long/2addr v4, v7

    .line 65
    aput-wide v4, v0, v2

    .line 67
    :cond_1
    iput v1, p0, L_0/g;->oo:I

    .line 69
    iget v0, p0, L_0/g;->oO:I

    .line 71
    if-ne v0, v3, :cond_0

    .line 73
    iput v1, p0, L_0/g;->oO:I

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-void
.end method
