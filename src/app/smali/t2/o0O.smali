.class public abstract Lt2/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lj2/________;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj2/________;->o0O()Ln2/lI1;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Lj2/________;->OO0()Ln2/_;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lj2/________;->o00()Ln2/__________;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static final o(Ls2/o0Oo;Lj2/________;Llj/II;Lx2/Oo0;Z)Lj2/________;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls2/o0Oo;",
            "Lj2/________;",
            "Llj/II;",
            "Lx2/Oo0;",
            "Z)",
            "Lj2/________;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    iget-wide v3, v1, Lj2/________;->O:J

    .line 9
    iget-wide v5, v1, Lj2/________;->O:J

    .line 11
    iget-wide v7, v1, Lj2/________;->o0O:J

    .line 13
    invoke-static {v3, v4}, Lx2/llIl;->O(J)J

    .line 16
    move-result-wide v3

    .line 17
    sget-object v9, Lx2/IlIl;->O:Lx2/lIlI;

    .line 19
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-wide v10, Lx2/IlIl;->o0:J

    .line 24
    invoke-static {v3, v4, v10, v11}, Lx2/IlIl;->o(JJ)Z

    .line 27
    move-result v12

    .line 28
    if-eqz v12, :cond_0

    .line 30
    invoke-interface {v2, v5, v6}, Lx2/Oo0;->_o0l(J)F

    .line 33
    move-result v3

    .line 34
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    sget-wide v12, Lx2/IlIl;->oo:J

    .line 43
    invoke-static {v3, v4, v12, v13}, Lx2/IlIl;->o(JJ)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_1

    .line 49
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 52
    move-result v3

    .line 53
    invoke-static {v5, v6}, Lx2/llIl;->o0(J)F

    .line 56
    move-result v4

    .line 57
    mul-float/2addr v4, v3

    .line 58
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    :cond_1
    :goto_0
    invoke-static {v1}, Lt2/o0O;->O(Lj2/________;)Z

    .line 64
    move-result v3

    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v3, :cond_5

    .line 68
    invoke-virtual {v1}, Lj2/________;->o0O()Ln2/lI1;

    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v1}, Lj2/________;->o00()Ln2/__________;

    .line 75
    move-result-object v5

    .line 76
    if-nez v5, :cond_2

    .line 78
    sget-object v5, Ln2/__________;->_______:Ln2/__________$o;

    .line 80
    invoke-virtual {v5}, Ln2/__________$o;->oo()Ln2/__________;

    .line 83
    move-result-object v5

    .line 84
    :cond_2
    invoke-virtual {v1}, Lj2/________;->OO0()Ln2/_;

    .line 87
    move-result-object v6

    .line 88
    if-eqz v6, :cond_3

    .line 90
    iget v6, v6, Ln2/_;->o:I

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    sget-object v6, Ln2/_;->O:Ln2/I1I1I;

    .line 95
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    move v6, v4

    .line 99
    :goto_1
    new-instance v12, Ln2/_;

    .line 101
    invoke-direct {v12, v6}, Ln2/_;-><init>(I)V

    .line 104
    invoke-virtual {v1}, Lj2/________;->oo0()Ln2/___;

    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_4

    .line 110
    iget v6, v6, Ln2/___;->o:I

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    sget-object v6, Ln2/___;->O:Ln2/__;

    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    sget v6, Ln2/___;->oO:I

    .line 120
    :goto_2
    new-instance v13, Ln2/___;

    .line 122
    invoke-direct {v13, v6}, Ln2/___;-><init>(I)V

    .line 125
    move-object/from16 v6, p2

    .line 127
    invoke-interface {v6, v3, v5, v12, v13}, Llj/II;->O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Landroid/graphics/Typeface;

    .line 133
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 136
    :cond_5
    invoke-virtual {v1}, Lj2/________;->O00()Lr2/Oo0;

    .line 139
    move-result-object v3

    .line 140
    if-eqz v3, :cond_6

    .line 142
    invoke-virtual {v1}, Lj2/________;->O00()Lr2/Oo0;

    .line 145
    move-result-object v3

    .line 146
    sget-object v5, Lr2/Oo0;->________:Lr2/Oo0$o;

    .line 148
    invoke-virtual {v5}, Lr2/Oo0$o;->o()Lr2/Oo0;

    .line 151
    move-result-object v5

    .line 152
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_6

    .line 158
    sget-object v3, Lt2/o;->o:Lt2/o;

    .line 160
    invoke-virtual {v1}, Lj2/________;->O00()Lr2/Oo0;

    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v3, v0, v5}, Lt2/o;->O(Ls2/o0Oo;Lr2/Oo0;)V

    .line 167
    :cond_6
    invoke-virtual {v1}, Lj2/________;->Oo0()Ljava/lang/String;

    .line 170
    move-result-object v3

    .line 171
    if-eqz v3, :cond_7

    .line 173
    invoke-virtual {v1}, Lj2/________;->Oo0()Ljava/lang/String;

    .line 176
    move-result-object v3

    .line 177
    const-string v5, ""

    .line 179
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_7

    .line 185
    invoke-virtual {v1}, Lj2/________;->Oo0()Ljava/lang/String;

    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 192
    :cond_7
    invoke-virtual {v1}, Lj2/________;->o0Oo()Lv2/IlIlI;

    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_8

    .line 198
    invoke-virtual {v1}, Lj2/________;->o0Oo()Lv2/IlIlI;

    .line 201
    move-result-object v3

    .line 202
    sget-object v5, Lv2/IlIlI;->o0:Lv2/IlIlI$o;

    .line 204
    invoke-virtual {v5}, Lv2/IlIlI$o;->o()Lv2/IlIlI;

    .line 207
    move-result-object v5

    .line 208
    invoke-static {v3, v5}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_8

    .line 214
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 217
    move-result v3

    .line 218
    invoke-virtual {v1}, Lj2/________;->o0Oo()Lv2/IlIlI;

    .line 221
    move-result-object v5

    .line 222
    iget v5, v5, Lv2/IlIlI;->o:F

    .line 224
    mul-float/2addr v3, v5

    .line 225
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 228
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 231
    move-result v3

    .line 232
    invoke-virtual {v1}, Lj2/________;->o0Oo()Lv2/IlIlI;

    .line 235
    move-result-object v5

    .line 236
    iget v5, v5, Lv2/IlIlI;->O:F

    .line 238
    add-float/2addr v3, v5

    .line 239
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 242
    :cond_8
    invoke-virtual {v1}, Lj2/________;->Oo()J

    .line 245
    move-result-wide v5

    .line 246
    invoke-virtual {v0, v5, v6}, Ls2/o0Oo;->oo(J)V

    .line 249
    invoke-virtual {v1}, Lj2/________;->oO()Le1/_;

    .line 252
    move-result-object v3

    .line 253
    sget-object v5, Ld1/l;->O:Ld1/OoOoO;

    .line 255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    sget-wide v5, Ld1/l;->o0:J

    .line 260
    invoke-virtual {v1}, Lj2/________;->o0()F

    .line 263
    move-result v12

    .line 264
    invoke-virtual {v0, v3, v5, v6, v12}, Ls2/o0Oo;->o0(Le1/_;JF)V

    .line 267
    invoke-virtual {v1}, Lj2/________;->oOoO()Le1/j0;

    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v0, v3}, Ls2/o0Oo;->Oo(Le1/j0;)V

    .line 274
    invoke-virtual {v1}, Lj2/________;->OoOo()Lv2/llIl;

    .line 277
    move-result-object v3

    .line 278
    invoke-virtual {v0, v3}, Ls2/o0Oo;->OO(Lv2/llIl;)V

    .line 281
    invoke-virtual {v1}, Lj2/________;->OO()Lg1/oOoO;

    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v0, v3}, Ls2/o0Oo;->oO(Lg1/oOoO;)V

    .line 288
    invoke-static {v7, v8}, Lx2/llIl;->O(J)J

    .line 291
    move-result-wide v5

    .line 292
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    invoke-static {v5, v6, v10, v11}, Lx2/IlIl;->o(JJ)Z

    .line 298
    move-result v3

    .line 299
    const/4 v5, 0x0

    .line 300
    if-eqz v3, :cond_b

    .line 302
    invoke-static {v7, v8}, Lx2/llIl;->o0(J)F

    .line 305
    move-result v3

    .line 306
    cmpg-float v3, v3, v5

    .line 308
    if-nez v3, :cond_9

    .line 310
    goto :goto_3

    .line 311
    :cond_9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    .line 314
    move-result v3

    .line 315
    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 318
    move-result v6

    .line 319
    mul-float/2addr v6, v3

    .line 320
    invoke-interface {v2, v7, v8}, Lx2/Oo0;->_o0l(J)F

    .line 323
    move-result v2

    .line 324
    cmpg-float v3, v6, v5

    .line 326
    if-nez v3, :cond_a

    .line 328
    goto :goto_4

    .line 329
    :cond_a
    div-float/2addr v2, v6

    .line 330
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 333
    goto :goto_4

    .line 334
    :cond_b
    :goto_3
    invoke-static {v7, v8}, Lx2/llIl;->O(J)J

    .line 337
    move-result-wide v2

    .line 338
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    sget-wide v12, Lx2/IlIl;->oo:J

    .line 343
    invoke-static {v2, v3, v12, v13}, Lx2/IlIl;->o(JJ)Z

    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_c

    .line 349
    invoke-static {v7, v8}, Lx2/llIl;->o0(J)F

    .line 352
    move-result v2

    .line 353
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 356
    :cond_c
    :goto_4
    iget-wide v2, v1, Lj2/________;->o00:J

    .line 358
    invoke-virtual {v1}, Lj2/________;->oo()Lv2/o0;

    .line 361
    move-result-object v0

    .line 362
    const/4 v1, 0x1

    .line 363
    if-eqz p4, :cond_e

    .line 365
    invoke-static {v7, v8}, Lx2/llIl;->O(J)J

    .line 368
    move-result-wide v12

    .line 369
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    invoke-static {v12, v13, v10, v11}, Lx2/IlIl;->o(JJ)Z

    .line 375
    move-result v6

    .line 376
    if-eqz v6, :cond_e

    .line 378
    invoke-static {v7, v8}, Lx2/llIl;->o0(J)F

    .line 381
    move-result v6

    .line 382
    cmpg-float v6, v6, v5

    .line 384
    if-nez v6, :cond_d

    .line 386
    goto :goto_5

    .line 387
    :cond_d
    move v6, v1

    .line 388
    goto :goto_6

    .line 389
    :cond_e
    :goto_5
    move v6, v4

    .line 390
    :goto_6
    sget-object v9, Le1/l_;->O:Le1/o_;

    .line 392
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    sget-wide v9, Le1/l_;->oo0:J

    .line 397
    invoke-static {v2, v3, v9, v10}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 400
    move-result v11

    .line 401
    if-nez v11, :cond_f

    .line 403
    sget-wide v11, Le1/l_;->OO0:J

    .line 405
    invoke-static {v2, v3, v11, v12}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 408
    move-result v11

    .line 409
    if-nez v11, :cond_f

    .line 411
    move v11, v1

    .line 412
    goto :goto_7

    .line 413
    :cond_f
    move v11, v4

    .line 414
    :goto_7
    if-eqz v0, :cond_11

    .line 416
    sget-object v12, Lv2/o0;->O:Lv2/o;

    .line 418
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    iget v12, v0, Lv2/o0;->o:F

    .line 423
    invoke-static {v12, v5}, Ljava/lang/Float;->compare(FF)I

    .line 426
    move-result v5

    .line 427
    if-nez v5, :cond_10

    .line 429
    goto :goto_8

    .line 430
    :cond_10
    move v4, v1

    .line 431
    :cond_11
    :goto_8
    const/4 v1, 0x0

    .line 432
    if-nez v6, :cond_12

    .line 434
    if-nez v11, :cond_12

    .line 436
    if-nez v4, :cond_12

    .line 438
    return-object v1

    .line 439
    :cond_12
    if-eqz v6, :cond_13

    .line 441
    :goto_9
    move-wide/from16 v22, v7

    .line 443
    goto :goto_a

    .line 444
    :cond_13
    sget-object v5, Lx2/llIl;->O:Lx2/lll1;

    .line 446
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    sget-wide v7, Lx2/llIl;->oo:J

    .line 451
    goto :goto_9

    .line 452
    :goto_a
    if-eqz v11, :cond_14

    .line 454
    move-wide/from16 v27, v2

    .line 456
    goto :goto_b

    .line 457
    :cond_14
    move-wide/from16 v27, v9

    .line 459
    :goto_b
    if-eqz v4, :cond_15

    .line 461
    move-object/from16 v24, v0

    .line 463
    goto :goto_c

    .line 464
    :cond_15
    move-object/from16 v24, v1

    .line 466
    :goto_c
    new-instance v12, Lj2/________;

    .line 468
    const v33, 0xf67f

    .line 471
    const/16 v34, 0x0

    .line 473
    const-wide/16 v13, 0x0

    .line 475
    const-wide/16 v15, 0x0

    .line 477
    const/16 v17, 0x0

    .line 479
    const/16 v18, 0x0

    .line 481
    const/16 v19, 0x0

    .line 483
    const/16 v20, 0x0

    .line 485
    const/16 v21, 0x0

    .line 487
    const/16 v25, 0x0

    .line 489
    const/16 v26, 0x0

    .line 491
    const/16 v29, 0x0

    .line 493
    const/16 v30, 0x0

    .line 495
    const/16 v31, 0x0

    .line 497
    const/16 v32, 0x0

    .line 499
    invoke-direct/range {v12 .. v34}, Lj2/________;-><init>(JJLn2/__________;Ln2/_;Ln2/___;Ln2/lI1;Ljava/lang/String;JLv2/o0;Lv2/IlIlI;Lr2/Oo0;JLv2/llIl;Le1/j0;Lj2/IlIlI;Lg1/oOoO;ILkotlin/jvm/internal/ll1;)V

    .line 502
    return-object v12
.end method

.method public static final o0(Ls2/o0Oo;Lv2/___;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lv2/___;->o0:Lv2/___$o;

    .line 5
    invoke-virtual {p1}, Lv2/___$o;->o()Lv2/___;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-boolean v0, p1, Lv2/___;->O:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    .line 16
    move-result v0

    .line 17
    or-int/lit16 v0, v0, 0x80

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    .line 23
    move-result v0

    .line 24
    and-int/lit16 v0, v0, -0x81

    .line 26
    :goto_0
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 29
    iget p1, p1, Lv2/___;->o:I

    .line 31
    sget-object v0, Lv2/_____;->O:Lv2/____;

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    sget v1, Lv2/_____;->o0:I

    .line 38
    const/4 v2, 0x0

    .line 39
    if-ne p1, v1, :cond_2

    .line 41
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    .line 44
    move-result p1

    .line 45
    or-int/lit8 p1, p1, 0x40

    .line 47
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 50
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget v1, Lv2/_____;->oo:I

    .line 59
    if-ne p1, v1, :cond_3

    .line 61
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setHinting(I)V

    .line 68
    return-void

    .line 69
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    sget v0, Lv2/_____;->oO:I

    .line 74
    if-ne p1, v0, :cond_4

    .line 76
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    .line 79
    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setHinting(I)V

    .line 82
    return-void

    .line 83
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFlags()I

    .line 86
    return-void
.end method
