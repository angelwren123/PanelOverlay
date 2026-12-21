.class public final Lq7/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/oo00;


# instance fields
.field public final O:Ljava/util/concurrent/atomic/AtomicInteger;

.field public O00:I

.field public O0O0:J

.field public OO:Lj6/o_;

.field public OO0:I

.field public Oo:Ljava/lang/String;

.field public Oo0:I

.field public OoOo:I

.field public final o:Lm5/I1l1;

.field public final o0:Ljava/lang/String;

.field public o00:Lj5/ll1;

.field public o0O:I

.field public o0o0:I

.field public final oO:Ljava/lang/String;

.field public oOoO:I

.field public final oo:I

.field public oo0:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm5/I1l1;

    .line 6
    new-array p3, p3, [B

    .line 8
    invoke-direct {v0, p3}, Lm5/I1l1;-><init>([B)V

    .line 11
    iput-object v0, p0, Lq7/oOoO;->o:Lm5/I1l1;

    .line 13
    const/4 p3, 0x0

    .line 14
    iput p3, p0, Lq7/oOoO;->o0O:I

    .line 16
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    iput-wide v0, p0, Lq7/oOoO;->O0O0:J

    .line 23
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    invoke-direct {p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    iput-object p3, p0, Lq7/oOoO;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    const/4 p3, -0x1

    .line 31
    iput p3, p0, Lq7/oOoO;->oOoO:I

    .line 33
    iput p3, p0, Lq7/oOoO;->OoOo:I

    .line 35
    iput-object p1, p0, Lq7/oOoO;->o0:Ljava/lang/String;

    .line 37
    iput p2, p0, Lq7/oOoO;->oo:I

    .line 39
    iput-object p4, p0, Lq7/oOoO;->oO:Ljava/lang/String;

    .line 41
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lq7/oOoO;->OO:Lj6/o_;

    .line 7
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_3c

    .line 16
    iget v2, v0, Lq7/oOoO;->o0O:I

    .line 18
    const v13, 0x40411bf2

    .line 21
    const/4 v15, 0x5

    .line 22
    const/16 v6, 0x20

    .line 24
    const/4 v8, 0x0

    .line 25
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    const/4 v12, 0x2

    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v14, 0x0

    .line 34
    const/16 v27, 0x8

    .line 36
    iget-object v10, v0, Lq7/oOoO;->o:Lm5/I1l1;

    .line 38
    packed-switch v2, :pswitch_data_0

    .line 41
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 43
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 46
    throw v1

    .line 47
    :pswitch_0
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 50
    move-result v2

    .line 51
    iget v5, v0, Lq7/oOoO;->O00:I

    .line 53
    iget v6, v0, Lq7/oOoO;->Oo0:I

    .line 55
    sub-int/2addr v5, v6

    .line 56
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result v2

    .line 60
    iget-object v5, v0, Lq7/oOoO;->OO:Lj6/o_;

    .line 62
    invoke-interface {v5, v1, v2, v14}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 65
    iget v5, v0, Lq7/oOoO;->Oo0:I

    .line 67
    add-int/2addr v5, v2

    .line 68
    iput v5, v0, Lq7/oOoO;->Oo0:I

    .line 70
    iget v2, v0, Lq7/oOoO;->O00:I

    .line 72
    if-ne v5, v2, :cond_0

    .line 74
    iget-wide v5, v0, Lq7/oOoO;->O0O0:J

    .line 76
    cmp-long v2, v5, v18

    .line 78
    if-eqz v2, :cond_1

    .line 80
    move v2, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, v14

    .line 83
    :goto_1
    invoke-static {v2}, Lm5/l1;->OO0(Z)V

    .line 86
    iget-object v5, v0, Lq7/oOoO;->OO:Lj6/o_;

    .line 88
    iget-wide v6, v0, Lq7/oOoO;->O0O0:J

    .line 90
    iget v2, v0, Lq7/oOoO;->o0o0:I

    .line 92
    if-ne v2, v3, :cond_2

    .line 94
    move v8, v14

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v8, v4

    .line 97
    :goto_2
    iget v9, v0, Lq7/oOoO;->O00:I

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-interface/range {v5 .. v11}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 104
    iget-wide v2, v0, Lq7/oOoO;->O0O0:J

    .line 106
    iget-wide v4, v0, Lq7/oOoO;->oo0:J

    .line 108
    add-long/2addr v2, v4

    .line 109
    iput-wide v2, v0, Lq7/oOoO;->O0O0:J

    .line 111
    iput v14, v0, Lq7/oOoO;->o0O:I

    .line 113
    goto :goto_0

    .line 114
    :pswitch_1
    iget-object v2, v10, Lm5/I1l1;->o:[B

    .line 116
    iget v15, v0, Lq7/oOoO;->OoOo:I

    .line 118
    invoke-virtual {v0, v1, v2, v15}, Lq7/oOoO;->o(Lm5/I1l1;[BI)Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_0

    .line 124
    iget-object v2, v10, Lm5/I1l1;->o:[B

    .line 126
    invoke-static {v2}, Lj6/o;->Oo0([B)Lm5/IlIl;

    .line 129
    move-result-object v15

    .line 130
    invoke-virtual {v15, v6}, Lm5/IlIl;->OO(I)I

    .line 133
    move-result v6

    .line 134
    if-ne v6, v13, :cond_3

    .line 136
    move v6, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move v6, v14

    .line 139
    :goto_3
    sget-object v13, Lj6/o;->o0o0:[I

    .line 141
    invoke-static {v15, v13}, Lj6/o;->OoOo(Lm5/IlIl;[I)I

    .line 144
    move-result v13

    .line 145
    add-int/lit8 v23, v13, 0x1

    .line 147
    if-eqz v6, :cond_e

    .line 149
    invoke-virtual {v15}, Lm5/IlIl;->Oo()Z

    .line 152
    move-result v22

    .line 153
    if-eqz v22, :cond_d

    .line 155
    move/from16 v28, v3

    .line 157
    add-int/lit8 v3, v13, -0x1

    .line 159
    aget-byte v22, v2, v3

    .line 161
    shl-int/lit8 v22, v22, 0x8

    .line 163
    const v24, 0xffff

    .line 166
    and-int v22, v22, v24

    .line 168
    aget-byte v13, v2, v13

    .line 170
    and-int/lit16 v13, v13, 0xff

    .line 172
    or-int v13, v22, v13

    .line 174
    sget v22, Lm5/____;->o:I

    .line 176
    move v11, v14

    .line 177
    move/from16 v9, v24

    .line 179
    :goto_4
    if-ge v11, v3, :cond_4

    .line 181
    aget-byte v14, v2, v11

    .line 183
    and-int/lit16 v7, v14, 0xff

    .line 185
    shr-int/lit8 v7, v7, 0x4

    .line 187
    shr-int/lit8 v5, v9, 0xc

    .line 189
    and-int/lit16 v5, v5, 0xff

    .line 191
    xor-int/2addr v5, v7

    .line 192
    and-int/lit16 v5, v5, 0xff

    .line 194
    shl-int/lit8 v7, v9, 0x4

    .line 196
    and-int v7, v7, v24

    .line 198
    sget-object v9, Lm5/____;->o00:[I

    .line 200
    aget v5, v9, v5

    .line 202
    xor-int/2addr v5, v7

    .line 203
    and-int v5, v5, v24

    .line 205
    and-int/lit8 v7, v14, 0xf

    .line 207
    shr-int/lit8 v14, v5, 0xc

    .line 209
    and-int/lit16 v14, v14, 0xff

    .line 211
    xor-int/2addr v7, v14

    .line 212
    and-int/lit16 v7, v7, 0xff

    .line 214
    shl-int/lit8 v5, v5, 0x4

    .line 216
    and-int v5, v5, v24

    .line 218
    aget v7, v9, v7

    .line 220
    xor-int/2addr v5, v7

    .line 221
    and-int v9, v5, v24

    .line 223
    add-int/lit8 v11, v11, 0x1

    .line 225
    const/4 v14, 0x0

    .line 226
    goto :goto_4

    .line 227
    :cond_4
    if-ne v13, v9, :cond_c

    .line 229
    invoke-virtual {v15, v12}, Lm5/IlIl;->OO(I)I

    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_7

    .line 235
    if-eq v2, v4, :cond_6

    .line 237
    if-ne v2, v12, :cond_5

    .line 239
    const/16 v11, 0x180

    .line 241
    :goto_5
    const/4 v2, 0x3

    .line 242
    goto :goto_6

    .line 243
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    const-string v3, "Unsupported base duration index in DTS UHD header: "

    .line 247
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1, v8}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 260
    move-result-object v1

    .line 261
    throw v1

    .line 262
    :cond_6
    const/16 v11, 0x1e0

    .line 264
    goto :goto_5

    .line 265
    :cond_7
    const/4 v2, 0x3

    .line 266
    const/16 v11, 0x200

    .line 268
    :goto_6
    invoke-virtual {v15, v2}, Lm5/IlIl;->OO(I)I

    .line 271
    move-result v3

    .line 272
    add-int/2addr v3, v4

    .line 273
    mul-int/2addr v3, v11

    .line 274
    invoke-virtual {v15, v12}, Lm5/IlIl;->OO(I)I

    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_a

    .line 280
    if-eq v2, v4, :cond_9

    .line 282
    if-ne v2, v12, :cond_8

    .line 284
    const v8, 0xbb80

    .line 287
    goto :goto_7

    .line 288
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    const-string v3, "Unsupported clock rate index in DTS UHD header: "

    .line 292
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1, v8}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 305
    move-result-object v1

    .line 306
    throw v1

    .line 307
    :cond_9
    const v8, 0xac44

    .line 310
    goto :goto_7

    .line 311
    :cond_a
    const/16 v8, 0x7d00

    .line 313
    :goto_7
    invoke-virtual {v15}, Lm5/IlIl;->Oo()Z

    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_b

    .line 319
    const/16 v2, 0x24

    .line 321
    invoke-virtual {v15, v2}, Lm5/IlIl;->oOoO(I)V

    .line 324
    :cond_b
    invoke-virtual {v15, v12}, Lm5/IlIl;->OO(I)I

    .line 327
    move-result v2

    .line 328
    shl-int v2, v4, v2

    .line 330
    mul-int v12, v8, v2

    .line 332
    int-to-long v2, v3

    .line 333
    int-to-long v4, v8

    .line 334
    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 336
    const-wide/32 v34, 0xf4240

    .line 339
    move-wide/from16 v32, v2

    .line 341
    move-wide/from16 v36, v4

    .line 343
    invoke-static/range {v32 .. v38}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 346
    move-result-wide v2

    .line 347
    move-wide v7, v2

    .line 348
    move v5, v12

    .line 349
    goto :goto_8

    .line 350
    :cond_c
    const-string v1, "CRC check failed"

    .line 352
    invoke-static {v1, v8}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 355
    move-result-object v1

    .line 356
    throw v1

    .line 357
    :cond_d
    const-string v1, "Only supports full channel mask-based audio presentation"

    .line 359
    invoke-static {v1}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 362
    move-result-object v1

    .line 363
    throw v1

    .line 364
    :cond_e
    move-wide/from16 v7, v18

    .line 366
    const v5, -0x7fffffff

    .line 369
    :goto_8
    const/4 v2, 0x0

    .line 370
    const/4 v3, 0x0

    .line 371
    :goto_9
    if-ge v2, v6, :cond_f

    .line 373
    sget-object v4, Lj6/o;->oOoO:[I

    .line 375
    invoke-static {v15, v4}, Lj6/o;->OoOo(Lm5/IlIl;[I)I

    .line 378
    move-result v4

    .line 379
    add-int/2addr v3, v4

    .line 380
    add-int/lit8 v2, v2, 0x1

    .line 382
    goto :goto_9

    .line 383
    :cond_f
    iget-object v2, v0, Lq7/oOoO;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 385
    if-eqz v6, :cond_10

    .line 387
    sget-object v4, Lj6/o;->OoOo:[I

    .line 389
    invoke-static {v15, v4}, Lj6/o;->OoOo(Lm5/IlIl;[I)I

    .line 392
    move-result v4

    .line 393
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 396
    :cond_10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 399
    move-result v2

    .line 400
    if-eqz v2, :cond_11

    .line 402
    sget-object v2, Lj6/o;->O0O0:[I

    .line 404
    invoke-static {v15, v2}, Lj6/o;->OoOo(Lm5/IlIl;[I)I

    .line 407
    move-result v2

    .line 408
    goto :goto_a

    .line 409
    :cond_11
    const/4 v2, 0x0

    .line 410
    :goto_a
    add-int/2addr v3, v2

    .line 411
    add-int v6, v3, v23

    .line 413
    new-instance v2, Lia/o0o0;

    .line 415
    const-string v3, "audio/vnd.dts.uhd;profile=p2"

    .line 417
    const/4 v4, 0x2

    .line 418
    invoke-direct/range {v2 .. v8}, Lia/o0o0;-><init>(Ljava/lang/String;IIIJ)V

    .line 421
    iget v3, v0, Lq7/oOoO;->o0o0:I

    .line 423
    const/4 v4, 0x3

    .line 424
    if-ne v3, v4, :cond_12

    .line 426
    invoke-virtual {v0, v2}, Lq7/oOoO;->OO(Lia/o0o0;)V

    .line 429
    :cond_12
    iput v6, v0, Lq7/oOoO;->O00:I

    .line 431
    cmp-long v2, v7, v18

    .line 433
    if-nez v2, :cond_13

    .line 435
    const-wide/16 v5, 0x0

    .line 437
    goto :goto_b

    .line 438
    :cond_13
    move-wide v5, v7

    .line 439
    :goto_b
    iput-wide v5, v0, Lq7/oOoO;->oo0:J

    .line 441
    const/4 v2, 0x0

    .line 442
    invoke-virtual {v10, v2}, Lm5/I1l1;->lI1(I)V

    .line 445
    iget-object v3, v0, Lq7/oOoO;->OO:Lj6/o_;

    .line 447
    iget v4, v0, Lq7/oOoO;->OoOo:I

    .line 449
    invoke-interface {v3, v10, v4, v2}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 452
    const/4 v2, 0x6

    .line 453
    iput v2, v0, Lq7/oOoO;->o0O:I

    .line 455
    goto/16 :goto_0

    .line 457
    :pswitch_2
    const/4 v2, 0x6

    .line 458
    iget-object v3, v10, Lm5/I1l1;->o:[B

    .line 460
    invoke-virtual {v0, v1, v3, v2}, Lq7/oOoO;->o(Lm5/I1l1;[BI)Z

    .line 463
    move-result v2

    .line 464
    if-eqz v2, :cond_0

    .line 466
    iget-object v2, v10, Lm5/I1l1;->o:[B

    .line 468
    invoke-static {v2}, Lj6/o;->Oo0([B)Lm5/IlIl;

    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v2, v6}, Lm5/IlIl;->oOoO(I)V

    .line 475
    sget-object v3, Lj6/o;->o0Oo:[I

    .line 477
    invoke-static {v2, v3}, Lj6/o;->OoOo(Lm5/IlIl;[I)I

    .line 480
    move-result v2

    .line 481
    add-int/2addr v2, v4

    .line 482
    iput v2, v0, Lq7/oOoO;->OoOo:I

    .line 484
    iget v3, v0, Lq7/oOoO;->Oo0:I

    .line 486
    if-le v3, v2, :cond_14

    .line 488
    sub-int v2, v3, v2

    .line 490
    sub-int/2addr v3, v2

    .line 491
    iput v3, v0, Lq7/oOoO;->Oo0:I

    .line 493
    iget v3, v1, Lm5/I1l1;->O:I

    .line 495
    sub-int/2addr v3, v2

    .line 496
    invoke-virtual {v1, v3}, Lm5/I1l1;->lI1(I)V

    .line 499
    :cond_14
    iput v15, v0, Lq7/oOoO;->o0O:I

    .line 501
    goto/16 :goto_0

    .line 503
    :pswitch_3
    move/from16 v28, v3

    .line 505
    iget-object v2, v10, Lm5/I1l1;->o:[B

    .line 507
    iget v3, v0, Lq7/oOoO;->oOoO:I

    .line 509
    invoke-virtual {v0, v1, v2, v3}, Lq7/oOoO;->o(Lm5/I1l1;[BI)Z

    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_0

    .line 515
    iget-object v2, v10, Lm5/I1l1;->o:[B

    .line 517
    invoke-static {v2}, Lj6/o;->Oo0([B)Lm5/IlIl;

    .line 520
    move-result-object v2

    .line 521
    const/16 v3, 0x28

    .line 523
    invoke-virtual {v2, v3}, Lm5/IlIl;->oOoO(I)V

    .line 526
    invoke-virtual {v2, v12}, Lm5/IlIl;->OO(I)I

    .line 529
    move-result v3

    .line 530
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 533
    move-result v5

    .line 534
    if-nez v5, :cond_15

    .line 536
    const/16 v5, 0x10

    .line 538
    move/from16 v6, v27

    .line 540
    goto :goto_c

    .line 541
    :cond_15
    const/16 v5, 0x14

    .line 543
    const/16 v6, 0xc

    .line 545
    :goto_c
    invoke-virtual {v2, v6}, Lm5/IlIl;->oOoO(I)V

    .line 548
    invoke-virtual {v2, v5}, Lm5/IlIl;->OO(I)I

    .line 551
    move-result v6

    .line 552
    add-int/lit8 v36, v6, 0x1

    .line 554
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_1a

    .line 560
    invoke-virtual {v2, v12}, Lm5/IlIl;->OO(I)I

    .line 563
    move-result v7

    .line 564
    const/4 v9, 0x3

    .line 565
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 568
    move-result v11

    .line 569
    add-int/2addr v11, v4

    .line 570
    const/16 v13, 0x200

    .line 572
    mul-int/2addr v11, v13

    .line 573
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 576
    move-result v13

    .line 577
    if-eqz v13, :cond_16

    .line 579
    const/16 v13, 0x24

    .line 581
    invoke-virtual {v2, v13}, Lm5/IlIl;->oOoO(I)V

    .line 584
    :cond_16
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 587
    move-result v13

    .line 588
    add-int/2addr v13, v4

    .line 589
    invoke-virtual {v2, v9}, Lm5/IlIl;->OO(I)I

    .line 592
    move-result v9

    .line 593
    add-int/2addr v9, v4

    .line 594
    if-ne v13, v4, :cond_19

    .line 596
    if-ne v9, v4, :cond_19

    .line 598
    add-int/2addr v3, v4

    .line 599
    invoke-virtual {v2, v3}, Lm5/IlIl;->OO(I)I

    .line 602
    move-result v9

    .line 603
    const/4 v13, 0x0

    .line 604
    :goto_d
    if-ge v13, v3, :cond_18

    .line 606
    shr-int v14, v9, v13

    .line 608
    and-int/2addr v14, v4

    .line 609
    if-ne v14, v4, :cond_17

    .line 611
    move/from16 v14, v27

    .line 613
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 616
    :cond_17
    add-int/lit8 v13, v13, 0x1

    .line 618
    const/16 v27, 0x8

    .line 620
    goto :goto_d

    .line 621
    :cond_18
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_1b

    .line 627
    invoke-virtual {v2, v12}, Lm5/IlIl;->oOoO(I)V

    .line 630
    invoke-virtual {v2, v12}, Lm5/IlIl;->OO(I)I

    .line 633
    move-result v3

    .line 634
    add-int/2addr v3, v4

    .line 635
    shl-int/2addr v3, v12

    .line 636
    invoke-virtual {v2, v12}, Lm5/IlIl;->OO(I)I

    .line 639
    move-result v9

    .line 640
    add-int/2addr v9, v4

    .line 641
    const/4 v13, 0x0

    .line 642
    :goto_e
    if-ge v13, v9, :cond_1b

    .line 644
    invoke-virtual {v2, v3}, Lm5/IlIl;->oOoO(I)V

    .line 647
    add-int/lit8 v13, v13, 0x1

    .line 649
    goto :goto_e

    .line 650
    :cond_19
    const-string v1, "Multiple audio presentations or assets not supported"

    .line 652
    invoke-static {v1}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 655
    move-result-object v1

    .line 656
    throw v1

    .line 657
    :cond_1a
    const/4 v7, -0x1

    .line 658
    const/4 v11, 0x0

    .line 659
    :cond_1b
    invoke-virtual {v2, v5}, Lm5/IlIl;->oOoO(I)V

    .line 662
    const/16 v3, 0xc

    .line 664
    invoke-virtual {v2, v3}, Lm5/IlIl;->oOoO(I)V

    .line 667
    if-eqz v6, :cond_1f

    .line 669
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 672
    move-result v3

    .line 673
    if-eqz v3, :cond_1c

    .line 675
    move/from16 v3, v28

    .line 677
    invoke-virtual {v2, v3}, Lm5/IlIl;->oOoO(I)V

    .line 680
    :cond_1c
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 683
    move-result v3

    .line 684
    if-eqz v3, :cond_1d

    .line 686
    const/16 v3, 0x18

    .line 688
    invoke-virtual {v2, v3}, Lm5/IlIl;->oOoO(I)V

    .line 691
    :cond_1d
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_1e

    .line 697
    const/16 v3, 0xa

    .line 699
    invoke-virtual {v2, v3}, Lm5/IlIl;->OO(I)I

    .line 702
    move-result v3

    .line 703
    add-int/2addr v3, v4

    .line 704
    invoke-virtual {v2, v3}, Lm5/IlIl;->OoOo(I)V

    .line 707
    :cond_1e
    invoke-virtual {v2, v15}, Lm5/IlIl;->oOoO(I)V

    .line 710
    sget-object v3, Lj6/o;->O00:[I

    .line 712
    const/4 v5, 0x4

    .line 713
    invoke-virtual {v2, v5}, Lm5/IlIl;->OO(I)I

    .line 716
    move-result v5

    .line 717
    aget v3, v3, v5

    .line 719
    const/16 v14, 0x8

    .line 721
    invoke-virtual {v2, v14}, Lm5/IlIl;->OO(I)I

    .line 724
    move-result v2

    .line 725
    add-int/lit8 v5, v2, 0x1

    .line 727
    move/from16 v35, v3

    .line 729
    move/from16 v34, v5

    .line 731
    goto :goto_f

    .line 732
    :cond_1f
    const/16 v34, -0x1

    .line 734
    const v35, -0x7fffffff

    .line 737
    :goto_f
    if-eqz v6, :cond_23

    .line 739
    if-eqz v7, :cond_22

    .line 741
    if-eq v7, v4, :cond_21

    .line 743
    if-ne v7, v12, :cond_20

    .line 745
    const v8, 0xbb80

    .line 748
    goto :goto_10

    .line 749
    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 751
    const-string v2, "Unsupported reference clock code in DTS HD header: "

    .line 753
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 759
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 762
    move-result-object v1

    .line 763
    invoke-static {v1, v8}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 766
    move-result-object v1

    .line 767
    throw v1

    .line 768
    :cond_21
    const v8, 0xac44

    .line 771
    goto :goto_10

    .line 772
    :cond_22
    const/16 v8, 0x7d00

    .line 774
    :goto_10
    int-to-long v2, v11

    .line 775
    int-to-long v4, v8

    .line 776
    sget v6, Lm5/____;->o:I

    .line 778
    sget-object v26, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 780
    const-wide/32 v22, 0xf4240

    .line 783
    move-wide/from16 v20, v2

    .line 785
    move-wide/from16 v24, v4

    .line 787
    invoke-static/range {v20 .. v26}, Lm5/____;->IlIlI(JJJLjava/math/RoundingMode;)J

    .line 790
    move-result-wide v2

    .line 791
    move-wide/from16 v37, v2

    .line 793
    goto :goto_11

    .line 794
    :cond_23
    move-wide/from16 v37, v18

    .line 796
    :goto_11
    new-instance v32, Lia/o0o0;

    .line 798
    const-string v33, "audio/vnd.dts.hd;profile=lbr"

    .line 800
    invoke-direct/range {v32 .. v38}, Lia/o0o0;-><init>(Ljava/lang/String;IIIJ)V

    .line 803
    move-object/from16 v2, v32

    .line 805
    move/from16 v6, v36

    .line 807
    invoke-virtual {v0, v2}, Lq7/oOoO;->OO(Lia/o0o0;)V

    .line 810
    iput v6, v0, Lq7/oOoO;->O00:I

    .line 812
    cmp-long v2, v37, v18

    .line 814
    if-nez v2, :cond_24

    .line 816
    const-wide/16 v5, 0x0

    .line 818
    goto :goto_12

    .line 819
    :cond_24
    move-wide/from16 v5, v37

    .line 821
    :goto_12
    iput-wide v5, v0, Lq7/oOoO;->oo0:J

    .line 823
    const/4 v2, 0x0

    .line 824
    invoke-virtual {v10, v2}, Lm5/I1l1;->lI1(I)V

    .line 827
    iget-object v3, v0, Lq7/oOoO;->OO:Lj6/o_;

    .line 829
    iget v4, v0, Lq7/oOoO;->oOoO:I

    .line 831
    invoke-interface {v3, v10, v4, v2}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 834
    const/4 v2, 0x6

    .line 835
    iput v2, v0, Lq7/oOoO;->o0O:I

    .line 837
    goto/16 :goto_0

    .line 839
    :pswitch_4
    iget-object v2, v10, Lm5/I1l1;->o:[B

    .line 841
    const/4 v3, 0x7

    .line 842
    invoke-virtual {v0, v1, v2, v3}, Lq7/oOoO;->o(Lm5/I1l1;[BI)Z

    .line 845
    move-result v2

    .line 846
    if-eqz v2, :cond_0

    .line 848
    iget-object v2, v10, Lm5/I1l1;->o:[B

    .line 850
    invoke-static {v2}, Lj6/o;->Oo0([B)Lm5/IlIl;

    .line 853
    move-result-object v2

    .line 854
    const/16 v3, 0x2a

    .line 856
    invoke-virtual {v2, v3}, Lm5/IlIl;->oOoO(I)V

    .line 859
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_25

    .line 865
    const/16 v14, 0xc

    .line 867
    goto :goto_13

    .line 868
    :cond_25
    const/16 v14, 0x8

    .line 870
    :goto_13
    invoke-virtual {v2, v14}, Lm5/IlIl;->OO(I)I

    .line 873
    move-result v2

    .line 874
    add-int/2addr v2, v4

    .line 875
    iput v2, v0, Lq7/oOoO;->oOoO:I

    .line 877
    const/4 v2, 0x3

    .line 878
    iput v2, v0, Lq7/oOoO;->o0O:I

    .line 880
    goto/16 :goto_0

    .line 882
    :pswitch_5
    iget-object v2, v10, Lm5/I1l1;->o:[B

    .line 884
    const/16 v3, 0x12

    .line 886
    invoke-virtual {v0, v1, v2, v3}, Lq7/oOoO;->o(Lm5/I1l1;[BI)Z

    .line 889
    move-result v2

    .line 890
    if-eqz v2, :cond_0

    .line 892
    iget-object v2, v10, Lm5/I1l1;->o:[B

    .line 894
    iget-object v5, v0, Lq7/oOoO;->o00:Lj5/ll1;

    .line 896
    const/16 v7, 0x3c

    .line 898
    if-nez v5, :cond_28

    .line 900
    iget-object v5, v0, Lq7/oOoO;->Oo:Ljava/lang/String;

    .line 902
    invoke-static {v2}, Lj6/o;->Oo0([B)Lm5/IlIl;

    .line 905
    move-result-object v9

    .line 906
    invoke-virtual {v9, v7}, Lm5/IlIl;->oOoO(I)V

    .line 909
    const/4 v11, 0x6

    .line 910
    invoke-virtual {v9, v11}, Lm5/IlIl;->OO(I)I

    .line 913
    move-result v13

    .line 914
    sget-object v11, Lj6/o;->OO0:[I

    .line 916
    aget v11, v11, v13

    .line 918
    const/4 v13, 0x4

    .line 919
    invoke-virtual {v9, v13}, Lm5/IlIl;->OO(I)I

    .line 922
    move-result v14

    .line 923
    sget-object v13, Lj6/o;->oo0:[I

    .line 925
    aget v13, v13, v14

    .line 927
    invoke-virtual {v9, v15}, Lm5/IlIl;->OO(I)I

    .line 930
    move-result v14

    .line 931
    sget-object v16, Lj6/o;->o00:[I

    .line 933
    move/from16 v17, v6

    .line 935
    const/16 v6, 0x1d

    .line 937
    if-lt v14, v6, :cond_26

    .line 939
    const/4 v6, -0x1

    .line 940
    :goto_14
    const/16 v14, 0xa

    .line 942
    goto :goto_15

    .line 943
    :cond_26
    aget v6, v16, v14

    .line 945
    mul-int/lit16 v6, v6, 0x3e8

    .line 947
    div-int/2addr v6, v12

    .line 948
    goto :goto_14

    .line 949
    :goto_15
    invoke-virtual {v9, v14}, Lm5/IlIl;->oOoO(I)V

    .line 952
    invoke-virtual {v9, v12}, Lm5/IlIl;->OO(I)I

    .line 955
    move-result v9

    .line 956
    if-lez v9, :cond_27

    .line 958
    move v9, v4

    .line 959
    goto :goto_16

    .line 960
    :cond_27
    const/4 v9, 0x0

    .line 961
    :goto_16
    add-int/2addr v11, v9

    .line 962
    new-instance v9, Lj5/l1;

    .line 964
    invoke-direct {v9}, Lj5/l1;-><init>()V

    .line 967
    iput-object v5, v9, Lj5/l1;->o:Ljava/lang/String;

    .line 969
    iget-object v5, v0, Lq7/oOoO;->oO:Ljava/lang/String;

    .line 971
    invoke-static {v5}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 974
    move-result-object v5

    .line 975
    iput-object v5, v9, Lj5/l1;->o00:Ljava/lang/String;

    .line 977
    const-string v5, "audio/vnd.dts"

    .line 979
    invoke-static {v5}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 982
    move-result-object v5

    .line 983
    iput-object v5, v9, Lj5/l1;->O00:Ljava/lang/String;

    .line 985
    iput v6, v9, Lj5/l1;->o0O:I

    .line 987
    iput v11, v9, Lj5/l1;->Il:I

    .line 989
    iput v13, v9, Lj5/l1;->II:I

    .line 991
    iput-object v8, v9, Lj5/l1;->O0O0:Lj5/ll;

    .line 993
    iget-object v5, v0, Lq7/oOoO;->o0:Ljava/lang/String;

    .line 995
    iput-object v5, v9, Lj5/l1;->oo:Ljava/lang/String;

    .line 997
    iget v5, v0, Lq7/oOoO;->oo:I

    .line 999
    iput v5, v9, Lj5/l1;->Oo:I

    .line 1001
    new-instance v5, Lj5/ll1;

    .line 1003
    invoke-direct {v5, v9}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 1006
    iput-object v5, v0, Lq7/oOoO;->o00:Lj5/ll1;

    .line 1008
    iget-object v6, v0, Lq7/oOoO;->OO:Lj6/o_;

    .line 1010
    invoke-interface {v6, v5}, Lj6/o_;->o(Lj5/ll1;)V

    .line 1013
    :goto_17
    const/16 v30, 0x0

    .line 1015
    goto :goto_18

    .line 1016
    :cond_28
    move/from16 v17, v6

    .line 1018
    goto :goto_17

    .line 1019
    :goto_18
    aget-byte v5, v2, v30

    .line 1021
    const/16 v6, 0x1f

    .line 1023
    const/4 v8, -0x2

    .line 1024
    if-eq v5, v8, :cond_2b

    .line 1026
    const/4 v9, -0x1

    .line 1027
    if-eq v5, v9, :cond_2a

    .line 1029
    if-eq v5, v6, :cond_29

    .line 1031
    aget-byte v9, v2, v15

    .line 1033
    const/16 v31, 0x3

    .line 1035
    and-int/lit8 v9, v9, 0x3

    .line 1037
    const/16 v26, 0xc

    .line 1039
    shl-int/lit8 v9, v9, 0xc

    .line 1041
    const/16 v29, 0x6

    .line 1043
    aget-byte v11, v2, v29

    .line 1045
    and-int/lit16 v11, v11, 0xff

    .line 1047
    const/16 v28, 0x4

    .line 1049
    shl-int/lit8 v11, v11, 0x4

    .line 1051
    or-int/2addr v9, v11

    .line 1052
    const/16 v24, 0x7

    .line 1054
    aget-byte v11, v2, v24

    .line 1056
    :goto_19
    and-int/lit16 v11, v11, 0xf0

    .line 1058
    shr-int/lit8 v11, v11, 0x4

    .line 1060
    or-int/2addr v9, v11

    .line 1061
    add-int/2addr v9, v4

    .line 1062
    const/4 v11, 0x0

    .line 1063
    goto :goto_1b

    .line 1064
    :cond_29
    const/16 v24, 0x7

    .line 1066
    const/16 v28, 0x4

    .line 1068
    const/16 v29, 0x6

    .line 1070
    aget-byte v9, v2, v29

    .line 1072
    const/16 v31, 0x3

    .line 1074
    and-int/lit8 v9, v9, 0x3

    .line 1076
    const/16 v26, 0xc

    .line 1078
    shl-int/lit8 v9, v9, 0xc

    .line 1080
    aget-byte v11, v2, v24

    .line 1082
    and-int/lit16 v11, v11, 0xff

    .line 1084
    shl-int/lit8 v11, v11, 0x4

    .line 1086
    or-int/2addr v9, v11

    .line 1087
    const/16 v27, 0x8

    .line 1089
    aget-byte v11, v2, v27

    .line 1091
    :goto_1a
    and-int/2addr v11, v7

    .line 1092
    shr-int/2addr v11, v12

    .line 1093
    or-int/2addr v9, v11

    .line 1094
    add-int/2addr v9, v4

    .line 1095
    move v11, v4

    .line 1096
    goto :goto_1b

    .line 1097
    :cond_2a
    const/16 v24, 0x7

    .line 1099
    aget-byte v9, v2, v24

    .line 1101
    const/16 v31, 0x3

    .line 1103
    and-int/lit8 v9, v9, 0x3

    .line 1105
    const/16 v26, 0xc

    .line 1107
    shl-int/lit8 v9, v9, 0xc

    .line 1109
    const/16 v29, 0x6

    .line 1111
    aget-byte v11, v2, v29

    .line 1113
    and-int/lit16 v11, v11, 0xff

    .line 1115
    const/16 v28, 0x4

    .line 1117
    shl-int/lit8 v11, v11, 0x4

    .line 1119
    or-int/2addr v9, v11

    .line 1120
    const/16 v11, 0x9

    .line 1122
    aget-byte v11, v2, v11

    .line 1124
    goto :goto_1a

    .line 1125
    :cond_2b
    const/16 v28, 0x4

    .line 1127
    aget-byte v9, v2, v28

    .line 1129
    const/16 v31, 0x3

    .line 1131
    and-int/lit8 v9, v9, 0x3

    .line 1133
    const/16 v26, 0xc

    .line 1135
    shl-int/lit8 v9, v9, 0xc

    .line 1137
    const/16 v24, 0x7

    .line 1139
    aget-byte v11, v2, v24

    .line 1141
    and-int/lit16 v11, v11, 0xff

    .line 1143
    shl-int/lit8 v11, v11, 0x4

    .line 1145
    or-int/2addr v9, v11

    .line 1146
    const/16 v29, 0x6

    .line 1148
    aget-byte v11, v2, v29

    .line 1150
    goto :goto_19

    .line 1151
    :goto_1b
    if-eqz v11, :cond_2c

    .line 1153
    mul-int/lit8 v9, v9, 0x10

    .line 1155
    div-int/lit8 v9, v9, 0xe

    .line 1157
    :cond_2c
    iput v9, v0, Lq7/oOoO;->O00:I

    .line 1159
    if-eq v5, v8, :cond_2f

    .line 1161
    const/4 v9, -0x1

    .line 1162
    if-eq v5, v9, :cond_2e

    .line 1164
    if-eq v5, v6, :cond_2d

    .line 1166
    const/16 v28, 0x4

    .line 1168
    aget-byte v5, v2, v28

    .line 1170
    and-int/2addr v5, v4

    .line 1171
    const/16 v29, 0x6

    .line 1173
    shl-int/lit8 v5, v5, 0x6

    .line 1175
    aget-byte v2, v2, v15

    .line 1177
    :goto_1c
    and-int/lit16 v2, v2, 0xfc

    .line 1179
    :goto_1d
    shr-int/2addr v2, v12

    .line 1180
    or-int/2addr v2, v5

    .line 1181
    goto :goto_1f

    .line 1182
    :cond_2d
    const/16 v28, 0x4

    .line 1184
    const/16 v29, 0x6

    .line 1186
    aget-byte v5, v2, v15

    .line 1188
    const/16 v24, 0x7

    .line 1190
    and-int/lit8 v5, v5, 0x7

    .line 1192
    shl-int/lit8 v5, v5, 0x4

    .line 1194
    aget-byte v2, v2, v29

    .line 1196
    :goto_1e
    and-int/2addr v2, v7

    .line 1197
    goto :goto_1d

    .line 1198
    :cond_2e
    const/16 v24, 0x7

    .line 1200
    const/16 v28, 0x4

    .line 1202
    aget-byte v5, v2, v28

    .line 1204
    and-int/lit8 v5, v5, 0x7

    .line 1206
    shl-int/lit8 v5, v5, 0x4

    .line 1208
    aget-byte v2, v2, v24

    .line 1210
    goto :goto_1e

    .line 1211
    :cond_2f
    const/16 v28, 0x4

    .line 1213
    aget-byte v5, v2, v15

    .line 1215
    and-int/2addr v5, v4

    .line 1216
    const/16 v29, 0x6

    .line 1218
    shl-int/lit8 v5, v5, 0x6

    .line 1220
    aget-byte v2, v2, v28

    .line 1222
    goto :goto_1c

    .line 1223
    :goto_1f
    add-int/2addr v2, v4

    .line 1224
    mul-int/lit8 v2, v2, 0x20

    .line 1226
    int-to-long v4, v2

    .line 1227
    iget-object v2, v0, Lq7/oOoO;->o00:Lj5/ll1;

    .line 1229
    iget v2, v2, Lj5/ll1;->l1:I

    .line 1231
    invoke-static {v2, v4, v5}, Lm5/____;->ll11(IJ)J

    .line 1234
    move-result-wide v4

    .line 1235
    invoke-static {v4, v5}, Llk/o0;->O0O0O(J)I

    .line 1238
    move-result v2

    .line 1239
    int-to-long v4, v2

    .line 1240
    iput-wide v4, v0, Lq7/oOoO;->oo0:J

    .line 1242
    const/4 v2, 0x0

    .line 1243
    invoke-virtual {v10, v2}, Lm5/I1l1;->lI1(I)V

    .line 1246
    iget-object v4, v0, Lq7/oOoO;->OO:Lj6/o_;

    .line 1248
    invoke-interface {v4, v10, v3, v2}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 1251
    const/4 v2, 0x6

    .line 1252
    iput v2, v0, Lq7/oOoO;->o0O:I

    .line 1254
    goto/16 :goto_0

    .line 1256
    :cond_30
    :pswitch_6
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 1259
    move-result v2

    .line 1260
    if-lez v2, :cond_0

    .line 1262
    iget v2, v0, Lq7/oOoO;->OO0:I

    .line 1264
    const/16 v27, 0x8

    .line 1266
    shl-int/lit8 v2, v2, 0x8

    .line 1268
    iput v2, v0, Lq7/oOoO;->OO0:I

    .line 1270
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 1273
    move-result v3

    .line 1274
    or-int/2addr v2, v3

    .line 1275
    iput v2, v0, Lq7/oOoO;->OO0:I

    .line 1277
    const v3, 0x7ffe8001

    .line 1280
    if-eq v2, v3, :cond_38

    .line 1282
    const v3, -0x180fe80

    .line 1285
    if-eq v2, v3, :cond_38

    .line 1287
    const v3, 0x1fffe800

    .line 1290
    if-eq v2, v3, :cond_38

    .line 1292
    const v3, -0xe0ff18

    .line 1295
    if-ne v2, v3, :cond_31

    .line 1297
    goto :goto_23

    .line 1298
    :cond_31
    const v3, 0x64582025

    .line 1301
    if-eq v2, v3, :cond_37

    .line 1303
    const v3, 0x25205864

    .line 1306
    if-ne v2, v3, :cond_32

    .line 1308
    goto :goto_22

    .line 1309
    :cond_32
    if-eq v2, v13, :cond_36

    .line 1311
    const v3, -0xde4bec0

    .line 1314
    if-ne v2, v3, :cond_33

    .line 1316
    goto :goto_21

    .line 1317
    :cond_33
    const v3, 0x71c442e8

    .line 1320
    if-eq v2, v3, :cond_35

    .line 1322
    const v3, -0x17bd3b8f

    .line 1325
    if-ne v2, v3, :cond_34

    .line 1327
    goto :goto_20

    .line 1328
    :cond_34
    const/4 v3, 0x0

    .line 1329
    goto :goto_24

    .line 1330
    :cond_35
    :goto_20
    const/4 v3, 0x4

    .line 1331
    goto :goto_24

    .line 1332
    :cond_36
    :goto_21
    const/4 v3, 0x3

    .line 1333
    goto :goto_24

    .line 1334
    :cond_37
    :goto_22
    move v3, v12

    .line 1335
    goto :goto_24

    .line 1336
    :cond_38
    :goto_23
    move v3, v4

    .line 1337
    :goto_24
    iput v3, v0, Lq7/oOoO;->o0o0:I

    .line 1339
    if-eqz v3, :cond_30

    .line 1341
    iget-object v5, v10, Lm5/I1l1;->o:[B

    .line 1343
    shr-int/lit8 v6, v2, 0x18

    .line 1345
    and-int/lit16 v6, v6, 0xff

    .line 1347
    int-to-byte v6, v6

    .line 1348
    const/16 v30, 0x0

    .line 1350
    aput-byte v6, v5, v30

    .line 1352
    shr-int/lit8 v6, v2, 0x10

    .line 1354
    and-int/lit16 v6, v6, 0xff

    .line 1356
    int-to-byte v6, v6

    .line 1357
    aput-byte v6, v5, v4

    .line 1359
    shr-int/lit8 v6, v2, 0x8

    .line 1361
    and-int/lit16 v6, v6, 0xff

    .line 1363
    int-to-byte v6, v6

    .line 1364
    aput-byte v6, v5, v12

    .line 1366
    and-int/lit16 v2, v2, 0xff

    .line 1368
    int-to-byte v2, v2

    .line 1369
    const/4 v9, 0x3

    .line 1370
    aput-byte v2, v5, v9

    .line 1372
    const/4 v5, 0x4

    .line 1373
    iput v5, v0, Lq7/oOoO;->Oo0:I

    .line 1375
    const/4 v2, 0x0

    .line 1376
    iput v2, v0, Lq7/oOoO;->OO0:I

    .line 1378
    if-eq v3, v9, :cond_3b

    .line 1380
    if-ne v3, v5, :cond_39

    .line 1382
    goto :goto_25

    .line 1383
    :cond_39
    if-ne v3, v4, :cond_3a

    .line 1385
    iput v4, v0, Lq7/oOoO;->o0O:I

    .line 1387
    goto/16 :goto_0

    .line 1389
    :cond_3a
    iput v12, v0, Lq7/oOoO;->o0O:I

    .line 1391
    goto/16 :goto_0

    .line 1393
    :cond_3b
    :goto_25
    iput v5, v0, Lq7/oOoO;->o0O:I

    .line 1395
    goto/16 :goto_0

    .line 1397
    :cond_3c
    return-void

    nop

    .line 1399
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

.method public final OO(Lia/o0o0;)V
    .locals 4

    .line 1
    iget v0, p1, Lia/o0o0;->o:I

    .line 3
    iget-object v1, p1, Lia/o0o0;->o0:Ljava/lang/String;

    .line 5
    iget p1, p1, Lia/o0o0;->O:I

    .line 7
    const v2, -0x7fffffff

    .line 10
    if-eq v0, v2, :cond_3

    .line 12
    const/4 v2, -0x1

    .line 13
    if-ne p1, v2, :cond_0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v2, p0, Lq7/oOoO;->o00:Lj5/ll1;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    iget v3, v2, Lj5/ll1;->II:I

    .line 22
    if-ne p1, v3, :cond_1

    .line 24
    iget v3, v2, Lj5/ll1;->l1:I

    .line 26
    if-ne v0, v3, :cond_1

    .line 28
    iget-object v2, v2, Lj5/ll1;->o0o0:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_3

    .line 36
    :cond_1
    iget-object v2, p0, Lq7/oOoO;->o00:Lj5/ll1;

    .line 38
    if-nez v2, :cond_2

    .line 40
    new-instance v2, Lj5/l1;

    .line 42
    invoke-direct {v2}, Lj5/l1;-><init>()V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v2}, Lj5/ll1;->o()Lj5/l1;

    .line 49
    move-result-object v2

    .line 50
    :goto_0
    iget-object v3, p0, Lq7/oOoO;->Oo:Ljava/lang/String;

    .line 52
    iput-object v3, v2, Lj5/l1;->o:Ljava/lang/String;

    .line 54
    iget-object v3, p0, Lq7/oOoO;->oO:Ljava/lang/String;

    .line 56
    invoke-static {v3}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Lj5/l1;->o00:Ljava/lang/String;

    .line 62
    invoke-static {v1}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v2, Lj5/l1;->O00:Ljava/lang/String;

    .line 68
    iput p1, v2, Lj5/l1;->Il:I

    .line 70
    iput v0, v2, Lj5/l1;->II:I

    .line 72
    iget-object p1, p0, Lq7/oOoO;->o0:Ljava/lang/String;

    .line 74
    iput-object p1, v2, Lj5/l1;->oo:Ljava/lang/String;

    .line 76
    iget p1, p0, Lq7/oOoO;->oo:I

    .line 78
    iput p1, v2, Lj5/l1;->Oo:I

    .line 80
    new-instance p1, Lj5/ll1;

    .line 82
    invoke-direct {p1, v2}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 85
    iput-object p1, p0, Lq7/oOoO;->o00:Lj5/ll1;

    .line 87
    iget-object v0, p0, Lq7/oOoO;->OO:Lj6/o_;

    .line 89
    invoke-interface {v0, p1}, Lj6/o_;->o(Lj5/ll1;)V

    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method public final Oo(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lq7/oOoO;->O0O0:J

    .line 3
    return-void
.end method

.method public final o(Lm5/I1l1;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lm5/I1l1;->o()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lq7/oOoO;->Oo0:I

    .line 7
    sub-int v1, p3, v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lq7/oOoO;->Oo0:I

    .line 15
    invoke-virtual {p1, v1, v0, p2}, Lm5/I1l1;->oO(II[B)V

    .line 18
    iget p1, p0, Lq7/oOoO;->Oo0:I

    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lq7/oOoO;->Oo0:I

    .line 23
    if-ne p1, p3, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public final o0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq7/oOoO;->o0O:I

    .line 4
    iput v0, p0, Lq7/oOoO;->Oo0:I

    .line 6
    iput v0, p0, Lq7/oOoO;->OO0:I

    .line 8
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    iput-wide v1, p0, Lq7/oOoO;->O0O0:J

    .line 15
    iget-object v1, p0, Lq7/oOoO;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 20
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
    iput-object v0, p0, Lq7/oOoO;->Oo:Ljava/lang/String;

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
    iput-object p1, p0, Lq7/oOoO;->OO:Lj6/o_;

    .line 23
    return-void
.end method
