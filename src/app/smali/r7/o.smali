.class public final Lr7/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr7/o$o;,
        Lr7/o$o0;
    }
.end annotation


# instance fields
.field public O:Lj6/o_;

.field public OO:J

.field public Oo:I

.field public o:Lj6/ll1;

.field public o0:I

.field public oO:Lr7/o0;

.field public oo:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lr7/o;->o0:I

    .line 7
    const-wide/16 v0, -0x1

    .line 9
    iput-wide v0, p0, Lr7/o;->oo:J

    .line 11
    const/4 v2, -0x1

    .line 12
    iput v2, p0, Lr7/o;->Oo:I

    .line 14
    iput-wide v0, p0, Lr7/o;->OO:J

    .line 16
    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lr7/o;->O:Lj6/o_;

    .line 7
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    sget v2, Lm5/____;->o:I

    .line 12
    iget v2, v0, Lr7/o;->o0:I

    .line 14
    const/4 v3, -0x1

    .line 15
    const/4 v4, 0x4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v2, :cond_12

    .line 20
    const/16 v7, 0x8

    .line 22
    const/4 v8, 0x2

    .line 23
    const-wide/16 v9, -0x1

    .line 25
    if-eq v2, v5, :cond_10

    .line 27
    const/4 v11, 0x3

    .line 28
    if-eq v2, v8, :cond_6

    .line 30
    if-eq v2, v11, :cond_3

    .line 32
    if-ne v2, v4, :cond_2

    .line 34
    iget-wide v7, v0, Lr7/o;->OO:J

    .line 36
    cmp-long v2, v7, v9

    .line 38
    if-eqz v2, :cond_0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v5, v6

    .line 42
    :goto_0
    invoke-static {v5}, Lm5/l1;->OO0(Z)V

    .line 45
    iget-wide v4, v0, Lr7/o;->OO:J

    .line 47
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 50
    move-result-wide v7

    .line 51
    sub-long/2addr v4, v7

    .line 52
    iget-object v2, v0, Lr7/o;->oO:Lr7/o0;

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-interface {v2, v1, v4, v5}, Lr7/o0;->o(Lj6/l1;J)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 63
    return v3

    .line 64
    :cond_1
    return v6

    .line 65
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 70
    throw v1

    .line 71
    :cond_3
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 74
    new-instance v2, Lm5/I1l1;

    .line 76
    invoke-direct {v2, v7}, Lm5/I1l1;-><init>(I)V

    .line 79
    const v3, 0x64617461

    .line 82
    invoke-static {v3, v1, v2}, Lcrashguard/android/library/l1I1;->lI(ILj6/l1;Lm5/I1l1;)Lf6/ll1;

    .line 85
    move-result-object v2

    .line 86
    invoke-interface {v1, v7}, Lj6/l1;->o00(I)V

    .line 89
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 92
    move-result-wide v7

    .line 93
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    move-result-object v3

    .line 97
    iget-wide v7, v2, Lf6/ll1;->O:J

    .line 99
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    move-result-object v2

    .line 103
    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 106
    move-result-object v2

    .line 107
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 109
    check-cast v3, Ljava/lang/Long;

    .line 111
    invoke-virtual {v3}, Ljava/lang/Long;->intValue()I

    .line 114
    move-result v3

    .line 115
    iput v3, v0, Lr7/o;->Oo:I

    .line 117
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119
    check-cast v2, Ljava/lang/Long;

    .line 121
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 124
    move-result-wide v2

    .line 125
    iget-wide v7, v0, Lr7/o;->oo:J

    .line 127
    cmp-long v5, v7, v9

    .line 129
    if-eqz v5, :cond_4

    .line 131
    const-wide v11, 0xffffffffL

    .line 136
    cmp-long v5, v2, v11

    .line 138
    if-nez v5, :cond_4

    .line 140
    move-wide v2, v7

    .line 141
    :cond_4
    iget v5, v0, Lr7/o;->Oo:I

    .line 143
    int-to-long v7, v5

    .line 144
    add-long/2addr v7, v2

    .line 145
    iput-wide v7, v0, Lr7/o;->OO:J

    .line 147
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 150
    move-result-wide v1

    .line 151
    cmp-long v3, v1, v9

    .line 153
    if-eqz v3, :cond_5

    .line 155
    iget-wide v7, v0, Lr7/o;->OO:J

    .line 157
    cmp-long v3, v7, v1

    .line 159
    if-lez v3, :cond_5

    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    const-string v5, "Data exceeds input length: "

    .line 165
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    iget-wide v7, v0, Lr7/o;->OO:J

    .line 170
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 173
    const-string v5, ", "

    .line 175
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v3

    .line 185
    const-string v5, "WavExtractor"

    .line 187
    invoke-static {v5, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    iput-wide v1, v0, Lr7/o;->OO:J

    .line 192
    :cond_5
    iget-object v1, v0, Lr7/o;->oO:Lr7/o0;

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    iget v2, v0, Lr7/o;->Oo:I

    .line 199
    iget-wide v7, v0, Lr7/o;->OO:J

    .line 201
    invoke-interface {v1, v2, v7, v8}, Lr7/o0;->O(IJ)V

    .line 204
    iput v4, v0, Lr7/o;->o0:I

    .line 206
    return v6

    .line 207
    :cond_6
    new-instance v2, Lm5/I1l1;

    .line 209
    const/16 v3, 0x10

    .line 211
    invoke-direct {v2, v3}, Lm5/I1l1;-><init>(I)V

    .line 214
    const v7, 0x666d7420

    .line 217
    invoke-static {v7, v1, v2}, Lcrashguard/android/library/l1I1;->lI(ILj6/l1;Lm5/I1l1;)Lf6/ll1;

    .line 220
    move-result-object v7

    .line 221
    iget-wide v7, v7, Lf6/ll1;->O:J

    .line 223
    const-wide/16 v9, 0x10

    .line 225
    cmp-long v9, v7, v9

    .line 227
    if-ltz v9, :cond_7

    .line 229
    move v9, v5

    .line 230
    goto :goto_1

    .line 231
    :cond_7
    move v9, v6

    .line 232
    :goto_1
    invoke-static {v9}, Lm5/l1;->OO0(Z)V

    .line 235
    iget-object v9, v2, Lm5/I1l1;->o:[B

    .line 237
    invoke-interface {v1, v6, v3, v9}, Lj6/l1;->o(II[B)V

    .line 240
    invoke-virtual {v2, v6}, Lm5/I1l1;->lI1(I)V

    .line 243
    invoke-virtual {v2}, Lm5/I1l1;->o0o0()I

    .line 246
    move-result v13

    .line 247
    invoke-virtual {v2}, Lm5/I1l1;->o0o0()I

    .line 250
    move-result v14

    .line 251
    invoke-virtual {v2}, Lm5/I1l1;->O00()I

    .line 254
    move-result v15

    .line 255
    invoke-virtual {v2}, Lm5/I1l1;->O00()I

    .line 258
    move-result v16

    .line 259
    invoke-virtual {v2}, Lm5/I1l1;->o0o0()I

    .line 262
    move-result v17

    .line 263
    invoke-virtual {v2}, Lm5/I1l1;->o0o0()I

    .line 266
    move-result v18

    .line 267
    long-to-int v2, v7

    .line 268
    sub-int/2addr v2, v3

    .line 269
    if-lez v2, :cond_8

    .line 271
    new-array v3, v2, [B

    .line 273
    invoke-interface {v1, v6, v2, v3}, Lj6/l1;->o(II[B)V

    .line 276
    :goto_2
    move-object/from16 v19, v3

    .line 278
    goto :goto_3

    .line 279
    :cond_8
    sget-object v3, Lm5/____;->o0:[B

    .line 281
    goto :goto_2

    .line 282
    :goto_3
    invoke-interface {v1}, Lj6/l1;->o0O()J

    .line 285
    move-result-wide v2

    .line 286
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 289
    move-result-wide v7

    .line 290
    sub-long/2addr v2, v7

    .line 291
    long-to-int v2, v2

    .line 292
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 295
    new-instance v23, Lr7/oo;

    .line 297
    move-object/from16 v12, v23

    .line 299
    invoke-direct/range {v12 .. v19}, Lr7/oo;-><init>(IIIIII[B)V

    .line 302
    const/16 v1, 0x11

    .line 304
    iget v2, v12, Lr7/oo;->o:I

    .line 306
    if-ne v2, v1, :cond_9

    .line 308
    new-instance v1, Lr7/o$o;

    .line 310
    iget-object v2, v0, Lr7/o;->o:Lj6/ll1;

    .line 312
    iget-object v3, v0, Lr7/o;->O:Lj6/o_;

    .line 314
    invoke-direct {v1, v2, v3, v12}, Lr7/o$o;-><init>(Lj6/ll1;Lj6/o_;Lr7/oo;)V

    .line 317
    iput-object v1, v0, Lr7/o;->oO:Lr7/o0;

    .line 319
    goto/16 :goto_6

    .line 321
    :cond_9
    const/4 v1, 0x6

    .line 322
    if-ne v2, v1, :cond_a

    .line 324
    new-instance v20, Lr7/o$o0;

    .line 326
    iget-object v1, v0, Lr7/o;->o:Lj6/ll1;

    .line 328
    iget-object v2, v0, Lr7/o;->O:Lj6/o_;

    .line 330
    const-string v24, "audio/g711-alaw"

    .line 332
    const/16 v25, -0x1

    .line 334
    move-object/from16 v21, v1

    .line 336
    move-object/from16 v22, v2

    .line 338
    move-object/from16 v23, v12

    .line 340
    invoke-direct/range {v20 .. v25}, Lr7/o$o0;-><init>(Lj6/ll1;Lj6/o_;Lr7/oo;Ljava/lang/String;I)V

    .line 343
    move-object/from16 v1, v20

    .line 345
    iput-object v1, v0, Lr7/o;->oO:Lr7/o0;

    .line 347
    goto :goto_6

    .line 348
    :cond_a
    move-object/from16 v23, v12

    .line 350
    const/4 v1, 0x7

    .line 351
    if-ne v2, v1, :cond_b

    .line 353
    new-instance v20, Lr7/o$o0;

    .line 355
    iget-object v1, v0, Lr7/o;->o:Lj6/ll1;

    .line 357
    iget-object v2, v0, Lr7/o;->O:Lj6/o_;

    .line 359
    const-string v24, "audio/g711-mlaw"

    .line 361
    const/16 v25, -0x1

    .line 363
    move-object/from16 v21, v1

    .line 365
    move-object/from16 v22, v2

    .line 367
    invoke-direct/range {v20 .. v25}, Lr7/o$o0;-><init>(Lj6/ll1;Lj6/o_;Lr7/oo;Ljava/lang/String;I)V

    .line 370
    move-object/from16 v1, v20

    .line 372
    iput-object v1, v0, Lr7/o;->oO:Lr7/o0;

    .line 374
    goto :goto_6

    .line 375
    :cond_b
    move-object/from16 v12, v23

    .line 377
    iget v1, v12, Lr7/oo;->oO:I

    .line 379
    if-eq v2, v5, :cond_e

    .line 381
    if-eq v2, v11, :cond_d

    .line 383
    const v3, 0xfffe

    .line 386
    if-eq v2, v3, :cond_e

    .line 388
    :cond_c
    move/from16 v25, v6

    .line 390
    goto :goto_5

    .line 391
    :cond_d
    const/16 v3, 0x20

    .line 393
    if-ne v1, v3, :cond_c

    .line 395
    :goto_4
    move/from16 v25, v4

    .line 397
    goto :goto_5

    .line 398
    :cond_e
    invoke-static {v1}, Lm5/____;->oOoOo(I)I

    .line 401
    move-result v4

    .line 402
    goto :goto_4

    .line 403
    :goto_5
    if-eqz v25, :cond_f

    .line 405
    new-instance v20, Lr7/o$o0;

    .line 407
    iget-object v1, v0, Lr7/o;->o:Lj6/ll1;

    .line 409
    iget-object v2, v0, Lr7/o;->O:Lj6/o_;

    .line 411
    const-string v24, "audio/raw"

    .line 413
    move-object/from16 v21, v1

    .line 415
    move-object/from16 v22, v2

    .line 417
    move-object/from16 v23, v12

    .line 419
    invoke-direct/range {v20 .. v25}, Lr7/o$o0;-><init>(Lj6/ll1;Lj6/o_;Lr7/oo;Ljava/lang/String;I)V

    .line 422
    move-object/from16 v1, v20

    .line 424
    iput-object v1, v0, Lr7/o;->oO:Lr7/o0;

    .line 426
    :goto_6
    iput v11, v0, Lr7/o;->o0:I

    .line 428
    return v6

    .line 429
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 431
    const-string v3, "Unsupported WAV format type: "

    .line 433
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    move-result-object v1

    .line 443
    invoke-static {v1}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 446
    move-result-object v1

    .line 447
    throw v1

    .line 448
    :cond_10
    new-instance v2, Lm5/I1l1;

    .line 450
    invoke-direct {v2, v7}, Lm5/I1l1;-><init>(I)V

    .line 453
    invoke-static {v1, v2}, Lf6/ll1;->o(Lj6/l1;Lm5/I1l1;)Lf6/ll1;

    .line 456
    move-result-object v3

    .line 457
    iget v4, v3, Lf6/ll1;->o:I

    .line 459
    const v5, 0x64733634

    .line 462
    if-eq v4, v5, :cond_11

    .line 464
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 467
    goto :goto_7

    .line 468
    :cond_11
    invoke-interface {v1, v7}, Lj6/l1;->OO0(I)V

    .line 471
    invoke-virtual {v2, v6}, Lm5/I1l1;->lI1(I)V

    .line 474
    iget-object v4, v2, Lm5/I1l1;->o:[B

    .line 476
    invoke-interface {v1, v6, v7, v4}, Lj6/l1;->o(II[B)V

    .line 479
    invoke-virtual {v2}, Lm5/I1l1;->OO0()J

    .line 482
    move-result-wide v9

    .line 483
    iget-wide v2, v3, Lf6/ll1;->O:J

    .line 485
    long-to-int v2, v2

    .line 486
    add-int/2addr v2, v7

    .line 487
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 490
    :goto_7
    iput-wide v9, v0, Lr7/o;->oo:J

    .line 492
    iput v8, v0, Lr7/o;->o0:I

    .line 494
    return v6

    .line 495
    :cond_12
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 498
    move-result-wide v7

    .line 499
    const-wide/16 v9, 0x0

    .line 501
    cmp-long v2, v7, v9

    .line 503
    if-nez v2, :cond_13

    .line 505
    move v2, v5

    .line 506
    goto :goto_8

    .line 507
    :cond_13
    move v2, v6

    .line 508
    :goto_8
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 511
    iget v2, v0, Lr7/o;->Oo:I

    .line 513
    if-eq v2, v3, :cond_14

    .line 515
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 518
    iput v4, v0, Lr7/o;->o0:I

    .line 520
    return v6

    .line 521
    :cond_14
    invoke-static {v1}, Lcrashguard/android/library/l1I1;->o0O(Lj6/l1;)Z

    .line 524
    move-result v2

    .line 525
    if-eqz v2, :cond_15

    .line 527
    invoke-interface {v1}, Lj6/l1;->o0O()J

    .line 530
    move-result-wide v2

    .line 531
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 534
    move-result-wide v7

    .line 535
    sub-long/2addr v2, v7

    .line 536
    long-to-int v2, v2

    .line 537
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 540
    iput v5, v0, Lr7/o;->o0:I

    .line 542
    return v6

    .line 543
    :cond_15
    const-string v1, "Unsupported or unrecognized wav file type."

    .line 545
    const/4 v2, 0x0

    .line 546
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 549
    move-result-object v1

    .line 550
    throw v1
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcrashguard/android/library/l1I1;->o0O(Lj6/l1;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final o0(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    iput p1, p0, Lr7/o;->o0:I

    .line 12
    iget-object p1, p0, Lr7/o;->oO:Lr7/o0;

    .line 14
    if-eqz p1, :cond_1

    .line 16
    invoke-interface {p1, p3, p4}, Lr7/o0;->o0(J)V

    .line 19
    :cond_1
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lr7/o;->o:Lj6/ll1;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lr7/o;->O:Lj6/o_;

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
