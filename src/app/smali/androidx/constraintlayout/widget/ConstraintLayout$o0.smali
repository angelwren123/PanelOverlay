.class public Landroidx/constraintlayout/widget/ConstraintLayout$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lg3/oo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/widget/ConstraintLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o0"
.end annotation


# instance fields
.field public O:I

.field public OO:I

.field public Oo:I

.field public final o:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public o0:I

.field public oO:I

.field public oo:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    return-void
.end method


# virtual methods
.method public final o(Lf3/Oo0;Lg3/o0$o;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    if-nez v1, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v3, v1, Lf3/Oo0;->ll:Lf3/o0O;

    .line 12
    iget-object v4, v1, Lf3/Oo0;->l:Lf3/o0O;

    .line 14
    iget-object v5, v1, Lf3/Oo0;->OO:[I

    .line 16
    iget v6, v1, Lf3/Oo0;->____:I

    .line 18
    const/16 v7, 0x8

    .line 20
    const/4 v8, 0x0

    .line 21
    if-ne v6, v7, :cond_1

    .line 23
    iget-boolean v6, v1, Lf3/Oo0;->oOoOo:Z

    .line 25
    if-nez v6, :cond_1

    .line 27
    iput v8, v2, Lg3/o0$o;->oO:I

    .line 29
    iput v8, v2, Lg3/o0$o;->Oo:I

    .line 31
    iput v8, v2, Lg3/o0$o;->OO:I

    .line 33
    return-void

    .line 34
    :cond_1
    iget v6, v2, Lg3/o0$o;->o:I

    .line 36
    iget v7, v2, Lg3/o0$o;->O:I

    .line 38
    iget v9, v2, Lg3/o0$o;->o0:I

    .line 40
    iget v10, v2, Lg3/o0$o;->oo:I

    .line 42
    iget v11, v0, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->O:I

    .line 44
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->o0:I

    .line 46
    add-int/2addr v11, v12

    .line 47
    iget v12, v0, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->oo:I

    .line 49
    iget-object v13, v1, Lf3/Oo0;->___:Landroid/view/View;

    .line 51
    invoke-static {v6}, Lo0o0o/llIl;->o00(I)I

    .line 54
    move-result v14

    .line 55
    const/4 v15, 0x1

    .line 56
    move/from16 v16, v8

    .line 58
    const/4 v8, 0x2

    .line 59
    if-eqz v14, :cond_d

    .line 61
    if-eq v14, v15, :cond_c

    .line 63
    if-eq v14, v8, :cond_5

    .line 65
    const/4 v9, 0x3

    .line 66
    if-eq v14, v9, :cond_2

    .line 68
    move/from16 v19, v8

    .line 70
    move/from16 v8, v16

    .line 72
    move v9, v8

    .line 73
    goto/16 :goto_7

    .line 75
    :cond_2
    iget v9, v0, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->Oo:I

    .line 77
    if-eqz v4, :cond_3

    .line 79
    iget v14, v4, Lf3/o0O;->oO:I

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move/from16 v14, v16

    .line 84
    :goto_0
    if-eqz v3, :cond_4

    .line 86
    move/from16 v19, v8

    .line 88
    iget v8, v3, Lf3/o0O;->oO:I

    .line 90
    add-int/2addr v14, v8

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move/from16 v19, v8

    .line 94
    :goto_1
    add-int/2addr v12, v14

    .line 95
    const/4 v8, -0x1

    .line 96
    invoke-static {v9, v12, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 99
    move-result v9

    .line 100
    aput v8, v5, v19

    .line 102
    :goto_2
    move/from16 v8, v16

    .line 104
    goto/16 :goto_7

    .line 106
    :cond_5
    move/from16 v19, v8

    .line 108
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->Oo:I

    .line 110
    const/4 v9, -0x2

    .line 111
    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 114
    move-result v8

    .line 115
    iget v9, v1, Lf3/Oo0;->OO0:I

    .line 117
    if-ne v9, v15, :cond_6

    .line 119
    move v9, v15

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    move/from16 v9, v16

    .line 123
    :goto_3
    aput v16, v5, v19

    .line 125
    iget-boolean v12, v2, Lg3/o0$o;->OO0:Z

    .line 127
    if-eqz v12, :cond_a

    .line 129
    if-eqz v9, :cond_7

    .line 131
    const/16 v18, 0x3

    .line 133
    aget v12, v5, v18

    .line 135
    if-eqz v12, :cond_7

    .line 137
    aget v12, v5, v16

    .line 139
    invoke-virtual {v1}, Lf3/Oo0;->O00()I

    .line 142
    move-result v14

    .line 143
    if-ne v12, v14, :cond_8

    .line 145
    :cond_7
    instance-of v12, v13, Landroidx/constraintlayout/widget/o0o0;

    .line 147
    if-eqz v12, :cond_9

    .line 149
    :cond_8
    move v12, v15

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    move/from16 v12, v16

    .line 153
    :goto_4
    if-eqz v9, :cond_b

    .line 155
    if-eqz v12, :cond_a

    .line 157
    goto :goto_5

    .line 158
    :cond_a
    const/high16 v14, 0x40000000    # 2.0f

    .line 160
    goto :goto_6

    .line 161
    :cond_b
    :goto_5
    invoke-virtual {v1}, Lf3/Oo0;->O00()I

    .line 164
    move-result v8

    .line 165
    const/high16 v14, 0x40000000    # 2.0f

    .line 167
    invoke-static {v8, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 170
    move-result v9

    .line 171
    goto :goto_2

    .line 172
    :goto_6
    move v9, v8

    .line 173
    move v8, v15

    .line 174
    goto :goto_7

    .line 175
    :cond_c
    move/from16 v19, v8

    .line 177
    const/high16 v14, 0x40000000    # 2.0f

    .line 179
    iget v8, v0, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->Oo:I

    .line 181
    const/4 v9, -0x2

    .line 182
    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 185
    move-result v8

    .line 186
    aput v9, v5, v19

    .line 188
    goto :goto_6

    .line 189
    :cond_d
    move/from16 v19, v8

    .line 191
    const/high16 v14, 0x40000000    # 2.0f

    .line 193
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 196
    move-result v8

    .line 197
    aput v9, v5, v19

    .line 199
    move v9, v8

    .line 200
    goto :goto_2

    .line 201
    :goto_7
    invoke-static {v7}, Lo0o0o/llIl;->o00(I)I

    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_19

    .line 207
    if-eq v12, v15, :cond_18

    .line 209
    move/from16 v10, v19

    .line 211
    if-eq v12, v10, :cond_11

    .line 213
    const/4 v10, 0x3

    .line 214
    if-eq v12, v10, :cond_e

    .line 216
    move v11, v10

    .line 217
    move/from16 v3, v16

    .line 219
    move v4, v3

    .line 220
    goto/16 :goto_e

    .line 222
    :cond_e
    iget v10, v0, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->OO:I

    .line 224
    if-eqz v4, :cond_f

    .line 226
    iget-object v4, v1, Lf3/Oo0;->I:Lf3/o0O;

    .line 228
    iget v4, v4, Lf3/o0O;->oO:I

    .line 230
    goto :goto_8

    .line 231
    :cond_f
    move/from16 v4, v16

    .line 233
    :goto_8
    if-eqz v3, :cond_10

    .line 235
    iget-object v3, v1, Lf3/Oo0;->lI:Lf3/o0O;

    .line 237
    iget v3, v3, Lf3/o0O;->oO:I

    .line 239
    add-int/2addr v4, v3

    .line 240
    :cond_10
    add-int/2addr v11, v4

    .line 241
    const/4 v3, -0x1

    .line 242
    invoke-static {v10, v11, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 245
    move-result v4

    .line 246
    const/16 v18, 0x3

    .line 248
    aput v3, v5, v18

    .line 250
    move/from16 v3, v16

    .line 252
    move/from16 v11, v18

    .line 254
    goto/16 :goto_e

    .line 256
    :cond_11
    const/16 v18, 0x3

    .line 258
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->OO:I

    .line 260
    const/4 v4, -0x2

    .line 261
    invoke-static {v3, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 264
    move-result v4

    .line 265
    iget v3, v1, Lf3/Oo0;->oo0:I

    .line 267
    if-ne v3, v15, :cond_12

    .line 269
    move v3, v15

    .line 270
    goto :goto_9

    .line 271
    :cond_12
    move/from16 v3, v16

    .line 273
    :goto_9
    aput v16, v5, v18

    .line 275
    iget-boolean v10, v2, Lg3/o0$o;->OO0:Z

    .line 277
    if-eqz v10, :cond_16

    .line 279
    if-eqz v3, :cond_13

    .line 281
    const/16 v19, 0x2

    .line 283
    aget v10, v5, v19

    .line 285
    if-eqz v10, :cond_13

    .line 287
    aget v10, v5, v15

    .line 289
    invoke-virtual {v1}, Lf3/Oo0;->OO0()I

    .line 292
    move-result v11

    .line 293
    if-ne v10, v11, :cond_14

    .line 295
    :cond_13
    instance-of v10, v13, Landroidx/constraintlayout/widget/o0o0;

    .line 297
    if-eqz v10, :cond_15

    .line 299
    :cond_14
    move v10, v15

    .line 300
    goto :goto_a

    .line 301
    :cond_15
    move/from16 v10, v16

    .line 303
    :goto_a
    if-eqz v3, :cond_17

    .line 305
    if-eqz v10, :cond_16

    .line 307
    goto :goto_b

    .line 308
    :cond_16
    const/high16 v14, 0x40000000    # 2.0f

    .line 310
    goto :goto_d

    .line 311
    :cond_17
    :goto_b
    invoke-virtual {v1}, Lf3/Oo0;->OO0()I

    .line 314
    move-result v3

    .line 315
    const/high16 v14, 0x40000000    # 2.0f

    .line 317
    invoke-static {v3, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 320
    move-result v4

    .line 321
    move/from16 v3, v16

    .line 323
    :goto_c
    const/4 v11, 0x3

    .line 324
    goto :goto_e

    .line 325
    :goto_d
    move v3, v15

    .line 326
    goto :goto_c

    .line 327
    :cond_18
    const/high16 v14, 0x40000000    # 2.0f

    .line 329
    iget v3, v0, Landroidx/constraintlayout/widget/ConstraintLayout$o0;->OO:I

    .line 331
    const/4 v4, -0x2

    .line 332
    invoke-static {v3, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 335
    move-result v3

    .line 336
    const/4 v11, 0x3

    .line 337
    aput v4, v5, v11

    .line 339
    move v4, v3

    .line 340
    move v3, v15

    .line 341
    goto :goto_e

    .line 342
    :cond_19
    const/4 v11, 0x3

    .line 343
    const/high16 v14, 0x40000000    # 2.0f

    .line 345
    invoke-static {v10, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 348
    move-result v4

    .line 349
    aput v10, v5, v11

    .line 351
    move/from16 v3, v16

    .line 353
    :goto_e
    if-ne v6, v11, :cond_1a

    .line 355
    move v10, v15

    .line 356
    goto :goto_f

    .line 357
    :cond_1a
    move/from16 v10, v16

    .line 359
    :goto_f
    if-ne v7, v11, :cond_1b

    .line 361
    move v11, v15

    .line 362
    goto :goto_10

    .line 363
    :cond_1b
    move/from16 v11, v16

    .line 365
    :goto_10
    const/4 v12, 0x4

    .line 366
    if-eq v7, v12, :cond_1d

    .line 368
    if-ne v7, v15, :cond_1c

    .line 370
    goto :goto_11

    .line 371
    :cond_1c
    move/from16 v7, v16

    .line 373
    goto :goto_12

    .line 374
    :cond_1d
    :goto_11
    move v7, v15

    .line 375
    :goto_12
    if-eq v6, v12, :cond_1f

    .line 377
    if-ne v6, v15, :cond_1e

    .line 379
    goto :goto_13

    .line 380
    :cond_1e
    move/from16 v6, v16

    .line 382
    goto :goto_14

    .line 383
    :cond_1f
    :goto_13
    move v6, v15

    .line 384
    :goto_14
    const/4 v12, 0x0

    .line 385
    if-eqz v10, :cond_20

    .line 387
    iget v14, v1, Lf3/Oo0;->IlIl:F

    .line 389
    cmpl-float v14, v14, v12

    .line 391
    if-lez v14, :cond_20

    .line 393
    move v14, v15

    .line 394
    goto :goto_15

    .line 395
    :cond_20
    move/from16 v14, v16

    .line 397
    :goto_15
    if-eqz v11, :cond_21

    .line 399
    move/from16 v17, v12

    .line 401
    iget v12, v1, Lf3/Oo0;->IlIl:F

    .line 403
    cmpl-float v12, v12, v17

    .line 405
    if-lez v12, :cond_21

    .line 407
    move v12, v15

    .line 408
    goto :goto_16

    .line 409
    :cond_21
    move/from16 v12, v16

    .line 411
    :goto_16
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 414
    move-result-object v17

    .line 415
    move/from16 v20, v15

    .line 417
    move-object/from16 v15, v17

    .line 419
    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout$o;

    .line 421
    iget-boolean v0, v2, Lg3/o0$o;->OO0:Z

    .line 423
    if-nez v0, :cond_24

    .line 425
    if-eqz v10, :cond_24

    .line 427
    iget v0, v1, Lf3/Oo0;->OO0:I

    .line 429
    if-nez v0, :cond_24

    .line 431
    if-eqz v11, :cond_24

    .line 433
    iget v0, v1, Lf3/Oo0;->oo0:I

    .line 435
    if-eqz v0, :cond_22

    .line 437
    goto :goto_18

    .line 438
    :cond_22
    move/from16 v3, v16

    .line 440
    move v5, v3

    .line 441
    move v11, v5

    .line 442
    :cond_23
    :goto_17
    const/4 v8, -0x1

    .line 443
    goto/16 :goto_1f

    .line 445
    :cond_24
    :goto_18
    instance-of v0, v13, Lh3/oOoO;

    .line 447
    if-eqz v0, :cond_25

    .line 449
    instance-of v0, v1, Lf3/O0O0O;

    .line 451
    if-eqz v0, :cond_25

    .line 453
    move-object v0, v1

    .line 454
    check-cast v0, Lf3/O0O0O;

    .line 456
    move-object v10, v13

    .line 457
    check-cast v10, Lh3/oOoO;

    .line 459
    invoke-virtual {v10, v0, v9, v4}, Lh3/oOoO;->o0O(Lf3/O0O0O;II)V

    .line 462
    goto :goto_19

    .line 463
    :cond_25
    invoke-virtual {v13, v9, v4}, Landroid/view/View;->measure(II)V

    .line 466
    :goto_19
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 469
    move-result v0

    .line 470
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 473
    move-result v10

    .line 474
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 477
    move-result v11

    .line 478
    if-eqz v8, :cond_26

    .line 480
    aput v0, v5, v16

    .line 482
    const/16 v19, 0x2

    .line 484
    aput v10, v5, v19

    .line 486
    goto :goto_1a

    .line 487
    :cond_26
    const/16 v19, 0x2

    .line 489
    aput v16, v5, v16

    .line 491
    aput v16, v5, v19

    .line 493
    :goto_1a
    if-eqz v3, :cond_27

    .line 495
    aput v10, v5, v20

    .line 497
    const/16 v18, 0x3

    .line 499
    aput v0, v5, v18

    .line 501
    goto :goto_1b

    .line 502
    :cond_27
    const/16 v18, 0x3

    .line 504
    aput v16, v5, v20

    .line 506
    aput v16, v5, v18

    .line 508
    :goto_1b
    iget v3, v1, Lf3/Oo0;->O00:I

    .line 510
    if-lez v3, :cond_28

    .line 512
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 515
    move-result v3

    .line 516
    goto :goto_1c

    .line 517
    :cond_28
    move v3, v0

    .line 518
    :goto_1c
    iget v5, v1, Lf3/Oo0;->o0o0:I

    .line 520
    if-lez v5, :cond_29

    .line 522
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 525
    move-result v3

    .line 526
    :cond_29
    iget v5, v1, Lf3/Oo0;->OoOo:I

    .line 528
    if-lez v5, :cond_2a

    .line 530
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 533
    move-result v5

    .line 534
    goto :goto_1d

    .line 535
    :cond_2a
    move v5, v10

    .line 536
    :goto_1d
    iget v8, v1, Lf3/Oo0;->O0O0:I

    .line 538
    if-lez v8, :cond_2b

    .line 540
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 543
    move-result v5

    .line 544
    :cond_2b
    const/high16 v8, 0x3f000000    # 0.5f

    .line 546
    if-eqz v14, :cond_2c

    .line 548
    if-eqz v7, :cond_2c

    .line 550
    iget v3, v1, Lf3/Oo0;->IlIl:F

    .line 552
    int-to-float v6, v5

    .line 553
    mul-float/2addr v6, v3

    .line 554
    add-float/2addr v6, v8

    .line 555
    float-to-int v3, v6

    .line 556
    goto :goto_1e

    .line 557
    :cond_2c
    if-eqz v12, :cond_2d

    .line 559
    if-eqz v6, :cond_2d

    .line 561
    iget v5, v1, Lf3/Oo0;->IlIl:F

    .line 563
    int-to-float v6, v3

    .line 564
    div-float/2addr v6, v5

    .line 565
    add-float/2addr v6, v8

    .line 566
    float-to-int v5, v6

    .line 567
    :cond_2d
    :goto_1e
    if-ne v0, v3, :cond_2e

    .line 569
    if-eq v10, v5, :cond_23

    .line 571
    :cond_2e
    const/high16 v14, 0x40000000    # 2.0f

    .line 573
    if-eq v0, v3, :cond_2f

    .line 575
    invoke-static {v3, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 578
    move-result v9

    .line 579
    :cond_2f
    if-eq v10, v5, :cond_30

    .line 581
    invoke-static {v5, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 584
    move-result v4

    .line 585
    :cond_30
    invoke-virtual {v13, v9, v4}, Landroid/view/View;->measure(II)V

    .line 588
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 591
    move-result v3

    .line 592
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 595
    move-result v5

    .line 596
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 599
    move-result v11

    .line 600
    goto/16 :goto_17

    .line 602
    :goto_1f
    if-eq v11, v8, :cond_31

    .line 604
    move/from16 v0, v20

    .line 606
    goto :goto_20

    .line 607
    :cond_31
    move/from16 v0, v16

    .line 609
    :goto_20
    iget v4, v2, Lg3/o0$o;->o0:I

    .line 611
    if-ne v3, v4, :cond_33

    .line 613
    iget v4, v2, Lg3/o0$o;->oo:I

    .line 615
    if-eq v5, v4, :cond_32

    .line 617
    goto :goto_21

    .line 618
    :cond_32
    move/from16 v8, v16

    .line 620
    goto :goto_22

    .line 621
    :cond_33
    :goto_21
    move/from16 v8, v20

    .line 623
    :goto_22
    iput-boolean v8, v2, Lg3/o0$o;->Oo0:Z

    .line 625
    iget-boolean v4, v15, Landroidx/constraintlayout/widget/ConstraintLayout$o;->_____:Z

    .line 627
    if-eqz v4, :cond_34

    .line 629
    move/from16 v0, v20

    .line 631
    :cond_34
    if-eqz v0, :cond_35

    .line 633
    const/4 v8, -0x1

    .line 634
    if-eq v11, v8, :cond_35

    .line 636
    iget v1, v1, Lf3/Oo0;->lIlIl:I

    .line 638
    if-eq v1, v11, :cond_35

    .line 640
    move/from16 v1, v20

    .line 642
    iput-boolean v1, v2, Lg3/o0$o;->Oo0:Z

    .line 644
    :cond_35
    iput v3, v2, Lg3/o0$o;->oO:I

    .line 646
    iput v5, v2, Lg3/o0$o;->Oo:I

    .line 648
    iput-boolean v0, v2, Lg3/o0$o;->o0O:Z

    .line 650
    iput v11, v2, Lg3/o0$o;->OO:I

    .line 652
    return-void
.end method
