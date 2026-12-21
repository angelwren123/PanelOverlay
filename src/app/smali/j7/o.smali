.class public final Lj7/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg7/lI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj7/o$o;
    }
.end annotation


# instance fields
.field public final O:Lm5/I1l1;

.field public final o:Lm5/I1l1;

.field public final o0:Lj7/o$o;

.field public oo:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm5/I1l1;

    .line 6
    invoke-direct {v0}, Lm5/I1l1;-><init>()V

    .line 9
    iput-object v0, p0, Lj7/o;->o:Lm5/I1l1;

    .line 11
    new-instance v0, Lm5/I1l1;

    .line 13
    invoke-direct {v0}, Lm5/I1l1;-><init>()V

    .line 16
    iput-object v0, p0, Lj7/o;->O:Lm5/I1l1;

    .line 18
    new-instance v0, Lj7/o$o;

    .line 20
    invoke-direct {v0}, Lj7/o$o;-><init>()V

    .line 23
    iput-object v0, p0, Lj7/o;->o0:Lj7/o$o;

    .line 25
    return-void
.end method


# virtual methods
.method public final o([BIILg7/ll;Lm5/oOoO;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    add-int v2, v1, p3

    .line 7
    iget-object v3, v0, Lj7/o;->o:Lm5/I1l1;

    .line 9
    move-object/from16 v4, p1

    .line 11
    invoke-virtual {v3, v2, v4}, Lm5/I1l1;->l1(I[B)V

    .line 14
    invoke-virtual {v3, v1}, Lm5/I1l1;->lI1(I)V

    .line 17
    iget-object v1, v0, Lj7/o;->oo:Ljava/util/zip/Inflater;

    .line 19
    if-nez v1, :cond_0

    .line 21
    new-instance v1, Ljava/util/zip/Inflater;

    .line 23
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 26
    iput-object v1, v0, Lj7/o;->oo:Ljava/util/zip/Inflater;

    .line 28
    :cond_0
    iget-object v1, v0, Lj7/o;->oo:Ljava/util/zip/Inflater;

    .line 30
    sget v2, Lm5/____;->o:I

    .line 32
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 35
    move-result v2

    .line 36
    const/16 v4, 0xff

    .line 38
    if-lez v2, :cond_1

    .line 40
    iget-object v2, v3, Lm5/I1l1;->o:[B

    .line 42
    iget v5, v3, Lm5/I1l1;->O:I

    .line 44
    aget-byte v2, v2, v5

    .line 46
    and-int/2addr v2, v4

    .line 47
    const/16 v5, 0x78

    .line 49
    if-ne v2, v5, :cond_1

    .line 51
    iget-object v2, v0, Lj7/o;->O:Lm5/I1l1;

    .line 53
    invoke-static {v3, v2, v1}, Lm5/____;->l1(Lm5/I1l1;Lm5/I1l1;Ljava/util/zip/Inflater;)Z

    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_1

    .line 59
    iget-object v1, v2, Lm5/I1l1;->o:[B

    .line 61
    iget v2, v2, Lm5/I1l1;->o0:I

    .line 63
    invoke-virtual {v3, v2, v1}, Lm5/I1l1;->l1(I[B)V

    .line 66
    :cond_1
    iget-object v1, v0, Lj7/o;->o0:Lj7/o$o;

    .line 68
    const/4 v2, 0x0

    .line 69
    iput v2, v1, Lj7/o$o;->oo:I

    .line 71
    iget-object v5, v1, Lj7/o$o;->O:[I

    .line 73
    iget-object v6, v1, Lj7/o$o;->o:Lm5/I1l1;

    .line 75
    iput v2, v1, Lj7/o$o;->oO:I

    .line 77
    iput v2, v1, Lj7/o$o;->Oo:I

    .line 79
    iput v2, v1, Lj7/o$o;->OO:I

    .line 81
    iput v2, v1, Lj7/o$o;->o0O:I

    .line 83
    iput v2, v1, Lj7/o$o;->Oo0:I

    .line 85
    invoke-virtual {v6, v2}, Lm5/I1l1;->II(I)V

    .line 88
    iput-boolean v2, v1, Lj7/o$o;->o0:Z

    .line 90
    new-instance v8, Ljava/util/ArrayList;

    .line 92
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 95
    :goto_0
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 98
    move-result v7

    .line 99
    const/4 v9, 0x3

    .line 100
    if-lt v7, v9, :cond_15

    .line 102
    iget v7, v3, Lm5/I1l1;->o0:I

    .line 104
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 107
    move-result v10

    .line 108
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 111
    move-result v11

    .line 112
    iget v12, v3, Lm5/I1l1;->O:I

    .line 114
    add-int/2addr v12, v11

    .line 115
    if-le v12, v7, :cond_2

    .line 117
    invoke-virtual {v3, v7}, Lm5/I1l1;->lI1(I)V

    .line 120
    move v7, v2

    .line 121
    move-object v2, v3

    .line 122
    move v15, v4

    .line 123
    move-object/from16 v16, v5

    .line 125
    move-object/from16 p1, v8

    .line 127
    const/4 v13, 0x0

    .line 128
    goto/16 :goto_e

    .line 130
    :cond_2
    const/16 v7, 0x80

    .line 132
    if-eq v10, v7, :cond_c

    .line 134
    packed-switch v10, :pswitch_data_0

    .line 137
    :cond_3
    :goto_1
    move-object/from16 v19, v3

    .line 139
    move v15, v4

    .line 140
    move-object/from16 v16, v5

    .line 142
    move-object/from16 p1, v8

    .line 144
    goto/16 :goto_4

    .line 146
    :pswitch_0
    const/16 v7, 0x13

    .line 148
    if-ge v11, v7, :cond_4

    .line 150
    goto :goto_1

    .line 151
    :cond_4
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 154
    move-result v7

    .line 155
    iput v7, v1, Lj7/o$o;->oo:I

    .line 157
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 160
    move-result v7

    .line 161
    iput v7, v1, Lj7/o$o;->oO:I

    .line 163
    const/16 v7, 0xb

    .line 165
    invoke-virtual {v3, v7}, Lm5/I1l1;->Il1(I)V

    .line 168
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 171
    move-result v7

    .line 172
    iput v7, v1, Lj7/o$o;->Oo:I

    .line 174
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 177
    move-result v7

    .line 178
    iput v7, v1, Lj7/o$o;->OO:I

    .line 180
    goto :goto_1

    .line 181
    :pswitch_1
    const/4 v10, 0x4

    .line 182
    if-ge v11, v10, :cond_5

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    invoke-virtual {v3, v9}, Lm5/I1l1;->Il1(I)V

    .line 188
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 191
    move-result v9

    .line 192
    and-int/2addr v7, v9

    .line 193
    if-eqz v7, :cond_6

    .line 195
    const/4 v14, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_6
    move v14, v2

    .line 198
    :goto_2
    add-int/lit8 v7, v11, -0x4

    .line 200
    if-eqz v14, :cond_9

    .line 202
    const/4 v9, 0x7

    .line 203
    if-ge v7, v9, :cond_7

    .line 205
    goto :goto_1

    .line 206
    :cond_7
    invoke-virtual {v3}, Lm5/I1l1;->oOoOo()I

    .line 209
    move-result v7

    .line 210
    if-ge v7, v10, :cond_8

    .line 212
    goto :goto_1

    .line 213
    :cond_8
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 216
    move-result v9

    .line 217
    iput v9, v1, Lj7/o$o;->o0O:I

    .line 219
    invoke-virtual {v3}, Lm5/I1l1;->ll()I

    .line 222
    move-result v9

    .line 223
    iput v9, v1, Lj7/o$o;->Oo0:I

    .line 225
    add-int/lit8 v7, v7, -0x4

    .line 227
    invoke-virtual {v6, v7}, Lm5/I1l1;->II(I)V

    .line 230
    add-int/lit8 v7, v11, -0xb

    .line 232
    :cond_9
    iget v9, v6, Lm5/I1l1;->O:I

    .line 234
    iget v10, v6, Lm5/I1l1;->o0:I

    .line 236
    if-ge v9, v10, :cond_3

    .line 238
    if-lez v7, :cond_3

    .line 240
    sub-int/2addr v10, v9

    .line 241
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 244
    move-result v7

    .line 245
    iget-object v10, v6, Lm5/I1l1;->o:[B

    .line 247
    invoke-virtual {v3, v9, v7, v10}, Lm5/I1l1;->oO(II[B)V

    .line 250
    add-int/2addr v9, v7

    .line 251
    invoke-virtual {v6, v9}, Lm5/I1l1;->lI1(I)V

    .line 254
    goto :goto_1

    .line 255
    :pswitch_2
    rem-int/lit8 v9, v11, 0x5

    .line 257
    const/4 v10, 0x2

    .line 258
    if-eq v9, v10, :cond_a

    .line 260
    goto :goto_1

    .line 261
    :cond_a
    invoke-virtual {v3, v10}, Lm5/I1l1;->Il1(I)V

    .line 264
    invoke-static {v5, v2}, Ljava/util/Arrays;->fill([II)V

    .line 267
    div-int/lit8 v11, v11, 0x5

    .line 269
    move v9, v2

    .line 270
    :goto_3
    if-ge v9, v11, :cond_b

    .line 272
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 275
    move-result v10

    .line 276
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 279
    move-result v15

    .line 280
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 283
    move-result v16

    .line 284
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 287
    move-result v17

    .line 288
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 291
    move-result v18

    .line 292
    move/from16 p2, v7

    .line 294
    move-object/from16 p1, v8

    .line 296
    int-to-double v7, v15

    .line 297
    add-int/lit8 v15, v16, -0x80

    .line 299
    int-to-double v13, v15

    .line 300
    const-wide v15, 0x3ff66e978d4fdf3bL    # 1.402

    .line 305
    mul-double/2addr v15, v13

    .line 306
    move-object/from16 v19, v3

    .line 308
    add-double v2, v15, v7

    .line 310
    double-to-int v2, v2

    .line 311
    add-int/lit8 v3, v17, -0x80

    .line 313
    move-object/from16 v16, v5

    .line 315
    int-to-double v4, v3

    .line 316
    const-wide v21, 0x3fd60663c74fb54aL    # 0.34414

    .line 321
    mul-double v21, v21, v4

    .line 323
    sub-double v21, v7, v21

    .line 325
    const-wide v23, 0x3fe6da3c21187e7cL    # 0.71414

    .line 330
    mul-double v13, v13, v23

    .line 332
    sub-double v13, v21, v13

    .line 334
    double-to-int v3, v13

    .line 335
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 340
    mul-double/2addr v4, v13

    .line 341
    add-double/2addr v4, v7

    .line 342
    double-to-int v4, v4

    .line 343
    shl-int/lit8 v5, v18, 0x18

    .line 345
    const/4 v7, 0x0

    .line 346
    const/16 v15, 0xff

    .line 348
    invoke-static {v2, v7, v15}, Lm5/____;->o0O(III)I

    .line 351
    move-result v2

    .line 352
    shl-int/lit8 v2, v2, 0x10

    .line 354
    or-int/2addr v2, v5

    .line 355
    invoke-static {v3, v7, v15}, Lm5/____;->o0O(III)I

    .line 358
    move-result v3

    .line 359
    shl-int/lit8 v3, v3, 0x8

    .line 361
    or-int/2addr v2, v3

    .line 362
    invoke-static {v4, v7, v15}, Lm5/____;->o0O(III)I

    .line 365
    move-result v3

    .line 366
    or-int/2addr v2, v3

    .line 367
    aput v2, v16, v10

    .line 369
    add-int/lit8 v9, v9, 0x1

    .line 371
    move-object/from16 v8, p1

    .line 373
    move/from16 v7, p2

    .line 375
    move v4, v15

    .line 376
    move-object/from16 v5, v16

    .line 378
    move-object/from16 v3, v19

    .line 380
    const/4 v2, 0x0

    .line 381
    goto :goto_3

    .line 382
    :cond_b
    move-object/from16 v19, v3

    .line 384
    move v15, v4

    .line 385
    move-object/from16 v16, v5

    .line 387
    move-object/from16 p1, v8

    .line 389
    const/4 v2, 0x1

    .line 390
    iput-boolean v2, v1, Lj7/o$o;->o0:Z

    .line 392
    :goto_4
    const/4 v7, 0x0

    .line 393
    const/4 v13, 0x0

    .line 394
    :goto_5
    move-object/from16 v2, v19

    .line 396
    goto/16 :goto_d

    .line 398
    :cond_c
    move-object/from16 v19, v3

    .line 400
    move v15, v4

    .line 401
    move-object/from16 v16, v5

    .line 403
    move-object/from16 p1, v8

    .line 405
    iget v2, v1, Lj7/o$o;->oo:I

    .line 407
    if-eqz v2, :cond_13

    .line 409
    iget v2, v1, Lj7/o$o;->oO:I

    .line 411
    if-eqz v2, :cond_13

    .line 413
    iget v2, v1, Lj7/o$o;->o0O:I

    .line 415
    if-eqz v2, :cond_13

    .line 417
    iget v2, v1, Lj7/o$o;->Oo0:I

    .line 419
    if-eqz v2, :cond_13

    .line 421
    iget v2, v6, Lm5/I1l1;->o0:I

    .line 423
    if-eqz v2, :cond_13

    .line 425
    iget v3, v6, Lm5/I1l1;->O:I

    .line 427
    if-ne v3, v2, :cond_13

    .line 429
    iget-boolean v2, v1, Lj7/o$o;->o0:Z

    .line 431
    if-nez v2, :cond_d

    .line 433
    goto/16 :goto_b

    .line 435
    :cond_d
    const/4 v7, 0x0

    .line 436
    invoke-virtual {v6, v7}, Lm5/I1l1;->lI1(I)V

    .line 439
    iget v2, v1, Lj7/o$o;->o0O:I

    .line 441
    iget v3, v1, Lj7/o$o;->Oo0:I

    .line 443
    mul-int/2addr v2, v3

    .line 444
    new-array v3, v2, [I

    .line 446
    const/4 v4, 0x0

    .line 447
    :cond_e
    :goto_6
    if-ge v4, v2, :cond_12

    .line 449
    invoke-virtual {v6}, Lm5/I1l1;->O0O0O()I

    .line 452
    move-result v5

    .line 453
    if-eqz v5, :cond_f

    .line 455
    add-int/lit8 v7, v4, 0x1

    .line 457
    aget v5, v16, v5

    .line 459
    aput v5, v3, v4

    .line 461
    :goto_7
    move v4, v7

    .line 462
    goto :goto_6

    .line 463
    :cond_f
    invoke-virtual {v6}, Lm5/I1l1;->O0O0O()I

    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_e

    .line 469
    and-int/lit8 v7, v5, 0x40

    .line 471
    if-nez v7, :cond_10

    .line 473
    and-int/lit8 v7, v5, 0x3f

    .line 475
    goto :goto_8

    .line 476
    :cond_10
    and-int/lit8 v7, v5, 0x3f

    .line 478
    shl-int/lit8 v7, v7, 0x8

    .line 480
    invoke-virtual {v6}, Lm5/I1l1;->O0O0O()I

    .line 483
    move-result v8

    .line 484
    or-int/2addr v7, v8

    .line 485
    :goto_8
    and-int/lit16 v5, v5, 0x80

    .line 487
    if-nez v5, :cond_11

    .line 489
    const/16 v20, 0x0

    .line 491
    aget v5, v16, v20

    .line 493
    goto :goto_9

    .line 494
    :cond_11
    invoke-virtual {v6}, Lm5/I1l1;->O0O0O()I

    .line 497
    move-result v5

    .line 498
    aget v5, v16, v5

    .line 500
    :goto_9
    add-int/2addr v7, v4

    .line 501
    invoke-static {v3, v4, v7, v5}, Ljava/util/Arrays;->fill([IIII)V

    .line 504
    goto :goto_7

    .line 505
    :cond_12
    iget v2, v1, Lj7/o$o;->o0O:I

    .line 507
    iget v4, v1, Lj7/o$o;->Oo0:I

    .line 509
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 511
    invoke-static {v3, v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 514
    move-result-object v2

    .line 515
    new-instance v3, Ll5/o;

    .line 517
    invoke-direct {v3}, Ll5/o;-><init>()V

    .line 520
    iput-object v2, v3, Ll5/o;->O:Landroid/graphics/Bitmap;

    .line 522
    iget v2, v1, Lj7/o$o;->Oo:I

    .line 524
    int-to-float v2, v2

    .line 525
    iget v4, v1, Lj7/o$o;->oo:I

    .line 527
    int-to-float v4, v4

    .line 528
    div-float/2addr v2, v4

    .line 529
    iput v2, v3, Ll5/o;->o0O:F

    .line 531
    const/4 v7, 0x0

    .line 532
    iput v7, v3, Ll5/o;->Oo0:I

    .line 534
    iget v2, v1, Lj7/o$o;->OO:I

    .line 536
    int-to-float v2, v2

    .line 537
    iget v5, v1, Lj7/o$o;->oO:I

    .line 539
    int-to-float v5, v5

    .line 540
    div-float/2addr v2, v5

    .line 541
    iput v2, v3, Ll5/o;->oO:F

    .line 543
    iput v7, v3, Ll5/o;->Oo:I

    .line 545
    iput v7, v3, Ll5/o;->OO:I

    .line 547
    iget v2, v1, Lj7/o$o;->o0O:I

    .line 549
    int-to-float v2, v2

    .line 550
    div-float/2addr v2, v4

    .line 551
    iput v2, v3, Ll5/o;->o00:F

    .line 553
    iget v2, v1, Lj7/o$o;->Oo0:I

    .line 555
    int-to-float v2, v2

    .line 556
    div-float/2addr v2, v5

    .line 557
    iput v2, v3, Ll5/o;->O00:F

    .line 559
    invoke-virtual {v3}, Ll5/o;->o()Ll5/o0;

    .line 562
    move-result-object v13

    .line 563
    :goto_a
    const/4 v7, 0x0

    .line 564
    goto :goto_c

    .line 565
    :cond_13
    :goto_b
    const/4 v13, 0x0

    .line 566
    goto :goto_a

    .line 567
    :goto_c
    iput v7, v1, Lj7/o$o;->oo:I

    .line 569
    iput v7, v1, Lj7/o$o;->oO:I

    .line 571
    iput v7, v1, Lj7/o$o;->Oo:I

    .line 573
    iput v7, v1, Lj7/o$o;->OO:I

    .line 575
    iput v7, v1, Lj7/o$o;->o0O:I

    .line 577
    iput v7, v1, Lj7/o$o;->Oo0:I

    .line 579
    invoke-virtual {v6, v7}, Lm5/I1l1;->II(I)V

    .line 582
    iput-boolean v7, v1, Lj7/o$o;->o0:Z

    .line 584
    goto/16 :goto_5

    .line 586
    :goto_d
    invoke-virtual {v2, v12}, Lm5/I1l1;->lI1(I)V

    .line 589
    :goto_e
    move-object/from16 v8, p1

    .line 591
    if-eqz v13, :cond_14

    .line 593
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    :cond_14
    move-object v3, v2

    .line 597
    move v2, v7

    .line 598
    move v4, v15

    .line 599
    move-object/from16 v5, v16

    .line 601
    goto/16 :goto_0

    .line 603
    :cond_15
    new-instance v7, Lg7/oo;

    .line 605
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 610
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 615
    invoke-direct/range {v7 .. v12}, Lg7/oo;-><init>(Ljava/util/List;JJ)V

    .line 618
    move-object/from16 v1, p5

    .line 620
    invoke-interface {v1, v7}, Lm5/oOoO;->accept(Ljava/lang/Object;)V

    .line 623
    return-void

    nop

    .line 625
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o0()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
