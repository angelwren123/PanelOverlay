.class public final Lp6/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# instance fields
.field public final O:Lm5/I1l1;

.field public O00:J

.field public OO:I

.field public OO0:I

.field public Oo:Lj6/ll1;

.field public Oo0:J

.field public OoOo:Lp6/Oo0;

.field public final o:Lm5/I1l1;

.field public final o0:Lm5/I1l1;

.field public o00:I

.field public o0O:Z

.field public o0o0:Z

.field public final oO:Lp6/oo;

.field public oOoO:Lp6/o;

.field public final oo:Lm5/I1l1;

.field public oo0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm5/I1l1;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lm5/I1l1;-><init>(I)V

    .line 10
    iput-object v0, p0, Lp6/o0;->o:Lm5/I1l1;

    .line 12
    new-instance v0, Lm5/I1l1;

    .line 14
    const/16 v1, 0x9

    .line 16
    invoke-direct {v0, v1}, Lm5/I1l1;-><init>(I)V

    .line 19
    iput-object v0, p0, Lp6/o0;->O:Lm5/I1l1;

    .line 21
    new-instance v0, Lm5/I1l1;

    .line 23
    const/16 v1, 0xb

    .line 25
    invoke-direct {v0, v1}, Lm5/I1l1;-><init>(I)V

    .line 28
    iput-object v0, p0, Lp6/o0;->o0:Lm5/I1l1;

    .line 30
    new-instance v0, Lm5/I1l1;

    .line 32
    invoke-direct {v0}, Lm5/I1l1;-><init>()V

    .line 35
    iput-object v0, p0, Lp6/o0;->oo:Lm5/I1l1;

    .line 37
    new-instance v0, Lp6/oo;

    .line 39
    invoke-direct {v0}, Lp6/oo;-><init>()V

    .line 42
    iput-object v0, p0, Lp6/o0;->oO:Lp6/oo;

    .line 44
    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lp6/o0;->OO:I

    .line 47
    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lp6/o0;->Oo:Lj6/ll1;

    .line 7
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    :cond_0
    :goto_0
    iget v2, v0, Lp6/o0;->OO:I

    .line 12
    const/16 v3, 0x9

    .line 14
    const/16 v4, 0x8

    .line 16
    const/4 v5, 0x2

    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eq v2, v7, :cond_29

    .line 21
    const/4 v9, 0x3

    .line 22
    if-eq v2, v5, :cond_28

    .line 24
    if-eq v2, v9, :cond_26

    .line 26
    if-ne v2, v6, :cond_25

    .line 28
    iget-boolean v2, v0, Lp6/o0;->o0O:Z

    .line 30
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    iget-object v13, v0, Lp6/o0;->oO:Lp6/oo;

    .line 37
    if-eqz v2, :cond_1

    .line 39
    iget-wide v14, v0, Lp6/o0;->Oo0:J

    .line 41
    iget-wide v11, v0, Lp6/o0;->O00:J

    .line 43
    add-long/2addr v14, v11

    .line 44
    :goto_1
    move-wide/from16 v17, v14

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-wide v11, v13, Lp6/oo;->O:J

    .line 49
    cmp-long v2, v11, v9

    .line 51
    if-nez v2, :cond_2

    .line 53
    const-wide/16 v17, 0x0

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-wide v14, v0, Lp6/o0;->O00:J

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget v2, v0, Lp6/o0;->oo0:I

    .line 61
    if-ne v2, v4, :cond_e

    .line 63
    iget-object v4, v0, Lp6/o0;->oOoO:Lp6/o;

    .line 65
    if-eqz v4, :cond_e

    .line 67
    iget-boolean v2, v0, Lp6/o0;->o0o0:Z

    .line 69
    if-nez v2, :cond_3

    .line 71
    iget-object v2, v0, Lp6/o0;->Oo:Lj6/ll1;

    .line 73
    new-instance v3, Lj6/____;

    .line 75
    invoke-direct {v3, v9, v10}, Lj6/____;-><init>(J)V

    .line 78
    invoke-interface {v2, v3}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 81
    iput-boolean v7, v0, Lp6/o0;->o0o0:Z

    .line 83
    :cond_3
    iget-object v2, v0, Lp6/o0;->oOoO:Lp6/o;

    .line 85
    invoke-virtual/range {p0 .. p1}, Lp6/o0;->o(Lj6/l1;)Lm5/I1l1;

    .line 88
    move-result-object v3

    .line 89
    iget-object v4, v2, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 91
    check-cast v4, Lj6/o_;

    .line 93
    iget-boolean v11, v2, Lp6/o;->O:Z

    .line 95
    const/4 v12, 0x1

    .line 96
    if-nez v11, :cond_9

    .line 98
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 101
    move-result v11

    .line 102
    shr-int/lit8 v14, v11, 0x4

    .line 104
    and-int/lit8 v14, v14, 0xf

    .line 106
    iput v14, v2, Lp6/o;->oo:I

    .line 108
    const-string v15, "video/x-flv"

    .line 110
    const/16 p2, 0x0

    .line 112
    const/4 v8, 0x2

    .line 113
    if-ne v14, v8, :cond_4

    .line 115
    shr-int/lit8 v8, v11, 0x2

    .line 117
    and-int/lit8 v8, v8, 0x3

    .line 119
    sget-object v11, Lp6/o;->oO:[I

    .line 121
    aget v8, v11, v8

    .line 123
    new-instance v11, Lj5/l1;

    .line 125
    invoke-direct {v11}, Lj5/l1;-><init>()V

    .line 128
    invoke-static {v15}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    move-result-object v14

    .line 132
    iput-object v14, v11, Lj5/l1;->o00:Ljava/lang/String;

    .line 134
    const-string v14, "audio/mpeg"

    .line 136
    invoke-static {v14}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    move-result-object v14

    .line 140
    iput-object v14, v11, Lj5/l1;->O00:Ljava/lang/String;

    .line 142
    iput v12, v11, Lj5/l1;->Il:I

    .line 144
    iput v8, v11, Lj5/l1;->II:I

    .line 146
    invoke-static {v11, v4}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 149
    iput-boolean v12, v2, Lp6/o;->o0:Z

    .line 151
    goto :goto_5

    .line 152
    :cond_4
    const/4 v8, 0x7

    .line 153
    if-eq v14, v8, :cond_7

    .line 155
    const/16 v11, 0x8

    .line 157
    if-ne v14, v11, :cond_5

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    const/16 v4, 0xa

    .line 162
    if-ne v14, v4, :cond_6

    .line 164
    goto :goto_5

    .line 165
    :cond_6
    new-instance v1, Lp6/o0O;

    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    const-string v4, "Audio format not supported: "

    .line 171
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    iget v2, v2, Lp6/o;->oo:I

    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v2

    .line 183
    invoke-direct {v1, v2}, Lp6/o0O;-><init>(Ljava/lang/String;)V

    .line 186
    throw v1

    .line 187
    :cond_7
    :goto_3
    if-ne v14, v8, :cond_8

    .line 189
    const-string v8, "audio/g711-alaw"

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    const-string v8, "audio/g711-mlaw"

    .line 194
    :goto_4
    new-instance v11, Lj5/l1;

    .line 196
    invoke-direct {v11}, Lj5/l1;-><init>()V

    .line 199
    invoke-static {v15}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    move-result-object v14

    .line 203
    iput-object v14, v11, Lj5/l1;->o00:Ljava/lang/String;

    .line 205
    invoke-static {v8}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v8

    .line 209
    iput-object v8, v11, Lj5/l1;->O00:Ljava/lang/String;

    .line 211
    iput v12, v11, Lj5/l1;->Il:I

    .line 213
    const/16 v8, 0x1f40

    .line 215
    iput v8, v11, Lj5/l1;->II:I

    .line 217
    invoke-static {v11, v4}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 220
    iput-boolean v12, v2, Lp6/o;->o0:Z

    .line 222
    :goto_5
    iput-boolean v12, v2, Lp6/o;->O:Z

    .line 224
    goto :goto_6

    .line 225
    :cond_9
    const/16 p2, 0x0

    .line 227
    invoke-virtual {v3, v12}, Lm5/I1l1;->Il1(I)V

    .line 230
    :goto_6
    iget-object v4, v2, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 232
    check-cast v4, Lj6/o_;

    .line 234
    iget v8, v2, Lp6/o;->oo:I

    .line 236
    const/4 v11, 0x2

    .line 237
    const/4 v12, 0x1

    .line 238
    const/4 v14, 0x0

    .line 239
    if-ne v8, v11, :cond_a

    .line 241
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 244
    move-result v8

    .line 245
    invoke-interface {v4, v3, v8, v14}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 248
    iget-object v2, v2, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 250
    move-object/from16 v16, v2

    .line 252
    check-cast v16, Lj6/o_;

    .line 254
    const/16 v21, 0x0

    .line 256
    const/16 v22, 0x0

    .line 258
    const/16 v19, 0x1

    .line 260
    move/from16 v20, v8

    .line 262
    invoke-interface/range {v16 .. v22}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 265
    :goto_7
    move v14, v12

    .line 266
    goto :goto_8

    .line 267
    :cond_a
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 270
    move-result v8

    .line 271
    if-nez v8, :cond_b

    .line 273
    iget-boolean v11, v2, Lp6/o;->o0:Z

    .line 275
    if-nez v11, :cond_b

    .line 277
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 280
    move-result v8

    .line 281
    new-array v11, v8, [B

    .line 283
    invoke-virtual {v3, v14, v8, v11}, Lm5/I1l1;->oO(II[B)V

    .line 286
    new-instance v3, Lm5/IlIl;

    .line 288
    invoke-direct {v3, v11}, Lm5/IlIl;-><init>([B)V

    .line 291
    invoke-static {v3, v14}, Lj6/o;->O00(Lm5/IlIl;Z)Lia/o0o0;

    .line 294
    move-result-object v3

    .line 295
    new-instance v8, Lj5/l1;

    .line 297
    invoke-direct {v8}, Lj5/l1;-><init>()V

    .line 300
    const-string v15, "video/x-flv"

    .line 302
    invoke-static {v15}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v15

    .line 306
    iput-object v15, v8, Lj5/l1;->o00:Ljava/lang/String;

    .line 308
    const-string v15, "audio/mp4a-latm"

    .line 310
    invoke-static {v15}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    move-result-object v15

    .line 314
    iput-object v15, v8, Lj5/l1;->O00:Ljava/lang/String;

    .line 316
    iget-object v15, v3, Lia/o0o0;->o0:Ljava/lang/String;

    .line 318
    iput-object v15, v8, Lj5/l1;->OO0:Ljava/lang/String;

    .line 320
    iget v15, v3, Lia/o0o0;->O:I

    .line 322
    iput v15, v8, Lj5/l1;->Il:I

    .line 324
    iget v3, v3, Lia/o0o0;->o:I

    .line 326
    iput v3, v8, Lj5/l1;->II:I

    .line 328
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 331
    move-result-object v3

    .line 332
    iput-object v3, v8, Lj5/l1;->OoOo:Ljava/util/List;

    .line 334
    invoke-static {v8, v4}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 337
    iput-boolean v12, v2, Lp6/o;->o0:Z

    .line 339
    goto :goto_8

    .line 340
    :cond_b
    iget v11, v2, Lp6/o;->oo:I

    .line 342
    const/16 v15, 0xa

    .line 344
    if-ne v11, v15, :cond_c

    .line 346
    if-ne v8, v12, :cond_d

    .line 348
    :cond_c
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 351
    move-result v8

    .line 352
    invoke-interface {v4, v3, v8, v14}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 355
    iget-object v2, v2, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 357
    move-object/from16 v16, v2

    .line 359
    check-cast v16, Lj6/o_;

    .line 361
    const/16 v21, 0x0

    .line 363
    const/16 v22, 0x0

    .line 365
    const/16 v19, 0x1

    .line 367
    move/from16 v20, v8

    .line 369
    invoke-interface/range {v16 .. v22}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 372
    goto :goto_7

    .line 373
    :cond_d
    :goto_8
    move v2, v7

    .line 374
    move-wide/from16 v19, v9

    .line 376
    goto/16 :goto_11

    .line 378
    :cond_e
    const/16 p2, 0x0

    .line 380
    if-ne v2, v3, :cond_19

    .line 382
    iget-object v3, v0, Lp6/o0;->OoOo:Lp6/Oo0;

    .line 384
    if-eqz v3, :cond_19

    .line 386
    iget-boolean v2, v0, Lp6/o0;->o0o0:Z

    .line 388
    if-nez v2, :cond_f

    .line 390
    iget-object v2, v0, Lp6/o0;->Oo:Lj6/ll1;

    .line 392
    new-instance v3, Lj6/____;

    .line 394
    invoke-direct {v3, v9, v10}, Lj6/____;-><init>(J)V

    .line 397
    invoke-interface {v2, v3}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 400
    iput-boolean v7, v0, Lp6/o0;->o0o0:Z

    .line 402
    :cond_f
    iget-object v2, v0, Lp6/o0;->OoOo:Lp6/Oo0;

    .line 404
    invoke-virtual/range {p0 .. p1}, Lp6/o0;->o(Lj6/l1;)Lm5/I1l1;

    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 414
    move-result v4

    .line 415
    shr-int/lit8 v8, v4, 0x4

    .line 417
    and-int/lit8 v8, v8, 0xf

    .line 419
    and-int/lit8 v4, v4, 0xf

    .line 421
    const/4 v11, 0x7

    .line 422
    if-ne v4, v11, :cond_18

    .line 424
    iput v8, v2, Lp6/Oo0;->OO:I

    .line 426
    const/4 v4, 0x5

    .line 427
    if-eq v8, v4, :cond_10

    .line 429
    const/4 v4, 0x1

    .line 430
    goto :goto_9

    .line 431
    :cond_10
    const/4 v4, 0x0

    .line 432
    :goto_9
    if-eqz v4, :cond_16

    .line 434
    iget-object v4, v2, Lp6/Oo0;->O:Lm5/I1l1;

    .line 436
    iget-object v8, v2, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 438
    check-cast v8, Lj6/o_;

    .line 440
    iget-object v11, v2, Lp6/Oo0;->o0:Lm5/I1l1;

    .line 442
    invoke-virtual {v3}, Lm5/I1l1;->O0O0O()I

    .line 445
    move-result v12

    .line 446
    iget-object v14, v3, Lm5/I1l1;->o:[B

    .line 448
    iget v15, v3, Lm5/I1l1;->O:I

    .line 450
    move-wide/from16 v19, v9

    .line 452
    add-int/lit8 v9, v15, 0x1

    .line 454
    iput v9, v3, Lm5/I1l1;->O:I

    .line 456
    aget-byte v10, v14, v15

    .line 458
    and-int/lit16 v10, v10, 0xff

    .line 460
    shl-int/lit8 v10, v10, 0x18

    .line 462
    shr-int/lit8 v10, v10, 0x8

    .line 464
    add-int/lit8 v5, v15, 0x2

    .line 466
    iput v5, v3, Lm5/I1l1;->O:I

    .line 468
    aget-byte v9, v14, v9

    .line 470
    and-int/lit16 v9, v9, 0xff

    .line 472
    shl-int/lit8 v9, v9, 0x8

    .line 474
    or-int/2addr v9, v10

    .line 475
    add-int/lit8 v15, v15, 0x3

    .line 477
    iput v15, v3, Lm5/I1l1;->O:I

    .line 479
    aget-byte v5, v14, v5

    .line 481
    and-int/lit16 v5, v5, 0xff

    .line 483
    or-int/2addr v5, v9

    .line 484
    int-to-long v9, v5

    .line 485
    const-wide/16 v14, 0x3e8

    .line 487
    mul-long/2addr v9, v14

    .line 488
    add-long v22, v9, v17

    .line 490
    const/4 v5, 0x0

    .line 491
    const/4 v9, 0x1

    .line 492
    if-nez v12, :cond_11

    .line 494
    iget-boolean v10, v2, Lp6/Oo0;->oO:Z

    .line 496
    if-nez v10, :cond_11

    .line 498
    new-instance v4, Lm5/I1l1;

    .line 500
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 503
    move-result v10

    .line 504
    new-array v10, v10, [B

    .line 506
    invoke-direct {v4, v10}, Lm5/I1l1;-><init>([B)V

    .line 509
    iget-object v10, v4, Lm5/I1l1;->o:[B

    .line 511
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 514
    move-result v11

    .line 515
    invoke-virtual {v3, v5, v11, v10}, Lm5/I1l1;->oO(II[B)V

    .line 518
    invoke-static {v4}, Lj6/o0O;->o(Lm5/I1l1;)Lj6/o0O;

    .line 521
    move-result-object v3

    .line 522
    iget v4, v3, Lj6/o0O;->O:I

    .line 524
    iput v4, v2, Lp6/Oo0;->oo:I

    .line 526
    new-instance v4, Lj5/l1;

    .line 528
    invoke-direct {v4}, Lj5/l1;-><init>()V

    .line 531
    const-string v10, "video/x-flv"

    .line 533
    invoke-static {v10}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    move-result-object v10

    .line 537
    iput-object v10, v4, Lj5/l1;->o00:Ljava/lang/String;

    .line 539
    const-string v10, "video/avc"

    .line 541
    invoke-static {v10}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    move-result-object v10

    .line 545
    iput-object v10, v4, Lj5/l1;->O00:Ljava/lang/String;

    .line 547
    iget-object v10, v3, Lj6/o0O;->o00:Ljava/lang/String;

    .line 549
    iput-object v10, v4, Lj5/l1;->OO0:Ljava/lang/String;

    .line 551
    iget v10, v3, Lj6/o0O;->o0:I

    .line 553
    iput v10, v4, Lj5/l1;->oo00:I

    .line 555
    iget v10, v3, Lj6/o0O;->oo:I

    .line 557
    iput v10, v4, Lj5/l1;->O0O0O:I

    .line 559
    iget v10, v3, Lj6/o0O;->oo0:F

    .line 561
    iput v10, v4, Lj5/l1;->oOoOo:F

    .line 563
    iget-object v3, v3, Lj6/o0O;->o:Ljava/util/ArrayList;

    .line 565
    iput-object v3, v4, Lj5/l1;->OoOo:Ljava/util/List;

    .line 567
    invoke-static {v4, v8}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 570
    iput-boolean v9, v2, Lp6/Oo0;->oO:Z

    .line 572
    goto :goto_c

    .line 573
    :cond_11
    if-ne v12, v9, :cond_15

    .line 575
    iget-boolean v10, v2, Lp6/Oo0;->oO:Z

    .line 577
    if-eqz v10, :cond_15

    .line 579
    iget v10, v2, Lp6/Oo0;->OO:I

    .line 581
    if-ne v10, v9, :cond_12

    .line 583
    move/from16 v24, v9

    .line 585
    goto :goto_a

    .line 586
    :cond_12
    move/from16 v24, v5

    .line 588
    :goto_a
    iget-boolean v10, v2, Lp6/Oo0;->Oo:Z

    .line 590
    if-nez v10, :cond_13

    .line 592
    if-nez v24, :cond_13

    .line 594
    goto :goto_c

    .line 595
    :cond_13
    iget-object v10, v11, Lm5/I1l1;->o:[B

    .line 597
    aput-byte v5, v10, v5

    .line 599
    aput-byte v5, v10, v9

    .line 601
    const/4 v12, 0x2

    .line 602
    aput-byte v5, v10, v12

    .line 604
    iget v10, v2, Lp6/Oo0;->oo:I

    .line 606
    const/4 v12, 0x4

    .line 607
    rsub-int/lit8 v10, v10, 0x4

    .line 609
    move/from16 v25, v5

    .line 611
    :goto_b
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 614
    move-result v14

    .line 615
    if-lez v14, :cond_14

    .line 617
    iget-object v14, v11, Lm5/I1l1;->o:[B

    .line 619
    iget v15, v2, Lp6/Oo0;->oo:I

    .line 621
    invoke-virtual {v3, v10, v15, v14}, Lm5/I1l1;->oO(II[B)V

    .line 624
    invoke-virtual {v11, v5}, Lm5/I1l1;->lI1(I)V

    .line 627
    invoke-virtual {v11}, Lm5/I1l1;->l()I

    .line 630
    move-result v14

    .line 631
    invoke-virtual {v4, v5}, Lm5/I1l1;->lI1(I)V

    .line 634
    invoke-interface {v8, v4, v12, v5}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 637
    add-int/lit8 v25, v25, 0x4

    .line 639
    invoke-interface {v8, v3, v14, v5}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 642
    add-int v25, v25, v14

    .line 644
    goto :goto_b

    .line 645
    :cond_14
    iget-object v3, v2, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 647
    move-object/from16 v21, v3

    .line 649
    check-cast v21, Lj6/o_;

    .line 651
    const/16 v26, 0x0

    .line 653
    const/16 v27, 0x0

    .line 655
    invoke-interface/range {v21 .. v27}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 658
    iput-boolean v9, v2, Lp6/Oo0;->Oo:Z

    .line 660
    move v5, v9

    .line 661
    :cond_15
    :goto_c
    if-eqz v5, :cond_17

    .line 663
    move v2, v7

    .line 664
    goto :goto_d

    .line 665
    :cond_16
    move-wide/from16 v19, v9

    .line 667
    :cond_17
    move/from16 v2, p2

    .line 669
    :goto_d
    move v14, v2

    .line 670
    :goto_e
    move v2, v7

    .line 671
    goto/16 :goto_11

    .line 673
    :cond_18
    new-instance v1, Lp6/o0O;

    .line 675
    const-string v2, "Video format not supported: "

    .line 677
    invoke-static {v4, v2}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 680
    move-result-object v2

    .line 681
    invoke-direct {v1, v2}, Lp6/o0O;-><init>(Ljava/lang/String;)V

    .line 684
    throw v1

    .line 685
    :cond_19
    move-wide/from16 v19, v9

    .line 687
    const/16 v3, 0x12

    .line 689
    if-ne v2, v3, :cond_22

    .line 691
    iget-boolean v2, v0, Lp6/o0;->o0o0:Z

    .line 693
    if-nez v2, :cond_22

    .line 695
    invoke-virtual/range {p0 .. p1}, Lp6/o0;->o(Lj6/l1;)Lm5/I1l1;

    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 702
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 708
    move-result v3

    .line 709
    const/4 v4, 0x2

    .line 710
    if-eq v3, v4, :cond_1a

    .line 712
    goto/16 :goto_10

    .line 714
    :cond_1a
    invoke-static {v2}, Lp6/oo;->O0oo(Lm5/I1l1;)Ljava/lang/String;

    .line 717
    move-result-object v3

    .line 718
    const-string v4, "onMetaData"

    .line 720
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    move-result v3

    .line 724
    if-nez v3, :cond_1b

    .line 726
    goto/16 :goto_10

    .line 728
    :cond_1b
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 731
    move-result v3

    .line 732
    if-nez v3, :cond_1c

    .line 734
    goto/16 :goto_10

    .line 736
    :cond_1c
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 739
    move-result v3

    .line 740
    const/16 v4, 0x8

    .line 742
    if-eq v3, v4, :cond_1d

    .line 744
    goto/16 :goto_10

    .line 746
    :cond_1d
    invoke-static {v2}, Lp6/oo;->o0Oo(Lm5/I1l1;)Ljava/util/HashMap;

    .line 749
    move-result-object v2

    .line 750
    const-string v3, "duration"

    .line 752
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    move-result-object v3

    .line 756
    instance-of v4, v3, Ljava/lang/Double;

    .line 758
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 763
    if-eqz v4, :cond_1e

    .line 765
    check-cast v3, Ljava/lang/Double;

    .line 767
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 770
    move-result-wide v3

    .line 771
    const-wide/16 v10, 0x0

    .line 773
    cmpl-double v5, v3, v10

    .line 775
    if-lez v5, :cond_1e

    .line 777
    mul-double/2addr v3, v8

    .line 778
    double-to-long v3, v3

    .line 779
    iput-wide v3, v13, Lp6/oo;->O:J

    .line 781
    :cond_1e
    const-string v3, "keyframes"

    .line 783
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    move-result-object v2

    .line 787
    instance-of v3, v2, Ljava/util/Map;

    .line 789
    if-eqz v3, :cond_20

    .line 791
    check-cast v2, Ljava/util/Map;

    .line 793
    const-string v3, "filepositions"

    .line 795
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    move-result-object v3

    .line 799
    const-string v4, "times"

    .line 801
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 804
    move-result-object v2

    .line 805
    instance-of v4, v3, Ljava/util/List;

    .line 807
    if-eqz v4, :cond_20

    .line 809
    instance-of v4, v2, Ljava/util/List;

    .line 811
    if-eqz v4, :cond_20

    .line 813
    check-cast v3, Ljava/util/List;

    .line 815
    check-cast v2, Ljava/util/List;

    .line 817
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 820
    move-result v4

    .line 821
    new-array v5, v4, [J

    .line 823
    iput-object v5, v13, Lp6/oo;->o0:[J

    .line 825
    new-array v5, v4, [J

    .line 827
    iput-object v5, v13, Lp6/oo;->oo:[J

    .line 829
    const/4 v5, 0x0

    .line 830
    move v10, v5

    .line 831
    :goto_f
    if-ge v10, v4, :cond_20

    .line 833
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 836
    move-result-object v11

    .line 837
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 840
    move-result-object v12

    .line 841
    instance-of v14, v12, Ljava/lang/Double;

    .line 843
    if-eqz v14, :cond_1f

    .line 845
    instance-of v14, v11, Ljava/lang/Double;

    .line 847
    if-eqz v14, :cond_1f

    .line 849
    iget-object v14, v13, Lp6/oo;->o0:[J

    .line 851
    check-cast v12, Ljava/lang/Double;

    .line 853
    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    .line 856
    move-result-wide v17

    .line 857
    move-wide/from16 v21, v8

    .line 859
    mul-double v8, v17, v21

    .line 861
    double-to-long v8, v8

    .line 862
    aput-wide v8, v14, v10

    .line 864
    iget-object v8, v13, Lp6/oo;->oo:[J

    .line 866
    check-cast v11, Ljava/lang/Double;

    .line 868
    invoke-virtual {v11}, Ljava/lang/Double;->longValue()J

    .line 871
    move-result-wide v11

    .line 872
    aput-wide v11, v8, v10

    .line 874
    add-int/lit8 v10, v10, 0x1

    .line 876
    move-wide/from16 v8, v21

    .line 878
    goto :goto_f

    .line 879
    :cond_1f
    new-array v2, v5, [J

    .line 881
    iput-object v2, v13, Lp6/oo;->o0:[J

    .line 883
    new-array v2, v5, [J

    .line 885
    iput-object v2, v13, Lp6/oo;->oo:[J

    .line 887
    :cond_20
    :goto_10
    iget-wide v2, v13, Lp6/oo;->O:J

    .line 889
    cmp-long v4, v2, v19

    .line 891
    if-eqz v4, :cond_21

    .line 893
    iget-object v4, v0, Lp6/o0;->Oo:Lj6/ll1;

    .line 895
    new-instance v5, Lj6/IlIlI;

    .line 897
    iget-object v8, v13, Lp6/oo;->oo:[J

    .line 899
    iget-object v9, v13, Lp6/oo;->o0:[J

    .line 901
    invoke-direct {v5, v8, v9, v2, v3}, Lj6/IlIlI;-><init>([J[JJ)V

    .line 904
    invoke-interface {v4, v5}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 907
    iput-boolean v7, v0, Lp6/o0;->o0o0:Z

    .line 909
    :cond_21
    move/from16 v14, p2

    .line 911
    goto/16 :goto_e

    .line 913
    :cond_22
    iget v2, v0, Lp6/o0;->o00:I

    .line 915
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 918
    move/from16 v2, p2

    .line 920
    move v14, v2

    .line 921
    :goto_11
    iget-boolean v3, v0, Lp6/o0;->o0O:Z

    .line 923
    if-nez v3, :cond_24

    .line 925
    if-eqz v14, :cond_24

    .line 927
    iput-boolean v7, v0, Lp6/o0;->o0O:Z

    .line 929
    iget-wide v3, v13, Lp6/oo;->O:J

    .line 931
    cmp-long v3, v3, v19

    .line 933
    if-nez v3, :cond_23

    .line 935
    iget-wide v3, v0, Lp6/o0;->O00:J

    .line 937
    neg-long v11, v3

    .line 938
    goto :goto_12

    .line 939
    :cond_23
    const-wide/16 v11, 0x0

    .line 941
    :goto_12
    iput-wide v11, v0, Lp6/o0;->Oo0:J

    .line 943
    :cond_24
    iput v6, v0, Lp6/o0;->OO0:I

    .line 945
    const/4 v3, 0x2

    .line 946
    iput v3, v0, Lp6/o0;->OO:I

    .line 948
    if-eqz v2, :cond_0

    .line 950
    return p2

    .line 951
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 953
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 956
    throw v1

    .line 957
    :cond_26
    const/16 p2, 0x0

    .line 959
    iget-object v2, v0, Lp6/o0;->o0:Lm5/I1l1;

    .line 961
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 963
    const/16 v4, 0xb

    .line 965
    move/from16 v5, p2

    .line 967
    invoke-interface {v1, v3, v5, v4, v7}, Lj6/l1;->OO([BIIZ)Z

    .line 970
    move-result v3

    .line 971
    if-nez v3, :cond_27

    .line 973
    goto :goto_13

    .line 974
    :cond_27
    invoke-virtual {v2, v5}, Lm5/I1l1;->lI1(I)V

    .line 977
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 980
    move-result v3

    .line 981
    iput v3, v0, Lp6/o0;->oo0:I

    .line 983
    invoke-virtual {v2}, Lm5/I1l1;->oOoOo()I

    .line 986
    move-result v3

    .line 987
    iput v3, v0, Lp6/o0;->o00:I

    .line 989
    invoke-virtual {v2}, Lm5/I1l1;->oOoOo()I

    .line 992
    move-result v3

    .line 993
    int-to-long v3, v3

    .line 994
    iput-wide v3, v0, Lp6/o0;->O00:J

    .line 996
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 999
    move-result v3

    .line 1000
    shl-int/lit8 v3, v3, 0x18

    .line 1002
    int-to-long v3, v3

    .line 1003
    iget-wide v7, v0, Lp6/o0;->O00:J

    .line 1005
    or-long/2addr v3, v7

    .line 1006
    const-wide/16 v7, 0x3e8

    .line 1008
    mul-long/2addr v3, v7

    .line 1009
    iput-wide v3, v0, Lp6/o0;->O00:J

    .line 1011
    invoke-virtual {v2, v9}, Lm5/I1l1;->Il1(I)V

    .line 1014
    iput v6, v0, Lp6/o0;->OO:I

    .line 1016
    goto/16 :goto_0

    .line 1018
    :cond_28
    iget v2, v0, Lp6/o0;->OO0:I

    .line 1020
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 1023
    const/4 v5, 0x0

    .line 1024
    iput v5, v0, Lp6/o0;->OO0:I

    .line 1026
    iput v9, v0, Lp6/o0;->OO:I

    .line 1028
    goto/16 :goto_0

    .line 1030
    :cond_29
    const/4 v5, 0x0

    .line 1031
    iget-object v2, v0, Lp6/o0;->O:Lm5/I1l1;

    .line 1033
    iget-object v8, v2, Lm5/I1l1;->o:[B

    .line 1035
    invoke-interface {v1, v8, v5, v3, v7}, Lj6/l1;->OO([BIIZ)Z

    .line 1038
    move-result v8

    .line 1039
    if-nez v8, :cond_2a

    .line 1041
    :goto_13
    const/4 v1, -0x1

    .line 1042
    return v1

    .line 1043
    :cond_2a
    invoke-virtual {v2, v5}, Lm5/I1l1;->lI1(I)V

    .line 1046
    invoke-virtual {v2, v6}, Lm5/I1l1;->Il1(I)V

    .line 1049
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 1052
    move-result v6

    .line 1053
    and-int/lit8 v8, v6, 0x4

    .line 1055
    if-eqz v8, :cond_2b

    .line 1057
    move v8, v7

    .line 1058
    goto :goto_14

    .line 1059
    :cond_2b
    move v8, v5

    .line 1060
    :goto_14
    and-int/lit8 v6, v6, 0x1

    .line 1062
    if-eqz v6, :cond_2c

    .line 1064
    move v5, v7

    .line 1065
    :cond_2c
    if-eqz v8, :cond_2d

    .line 1067
    iget-object v6, v0, Lp6/o0;->oOoO:Lp6/o;

    .line 1069
    if-nez v6, :cond_2d

    .line 1071
    new-instance v6, Lp6/o;

    .line 1073
    iget-object v8, v0, Lp6/o0;->Oo:Lj6/ll1;

    .line 1075
    invoke-interface {v8, v4, v7}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 1078
    move-result-object v4

    .line 1079
    invoke-direct {v6, v4}, Lp6/o;-><init>(Lj6/o_;)V

    .line 1082
    iput-object v6, v0, Lp6/o0;->oOoO:Lp6/o;

    .line 1084
    :cond_2d
    if-eqz v5, :cond_2e

    .line 1086
    iget-object v4, v0, Lp6/o0;->OoOo:Lp6/Oo0;

    .line 1088
    if-nez v4, :cond_2e

    .line 1090
    new-instance v4, Lp6/Oo0;

    .line 1092
    iget-object v5, v0, Lp6/o0;->Oo:Lj6/ll1;

    .line 1094
    const/4 v6, 0x2

    .line 1095
    invoke-interface {v5, v3, v6}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 1098
    move-result-object v3

    .line 1099
    invoke-direct {v4, v3}, Lp6/Oo0;-><init>(Lj6/o_;)V

    .line 1102
    iput-object v4, v0, Lp6/o0;->OoOo:Lp6/Oo0;

    .line 1104
    :cond_2e
    iget-object v3, v0, Lp6/o0;->Oo:Lj6/ll1;

    .line 1106
    invoke-interface {v3}, Lj6/ll1;->oo00()V

    .line 1109
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 1112
    move-result v2

    .line 1113
    add-int/lit8 v2, v2, -0x5

    .line 1115
    iput v2, v0, Lp6/o0;->OO0:I

    .line 1117
    const/4 v3, 0x2

    .line 1118
    iput v3, v0, Lp6/o0;->OO:I

    .line 1120
    goto/16 :goto_0
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp6/o0;->o:Lm5/I1l1;

    .line 3
    iget-object v1, v0, Lm5/I1l1;->o:[B

    .line 5
    check-cast p1, Lj6/I;

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    invoke-virtual {p1, v1, v2, v3, v2}, Lj6/I;->o0([BIIZ)Z

    .line 12
    invoke-virtual {v0, v2}, Lm5/I1l1;->lI1(I)V

    .line 15
    invoke-virtual {v0}, Lm5/I1l1;->oOoOo()I

    .line 18
    move-result v1

    .line 19
    const v3, 0x464c56

    .line 22
    if-eq v1, v3, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, v0, Lm5/I1l1;->o:[B

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-virtual {p1, v1, v2, v3, v2}, Lj6/I;->o0([BIIZ)Z

    .line 31
    invoke-virtual {v0, v2}, Lm5/I1l1;->lI1(I)V

    .line 34
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 37
    move-result v1

    .line 38
    and-int/lit16 v1, v1, 0xfa

    .line 40
    if-eqz v1, :cond_1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, v0, Lm5/I1l1;->o:[B

    .line 45
    const/4 v3, 0x4

    .line 46
    invoke-virtual {p1, v1, v2, v3, v2}, Lj6/I;->o0([BIIZ)Z

    .line 49
    invoke-virtual {v0, v2}, Lm5/I1l1;->lI1(I)V

    .line 52
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    .line 55
    move-result v1

    .line 56
    iput v2, p1, Lj6/I;->Oo:I

    .line 58
    invoke-virtual {p1, v1, v2}, Lj6/I;->O00(IZ)Z

    .line 61
    iget-object v1, v0, Lm5/I1l1;->o:[B

    .line 63
    invoke-virtual {p1, v1, v2, v3, v2}, Lj6/I;->o0([BIIZ)Z

    .line 66
    invoke-virtual {v0, v2}, Lm5/I1l1;->lI1(I)V

    .line 69
    invoke-virtual {v0}, Lm5/I1l1;->OO()I

    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :cond_2
    :goto_0
    return v2
.end method

.method public final o(Lj6/l1;)Lm5/I1l1;
    .locals 5

    .line 1
    iget v0, p0, Lp6/o0;->o00:I

    .line 3
    iget-object v1, p0, Lp6/o0;->oo:Lm5/I1l1;

    .line 5
    iget-object v2, v1, Lm5/I1l1;->o:[B

    .line 7
    array-length v3, v2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-le v0, v3, :cond_0

    .line 11
    array-length v2, v2

    .line 12
    mul-int/lit8 v2, v2, 0x2

    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 17
    move-result v0

    .line 18
    new-array v0, v0, [B

    .line 20
    invoke-virtual {v1, v4, v0}, Lm5/I1l1;->l1(I[B)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, v4}, Lm5/I1l1;->lI1(I)V

    .line 27
    :goto_0
    iget v0, p0, Lp6/o0;->o00:I

    .line 29
    invoke-virtual {v1, v0}, Lm5/I1l1;->ll1(I)V

    .line 32
    iget-object v0, v1, Lm5/I1l1;->o:[B

    .line 34
    iget v2, p0, Lp6/o0;->o00:I

    .line 36
    invoke-interface {p1, v0, v4, v2}, Lj6/l1;->readFully([BII)V

    .line 39
    return-object v1
.end method

.method public final o0(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 3
    cmp-long p1, p1, p3

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lp6/o0;->OO:I

    .line 11
    iput-boolean p2, p0, Lp6/o0;->o0O:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lp6/o0;->OO:I

    .line 17
    :goto_0
    iput p2, p0, Lp6/o0;->OO0:I

    .line 19
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp6/o0;->Oo:Lj6/ll1;

    .line 3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
