.class public Lq7/IlIlI$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/IlIl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq7/IlIlI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o0"
.end annotation


# instance fields
.field public final O:Landroid/util/SparseArray;

.field public final o:Lm5/IlIl;

.field public final o0:Landroid/util/SparseIntArray;

.field public final synthetic oO:Lq7/IlIlI;

.field public final oo:I


# direct methods
.method public constructor <init>(Lq7/IlIlI;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lq7/IlIlI$o0;->oO:Lq7/IlIlI;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Lm5/IlIl;

    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v0, v0, [B

    .line 11
    invoke-direct {p1, v0}, Lm5/IlIl;-><init>([B)V

    .line 14
    iput-object p1, p0, Lq7/IlIlI$o0;->o:Lm5/IlIl;

    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 21
    iput-object p1, p0, Lq7/IlIlI$o0;->O:Landroid/util/SparseArray;

    .line 23
    new-instance p1, Landroid/util/SparseIntArray;

    .line 25
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 28
    iput-object p1, p0, Lq7/IlIlI$o0;->o0:Landroid/util/SparseIntArray;

    .line 30
    iput p2, p0, Lq7/IlIlI$o0;->oo:I

    .line 32
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_0

    .line 12
    goto/16 :goto_13

    .line 14
    :cond_0
    iget-object v2, v0, Lq7/IlIlI$o0;->oO:Lq7/IlIlI;

    .line 16
    iget v4, v2, Lq7/IlIlI;->o:I

    .line 18
    iget-object v5, v2, Lq7/IlIlI;->Oo0:Landroid/util/SparseArray;

    .line 20
    iget-object v6, v2, Lq7/IlIlI;->OO0:Landroid/util/SparseBooleanArray;

    .line 22
    iget-object v7, v2, Lq7/IlIlI;->OO:Lq7/__;

    .line 24
    iget-object v8, v2, Lq7/IlIlI;->oo:Ljava/util/List;

    .line 26
    iget v9, v2, Lq7/IlIlI;->o:I

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x1

    .line 30
    if-eq v4, v11, :cond_2

    .line 32
    if-eq v4, v3, :cond_2

    .line 34
    iget v4, v2, Lq7/IlIlI;->oOoO:I

    .line 36
    if-ne v4, v11, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v4, Lm5/_;

    .line 41
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v12

    .line 45
    check-cast v12, Lm5/_;

    .line 47
    invoke-virtual {v12}, Lm5/_;->oo()J

    .line 50
    move-result-wide v12

    .line 51
    invoke-direct {v4, v12, v13}, Lm5/_;-><init>(J)V

    .line 54
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Lm5/_;

    .line 64
    :goto_1
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 67
    move-result v8

    .line 68
    and-int/lit16 v8, v8, 0x80

    .line 70
    if-nez v8, :cond_3

    .line 72
    goto/16 :goto_13

    .line 74
    :cond_3
    invoke-virtual {v1, v11}, Lm5/I1l1;->Il1(I)V

    .line 77
    invoke-virtual {v1}, Lm5/I1l1;->ll()I

    .line 80
    move-result v8

    .line 81
    const/4 v12, 0x3

    .line 82
    invoke-virtual {v1, v12}, Lm5/I1l1;->Il1(I)V

    .line 85
    iget-object v13, v0, Lq7/IlIlI$o0;->o:Lm5/IlIl;

    .line 87
    iget-object v14, v13, Lm5/IlIl;->o:[B

    .line 89
    invoke-virtual {v1, v10, v3, v14}, Lm5/I1l1;->oO(II[B)V

    .line 92
    invoke-virtual {v13, v10}, Lm5/IlIl;->O00(I)V

    .line 95
    invoke-virtual {v13, v12}, Lm5/IlIl;->oOoO(I)V

    .line 98
    const/16 v14, 0xd

    .line 100
    invoke-virtual {v13, v14}, Lm5/IlIl;->OO(I)I

    .line 103
    move-result v15

    .line 104
    iput v15, v2, Lq7/IlIlI;->O0O0O:I

    .line 106
    iget-object v15, v13, Lm5/IlIl;->o:[B

    .line 108
    invoke-virtual {v1, v10, v3, v15}, Lm5/I1l1;->oO(II[B)V

    .line 111
    invoke-virtual {v13, v10}, Lm5/IlIl;->O00(I)V

    .line 114
    const/4 v15, 0x4

    .line 115
    invoke-virtual {v13, v15}, Lm5/IlIl;->oOoO(I)V

    .line 118
    const/16 v11, 0xc

    .line 120
    invoke-virtual {v13, v11}, Lm5/IlIl;->OO(I)I

    .line 123
    move-result v15

    .line 124
    invoke-virtual {v1, v15}, Lm5/I1l1;->Il1(I)V

    .line 127
    const/16 v15, 0x2000

    .line 129
    const/16 v11, 0x15

    .line 131
    if-ne v9, v3, :cond_4

    .line 133
    iget-object v3, v2, Lq7/IlIlI;->O0oo:Lq7/____;

    .line 135
    if-nez v3, :cond_4

    .line 137
    new-instance v18, Lq7/_;

    .line 139
    const/16 v22, 0x0

    .line 141
    sget-object v23, Lm5/____;->o0:[B

    .line 143
    const/16 v19, 0x15

    .line 145
    const/16 v20, 0x0

    .line 147
    const/16 v21, 0x0

    .line 149
    invoke-direct/range {v18 .. v23}, Lq7/_;-><init>(ILjava/lang/String;ILjava/util/List;[B)V

    .line 152
    move-object/from16 v3, v18

    .line 154
    move-object v14, v7

    .line 155
    check-cast v14, Lq7/o0o0;

    .line 157
    invoke-virtual {v14, v11, v3}, Lq7/o0o0;->o(ILq7/_;)Lq7/____;

    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v2, Lq7/IlIlI;->O0oo:Lq7/____;

    .line 163
    if-eqz v3, :cond_4

    .line 165
    iget-object v14, v2, Lq7/IlIlI;->o0o0:Lj6/ll1;

    .line 167
    new-instance v12, Lq7/___;

    .line 169
    invoke-direct {v12, v8, v11, v15}, Lq7/___;-><init>(III)V

    .line 172
    invoke-interface {v3, v4, v14, v12}, Lq7/____;->o(Lm5/_;Lj6/ll1;Lq7/___;)V

    .line 175
    :cond_4
    iget-object v3, v0, Lq7/IlIlI$o0;->O:Landroid/util/SparseArray;

    .line 177
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 180
    iget-object v12, v0, Lq7/IlIlI$o0;->o0:Landroid/util/SparseIntArray;

    .line 182
    invoke-virtual {v12}, Landroid/util/SparseIntArray;->clear()V

    .line 185
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 188
    move-result v14

    .line 189
    :goto_2
    if-lez v14, :cond_1d

    .line 191
    iget-object v15, v13, Lm5/IlIl;->o:[B

    .line 193
    const/4 v11, 0x5

    .line 194
    invoke-virtual {v1, v10, v11, v15}, Lm5/I1l1;->oO(II[B)V

    .line 197
    invoke-virtual {v13, v10}, Lm5/IlIl;->O00(I)V

    .line 200
    const/16 v15, 0x8

    .line 202
    invoke-virtual {v13, v15}, Lm5/IlIl;->OO(I)I

    .line 205
    move-result v15

    .line 206
    const/4 v10, 0x3

    .line 207
    invoke-virtual {v13, v10}, Lm5/IlIl;->oOoO(I)V

    .line 210
    const/16 v10, 0xd

    .line 212
    invoke-virtual {v13, v10}, Lm5/IlIl;->OO(I)I

    .line 215
    move-result v11

    .line 216
    const/4 v10, 0x4

    .line 217
    invoke-virtual {v13, v10}, Lm5/IlIl;->oOoO(I)V

    .line 220
    const/16 v10, 0xc

    .line 222
    invoke-virtual {v13, v10}, Lm5/IlIl;->OO(I)I

    .line 225
    move-result v17

    .line 226
    iget v10, v1, Lm5/I1l1;->O:I

    .line 228
    move-object/from16 v24, v7

    .line 230
    add-int v7, v10, v17

    .line 232
    const/16 v25, -0x1

    .line 234
    const/16 v26, 0x0

    .line 236
    move/from16 v28, v25

    .line 238
    move-object/from16 v29, v26

    .line 240
    move-object/from16 v31, v29

    .line 242
    const/16 v30, 0x0

    .line 244
    move-object/from16 v25, v13

    .line 246
    :goto_3
    iget v13, v1, Lm5/I1l1;->O:I

    .line 248
    if-ge v13, v7, :cond_15

    .line 250
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 253
    move-result v13

    .line 254
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 257
    move-result v26

    .line 258
    move/from16 v33, v14

    .line 260
    iget v14, v1, Lm5/I1l1;->O:I

    .line 262
    add-int v14, v14, v26

    .line 264
    if-le v14, v7, :cond_5

    .line 266
    :goto_4
    move-object/from16 v16, v4

    .line 268
    move-object/from16 v34, v5

    .line 270
    move/from16 v35, v8

    .line 272
    const/4 v5, 0x4

    .line 273
    goto/16 :goto_a

    .line 275
    :cond_5
    const/16 v26, 0xac

    .line 277
    const/16 v27, 0x87

    .line 279
    const/16 v32, 0x81

    .line 281
    const/4 v0, 0x5

    .line 282
    if-ne v13, v0, :cond_a

    .line 284
    invoke-virtual {v1}, Lm5/I1l1;->OoOoO()J

    .line 287
    move-result-wide v34

    .line 288
    const-wide/32 v36, 0x41432d33

    .line 291
    cmp-long v0, v34, v36

    .line 293
    if-nez v0, :cond_6

    .line 295
    move/from16 v28, v32

    .line 297
    goto :goto_6

    .line 298
    :cond_6
    const-wide/32 v36, 0x45414333

    .line 301
    cmp-long v0, v34, v36

    .line 303
    if-nez v0, :cond_7

    .line 305
    move/from16 v28, v27

    .line 307
    goto :goto_6

    .line 308
    :cond_7
    const-wide/32 v36, 0x41432d34

    .line 311
    cmp-long v0, v34, v36

    .line 313
    if-nez v0, :cond_8

    .line 315
    :goto_5
    move/from16 v28, v26

    .line 317
    goto :goto_6

    .line 318
    :cond_8
    const-wide/32 v26, 0x48455643

    .line 321
    cmp-long v0, v34, v26

    .line 323
    if-nez v0, :cond_9

    .line 325
    const/16 v28, 0x24

    .line 327
    :cond_9
    :goto_6
    move-object/from16 v16, v4

    .line 329
    move-object/from16 v34, v5

    .line 331
    move/from16 v35, v8

    .line 333
    move/from16 v27, v14

    .line 335
    :goto_7
    const/4 v5, 0x4

    .line 336
    goto/16 :goto_9

    .line 338
    :cond_a
    const/16 v0, 0x6a

    .line 340
    if-ne v13, v0, :cond_b

    .line 342
    move-object/from16 v16, v4

    .line 344
    move-object/from16 v34, v5

    .line 346
    move/from16 v35, v8

    .line 348
    move/from16 v27, v14

    .line 350
    move/from16 v28, v32

    .line 352
    goto :goto_7

    .line 353
    :cond_b
    const/16 v0, 0x7a

    .line 355
    if-ne v13, v0, :cond_c

    .line 357
    move-object/from16 v16, v4

    .line 359
    move-object/from16 v34, v5

    .line 361
    move/from16 v35, v8

    .line 363
    move/from16 v28, v27

    .line 365
    const/4 v5, 0x4

    .line 366
    move/from16 v27, v14

    .line 368
    goto/16 :goto_9

    .line 370
    :cond_c
    const/16 v0, 0x7f

    .line 372
    if-ne v13, v0, :cond_f

    .line 374
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 377
    move-result v0

    .line 378
    const/16 v13, 0x15

    .line 380
    if-ne v0, v13, :cond_d

    .line 382
    goto :goto_5

    .line 383
    :cond_d
    const/16 v13, 0xe

    .line 385
    if-ne v0, v13, :cond_e

    .line 387
    const/16 v28, 0x88

    .line 389
    goto :goto_6

    .line 390
    :cond_e
    const/16 v13, 0x21

    .line 392
    if-ne v0, v13, :cond_9

    .line 394
    const/16 v28, 0x8b

    .line 396
    goto :goto_6

    .line 397
    :cond_f
    const/16 v0, 0x7b

    .line 399
    if-ne v13, v0, :cond_10

    .line 401
    const/16 v0, 0x8a

    .line 403
    move/from16 v28, v0

    .line 405
    goto :goto_6

    .line 406
    :cond_10
    const/16 v0, 0xa

    .line 408
    if-ne v13, v0, :cond_11

    .line 410
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 412
    const/4 v13, 0x3

    .line 413
    invoke-virtual {v1, v13, v0}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 424
    move-result v30

    .line 425
    move-object/from16 v29, v0

    .line 427
    goto :goto_6

    .line 428
    :cond_11
    const/16 v0, 0x59

    .line 430
    if-ne v13, v0, :cond_13

    .line 432
    new-instance v13, Ljava/util/ArrayList;

    .line 434
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 437
    :goto_8
    iget v0, v1, Lm5/I1l1;->O:I

    .line 439
    if-ge v0, v14, :cond_12

    .line 441
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 443
    move/from16 v27, v14

    .line 445
    const/4 v14, 0x3

    .line 446
    invoke-virtual {v1, v14, v0}, Lm5/I1l1;->O0oo(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 457
    move-result v14

    .line 458
    move-object/from16 v16, v4

    .line 460
    move-object/from16 v34, v5

    .line 462
    const/4 v5, 0x4

    .line 463
    new-array v4, v5, [B

    .line 465
    move/from16 v35, v8

    .line 467
    const/4 v8, 0x0

    .line 468
    invoke-virtual {v1, v8, v5, v4}, Lm5/I1l1;->oO(II[B)V

    .line 471
    new-instance v8, Lq7/I1I1I;

    .line 473
    invoke-direct {v8, v0, v14, v4}, Lq7/I1I1I;-><init>(Ljava/lang/String;I[B)V

    .line 476
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    move-object/from16 v4, v16

    .line 481
    move/from16 v14, v27

    .line 483
    move-object/from16 v5, v34

    .line 485
    move/from16 v8, v35

    .line 487
    goto :goto_8

    .line 488
    :cond_12
    move-object/from16 v16, v4

    .line 490
    move-object/from16 v34, v5

    .line 492
    move/from16 v35, v8

    .line 494
    move/from16 v27, v14

    .line 496
    const/4 v5, 0x4

    .line 497
    move-object/from16 v31, v13

    .line 499
    const/16 v28, 0x59

    .line 501
    goto :goto_9

    .line 502
    :cond_13
    move-object/from16 v16, v4

    .line 504
    move-object/from16 v34, v5

    .line 506
    move/from16 v35, v8

    .line 508
    move/from16 v27, v14

    .line 510
    const/4 v5, 0x4

    .line 511
    const/16 v0, 0x6f

    .line 513
    if-ne v13, v0, :cond_14

    .line 515
    const/16 v0, 0x101

    .line 517
    move/from16 v28, v0

    .line 519
    :cond_14
    :goto_9
    iget v0, v1, Lm5/I1l1;->O:I

    .line 521
    sub-int v14, v27, v0

    .line 523
    invoke-virtual {v1, v14}, Lm5/I1l1;->Il1(I)V

    .line 526
    move-object/from16 v0, p0

    .line 528
    move-object/from16 v4, v16

    .line 530
    move/from16 v14, v33

    .line 532
    move-object/from16 v5, v34

    .line 534
    move/from16 v8, v35

    .line 536
    goto/16 :goto_3

    .line 538
    :cond_15
    move/from16 v33, v14

    .line 540
    goto/16 :goto_4

    .line 542
    :goto_a
    invoke-virtual {v1, v7}, Lm5/I1l1;->lI1(I)V

    .line 545
    new-instance v27, Lq7/_;

    .line 547
    iget-object v0, v1, Lm5/I1l1;->o:[B

    .line 549
    invoke-static {v0, v10, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 552
    move-result-object v32

    .line 553
    invoke-direct/range {v27 .. v32}, Lq7/_;-><init>(ILjava/lang/String;ILjava/util/List;[B)V

    .line 556
    move-object/from16 v0, v27

    .line 558
    const/4 v4, 0x6

    .line 559
    if-eq v15, v4, :cond_16

    .line 561
    const/4 v4, 0x5

    .line 562
    if-ne v15, v4, :cond_17

    .line 564
    :cond_16
    iget v15, v0, Lq7/_;->o:I

    .line 566
    :cond_17
    add-int/lit8 v17, v17, 0x5

    .line 568
    sub-int v14, v33, v17

    .line 570
    const/4 v4, 0x2

    .line 571
    if-ne v9, v4, :cond_18

    .line 573
    move v7, v15

    .line 574
    goto :goto_b

    .line 575
    :cond_18
    move v7, v11

    .line 576
    :goto_b
    invoke-virtual {v6, v7}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 579
    move-result v8

    .line 580
    if-eqz v8, :cond_19

    .line 582
    const/16 v13, 0x15

    .line 584
    goto :goto_d

    .line 585
    :cond_19
    const/16 v13, 0x15

    .line 587
    if-ne v9, v4, :cond_1a

    .line 589
    if-ne v15, v13, :cond_1a

    .line 591
    iget-object v0, v2, Lq7/IlIlI;->O0oo:Lq7/____;

    .line 593
    goto :goto_c

    .line 594
    :cond_1a
    move-object/from16 v8, v24

    .line 596
    check-cast v8, Lq7/o0o0;

    .line 598
    invoke-virtual {v8, v15, v0}, Lq7/o0o0;->o(ILq7/_;)Lq7/____;

    .line 601
    move-result-object v0

    .line 602
    :goto_c
    if-ne v9, v4, :cond_1b

    .line 604
    const/16 v4, 0x2000

    .line 606
    invoke-virtual {v12, v7, v4}, Landroid/util/SparseIntArray;->get(II)I

    .line 609
    move-result v8

    .line 610
    if-ge v11, v8, :cond_1c

    .line 612
    :cond_1b
    invoke-virtual {v12, v7, v11}, Landroid/util/SparseIntArray;->put(II)V

    .line 615
    invoke-virtual {v3, v7, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 618
    :cond_1c
    :goto_d
    move-object/from16 v0, p0

    .line 620
    move v11, v13

    .line 621
    move-object/from16 v4, v16

    .line 623
    move-object/from16 v7, v24

    .line 625
    move-object/from16 v13, v25

    .line 627
    move-object/from16 v5, v34

    .line 629
    move/from16 v8, v35

    .line 631
    const/4 v10, 0x0

    .line 632
    const/16 v15, 0x2000

    .line 634
    goto/16 :goto_2

    .line 636
    :cond_1d
    move-object/from16 v16, v4

    .line 638
    move-object/from16 v34, v5

    .line 640
    move/from16 v35, v8

    .line 642
    invoke-virtual {v12}, Landroid/util/SparseIntArray;->size()I

    .line 645
    move-result v0

    .line 646
    const/4 v8, 0x0

    .line 647
    :goto_e
    if-ge v8, v0, :cond_20

    .line 649
    invoke-virtual {v12, v8}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 652
    move-result v1

    .line 653
    invoke-virtual {v12, v8}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 656
    move-result v4

    .line 657
    const/4 v5, 0x1

    .line 658
    invoke-virtual {v6, v1, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 661
    iget-object v7, v2, Lq7/IlIlI;->oo0:Landroid/util/SparseBooleanArray;

    .line 663
    invoke-virtual {v7, v4, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 666
    invoke-virtual {v3, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Lq7/____;

    .line 672
    if-eqz v5, :cond_1f

    .line 674
    iget-object v7, v2, Lq7/IlIlI;->O0oo:Lq7/____;

    .line 676
    if-eq v5, v7, :cond_1e

    .line 678
    iget-object v7, v2, Lq7/IlIlI;->o0o0:Lj6/ll1;

    .line 680
    new-instance v10, Lq7/___;

    .line 682
    move/from16 v11, v35

    .line 684
    const/16 v13, 0x2000

    .line 686
    invoke-direct {v10, v11, v1, v13}, Lq7/___;-><init>(III)V

    .line 689
    move-object/from16 v1, v16

    .line 691
    invoke-interface {v5, v1, v7, v10}, Lq7/____;->o(Lm5/_;Lj6/ll1;Lq7/___;)V

    .line 694
    :goto_f
    move-object/from16 v7, v34

    .line 696
    goto :goto_10

    .line 697
    :cond_1e
    move-object/from16 v1, v16

    .line 699
    move/from16 v11, v35

    .line 701
    const/16 v13, 0x2000

    .line 703
    goto :goto_f

    .line 704
    :goto_10
    invoke-virtual {v7, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 707
    goto :goto_11

    .line 708
    :cond_1f
    move-object/from16 v1, v16

    .line 710
    move-object/from16 v7, v34

    .line 712
    move/from16 v11, v35

    .line 714
    const/16 v13, 0x2000

    .line 716
    :goto_11
    add-int/lit8 v8, v8, 0x1

    .line 718
    move-object/from16 v16, v1

    .line 720
    move-object/from16 v34, v7

    .line 722
    move/from16 v35, v11

    .line 724
    goto :goto_e

    .line 725
    :cond_20
    move-object/from16 v7, v34

    .line 727
    const/4 v4, 0x2

    .line 728
    if-ne v9, v4, :cond_22

    .line 730
    iget-boolean v0, v2, Lq7/IlIlI;->OoOo:Z

    .line 732
    if-nez v0, :cond_21

    .line 734
    iget-object v0, v2, Lq7/IlIlI;->o0o0:Lj6/ll1;

    .line 736
    invoke-interface {v0}, Lj6/ll1;->oo00()V

    .line 739
    const/4 v8, 0x0

    .line 740
    iput v8, v2, Lq7/IlIlI;->oOoO:I

    .line 742
    const/4 v5, 0x1

    .line 743
    iput-boolean v5, v2, Lq7/IlIlI;->OoOo:Z

    .line 745
    return-void

    .line 746
    :cond_21
    move-object/from16 v0, p0

    .line 748
    goto :goto_13

    .line 749
    :cond_22
    move-object/from16 v0, p0

    .line 751
    const/4 v5, 0x1

    .line 752
    const/4 v8, 0x0

    .line 753
    iget v1, v0, Lq7/IlIlI$o0;->oo:I

    .line 755
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 758
    if-ne v9, v5, :cond_23

    .line 760
    move v10, v8

    .line 761
    goto :goto_12

    .line 762
    :cond_23
    iget v1, v2, Lq7/IlIlI;->oOoO:I

    .line 764
    add-int/lit8 v10, v1, -0x1

    .line 766
    :goto_12
    iput v10, v2, Lq7/IlIlI;->oOoO:I

    .line 768
    if-nez v10, :cond_24

    .line 770
    iget-object v1, v2, Lq7/IlIlI;->o0o0:Lj6/ll1;

    .line 772
    invoke-interface {v1}, Lj6/ll1;->oo00()V

    .line 775
    iput-boolean v5, v2, Lq7/IlIlI;->OoOo:Z

    .line 777
    :cond_24
    :goto_13
    return-void
.end method

.method public final o(Lm5/_;Lj6/ll1;Lq7/___;)V
    .locals 0

    .line 1
    return-void
.end method
