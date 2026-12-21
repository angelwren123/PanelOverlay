.class public final L_0ol/b1;
.super Ly1/l1;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ly1/llIl;


# instance fields
.field private _0_o_O:Landroid/graphics/RenderNode;

.field private final _lI1_:L_0ol/_l;

.field private final _oO0_:L_0ol/I;


# direct methods
.method public constructor <init>(Ly1/lI;L_0ol/I;L_0ol/_l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly1/l1;-><init>()V

    .line 4
    iput-object p2, p0, L_0ol/b1;->_oO0_:L_0ol/I;

    .line 6
    iput-object p3, p0, L_0ol/b1;->_lI1_:L_0ol/_l;

    .line 8
    invoke-virtual {p0, p1}, Ly1/l1;->x0(Ly1/lI;)Ly1/lI;

    .line 11
    return-void
.end method

.method public static B0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/graphics/Canvas;->rotate(F)V

    .line 18
    invoke-virtual {p1, p2}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    .line 21
    move-result p0

    .line 22
    invoke-virtual {p2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 25
    return p0
.end method


# virtual methods
.method public final C0()Landroid/graphics/RenderNode;
    .locals 1

    .line 1
    iget-object v0, p0, L_0ol/b1;->_0_o_O:Landroid/graphics/RenderNode;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, L_0ol/a1;->O()Landroid/graphics/RenderNode;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, L_0ol/b1;->_0_o_O:Landroid/graphics/RenderNode;

    .line 11
    :cond_0
    return-object v0
.end method

.method public o0o0(Lg1/oo;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, L_0ol/b1;->_oO0_:L_0ol/I;

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Ly1/_0;

    .line 9
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 12
    move-result-wide v3

    .line 13
    invoke-virtual {v0, v3, v4}, L_0ol/I;->O00(J)V

    .line 16
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lg1/o0;

    .line 22
    invoke-virtual {v0}, Lg1/o0;->o()Le1/____;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Le1/o0O;->oo(Le1/____;)Landroid/graphics/Canvas;

    .line 29
    move-result-object v0

    .line 30
    iget-object v3, v1, L_0ol/b1;->_oO0_:L_0ol/I;

    .line 32
    invoke-virtual {v3}, L_0ol/I;->o0()Lj0/x;

    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 39
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 42
    move-result-wide v3

    .line 43
    invoke-static {v3, v4}, Ld1/l;->oO(J)Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    invoke-virtual {v2}, Ly1/_0;->Oo()V

    .line 52
    return-void

    .line 53
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 59
    iget-object v0, v1, L_0ol/b1;->_lI1_:L_0ol/_l;

    .line 61
    invoke-virtual {v0}, L_0ol/_l;->Oo()V

    .line 64
    invoke-virtual {v2}, Ly1/_0;->Oo()V

    .line 67
    return-void

    .line 68
    :cond_1
    sget v3, L_0ol/_;->o:F

    .line 70
    invoke-virtual {v2, v3}, Ly1/_0;->G(F)F

    .line 73
    move-result v3

    .line 74
    iget-object v4, v1, L_0ol/b1;->_lI1_:L_0ol/_l;

    .line 76
    invoke-virtual {v4}, L_0ol/_l;->l()Z

    .line 79
    move-result v5

    .line 80
    const/4 v6, 0x1

    .line 81
    const/4 v7, 0x0

    .line 82
    if-nez v5, :cond_3

    .line 84
    invoke-virtual {v4}, L_0ol/_l;->I()Z

    .line 87
    move-result v5

    .line 88
    if-nez v5, :cond_3

    .line 90
    invoke-virtual {v4}, L_0ol/_l;->oOoO()Z

    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_3

    .line 96
    invoke-virtual {v4}, L_0ol/_l;->OoOo()Z

    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move v5, v7

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_0
    move v5, v6

    .line 106
    :goto_1
    iget-object v8, v1, L_0ol/b1;->_lI1_:L_0ol/_l;

    .line 108
    invoke-virtual {v8}, L_0ol/_l;->o0Oo()Z

    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_5

    .line 114
    invoke-virtual {v8}, L_0ol/_l;->O0oo()Z

    .line 117
    move-result v9

    .line 118
    if-nez v9, :cond_5

    .line 120
    invoke-virtual {v8}, L_0ol/_l;->O0O0O()Z

    .line 123
    move-result v9

    .line 124
    if-nez v9, :cond_5

    .line 126
    invoke-virtual {v8}, L_0ol/_l;->o0o0o()Z

    .line 129
    move-result v8

    .line 130
    if-eqz v8, :cond_4

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move v8, v7

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    :goto_2
    move v8, v6

    .line 136
    :goto_3
    if-eqz v5, :cond_6

    .line 138
    if-eqz v8, :cond_6

    .line 140
    invoke-virtual {v1}, L_0ol/b1;->C0()Landroid/graphics/RenderNode;

    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 147
    move-result v10

    .line 148
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 151
    move-result v11

    .line 152
    invoke-virtual {v9, v7, v7, v10, v11}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    if-eqz v5, :cond_7

    .line 158
    invoke-virtual {v1}, L_0ol/b1;->C0()Landroid/graphics/RenderNode;

    .line 161
    move-result-object v9

    .line 162
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 165
    move-result v10

    .line 166
    invoke-static {v3}, Lnj/o0O;->v(F)I

    .line 169
    move-result v11

    .line 170
    mul-int/lit8 v11, v11, 0x2

    .line 172
    add-int/2addr v11, v10

    .line 173
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 176
    move-result v10

    .line 177
    invoke-virtual {v9, v7, v7, v11, v10}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 180
    goto :goto_4

    .line 181
    :cond_7
    if-eqz v8, :cond_1b

    .line 183
    invoke-virtual {v1}, L_0ol/b1;->C0()Landroid/graphics/RenderNode;

    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    .line 190
    move-result v10

    .line 191
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 194
    move-result v11

    .line 195
    invoke-static {v3}, Lnj/o0O;->v(F)I

    .line 198
    move-result v12

    .line 199
    mul-int/lit8 v12, v12, 0x2

    .line 201
    add-int/2addr v12, v11

    .line 202
    invoke-virtual {v9, v7, v7, v10, v12}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 205
    :goto_4
    invoke-virtual {v1}, L_0ol/b1;->C0()Landroid/graphics/RenderNode;

    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v9}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    .line 212
    move-result-object v9

    .line 213
    invoke-virtual {v4}, L_0ol/_l;->O0oo()Z

    .line 216
    move-result v10

    .line 217
    const/high16 v11, 0x42b40000    # 90.0f

    .line 219
    if-eqz v10, :cond_8

    .line 221
    invoke-virtual {v4}, L_0ol/_l;->OO0()Landroid/widget/EdgeEffect;

    .line 224
    move-result-object v10

    .line 225
    invoke-static {v11, v10, v9}, L_0ol/b1;->B0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 228
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->finish()V

    .line 231
    :cond_8
    invoke-virtual {v4}, L_0ol/_l;->o0Oo()Z

    .line 234
    move-result v10

    .line 235
    const/high16 v12, 0x43870000    # 270.0f

    .line 237
    if-eqz v10, :cond_a

    .line 239
    invoke-virtual {v4}, L_0ol/_l;->Oo0()Landroid/widget/EdgeEffect;

    .line 242
    move-result-object v10

    .line 243
    invoke-static {v12, v10, v9}, L_0ol/b1;->B0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 246
    move-result v15

    .line 247
    invoke-virtual {v4}, L_0ol/_l;->oo00()Z

    .line 250
    move-result v16

    .line 251
    if-eqz v16, :cond_9

    .line 253
    iget-object v7, v1, L_0ol/b1;->_oO0_:L_0ol/I;

    .line 255
    invoke-virtual {v7}, L_0ol/I;->O()J

    .line 258
    move-result-wide v16

    .line 259
    const-wide v18, 0xffffffffL

    .line 264
    and-long v13, v16, v18

    .line 266
    long-to-int v7, v13

    .line 267
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 270
    move-result v7

    .line 271
    sget-object v13, L_0ol/_0;->o:L_0ol/_0;

    .line 273
    invoke-virtual {v4}, L_0ol/_l;->OO0()Landroid/widget/EdgeEffect;

    .line 276
    move-result-object v14

    .line 277
    invoke-virtual {v13, v10}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 280
    move-result v10

    .line 281
    int-to-float v11, v6

    .line 282
    sub-float/2addr v11, v7

    .line 283
    invoke-virtual {v13, v14, v10, v11}, L_0ol/_0;->oO(Landroid/widget/EdgeEffect;FF)F

    .line 286
    goto :goto_5

    .line 287
    :cond_9
    const-wide v18, 0xffffffffL

    .line 292
    goto :goto_5

    .line 293
    :cond_a
    const-wide v18, 0xffffffffL

    .line 298
    const/4 v15, 0x0

    .line 299
    :goto_5
    invoke-virtual {v4}, L_0ol/_l;->I()Z

    .line 302
    move-result v7

    .line 303
    const/high16 v10, 0x43340000    # 180.0f

    .line 305
    if-eqz v7, :cond_b

    .line 307
    invoke-virtual {v4}, L_0ol/_l;->o0o0()Landroid/widget/EdgeEffect;

    .line 310
    move-result-object v7

    .line 311
    invoke-static {v10, v7, v9}, L_0ol/b1;->B0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 314
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    .line 317
    :cond_b
    invoke-virtual {v4}, L_0ol/_l;->l()Z

    .line 320
    move-result v7

    .line 321
    const/4 v13, 0x0

    .line 322
    if-eqz v7, :cond_e

    .line 324
    invoke-virtual {v4}, L_0ol/_l;->O00()Landroid/widget/EdgeEffect;

    .line 327
    move-result-object v7

    .line 328
    invoke-static {v13, v7, v9}, L_0ol/b1;->B0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 331
    move-result v14

    .line 332
    if-nez v14, :cond_d

    .line 334
    if-eqz v15, :cond_c

    .line 336
    goto :goto_6

    .line 337
    :cond_c
    const/4 v15, 0x0

    .line 338
    goto :goto_7

    .line 339
    :cond_d
    :goto_6
    move v15, v6

    .line 340
    :goto_7
    invoke-virtual {v4}, L_0ol/_l;->ll()Z

    .line 343
    move-result v14

    .line 344
    if-eqz v14, :cond_e

    .line 346
    iget-object v14, v1, L_0ol/b1;->_oO0_:L_0ol/I;

    .line 348
    invoke-virtual {v14}, L_0ol/I;->O()J

    .line 351
    move-result-wide v20

    .line 352
    const/16 v17, 0x20

    .line 354
    shr-long v10, v20, v17

    .line 356
    long-to-int v10, v10

    .line 357
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 360
    move-result v10

    .line 361
    sget-object v11, L_0ol/_0;->o:L_0ol/_0;

    .line 363
    invoke-virtual {v4}, L_0ol/_l;->o0o0()Landroid/widget/EdgeEffect;

    .line 366
    move-result-object v14

    .line 367
    invoke-virtual {v11, v7}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 370
    move-result v7

    .line 371
    invoke-virtual {v11, v14, v7, v10}, L_0ol/_0;->oO(Landroid/widget/EdgeEffect;FF)F

    .line 374
    goto :goto_8

    .line 375
    :cond_e
    const/16 v17, 0x20

    .line 377
    :goto_8
    invoke-virtual {v4}, L_0ol/_l;->o0o0o()Z

    .line 380
    move-result v7

    .line 381
    if-eqz v7, :cond_f

    .line 383
    invoke-virtual {v4}, L_0ol/_l;->o00()Landroid/widget/EdgeEffect;

    .line 386
    move-result-object v7

    .line 387
    invoke-static {v12, v7, v9}, L_0ol/b1;->B0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 390
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    .line 393
    :cond_f
    invoke-virtual {v4}, L_0ol/_l;->O0O0O()Z

    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_12

    .line 399
    invoke-virtual {v4}, L_0ol/_l;->oo0()Landroid/widget/EdgeEffect;

    .line 402
    move-result-object v7

    .line 403
    const/high16 v10, 0x42b40000    # 90.0f

    .line 405
    invoke-static {v10, v7, v9}, L_0ol/b1;->B0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 408
    move-result v10

    .line 409
    if-nez v10, :cond_11

    .line 411
    if-eqz v15, :cond_10

    .line 413
    goto :goto_9

    .line 414
    :cond_10
    const/4 v15, 0x0

    .line 415
    goto :goto_a

    .line 416
    :cond_11
    :goto_9
    move v15, v6

    .line 417
    :goto_a
    invoke-virtual {v4}, L_0ol/_l;->OoOoO()Z

    .line 420
    move-result v10

    .line 421
    if-eqz v10, :cond_12

    .line 423
    iget-object v10, v1, L_0ol/b1;->_oO0_:L_0ol/I;

    .line 425
    invoke-virtual {v10}, L_0ol/I;->O()J

    .line 428
    move-result-wide v10

    .line 429
    and-long v10, v10, v18

    .line 431
    long-to-int v10, v10

    .line 432
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 435
    move-result v10

    .line 436
    sget-object v11, L_0ol/_0;->o:L_0ol/_0;

    .line 438
    invoke-virtual {v4}, L_0ol/_l;->o00()Landroid/widget/EdgeEffect;

    .line 441
    move-result-object v12

    .line 442
    invoke-virtual {v11, v7}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 445
    move-result v7

    .line 446
    invoke-virtual {v11, v12, v7, v10}, L_0ol/_0;->oO(Landroid/widget/EdgeEffect;FF)F

    .line 449
    :cond_12
    invoke-virtual {v4}, L_0ol/_l;->OoOo()Z

    .line 452
    move-result v7

    .line 453
    if-eqz v7, :cond_13

    .line 455
    invoke-virtual {v4}, L_0ol/_l;->o0O()Landroid/widget/EdgeEffect;

    .line 458
    move-result-object v7

    .line 459
    invoke-static {v13, v7, v9}, L_0ol/b1;->B0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 462
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->finish()V

    .line 465
    :cond_13
    invoke-virtual {v4}, L_0ol/_l;->oOoO()Z

    .line 468
    move-result v7

    .line 469
    if-eqz v7, :cond_17

    .line 471
    invoke-virtual {v4}, L_0ol/_l;->OO()Landroid/widget/EdgeEffect;

    .line 474
    move-result-object v7

    .line 475
    const/high16 v14, 0x43340000    # 180.0f

    .line 477
    invoke-static {v14, v7, v9}, L_0ol/b1;->B0(FLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    .line 480
    move-result v10

    .line 481
    if-nez v10, :cond_15

    .line 483
    if-eqz v15, :cond_14

    .line 485
    goto :goto_b

    .line 486
    :cond_14
    const/4 v10, 0x0

    .line 487
    goto :goto_c

    .line 488
    :cond_15
    :goto_b
    move v10, v6

    .line 489
    :goto_c
    invoke-virtual {v4}, L_0ol/_l;->O0O0()Z

    .line 492
    move-result v11

    .line 493
    if-eqz v11, :cond_16

    .line 495
    iget-object v11, v1, L_0ol/b1;->_oO0_:L_0ol/I;

    .line 497
    invoke-virtual {v11}, L_0ol/I;->O()J

    .line 500
    move-result-wide v11

    .line 501
    shr-long v11, v11, v17

    .line 503
    long-to-int v11, v11

    .line 504
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 507
    move-result v11

    .line 508
    sget-object v12, L_0ol/_0;->o:L_0ol/_0;

    .line 510
    invoke-virtual {v4}, L_0ol/_l;->o0O()Landroid/widget/EdgeEffect;

    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v12, v7}, L_0ol/_0;->o0(Landroid/widget/EdgeEffect;)F

    .line 517
    move-result v7

    .line 518
    int-to-float v6, v6

    .line 519
    sub-float/2addr v6, v11

    .line 520
    invoke-virtual {v12, v4, v7, v6}, L_0ol/_0;->oO(Landroid/widget/EdgeEffect;FF)F

    .line 523
    :cond_16
    move v15, v10

    .line 524
    :cond_17
    if-eqz v15, :cond_18

    .line 526
    iget-object v4, v1, L_0ol/b1;->_oO0_:L_0ol/I;

    .line 528
    invoke-virtual {v4}, L_0ol/I;->oo()V

    .line 531
    :cond_18
    if-eqz v8, :cond_19

    .line 533
    move v4, v13

    .line 534
    goto :goto_d

    .line 535
    :cond_19
    move v4, v3

    .line 536
    :goto_d
    if-eqz v5, :cond_1a

    .line 538
    move v3, v13

    .line 539
    :cond_1a
    invoke-interface {v2}, Lg1/o0o0;->getLayoutDirection()Lx2/Il1;

    .line 542
    move-result-object v5

    .line 543
    invoke-static {v9}, Le1/o0O;->O(Landroid/graphics/Canvas;)Le1/____;

    .line 546
    move-result-object v6

    .line 547
    invoke-virtual {v2}, Ly1/_0;->OoOo()J

    .line 550
    move-result-wide v7

    .line 551
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 554
    move-result-object v9

    .line 555
    check-cast v9, Lg1/o0;

    .line 557
    invoke-virtual {v9}, Lg1/o0;->O()Lx2/Oo0;

    .line 560
    move-result-object v9

    .line 561
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 564
    move-result-object v10

    .line 565
    check-cast v10, Lg1/o0;

    .line 567
    invoke-virtual {v10}, Lg1/o0;->o0()Lx2/Il1;

    .line 570
    move-result-object v10

    .line 571
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 574
    move-result-object v11

    .line 575
    check-cast v11, Lg1/o0;

    .line 577
    invoke-virtual {v11}, Lg1/o0;->o()Le1/____;

    .line 580
    move-result-object v11

    .line 581
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 584
    move-result-object v12

    .line 585
    check-cast v12, Lg1/o0;

    .line 587
    invoke-virtual {v12}, Lg1/o0;->oo()J

    .line 590
    move-result-wide v12

    .line 591
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 594
    move-result-object v14

    .line 595
    check-cast v14, Lg1/o0;

    .line 597
    iget-object v14, v14, Lg1/o0;->O:Lh1/o0O;

    .line 599
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 602
    move-result-object v15

    .line 603
    check-cast v15, Lg1/o0;

    .line 605
    invoke-virtual {v15, v2}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 608
    invoke-virtual {v15, v5}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 611
    invoke-virtual {v15, v6}, Lg1/o0;->oO(Le1/____;)V

    .line 614
    invoke-virtual {v15, v7, v8}, Lg1/o0;->o0O(J)V

    .line 617
    const/4 v5, 0x0

    .line 618
    iput-object v5, v15, Lg1/o0;->O:Lh1/o0O;

    .line 620
    invoke-interface {v6}, Le1/____;->o0o0()V

    .line 623
    :try_start_0
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 626
    move-result-object v5

    .line 627
    check-cast v5, Lg1/o0;

    .line 629
    iget-object v5, v5, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 631
    invoke-virtual {v5, v4, v3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 634
    :try_start_1
    invoke-virtual {v2}, Ly1/_0;->Oo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 637
    :try_start_2
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 640
    move-result-object v5

    .line 641
    check-cast v5, Lg1/o0;

    .line 643
    iget-object v5, v5, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 645
    neg-float v4, v4

    .line 646
    neg-float v3, v3

    .line 647
    invoke-virtual {v5, v4, v3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 650
    invoke-interface {v6}, Le1/____;->Oo()V

    .line 653
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 656
    move-result-object v2

    .line 657
    check-cast v2, Lg1/o0;

    .line 659
    invoke-virtual {v2, v9}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 662
    invoke-virtual {v2, v10}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 665
    invoke-virtual {v2, v11}, Lg1/o0;->oO(Le1/____;)V

    .line 668
    invoke-virtual {v2, v12, v13}, Lg1/o0;->o0O(J)V

    .line 671
    iput-object v14, v2, Lg1/o0;->O:Lh1/o0O;

    .line 673
    invoke-virtual {v1}, L_0ol/b1;->C0()Landroid/graphics/RenderNode;

    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v2}, Landroid/graphics/RenderNode;->endRecording()V

    .line 680
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 683
    move-result v2

    .line 684
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 687
    invoke-virtual {v1}, L_0ol/b1;->C0()Landroid/graphics/RenderNode;

    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v0, v3}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    .line 694
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 697
    return-void

    .line 698
    :catchall_0
    move-exception v0

    .line 699
    goto :goto_e

    .line 700
    :catchall_1
    move-exception v0

    .line 701
    :try_start_3
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 704
    move-result-object v5

    .line 705
    check-cast v5, Lg1/o0;

    .line 707
    iget-object v5, v5, Lg1/o0;->o:Lcom/google/firebase/crashlytics/internal/common/OoOoO;

    .line 709
    neg-float v4, v4

    .line 710
    neg-float v3, v3

    .line 711
    invoke-virtual {v5, v4, v3}, Lcom/google/firebase/crashlytics/internal/common/OoOoO;->ll(FF)V

    .line 714
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 715
    :goto_e
    invoke-interface {v6}, Le1/____;->Oo()V

    .line 718
    invoke-interface {v2}, Lg1/o0o0;->J()Lg1/o0O;

    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Lg1/o0;

    .line 724
    invoke-virtual {v2, v9}, Lg1/o0;->Oo(Lx2/Oo0;)V

    .line 727
    invoke-virtual {v2, v10}, Lg1/o0;->OO(Lx2/Il1;)V

    .line 730
    invoke-virtual {v2, v11}, Lg1/o0;->oO(Le1/____;)V

    .line 733
    invoke-virtual {v2, v12, v13}, Lg1/o0;->o0O(J)V

    .line 736
    iput-object v14, v2, Lg1/o0;->O:Lh1/o0O;

    .line 738
    throw v0

    .line 739
    :cond_1b
    invoke-virtual {v2}, Ly1/_0;->Oo()V

    .line 742
    return-void
.end method
