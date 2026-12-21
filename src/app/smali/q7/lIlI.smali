.class public final Lq7/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq7/lIlI$o;
    }
.end annotation


# instance fields
.field public final O:Landroid/util/SparseArray;

.field public OO:Z

.field public OO0:Lj6/ll1;

.field public Oo:Z

.field public Oo0:Lq7/lll1;

.field public final o:Lm5/_;

.field public final o0:Lm5/I1l1;

.field public o0O:J

.field public oO:Z

.field public final oo:Lq7/llIl;

.field public oo0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lm5/_;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lm5/_;-><init>(J)V

    invoke-direct {p0, v0}, Lq7/lIlI;-><init>(Lm5/_;)V

    return-void
.end method

.method public constructor <init>(Lm5/_;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lq7/lIlI;->o:Lm5/_;

    .line 4
    new-instance p1, Lm5/I1l1;

    const/16 v0, 0x1000

    invoke-direct {p1, v0}, Lm5/I1l1;-><init>(I)V

    iput-object p1, p0, Lq7/lIlI;->o0:Lm5/I1l1;

    .line 5
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lq7/lIlI;->O:Landroid/util/SparseArray;

    .line 6
    new-instance p1, Lq7/llIl;

    invoke-direct {p1}, Lq7/llIl;-><init>()V

    iput-object p1, p0, Lq7/lIlI;->oo:Lq7/llIl;

    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lq7/lIlI;->OO0:Lj6/ll1;

    .line 9
    invoke-static {v3}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 15
    move-result-wide v8

    .line 16
    const-wide/16 v10, -0x1

    .line 18
    cmp-long v3, v8, v10

    .line 20
    const/4 v12, 0x3

    .line 21
    const/16 v13, 0x1ba

    .line 23
    iget-object v6, v0, Lq7/lIlI;->oo:Lq7/llIl;

    .line 25
    const/4 v14, 0x4

    .line 26
    const/4 v15, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v3, :cond_a

    .line 30
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 35
    iget-boolean v4, v6, Lq7/llIl;->o0:Z

    .line 37
    if-nez v4, :cond_b

    .line 39
    iget-object v3, v6, Lq7/llIl;->o:Lm5/_;

    .line 41
    iget-object v4, v6, Lq7/llIl;->O:Lm5/I1l1;

    .line 43
    iget-boolean v5, v6, Lq7/llIl;->oO:Z

    .line 45
    const-wide/16 v8, 0x4e20

    .line 47
    if-nez v5, :cond_3

    .line 49
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 52
    move-result-wide v10

    .line 53
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 56
    move-result-wide v8

    .line 57
    long-to-int v3, v8

    .line 58
    int-to-long v8, v3

    .line 59
    sub-long/2addr v10, v8

    .line 60
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 63
    move-result-wide v8

    .line 64
    cmp-long v5, v8, v10

    .line 66
    if-eqz v5, :cond_0

    .line 68
    iput-wide v10, v2, Lj6/__;->o:J

    .line 70
    return v15

    .line 71
    :cond_0
    invoke-virtual {v4, v3}, Lm5/I1l1;->II(I)V

    .line 74
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 77
    iget-object v2, v4, Lm5/I1l1;->o:[B

    .line 79
    invoke-interface {v1, v7, v3, v2}, Lj6/l1;->o(II[B)V

    .line 82
    iget v1, v4, Lm5/I1l1;->O:I

    .line 84
    iget v2, v4, Lm5/I1l1;->o0:I

    .line 86
    sub-int/2addr v2, v14

    .line 87
    :goto_0
    if-lt v2, v1, :cond_2

    .line 89
    iget-object v3, v4, Lm5/I1l1;->o:[B

    .line 91
    invoke-static {v2, v3}, Lq7/llIl;->O(I[B)I

    .line 94
    move-result v3

    .line 95
    if-ne v3, v13, :cond_1

    .line 97
    add-int/lit8 v3, v2, 0x4

    .line 99
    invoke-virtual {v4, v3}, Lm5/I1l1;->lI1(I)V

    .line 102
    invoke-static {v4}, Lq7/llIl;->o0(Lm5/I1l1;)J

    .line 105
    move-result-wide v8

    .line 106
    cmp-long v3, v8, v16

    .line 108
    if-eqz v3, :cond_1

    .line 110
    move-wide v4, v8

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-wide/from16 v4, v16

    .line 117
    :goto_1
    iput-wide v4, v6, Lq7/llIl;->OO:J

    .line 119
    iput-boolean v15, v6, Lq7/llIl;->oO:Z

    .line 121
    return v7

    .line 122
    :cond_3
    iget-wide v10, v6, Lq7/llIl;->OO:J

    .line 124
    cmp-long v5, v10, v16

    .line 126
    if-nez v5, :cond_4

    .line 128
    invoke-virtual {v6, v1}, Lq7/llIl;->o(Lj6/l1;)V

    .line 131
    return v7

    .line 132
    :cond_4
    iget-boolean v5, v6, Lq7/llIl;->oo:Z

    .line 134
    if-nez v5, :cond_8

    .line 136
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 139
    move-result-wide v10

    .line 140
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 143
    move-result-wide v8

    .line 144
    long-to-int v3, v8

    .line 145
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 148
    move-result-wide v8

    .line 149
    int-to-long v10, v7

    .line 150
    cmp-long v5, v8, v10

    .line 152
    if-eqz v5, :cond_5

    .line 154
    iput-wide v10, v2, Lj6/__;->o:J

    .line 156
    return v15

    .line 157
    :cond_5
    invoke-virtual {v4, v3}, Lm5/I1l1;->II(I)V

    .line 160
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 163
    iget-object v2, v4, Lm5/I1l1;->o:[B

    .line 165
    invoke-interface {v1, v7, v3, v2}, Lj6/l1;->o(II[B)V

    .line 168
    iget v1, v4, Lm5/I1l1;->O:I

    .line 170
    iget v2, v4, Lm5/I1l1;->o0:I

    .line 172
    :goto_2
    add-int/lit8 v3, v2, -0x3

    .line 174
    if-ge v1, v3, :cond_7

    .line 176
    iget-object v3, v4, Lm5/I1l1;->o:[B

    .line 178
    invoke-static {v1, v3}, Lq7/llIl;->O(I[B)I

    .line 181
    move-result v3

    .line 182
    if-ne v3, v13, :cond_6

    .line 184
    add-int/lit8 v3, v1, 0x4

    .line 186
    invoke-virtual {v4, v3}, Lm5/I1l1;->lI1(I)V

    .line 189
    invoke-static {v4}, Lq7/llIl;->o0(Lm5/I1l1;)J

    .line 192
    move-result-wide v8

    .line 193
    cmp-long v3, v8, v16

    .line 195
    if-eqz v3, :cond_6

    .line 197
    move-wide v4, v8

    .line 198
    goto :goto_3

    .line 199
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 201
    goto :goto_2

    .line 202
    :cond_7
    move-wide/from16 v4, v16

    .line 204
    :goto_3
    iput-wide v4, v6, Lq7/llIl;->Oo:J

    .line 206
    iput-boolean v15, v6, Lq7/llIl;->oo:Z

    .line 208
    return v7

    .line 209
    :cond_8
    iget-wide v4, v6, Lq7/llIl;->Oo:J

    .line 211
    cmp-long v2, v4, v16

    .line 213
    if-nez v2, :cond_9

    .line 215
    invoke-virtual {v6, v1}, Lq7/llIl;->o(Lj6/l1;)V

    .line 218
    return v7

    .line 219
    :cond_9
    invoke-virtual {v3, v4, v5}, Lm5/_;->O(J)J

    .line 222
    move-result-wide v4

    .line 223
    iget-wide v8, v6, Lq7/llIl;->OO:J

    .line 225
    invoke-virtual {v3, v8, v9}, Lm5/_;->o0(J)J

    .line 228
    move-result-wide v2

    .line 229
    sub-long/2addr v2, v4

    .line 230
    iput-wide v2, v6, Lq7/llIl;->o0O:J

    .line 232
    invoke-virtual {v6, v1}, Lq7/llIl;->o(Lj6/l1;)V

    .line 235
    return v7

    .line 236
    :cond_a
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 241
    :cond_b
    iget-boolean v4, v0, Lq7/lIlI;->oo0:Z

    .line 243
    if-nez v4, :cond_d

    .line 245
    iput-boolean v15, v0, Lq7/lIlI;->oo0:Z

    .line 247
    iget-wide v4, v6, Lq7/llIl;->o0O:J

    .line 249
    cmp-long v16, v4, v16

    .line 251
    if-eqz v16, :cond_c

    .line 253
    move-wide/from16 v16, v4

    .line 255
    new-instance v4, Lq7/lll1;

    .line 257
    iget-object v5, v6, Lq7/llIl;->o:Lm5/_;

    .line 259
    move-wide/from16 v18, v10

    .line 261
    move v10, v7

    .line 262
    move-wide/from16 v6, v16

    .line 264
    invoke-direct/range {v4 .. v9}, Lq7/lll1;-><init>(Lm5/_;JJ)V

    .line 267
    iput-object v4, v0, Lq7/lIlI;->Oo0:Lq7/lll1;

    .line 269
    iget-object v5, v0, Lq7/lIlI;->OO0:Lj6/ll1;

    .line 271
    iget-object v4, v4, Lj6/O0O0O;->o:Lj6/Oo0;

    .line 273
    invoke-interface {v5, v4}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 276
    goto :goto_4

    .line 277
    :cond_c
    move-wide/from16 v18, v10

    .line 279
    move v10, v7

    .line 280
    move-wide v6, v4

    .line 281
    iget-object v4, v0, Lq7/lIlI;->OO0:Lj6/ll1;

    .line 283
    new-instance v5, Lj6/____;

    .line 285
    invoke-direct {v5, v6, v7}, Lj6/____;-><init>(J)V

    .line 288
    invoke-interface {v4, v5}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 291
    goto :goto_4

    .line 292
    :cond_d
    move-wide/from16 v18, v10

    .line 294
    move v10, v7

    .line 295
    :goto_4
    iget-object v4, v0, Lq7/lIlI;->Oo0:Lq7/lll1;

    .line 297
    if-eqz v4, :cond_e

    .line 299
    iget-object v5, v4, Lj6/O0O0O;->o0:Lj6/o0o0;

    .line 301
    if-eqz v5, :cond_e

    .line 303
    invoke-virtual {v4, v1, v2}, Lj6/O0O0O;->o(Lj6/l1;Lj6/__;)I

    .line 306
    move-result v1

    .line 307
    return v1

    .line 308
    :cond_e
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 311
    if-eqz v3, :cond_f

    .line 313
    invoke-interface {v1}, Lj6/l1;->o0O()J

    .line 316
    move-result-wide v2

    .line 317
    sub-long/2addr v8, v2

    .line 318
    goto :goto_5

    .line 319
    :cond_f
    move-wide/from16 v8, v18

    .line 321
    :goto_5
    cmp-long v2, v8, v18

    .line 323
    if-eqz v2, :cond_10

    .line 325
    const-wide/16 v2, 0x4

    .line 327
    cmp-long v2, v8, v2

    .line 329
    if-gez v2, :cond_10

    .line 331
    goto :goto_6

    .line 332
    :cond_10
    iget-object v2, v0, Lq7/lIlI;->o0:Lm5/I1l1;

    .line 334
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 336
    invoke-interface {v1, v3, v10, v14, v15}, Lj6/l1;->o0([BIIZ)Z

    .line 339
    move-result v3

    .line 340
    if-nez v3, :cond_11

    .line 342
    goto :goto_6

    .line 343
    :cond_11
    invoke-virtual {v2, v10}, Lm5/I1l1;->lI1(I)V

    .line 346
    invoke-virtual {v2}, Lm5/I1l1;->OO()I

    .line 349
    move-result v3

    .line 350
    const/16 v4, 0x1b9

    .line 352
    if-ne v3, v4, :cond_12

    .line 354
    :goto_6
    const/4 v1, -0x1

    .line 355
    return v1

    .line 356
    :cond_12
    if-ne v3, v13, :cond_13

    .line 358
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 360
    const/16 v4, 0xa

    .line 362
    invoke-interface {v1, v10, v4, v3}, Lj6/l1;->o(II[B)V

    .line 365
    const/16 v3, 0x9

    .line 367
    invoke-virtual {v2, v3}, Lm5/I1l1;->lI1(I)V

    .line 370
    invoke-virtual {v2}, Lm5/I1l1;->O0O0O()I

    .line 373
    move-result v2

    .line 374
    and-int/lit8 v2, v2, 0x7

    .line 376
    add-int/lit8 v2, v2, 0xe

    .line 378
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 381
    return v10

    .line 382
    :cond_13
    const/16 v4, 0x1bb

    .line 384
    const/4 v5, 0x2

    .line 385
    const/4 v6, 0x6

    .line 386
    if-ne v3, v4, :cond_14

    .line 388
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 390
    invoke-interface {v1, v10, v5, v3}, Lj6/l1;->o(II[B)V

    .line 393
    invoke-virtual {v2, v10}, Lm5/I1l1;->lI1(I)V

    .line 396
    invoke-virtual {v2}, Lm5/I1l1;->ll()I

    .line 399
    move-result v2

    .line 400
    add-int/2addr v2, v6

    .line 401
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 404
    return v10

    .line 405
    :cond_14
    and-int/lit16 v4, v3, -0x100

    .line 407
    const/16 v7, 0x8

    .line 409
    shr-int/2addr v4, v7

    .line 410
    if-eq v4, v15, :cond_15

    .line 412
    invoke-interface {v1, v15}, Lj6/l1;->o00(I)V

    .line 415
    return v10

    .line 416
    :cond_15
    and-int/lit16 v4, v3, 0xff

    .line 418
    iget-object v8, v0, Lq7/lIlI;->O:Landroid/util/SparseArray;

    .line 420
    invoke-virtual {v8, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 423
    move-result-object v9

    .line 424
    check-cast v9, Lq7/lIlI$o;

    .line 426
    iget-boolean v11, v0, Lq7/lIlI;->oO:Z

    .line 428
    if-nez v11, :cond_1b

    .line 430
    if-nez v9, :cond_19

    .line 432
    const/16 v11, 0xbd

    .line 434
    const-string v13, "video/mp2p"

    .line 436
    if-ne v4, v11, :cond_16

    .line 438
    new-instance v3, Lq7/o0;

    .line 440
    invoke-direct {v3, v13}, Lq7/o0;-><init>(Ljava/lang/String;)V

    .line 443
    iput-boolean v15, v0, Lq7/lIlI;->Oo:Z

    .line 445
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 448
    move-result-wide v12

    .line 449
    iput-wide v12, v0, Lq7/lIlI;->o0O:J

    .line 451
    goto :goto_7

    .line 452
    :cond_16
    and-int/lit16 v12, v3, 0xe0

    .line 454
    const/16 v11, 0xc0

    .line 456
    if-ne v12, v11, :cond_17

    .line 458
    new-instance v3, Lq7/II;

    .line 460
    invoke-direct {v3, v13}, Lq7/II;-><init>(Ljava/lang/String;)V

    .line 463
    iput-boolean v15, v0, Lq7/lIlI;->Oo:Z

    .line 465
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 468
    move-result-wide v11

    .line 469
    iput-wide v11, v0, Lq7/lIlI;->o0O:J

    .line 471
    goto :goto_7

    .line 472
    :cond_17
    and-int/lit16 v3, v3, 0xf0

    .line 474
    const/16 v11, 0xe0

    .line 476
    if-ne v3, v11, :cond_18

    .line 478
    new-instance v3, Lq7/O0O0O;

    .line 480
    invoke-direct {v3, v13}, Lq7/O0O0O;-><init>(Ljava/lang/String;)V

    .line 483
    iput-boolean v15, v0, Lq7/lIlI;->OO:Z

    .line 485
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 488
    move-result-wide v11

    .line 489
    iput-wide v11, v0, Lq7/lIlI;->o0O:J

    .line 491
    goto :goto_7

    .line 492
    :cond_18
    const/4 v3, 0x0

    .line 493
    :goto_7
    if-eqz v3, :cond_19

    .line 495
    new-instance v9, Lq7/___;

    .line 497
    const/16 v11, 0x100

    .line 499
    invoke-direct {v9, v4, v11}, Lq7/___;-><init>(II)V

    .line 502
    iget-object v11, v0, Lq7/lIlI;->OO0:Lj6/ll1;

    .line 504
    invoke-interface {v3, v11, v9}, Lq7/oo00;->oo(Lj6/ll1;Lq7/___;)V

    .line 507
    new-instance v9, Lq7/lIlI$o;

    .line 509
    iget-object v11, v0, Lq7/lIlI;->o:Lm5/_;

    .line 511
    invoke-direct {v9, v3, v11}, Lq7/lIlI$o;-><init>(Lq7/oo00;Lm5/_;)V

    .line 514
    invoke-virtual {v8, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 517
    :cond_19
    iget-boolean v3, v0, Lq7/lIlI;->Oo:Z

    .line 519
    if-eqz v3, :cond_1a

    .line 521
    iget-boolean v3, v0, Lq7/lIlI;->OO:Z

    .line 523
    if-eqz v3, :cond_1a

    .line 525
    iget-wide v3, v0, Lq7/lIlI;->o0O:J

    .line 527
    const-wide/16 v11, 0x2000

    .line 529
    add-long/2addr v3, v11

    .line 530
    goto :goto_8

    .line 531
    :cond_1a
    const-wide/32 v3, 0x100000

    .line 534
    :goto_8
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 537
    move-result-wide v11

    .line 538
    cmp-long v3, v11, v3

    .line 540
    if-lez v3, :cond_1b

    .line 542
    iput-boolean v15, v0, Lq7/lIlI;->oO:Z

    .line 544
    iget-object v3, v0, Lq7/lIlI;->OO0:Lj6/ll1;

    .line 546
    invoke-interface {v3}, Lj6/ll1;->oo00()V

    .line 549
    :cond_1b
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 551
    invoke-interface {v1, v10, v5, v3}, Lj6/l1;->o(II[B)V

    .line 554
    invoke-virtual {v2, v10}, Lm5/I1l1;->lI1(I)V

    .line 557
    invoke-virtual {v2}, Lm5/I1l1;->ll()I

    .line 560
    move-result v3

    .line 561
    add-int/2addr v3, v6

    .line 562
    if-nez v9, :cond_1c

    .line 564
    invoke-interface {v1, v3}, Lj6/l1;->o00(I)V

    .line 567
    return v10

    .line 568
    :cond_1c
    invoke-virtual {v2, v3}, Lm5/I1l1;->II(I)V

    .line 571
    iget-object v4, v2, Lm5/I1l1;->o:[B

    .line 573
    invoke-interface {v1, v4, v10, v3}, Lj6/l1;->readFully([BII)V

    .line 576
    invoke-virtual {v2, v6}, Lm5/I1l1;->lI1(I)V

    .line 579
    iget-object v1, v9, Lq7/lIlI$o;->o:Lq7/oo00;

    .line 581
    iget-object v3, v9, Lq7/lIlI$o;->o0:Lm5/IlIl;

    .line 583
    iget-object v4, v3, Lm5/IlIl;->o:[B

    .line 585
    const/4 v11, 0x3

    .line 586
    invoke-virtual {v2, v10, v11, v4}, Lm5/I1l1;->oO(II[B)V

    .line 589
    invoke-virtual {v3, v10}, Lm5/IlIl;->O00(I)V

    .line 592
    invoke-virtual {v3, v7}, Lm5/IlIl;->oOoO(I)V

    .line 595
    invoke-virtual {v3}, Lm5/IlIl;->Oo()Z

    .line 598
    move-result v4

    .line 599
    iput-boolean v4, v9, Lq7/lIlI$o;->oo:Z

    .line 601
    invoke-virtual {v3}, Lm5/IlIl;->Oo()Z

    .line 604
    move-result v4

    .line 605
    iput-boolean v4, v9, Lq7/lIlI$o;->oO:Z

    .line 607
    invoke-virtual {v3, v6}, Lm5/IlIl;->oOoO(I)V

    .line 610
    invoke-virtual {v3, v7}, Lm5/IlIl;->OO(I)I

    .line 613
    move-result v4

    .line 614
    iget-object v5, v3, Lm5/IlIl;->o:[B

    .line 616
    invoke-virtual {v2, v10, v4, v5}, Lm5/I1l1;->oO(II[B)V

    .line 619
    invoke-virtual {v3, v10}, Lm5/IlIl;->O00(I)V

    .line 622
    iget-object v4, v9, Lq7/lIlI$o;->O:Lm5/_;

    .line 624
    const-wide/16 v5, 0x0

    .line 626
    iput-wide v5, v9, Lq7/lIlI$o;->OO:J

    .line 628
    iget-boolean v5, v9, Lq7/lIlI$o;->oo:Z

    .line 630
    if-eqz v5, :cond_1e

    .line 632
    invoke-virtual {v3, v14}, Lm5/IlIl;->oOoO(I)V

    .line 635
    const/4 v11, 0x3

    .line 636
    invoke-virtual {v3, v11}, Lm5/IlIl;->OO(I)I

    .line 639
    move-result v5

    .line 640
    int-to-long v5, v5

    .line 641
    const/16 v7, 0x1e

    .line 643
    shl-long/2addr v5, v7

    .line 644
    invoke-virtual {v3, v15}, Lm5/IlIl;->oOoO(I)V

    .line 647
    const/16 v8, 0xf

    .line 649
    invoke-virtual {v3, v8}, Lm5/IlIl;->OO(I)I

    .line 652
    move-result v12

    .line 653
    shl-int/2addr v12, v8

    .line 654
    int-to-long v12, v12

    .line 655
    or-long/2addr v5, v12

    .line 656
    invoke-virtual {v3, v15}, Lm5/IlIl;->oOoO(I)V

    .line 659
    invoke-virtual {v3, v8}, Lm5/IlIl;->OO(I)I

    .line 662
    move-result v12

    .line 663
    int-to-long v12, v12

    .line 664
    or-long/2addr v5, v12

    .line 665
    invoke-virtual {v3, v15}, Lm5/IlIl;->oOoO(I)V

    .line 668
    iget-boolean v12, v9, Lq7/lIlI$o;->Oo:Z

    .line 670
    if-nez v12, :cond_1d

    .line 672
    iget-boolean v12, v9, Lq7/lIlI$o;->oO:Z

    .line 674
    if-eqz v12, :cond_1d

    .line 676
    invoke-virtual {v3, v14}, Lm5/IlIl;->oOoO(I)V

    .line 679
    const/4 v11, 0x3

    .line 680
    invoke-virtual {v3, v11}, Lm5/IlIl;->OO(I)I

    .line 683
    move-result v11

    .line 684
    int-to-long v11, v11

    .line 685
    shl-long/2addr v11, v7

    .line 686
    invoke-virtual {v3, v15}, Lm5/IlIl;->oOoO(I)V

    .line 689
    invoke-virtual {v3, v8}, Lm5/IlIl;->OO(I)I

    .line 692
    move-result v7

    .line 693
    shl-int/2addr v7, v8

    .line 694
    move-wide/from16 p1, v11

    .line 696
    int-to-long v10, v7

    .line 697
    or-long v10, p1, v10

    .line 699
    invoke-virtual {v3, v15}, Lm5/IlIl;->oOoO(I)V

    .line 702
    invoke-virtual {v3, v8}, Lm5/IlIl;->OO(I)I

    .line 705
    move-result v7

    .line 706
    int-to-long v7, v7

    .line 707
    or-long/2addr v7, v10

    .line 708
    invoke-virtual {v3, v15}, Lm5/IlIl;->oOoO(I)V

    .line 711
    invoke-virtual {v4, v7, v8}, Lm5/_;->O(J)J

    .line 714
    iput-boolean v15, v9, Lq7/lIlI$o;->Oo:Z

    .line 716
    :cond_1d
    invoke-virtual {v4, v5, v6}, Lm5/_;->O(J)J

    .line 719
    move-result-wide v3

    .line 720
    iput-wide v3, v9, Lq7/lIlI$o;->OO:J

    .line 722
    :cond_1e
    iget-wide v3, v9, Lq7/lIlI$o;->OO:J

    .line 724
    invoke-interface {v1, v14, v3, v4}, Lq7/oo00;->Oo(IJ)V

    .line 727
    invoke-interface {v1, v2}, Lq7/oo00;->O(Lm5/I1l1;)V

    .line 730
    const/4 v13, 0x0

    .line 731
    invoke-interface {v1, v13}, Lq7/oo00;->oO(Z)V

    .line 734
    iget-object v1, v2, Lm5/I1l1;->o:[B

    .line 736
    array-length v1, v1

    .line 737
    invoke-virtual {v2, v1}, Lm5/I1l1;->ll1(I)V

    .line 740
    return v13
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 3
    new-array v1, v0, [B

    .line 5
    check-cast p1, Lj6/I;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0, v2}, Lj6/I;->o0([BIIZ)Z

    .line 11
    aget-byte v0, v1, v2

    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 15
    shl-int/lit8 v0, v0, 0x18

    .line 17
    const/4 v3, 0x1

    .line 18
    aget-byte v4, v1, v3

    .line 20
    and-int/lit16 v4, v4, 0xff

    .line 22
    shl-int/lit8 v4, v4, 0x10

    .line 24
    or-int/2addr v0, v4

    .line 25
    const/4 v4, 0x2

    .line 26
    aget-byte v5, v1, v4

    .line 28
    and-int/lit16 v5, v5, 0xff

    .line 30
    const/16 v6, 0x8

    .line 32
    shl-int/2addr v5, v6

    .line 33
    or-int/2addr v0, v5

    .line 34
    const/4 v5, 0x3

    .line 35
    aget-byte v7, v1, v5

    .line 37
    and-int/lit16 v7, v7, 0xff

    .line 39
    or-int/2addr v0, v7

    .line 40
    const/16 v7, 0x1ba

    .line 42
    if-eq v7, v0, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x4

    .line 46
    aget-byte v7, v1, v0

    .line 48
    and-int/lit16 v7, v7, 0xc4

    .line 50
    const/16 v8, 0x44

    .line 52
    if-eq v7, v8, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v7, 0x6

    .line 56
    aget-byte v7, v1, v7

    .line 58
    and-int/2addr v7, v0

    .line 59
    if-eq v7, v0, :cond_2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget-byte v7, v1, v6

    .line 64
    and-int/2addr v7, v0

    .line 65
    if-eq v7, v0, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 v0, 0x9

    .line 70
    aget-byte v0, v1, v0

    .line 72
    and-int/2addr v0, v3

    .line 73
    if-eq v0, v3, :cond_4

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    const/16 v0, 0xc

    .line 78
    aget-byte v0, v1, v0

    .line 80
    and-int/2addr v0, v5

    .line 81
    if-eq v0, v5, :cond_5

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    const/16 v0, 0xd

    .line 86
    aget-byte v0, v1, v0

    .line 88
    and-int/lit8 v0, v0, 0x7

    .line 90
    invoke-virtual {p1, v0, v2}, Lj6/I;->O00(IZ)Z

    .line 93
    invoke-virtual {p1, v1, v2, v5, v2}, Lj6/I;->o0([BIIZ)Z

    .line 96
    aget-byte p1, v1, v2

    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 102
    aget-byte v0, v1, v3

    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 106
    shl-int/2addr v0, v6

    .line 107
    or-int/2addr p1, v0

    .line 108
    aget-byte v0, v1, v4

    .line 110
    and-int/lit16 v0, v0, 0xff

    .line 112
    or-int/2addr p1, v0

    .line 113
    if-ne v3, p1, :cond_6

    .line 115
    return v3

    .line 116
    :cond_6
    :goto_0
    return v2
.end method

.method public final o0(JJ)V
    .locals 7

    .line 1
    iget-object p1, p0, Lq7/lIlI;->O:Landroid/util/SparseArray;

    .line 3
    iget-object p2, p0, Lq7/lIlI;->o:Lm5/_;

    .line 5
    monitor-enter p2

    .line 6
    :try_start_0
    iget-wide v0, p2, Lm5/_;->O:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p2

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    cmp-long v0, v0, v2

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v4

    .line 23
    :goto_0
    if-nez v0, :cond_2

    .line 25
    invoke-virtual {p2}, Lm5/_;->oo()J

    .line 28
    move-result-wide v5

    .line 29
    cmp-long v0, v5, v2

    .line 31
    if-eqz v0, :cond_1

    .line 33
    const-wide/16 v2, 0x0

    .line 35
    cmp-long v0, v5, v2

    .line 37
    if-eqz v0, :cond_1

    .line 39
    cmp-long v0, v5, p3

    .line 41
    if-eqz v0, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v1, v4

    .line 45
    :goto_1
    move v0, v1

    .line 46
    :cond_2
    if-eqz v0, :cond_3

    .line 48
    invoke-virtual {p2, p3, p4}, Lm5/_;->oO(J)V

    .line 51
    :cond_3
    iget-object p2, p0, Lq7/lIlI;->Oo0:Lq7/lll1;

    .line 53
    if-eqz p2, :cond_4

    .line 55
    invoke-virtual {p2, p3, p4}, Lj6/O0O0O;->o0(J)V

    .line 58
    :cond_4
    move p2, v4

    .line 59
    :goto_2
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 62
    move-result p3

    .line 63
    if-ge p2, p3, :cond_5

    .line 65
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lq7/lIlI$o;

    .line 71
    iput-boolean v4, p3, Lq7/lIlI$o;->Oo:Z

    .line 73
    iget-object p3, p3, Lq7/lIlI$o;->o:Lq7/oo00;

    .line 75
    invoke-interface {p3}, Lq7/oo00;->o0()V

    .line 78
    add-int/lit8 p2, p2, 0x1

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    throw p1
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/lIlI;->OO0:Lj6/ll1;

    .line 3
    return-void
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
