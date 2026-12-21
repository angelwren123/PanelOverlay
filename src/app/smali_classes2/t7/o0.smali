.class public final Lt7/o0;
.super Landroid/view/View;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lt7/lIlIl;


# instance fields
.field public _______:Ljava/util/List;

.field public ________:F

.field public _________:Lt7/oo;

.field public __________:F

.field public final l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lt7/o0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lt7/o0;->l:Ljava/util/ArrayList;

    .line 4
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lt7/o0;->_______:Ljava/util/List;

    const p1, 0x3d5a511a    # 0.0533f

    .line 5
    iput p1, p0, Lt7/o0;->________:F

    .line 6
    sget-object p1, Lt7/oo;->OO:Lt7/oo;

    iput-object p1, p0, Lt7/o0;->_________:Lt7/oo;

    const p1, 0x3da3d70a    # 0.08f

    .line 7
    iput p1, p0, Lt7/o0;->__________:F

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lt7/o0;->_______:Ljava/util/List;

    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 13
    goto/16 :goto_1d

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    move-result v4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    move-result v5

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 34
    move-result v7

    .line 35
    sub-int/2addr v6, v7

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 39
    move-result v7

    .line 40
    sub-int v7, v3, v7

    .line 42
    if-le v7, v5, :cond_2a

    .line 44
    if-gt v6, v4, :cond_1

    .line 46
    goto/16 :goto_1d

    .line 48
    :cond_1
    sub-int v8, v7, v5

    .line 50
    iget v9, v0, Lt7/o0;->________:F

    .line 52
    const/4 v10, 0x0

    .line 53
    invoke-static {v10, v9, v3, v8}, Lia/_0_o_O;->lI(IFII)F

    .line 56
    move-result v9

    .line 57
    const/4 v11, 0x0

    .line 58
    cmpg-float v12, v9, v11

    .line 60
    if-gtz v12, :cond_2

    .line 62
    goto/16 :goto_1d

    .line 64
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    move-result v12

    .line 68
    move v13, v10

    .line 69
    :goto_0
    if-ge v13, v12, :cond_2a

    .line 71
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v14

    .line 75
    check-cast v14, Ll5/o0;

    .line 77
    iget v15, v14, Ll5/o0;->OoOo:I

    .line 79
    move/from16 v16, v11

    .line 81
    const/high16 v17, 0x3f800000    # 1.0f

    .line 83
    const/high16 v10, -0x80000000

    .line 85
    if-eq v15, v10, :cond_6

    .line 87
    invoke-virtual {v14}, Ll5/o0;->o()Ll5/o;

    .line 90
    move-result-object v15

    .line 91
    iget v11, v14, Ll5/o0;->oO:F

    .line 93
    move-object/from16 v19, v2

    .line 95
    const v2, -0x800001

    .line 98
    iput v2, v15, Ll5/o;->o0O:F

    .line 100
    iput v10, v15, Ll5/o;->Oo0:I

    .line 102
    const/4 v2, 0x0

    .line 103
    iput-object v2, v15, Ll5/o;->o0:Landroid/text/Layout$Alignment;

    .line 105
    iget v2, v14, Ll5/o0;->Oo:I

    .line 107
    if-nez v2, :cond_3

    .line 109
    sub-float v2, v17, v11

    .line 111
    iput v2, v15, Ll5/o;->oO:F

    .line 113
    const/4 v2, 0x0

    .line 114
    iput v2, v15, Ll5/o;->Oo:I

    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const/4 v2, 0x0

    .line 118
    neg-float v10, v11

    .line 119
    sub-float v10, v10, v17

    .line 121
    iput v10, v15, Ll5/o;->oO:F

    .line 123
    const/4 v10, 0x1

    .line 124
    iput v10, v15, Ll5/o;->Oo:I

    .line 126
    :goto_1
    iget v10, v14, Ll5/o0;->OO:I

    .line 128
    if-eqz v10, :cond_5

    .line 130
    const/4 v11, 0x2

    .line 131
    if-eq v10, v11, :cond_4

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iput v2, v15, Ll5/o;->OO:I

    .line 136
    goto :goto_2

    .line 137
    :cond_5
    const/4 v11, 0x2

    .line 138
    iput v11, v15, Ll5/o;->OO:I

    .line 140
    :goto_2
    invoke-virtual {v15}, Ll5/o;->o()Ll5/o0;

    .line 143
    move-result-object v14

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    move-object/from16 v19, v2

    .line 147
    :goto_3
    iget v2, v14, Ll5/o0;->o0o0:I

    .line 149
    iget v10, v14, Ll5/o0;->oOoO:F

    .line 151
    invoke-static {v2, v10, v3, v8}, Lia/_0_o_O;->lI(IFII)F

    .line 154
    move-result v2

    .line 155
    iget-object v10, v0, Lt7/o0;->l:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object v10

    .line 161
    check-cast v10, Lt7/ll11;

    .line 163
    iget-object v11, v0, Lt7/o0;->_________:Lt7/oo;

    .line 165
    iget v15, v0, Lt7/o0;->__________:F

    .line 167
    iget-object v0, v10, Lt7/ll11;->Oo:Landroid/text/TextPaint;

    .line 169
    move/from16 v28, v3

    .line 171
    iget-object v3, v14, Ll5/o0;->oo:Landroid/graphics/Bitmap;

    .line 173
    move/from16 v29, v8

    .line 175
    iget v8, v14, Ll5/o0;->oo0:F

    .line 177
    move/from16 v30, v12

    .line 179
    iget v12, v14, Ll5/o0;->OO0:F

    .line 181
    move/from16 v31, v13

    .line 183
    iget v13, v14, Ll5/o0;->Oo0:I

    .line 185
    move/from16 v20, v15

    .line 187
    iget v15, v14, Ll5/o0;->o0O:F

    .line 189
    move/from16 v21, v2

    .line 191
    iget v2, v14, Ll5/o0;->OO:I

    .line 193
    move/from16 v32, v9

    .line 195
    iget v9, v14, Ll5/o0;->Oo:I

    .line 197
    move-object/from16 v22, v0

    .line 199
    iget v0, v14, Ll5/o0;->oO:F

    .line 201
    move/from16 v23, v8

    .line 203
    iget-object v8, v14, Ll5/o0;->O:Landroid/text/Layout$Alignment;

    .line 205
    move/from16 v24, v12

    .line 207
    iget-object v12, v14, Ll5/o0;->o:Ljava/lang/CharSequence;

    .line 209
    move/from16 v25, v13

    .line 211
    if-nez v3, :cond_7

    .line 213
    const/4 v13, 0x1

    .line 214
    goto :goto_4

    .line 215
    :cond_7
    const/4 v13, 0x0

    .line 216
    :goto_4
    if-eqz v13, :cond_a

    .line 218
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    move-result v26

    .line 222
    if-eqz v26, :cond_8

    .line 224
    :goto_5
    move/from16 v33, v4

    .line 226
    move/from16 v34, v5

    .line 228
    const/4 v15, 0x0

    .line 229
    goto/16 :goto_1c

    .line 231
    :cond_8
    move/from16 v26, v15

    .line 233
    iget-boolean v15, v14, Ll5/o0;->o00:Z

    .line 235
    if-eqz v15, :cond_9

    .line 237
    iget v14, v14, Ll5/o0;->O00:I

    .line 239
    goto :goto_6

    .line 240
    :cond_9
    iget v14, v11, Lt7/oo;->o0:I

    .line 242
    goto :goto_6

    .line 243
    :cond_a
    move/from16 v26, v15

    .line 245
    const/high16 v14, -0x1000000

    .line 247
    :goto_6
    iget-object v15, v10, Lt7/ll11;->Oo0:Ljava/lang/CharSequence;

    .line 249
    if-eq v15, v12, :cond_c

    .line 251
    if-eqz v15, :cond_b

    .line 253
    invoke-virtual {v15, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v15

    .line 257
    if-eqz v15, :cond_b

    .line 259
    goto :goto_7

    .line 260
    :cond_b
    move/from16 v27, v2

    .line 262
    goto/16 :goto_8

    .line 264
    :cond_c
    :goto_7
    iget-object v15, v10, Lt7/ll11;->OO0:Landroid/text/Layout$Alignment;

    .line 266
    invoke-static {v15, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    move-result v15

    .line 270
    if-eqz v15, :cond_b

    .line 272
    iget-object v15, v10, Lt7/ll11;->oo0:Landroid/graphics/Bitmap;

    .line 274
    if-ne v15, v3, :cond_b

    .line 276
    iget v15, v10, Lt7/ll11;->o00:F

    .line 278
    cmpl-float v15, v15, v0

    .line 280
    if-nez v15, :cond_b

    .line 282
    iget v15, v10, Lt7/ll11;->O00:I

    .line 284
    if-ne v15, v9, :cond_b

    .line 286
    iget v15, v10, Lt7/ll11;->o0o0:I

    .line 288
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    move-result-object v15

    .line 292
    move/from16 v27, v2

    .line 294
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_d

    .line 304
    iget v2, v10, Lt7/ll11;->oOoO:F

    .line 306
    cmpl-float v2, v2, v26

    .line 308
    if-nez v2, :cond_d

    .line 310
    iget v2, v10, Lt7/ll11;->OoOo:I

    .line 312
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    move-result-object v2

    .line 316
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    move-result-object v15

    .line 320
    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    move-result v2

    .line 324
    if-eqz v2, :cond_d

    .line 326
    iget v2, v10, Lt7/ll11;->O0O0:F

    .line 328
    cmpl-float v2, v2, v24

    .line 330
    if-nez v2, :cond_d

    .line 332
    iget v2, v10, Lt7/ll11;->o0Oo:F

    .line 334
    cmpl-float v2, v2, v23

    .line 336
    if-nez v2, :cond_d

    .line 338
    iget v2, v10, Lt7/ll11;->O0oo:I

    .line 340
    iget v15, v11, Lt7/oo;->o:I

    .line 342
    if-ne v2, v15, :cond_d

    .line 344
    iget v2, v10, Lt7/ll11;->oo00:I

    .line 346
    iget v15, v11, Lt7/oo;->O:I

    .line 348
    if-ne v2, v15, :cond_d

    .line 350
    iget v2, v10, Lt7/ll11;->O0O0O:I

    .line 352
    if-ne v2, v14, :cond_d

    .line 354
    iget v2, v10, Lt7/ll11;->OoOoO:I

    .line 356
    iget v15, v11, Lt7/oo;->oo:I

    .line 358
    if-ne v2, v15, :cond_d

    .line 360
    iget v2, v10, Lt7/ll11;->o0o0o:I

    .line 362
    iget v15, v11, Lt7/oo;->oO:I

    .line 364
    if-ne v2, v15, :cond_d

    .line 366
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 369
    move-result-object v2

    .line 370
    iget-object v15, v11, Lt7/oo;->Oo:Landroid/graphics/Typeface;

    .line 372
    invoke-static {v2, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_d

    .line 378
    iget v2, v10, Lt7/ll11;->oOoOo:F

    .line 380
    cmpl-float v2, v2, v32

    .line 382
    if-nez v2, :cond_d

    .line 384
    iget v2, v10, Lt7/ll11;->l:F

    .line 386
    cmpl-float v2, v2, v21

    .line 388
    if-nez v2, :cond_d

    .line 390
    iget v2, v10, Lt7/ll11;->I:F

    .line 392
    cmpl-float v2, v2, v20

    .line 394
    if-nez v2, :cond_d

    .line 396
    iget v2, v10, Lt7/ll11;->ll:I

    .line 398
    if-ne v2, v4, :cond_d

    .line 400
    iget v2, v10, Lt7/ll11;->lI:I

    .line 402
    if-ne v2, v5, :cond_d

    .line 404
    iget v2, v10, Lt7/ll11;->Il:I

    .line 406
    if-ne v2, v6, :cond_d

    .line 408
    iget v2, v10, Lt7/ll11;->II:I

    .line 410
    if-ne v2, v7, :cond_d

    .line 412
    invoke-virtual {v10, v1, v13}, Lt7/ll11;->o(Landroid/graphics/Canvas;Z)V

    .line 415
    goto/16 :goto_5

    .line 417
    :cond_d
    :goto_8
    iput-object v12, v10, Lt7/ll11;->Oo0:Ljava/lang/CharSequence;

    .line 419
    iput-object v8, v10, Lt7/ll11;->OO0:Landroid/text/Layout$Alignment;

    .line 421
    iput-object v3, v10, Lt7/ll11;->oo0:Landroid/graphics/Bitmap;

    .line 423
    iput v0, v10, Lt7/ll11;->o00:F

    .line 425
    iput v9, v10, Lt7/ll11;->O00:I

    .line 427
    move/from16 v0, v27

    .line 429
    iput v0, v10, Lt7/ll11;->o0o0:I

    .line 431
    move/from16 v0, v26

    .line 433
    iput v0, v10, Lt7/ll11;->oOoO:F

    .line 435
    move/from16 v0, v25

    .line 437
    iput v0, v10, Lt7/ll11;->OoOo:I

    .line 439
    move/from16 v0, v24

    .line 441
    iput v0, v10, Lt7/ll11;->O0O0:F

    .line 443
    move/from16 v0, v23

    .line 445
    iput v0, v10, Lt7/ll11;->o0Oo:F

    .line 447
    iget v0, v11, Lt7/oo;->o:I

    .line 449
    iput v0, v10, Lt7/ll11;->O0oo:I

    .line 451
    iget v0, v11, Lt7/oo;->O:I

    .line 453
    iput v0, v10, Lt7/ll11;->oo00:I

    .line 455
    iput v14, v10, Lt7/ll11;->O0O0O:I

    .line 457
    iget v0, v11, Lt7/oo;->oo:I

    .line 459
    iput v0, v10, Lt7/ll11;->OoOoO:I

    .line 461
    iget v0, v11, Lt7/oo;->oO:I

    .line 463
    iput v0, v10, Lt7/ll11;->o0o0o:I

    .line 465
    iget-object v0, v11, Lt7/oo;->Oo:Landroid/graphics/Typeface;

    .line 467
    move-object/from16 v2, v22

    .line 469
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 472
    move/from16 v0, v32

    .line 474
    iput v0, v10, Lt7/ll11;->oOoOo:F

    .line 476
    move/from16 v3, v21

    .line 478
    iput v3, v10, Lt7/ll11;->l:F

    .line 480
    move/from16 v3, v20

    .line 482
    iput v3, v10, Lt7/ll11;->I:F

    .line 484
    iput v4, v10, Lt7/ll11;->ll:I

    .line 486
    iput v5, v10, Lt7/ll11;->lI:I

    .line 488
    iput v6, v10, Lt7/ll11;->Il:I

    .line 490
    iput v7, v10, Lt7/ll11;->II:I

    .line 492
    if-eqz v13, :cond_24

    .line 494
    iget-object v3, v10, Lt7/ll11;->Oo0:Ljava/lang/CharSequence;

    .line 496
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    iget-object v3, v10, Lt7/ll11;->Oo0:Ljava/lang/CharSequence;

    .line 501
    instance-of v8, v3, Landroid/text/SpannableStringBuilder;

    .line 503
    if-eqz v8, :cond_e

    .line 505
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 507
    goto :goto_9

    .line 508
    :cond_e
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 510
    iget-object v8, v10, Lt7/ll11;->Oo0:Ljava/lang/CharSequence;

    .line 512
    invoke-direct {v3, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 515
    :goto_9
    iget v8, v10, Lt7/ll11;->Il:I

    .line 517
    iget v9, v10, Lt7/ll11;->ll:I

    .line 519
    sub-int/2addr v8, v9

    .line 520
    iget v9, v10, Lt7/ll11;->II:I

    .line 522
    iget v11, v10, Lt7/ll11;->lI:I

    .line 524
    sub-int/2addr v9, v11

    .line 525
    iget v11, v10, Lt7/ll11;->oOoOo:F

    .line 527
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 530
    iget v11, v10, Lt7/ll11;->oOoOo:F

    .line 532
    const/high16 v12, 0x3e000000    # 0.125f

    .line 534
    mul-float/2addr v11, v12

    .line 535
    const/high16 v12, 0x3f000000    # 0.5f

    .line 537
    add-float/2addr v11, v12

    .line 538
    float-to-int v11, v11

    .line 539
    mul-int/lit8 v12, v11, 0x2

    .line 541
    sub-int v14, v8, v12

    .line 543
    iget v15, v10, Lt7/ll11;->O0O0:F

    .line 545
    const v18, -0x800001

    .line 548
    cmpl-float v20, v15, v18

    .line 550
    if-eqz v20, :cond_f

    .line 552
    int-to-float v14, v14

    .line 553
    mul-float/2addr v14, v15

    .line 554
    float-to-int v14, v14

    .line 555
    :cond_f
    move/from16 v23, v14

    .line 557
    const-string v14, "SubtitlePainter"

    .line 559
    if-gtz v23, :cond_10

    .line 561
    const-string v2, "Skipped drawing subtitle cue (insufficient space)"

    .line 563
    invoke-static {v14, v2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    move/from16 v32, v0

    .line 568
    move/from16 v33, v4

    .line 570
    move/from16 v34, v5

    .line 572
    :goto_a
    const/4 v15, 0x0

    .line 573
    goto/16 :goto_1b

    .line 575
    :cond_10
    iget v15, v10, Lt7/ll11;->l:F

    .line 577
    cmpl-float v15, v15, v16

    .line 579
    move/from16 v32, v0

    .line 581
    if-lez v15, :cond_11

    .line 583
    new-instance v15, Landroid/text/style/AbsoluteSizeSpan;

    .line 585
    iget v0, v10, Lt7/ll11;->l:F

    .line 587
    float-to-int v0, v0

    .line 588
    invoke-direct {v15, v0}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 591
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 594
    move-result v0

    .line 595
    move-object/from16 v22, v2

    .line 597
    move/from16 v33, v4

    .line 599
    const/4 v2, 0x0

    .line 600
    const/high16 v4, 0xff0000

    .line 602
    invoke-virtual {v3, v15, v2, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 605
    goto :goto_b

    .line 606
    :cond_11
    move-object/from16 v22, v2

    .line 608
    move/from16 v33, v4

    .line 610
    const/4 v2, 0x0

    .line 611
    :goto_b
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 613
    invoke-direct {v0, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 616
    iget v4, v10, Lt7/ll11;->OoOoO:I

    .line 618
    const/4 v15, 0x1

    .line 619
    if-ne v4, v15, :cond_12

    .line 621
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 624
    move-result v4

    .line 625
    const-class v15, Landroid/text/style/ForegroundColorSpan;

    .line 627
    invoke-virtual {v0, v2, v4, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 630
    move-result-object v4

    .line 631
    check-cast v4, [Landroid/text/style/ForegroundColorSpan;

    .line 633
    array-length v2, v4

    .line 634
    const/4 v15, 0x0

    .line 635
    :goto_c
    if-ge v15, v2, :cond_12

    .line 637
    move/from16 v21, v2

    .line 639
    aget-object v2, v4, v15

    .line 641
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 644
    add-int/lit8 v15, v15, 0x1

    .line 646
    move/from16 v2, v21

    .line 648
    goto :goto_c

    .line 649
    :cond_12
    iget v2, v10, Lt7/ll11;->oo00:I

    .line 651
    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    .line 654
    move-result v2

    .line 655
    if-lez v2, :cond_15

    .line 657
    iget v2, v10, Lt7/ll11;->OoOoO:I

    .line 659
    if-eqz v2, :cond_13

    .line 661
    const/4 v4, 0x2

    .line 662
    if-ne v2, v4, :cond_14

    .line 664
    :cond_13
    move/from16 v34, v5

    .line 666
    const/high16 v5, 0xff0000

    .line 668
    const/4 v15, 0x0

    .line 669
    goto :goto_d

    .line 670
    :cond_14
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 672
    iget v4, v10, Lt7/ll11;->oo00:I

    .line 674
    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 677
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 680
    move-result v4

    .line 681
    move/from16 v34, v5

    .line 683
    const/high16 v5, 0xff0000

    .line 685
    const/4 v15, 0x0

    .line 686
    invoke-virtual {v0, v2, v15, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 689
    goto :goto_e

    .line 690
    :goto_d
    new-instance v2, Landroid/text/style/BackgroundColorSpan;

    .line 692
    iget v4, v10, Lt7/ll11;->oo00:I

    .line 694
    invoke-direct {v2, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 697
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 700
    move-result v4

    .line 701
    invoke-virtual {v3, v2, v15, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 704
    goto :goto_e

    .line 705
    :cond_15
    move/from16 v34, v5

    .line 707
    :goto_e
    iget-object v2, v10, Lt7/ll11;->OO0:Landroid/text/Layout$Alignment;

    .line 709
    if-nez v2, :cond_16

    .line 711
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 713
    :cond_16
    move-object/from16 v24, v2

    .line 715
    new-instance v20, Landroid/text/StaticLayout;

    .line 717
    iget v2, v10, Lt7/ll11;->oo:F

    .line 719
    iget v4, v10, Lt7/ll11;->oO:F

    .line 721
    const/16 v27, 0x1

    .line 723
    move/from16 v25, v2

    .line 725
    move-object/from16 v21, v3

    .line 727
    move/from16 v26, v4

    .line 729
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 732
    move-object/from16 v3, v20

    .line 734
    move/from16 v2, v23

    .line 736
    iput-object v3, v10, Lt7/ll11;->l1:Landroid/text/StaticLayout;

    .line 738
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 741
    move-result v3

    .line 742
    iget-object v4, v10, Lt7/ll11;->l1:Landroid/text/StaticLayout;

    .line 744
    invoke-virtual {v4}, Landroid/text/StaticLayout;->getLineCount()I

    .line 747
    move-result v4

    .line 748
    const/4 v5, 0x0

    .line 749
    const/4 v15, 0x0

    .line 750
    :goto_f
    if-ge v5, v4, :cond_17

    .line 752
    move-object/from16 v35, v0

    .line 754
    iget-object v0, v10, Lt7/ll11;->l1:Landroid/text/StaticLayout;

    .line 756
    invoke-virtual {v0, v5}, Landroid/text/Layout;->getLineWidth(I)F

    .line 759
    move-result v0

    .line 760
    move/from16 v20, v3

    .line 762
    move/from16 v23, v4

    .line 764
    float-to-double v3, v0

    .line 765
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 768
    move-result-wide v3

    .line 769
    double-to-int v0, v3

    .line 770
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 773
    move-result v15

    .line 774
    add-int/lit8 v5, v5, 0x1

    .line 776
    move/from16 v3, v20

    .line 778
    move/from16 v4, v23

    .line 780
    move-object/from16 v0, v35

    .line 782
    goto :goto_f

    .line 783
    :cond_17
    move-object/from16 v35, v0

    .line 785
    move/from16 v20, v3

    .line 787
    iget v0, v10, Lt7/ll11;->O0O0:F

    .line 789
    const v18, -0x800001

    .line 792
    cmpl-float v0, v0, v18

    .line 794
    if-eqz v0, :cond_18

    .line 796
    if-ge v15, v2, :cond_18

    .line 798
    move/from16 v23, v2

    .line 800
    goto :goto_10

    .line 801
    :cond_18
    move/from16 v23, v15

    .line 803
    :goto_10
    add-int v23, v23, v12

    .line 805
    iget v0, v10, Lt7/ll11;->oOoO:F

    .line 807
    cmpl-float v2, v0, v18

    .line 809
    if-eqz v2, :cond_1b

    .line 811
    int-to-float v2, v8

    .line 812
    mul-float/2addr v2, v0

    .line 813
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 816
    move-result v0

    .line 817
    iget v2, v10, Lt7/ll11;->ll:I

    .line 819
    add-int/2addr v0, v2

    .line 820
    iget v3, v10, Lt7/ll11;->OoOo:I

    .line 822
    const/4 v15, 0x1

    .line 823
    if-eq v3, v15, :cond_1a

    .line 825
    const/4 v4, 0x2

    .line 826
    if-eq v3, v4, :cond_19

    .line 828
    goto :goto_11

    .line 829
    :cond_19
    sub-int v0, v0, v23

    .line 831
    goto :goto_11

    .line 832
    :cond_1a
    const/4 v4, 0x2

    .line 833
    mul-int/lit8 v0, v0, 0x2

    .line 835
    sub-int v0, v0, v23

    .line 837
    div-int/2addr v0, v4

    .line 838
    :goto_11
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 841
    move-result v0

    .line 842
    add-int v2, v0, v23

    .line 844
    iget v3, v10, Lt7/ll11;->Il:I

    .line 846
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 849
    move-result v2

    .line 850
    goto :goto_12

    .line 851
    :cond_1b
    const/4 v4, 0x2

    .line 852
    sub-int v8, v8, v23

    .line 854
    div-int/2addr v8, v4

    .line 855
    iget v0, v10, Lt7/ll11;->ll:I

    .line 857
    add-int/2addr v0, v8

    .line 858
    add-int v2, v0, v23

    .line 860
    :goto_12
    sub-int v23, v2, v0

    .line 862
    if-gtz v23, :cond_1c

    .line 864
    const-string v0, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    .line 866
    invoke-static {v14, v0}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    goto/16 :goto_a

    .line 871
    :cond_1c
    iget v2, v10, Lt7/ll11;->o00:F

    .line 873
    const v18, -0x800001

    .line 876
    cmpl-float v3, v2, v18

    .line 878
    if-eqz v3, :cond_22

    .line 880
    iget v3, v10, Lt7/ll11;->O00:I

    .line 882
    if-nez v3, :cond_1f

    .line 884
    int-to-float v3, v9

    .line 885
    mul-float/2addr v3, v2

    .line 886
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 889
    move-result v2

    .line 890
    iget v3, v10, Lt7/ll11;->lI:I

    .line 892
    add-int/2addr v2, v3

    .line 893
    iget v3, v10, Lt7/ll11;->o0o0:I

    .line 895
    const/4 v4, 0x2

    .line 896
    if-ne v3, v4, :cond_1d

    .line 898
    sub-int v2, v2, v20

    .line 900
    goto :goto_13

    .line 901
    :cond_1d
    const/4 v15, 0x1

    .line 902
    if-ne v3, v15, :cond_1e

    .line 904
    mul-int/lit8 v2, v2, 0x2

    .line 906
    sub-int v2, v2, v20

    .line 908
    div-int/2addr v2, v4

    .line 909
    :cond_1e
    :goto_13
    const/4 v15, 0x0

    .line 910
    goto :goto_14

    .line 911
    :cond_1f
    iget-object v2, v10, Lt7/ll11;->l1:Landroid/text/StaticLayout;

    .line 913
    const/4 v15, 0x0

    .line 914
    invoke-virtual {v2, v15}, Landroid/text/Layout;->getLineBottom(I)I

    .line 917
    move-result v2

    .line 918
    iget-object v3, v10, Lt7/ll11;->l1:Landroid/text/StaticLayout;

    .line 920
    invoke-virtual {v3, v15}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 923
    move-result v3

    .line 924
    sub-int/2addr v2, v3

    .line 925
    iget v3, v10, Lt7/ll11;->o00:F

    .line 927
    cmpl-float v4, v3, v16

    .line 929
    if-ltz v4, :cond_20

    .line 931
    int-to-float v2, v2

    .line 932
    mul-float/2addr v3, v2

    .line 933
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 936
    move-result v2

    .line 937
    iget v3, v10, Lt7/ll11;->lI:I

    .line 939
    add-int/2addr v2, v3

    .line 940
    goto :goto_14

    .line 941
    :cond_20
    add-float v3, v3, v17

    .line 943
    int-to-float v2, v2

    .line 944
    mul-float/2addr v3, v2

    .line 945
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 948
    move-result v2

    .line 949
    iget v3, v10, Lt7/ll11;->II:I

    .line 951
    add-int/2addr v2, v3

    .line 952
    sub-int v2, v2, v20

    .line 954
    :goto_14
    add-int v3, v2, v20

    .line 956
    iget v4, v10, Lt7/ll11;->II:I

    .line 958
    if-le v3, v4, :cond_21

    .line 960
    sub-int v2, v4, v20

    .line 962
    goto :goto_15

    .line 963
    :cond_21
    iget v3, v10, Lt7/ll11;->lI:I

    .line 965
    if-ge v2, v3, :cond_23

    .line 967
    move v2, v3

    .line 968
    goto :goto_15

    .line 969
    :cond_22
    const/4 v15, 0x0

    .line 970
    iget v2, v10, Lt7/ll11;->II:I

    .line 972
    sub-int v2, v2, v20

    .line 974
    int-to-float v3, v9

    .line 975
    iget v4, v10, Lt7/ll11;->I:F

    .line 977
    mul-float/2addr v3, v4

    .line 978
    float-to-int v3, v3

    .line 979
    sub-int/2addr v2, v3

    .line 980
    :cond_23
    :goto_15
    new-instance v20, Landroid/text/StaticLayout;

    .line 982
    iget v3, v10, Lt7/ll11;->oo:F

    .line 984
    iget v4, v10, Lt7/ll11;->oO:F

    .line 986
    const/16 v27, 0x1

    .line 988
    move/from16 v25, v3

    .line 990
    move/from16 v26, v4

    .line 992
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 995
    move-object/from16 v3, v20

    .line 997
    iput-object v3, v10, Lt7/ll11;->l1:Landroid/text/StaticLayout;

    .line 999
    new-instance v20, Landroid/text/StaticLayout;

    .line 1001
    iget v3, v10, Lt7/ll11;->oo:F

    .line 1003
    iget v4, v10, Lt7/ll11;->oO:F

    .line 1005
    move/from16 v25, v3

    .line 1007
    move/from16 v26, v4

    .line 1009
    move-object/from16 v21, v35

    .line 1011
    invoke-direct/range {v20 .. v27}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1014
    move-object/from16 v3, v20

    .line 1016
    iput-object v3, v10, Lt7/ll11;->ll1:Landroid/text/StaticLayout;

    .line 1018
    iput v0, v10, Lt7/ll11;->lI1:I

    .line 1020
    iput v2, v10, Lt7/ll11;->Il1:I

    .line 1022
    iput v11, v10, Lt7/ll11;->II1:I

    .line 1024
    goto/16 :goto_1b

    .line 1026
    :cond_24
    move/from16 v32, v0

    .line 1028
    move/from16 v33, v4

    .line 1030
    move/from16 v34, v5

    .line 1032
    const/4 v15, 0x0

    .line 1033
    iget-object v0, v10, Lt7/ll11;->oo0:Landroid/graphics/Bitmap;

    .line 1035
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    iget-object v0, v10, Lt7/ll11;->oo0:Landroid/graphics/Bitmap;

    .line 1040
    iget v2, v10, Lt7/ll11;->Il:I

    .line 1042
    iget v3, v10, Lt7/ll11;->ll:I

    .line 1044
    sub-int/2addr v2, v3

    .line 1045
    iget v4, v10, Lt7/ll11;->II:I

    .line 1047
    iget v5, v10, Lt7/ll11;->lI:I

    .line 1049
    sub-int/2addr v4, v5

    .line 1050
    int-to-float v3, v3

    .line 1051
    int-to-float v2, v2

    .line 1052
    iget v8, v10, Lt7/ll11;->oOoO:F

    .line 1054
    mul-float/2addr v8, v2

    .line 1055
    add-float/2addr v8, v3

    .line 1056
    int-to-float v3, v5

    .line 1057
    int-to-float v4, v4

    .line 1058
    iget v5, v10, Lt7/ll11;->o00:F

    .line 1060
    mul-float/2addr v5, v4

    .line 1061
    add-float/2addr v5, v3

    .line 1062
    iget v3, v10, Lt7/ll11;->O0O0:F

    .line 1064
    mul-float/2addr v2, v3

    .line 1065
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 1068
    move-result v2

    .line 1069
    iget v3, v10, Lt7/ll11;->o0Oo:F

    .line 1071
    const v18, -0x800001

    .line 1074
    cmpl-float v9, v3, v18

    .line 1076
    if-eqz v9, :cond_25

    .line 1078
    mul-float/2addr v4, v3

    .line 1079
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1082
    move-result v0

    .line 1083
    goto :goto_16

    .line 1084
    :cond_25
    int-to-float v3, v2

    .line 1085
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1088
    move-result v4

    .line 1089
    int-to-float v4, v4

    .line 1090
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1093
    move-result v0

    .line 1094
    int-to-float v0, v0

    .line 1095
    div-float/2addr v4, v0

    .line 1096
    mul-float/2addr v4, v3

    .line 1097
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1100
    move-result v0

    .line 1101
    :goto_16
    iget v3, v10, Lt7/ll11;->OoOo:I

    .line 1103
    const/4 v4, 0x2

    .line 1104
    if-ne v3, v4, :cond_26

    .line 1106
    int-to-float v3, v2

    .line 1107
    :goto_17
    sub-float/2addr v8, v3

    .line 1108
    goto :goto_18

    .line 1109
    :cond_26
    const/4 v4, 0x1

    .line 1110
    if-ne v3, v4, :cond_27

    .line 1112
    div-int/lit8 v3, v2, 0x2

    .line 1114
    int-to-float v3, v3

    .line 1115
    goto :goto_17

    .line 1116
    :cond_27
    :goto_18
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 1119
    move-result v3

    .line 1120
    iget v4, v10, Lt7/ll11;->o0o0:I

    .line 1122
    const/4 v11, 0x2

    .line 1123
    if-ne v4, v11, :cond_28

    .line 1125
    int-to-float v4, v0

    .line 1126
    :goto_19
    sub-float/2addr v5, v4

    .line 1127
    goto :goto_1a

    .line 1128
    :cond_28
    const/4 v8, 0x1

    .line 1129
    if-ne v4, v8, :cond_29

    .line 1131
    div-int/lit8 v4, v0, 0x2

    .line 1133
    int-to-float v4, v4

    .line 1134
    goto :goto_19

    .line 1135
    :cond_29
    :goto_1a
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 1138
    move-result v4

    .line 1139
    new-instance v5, Landroid/graphics/Rect;

    .line 1141
    add-int/2addr v2, v3

    .line 1142
    add-int/2addr v0, v4

    .line 1143
    invoke-direct {v5, v3, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1146
    iput-object v5, v10, Lt7/ll11;->lll1:Landroid/graphics/Rect;

    .line 1148
    :goto_1b
    invoke-virtual {v10, v1, v13}, Lt7/ll11;->o(Landroid/graphics/Canvas;Z)V

    .line 1151
    :goto_1c
    add-int/lit8 v13, v31, 0x1

    .line 1153
    move-object/from16 v0, p0

    .line 1155
    move v10, v15

    .line 1156
    move/from16 v11, v16

    .line 1158
    move-object/from16 v2, v19

    .line 1160
    move/from16 v3, v28

    .line 1162
    move/from16 v8, v29

    .line 1164
    move/from16 v12, v30

    .line 1166
    move/from16 v9, v32

    .line 1168
    move/from16 v4, v33

    .line 1170
    move/from16 v5, v34

    .line 1172
    goto/16 :goto_0

    .line 1174
    :cond_2a
    :goto_1d
    return-void
.end method

.method public final o(Ljava/util/List;Lt7/oo;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt7/o0;->_______:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lt7/o0;->_________:Lt7/oo;

    .line 5
    iput p3, p0, Lt7/o0;->________:F

    .line 7
    iput p4, p0, Lt7/o0;->__________:F

    .line 9
    :goto_0
    iget-object p2, p0, Lt7/o0;->l:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result p3

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    move-result p4

    .line 19
    if-ge p3, p4, :cond_0

    .line 21
    new-instance p3, Lt7/ll11;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    move-result-object p4

    .line 27
    invoke-direct {p3, p4}, Lt7/ll11;-><init>(Landroid/content/Context;)V

    .line 30
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    return-void
.end method
