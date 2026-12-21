.class public final Ll6/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll6/o0$o;
    }
.end annotation


# instance fields
.field public final O:Lj6/oo;

.field public O00:J

.field public OO:Ll6/oo;

.field public OO0:J

.field public Oo:Lj6/ll1;

.field public Oo0:[Ll6/Oo0;

.field public OoOo:Z

.field public final o:Lm5/I1l1;

.field public final o0:Z

.field public o00:I

.field public o0O:J

.field public o0o0:J

.field public oO:I

.field public oOoO:I

.field public final oo:Lg7/I;

.field public oo0:Ll6/Oo0;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    .line 1
    sget-object v1, Lg7/I;->OO:Lef/o0O;

    invoke-direct {p0, v0, v1}, Ll6/o0;-><init>(ILg7/I;)V

    return-void
.end method

.method public constructor <init>(ILg7/I;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Ll6/o0;->oo:Lg7/I;

    const/4 p2, 0x1

    and-int/2addr p1, p2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p2, v0

    .line 4
    :goto_0
    iput-boolean p2, p0, Ll6/o0;->o0:Z

    .line 5
    new-instance p1, Lm5/I1l1;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Ll6/o0;->o:Lm5/I1l1;

    .line 6
    new-instance p1, Lj6/oo;

    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Ll6/o0;->O:Lj6/oo;

    .line 9
    new-instance p1, Lj6/_;

    invoke-direct {p1}, Lj6/_;-><init>()V

    iput-object p1, p0, Ll6/o0;->Oo:Lj6/ll1;

    .line 10
    new-array p1, v0, [Ll6/Oo0;

    iput-object p1, p0, Ll6/o0;->Oo0:[Ll6/Oo0;

    const-wide/16 p1, -0x1

    .line 11
    iput-wide p1, p0, Ll6/o0;->O00:J

    .line 12
    iput-wide p1, p0, Ll6/o0;->o0o0:J

    const/4 p1, -0x1

    .line 13
    iput p1, p0, Ll6/o0;->o00:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide p1, p0, Ll6/o0;->o0O:J

    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-wide v2, v0, Ll6/o0;->OO0:J

    .line 7
    const-wide/16 v4, -0x1

    .line 9
    cmp-long v2, v2, v4

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 15
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 18
    move-result-wide v7

    .line 19
    iget-wide v9, v0, Ll6/o0;->OO0:J

    .line 21
    cmp-long v2, v9, v7

    .line 23
    if-ltz v2, :cond_0

    .line 25
    const-wide/32 v11, 0x40000

    .line 28
    add-long/2addr v11, v7

    .line 29
    cmp-long v2, v9, v11

    .line 31
    if-lez v2, :cond_1

    .line 33
    :cond_0
    move-object/from16 v2, p2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sub-long/2addr v9, v7

    .line 37
    long-to-int v2, v9

    .line 38
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 41
    goto :goto_1

    .line 42
    :goto_0
    iput-wide v9, v2, Lj6/__;->o:J

    .line 44
    move v2, v3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move v2, v6

    .line 47
    :goto_2
    iput-wide v4, v0, Ll6/o0;->OO0:J

    .line 49
    if-eqz v2, :cond_3

    .line 51
    return v3

    .line 52
    :cond_3
    iget v2, v0, Ll6/o0;->oO:I

    .line 54
    const v7, 0x6c726468

    .line 57
    const/4 v8, 0x6

    .line 58
    const/16 v10, 0x10

    .line 60
    const v11, 0x69766f6d

    .line 63
    const/4 v13, 0x4

    .line 64
    const v14, 0x5453494c

    .line 67
    const/16 v15, 0x8

    .line 69
    const-wide/16 v16, 0x8

    .line 71
    move-wide/from16 v18, v4

    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v5, 0xc

    .line 76
    const/16 p2, 0x3

    .line 78
    iget-object v9, v0, Ll6/o0;->O:Lj6/oo;

    .line 80
    const/16 v20, 0x2

    .line 82
    iget-object v12, v0, Ll6/o0;->o:Lm5/I1l1;

    .line 84
    packed-switch v2, :pswitch_data_0

    .line 87
    new-instance v1, Ljava/lang/AssertionError;

    .line 89
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 92
    throw v1

    .line 93
    :pswitch_0
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 96
    move-result-wide v7

    .line 97
    iget-wide v9, v0, Ll6/o0;->o0o0:J

    .line 99
    cmp-long v2, v7, v9

    .line 101
    if-ltz v2, :cond_4

    .line 103
    const/4 v1, -0x1

    .line 104
    return v1

    .line 105
    :cond_4
    iget-object v2, v0, Ll6/o0;->oo0:Ll6/Oo0;

    .line 107
    if-eqz v2, :cond_a

    .line 109
    iget v5, v2, Ll6/Oo0;->o0O:I

    .line 111
    iget-object v7, v2, Ll6/Oo0;->O:Lj6/o_;

    .line 113
    invoke-interface {v7, v1, v5, v6}, Lj6/o_;->o0(Lj5/O0O0O;IZ)I

    .line 116
    move-result v1

    .line 117
    sub-int/2addr v5, v1

    .line 118
    iput v5, v2, Ll6/Oo0;->o0O:I

    .line 120
    if-nez v5, :cond_5

    .line 122
    move v1, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v1, v6

    .line 125
    :goto_3
    if-eqz v1, :cond_8

    .line 127
    iget v5, v2, Ll6/Oo0;->OO:I

    .line 129
    if-lez v5, :cond_7

    .line 131
    iget-object v7, v2, Ll6/Oo0;->O:Lj6/o_;

    .line 133
    iget v5, v2, Ll6/Oo0;->Oo0:I

    .line 135
    iget-wide v8, v2, Ll6/Oo0;->oO:J

    .line 137
    int-to-long v10, v5

    .line 138
    mul-long/2addr v8, v10

    .line 139
    iget v10, v2, Ll6/Oo0;->Oo:I

    .line 141
    int-to-long v10, v10

    .line 142
    div-long/2addr v8, v10

    .line 143
    iget-object v10, v2, Ll6/Oo0;->o0o0:[I

    .line 145
    invoke-static {v10, v5}, Ljava/util/Arrays;->binarySearch([II)I

    .line 148
    move-result v5

    .line 149
    if-ltz v5, :cond_6

    .line 151
    move v10, v3

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move v10, v6

    .line 154
    :goto_4
    iget v11, v2, Ll6/Oo0;->OO:I

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    invoke-interface/range {v7 .. v13}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 161
    :cond_7
    iget v5, v2, Ll6/Oo0;->Oo0:I

    .line 163
    add-int/2addr v5, v3

    .line 164
    iput v5, v2, Ll6/Oo0;->Oo0:I

    .line 166
    :cond_8
    if-eqz v1, :cond_9

    .line 168
    iput-object v4, v0, Ll6/o0;->oo0:Ll6/Oo0;

    .line 170
    :cond_9
    return v6

    .line 171
    :cond_a
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 174
    move-result-wide v7

    .line 175
    const-wide/16 v9, 0x1

    .line 177
    and-long/2addr v7, v9

    .line 178
    cmp-long v2, v7, v9

    .line 180
    if-nez v2, :cond_b

    .line 182
    invoke-interface {v1, v3}, Lj6/l1;->o00(I)V

    .line 185
    :cond_b
    iget-object v2, v12, Lm5/I1l1;->o:[B

    .line 187
    invoke-interface {v1, v6, v5, v2}, Lj6/l1;->o(II[B)V

    .line 190
    invoke-virtual {v12, v6}, Lm5/I1l1;->lI1(I)V

    .line 193
    invoke-virtual {v12}, Lm5/I1l1;->Oo0()I

    .line 196
    move-result v2

    .line 197
    if-ne v2, v14, :cond_d

    .line 199
    invoke-virtual {v12, v15}, Lm5/I1l1;->lI1(I)V

    .line 202
    invoke-virtual {v12}, Lm5/I1l1;->Oo0()I

    .line 205
    move-result v2

    .line 206
    if-ne v2, v11, :cond_c

    .line 208
    move v15, v5

    .line 209
    :cond_c
    invoke-interface {v1, v15}, Lj6/l1;->o00(I)V

    .line 212
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 215
    return v6

    .line 216
    :cond_d
    invoke-virtual {v12}, Lm5/I1l1;->Oo0()I

    .line 219
    move-result v3

    .line 220
    const v5, 0x4b4e554a    # 1.352225E7f

    .line 223
    if-ne v2, v5, :cond_e

    .line 225
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 228
    move-result-wide v1

    .line 229
    int-to-long v3, v3

    .line 230
    add-long/2addr v1, v3

    .line 231
    add-long v1, v1, v16

    .line 233
    iput-wide v1, v0, Ll6/o0;->OO0:J

    .line 235
    return v6

    .line 236
    :cond_e
    invoke-interface {v1, v15}, Lj6/l1;->o00(I)V

    .line 239
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 242
    iget-object v5, v0, Ll6/o0;->Oo0:[Ll6/Oo0;

    .line 244
    array-length v7, v5

    .line 245
    move v8, v6

    .line 246
    :goto_5
    if-ge v8, v7, :cond_11

    .line 248
    aget-object v9, v5, v8

    .line 250
    iget v10, v9, Ll6/Oo0;->o0:I

    .line 252
    if-eq v10, v2, :cond_10

    .line 254
    iget v10, v9, Ll6/Oo0;->oo:I

    .line 256
    if-ne v10, v2, :cond_f

    .line 258
    goto :goto_6

    .line 259
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 261
    goto :goto_5

    .line 262
    :cond_10
    :goto_6
    move-object v4, v9

    .line 263
    :cond_11
    if-nez v4, :cond_12

    .line 265
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 268
    move-result-wide v1

    .line 269
    int-to-long v3, v3

    .line 270
    add-long/2addr v1, v3

    .line 271
    iput-wide v1, v0, Ll6/o0;->OO0:J

    .line 273
    return v6

    .line 274
    :cond_12
    iput v3, v4, Ll6/Oo0;->OO:I

    .line 276
    iput v3, v4, Ll6/Oo0;->o0O:I

    .line 278
    iput-object v4, v0, Ll6/o0;->oo0:Ll6/Oo0;

    .line 280
    return v6

    .line 281
    :pswitch_1
    new-instance v2, Lm5/I1l1;

    .line 283
    iget v5, v0, Ll6/o0;->oOoO:I

    .line 285
    invoke-direct {v2, v5}, Lm5/I1l1;-><init>(I)V

    .line 288
    iget-object v5, v2, Lm5/I1l1;->o:[B

    .line 290
    iget v7, v0, Ll6/o0;->oOoO:I

    .line 292
    invoke-interface {v1, v5, v6, v7}, Lj6/l1;->readFully([BII)V

    .line 295
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 298
    move-result v1

    .line 299
    if-ge v1, v10, :cond_13

    .line 301
    const-wide/16 v11, 0x0

    .line 303
    goto :goto_8

    .line 304
    :cond_13
    iget v1, v2, Lm5/I1l1;->O:I

    .line 306
    invoke-virtual {v2, v15}, Lm5/I1l1;->Il1(I)V

    .line 309
    invoke-virtual {v2}, Lm5/I1l1;->Oo0()I

    .line 312
    move-result v5

    .line 313
    int-to-long v14, v5

    .line 314
    iget-wide v11, v0, Ll6/o0;->O00:J

    .line 316
    cmp-long v5, v14, v11

    .line 318
    if-lez v5, :cond_14

    .line 320
    const-wide/16 v11, 0x0

    .line 322
    goto :goto_7

    .line 323
    :cond_14
    add-long v11, v11, v16

    .line 325
    :goto_7
    invoke-virtual {v2, v1}, Lm5/I1l1;->lI1(I)V

    .line 328
    :goto_8
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 331
    move-result v1

    .line 332
    if-lt v1, v10, :cond_1d

    .line 334
    invoke-virtual {v2}, Lm5/I1l1;->Oo0()I

    .line 337
    move-result v1

    .line 338
    invoke-virtual {v2}, Lm5/I1l1;->Oo0()I

    .line 341
    move-result v5

    .line 342
    invoke-virtual {v2}, Lm5/I1l1;->Oo0()I

    .line 345
    move-result v7

    .line 346
    int-to-long v14, v7

    .line 347
    add-long/2addr v14, v11

    .line 348
    invoke-virtual {v2, v13}, Lm5/I1l1;->Il1(I)V

    .line 351
    iget-object v7, v0, Ll6/o0;->Oo0:[Ll6/Oo0;

    .line 353
    array-length v9, v7

    .line 354
    move v4, v6

    .line 355
    :goto_9
    if-ge v4, v9, :cond_16

    .line 357
    aget-object v13, v7, v4

    .line 359
    move/from16 v22, v6

    .line 361
    iget v6, v13, Ll6/Oo0;->o0:I

    .line 363
    if-eq v6, v1, :cond_17

    .line 365
    iget v6, v13, Ll6/Oo0;->oo:I

    .line 367
    if-ne v6, v1, :cond_15

    .line 369
    goto :goto_a

    .line 370
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 372
    move/from16 v6, v22

    .line 374
    const/4 v13, 0x4

    .line 375
    goto :goto_9

    .line 376
    :cond_16
    move/from16 v22, v6

    .line 378
    const/4 v13, 0x0

    .line 379
    :cond_17
    :goto_a
    if-nez v13, :cond_18

    .line 381
    :goto_b
    move/from16 v6, v22

    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v13, 0x4

    .line 385
    goto :goto_8

    .line 386
    :cond_18
    and-int/lit8 v1, v5, 0x10

    .line 388
    if-ne v1, v10, :cond_19

    .line 390
    move v1, v3

    .line 391
    goto :goto_c

    .line 392
    :cond_19
    move/from16 v1, v22

    .line 394
    :goto_c
    iget-wide v4, v13, Ll6/Oo0;->o00:J

    .line 396
    cmp-long v4, v4, v18

    .line 398
    if-nez v4, :cond_1a

    .line 400
    iput-wide v14, v13, Ll6/Oo0;->o00:J

    .line 402
    :cond_1a
    if-eqz v1, :cond_1c

    .line 404
    iget v1, v13, Ll6/Oo0;->oo0:I

    .line 406
    iget-object v4, v13, Ll6/Oo0;->o0o0:[I

    .line 408
    array-length v4, v4

    .line 409
    if-ne v1, v4, :cond_1b

    .line 411
    iget-object v1, v13, Ll6/Oo0;->O00:[J

    .line 413
    array-length v4, v1

    .line 414
    mul-int/lit8 v4, v4, 0x3

    .line 416
    div-int/lit8 v4, v4, 0x2

    .line 418
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 421
    move-result-object v1

    .line 422
    iput-object v1, v13, Ll6/Oo0;->O00:[J

    .line 424
    iget-object v1, v13, Ll6/Oo0;->o0o0:[I

    .line 426
    array-length v4, v1

    .line 427
    mul-int/lit8 v4, v4, 0x3

    .line 429
    div-int/lit8 v4, v4, 0x2

    .line 431
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    .line 434
    move-result-object v1

    .line 435
    iput-object v1, v13, Ll6/Oo0;->o0o0:[I

    .line 437
    :cond_1b
    iget-object v1, v13, Ll6/Oo0;->O00:[J

    .line 439
    iget v4, v13, Ll6/Oo0;->oo0:I

    .line 441
    aput-wide v14, v1, v4

    .line 443
    iget-object v1, v13, Ll6/Oo0;->o0o0:[I

    .line 445
    iget v5, v13, Ll6/Oo0;->OO0:I

    .line 447
    aput v5, v1, v4

    .line 449
    add-int/2addr v4, v3

    .line 450
    iput v4, v13, Ll6/Oo0;->oo0:I

    .line 452
    :cond_1c
    iget v1, v13, Ll6/Oo0;->OO0:I

    .line 454
    add-int/2addr v1, v3

    .line 455
    iput v1, v13, Ll6/Oo0;->OO0:I

    .line 457
    goto :goto_b

    .line 458
    :cond_1d
    move/from16 v22, v6

    .line 460
    iget-object v1, v0, Ll6/o0;->Oo0:[Ll6/Oo0;

    .line 462
    array-length v2, v1

    .line 463
    move/from16 v4, v22

    .line 465
    :goto_d
    if-ge v4, v2, :cond_1f

    .line 467
    aget-object v5, v1, v4

    .line 469
    iget-object v6, v5, Ll6/Oo0;->O00:[J

    .line 471
    iget v7, v5, Ll6/Oo0;->oo0:I

    .line 473
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 476
    move-result-object v6

    .line 477
    iput-object v6, v5, Ll6/Oo0;->O00:[J

    .line 479
    iget-object v6, v5, Ll6/Oo0;->o0o0:[I

    .line 481
    iget v7, v5, Ll6/Oo0;->oo0:I

    .line 483
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 486
    move-result-object v6

    .line 487
    iput-object v6, v5, Ll6/Oo0;->o0o0:[I

    .line 489
    iget v6, v5, Ll6/Oo0;->o0:I

    .line 491
    const/high16 v7, 0x62770000

    .line 493
    and-int/2addr v6, v7

    .line 494
    if-ne v6, v7, :cond_1e

    .line 496
    iget-object v6, v5, Ll6/Oo0;->o:Ll6/o0O;

    .line 498
    iget v6, v6, Ll6/o0O;->Oo:I

    .line 500
    if-eqz v6, :cond_1e

    .line 502
    iget v6, v5, Ll6/Oo0;->oo0:I

    .line 504
    if-lez v6, :cond_1e

    .line 506
    iput v6, v5, Ll6/Oo0;->Oo:I

    .line 508
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 510
    goto :goto_d

    .line 511
    :cond_1f
    iput-boolean v3, v0, Ll6/o0;->OoOo:Z

    .line 513
    iget-object v1, v0, Ll6/o0;->Oo0:[Ll6/Oo0;

    .line 515
    array-length v1, v1

    .line 516
    if-nez v1, :cond_20

    .line 518
    iget-object v1, v0, Ll6/o0;->Oo:Lj6/ll1;

    .line 520
    new-instance v2, Lj6/____;

    .line 522
    iget-wide v3, v0, Ll6/o0;->o0O:J

    .line 524
    invoke-direct {v2, v3, v4}, Lj6/____;-><init>(J)V

    .line 527
    invoke-interface {v1, v2}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 530
    goto :goto_e

    .line 531
    :cond_20
    iget-object v1, v0, Ll6/o0;->Oo:Lj6/ll1;

    .line 533
    new-instance v2, Ll6/o0$o;

    .line 535
    iget-wide v3, v0, Ll6/o0;->o0O:J

    .line 537
    invoke-direct {v2, v0, v3, v4}, Ll6/o0$o;-><init>(Ll6/o0;J)V

    .line 540
    invoke-interface {v1, v2}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 543
    :goto_e
    iput v8, v0, Ll6/o0;->oO:I

    .line 545
    iget-wide v1, v0, Ll6/o0;->O00:J

    .line 547
    iput-wide v1, v0, Ll6/o0;->OO0:J

    .line 549
    return v22

    .line 550
    :pswitch_2
    move/from16 v22, v6

    .line 552
    iget-object v2, v12, Lm5/I1l1;->o:[B

    .line 554
    move/from16 v4, v22

    .line 556
    invoke-interface {v1, v2, v4, v15}, Lj6/l1;->readFully([BII)V

    .line 559
    invoke-virtual {v12, v4}, Lm5/I1l1;->lI1(I)V

    .line 562
    invoke-virtual {v12}, Lm5/I1l1;->Oo0()I

    .line 565
    move-result v2

    .line 566
    invoke-virtual {v12}, Lm5/I1l1;->Oo0()I

    .line 569
    move-result v3

    .line 570
    const v5, 0x31786469

    .line 573
    if-ne v2, v5, :cond_21

    .line 575
    const/4 v1, 0x5

    .line 576
    iput v1, v0, Ll6/o0;->oO:I

    .line 578
    iput v3, v0, Ll6/o0;->oOoO:I

    .line 580
    return v4

    .line 581
    :cond_21
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 584
    move-result-wide v1

    .line 585
    int-to-long v5, v3

    .line 586
    add-long/2addr v1, v5

    .line 587
    iput-wide v1, v0, Ll6/o0;->OO0:J

    .line 589
    return v4

    .line 590
    :pswitch_3
    move v4, v6

    .line 591
    iget-wide v6, v0, Ll6/o0;->O00:J

    .line 593
    cmp-long v2, v6, v18

    .line 595
    if-eqz v2, :cond_22

    .line 597
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 600
    move-result-wide v6

    .line 601
    move v13, v10

    .line 602
    iget-wide v10, v0, Ll6/o0;->O00:J

    .line 604
    cmp-long v6, v6, v10

    .line 606
    if-eqz v6, :cond_23

    .line 608
    iput-wide v10, v0, Ll6/o0;->OO0:J

    .line 610
    return v4

    .line 611
    :cond_22
    move v13, v10

    .line 612
    :cond_23
    iget-object v6, v12, Lm5/I1l1;->o:[B

    .line 614
    invoke-interface {v1, v4, v5, v6}, Lj6/l1;->o(II[B)V

    .line 617
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 620
    invoke-virtual {v12, v4}, Lm5/I1l1;->lI1(I)V

    .line 623
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    invoke-virtual {v12}, Lm5/I1l1;->Oo0()I

    .line 629
    move-result v6

    .line 630
    iput v6, v9, Lj6/oo;->o:I

    .line 632
    invoke-virtual {v12}, Lm5/I1l1;->Oo0()I

    .line 635
    move-result v6

    .line 636
    iput v6, v9, Lj6/oo;->O:I

    .line 638
    iput v4, v9, Lj6/oo;->o0:I

    .line 640
    invoke-virtual {v12}, Lm5/I1l1;->Oo0()I

    .line 643
    move-result v6

    .line 644
    iget v7, v9, Lj6/oo;->o:I

    .line 646
    const v10, 0x46464952

    .line 649
    if-ne v7, v10, :cond_24

    .line 651
    invoke-interface {v1, v5}, Lj6/l1;->o00(I)V

    .line 654
    return v4

    .line 655
    :cond_24
    if-ne v7, v14, :cond_25

    .line 657
    const v2, 0x69766f6d

    .line 660
    if-eq v6, v2, :cond_26

    .line 662
    :cond_25
    const/4 v4, 0x0

    .line 663
    goto :goto_f

    .line 664
    :cond_26
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 667
    move-result-wide v4

    .line 668
    iput-wide v4, v0, Ll6/o0;->O00:J

    .line 670
    iget v2, v9, Lj6/oo;->O:I

    .line 672
    int-to-long v6, v2

    .line 673
    add-long/2addr v4, v6

    .line 674
    add-long v4, v4, v16

    .line 676
    iput-wide v4, v0, Ll6/o0;->o0o0:J

    .line 678
    iget-boolean v2, v0, Ll6/o0;->OoOo:Z

    .line 680
    if-nez v2, :cond_28

    .line 682
    iget-object v2, v0, Ll6/o0;->OO:Ll6/oo;

    .line 684
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    iget v2, v2, Ll6/oo;->O:I

    .line 689
    and-int/2addr v2, v13

    .line 690
    if-ne v2, v13, :cond_27

    .line 692
    const/4 v2, 0x4

    .line 693
    iput v2, v0, Ll6/o0;->oO:I

    .line 695
    iget-wide v1, v0, Ll6/o0;->o0o0:J

    .line 697
    iput-wide v1, v0, Ll6/o0;->OO0:J

    .line 699
    const/16 v22, 0x0

    .line 701
    return v22

    .line 702
    :cond_27
    iget-object v2, v0, Ll6/o0;->Oo:Lj6/ll1;

    .line 704
    new-instance v4, Lj6/____;

    .line 706
    iget-wide v5, v0, Ll6/o0;->o0O:J

    .line 708
    invoke-direct {v4, v5, v6}, Lj6/____;-><init>(J)V

    .line 711
    invoke-interface {v2, v4}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 714
    iput-boolean v3, v0, Ll6/o0;->OoOo:Z

    .line 716
    :cond_28
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 719
    move-result-wide v1

    .line 720
    const-wide/16 v3, 0xc

    .line 722
    add-long/2addr v1, v3

    .line 723
    iput-wide v1, v0, Ll6/o0;->OO0:J

    .line 725
    iput v8, v0, Ll6/o0;->oO:I

    .line 727
    const/4 v4, 0x0

    .line 728
    return v4

    .line 729
    :goto_f
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 732
    move-result-wide v1

    .line 733
    iget v3, v9, Lj6/oo;->O:I

    .line 735
    int-to-long v5, v3

    .line 736
    add-long/2addr v1, v5

    .line 737
    add-long v1, v1, v16

    .line 739
    iput-wide v1, v0, Ll6/o0;->OO0:J

    .line 741
    return v4

    .line 742
    :pswitch_4
    move v4, v6

    .line 743
    iget v2, v0, Ll6/o0;->o00:I

    .line 745
    const/16 v21, 0x4

    .line 747
    add-int/lit8 v2, v2, -0x4

    .line 749
    new-instance v5, Lm5/I1l1;

    .line 751
    invoke-direct {v5, v2}, Lm5/I1l1;-><init>(I)V

    .line 754
    iget-object v6, v5, Lm5/I1l1;->o:[B

    .line 756
    invoke-interface {v1, v6, v4, v2}, Lj6/l1;->readFully([BII)V

    .line 759
    invoke-static {v7, v5}, Ll6/o00;->O(ILm5/I1l1;)Ll6/o00;

    .line 762
    move-result-object v1

    .line 763
    iget v2, v1, Ll6/o00;->O:I

    .line 765
    if-ne v2, v7, :cond_33

    .line 767
    const-class v2, Ll6/oo;

    .line 769
    invoke-virtual {v1, v2}, Ll6/o00;->o(Ljava/lang/Class;)Ll6/o;

    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Ll6/oo;

    .line 775
    if-eqz v2, :cond_32

    .line 777
    iput-object v2, v0, Ll6/o0;->OO:Ll6/oo;

    .line 779
    iget v4, v2, Ll6/oo;->o0:I

    .line 781
    int-to-long v4, v4

    .line 782
    iget v2, v2, Ll6/oo;->o:I

    .line 784
    int-to-long v6, v2

    .line 785
    mul-long/2addr v4, v6

    .line 786
    iput-wide v4, v0, Ll6/o0;->o0O:J

    .line 788
    new-instance v2, Ljava/util/ArrayList;

    .line 790
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 793
    iget-object v1, v1, Ll6/o00;->o:Lve/_________;

    .line 795
    const/4 v4, 0x0

    .line 796
    invoke-virtual {v1, v4}, Lve/_________;->O0O0(I)Lve/_____;

    .line 799
    move-result-object v1

    .line 800
    const/4 v4, 0x0

    .line 801
    :goto_10
    invoke-virtual {v1}, Lve/_____;->hasNext()Z

    .line 804
    move-result v5

    .line 805
    if-eqz v5, :cond_31

    .line 807
    invoke-virtual {v1}, Lve/_____;->next()Ljava/lang/Object;

    .line 810
    move-result-object v5

    .line 811
    check-cast v5, Ll6/o;

    .line 813
    invoke-interface {v5}, Ll6/o;->getType()I

    .line 816
    move-result v6

    .line 817
    const v7, 0x6c727473

    .line 820
    if-ne v6, v7, :cond_30

    .line 822
    check-cast v5, Ll6/o00;

    .line 824
    add-int/lit8 v6, v4, 0x1

    .line 826
    const-class v7, Ll6/o0O;

    .line 828
    invoke-virtual {v5, v7}, Ll6/o00;->o(Ljava/lang/Class;)Ll6/o;

    .line 831
    move-result-object v7

    .line 832
    check-cast v7, Ll6/o0O;

    .line 834
    const-class v8, Ll6/o0o0;

    .line 836
    invoke-virtual {v5, v8}, Ll6/o00;->o(Ljava/lang/Class;)Ll6/o;

    .line 839
    move-result-object v8

    .line 840
    check-cast v8, Ll6/o0o0;

    .line 842
    const-string v9, "AviExtractor"

    .line 844
    if-nez v7, :cond_2a

    .line 846
    const-string v4, "Missing Stream Header"

    .line 848
    invoke-static {v9, v4}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    :cond_29
    :goto_11
    const/4 v8, 0x0

    .line 852
    goto :goto_12

    .line 853
    :cond_2a
    if-nez v8, :cond_2b

    .line 855
    const-string v4, "Missing Stream Format"

    .line 857
    invoke-static {v9, v4}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    goto :goto_11

    .line 861
    :cond_2b
    iget v9, v7, Ll6/o0O;->oo:I

    .line 863
    int-to-long v10, v9

    .line 864
    iget v9, v7, Ll6/o0O;->O:I

    .line 866
    int-to-long v12, v9

    .line 867
    const-wide/32 v14, 0xf4240

    .line 870
    mul-long/2addr v12, v14

    .line 871
    iget v9, v7, Ll6/o0O;->o0:I

    .line 873
    int-to-long v14, v9

    .line 874
    sget v9, Lm5/____;->o:I

    .line 876
    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 878
    invoke-static/range {v10 .. v16}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 881
    move-result-wide v9

    .line 882
    iget-object v8, v8, Ll6/o0o0;->o:Lj5/ll1;

    .line 884
    invoke-virtual {v8}, Lj5/ll1;->o()Lj5/l1;

    .line 887
    move-result-object v11

    .line 888
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 891
    move-result-object v12

    .line 892
    iput-object v12, v11, Lj5/l1;->o:Ljava/lang/String;

    .line 894
    iget v12, v7, Ll6/o0O;->oO:I

    .line 896
    if-eqz v12, :cond_2c

    .line 898
    iput v12, v11, Lj5/l1;->o0o0:I

    .line 900
    :cond_2c
    const-class v12, Ll6/oOoO;

    .line 902
    invoke-virtual {v5, v12}, Ll6/o00;->o(Ljava/lang/Class;)Ll6/o;

    .line 905
    move-result-object v5

    .line 906
    check-cast v5, Ll6/oOoO;

    .line 908
    if-eqz v5, :cond_2d

    .line 910
    iget-object v5, v5, Ll6/oOoO;->o:Ljava/lang/String;

    .line 912
    iput-object v5, v11, Lj5/l1;->O:Ljava/lang/String;

    .line 914
    :cond_2d
    iget-object v5, v8, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 916
    invoke-static {v5}, Lj5/__________;->Oo0(Ljava/lang/String;)I

    .line 919
    move-result v5

    .line 920
    if-eq v5, v3, :cond_2e

    .line 922
    move/from16 v8, v20

    .line 924
    if-ne v5, v8, :cond_29

    .line 926
    :cond_2e
    iget-object v8, v0, Ll6/o0;->Oo:Lj6/ll1;

    .line 928
    invoke-interface {v8, v4, v5}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 931
    move-result-object v5

    .line 932
    invoke-static {v11, v5}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 935
    iget-wide v11, v0, Ll6/o0;->o0O:J

    .line 937
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 940
    move-result-wide v8

    .line 941
    iput-wide v8, v0, Ll6/o0;->o0O:J

    .line 943
    new-instance v8, Ll6/Oo0;

    .line 945
    invoke-direct {v8, v4, v7, v5}, Ll6/Oo0;-><init>(ILl6/o0O;Lj6/o_;)V

    .line 948
    :goto_12
    if-eqz v8, :cond_2f

    .line 950
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    :cond_2f
    move v4, v6

    .line 954
    :cond_30
    const/16 v20, 0x2

    .line 956
    goto/16 :goto_10

    .line 958
    :cond_31
    const/4 v4, 0x0

    .line 959
    new-array v1, v4, [Ll6/Oo0;

    .line 961
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 964
    move-result-object v1

    .line 965
    check-cast v1, [Ll6/Oo0;

    .line 967
    iput-object v1, v0, Ll6/o0;->Oo0:[Ll6/Oo0;

    .line 969
    iget-object v1, v0, Ll6/o0;->Oo:Lj6/ll1;

    .line 971
    invoke-interface {v1}, Lj6/ll1;->oo00()V

    .line 974
    move/from16 v1, p2

    .line 976
    iput v1, v0, Ll6/o0;->oO:I

    .line 978
    return v4

    .line 979
    :cond_32
    const-string v1, "AviHeader not found"

    .line 981
    const/4 v3, 0x0

    .line 982
    invoke-static {v1, v3}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 985
    move-result-object v1

    .line 986
    throw v1

    .line 987
    :cond_33
    const/4 v3, 0x0

    .line 988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 990
    const-string v4, "Unexpected header list type "

    .line 992
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 995
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    move-result-object v1

    .line 1002
    invoke-static {v1, v3}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1005
    move-result-object v1

    .line 1006
    throw v1

    .line 1007
    :pswitch_5
    iget-object v2, v12, Lm5/I1l1;->o:[B

    .line 1009
    const/4 v4, 0x0

    .line 1010
    invoke-interface {v1, v2, v4, v5}, Lj6/l1;->readFully([BII)V

    .line 1013
    invoke-virtual {v12, v4}, Lm5/I1l1;->lI1(I)V

    .line 1016
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    invoke-virtual {v12}, Lm5/I1l1;->Oo0()I

    .line 1022
    move-result v1

    .line 1023
    iput v1, v9, Lj6/oo;->o:I

    .line 1025
    invoke-virtual {v12}, Lm5/I1l1;->Oo0()I

    .line 1028
    move-result v1

    .line 1029
    iput v1, v9, Lj6/oo;->O:I

    .line 1031
    iput v4, v9, Lj6/oo;->o0:I

    .line 1033
    iget v1, v9, Lj6/oo;->o:I

    .line 1035
    if-ne v1, v14, :cond_35

    .line 1037
    invoke-virtual {v12}, Lm5/I1l1;->Oo0()I

    .line 1040
    move-result v1

    .line 1041
    iput v1, v9, Lj6/oo;->o0:I

    .line 1043
    if-ne v1, v7, :cond_34

    .line 1045
    iget v1, v9, Lj6/oo;->O:I

    .line 1047
    iput v1, v0, Ll6/o0;->o00:I

    .line 1049
    const/4 v8, 0x2

    .line 1050
    iput v8, v0, Ll6/o0;->oO:I

    .line 1052
    return v4

    .line 1053
    :cond_34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1055
    const-string v2, "hdrl expected, found: "

    .line 1057
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    iget v2, v9, Lj6/oo;->o0:I

    .line 1062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1065
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1068
    move-result-object v1

    .line 1069
    const/4 v2, 0x0

    .line 1070
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1073
    move-result-object v1

    .line 1074
    throw v1

    .line 1075
    :cond_35
    const/4 v2, 0x0

    .line 1076
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1078
    const-string v3, "LIST expected, found: "

    .line 1080
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1083
    iget v3, v9, Lj6/oo;->o:I

    .line 1085
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1088
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    move-result-object v1

    .line 1092
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1095
    move-result-object v1

    .line 1096
    throw v1

    .line 1097
    :pswitch_6
    move-object v2, v4

    .line 1098
    invoke-virtual/range {p0 .. p1}, Ll6/o0;->Oo(Lj6/l1;)Z

    .line 1101
    move-result v4

    .line 1102
    if-eqz v4, :cond_36

    .line 1104
    invoke-interface {v1, v5}, Lj6/l1;->o00(I)V

    .line 1107
    iput v3, v0, Ll6/o0;->oO:I

    .line 1109
    const/16 v22, 0x0

    .line 1111
    return v22

    .line 1112
    :cond_36
    const-string v1, "AVI Header List not found"

    .line 1114
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1117
    move-result-object v1

    .line 1118
    throw v1

    .line 1119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ll6/o0;->o:Lm5/I1l1;

    .line 3
    iget-object v1, v0, Lm5/I1l1;->o:[B

    .line 5
    const/16 v2, 0xc

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, v3, v2, v1}, Lj6/l1;->o(II[B)V

    .line 11
    invoke-virtual {v0, v3}, Lm5/I1l1;->lI1(I)V

    .line 14
    invoke-virtual {v0}, Lm5/I1l1;->Oo0()I

    .line 17
    move-result p1

    .line 18
    const v1, 0x46464952

    .line 21
    if-eq p1, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x4

    .line 25
    invoke-virtual {v0, p1}, Lm5/I1l1;->Il1(I)V

    .line 28
    invoke-virtual {v0}, Lm5/I1l1;->Oo0()I

    .line 31
    move-result p1

    .line 32
    const v0, 0x20495641

    .line 35
    if-ne p1, v0, :cond_1

    .line 37
    const/4 p1, 0x1

    .line 38
    return p1

    .line 39
    :cond_1
    :goto_0
    return v3
.end method

.method public final o0(JJ)V
    .locals 5

    .line 1
    const-wide/16 p3, -0x1

    .line 3
    iput-wide p3, p0, Ll6/o0;->OO0:J

    .line 5
    const/4 p3, 0x0

    .line 6
    iput-object p3, p0, Ll6/o0;->oo0:Ll6/Oo0;

    .line 8
    iget-object p3, p0, Ll6/o0;->Oo0:[Ll6/Oo0;

    .line 10
    array-length p4, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    if-ge v1, p4, :cond_1

    .line 15
    aget-object v2, p3, v1

    .line 17
    iget v3, v2, Ll6/Oo0;->oo0:I

    .line 19
    if-nez v3, :cond_0

    .line 21
    iput v0, v2, Ll6/Oo0;->Oo0:I

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v3, v2, Ll6/Oo0;->O00:[J

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v3, p1, p2, v4}, Lm5/____;->oo([JJZ)I

    .line 30
    move-result v3

    .line 31
    iget-object v4, v2, Ll6/Oo0;->o0o0:[I

    .line 33
    aget v3, v4, v3

    .line 35
    iput v3, v2, Ll6/Oo0;->Oo0:I

    .line 37
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 p3, 0x0

    .line 42
    cmp-long p1, p1, p3

    .line 44
    if-nez p1, :cond_3

    .line 46
    iget-object p1, p0, Ll6/o0;->Oo0:[Ll6/Oo0;

    .line 48
    array-length p1, p1

    .line 49
    if-nez p1, :cond_2

    .line 51
    iput v0, p0, Ll6/o0;->oO:I

    .line 53
    return-void

    .line 54
    :cond_2
    const/4 p1, 0x3

    .line 55
    iput p1, p0, Ll6/o0;->oO:I

    .line 57
    return-void

    .line 58
    :cond_3
    const/4 p1, 0x6

    .line 59
    iput p1, p0, Ll6/o0;->oO:I

    .line 61
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ll6/o0;->oO:I

    .line 4
    iget-boolean v0, p0, Ll6/o0;->o0:Z

    .line 6
    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lg7/Il;

    .line 10
    iget-object v1, p0, Ll6/o0;->oo:Lg7/I;

    .line 12
    invoke-direct {v0, p1, v1}, Lg7/Il;-><init>(Lj6/ll1;Lg7/I;)V

    .line 15
    move-object p1, v0

    .line 16
    :cond_0
    iput-object p1, p0, Ll6/o0;->Oo:Lj6/ll1;

    .line 18
    const-wide/16 v0, -0x1

    .line 20
    iput-wide v0, p0, Ll6/o0;->OO0:J

    .line 22
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
