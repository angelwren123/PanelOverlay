.class public final L_o0l/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements L_o0l/___;


# instance fields
.field private final O:L_o0l/n;

.field public final o:F


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v5}, L_o0l/_____;-><init>(FFFILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p3, p0, L_o0l/_____;->o:F

    .line 4
    new-instance p3, L_o0l/n;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p3, v0}, L_o0l/n;-><init>(F)V

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    .line 5
    const-string v1, "Damping ratio must be non-negative"

    invoke-static {v1}, L_o0l/_lI1_;->o(Ljava/lang/String;)V

    .line 6
    :cond_0
    iput p1, p3, L_o0l/n;->o0:F

    .line 7
    iget-wide v1, p3, L_o0l/n;->O:D

    mul-double/2addr v1, v1

    double-to-float p1, v1

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    .line 8
    const-string p1, "Spring stiffness constant must be positive."

    invoke-static {p1}, L_o0l/_lI1_;->o(Ljava/lang/String;)V

    :cond_1
    float-to-double p1, p2

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iput-wide p1, p3, L_o0l/n;->O:D

    .line 10
    iput-object p3, p0, L_o0l/_____;->O:L_o0l/n;

    return-void
.end method

.method public synthetic constructor <init>(FFFILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const p2, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const p3, 0x3c23d70a    # 0.01f

    .line 11
    :cond_2
    invoke-direct {p0, p1, p2, p3}, L_o0l/_____;-><init>(FFF)V

    return-void
.end method


# virtual methods
.method public final O(FFF)F
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final o0(JFFF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object v0, p0, L_o0l/_____;->O:L_o0l/n;

    .line 7
    iput p4, v0, L_o0l/n;->o:F

    .line 9
    invoke-virtual {v0, p3, p5, p1, p2}, L_o0l/n;->o(FFJ)J

    .line 12
    move-result-wide p1

    .line 13
    const/16 p3, 0x20

    .line 15
    shr-long/2addr p1, p3

    .line 16
    long-to-int p1, p1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final oO(FFF)J
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, L_o0l/_____;->O:L_o0l/n;

    .line 5
    iget-wide v2, v1, L_o0l/n;->O:D

    .line 7
    mul-double/2addr v2, v2

    .line 8
    double-to-float v2, v2

    .line 9
    iget v1, v1, L_o0l/n;->o0:F

    .line 11
    sub-float v3, p1, p2

    .line 13
    iget v4, v0, L_o0l/_____;->o:F

    .line 15
    div-float/2addr v3, v4

    .line 16
    div-float v4, p3, v4

    .line 18
    const/4 v5, 0x0

    .line 19
    cmpg-float v5, v1, v5

    .line 21
    if-nez v5, :cond_0

    .line 23
    const-wide v1, 0x8637bd05af6L

    .line 28
    goto/16 :goto_d

    .line 30
    :cond_0
    float-to-double v5, v2

    .line 31
    float-to-double v1, v1

    .line 32
    float-to-double v7, v4

    .line 33
    float-to-double v3, v3

    .line 34
    const/high16 v9, 0x3f800000    # 1.0f

    .line 36
    float-to-double v9, v9

    .line 37
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 39
    mul-double v13, v1, v11

    .line 41
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 44
    move-result-wide v15

    .line 45
    mul-double/2addr v13, v15

    .line 46
    mul-double v15, v13, v13

    .line 48
    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    .line 50
    mul-double v5, v5, v17

    .line 52
    sub-double/2addr v15, v5

    .line 53
    const-wide/16 v5, 0x0

    .line 55
    cmpg-double v17, v15, v5

    .line 57
    if-gez v17, :cond_1

    .line 59
    move-wide/from16 v18, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 65
    move-result-wide v18

    .line 66
    :goto_0
    if-gez v17, :cond_2

    .line 68
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 71
    move-result-wide v15

    .line 72
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    .line 75
    move-result-wide v15

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-wide v15, v5

    .line 78
    :goto_1
    neg-double v13, v13

    .line 79
    add-double v20, v13, v18

    .line 81
    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    .line 83
    mul-double v20, v20, v22

    .line 85
    mul-double v15, v15, v22

    .line 87
    sub-double v13, v13, v18

    .line 89
    mul-double v13, v13, v22

    .line 91
    cmpg-double v17, v3, v5

    .line 93
    if-nez v17, :cond_3

    .line 95
    cmpg-double v18, v7, v5

    .line 97
    if-nez v18, :cond_3

    .line 99
    const-wide/16 v1, 0x0

    .line 101
    goto/16 :goto_d

    .line 103
    :cond_3
    if-gez v17, :cond_4

    .line 105
    neg-double v7, v7

    .line 106
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 109
    move-result-wide v3

    .line 110
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 112
    cmpl-double v19, v1, v17

    .line 114
    move-wide/from16 p1, v5

    .line 116
    const-wide v22, 0x3f50624dd2f1a9fcL    # 0.001

    .line 121
    const-wide v24, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 126
    const-wide/high16 v26, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 128
    const-wide v28, 0x7fffffffffffffffL

    .line 133
    if-lez v19, :cond_c

    .line 135
    mul-double v1, v20, v3

    .line 137
    sub-double/2addr v1, v7

    .line 138
    sub-double v7, v20, v13

    .line 140
    div-double/2addr v1, v7

    .line 141
    sub-double/2addr v3, v1

    .line 142
    div-double v11, v9, v3

    .line 144
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 147
    move-result-wide v11

    .line 148
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 151
    move-result-wide v11

    .line 152
    div-double v11, v11, v20

    .line 154
    div-double v15, v9, v1

    .line 156
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 159
    move-result-wide v15

    .line 160
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->log(D)D

    .line 163
    move-result-wide v15

    .line 164
    move-wide/from16 v17, v7

    .line 166
    div-double v6, v15, v13

    .line 168
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 171
    move-result-wide v15

    .line 172
    and-long v15, v15, v28

    .line 174
    cmp-long v8, v15, v26

    .line 176
    if-gez v8, :cond_5

    .line 178
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 181
    move-result-wide v15

    .line 182
    and-long v15, v15, v28

    .line 184
    cmp-long v8, v15, v26

    .line 186
    if-gez v8, :cond_6

    .line 188
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 191
    move-result-wide v11

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move-wide v11, v6

    .line 194
    :cond_6
    :goto_2
    mul-double v6, v3, v20

    .line 196
    move-wide v15, v6

    .line 197
    neg-double v5, v1

    .line 198
    mul-double/2addr v5, v13

    .line 199
    div-double v6, v15, v5

    .line 201
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 204
    move-result-wide v5

    .line 205
    sub-double v7, v13, v20

    .line 207
    div-double/2addr v5, v7

    .line 208
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    .line 211
    move-result v7

    .line 212
    if-nez v7, :cond_a

    .line 214
    cmpg-double v7, v5, p1

    .line 216
    if-gtz v7, :cond_7

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    cmpl-double v7, v5, p1

    .line 221
    if-lez v7, :cond_9

    .line 223
    mul-double v7, v20, v5

    .line 225
    invoke-static {v7, v8}, Ljava/lang/Math;->exp(D)D

    .line 228
    move-result-wide v7

    .line 229
    mul-double/2addr v7, v3

    .line 230
    mul-double/2addr v5, v13

    .line 231
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 234
    move-result-wide v5

    .line 235
    mul-double/2addr v5, v1

    .line 236
    add-double/2addr v5, v7

    .line 237
    neg-double v5, v5

    .line 238
    cmpg-double v5, v5, v9

    .line 240
    if-gez v5, :cond_9

    .line 242
    cmpl-double v5, v1, p1

    .line 244
    if-lez v5, :cond_8

    .line 246
    cmpg-double v5, v3, p1

    .line 248
    if-gez v5, :cond_8

    .line 250
    move-wide/from16 v5, p1

    .line 252
    goto :goto_3

    .line 253
    :cond_8
    move-wide v5, v11

    .line 254
    :goto_3
    neg-double v9, v9

    .line 255
    move-wide v11, v5

    .line 256
    goto :goto_5

    .line 257
    :cond_9
    mul-double v5, v1, v13

    .line 259
    mul-double/2addr v5, v13

    .line 260
    neg-double v5, v5

    .line 261
    mul-double v7, v15, v20

    .line 263
    div-double/2addr v5, v7

    .line 264
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 267
    move-result-wide v5

    .line 268
    div-double v11, v5, v17

    .line 270
    goto :goto_5

    .line 271
    :cond_a
    :goto_4
    neg-double v9, v9

    .line 272
    :goto_5
    mul-double v5, v20, v11

    .line 274
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 277
    move-result-wide v5

    .line 278
    mul-double/2addr v5, v15

    .line 279
    mul-double v7, v1, v13

    .line 281
    mul-double v17, v13, v11

    .line 283
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->exp(D)D

    .line 286
    move-result-wide v17

    .line 287
    mul-double v17, v17, v7

    .line 289
    add-double v17, v17, v5

    .line 291
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 294
    move-result-wide v5

    .line 295
    const-wide v17, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 300
    cmpg-double v5, v5, v17

    .line 302
    if-gez v5, :cond_b

    .line 304
    goto/16 :goto_c

    .line 306
    :cond_b
    const/4 v6, 0x0

    .line 307
    :goto_6
    cmpl-double v5, v24, v22

    .line 309
    if-lez v5, :cond_14

    .line 311
    const/16 v5, 0x64

    .line 313
    if-ge v6, v5, :cond_14

    .line 315
    add-int/lit8 v6, v6, 0x1

    .line 317
    mul-double v17, v20, v11

    .line 319
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->exp(D)D

    .line 322
    move-result-wide v24

    .line 323
    mul-double v24, v24, v3

    .line 325
    mul-double v26, v13, v11

    .line 327
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->exp(D)D

    .line 330
    move-result-wide v28

    .line 331
    mul-double v28, v28, v1

    .line 333
    add-double v28, v28, v24

    .line 335
    add-double v28, v28, v9

    .line 337
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->exp(D)D

    .line 340
    move-result-wide v17

    .line 341
    mul-double v17, v17, v15

    .line 343
    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->exp(D)D

    .line 346
    move-result-wide v24

    .line 347
    mul-double v24, v24, v7

    .line 349
    add-double v24, v24, v17

    .line 351
    div-double v28, v28, v24

    .line 353
    sub-double v17, v11, v28

    .line 355
    sub-double v11, v11, v17

    .line 357
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 360
    move-result-wide v24

    .line 361
    move-wide/from16 v11, v17

    .line 363
    goto :goto_6

    .line 364
    :cond_c
    cmpg-double v1, v1, v17

    .line 366
    if-gez v1, :cond_d

    .line 368
    mul-double v1, v20, v3

    .line 370
    sub-double/2addr v7, v1

    .line 371
    div-double/2addr v7, v15

    .line 372
    mul-double/2addr v3, v3

    .line 373
    mul-double/2addr v7, v7

    .line 374
    add-double/2addr v7, v3

    .line 375
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 378
    move-result-wide v1

    .line 379
    div-double/2addr v9, v1

    .line 380
    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    .line 383
    move-result-wide v1

    .line 384
    div-double v11, v1, v20

    .line 386
    goto/16 :goto_c

    .line 388
    :cond_d
    mul-double v1, v20, v3

    .line 390
    sub-double/2addr v7, v1

    .line 391
    div-double v5, v9, v3

    .line 393
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 396
    move-result-wide v5

    .line 397
    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    .line 400
    move-result-wide v5

    .line 401
    div-double v5, v5, v20

    .line 403
    div-double v13, v9, v7

    .line 405
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 408
    move-result-wide v13

    .line 409
    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    .line 412
    move-result-wide v13

    .line 413
    move-wide/from16 v30, v11

    .line 415
    move-wide/from16 v16, v13

    .line 417
    const/4 v15, 0x0

    .line 418
    :goto_7
    const/4 v11, 0x6

    .line 419
    if-ge v15, v11, :cond_e

    .line 421
    div-double v16, v16, v20

    .line 423
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 426
    move-result-wide v11

    .line 427
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 430
    move-result-wide v11

    .line 431
    sub-double v16, v13, v11

    .line 433
    add-int/lit8 v15, v15, 0x1

    .line 435
    goto :goto_7

    .line 436
    :cond_e
    div-double v11, v16, v20

    .line 438
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 441
    move-result-wide v13

    .line 442
    and-long v13, v13, v28

    .line 444
    cmp-long v13, v13, v26

    .line 446
    if-gez v13, :cond_f

    .line 448
    invoke-static {v11, v12}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 451
    move-result-wide v13

    .line 452
    and-long v13, v13, v28

    .line 454
    cmp-long v13, v13, v26

    .line 456
    if-gez v13, :cond_10

    .line 458
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(DD)D

    .line 461
    move-result-wide v5

    .line 462
    goto :goto_8

    .line 463
    :cond_f
    move-wide v5, v11

    .line 464
    :cond_10
    :goto_8
    add-double v11, v1, v7

    .line 466
    neg-double v11, v11

    .line 467
    mul-double v13, v20, v7

    .line 469
    div-double/2addr v11, v13

    .line 470
    mul-double v13, v20, v11

    .line 472
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 475
    move-result-wide v15

    .line 476
    mul-double/2addr v15, v3

    .line 477
    mul-double v17, v7, v11

    .line 479
    invoke-static {v13, v14}, Ljava/lang/Math;->exp(D)D

    .line 482
    move-result-wide v13

    .line 483
    mul-double v13, v13, v17

    .line 485
    add-double/2addr v13, v15

    .line 486
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 489
    move-result v15

    .line 490
    if-nez v15, :cond_12

    .line 492
    cmpg-double v15, v11, p1

    .line 494
    if-gtz v15, :cond_11

    .line 496
    goto :goto_9

    .line 497
    :cond_11
    cmpl-double v11, v11, p1

    .line 499
    if-lez v11, :cond_13

    .line 501
    neg-double v11, v13

    .line 502
    cmpg-double v11, v11, v9

    .line 504
    if-gez v11, :cond_13

    .line 506
    cmpg-double v11, v7, p1

    .line 508
    if-gez v11, :cond_12

    .line 510
    cmpl-double v11, v3, p1

    .line 512
    if-lez v11, :cond_12

    .line 514
    move-wide/from16 v5, p1

    .line 516
    :cond_12
    :goto_9
    neg-double v9, v9

    .line 517
    goto :goto_a

    .line 518
    :cond_13
    div-double v11, v30, v20

    .line 520
    neg-double v5, v11

    .line 521
    div-double v11, v3, v7

    .line 523
    sub-double/2addr v5, v11

    .line 524
    :goto_a
    move-wide v11, v5

    .line 525
    const/4 v6, 0x0

    .line 526
    :goto_b
    cmpl-double v5, v24, v22

    .line 528
    if-lez v5, :cond_14

    .line 530
    const/16 v5, 0x64

    .line 532
    if-ge v6, v5, :cond_14

    .line 534
    add-int/lit8 v6, v6, 0x1

    .line 536
    mul-double v13, v7, v11

    .line 538
    add-double/2addr v13, v3

    .line 539
    mul-double v15, v20, v11

    .line 541
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    .line 544
    move-result-wide v17

    .line 545
    mul-double v17, v17, v13

    .line 547
    add-double v17, v17, v9

    .line 549
    const/4 v13, 0x1

    .line 550
    int-to-double v13, v13

    .line 551
    add-double/2addr v13, v15

    .line 552
    mul-double/2addr v13, v7

    .line 553
    add-double/2addr v13, v1

    .line 554
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    .line 557
    move-result-wide v15

    .line 558
    mul-double/2addr v15, v13

    .line 559
    div-double v17, v17, v15

    .line 561
    sub-double v13, v11, v17

    .line 563
    sub-double/2addr v11, v13

    .line 564
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    .line 567
    move-result-wide v24

    .line 568
    move-wide v11, v13

    .line 569
    goto :goto_b

    .line 570
    :cond_14
    :goto_c
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 575
    mul-double/2addr v11, v1

    .line 576
    double-to-long v1, v11

    .line 577
    :goto_d
    const-wide/32 v3, 0xf4240

    .line 580
    mul-long/2addr v1, v3

    .line 581
    return-wide v1
.end method

.method public final oo(JFFF)F
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 4
    div-long/2addr p1, v0

    .line 5
    iget-object v0, p0, L_o0l/_____;->O:L_o0l/n;

    .line 7
    iput p4, v0, L_o0l/n;->o:F

    .line 9
    invoke-virtual {v0, p3, p5, p1, p2}, L_o0l/n;->o(FFJ)J

    .line 12
    move-result-wide p1

    .line 13
    const-wide p3, 0xffffffffL

    .line 18
    and-long/2addr p1, p3

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p1

    .line 24
    return p1
.end method
