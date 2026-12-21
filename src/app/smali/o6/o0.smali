.class public final Lo6/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# instance fields
.field public final O:Lm5/I1l1;

.field public O00:I

.field public OO:I

.field public OO0:I

.field public Oo:Lj6/o_;

.field public Oo0:Lj6/lIlI;

.field public final o:[B

.field public final o0:Z

.field public o00:Lo6/o;

.field public o0O:Lj5/_______;

.field public o0o0:J

.field public oO:Lj6/ll1;

.field public final oo:Lj6/Il1;

.field public oo0:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lo6/o0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    .line 3
    new-array v0, v0, [B

    iput-object v0, p0, Lo6/o0;->o:[B

    .line 4
    new-instance v0, Lm5/I1l1;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm5/I1l1;-><init>([BI)V

    iput-object v0, p0, Lo6/o0;->O:Lm5/I1l1;

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    .line 5
    :goto_0
    iput-boolean v0, p0, Lo6/o0;->o0:Z

    .line 6
    new-instance p1, Lj6/Il1;

    invoke-direct {p1}, Lj6/Il1;-><init>()V

    iput-object p1, p0, Lo6/o0;->oo:Lj6/Il1;

    .line 7
    iput v2, p0, Lo6/o0;->OO:I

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
    iget v2, v0, Lo6/o0;->OO:I

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_25

    .line 12
    iget-object v6, v0, Lo6/o0;->o:[B

    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq v2, v4, :cond_24

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x3

    .line 19
    if-eq v2, v7, :cond_22

    .line 21
    const/4 v11, 0x7

    .line 22
    if-eq v2, v9, :cond_19

    .line 24
    const-wide/16 v12, -0x1

    .line 26
    const/4 v6, 0x5

    .line 27
    if-eq v2, v8, :cond_15

    .line 29
    if-ne v2, v6, :cond_14

    .line 31
    iget-object v2, v0, Lo6/o0;->Oo:Lj6/o_;

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    iget-object v2, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object v2, v0, Lo6/o0;->o00:Lo6/o;

    .line 43
    if-eqz v2, :cond_0

    .line 45
    iget-object v6, v2, Lj6/O0O0O;->o0:Lj6/o0o0;

    .line 47
    if-eqz v6, :cond_0

    .line 49
    move-object/from16 v6, p2

    .line 51
    invoke-virtual {v2, v1, v6}, Lj6/O0O0O;->o(Lj6/l1;Lj6/__;)I

    .line 54
    move-result v1

    .line 55
    return v1

    .line 56
    :cond_0
    iget-wide v8, v0, Lo6/o0;->o0o0:J

    .line 58
    cmp-long v2, v8, v12

    .line 60
    const/4 v6, -0x1

    .line 61
    if-nez v2, :cond_6

    .line 63
    iget-object v2, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 65
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 68
    invoke-interface {v1, v4}, Lj6/l1;->OO0(I)V

    .line 71
    new-array v8, v4, [B

    .line 73
    invoke-interface {v1, v5, v4, v8}, Lj6/l1;->o(II[B)V

    .line 76
    aget-byte v8, v8, v5

    .line 78
    and-int/2addr v8, v4

    .line 79
    if-ne v8, v4, :cond_1

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v4, v5

    .line 83
    :goto_0
    invoke-interface {v1, v7}, Lj6/l1;->OO0(I)V

    .line 86
    if-eqz v4, :cond_2

    .line 88
    move v10, v11

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v10, 0x6

    .line 91
    :goto_1
    new-instance v7, Lm5/I1l1;

    .line 93
    invoke-direct {v7, v10}, Lm5/I1l1;-><init>(I)V

    .line 96
    iget-object v8, v7, Lm5/I1l1;->o:[B

    .line 98
    move v9, v5

    .line 99
    :goto_2
    if-ge v9, v10, :cond_4

    .line 101
    sub-int v11, v10, v9

    .line 103
    invoke-interface {v1, v9, v11, v8}, Lj6/l1;->O(II[B)I

    .line 106
    move-result v11

    .line 107
    if-ne v11, v6, :cond_3

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    add-int/2addr v9, v11

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_3
    invoke-virtual {v7, v9}, Lm5/I1l1;->ll1(I)V

    .line 115
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 118
    new-instance v1, Lj6/Il1;

    .line 120
    invoke-direct {v1}, Lj6/Il1;-><init>()V

    .line 123
    :try_start_0
    invoke-virtual {v7}, Lm5/I1l1;->lI()J

    .line 126
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-eqz v4, :cond_5

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    iget v2, v2, Lj6/lIlI;->O:I

    .line 132
    int-to-long v2, v2

    .line 133
    mul-long/2addr v6, v2

    .line 134
    :goto_4
    iput-wide v6, v1, Lj6/Il1;->o:J

    .line 136
    iput-wide v6, v0, Lo6/o0;->o0o0:J

    .line 138
    return v5

    .line 139
    :catch_0
    invoke-static {v3, v3}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 142
    move-result-object v1

    .line 143
    throw v1

    .line 144
    :cond_6
    iget-object v2, v0, Lo6/o0;->O:Lm5/I1l1;

    .line 146
    iget v3, v2, Lm5/I1l1;->o0:I

    .line 148
    const-wide/32 v7, 0xf4240

    .line 151
    const v9, 0x8000

    .line 154
    if-ge v3, v9, :cond_9

    .line 156
    iget-object v10, v2, Lm5/I1l1;->o:[B

    .line 158
    sub-int/2addr v9, v3

    .line 159
    invoke-interface {v1, v10, v3, v9}, Lj5/O0O0O;->read([BII)I

    .line 162
    move-result v1

    .line 163
    if-ne v1, v6, :cond_7

    .line 165
    goto :goto_5

    .line 166
    :cond_7
    move v4, v5

    .line 167
    :goto_5
    if-nez v4, :cond_8

    .line 169
    add-int/2addr v3, v1

    .line 170
    invoke-virtual {v2, v3}, Lm5/I1l1;->ll1(I)V

    .line 173
    goto :goto_6

    .line 174
    :cond_8
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 177
    move-result v1

    .line 178
    if-nez v1, :cond_a

    .line 180
    iget-wide v1, v0, Lo6/o0;->o0o0:J

    .line 182
    mul-long/2addr v1, v7

    .line 183
    iget-object v3, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 185
    sget v4, Lm5/____;->o:I

    .line 187
    iget v3, v3, Lj6/lIlI;->oO:I

    .line 189
    int-to-long v3, v3

    .line 190
    div-long v8, v1, v3

    .line 192
    iget-object v7, v0, Lo6/o0;->Oo:Lj6/o_;

    .line 194
    iget v11, v0, Lo6/o0;->O00:I

    .line 196
    const/4 v12, 0x0

    .line 197
    const/4 v13, 0x0

    .line 198
    const/4 v10, 0x1

    .line 199
    invoke-interface/range {v7 .. v13}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 202
    return v6

    .line 203
    :cond_9
    move v4, v5

    .line 204
    :cond_a
    :goto_6
    iget v1, v2, Lm5/I1l1;->O:I

    .line 206
    iget v3, v0, Lo6/o0;->O00:I

    .line 208
    iget v6, v0, Lo6/o0;->OO0:I

    .line 210
    if-ge v3, v6, :cond_b

    .line 212
    sub-int/2addr v6, v3

    .line 213
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 216
    move-result v3

    .line 217
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 220
    move-result v3

    .line 221
    invoke-virtual {v2, v3}, Lm5/I1l1;->Il1(I)V

    .line 224
    :cond_b
    iget-object v3, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    iget v3, v2, Lm5/I1l1;->O:I

    .line 231
    :goto_7
    iget v6, v2, Lm5/I1l1;->o0:I

    .line 233
    const/16 v9, 0x10

    .line 235
    sub-int/2addr v6, v9

    .line 236
    iget-object v10, v0, Lo6/o0;->oo:Lj6/Il1;

    .line 238
    if-gt v3, v6, :cond_d

    .line 240
    invoke-virtual {v2, v3}, Lm5/I1l1;->lI1(I)V

    .line 243
    iget-object v6, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 245
    iget v11, v0, Lo6/o0;->oo0:I

    .line 247
    invoke-static {v2, v6, v11, v10}, Lj6/o;->O(Lm5/I1l1;Lj6/lIlI;ILj6/Il1;)Z

    .line 250
    move-result v6

    .line 251
    if-eqz v6, :cond_c

    .line 253
    invoke-virtual {v2, v3}, Lm5/I1l1;->lI1(I)V

    .line 256
    iget-wide v3, v10, Lj6/Il1;->o:J

    .line 258
    goto :goto_b

    .line 259
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 261
    goto :goto_7

    .line 262
    :cond_d
    if-eqz v4, :cond_11

    .line 264
    :goto_8
    iget v4, v2, Lm5/I1l1;->o0:I

    .line 266
    iget v6, v0, Lo6/o0;->OO0:I

    .line 268
    sub-int v6, v4, v6

    .line 270
    if-gt v3, v6, :cond_10

    .line 272
    invoke-virtual {v2, v3}, Lm5/I1l1;->lI1(I)V

    .line 275
    :try_start_1
    iget-object v4, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 277
    iget v6, v0, Lo6/o0;->oo0:I

    .line 279
    invoke-static {v2, v4, v6, v10}, Lj6/o;->O(Lm5/I1l1;Lj6/lIlI;ILj6/Il1;)Z

    .line 282
    move-result v4
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 283
    goto :goto_9

    .line 284
    :catch_1
    move v4, v5

    .line 285
    :goto_9
    iget v6, v2, Lm5/I1l1;->O:I

    .line 287
    iget v11, v2, Lm5/I1l1;->o0:I

    .line 289
    if-le v6, v11, :cond_e

    .line 291
    move v4, v5

    .line 292
    :cond_e
    if-eqz v4, :cond_f

    .line 294
    invoke-virtual {v2, v3}, Lm5/I1l1;->lI1(I)V

    .line 297
    iget-wide v3, v10, Lj6/Il1;->o:J

    .line 299
    goto :goto_b

    .line 300
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 302
    goto :goto_8

    .line 303
    :cond_10
    invoke-virtual {v2, v4}, Lm5/I1l1;->lI1(I)V

    .line 306
    goto :goto_a

    .line 307
    :cond_11
    invoke-virtual {v2, v3}, Lm5/I1l1;->lI1(I)V

    .line 310
    :goto_a
    move-wide v3, v12

    .line 311
    :goto_b
    iget v6, v2, Lm5/I1l1;->O:I

    .line 313
    sub-int/2addr v6, v1

    .line 314
    invoke-virtual {v2, v1}, Lm5/I1l1;->lI1(I)V

    .line 317
    iget-object v1, v0, Lo6/o0;->Oo:Lj6/o_;

    .line 319
    invoke-interface {v1, v2, v6, v5}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 322
    iget v1, v0, Lo6/o0;->O00:I

    .line 324
    add-int/2addr v1, v6

    .line 325
    iput v1, v0, Lo6/o0;->O00:I

    .line 327
    cmp-long v6, v3, v12

    .line 329
    if-eqz v6, :cond_12

    .line 331
    iget-wide v10, v0, Lo6/o0;->o0o0:J

    .line 333
    mul-long/2addr v10, v7

    .line 334
    iget-object v6, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 336
    sget v7, Lm5/____;->o:I

    .line 338
    iget v6, v6, Lj6/lIlI;->oO:I

    .line 340
    int-to-long v6, v6

    .line 341
    div-long v15, v10, v6

    .line 343
    iget-object v14, v0, Lo6/o0;->Oo:Lj6/o_;

    .line 345
    const/16 v19, 0x0

    .line 347
    const/16 v20, 0x0

    .line 349
    const/16 v17, 0x1

    .line 351
    move/from16 v18, v1

    .line 353
    invoke-interface/range {v14 .. v20}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 356
    iput v5, v0, Lo6/o0;->O00:I

    .line 358
    iput-wide v3, v0, Lo6/o0;->o0o0:J

    .line 360
    :cond_12
    iget-object v1, v2, Lm5/I1l1;->o:[B

    .line 362
    array-length v1, v1

    .line 363
    iget v3, v2, Lm5/I1l1;->o0:I

    .line 365
    sub-int/2addr v1, v3

    .line 366
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 369
    move-result v3

    .line 370
    if-ge v3, v9, :cond_13

    .line 372
    if-ge v1, v9, :cond_13

    .line 374
    invoke-virtual {v2}, Lm5/I1l1;->o()I

    .line 377
    move-result v1

    .line 378
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 380
    iget v4, v2, Lm5/I1l1;->O:I

    .line 382
    invoke-static {v3, v4, v3, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 385
    invoke-virtual {v2, v5}, Lm5/I1l1;->lI1(I)V

    .line 388
    invoke-virtual {v2, v1}, Lm5/I1l1;->ll1(I)V

    .line 391
    :cond_13
    return v5

    .line 392
    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 394
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 397
    throw v1

    .line 398
    :cond_15
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 401
    new-instance v2, Lm5/I1l1;

    .line 403
    invoke-direct {v2, v7}, Lm5/I1l1;-><init>(I)V

    .line 406
    iget-object v4, v2, Lm5/I1l1;->o:[B

    .line 408
    invoke-interface {v1, v5, v7, v4}, Lj6/l1;->o(II[B)V

    .line 411
    invoke-virtual {v2}, Lm5/I1l1;->ll()I

    .line 414
    move-result v2

    .line 415
    shr-int/lit8 v4, v2, 0x2

    .line 417
    const/16 v7, 0x3ffe

    .line 419
    if-ne v4, v7, :cond_18

    .line 421
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 424
    iput v2, v0, Lo6/o0;->oo0:I

    .line 426
    iget-object v2, v0, Lo6/o0;->oO:Lj6/ll1;

    .line 428
    sget v3, Lm5/____;->o:I

    .line 430
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 433
    move-result-wide v3

    .line 434
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 437
    move-result-wide v19

    .line 438
    iget-object v1, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    iget-object v15, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 445
    iget-object v1, v15, Lj6/lIlI;->oo0:Lj6/lIlI$o;

    .line 447
    if-eqz v1, :cond_16

    .line 449
    new-instance v1, Lj6/llIl;

    .line 451
    invoke-direct {v1, v15, v3, v4}, Lj6/llIl;-><init>(Lj6/lIlI;J)V

    .line 454
    goto :goto_c

    .line 455
    :cond_16
    cmp-long v1, v19, v12

    .line 457
    if-eqz v1, :cond_17

    .line 459
    iget-wide v7, v15, Lj6/lIlI;->OO0:J

    .line 461
    const-wide/16 v9, 0x0

    .line 463
    cmp-long v1, v7, v9

    .line 465
    if-lez v1, :cond_17

    .line 467
    new-instance v14, Lo6/o;

    .line 469
    iget v1, v0, Lo6/o0;->oo0:I

    .line 471
    move/from16 v16, v1

    .line 473
    move-wide/from16 v17, v3

    .line 475
    invoke-direct/range {v14 .. v20}, Lo6/o;-><init>(Lj6/lIlI;IJJ)V

    .line 478
    iput-object v14, v0, Lo6/o0;->o00:Lo6/o;

    .line 480
    iget-object v1, v14, Lj6/O0O0O;->o:Lj6/Oo0;

    .line 482
    goto :goto_c

    .line 483
    :cond_17
    new-instance v1, Lj6/____;

    .line 485
    invoke-virtual {v15}, Lj6/lIlI;->O()J

    .line 488
    move-result-wide v3

    .line 489
    invoke-direct {v1, v3, v4}, Lj6/____;-><init>(J)V

    .line 492
    :goto_c
    invoke-interface {v2, v1}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 495
    iput v6, v0, Lo6/o0;->OO:I

    .line 497
    return v5

    .line 498
    :cond_18
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 501
    const-string v1, "First frame does not start with sync code."

    .line 503
    invoke-static {v1, v3}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 506
    move-result-object v1

    .line 507
    throw v1

    .line 508
    :cond_19
    new-instance v2, Lj6/II1;

    .line 510
    iget-object v3, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 512
    invoke-direct {v2, v3}, Lj6/II1;-><init>(Lj6/lIlI;)V

    .line 515
    move v3, v5

    .line 516
    :goto_d
    if-nez v3, :cond_21

    .line 518
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 521
    new-instance v3, Lm5/IlIl;

    .line 523
    new-array v4, v8, [B

    .line 525
    invoke-direct {v3, v4}, Lm5/IlIl;-><init>([B)V

    .line 528
    iget-object v4, v3, Lm5/IlIl;->o:[B

    .line 530
    invoke-interface {v1, v5, v8, v4}, Lj6/l1;->o(II[B)V

    .line 533
    invoke-virtual {v3}, Lm5/IlIl;->Oo()Z

    .line 536
    move-result v4

    .line 537
    invoke-virtual {v3, v11}, Lm5/IlIl;->OO(I)I

    .line 540
    move-result v7

    .line 541
    const/16 v12, 0x18

    .line 543
    invoke-virtual {v3, v12}, Lm5/IlIl;->OO(I)I

    .line 546
    move-result v3

    .line 547
    add-int/2addr v3, v8

    .line 548
    if-nez v7, :cond_1a

    .line 550
    const/16 v3, 0x26

    .line 552
    new-array v7, v3, [B

    .line 554
    invoke-interface {v1, v7, v5, v3}, Lj6/l1;->readFully([BII)V

    .line 557
    new-instance v3, Lj6/lIlI;

    .line 559
    invoke-direct {v3, v7, v8}, Lj6/lIlI;-><init>([BI)V

    .line 562
    iput-object v3, v2, Lj6/II1;->o:Lj6/lIlI;

    .line 564
    move-object/from16 v26, v6

    .line 566
    goto/16 :goto_12

    .line 568
    :cond_1a
    iget-object v12, v2, Lj6/II1;->o:Lj6/lIlI;

    .line 570
    if-eqz v12, :cond_20

    .line 572
    iget-object v13, v12, Lj6/lIlI;->o00:Lj5/_______;

    .line 574
    if-ne v7, v9, :cond_1b

    .line 576
    new-instance v7, Lm5/I1l1;

    .line 578
    invoke-direct {v7, v3}, Lm5/I1l1;-><init>(I)V

    .line 581
    iget-object v13, v7, Lm5/I1l1;->o:[B

    .line 583
    invoke-interface {v1, v13, v5, v3}, Lj6/l1;->readFully([BII)V

    .line 586
    invoke-static {v7}, Lj6/lll1;->o(Lm5/I1l1;)Lj6/lIlI$o;

    .line 589
    move-result-object v24

    .line 590
    new-instance v14, Lj6/lIlI;

    .line 592
    iget v15, v12, Lj6/lIlI;->o:I

    .line 594
    iget v3, v12, Lj6/lIlI;->O:I

    .line 596
    iget v7, v12, Lj6/lIlI;->o0:I

    .line 598
    iget v13, v12, Lj6/lIlI;->oo:I

    .line 600
    iget v11, v12, Lj6/lIlI;->oO:I

    .line 602
    iget v9, v12, Lj6/lIlI;->OO:I

    .line 604
    iget v10, v12, Lj6/lIlI;->o0O:I

    .line 606
    move-object/from16 v26, v6

    .line 608
    iget-wide v5, v12, Lj6/lIlI;->OO0:J

    .line 610
    iget-object v12, v12, Lj6/lIlI;->o00:Lj5/_______;

    .line 612
    move/from16 v16, v3

    .line 614
    move-wide/from16 v22, v5

    .line 616
    move/from16 v17, v7

    .line 618
    move/from16 v20, v9

    .line 620
    move/from16 v21, v10

    .line 622
    move/from16 v19, v11

    .line 624
    move-object/from16 v25, v12

    .line 626
    move/from16 v18, v13

    .line 628
    invoke-direct/range {v14 .. v25}, Lj6/lIlI;-><init>(IIIIIIIJLj6/lIlI$o;Lj5/_______;)V

    .line 631
    iput-object v14, v2, Lj6/II1;->o:Lj6/lIlI;

    .line 633
    goto/16 :goto_12

    .line 635
    :cond_1b
    move-object/from16 v26, v6

    .line 637
    if-ne v7, v8, :cond_1d

    .line 639
    new-instance v5, Lm5/I1l1;

    .line 641
    invoke-direct {v5, v3}, Lm5/I1l1;-><init>(I)V

    .line 644
    iget-object v6, v5, Lm5/I1l1;->o:[B

    .line 646
    const/4 v7, 0x0

    .line 647
    invoke-interface {v1, v6, v7, v3}, Lj6/l1;->readFully([BII)V

    .line 650
    invoke-virtual {v5, v8}, Lm5/I1l1;->Il1(I)V

    .line 653
    invoke-static {v5, v7, v7}, Lj6/o;->O0oo(Lm5/I1l1;ZZ)Lj6/_o;

    .line 656
    move-result-object v3

    .line 657
    iget-object v3, v3, Lj6/_o;->o:[Ljava/lang/String;

    .line 659
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 662
    move-result-object v3

    .line 663
    invoke-static {v3}, Lj6/o;->O0O0(Ljava/util/List;)Lj5/_______;

    .line 666
    move-result-object v3

    .line 667
    if-nez v13, :cond_1c

    .line 669
    :goto_e
    move-object/from16 v24, v3

    .line 671
    goto :goto_f

    .line 672
    :cond_1c
    invoke-virtual {v13, v3}, Lj5/_______;->O(Lj5/_______;)Lj5/_______;

    .line 675
    move-result-object v3

    .line 676
    goto :goto_e

    .line 677
    :goto_f
    new-instance v13, Lj6/lIlI;

    .line 679
    iget v14, v12, Lj6/lIlI;->o:I

    .line 681
    iget v15, v12, Lj6/lIlI;->O:I

    .line 683
    iget v3, v12, Lj6/lIlI;->o0:I

    .line 685
    iget v5, v12, Lj6/lIlI;->oo:I

    .line 687
    iget v6, v12, Lj6/lIlI;->oO:I

    .line 689
    iget v7, v12, Lj6/lIlI;->OO:I

    .line 691
    iget v9, v12, Lj6/lIlI;->o0O:I

    .line 693
    iget-wide v10, v12, Lj6/lIlI;->OO0:J

    .line 695
    iget-object v12, v12, Lj6/lIlI;->oo0:Lj6/lIlI$o;

    .line 697
    move/from16 v16, v3

    .line 699
    move/from16 v17, v5

    .line 701
    move/from16 v18, v6

    .line 703
    move/from16 v19, v7

    .line 705
    move/from16 v20, v9

    .line 707
    move-wide/from16 v21, v10

    .line 709
    move-object/from16 v23, v12

    .line 711
    invoke-direct/range {v13 .. v24}, Lj6/lIlI;-><init>(IIIIIIIJLj6/lIlI$o;Lj5/_______;)V

    .line 714
    iput-object v13, v2, Lj6/II1;->o:Lj6/lIlI;

    .line 716
    goto :goto_12

    .line 717
    :cond_1d
    const/4 v5, 0x6

    .line 718
    if-ne v7, v5, :cond_1f

    .line 720
    new-instance v5, Lm5/I1l1;

    .line 722
    invoke-direct {v5, v3}, Lm5/I1l1;-><init>(I)V

    .line 725
    iget-object v6, v5, Lm5/I1l1;->o:[B

    .line 727
    const/4 v7, 0x0

    .line 728
    invoke-interface {v1, v6, v7, v3}, Lj6/l1;->readFully([BII)V

    .line 731
    invoke-virtual {v5, v8}, Lm5/I1l1;->Il1(I)V

    .line 734
    invoke-static {v5}, Lv6/o;->oo(Lm5/I1l1;)Lv6/o;

    .line 737
    move-result-object v3

    .line 738
    invoke-static {v3}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 741
    move-result-object v3

    .line 742
    new-instance v5, Lj5/_______;

    .line 744
    invoke-direct {v5, v3}, Lj5/_______;-><init>(Ljava/util/List;)V

    .line 747
    if-nez v13, :cond_1e

    .line 749
    :goto_10
    move-object/from16 v24, v5

    .line 751
    goto :goto_11

    .line 752
    :cond_1e
    invoke-virtual {v13, v5}, Lj5/_______;->O(Lj5/_______;)Lj5/_______;

    .line 755
    move-result-object v5

    .line 756
    goto :goto_10

    .line 757
    :goto_11
    new-instance v13, Lj6/lIlI;

    .line 759
    iget v14, v12, Lj6/lIlI;->o:I

    .line 761
    iget v15, v12, Lj6/lIlI;->O:I

    .line 763
    iget v3, v12, Lj6/lIlI;->o0:I

    .line 765
    iget v5, v12, Lj6/lIlI;->oo:I

    .line 767
    iget v6, v12, Lj6/lIlI;->oO:I

    .line 769
    iget v7, v12, Lj6/lIlI;->OO:I

    .line 771
    iget v9, v12, Lj6/lIlI;->o0O:I

    .line 773
    iget-wide v10, v12, Lj6/lIlI;->OO0:J

    .line 775
    iget-object v12, v12, Lj6/lIlI;->oo0:Lj6/lIlI$o;

    .line 777
    move/from16 v16, v3

    .line 779
    move/from16 v17, v5

    .line 781
    move/from16 v18, v6

    .line 783
    move/from16 v19, v7

    .line 785
    move/from16 v20, v9

    .line 787
    move-wide/from16 v21, v10

    .line 789
    move-object/from16 v23, v12

    .line 791
    invoke-direct/range {v13 .. v24}, Lj6/lIlI;-><init>(IIIIIIIJLj6/lIlI$o;Lj5/_______;)V

    .line 794
    iput-object v13, v2, Lj6/II1;->o:Lj6/lIlI;

    .line 796
    goto :goto_12

    .line 797
    :cond_1f
    invoke-interface {v1, v3}, Lj6/l1;->o00(I)V

    .line 800
    :goto_12
    iget-object v3, v2, Lj6/II1;->o:Lj6/lIlI;

    .line 802
    sget v5, Lm5/____;->o:I

    .line 804
    iput-object v3, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 806
    move v3, v4

    .line 807
    move-object/from16 v6, v26

    .line 809
    const/4 v5, 0x0

    .line 810
    const/4 v9, 0x3

    .line 811
    const/4 v11, 0x7

    .line 812
    goto/16 :goto_d

    .line 814
    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 816
    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 819
    throw v1

    .line 820
    :cond_21
    move-object/from16 v26, v6

    .line 822
    iget-object v1, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 824
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    iget-object v1, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 829
    iget v1, v1, Lj6/lIlI;->o0:I

    .line 831
    const/4 v5, 0x6

    .line 832
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 835
    move-result v1

    .line 836
    iput v1, v0, Lo6/o0;->OO0:I

    .line 838
    iget-object v1, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 840
    iget-object v2, v0, Lo6/o0;->o0O:Lj5/_______;

    .line 842
    move-object/from16 v3, v26

    .line 844
    invoke-virtual {v1, v3, v2}, Lj6/lIlI;->o0([BLj5/_______;)Lj5/ll1;

    .line 847
    move-result-object v1

    .line 848
    iget-object v2, v0, Lo6/o0;->Oo:Lj6/o_;

    .line 850
    invoke-virtual {v1}, Lj5/ll1;->o()Lj5/l1;

    .line 853
    move-result-object v1

    .line 854
    const-string v3, "audio/flac"

    .line 856
    invoke-static {v3}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 859
    move-result-object v3

    .line 860
    iput-object v3, v1, Lj5/l1;->o00:Ljava/lang/String;

    .line 862
    invoke-static {v1, v2}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 865
    iget-object v1, v0, Lo6/o0;->Oo:Lj6/o_;

    .line 867
    iget-object v2, v0, Lo6/o0;->Oo0:Lj6/lIlI;

    .line 869
    invoke-virtual {v2}, Lj6/lIlI;->O()J

    .line 872
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    iput v8, v0, Lo6/o0;->OO:I

    .line 877
    const/4 v2, 0x0

    .line 878
    return v2

    .line 879
    :cond_22
    move v2, v5

    .line 880
    new-instance v4, Lm5/I1l1;

    .line 882
    invoke-direct {v4, v8}, Lm5/I1l1;-><init>(I)V

    .line 885
    iget-object v5, v4, Lm5/I1l1;->o:[B

    .line 887
    invoke-interface {v1, v5, v2, v8}, Lj6/l1;->readFully([BII)V

    .line 890
    invoke-virtual {v4}, Lm5/I1l1;->OoOoO()J

    .line 893
    move-result-wide v4

    .line 894
    const-wide/32 v6, 0x664c6143

    .line 897
    cmp-long v1, v4, v6

    .line 899
    if-nez v1, :cond_23

    .line 901
    const/4 v1, 0x3

    .line 902
    iput v1, v0, Lo6/o0;->OO:I

    .line 904
    return v2

    .line 905
    :cond_23
    const-string v1, "Failed to read FLAC stream marker."

    .line 907
    invoke-static {v1, v3}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 910
    move-result-object v1

    .line 911
    throw v1

    .line 912
    :cond_24
    move v2, v5

    .line 913
    move-object v3, v6

    .line 914
    array-length v4, v3

    .line 915
    invoke-interface {v1, v2, v4, v3}, Lj6/l1;->o(II[B)V

    .line 918
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 921
    iput v7, v0, Lo6/o0;->OO:I

    .line 923
    return v2

    .line 924
    :cond_25
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 927
    invoke-interface {v1}, Lj6/l1;->o0O()J

    .line 930
    move-result-wide v5

    .line 931
    iget-boolean v2, v0, Lo6/o0;->o0:Z

    .line 933
    if-nez v2, :cond_26

    .line 935
    move-object v2, v3

    .line 936
    goto :goto_13

    .line 937
    :cond_26
    sget-object v2, Lx6/oOoO;->O:Lt/OoOoO;

    .line 939
    :goto_13
    new-instance v7, Lj6/lIlIl;

    .line 941
    invoke-direct {v7}, Lj6/lIlIl;-><init>()V

    .line 944
    invoke-virtual {v7, v1, v2}, Lj6/lIlIl;->o(Lj6/l1;Lx6/o0o0;)Lj5/_______;

    .line 947
    move-result-object v2

    .line 948
    if-eqz v2, :cond_28

    .line 950
    iget-object v7, v2, Lj5/_______;->o:[Lj5/______;

    .line 952
    array-length v7, v7

    .line 953
    if-nez v7, :cond_27

    .line 955
    goto :goto_14

    .line 956
    :cond_27
    move-object v3, v2

    .line 957
    :cond_28
    :goto_14
    invoke-interface {v1}, Lj6/l1;->o0O()J

    .line 960
    move-result-wide v7

    .line 961
    sub-long/2addr v7, v5

    .line 962
    long-to-int v2, v7

    .line 963
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 966
    iput-object v3, v0, Lo6/o0;->o0O:Lj5/_______;

    .line 968
    iput v4, v0, Lo6/o0;->OO:I

    .line 970
    const/16 v27, 0x0

    .line 972
    return v27
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 6

    .line 1
    new-instance v0, Lj6/lIlIl;

    .line 3
    invoke-direct {v0}, Lj6/lIlIl;-><init>()V

    .line 6
    sget-object v1, Lx6/oOoO;->O:Lt/OoOoO;

    .line 8
    invoke-virtual {v0, p1, v1}, Lj6/lIlIl;->o(Lj6/l1;Lx6/o0o0;)Lj5/_______;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, v0, Lj5/_______;->o:[Lj5/______;

    .line 16
    array-length v0, v0

    .line 17
    :cond_0
    new-instance v0, Lm5/I1l1;

    .line 19
    const/4 v1, 0x4

    .line 20
    invoke-direct {v0, v1}, Lm5/I1l1;-><init>(I)V

    .line 23
    iget-object v2, v0, Lm5/I1l1;->o:[B

    .line 25
    check-cast p1, Lj6/I;

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {p1, v2, v3, v1, v3}, Lj6/I;->o0([BIIZ)Z

    .line 31
    invoke-virtual {v0}, Lm5/I1l1;->OoOoO()J

    .line 34
    move-result-wide v0

    .line 35
    const-wide/32 v4, 0x664c6143

    .line 38
    cmp-long p1, v0, v4

    .line 40
    if-nez p1, :cond_1

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_1
    return v3
.end method

.method public final o0(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    iput p2, p0, Lo6/o0;->OO:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lo6/o0;->o00:Lo6/o;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1, p3, p4}, Lj6/O0O0O;->o0(J)V

    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 20
    if-nez p1, :cond_2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 25
    :goto_1
    iput-wide v0, p0, Lo6/o0;->o0o0:J

    .line 27
    iput p2, p0, Lo6/o0;->O00:I

    .line 29
    iget-object p1, p0, Lo6/o0;->O:Lm5/I1l1;

    .line 31
    invoke-virtual {p1, p2}, Lm5/I1l1;->II(I)V

    .line 34
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lo6/o0;->oO:Lj6/ll1;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lo6/o0;->Oo:Lj6/o_;

    .line 11
    invoke-interface {p1}, Lj6/ll1;->oo00()V

    .line 14
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
