.class public final Lq7/Il;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/oo00;


# instance fields
.field public final O:I

.field public O00:J

.field public O0O0:I

.field public O0O0O:J

.field public O0oo:J

.field public OO:Ljava/lang/String;

.field public OO0:I

.field public Oo:Lj6/o_;

.field public Oo0:I

.field public OoOo:I

.field public OoOoO:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final o0:Ljava/lang/String;

.field public o00:I

.field public o0O:Lj5/ll1;

.field public o0Oo:Z

.field public o0o0:Z

.field public o0o0o:I

.field public final oO:Lm5/IlIl;

.field public oOoO:I

.field public final oo:Lm5/I1l1;

.field public oo0:I

.field public oo00:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq7/Il;->o:Ljava/lang/String;

    .line 6
    iput p2, p0, Lq7/Il;->O:I

    .line 8
    iput-object p3, p0, Lq7/Il;->o0:Ljava/lang/String;

    .line 10
    new-instance p1, Lm5/I1l1;

    .line 12
    const/16 p2, 0x400

    .line 14
    invoke-direct {p1, p2}, Lm5/I1l1;-><init>(I)V

    .line 17
    iput-object p1, p0, Lq7/Il;->oo:Lm5/I1l1;

    .line 19
    new-instance p2, Lm5/IlIl;

    .line 21
    iget-object p1, p1, Lm5/I1l1;->o:[B

    .line 23
    invoke-direct {p2, p1}, Lm5/IlIl;-><init>([B)V

    .line 26
    iput-object p2, p0, Lq7/Il;->oO:Lm5/IlIl;

    .line 28
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    iput-wide p1, p0, Lq7/Il;->O00:J

    .line 35
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lq7/Il;->Oo:Lj6/o_;

    .line 5
    invoke-static {v1}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 8
    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lm5/I1l1;->o()I

    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_1e

    .line 14
    iget v1, v0, Lq7/Il;->Oo0:I

    .line 16
    const/16 v2, 0x56

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v1, :cond_1d

    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eq v1, v3, :cond_1b

    .line 25
    iget-object v2, v0, Lq7/Il;->oo:Lm5/I1l1;

    .line 27
    const/16 v6, 0x8

    .line 29
    const/4 v7, 0x3

    .line 30
    iget-object v8, v0, Lq7/Il;->oO:Lm5/IlIl;

    .line 32
    if-eq v1, v4, :cond_19

    .line 34
    if-ne v1, v7, :cond_18

    .line 36
    invoke-virtual/range {p1 .. p1}, Lm5/I1l1;->o()I

    .line 39
    move-result v1

    .line 40
    iget v9, v0, Lq7/Il;->oo0:I

    .line 42
    iget v10, v0, Lq7/Il;->OO0:I

    .line 44
    sub-int/2addr v9, v10

    .line 45
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    .line 48
    move-result v1

    .line 49
    iget-object v9, v8, Lm5/IlIl;->o:[B

    .line 51
    iget v10, v0, Lq7/Il;->OO0:I

    .line 53
    move-object/from16 v11, p1

    .line 55
    invoke-virtual {v11, v10, v1, v9}, Lm5/I1l1;->oO(II[B)V

    .line 58
    iget v9, v0, Lq7/Il;->OO0:I

    .line 60
    add-int/2addr v9, v1

    .line 61
    iput v9, v0, Lq7/Il;->OO0:I

    .line 63
    iget v1, v0, Lq7/Il;->oo0:I

    .line 65
    if-ne v9, v1, :cond_0

    .line 67
    invoke-virtual {v8, v5}, Lm5/IlIl;->O00(I)V

    .line 70
    invoke-virtual {v8}, Lm5/IlIl;->Oo()Z

    .line 73
    move-result v1

    .line 74
    const/4 v9, 0x0

    .line 75
    if-nez v1, :cond_f

    .line 77
    iput-boolean v3, v0, Lq7/Il;->o0o0:Z

    .line 79
    invoke-virtual {v8, v3}, Lm5/IlIl;->OO(I)I

    .line 82
    move-result v1

    .line 83
    if-ne v1, v3, :cond_1

    .line 85
    invoke-virtual {v8, v3}, Lm5/IlIl;->OO(I)I

    .line 88
    move-result v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v10, v5

    .line 91
    :goto_1
    iput v10, v0, Lq7/Il;->oOoO:I

    .line 93
    if-nez v10, :cond_e

    .line 95
    if-ne v1, v3, :cond_2

    .line 97
    invoke-virtual {v8, v4}, Lm5/IlIl;->OO(I)I

    .line 100
    move-result v10

    .line 101
    add-int/2addr v10, v3

    .line 102
    mul-int/2addr v10, v6

    .line 103
    invoke-virtual {v8, v10}, Lm5/IlIl;->OO(I)I

    .line 106
    :cond_2
    invoke-virtual {v8}, Lm5/IlIl;->Oo()Z

    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_d

    .line 112
    const/4 v10, 0x6

    .line 113
    invoke-virtual {v8, v10}, Lm5/IlIl;->OO(I)I

    .line 116
    move-result v12

    .line 117
    iput v12, v0, Lq7/Il;->OoOo:I

    .line 119
    const/4 v12, 0x4

    .line 120
    invoke-virtual {v8, v12}, Lm5/IlIl;->OO(I)I

    .line 123
    move-result v13

    .line 124
    invoke-virtual {v8, v7}, Lm5/IlIl;->OO(I)I

    .line 127
    move-result v14

    .line 128
    if-nez v13, :cond_c

    .line 130
    if-nez v14, :cond_c

    .line 132
    if-nez v1, :cond_3

    .line 134
    invoke-virtual {v8}, Lm5/IlIl;->oO()I

    .line 137
    move-result v13

    .line 138
    invoke-virtual {v8}, Lm5/IlIl;->O()I

    .line 141
    move-result v14

    .line 142
    invoke-static {v8, v3}, Lj6/o;->O00(Lm5/IlIl;Z)Lia/o0o0;

    .line 145
    move-result-object v15

    .line 146
    iget-object v5, v15, Lia/o0o0;->o0:Ljava/lang/String;

    .line 148
    iput-object v5, v0, Lq7/Il;->OoOoO:Ljava/lang/String;

    .line 150
    iget v5, v15, Lia/o0o0;->o:I

    .line 152
    iput v5, v0, Lq7/Il;->oo00:I

    .line 154
    iget v5, v15, Lia/o0o0;->O:I

    .line 156
    iput v5, v0, Lq7/Il;->o0o0o:I

    .line 158
    invoke-virtual {v8}, Lm5/IlIl;->O()I

    .line 161
    move-result v5

    .line 162
    sub-int/2addr v14, v5

    .line 163
    invoke-virtual {v8, v13}, Lm5/IlIl;->O00(I)V

    .line 166
    add-int/lit8 v5, v14, 0x7

    .line 168
    div-int/2addr v5, v6

    .line 169
    new-array v5, v5, [B

    .line 171
    invoke-virtual {v8, v14, v5}, Lm5/IlIl;->o0O(I[B)V

    .line 174
    new-instance v13, Lj5/l1;

    .line 176
    invoke-direct {v13}, Lj5/l1;-><init>()V

    .line 179
    iget-object v14, v0, Lq7/Il;->OO:Ljava/lang/String;

    .line 181
    iput-object v14, v13, Lj5/l1;->o:Ljava/lang/String;

    .line 183
    iget-object v14, v0, Lq7/Il;->o0:Ljava/lang/String;

    .line 185
    invoke-static {v14}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    move-result-object v14

    .line 189
    iput-object v14, v13, Lj5/l1;->o00:Ljava/lang/String;

    .line 191
    const-string v14, "audio/mp4a-latm"

    .line 193
    invoke-static {v14}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    move-result-object v14

    .line 197
    iput-object v14, v13, Lj5/l1;->O00:Ljava/lang/String;

    .line 199
    iget-object v14, v0, Lq7/Il;->OoOoO:Ljava/lang/String;

    .line 201
    iput-object v14, v13, Lj5/l1;->OO0:Ljava/lang/String;

    .line 203
    iget v14, v0, Lq7/Il;->o0o0o:I

    .line 205
    iput v14, v13, Lj5/l1;->Il:I

    .line 207
    iget v14, v0, Lq7/Il;->oo00:I

    .line 209
    iput v14, v13, Lj5/l1;->II:I

    .line 211
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    move-result-object v5

    .line 215
    iput-object v5, v13, Lj5/l1;->OoOo:Ljava/util/List;

    .line 217
    iget-object v5, v0, Lq7/Il;->o:Ljava/lang/String;

    .line 219
    iput-object v5, v13, Lj5/l1;->oo:Ljava/lang/String;

    .line 221
    iget v5, v0, Lq7/Il;->O:I

    .line 223
    iput v5, v13, Lj5/l1;->Oo:I

    .line 225
    new-instance v5, Lj5/ll1;

    .line 227
    invoke-direct {v5, v13}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 230
    iget-object v13, v0, Lq7/Il;->o0O:Lj5/ll1;

    .line 232
    invoke-virtual {v5, v13}, Lj5/ll1;->equals(Ljava/lang/Object;)Z

    .line 235
    move-result v13

    .line 236
    if-nez v13, :cond_4

    .line 238
    iput-object v5, v0, Lq7/Il;->o0O:Lj5/ll1;

    .line 240
    iget v13, v5, Lj5/ll1;->l1:I

    .line 242
    int-to-long v13, v13

    .line 243
    const-wide/32 v16, 0x3d090000

    .line 246
    div-long v13, v16, v13

    .line 248
    iput-wide v13, v0, Lq7/Il;->O0O0O:J

    .line 250
    iget-object v13, v0, Lq7/Il;->Oo:Lj6/o_;

    .line 252
    invoke-interface {v13, v5}, Lj6/o_;->o(Lj5/ll1;)V

    .line 255
    goto :goto_2

    .line 256
    :cond_3
    invoke-virtual {v8, v4}, Lm5/IlIl;->OO(I)I

    .line 259
    move-result v5

    .line 260
    add-int/2addr v5, v3

    .line 261
    mul-int/2addr v5, v6

    .line 262
    invoke-virtual {v8, v5}, Lm5/IlIl;->OO(I)I

    .line 265
    move-result v5

    .line 266
    int-to-long v13, v5

    .line 267
    long-to-int v5, v13

    .line 268
    invoke-virtual {v8}, Lm5/IlIl;->O()I

    .line 271
    move-result v13

    .line 272
    invoke-static {v8, v3}, Lj6/o;->O00(Lm5/IlIl;Z)Lia/o0o0;

    .line 275
    move-result-object v14

    .line 276
    iget-object v15, v14, Lia/o0o0;->o0:Ljava/lang/String;

    .line 278
    iput-object v15, v0, Lq7/Il;->OoOoO:Ljava/lang/String;

    .line 280
    iget v15, v14, Lia/o0o0;->o:I

    .line 282
    iput v15, v0, Lq7/Il;->oo00:I

    .line 284
    iget v14, v14, Lia/o0o0;->O:I

    .line 286
    iput v14, v0, Lq7/Il;->o0o0o:I

    .line 288
    invoke-virtual {v8}, Lm5/IlIl;->O()I

    .line 291
    move-result v14

    .line 292
    sub-int/2addr v13, v14

    .line 293
    sub-int/2addr v5, v13

    .line 294
    invoke-virtual {v8, v5}, Lm5/IlIl;->oOoO(I)V

    .line 297
    :cond_4
    :goto_2
    invoke-virtual {v8, v7}, Lm5/IlIl;->OO(I)I

    .line 300
    move-result v5

    .line 301
    iput v5, v0, Lq7/Il;->O0O0:I

    .line 303
    if-eqz v5, :cond_9

    .line 305
    if-eq v5, v3, :cond_8

    .line 307
    if-eq v5, v7, :cond_7

    .line 309
    if-eq v5, v12, :cond_7

    .line 311
    const/4 v7, 0x5

    .line 312
    if-eq v5, v7, :cond_7

    .line 314
    if-eq v5, v10, :cond_6

    .line 316
    const/4 v7, 0x7

    .line 317
    if-ne v5, v7, :cond_5

    .line 319
    goto :goto_3

    .line 320
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 322
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 325
    throw v1

    .line 326
    :cond_6
    :goto_3
    invoke-virtual {v8, v3}, Lm5/IlIl;->oOoO(I)V

    .line 329
    goto :goto_4

    .line 330
    :cond_7
    invoke-virtual {v8, v10}, Lm5/IlIl;->oOoO(I)V

    .line 333
    goto :goto_4

    .line 334
    :cond_8
    const/16 v5, 0x9

    .line 336
    invoke-virtual {v8, v5}, Lm5/IlIl;->oOoO(I)V

    .line 339
    goto :goto_4

    .line 340
    :cond_9
    invoke-virtual {v8, v6}, Lm5/IlIl;->oOoO(I)V

    .line 343
    :goto_4
    invoke-virtual {v8}, Lm5/IlIl;->Oo()Z

    .line 346
    move-result v5

    .line 347
    iput-boolean v5, v0, Lq7/Il;->o0Oo:Z

    .line 349
    const-wide/16 v12, 0x0

    .line 351
    iput-wide v12, v0, Lq7/Il;->O0oo:J

    .line 353
    if-eqz v5, :cond_b

    .line 355
    if-ne v1, v3, :cond_a

    .line 357
    invoke-virtual {v8, v4}, Lm5/IlIl;->OO(I)I

    .line 360
    move-result v1

    .line 361
    add-int/2addr v1, v3

    .line 362
    mul-int/2addr v1, v6

    .line 363
    invoke-virtual {v8, v1}, Lm5/IlIl;->OO(I)I

    .line 366
    move-result v1

    .line 367
    int-to-long v4, v1

    .line 368
    iput-wide v4, v0, Lq7/Il;->O0oo:J

    .line 370
    goto :goto_5

    .line 371
    :cond_a
    invoke-virtual {v8}, Lm5/IlIl;->Oo()Z

    .line 374
    move-result v1

    .line 375
    iget-wide v4, v0, Lq7/Il;->O0oo:J

    .line 377
    shl-long/2addr v4, v6

    .line 378
    invoke-virtual {v8, v6}, Lm5/IlIl;->OO(I)I

    .line 381
    move-result v7

    .line 382
    int-to-long v12, v7

    .line 383
    add-long/2addr v4, v12

    .line 384
    iput-wide v4, v0, Lq7/Il;->O0oo:J

    .line 386
    if-nez v1, :cond_a

    .line 388
    :cond_b
    :goto_5
    invoke-virtual {v8}, Lm5/IlIl;->Oo()Z

    .line 391
    move-result v1

    .line 392
    if-eqz v1, :cond_10

    .line 394
    invoke-virtual {v8, v6}, Lm5/IlIl;->oOoO(I)V

    .line 397
    goto :goto_6

    .line 398
    :cond_c
    invoke-static {v9, v9}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 401
    move-result-object v1

    .line 402
    throw v1

    .line 403
    :cond_d
    invoke-static {v9, v9}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 406
    move-result-object v1

    .line 407
    throw v1

    .line 408
    :cond_e
    invoke-static {v9, v9}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 411
    move-result-object v1

    .line 412
    throw v1

    .line 413
    :cond_f
    iget-boolean v1, v0, Lq7/Il;->o0o0:Z

    .line 415
    if-nez v1, :cond_10

    .line 417
    goto :goto_a

    .line 418
    :cond_10
    :goto_6
    iget v1, v0, Lq7/Il;->oOoO:I

    .line 420
    if-nez v1, :cond_17

    .line 422
    iget v1, v0, Lq7/Il;->OoOo:I

    .line 424
    if-nez v1, :cond_16

    .line 426
    iget v1, v0, Lq7/Il;->O0O0:I

    .line 428
    if-nez v1, :cond_15

    .line 430
    const/4 v1, 0x0

    .line 431
    :goto_7
    invoke-virtual {v8, v6}, Lm5/IlIl;->OO(I)I

    .line 434
    move-result v4

    .line 435
    add-int/2addr v1, v4

    .line 436
    const/16 v5, 0xff

    .line 438
    if-eq v4, v5, :cond_14

    .line 440
    invoke-virtual {v8}, Lm5/IlIl;->oO()I

    .line 443
    move-result v4

    .line 444
    and-int/lit8 v5, v4, 0x7

    .line 446
    if-nez v5, :cond_11

    .line 448
    shr-int/lit8 v4, v4, 0x3

    .line 450
    invoke-virtual {v2, v4}, Lm5/I1l1;->lI1(I)V

    .line 453
    const/4 v4, 0x0

    .line 454
    goto :goto_8

    .line 455
    :cond_11
    iget-object v4, v2, Lm5/I1l1;->o:[B

    .line 457
    mul-int/lit8 v5, v1, 0x8

    .line 459
    invoke-virtual {v8, v5, v4}, Lm5/IlIl;->o0O(I[B)V

    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-virtual {v2, v4}, Lm5/I1l1;->lI1(I)V

    .line 466
    :goto_8
    iget-object v5, v0, Lq7/Il;->Oo:Lj6/o_;

    .line 468
    invoke-interface {v5, v2, v1, v4}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 471
    iget-wide v4, v0, Lq7/Il;->O00:J

    .line 473
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 478
    cmp-long v2, v4, v6

    .line 480
    if-eqz v2, :cond_12

    .line 482
    goto :goto_9

    .line 483
    :cond_12
    const/4 v3, 0x0

    .line 484
    :goto_9
    invoke-static {v3}, Lm5/l1;->OO0(Z)V

    .line 487
    iget-object v2, v0, Lq7/Il;->Oo:Lj6/o_;

    .line 489
    iget-wide v3, v0, Lq7/Il;->O00:J

    .line 491
    const/16 v21, 0x0

    .line 493
    const/16 v22, 0x0

    .line 495
    const/16 v19, 0x1

    .line 497
    move/from16 v20, v1

    .line 499
    move-object/from16 v16, v2

    .line 501
    move-wide/from16 v17, v3

    .line 503
    invoke-interface/range {v16 .. v22}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 506
    iget-wide v1, v0, Lq7/Il;->O00:J

    .line 508
    iget-wide v3, v0, Lq7/Il;->O0O0O:J

    .line 510
    add-long/2addr v1, v3

    .line 511
    iput-wide v1, v0, Lq7/Il;->O00:J

    .line 513
    iget-boolean v1, v0, Lq7/Il;->o0Oo:Z

    .line 515
    if-eqz v1, :cond_13

    .line 517
    iget-wide v1, v0, Lq7/Il;->O0oo:J

    .line 519
    long-to-int v1, v1

    .line 520
    invoke-virtual {v8, v1}, Lm5/IlIl;->oOoO(I)V

    .line 523
    :cond_13
    :goto_a
    const/4 v4, 0x0

    .line 524
    iput v4, v0, Lq7/Il;->Oo0:I

    .line 526
    goto/16 :goto_0

    .line 528
    :cond_14
    move/from16 v20, v1

    .line 530
    goto :goto_7

    .line 531
    :cond_15
    invoke-static {v9, v9}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 534
    move-result-object v1

    .line 535
    throw v1

    .line 536
    :cond_16
    invoke-static {v9, v9}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 539
    move-result-object v1

    .line 540
    throw v1

    .line 541
    :cond_17
    invoke-static {v9, v9}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 544
    move-result-object v1

    .line 545
    throw v1

    .line 546
    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 548
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 551
    throw v1

    .line 552
    :cond_19
    move-object/from16 v11, p1

    .line 554
    iget v1, v0, Lq7/Il;->o00:I

    .line 556
    and-int/lit16 v1, v1, -0xe1

    .line 558
    shl-int/2addr v1, v6

    .line 559
    invoke-virtual {v11}, Lm5/I1l1;->O0O0O()I

    .line 562
    move-result v3

    .line 563
    or-int/2addr v1, v3

    .line 564
    iput v1, v0, Lq7/Il;->oo0:I

    .line 566
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 568
    array-length v3, v3

    .line 569
    if-le v1, v3, :cond_1a

    .line 571
    invoke-virtual {v2, v1}, Lm5/I1l1;->II(I)V

    .line 574
    iget-object v1, v2, Lm5/I1l1;->o:[B

    .line 576
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    array-length v2, v1

    .line 580
    invoke-virtual {v8, v2, v1}, Lm5/IlIl;->oo0(I[B)V

    .line 583
    :cond_1a
    const/4 v4, 0x0

    .line 584
    iput v4, v0, Lq7/Il;->OO0:I

    .line 586
    iput v7, v0, Lq7/Il;->Oo0:I

    .line 588
    goto/16 :goto_0

    .line 590
    :cond_1b
    move-object/from16 v11, p1

    .line 592
    invoke-virtual {v11}, Lm5/I1l1;->O0O0O()I

    .line 595
    move-result v1

    .line 596
    and-int/lit16 v3, v1, 0xe0

    .line 598
    const/16 v5, 0xe0

    .line 600
    if-ne v3, v5, :cond_1c

    .line 602
    iput v1, v0, Lq7/Il;->o00:I

    .line 604
    iput v4, v0, Lq7/Il;->Oo0:I

    .line 606
    goto/16 :goto_0

    .line 608
    :cond_1c
    if-eq v1, v2, :cond_0

    .line 610
    const/4 v4, 0x0

    .line 611
    iput v4, v0, Lq7/Il;->Oo0:I

    .line 613
    goto/16 :goto_0

    .line 615
    :cond_1d
    move-object/from16 v11, p1

    .line 617
    invoke-virtual {v11}, Lm5/I1l1;->O0O0O()I

    .line 620
    move-result v1

    .line 621
    if-ne v1, v2, :cond_0

    .line 623
    iput v3, v0, Lq7/Il;->Oo0:I

    .line 625
    goto/16 :goto_0

    .line 627
    :cond_1e
    return-void
.end method

.method public final Oo(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lq7/Il;->O00:J

    .line 3
    return-void
.end method

.method public final o0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq7/Il;->Oo0:I

    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v1, p0, Lq7/Il;->O00:J

    .line 11
    iput-boolean v0, p0, Lq7/Il;->o0o0:Z

    .line 13
    return-void
.end method

.method public final oO(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final oo(Lj6/ll1;Lq7/___;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lq7/___;->o()V

    .line 4
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 7
    iget v0, p2, Lq7/___;->oo:I

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-interface {p1, v0, v1}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lq7/Il;->Oo:Lj6/o_;

    .line 16
    invoke-virtual {p2}, Lq7/___;->O()V

    .line 19
    iget-object p1, p2, Lq7/___;->oO:Ljava/lang/String;

    .line 21
    iput-object p1, p0, Lq7/Il;->OO:Ljava/lang/String;

    .line 23
    return-void
.end method
