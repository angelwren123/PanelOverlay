.class public final Lq7/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/oo00;


# instance fields
.field public final O:Lm5/I1l1;

.field public O00:I

.field public OO:Lj6/o_;

.field public OO0:Z

.field public Oo:Ljava/lang/String;

.field public Oo0:I

.field public final o:Lm5/IlIl;

.field public final o0:Ljava/lang/String;

.field public o00:Lj5/ll1;

.field public o0O:I

.field public o0o0:J

.field public final oO:Ljava/lang/String;

.field public final oo:I

.field public oo0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1, p1}, Lq7/o0;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lm5/IlIl;

    const/16 v1, 0x80

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lm5/IlIl;-><init>([B)V

    iput-object v0, p0, Lq7/o0;->o:Lm5/IlIl;

    .line 4
    new-instance v1, Lm5/I1l1;

    iget-object v0, v0, Lm5/IlIl;->o:[B

    invoke-direct {v1, v0}, Lm5/I1l1;-><init>([B)V

    iput-object v1, p0, Lq7/o0;->O:Lm5/I1l1;

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lq7/o0;->o0O:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lq7/o0;->o0o0:J

    .line 7
    iput-object p1, p0, Lq7/o0;->o0:Ljava/lang/String;

    .line 8
    iput p2, p0, Lq7/o0;->oo:I

    .line 9
    iput-object p3, p0, Lq7/o0;->oO:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lq7/o0;->OO:Lj6/o_;

    .line 7
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_3e

    .line 16
    iget v2, v0, Lq7/o0;->o0O:I

    .line 18
    const/16 v3, 0xb

    .line 20
    iget-object v4, v0, Lq7/o0;->O:Lm5/I1l1;

    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-eqz v2, :cond_39

    .line 27
    if-eq v2, v6, :cond_3

    .line 29
    if-eq v2, v5, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 35
    move-result v2

    .line 36
    iget v3, v0, Lq7/o0;->O00:I

    .line 38
    iget v4, v0, Lq7/o0;->Oo0:I

    .line 40
    sub-int/2addr v3, v4

    .line 41
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 44
    move-result v2

    .line 45
    iget-object v3, v0, Lq7/o0;->OO:Lj6/o_;

    .line 47
    invoke-interface {v3, v1, v2, v7}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 50
    iget v3, v0, Lq7/o0;->Oo0:I

    .line 52
    add-int/2addr v3, v2

    .line 53
    iput v3, v0, Lq7/o0;->Oo0:I

    .line 55
    iget v2, v0, Lq7/o0;->O00:I

    .line 57
    if-ne v3, v2, :cond_0

    .line 59
    iget-wide v2, v0, Lq7/o0;->o0o0:J

    .line 61
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    cmp-long v2, v2, v4

    .line 68
    if-eqz v2, :cond_2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move v6, v7

    .line 72
    :goto_1
    invoke-static {v6}, Lm5/l1;->OO0(Z)V

    .line 75
    iget-object v8, v0, Lq7/o0;->OO:Lj6/o_;

    .line 77
    iget-wide v9, v0, Lq7/o0;->o0o0:J

    .line 79
    iget v12, v0, Lq7/o0;->O00:I

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v14, 0x0

    .line 83
    const/4 v11, 0x1

    .line 84
    invoke-interface/range {v8 .. v14}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 87
    iget-wide v2, v0, Lq7/o0;->o0o0:J

    .line 89
    iget-wide v4, v0, Lq7/o0;->oo0:J

    .line 91
    add-long/2addr v2, v4

    .line 92
    iput-wide v2, v0, Lq7/o0;->o0o0:J

    .line 94
    iput v7, v0, Lq7/o0;->o0O:I

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    iget-object v2, v4, Lm5/I1l1;->o:[B

    .line 99
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 102
    move-result v8

    .line 103
    iget v9, v0, Lq7/o0;->Oo0:I

    .line 105
    const/16 v10, 0x80

    .line 107
    rsub-int v9, v9, 0x80

    .line 109
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 112
    move-result v8

    .line 113
    iget v9, v0, Lq7/o0;->Oo0:I

    .line 115
    invoke-virtual {v1, v9, v8, v2}, Lm5/I1l1;->oO(II[B)V

    .line 118
    iget v2, v0, Lq7/o0;->Oo0:I

    .line 120
    add-int/2addr v2, v8

    .line 121
    iput v2, v0, Lq7/o0;->Oo0:I

    .line 123
    if-ne v2, v10, :cond_0

    .line 125
    iget-object v2, v0, Lq7/o0;->o:Lm5/IlIl;

    .line 127
    invoke-virtual {v2, v7}, Lm5/IlIl;->O00(I)V

    .line 130
    sget-object v8, Lj6/o;->Oo:[I

    .line 132
    sget-object v9, Lj6/o;->oo:[I

    .line 134
    invoke-virtual {v2}, Lm5/IlIl;->oO()I

    .line 137
    move-result v11

    .line 138
    const/16 v12, 0x28

    .line 140
    invoke-virtual {v2, v12}, Lm5/IlIl;->oOoO(I)V

    .line 143
    const/4 v12, 0x5

    .line 144
    invoke-virtual {v2, v12}, Lm5/IlIl;->OO(I)I

    .line 147
    move-result v13

    .line 148
    const/16 v14, 0xa

    .line 150
    if-le v13, v14, :cond_4

    .line 152
    move v13, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v13, v7

    .line 155
    :goto_2
    invoke-virtual {v2, v11}, Lm5/IlIl;->O00(I)V

    .line 158
    const-string v11, "audio/ac3"

    .line 160
    const/16 v15, 0x8

    .line 162
    const/4 v7, 0x3

    .line 163
    if-eqz v13, :cond_30

    .line 165
    const/16 v13, 0x10

    .line 167
    invoke-virtual {v2, v13}, Lm5/IlIl;->oOoO(I)V

    .line 170
    invoke-virtual {v2, v5}, Lm5/IlIl;->OO(I)I

    .line 173
    move-result v10

    .line 174
    if-eqz v10, :cond_7

    .line 176
    if-eq v10, v6, :cond_6

    .line 178
    if-eq v10, v5, :cond_5

    .line 180
    const/4 v10, -0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move v10, v5

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    move v10, v6

    .line 185
    goto :goto_3

    .line 186
    :cond_7
    const/4 v10, 0x0

    .line 187
    :goto_3
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 190
    invoke-virtual {v2, v3}, Lm5/IlIl;->OO(I)I

    .line 193
    move-result v3

    .line 194
    add-int/2addr v3, v6

    .line 195
    mul-int/2addr v3, v5

    .line 196
    invoke-virtual {v2, v5}, Lm5/IlIl;->OO(I)I

    .line 199
    move-result v13

    .line 200
    if-ne v13, v7, :cond_8

    .line 202
    sget-object v9, Lj6/o;->oO:[I

    .line 204
    invoke-virtual {v2, v5}, Lm5/IlIl;->OO(I)I

    .line 207
    move-result v16

    .line 208
    aget v9, v9, v16

    .line 210
    move/from16 v19, v7

    .line 212
    const/4 v5, 0x6

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    invoke-virtual {v2, v5}, Lm5/IlIl;->OO(I)I

    .line 217
    move-result v16

    .line 218
    sget-object v18, Lj6/o;->o0:[I

    .line 220
    aget v18, v18, v16

    .line 222
    aget v9, v9, v13

    .line 224
    move/from16 v19, v16

    .line 226
    move/from16 v5, v18

    .line 228
    :goto_4
    mul-int/lit16 v6, v5, 0x100

    .line 230
    mul-int v16, v3, v9

    .line 232
    mul-int/lit8 v20, v5, 0x20

    .line 234
    div-int v16, v16, v20

    .line 236
    invoke-virtual {v2, v7}, Lm5/IlIl;->OO(I)I

    .line 239
    move-result v12

    .line 240
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 243
    move-result v21

    .line 244
    aget v8, v8, v12

    .line 246
    add-int v8, v8, v21

    .line 248
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 251
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_9

    .line 257
    invoke-virtual {v2, v15}, Lm5/IlIl;->oOoO(I)V

    .line 260
    :cond_9
    if-nez v12, :cond_a

    .line 262
    const/4 v14, 0x5

    .line 263
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 266
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_a

    .line 272
    invoke-virtual {v2, v15}, Lm5/IlIl;->oOoO(I)V

    .line 275
    :cond_a
    const/4 v14, 0x1

    .line 276
    if-ne v10, v14, :cond_b

    .line 278
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 281
    move-result v14

    .line 282
    if-eqz v14, :cond_b

    .line 284
    const/16 v14, 0x10

    .line 286
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 289
    :cond_b
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 292
    move-result v14

    .line 293
    if-eqz v14, :cond_24

    .line 295
    const/4 v14, 0x2

    .line 296
    if-le v12, v14, :cond_c

    .line 298
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 301
    :cond_c
    and-int/lit8 v18, v12, 0x1

    .line 303
    if-eqz v18, :cond_d

    .line 305
    if-le v12, v14, :cond_d

    .line 307
    const/4 v14, 0x6

    .line 308
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 311
    goto :goto_5

    .line 312
    :cond_d
    const/4 v14, 0x6

    .line 313
    :goto_5
    and-int/lit8 v17, v12, 0x4

    .line 315
    if-eqz v17, :cond_e

    .line 317
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 320
    :cond_e
    if-eqz v21, :cond_f

    .line 322
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 325
    move-result v14

    .line 326
    if-eqz v14, :cond_f

    .line 328
    const/4 v14, 0x5

    .line 329
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 332
    :cond_f
    if-nez v10, :cond_24

    .line 334
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 337
    move-result v14

    .line 338
    if-eqz v14, :cond_10

    .line 340
    const/4 v14, 0x6

    .line 341
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 344
    goto :goto_6

    .line 345
    :cond_10
    const/4 v14, 0x6

    .line 346
    :goto_6
    if-nez v12, :cond_11

    .line 348
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 351
    move-result v17

    .line 352
    if-eqz v17, :cond_11

    .line 354
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 357
    :cond_11
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 360
    move-result v17

    .line 361
    if-eqz v17, :cond_12

    .line 363
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 366
    :cond_12
    const/4 v14, 0x2

    .line 367
    invoke-virtual {v2, v14}, Lm5/IlIl;->OO(I)I

    .line 370
    move-result v15

    .line 371
    const/4 v7, 0x1

    .line 372
    if-ne v15, v7, :cond_13

    .line 374
    const/4 v7, 0x5

    .line 375
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 378
    move v15, v14

    .line 379
    goto/16 :goto_a

    .line 381
    :cond_13
    const/4 v7, 0x5

    .line 382
    if-ne v15, v14, :cond_15

    .line 384
    const/16 v14, 0xc

    .line 386
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 389
    :cond_14
    const/4 v15, 0x2

    .line 390
    goto/16 :goto_a

    .line 392
    :cond_15
    const/4 v14, 0x3

    .line 393
    if-ne v15, v14, :cond_14

    .line 395
    invoke-virtual {v2, v7}, Lm5/IlIl;->OO(I)I

    .line 398
    move-result v14

    .line 399
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 402
    move-result v15

    .line 403
    if-eqz v15, :cond_1e

    .line 405
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 408
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 411
    move-result v7

    .line 412
    if-eqz v7, :cond_16

    .line 414
    const/4 v7, 0x4

    .line 415
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 418
    goto :goto_7

    .line 419
    :cond_16
    const/4 v7, 0x4

    .line 420
    :goto_7
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 423
    move-result v15

    .line 424
    if-eqz v15, :cond_17

    .line 426
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 429
    :cond_17
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 432
    move-result v15

    .line 433
    if-eqz v15, :cond_18

    .line 435
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 438
    :cond_18
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 441
    move-result v15

    .line 442
    if-eqz v15, :cond_19

    .line 444
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 447
    :cond_19
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 450
    move-result v15

    .line 451
    if-eqz v15, :cond_1a

    .line 453
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 456
    :cond_1a
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 459
    move-result v15

    .line 460
    if-eqz v15, :cond_1b

    .line 462
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 465
    :cond_1b
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 468
    move-result v15

    .line 469
    if-eqz v15, :cond_1c

    .line 471
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 474
    :cond_1c
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 477
    move-result v15

    .line 478
    if-eqz v15, :cond_1e

    .line 480
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 483
    move-result v15

    .line 484
    if-eqz v15, :cond_1d

    .line 486
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 489
    :cond_1d
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 492
    move-result v15

    .line 493
    if-eqz v15, :cond_1e

    .line 495
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 498
    :cond_1e
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_1f

    .line 504
    const/4 v7, 0x5

    .line 505
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 508
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 511
    move-result v7

    .line 512
    if-eqz v7, :cond_1f

    .line 514
    const/4 v7, 0x7

    .line 515
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 518
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 521
    move-result v7

    .line 522
    if-eqz v7, :cond_1f

    .line 524
    const/16 v7, 0x8

    .line 526
    invoke-virtual {v2, v7}, Lm5/IlIl;->oOoO(I)V

    .line 529
    :goto_8
    const/4 v15, 0x2

    .line 530
    goto :goto_9

    .line 531
    :cond_1f
    const/16 v7, 0x8

    .line 533
    goto :goto_8

    .line 534
    :goto_9
    add-int/2addr v14, v15

    .line 535
    mul-int/2addr v14, v7

    .line 536
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 539
    invoke-virtual {v2}, Lm5/IlIl;->o0()V

    .line 542
    :goto_a
    if-ge v12, v15, :cond_21

    .line 544
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 547
    move-result v7

    .line 548
    const/16 v14, 0xe

    .line 550
    if-eqz v7, :cond_20

    .line 552
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 555
    :cond_20
    if-nez v12, :cond_21

    .line 557
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_21

    .line 563
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 566
    :cond_21
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 569
    move-result v7

    .line 570
    if-eqz v7, :cond_24

    .line 572
    move/from16 v7, v19

    .line 574
    if-nez v7, :cond_22

    .line 576
    const/4 v14, 0x5

    .line 577
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 580
    goto :goto_c

    .line 581
    :cond_22
    const/4 v15, 0x0

    .line 582
    :goto_b
    const/4 v14, 0x5

    .line 583
    if-ge v15, v5, :cond_25

    .line 585
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 588
    move-result v19

    .line 589
    if-eqz v19, :cond_23

    .line 591
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 594
    :cond_23
    add-int/lit8 v15, v15, 0x1

    .line 596
    goto :goto_b

    .line 597
    :cond_24
    move/from16 v7, v19

    .line 599
    :cond_25
    :goto_c
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 602
    move-result v5

    .line 603
    if-eqz v5, :cond_2a

    .line 605
    const/4 v14, 0x5

    .line 606
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 609
    const/4 v14, 0x2

    .line 610
    if-ne v12, v14, :cond_26

    .line 612
    const/4 v5, 0x4

    .line 613
    invoke-virtual {v2, v5}, Lm5/IlIl;->oOoO(I)V

    .line 616
    :cond_26
    const/4 v5, 0x6

    .line 617
    if-lt v12, v5, :cond_27

    .line 619
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 622
    :cond_27
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 625
    move-result v5

    .line 626
    if-eqz v5, :cond_28

    .line 628
    const/16 v5, 0x8

    .line 630
    invoke-virtual {v2, v5}, Lm5/IlIl;->oOoO(I)V

    .line 633
    goto :goto_d

    .line 634
    :cond_28
    const/16 v5, 0x8

    .line 636
    :goto_d
    if-nez v12, :cond_29

    .line 638
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 641
    move-result v12

    .line 642
    if-eqz v12, :cond_29

    .line 644
    invoke-virtual {v2, v5}, Lm5/IlIl;->oOoO(I)V

    .line 647
    :cond_29
    const/4 v14, 0x3

    .line 648
    if-ge v13, v14, :cond_2b

    .line 650
    invoke-virtual {v2}, Lm5/IlIl;->o0o0()V

    .line 653
    goto :goto_e

    .line 654
    :cond_2a
    const/4 v14, 0x3

    .line 655
    :cond_2b
    :goto_e
    if-nez v10, :cond_2c

    .line 657
    if-eq v7, v14, :cond_2c

    .line 659
    invoke-virtual {v2}, Lm5/IlIl;->o0o0()V

    .line 662
    :cond_2c
    const/4 v15, 0x2

    .line 663
    if-ne v10, v15, :cond_2e

    .line 665
    if-eq v7, v14, :cond_2d

    .line 667
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 670
    move-result v5

    .line 671
    if-eqz v5, :cond_2e

    .line 673
    :cond_2d
    const/4 v14, 0x6

    .line 674
    goto :goto_f

    .line 675
    :cond_2e
    const/4 v14, 0x6

    .line 676
    goto :goto_10

    .line 677
    :goto_f
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 680
    :goto_10
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 683
    move-result v5

    .line 684
    if-eqz v5, :cond_2f

    .line 686
    invoke-virtual {v2, v14}, Lm5/IlIl;->OO(I)I

    .line 689
    move-result v5

    .line 690
    const/4 v14, 0x1

    .line 691
    if-ne v5, v14, :cond_2f

    .line 693
    const/16 v5, 0x8

    .line 695
    invoke-virtual {v2, v5}, Lm5/IlIl;->OO(I)I

    .line 698
    move-result v2

    .line 699
    if-ne v2, v14, :cond_2f

    .line 701
    const-string v2, "audio/eac3-joc"

    .line 703
    goto :goto_11

    .line 704
    :cond_2f
    const-string v2, "audio/eac3"

    .line 706
    :goto_11
    move/from16 v7, v16

    .line 708
    goto :goto_16

    .line 709
    :cond_30
    const/16 v3, 0x20

    .line 711
    invoke-virtual {v2, v3}, Lm5/IlIl;->oOoO(I)V

    .line 714
    const/4 v14, 0x2

    .line 715
    invoke-virtual {v2, v14}, Lm5/IlIl;->OO(I)I

    .line 718
    move-result v3

    .line 719
    const/4 v14, 0x3

    .line 720
    if-ne v3, v14, :cond_31

    .line 722
    const/4 v5, 0x0

    .line 723
    :goto_12
    const/4 v14, 0x6

    .line 724
    goto :goto_13

    .line 725
    :cond_31
    move-object v5, v11

    .line 726
    goto :goto_12

    .line 727
    :goto_13
    invoke-virtual {v2, v14}, Lm5/IlIl;->OO(I)I

    .line 730
    move-result v6

    .line 731
    sget-object v7, Lj6/o;->OO:[I

    .line 733
    div-int/lit8 v10, v6, 0x2

    .line 735
    aget v7, v7, v10

    .line 737
    mul-int/lit16 v7, v7, 0x3e8

    .line 739
    invoke-static {v3, v6}, Lj6/o;->Oo(II)I

    .line 742
    move-result v6

    .line 743
    const/16 v10, 0x8

    .line 745
    invoke-virtual {v2, v10}, Lm5/IlIl;->oOoO(I)V

    .line 748
    const/4 v14, 0x3

    .line 749
    invoke-virtual {v2, v14}, Lm5/IlIl;->OO(I)I

    .line 752
    move-result v10

    .line 753
    and-int/lit8 v12, v10, 0x1

    .line 755
    if-eqz v12, :cond_32

    .line 757
    const/4 v14, 0x1

    .line 758
    if-eq v10, v14, :cond_32

    .line 760
    const/4 v14, 0x2

    .line 761
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 764
    goto :goto_14

    .line 765
    :cond_32
    const/4 v14, 0x2

    .line 766
    :goto_14
    and-int/lit8 v12, v10, 0x4

    .line 768
    if-eqz v12, :cond_33

    .line 770
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 773
    :cond_33
    if-ne v10, v14, :cond_34

    .line 775
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 778
    :cond_34
    const/4 v14, 0x3

    .line 779
    if-ge v3, v14, :cond_35

    .line 781
    aget v15, v9, v3

    .line 783
    goto :goto_15

    .line 784
    :cond_35
    const/4 v15, -0x1

    .line 785
    :goto_15
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 788
    move-result v2

    .line 789
    aget v3, v8, v10

    .line 791
    add-int v8, v3, v2

    .line 793
    const/16 v2, 0x600

    .line 795
    move v3, v6

    .line 796
    move v9, v15

    .line 797
    move v6, v2

    .line 798
    move-object v2, v5

    .line 799
    :goto_16
    iget-object v5, v0, Lq7/o0;->o00:Lj5/ll1;

    .line 801
    if-eqz v5, :cond_36

    .line 803
    iget v10, v5, Lj5/ll1;->II:I

    .line 805
    if-ne v8, v10, :cond_36

    .line 807
    iget v10, v5, Lj5/ll1;->l1:I

    .line 809
    if-ne v9, v10, :cond_36

    .line 811
    iget-object v5, v5, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 813
    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    move-result v5

    .line 817
    if-nez v5, :cond_38

    .line 819
    :cond_36
    new-instance v5, Lj5/l1;

    .line 821
    invoke-direct {v5}, Lj5/l1;-><init>()V

    .line 824
    iget-object v10, v0, Lq7/o0;->Oo:Ljava/lang/String;

    .line 826
    iput-object v10, v5, Lj5/l1;->o:Ljava/lang/String;

    .line 828
    iget-object v10, v0, Lq7/o0;->oO:Ljava/lang/String;

    .line 830
    invoke-static {v10}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 833
    move-result-object v10

    .line 834
    iput-object v10, v5, Lj5/l1;->o00:Ljava/lang/String;

    .line 836
    invoke-static {v2}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    move-result-object v10

    .line 840
    iput-object v10, v5, Lj5/l1;->O00:Ljava/lang/String;

    .line 842
    iput v8, v5, Lj5/l1;->Il:I

    .line 844
    iput v9, v5, Lj5/l1;->II:I

    .line 846
    iget-object v8, v0, Lq7/o0;->o0:Ljava/lang/String;

    .line 848
    iput-object v8, v5, Lj5/l1;->oo:Ljava/lang/String;

    .line 850
    iget v8, v0, Lq7/o0;->oo:I

    .line 852
    iput v8, v5, Lj5/l1;->Oo:I

    .line 854
    iput v7, v5, Lj5/l1;->Oo0:I

    .line 856
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_37

    .line 862
    iput v7, v5, Lj5/l1;->o0O:I

    .line 864
    :cond_37
    new-instance v2, Lj5/ll1;

    .line 866
    invoke-direct {v2, v5}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 869
    iput-object v2, v0, Lq7/o0;->o00:Lj5/ll1;

    .line 871
    iget-object v5, v0, Lq7/o0;->OO:Lj6/o_;

    .line 873
    invoke-interface {v5, v2}, Lj6/o_;->o(Lj5/ll1;)V

    .line 876
    :cond_38
    iput v3, v0, Lq7/o0;->O00:I

    .line 878
    const-wide/32 v2, 0xf4240

    .line 881
    int-to-long v5, v6

    .line 882
    mul-long/2addr v5, v2

    .line 883
    iget-object v2, v0, Lq7/o0;->o00:Lj5/ll1;

    .line 885
    iget v2, v2, Lj5/ll1;->l1:I

    .line 887
    int-to-long v2, v2

    .line 888
    div-long/2addr v5, v2

    .line 889
    iput-wide v5, v0, Lq7/o0;->oo0:J

    .line 891
    const/4 v2, 0x0

    .line 892
    invoke-virtual {v4, v2}, Lm5/I1l1;->lI1(I)V

    .line 895
    iget-object v3, v0, Lq7/o0;->OO:Lj6/o_;

    .line 897
    const/16 v5, 0x80

    .line 899
    invoke-interface {v3, v4, v5, v2}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 902
    const/4 v14, 0x2

    .line 903
    iput v14, v0, Lq7/o0;->o0O:I

    .line 905
    goto/16 :goto_0

    .line 907
    :cond_39
    :goto_17
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 910
    move-result v2

    .line 911
    if-lez v2, :cond_0

    .line 913
    iget-boolean v2, v0, Lq7/o0;->OO0:Z

    .line 915
    if-nez v2, :cond_3b

    .line 917
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 920
    move-result v2

    .line 921
    if-ne v2, v3, :cond_3a

    .line 923
    const/4 v14, 0x1

    .line 924
    goto :goto_18

    .line 925
    :cond_3a
    const/4 v14, 0x0

    .line 926
    :goto_18
    iput-boolean v14, v0, Lq7/o0;->OO0:Z

    .line 928
    goto :goto_17

    .line 929
    :cond_3b
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 932
    move-result v2

    .line 933
    const/16 v5, 0x77

    .line 935
    if-ne v2, v5, :cond_3c

    .line 937
    const/4 v14, 0x0

    .line 938
    iput-boolean v14, v0, Lq7/o0;->OO0:Z

    .line 940
    const/4 v7, 0x1

    .line 941
    iput v7, v0, Lq7/o0;->o0O:I

    .line 943
    iget-object v2, v4, Lm5/I1l1;->o:[B

    .line 945
    aput-byte v3, v2, v14

    .line 947
    aput-byte v5, v2, v7

    .line 949
    const/4 v15, 0x2

    .line 950
    iput v15, v0, Lq7/o0;->Oo0:I

    .line 952
    goto/16 :goto_0

    .line 954
    :cond_3c
    const/4 v7, 0x1

    .line 955
    const/4 v14, 0x0

    .line 956
    const/4 v15, 0x2

    .line 957
    if-ne v2, v3, :cond_3d

    .line 959
    move v2, v7

    .line 960
    goto :goto_19

    .line 961
    :cond_3d
    move v2, v14

    .line 962
    :goto_19
    iput-boolean v2, v0, Lq7/o0;->OO0:Z

    .line 964
    goto :goto_17

    .line 965
    :cond_3e
    return-void
.end method

.method public final Oo(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lq7/o0;->o0o0:J

    .line 3
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq7/o0;->o0O:I

    .line 4
    iput v0, p0, Lq7/o0;->Oo0:I

    .line 6
    iput-boolean v0, p0, Lq7/o0;->OO0:Z

    .line 8
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide v0, p0, Lq7/o0;->o0o0:J

    .line 15
    return-void
.end method

.method public final oO(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final oo(Lj6/ll1;Lq7/___;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Lq7/___;->o()V

    .line 4
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 7
    iget-object v0, p2, Lq7/___;->oO:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lq7/o0;->Oo:Ljava/lang/String;

    .line 11
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 14
    iget p2, p2, Lq7/___;->oo:I

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-interface {p1, p2, v0}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lq7/o0;->OO:Lj6/o_;

    .line 23
    return-void
.end method
