.class public final Lq7/l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lq7/oo00;


# instance fields
.field public final O:Lm5/I1l1;

.field public O00:I

.field public final O0O0:Lq7/ll1;

.field public O0O0O:J

.field public O0oo:I

.field public OO:Lj6/o_;

.field public OO0:Z

.field public Oo:Ljava/lang/String;

.field public Oo0:D

.field public OoOo:I

.field public final o:Ljava/lang/String;

.field public final o0:Lm5/IlIl;

.field public o00:I

.field public o0O:D

.field public o0Oo:I

.field public o0o0:Z

.field public o0o0o:Z

.field public oO:I

.field public oOoO:I

.field public final oo:Lm5/I1l1;

.field public oo0:Z

.field public oo00:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lq7/l1;->o:Ljava/lang/String;

    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lq7/l1;->oO:I

    .line 9
    new-instance p1, Lm5/I1l1;

    .line 11
    const/16 v0, 0xf

    .line 13
    new-array v0, v0, [B

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {p1, v0, v1}, Lm5/I1l1;-><init>([BI)V

    .line 19
    iput-object p1, p0, Lq7/l1;->O:Lm5/I1l1;

    .line 21
    new-instance p1, Lm5/IlIl;

    .line 23
    invoke-direct {p1}, Lm5/IlIl;-><init>()V

    .line 26
    iput-object p1, p0, Lq7/l1;->o0:Lm5/IlIl;

    .line 28
    new-instance p1, Lm5/I1l1;

    .line 30
    invoke-direct {p1}, Lm5/I1l1;-><init>()V

    .line 33
    iput-object p1, p0, Lq7/l1;->oo:Lm5/I1l1;

    .line 35
    new-instance p1, Lq7/ll1;

    .line 37
    invoke-direct {p1}, Lq7/ll1;-><init>()V

    .line 40
    iput-object p1, p0, Lq7/l1;->O0O0:Lq7/ll1;

    .line 42
    const p1, -0x7fffffff

    .line 45
    iput p1, p0, Lq7/l1;->o0Oo:I

    .line 47
    const/4 p1, -0x1

    .line 48
    iput p1, p0, Lq7/l1;->O0oo:I

    .line 50
    const-wide/16 v0, -0x1

    .line 52
    iput-wide v0, p0, Lq7/l1;->O0O0O:J

    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lq7/l1;->oo0:Z

    .line 57
    iput-boolean p1, p0, Lq7/l1;->o0o0:Z

    .line 59
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 61
    iput-wide v0, p0, Lq7/l1;->o0O:D

    .line 63
    iput-wide v0, p0, Lq7/l1;->Oo0:D

    .line 65
    return-void
.end method


# virtual methods
.method public final O(Lm5/I1l1;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lq7/l1;->OO:Lj6/o_;

    .line 7
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 10
    :cond_0
    :goto_0
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 13
    move-result v2

    .line 14
    if-lez v2, :cond_43

    .line 16
    iget v2, v0, Lq7/l1;->oO:I

    .line 18
    const/16 v3, 0x8

    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v2, :cond_3f

    .line 25
    const/16 v8, 0x18

    .line 27
    const/16 v10, 0x11

    .line 29
    iget-object v11, v0, Lq7/l1;->oo:Lm5/I1l1;

    .line 31
    iget-object v12, v0, Lq7/l1;->O0O0:Lq7/ll1;

    .line 33
    const/4 v13, 0x2

    .line 34
    if-eq v2, v6, :cond_2e

    .line 36
    if-ne v2, v13, :cond_2d

    .line 38
    iget v2, v12, Lq7/ll1;->o:I

    .line 40
    if-eq v2, v6, :cond_1

    .line 42
    if-ne v2, v10, :cond_2

    .line 44
    :cond_1
    iget v2, v1, Lm5/I1l1;->O:I

    .line 46
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 49
    move-result v14

    .line 50
    invoke-virtual {v11}, Lm5/I1l1;->o()I

    .line 53
    move-result v15

    .line 54
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 57
    move-result v14

    .line 58
    iget-object v15, v11, Lm5/I1l1;->o:[B

    .line 60
    iget v9, v11, Lm5/I1l1;->O:I

    .line 62
    invoke-virtual {v1, v9, v14, v15}, Lm5/I1l1;->oO(II[B)V

    .line 65
    invoke-virtual {v11, v14}, Lm5/I1l1;->Il1(I)V

    .line 68
    invoke-virtual {v1, v2}, Lm5/I1l1;->lI1(I)V

    .line 71
    :cond_2
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 74
    move-result v2

    .line 75
    iget v9, v12, Lq7/ll1;->o0:I

    .line 77
    iget v14, v0, Lq7/l1;->oOoO:I

    .line 79
    sub-int/2addr v9, v14

    .line 80
    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    .line 83
    move-result v2

    .line 84
    iget-object v9, v0, Lq7/l1;->OO:Lj6/o_;

    .line 86
    invoke-interface {v9, v1, v2, v5}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 89
    iget v9, v0, Lq7/l1;->oOoO:I

    .line 91
    add-int/2addr v9, v2

    .line 92
    iput v9, v0, Lq7/l1;->oOoO:I

    .line 94
    iget v2, v12, Lq7/ll1;->o0:I

    .line 96
    if-ne v9, v2, :cond_0

    .line 98
    iget v2, v12, Lq7/ll1;->o:I

    .line 100
    if-ne v2, v6, :cond_27

    .line 102
    new-instance v2, Lm5/IlIl;

    .line 104
    iget-object v10, v11, Lm5/I1l1;->o:[B

    .line 106
    invoke-direct {v2, v10}, Lm5/IlIl;-><init>([B)V

    .line 109
    invoke-virtual {v2, v3}, Lm5/IlIl;->OO(I)I

    .line 112
    move-result v10

    .line 113
    const/4 v11, 0x5

    .line 114
    invoke-virtual {v2, v11}, Lm5/IlIl;->OO(I)I

    .line 117
    move-result v14

    .line 118
    const/16 v15, 0x1f

    .line 120
    if-ne v14, v15, :cond_3

    .line 122
    invoke-virtual {v2, v8}, Lm5/IlIl;->OO(I)I

    .line 125
    move-result v8

    .line 126
    goto/16 :goto_1

    .line 128
    :cond_3
    packed-switch v14, :pswitch_data_0

    .line 131
    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    const-string v2, "Unsupported sampling rate index "

    .line 135
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 148
    move-result-object v1

    .line 149
    throw v1

    .line 150
    :pswitch_1
    const/16 v8, 0x2580

    .line 152
    goto/16 :goto_1

    .line 154
    :pswitch_2
    const/16 v8, 0x3200

    .line 156
    goto/16 :goto_1

    .line 158
    :pswitch_3
    const/16 v8, 0x3840

    .line 160
    goto :goto_1

    .line 161
    :pswitch_4
    const/16 v8, 0x42b3

    .line 163
    goto :goto_1

    .line 164
    :pswitch_5
    const/16 v8, 0x4b00

    .line 166
    goto :goto_1

    .line 167
    :pswitch_6
    const/16 v8, 0x4e20

    .line 169
    goto :goto_1

    .line 170
    :pswitch_7
    const/16 v8, 0x6400

    .line 172
    goto :goto_1

    .line 173
    :pswitch_8
    const/16 v8, 0x7080

    .line 175
    goto :goto_1

    .line 176
    :pswitch_9
    const v8, 0x8566

    .line 179
    goto :goto_1

    .line 180
    :pswitch_a
    const v8, 0x9600

    .line 183
    goto :goto_1

    .line 184
    :pswitch_b
    const v8, 0x9c40

    .line 187
    goto :goto_1

    .line 188
    :pswitch_c
    const v8, 0xc800

    .line 191
    goto :goto_1

    .line 192
    :pswitch_d
    const v8, 0xe100

    .line 195
    goto :goto_1

    .line 196
    :pswitch_e
    const/16 v8, 0x1cb6

    .line 198
    goto :goto_1

    .line 199
    :pswitch_f
    const/16 v8, 0x1f40

    .line 201
    goto :goto_1

    .line 202
    :pswitch_10
    const/16 v8, 0x2b11

    .line 204
    goto :goto_1

    .line 205
    :pswitch_11
    const/16 v8, 0x2ee0

    .line 207
    goto :goto_1

    .line 208
    :pswitch_12
    const/16 v8, 0x3e80

    .line 210
    goto :goto_1

    .line 211
    :pswitch_13
    const/16 v8, 0x5622

    .line 213
    goto :goto_1

    .line 214
    :pswitch_14
    const/16 v8, 0x5dc0

    .line 216
    goto :goto_1

    .line 217
    :pswitch_15
    const/16 v8, 0x7d00

    .line 219
    goto :goto_1

    .line 220
    :pswitch_16
    const v8, 0xac44

    .line 223
    goto :goto_1

    .line 224
    :pswitch_17
    const v8, 0xbb80

    .line 227
    goto :goto_1

    .line 228
    :pswitch_18
    const v8, 0xfa00

    .line 231
    goto :goto_1

    .line 232
    :pswitch_19
    const v8, 0x15888

    .line 235
    goto :goto_1

    .line 236
    :pswitch_1a
    const v8, 0x17700

    .line 239
    :goto_1
    invoke-virtual {v2, v4}, Lm5/IlIl;->OO(I)I

    .line 242
    move-result v14

    .line 243
    const/4 v15, 0x4

    .line 244
    const-string v7, "Unsupported coreSbrFrameLengthIndex "

    .line 246
    if-eqz v14, :cond_7

    .line 248
    if-eq v14, v6, :cond_6

    .line 250
    if-eq v14, v13, :cond_5

    .line 252
    if-eq v14, v4, :cond_5

    .line 254
    if-ne v14, v15, :cond_4

    .line 256
    const/16 v16, 0x1000

    .line 258
    :goto_2
    move/from16 v17, v16

    .line 260
    goto :goto_3

    .line 261
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 276
    move-result-object v1

    .line 277
    throw v1

    .line 278
    :cond_5
    const/16 v16, 0x800

    .line 280
    goto :goto_2

    .line 281
    :cond_6
    const/16 v16, 0x400

    .line 283
    goto :goto_2

    .line 284
    :cond_7
    const/16 v16, 0x300

    .line 286
    goto :goto_2

    .line 287
    :goto_3
    if-eqz v14, :cond_b

    .line 289
    if-eq v14, v6, :cond_b

    .line 291
    if-eq v14, v13, :cond_a

    .line 293
    if-eq v14, v4, :cond_9

    .line 295
    if-ne v14, v15, :cond_8

    .line 297
    move v7, v6

    .line 298
    goto :goto_4

    .line 299
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 301
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    move-result-object v1

    .line 311
    invoke-static {v1}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 314
    move-result-object v1

    .line 315
    throw v1

    .line 316
    :cond_9
    move v7, v4

    .line 317
    goto :goto_4

    .line 318
    :cond_a
    move v7, v13

    .line 319
    goto :goto_4

    .line 320
    :cond_b
    move v7, v5

    .line 321
    :goto_4
    invoke-virtual {v2, v13}, Lm5/IlIl;->oOoO(I)V

    .line 324
    invoke-static {v2}, Llk/o0;->llIl(Lm5/IlIl;)V

    .line 327
    invoke-virtual {v2, v11}, Lm5/IlIl;->OO(I)I

    .line 330
    move-result v14

    .line 331
    move v9, v5

    .line 332
    move/from16 v18, v9

    .line 334
    :goto_5
    add-int/lit8 v5, v14, 0x1

    .line 336
    move/from16 v19, v6

    .line 338
    const/16 v6, 0x10

    .line 340
    if-ge v9, v5, :cond_e

    .line 342
    invoke-virtual {v2, v4}, Lm5/IlIl;->OO(I)I

    .line 345
    move-result v5

    .line 346
    invoke-static {v2, v11, v3, v6}, Llk/o0;->lI1(Lm5/IlIl;III)I

    .line 349
    move-result v6

    .line 350
    add-int/lit8 v6, v6, 0x1

    .line 352
    add-int v18, v6, v18

    .line 354
    if-eqz v5, :cond_c

    .line 356
    if-ne v5, v13, :cond_d

    .line 358
    :cond_c
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_d

    .line 364
    invoke-static {v2}, Llk/o0;->llIl(Lm5/IlIl;)V

    .line 367
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 369
    move/from16 v6, v19

    .line 371
    goto :goto_5

    .line 372
    :cond_e
    invoke-static {v2, v15, v3, v6}, Llk/o0;->lI1(Lm5/IlIl;III)I

    .line 375
    move-result v5

    .line 376
    add-int/lit8 v5, v5, 0x1

    .line 378
    invoke-virtual {v2}, Lm5/IlIl;->o0o0()V

    .line 381
    const/4 v9, 0x0

    .line 382
    :goto_6
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 384
    if-ge v9, v5, :cond_1f

    .line 386
    invoke-virtual {v2, v13}, Lm5/IlIl;->OO(I)I

    .line 389
    move-result v14

    .line 390
    if-eqz v14, :cond_1c

    .line 392
    move/from16 v11, v19

    .line 394
    if-eq v14, v11, :cond_11

    .line 396
    if-eq v14, v4, :cond_f

    .line 398
    goto/16 :goto_9

    .line 400
    :cond_f
    invoke-static {v2, v15, v3, v6}, Llk/o0;->lI1(Lm5/IlIl;III)I

    .line 403
    invoke-static {v2, v15, v3, v6}, Llk/o0;->lI1(Lm5/IlIl;III)I

    .line 406
    move-result v11

    .line 407
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 410
    move-result v14

    .line 411
    if-eqz v14, :cond_10

    .line 413
    const/4 v14, 0x0

    .line 414
    invoke-static {v2, v3, v6, v14}, Llk/o0;->lI1(Lm5/IlIl;III)I

    .line 417
    :cond_10
    invoke-virtual {v2}, Lm5/IlIl;->o0o0()V

    .line 420
    if-lez v11, :cond_1e

    .line 422
    mul-int/lit8 v11, v11, 0x8

    .line 424
    invoke-virtual {v2, v11}, Lm5/IlIl;->oOoO(I)V

    .line 427
    goto/16 :goto_9

    .line 429
    :cond_11
    invoke-virtual {v2, v4}, Lm5/IlIl;->oOoO(I)V

    .line 432
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_12

    .line 438
    const/16 v14, 0xd

    .line 440
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 443
    :cond_12
    if-eqz v11, :cond_13

    .line 445
    invoke-virtual {v2}, Lm5/IlIl;->o0o0()V

    .line 448
    :cond_13
    if-lez v7, :cond_14

    .line 450
    invoke-static {v2}, Llk/o0;->lll1(Lm5/IlIl;)V

    .line 453
    invoke-virtual {v2, v13}, Lm5/IlIl;->OO(I)I

    .line 456
    move-result v11

    .line 457
    goto :goto_7

    .line 458
    :cond_14
    const/4 v11, 0x0

    .line 459
    :goto_7
    if-lez v11, :cond_18

    .line 461
    const/4 v14, 0x6

    .line 462
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 465
    invoke-virtual {v2, v13}, Lm5/IlIl;->OO(I)I

    .line 468
    move-result v6

    .line 469
    invoke-virtual {v2, v15}, Lm5/IlIl;->oOoO(I)V

    .line 472
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 475
    move-result v22

    .line 476
    const/4 v3, 0x5

    .line 477
    if-eqz v22, :cond_15

    .line 479
    invoke-virtual {v2, v3}, Lm5/IlIl;->oOoO(I)V

    .line 482
    :cond_15
    if-eq v11, v13, :cond_16

    .line 484
    if-ne v11, v4, :cond_17

    .line 486
    :cond_16
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 489
    :cond_17
    if-ne v6, v13, :cond_19

    .line 491
    invoke-virtual {v2}, Lm5/IlIl;->o0o0()V

    .line 494
    goto :goto_8

    .line 495
    :cond_18
    const/4 v3, 0x5

    .line 496
    :cond_19
    :goto_8
    add-int/lit8 v6, v18, -0x1

    .line 498
    int-to-double v3, v6

    .line 499
    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    .line 502
    move-result-wide v3

    .line 503
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->log(D)D

    .line 506
    move-result-wide v20

    .line 507
    div-double v3, v3, v20

    .line 509
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 512
    move-result-wide v3

    .line 513
    double-to-int v3, v3

    .line 514
    const/16 v19, 0x1

    .line 516
    add-int/lit8 v3, v3, 0x1

    .line 518
    invoke-virtual {v2, v13}, Lm5/IlIl;->OO(I)I

    .line 521
    move-result v4

    .line 522
    if-lez v4, :cond_1a

    .line 524
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 527
    move-result v6

    .line 528
    if-eqz v6, :cond_1a

    .line 530
    invoke-virtual {v2, v3}, Lm5/IlIl;->oOoO(I)V

    .line 533
    :cond_1a
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 536
    move-result v6

    .line 537
    if-eqz v6, :cond_1b

    .line 539
    invoke-virtual {v2, v3}, Lm5/IlIl;->oOoO(I)V

    .line 542
    :cond_1b
    if-nez v7, :cond_1e

    .line 544
    if-nez v4, :cond_1e

    .line 546
    invoke-virtual {v2}, Lm5/IlIl;->o0o0()V

    .line 549
    goto :goto_9

    .line 550
    :cond_1c
    move v14, v4

    .line 551
    invoke-virtual {v2, v14}, Lm5/IlIl;->oOoO(I)V

    .line 554
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_1d

    .line 560
    const/16 v3, 0xd

    .line 562
    invoke-virtual {v2, v3}, Lm5/IlIl;->oOoO(I)V

    .line 565
    :cond_1d
    if-lez v7, :cond_1e

    .line 567
    invoke-static {v2}, Llk/o0;->lll1(Lm5/IlIl;)V

    .line 570
    :cond_1e
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 572
    const/16 v3, 0x8

    .line 574
    const/4 v4, 0x3

    .line 575
    const/16 v6, 0x10

    .line 577
    const/4 v11, 0x5

    .line 578
    const/16 v19, 0x1

    .line 580
    goto/16 :goto_6

    .line 582
    :cond_1f
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_22

    .line 588
    const/16 v3, 0x8

    .line 590
    invoke-static {v2, v13, v15, v3}, Llk/o0;->lI1(Lm5/IlIl;III)I

    .line 593
    move-result v4

    .line 594
    const/16 v19, 0x1

    .line 596
    add-int/lit8 v4, v4, 0x1

    .line 598
    const/4 v5, 0x0

    .line 599
    const/4 v6, 0x0

    .line 600
    :goto_a
    if-ge v5, v4, :cond_23

    .line 602
    const/16 v7, 0x10

    .line 604
    invoke-static {v2, v15, v3, v7}, Llk/o0;->lI1(Lm5/IlIl;III)I

    .line 607
    move-result v9

    .line 608
    invoke-static {v2, v15, v3, v7}, Llk/o0;->lI1(Lm5/IlIl;III)I

    .line 611
    move-result v11

    .line 612
    const/4 v13, 0x7

    .line 613
    if-ne v9, v13, :cond_21

    .line 615
    invoke-virtual {v2, v15}, Lm5/IlIl;->OO(I)I

    .line 618
    move-result v6

    .line 619
    add-int/lit8 v6, v6, 0x1

    .line 621
    invoke-virtual {v2, v15}, Lm5/IlIl;->oOoO(I)V

    .line 624
    new-array v9, v6, [B

    .line 626
    const/4 v11, 0x0

    .line 627
    :goto_b
    if-ge v11, v6, :cond_20

    .line 629
    invoke-virtual {v2, v3}, Lm5/IlIl;->OO(I)I

    .line 632
    move-result v13

    .line 633
    int-to-byte v13, v13

    .line 634
    aput-byte v13, v9, v11

    .line 636
    add-int/lit8 v11, v11, 0x1

    .line 638
    goto :goto_b

    .line 639
    :cond_20
    move-object v6, v9

    .line 640
    goto :goto_c

    .line 641
    :cond_21
    mul-int/2addr v11, v3

    .line 642
    invoke-virtual {v2, v11}, Lm5/IlIl;->oOoO(I)V

    .line 645
    :goto_c
    add-int/lit8 v5, v5, 0x1

    .line 647
    const/16 v3, 0x8

    .line 649
    const/16 v19, 0x1

    .line 651
    goto :goto_a

    .line 652
    :cond_22
    const/4 v6, 0x0

    .line 653
    :cond_23
    sparse-switch v8, :sswitch_data_0

    .line 656
    new-instance v1, Ljava/lang/StringBuilder;

    .line 658
    const-string v2, "Unsupported sampling rate "

    .line 660
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 666
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    move-result-object v1

    .line 670
    invoke-static {v1}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 673
    move-result-object v1

    .line 674
    throw v1

    .line 675
    :sswitch_0
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 677
    goto :goto_d

    .line 678
    :sswitch_1
    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    .line 680
    goto :goto_d

    .line 681
    :sswitch_2
    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    .line 683
    :goto_d
    :sswitch_3
    int-to-double v2, v8

    .line 684
    mul-double v2, v2, v20

    .line 686
    double-to-int v2, v2

    .line 687
    move/from16 v3, v17

    .line 689
    int-to-double v3, v3

    .line 690
    mul-double v3, v3, v20

    .line 692
    double-to-int v3, v3

    .line 693
    iput v2, v0, Lq7/l1;->o0Oo:I

    .line 695
    iput v3, v0, Lq7/l1;->O0oo:I

    .line 697
    iget-wide v2, v0, Lq7/l1;->O0O0O:J

    .line 699
    iget-wide v4, v12, Lq7/ll1;->O:J

    .line 701
    cmp-long v2, v2, v4

    .line 703
    if-eqz v2, :cond_26

    .line 705
    iput-wide v4, v0, Lq7/l1;->O0O0O:J

    .line 707
    const-string v2, "mhm1"

    .line 709
    const/4 v3, -0x1

    .line 710
    if-eq v10, v3, :cond_24

    .line 712
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 715
    move-result-object v3

    .line 716
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 719
    move-result-object v3

    .line 720
    const-string v4, ".%02X"

    .line 722
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 725
    move-result-object v3

    .line 726
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    move-result-object v2

    .line 730
    :cond_24
    if-eqz v6, :cond_25

    .line 732
    array-length v3, v6

    .line 733
    if-lez v3, :cond_25

    .line 735
    sget-object v3, Lm5/____;->o0:[B

    .line 737
    invoke-static {v3, v6}, Lve/_________;->O0O0O(Ljava/lang/Object;Ljava/lang/Object;)Lve/p;

    .line 740
    move-result-object v9

    .line 741
    goto :goto_e

    .line 742
    :cond_25
    const/4 v9, 0x0

    .line 743
    :goto_e
    new-instance v3, Lj5/l1;

    .line 745
    invoke-direct {v3}, Lj5/l1;-><init>()V

    .line 748
    iget-object v4, v0, Lq7/l1;->Oo:Ljava/lang/String;

    .line 750
    iput-object v4, v3, Lj5/l1;->o:Ljava/lang/String;

    .line 752
    iget-object v4, v0, Lq7/l1;->o:Ljava/lang/String;

    .line 754
    invoke-static {v4}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    move-result-object v4

    .line 758
    iput-object v4, v3, Lj5/l1;->o00:Ljava/lang/String;

    .line 760
    const-string v4, "audio/mhm1"

    .line 762
    invoke-static {v4}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    move-result-object v4

    .line 766
    iput-object v4, v3, Lj5/l1;->O00:Ljava/lang/String;

    .line 768
    iget v4, v0, Lq7/l1;->o0Oo:I

    .line 770
    iput v4, v3, Lj5/l1;->II:I

    .line 772
    iput-object v2, v3, Lj5/l1;->OO0:Ljava/lang/String;

    .line 774
    iput-object v9, v3, Lj5/l1;->OoOo:Ljava/util/List;

    .line 776
    new-instance v2, Lj5/ll1;

    .line 778
    invoke-direct {v2, v3}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 781
    iget-object v3, v0, Lq7/l1;->OO:Lj6/o_;

    .line 783
    invoke-interface {v3, v2}, Lj6/o_;->o(Lj5/ll1;)V

    .line 786
    :cond_26
    const/4 v11, 0x1

    .line 787
    iput-boolean v11, v0, Lq7/l1;->o0o0o:Z

    .line 789
    goto :goto_13

    .line 790
    :cond_27
    if-ne v2, v10, :cond_2a

    .line 792
    new-instance v2, Lm5/IlIl;

    .line 794
    iget-object v3, v11, Lm5/I1l1;->o:[B

    .line 796
    invoke-direct {v2, v3}, Lm5/IlIl;-><init>([B)V

    .line 799
    invoke-virtual {v2}, Lm5/IlIl;->Oo()Z

    .line 802
    move-result v3

    .line 803
    if-eqz v3, :cond_28

    .line 805
    invoke-virtual {v2, v13}, Lm5/IlIl;->oOoO(I)V

    .line 808
    const/16 v14, 0xd

    .line 810
    invoke-virtual {v2, v14}, Lm5/IlIl;->OO(I)I

    .line 813
    move-result v5

    .line 814
    goto :goto_f

    .line 815
    :cond_28
    const/4 v5, 0x0

    .line 816
    :goto_f
    iput v5, v0, Lq7/l1;->oo00:I

    .line 818
    :cond_29
    :goto_10
    const/4 v11, 0x1

    .line 819
    goto :goto_13

    .line 820
    :cond_2a
    if-ne v2, v13, :cond_29

    .line 822
    iget-boolean v2, v0, Lq7/l1;->o0o0o:Z

    .line 824
    if-eqz v2, :cond_2b

    .line 826
    const/4 v14, 0x0

    .line 827
    iput-boolean v14, v0, Lq7/l1;->oo0:Z

    .line 829
    const/4 v5, 0x1

    .line 830
    goto :goto_11

    .line 831
    :cond_2b
    const/4 v5, 0x0

    .line 832
    :goto_11
    iget v2, v0, Lq7/l1;->O0oo:I

    .line 834
    iget v3, v0, Lq7/l1;->oo00:I

    .line 836
    sub-int/2addr v2, v3

    .line 837
    int-to-double v2, v2

    .line 838
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 843
    mul-double/2addr v2, v6

    .line 844
    iget v4, v0, Lq7/l1;->o0Oo:I

    .line 846
    int-to-double v6, v4

    .line 847
    div-double/2addr v2, v6

    .line 848
    iget-wide v6, v0, Lq7/l1;->o0O:D

    .line 850
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    .line 853
    move-result-wide v6

    .line 854
    iget-boolean v4, v0, Lq7/l1;->OO0:Z

    .line 856
    if-eqz v4, :cond_2c

    .line 858
    const/4 v14, 0x0

    .line 859
    iput-boolean v14, v0, Lq7/l1;->OO0:Z

    .line 861
    iget-wide v2, v0, Lq7/l1;->Oo0:D

    .line 863
    iput-wide v2, v0, Lq7/l1;->o0O:D

    .line 865
    goto :goto_12

    .line 866
    :cond_2c
    iget-wide v8, v0, Lq7/l1;->o0O:D

    .line 868
    add-double/2addr v8, v2

    .line 869
    iput-wide v8, v0, Lq7/l1;->o0O:D

    .line 871
    :goto_12
    iget-object v2, v0, Lq7/l1;->OO:Lj6/o_;

    .line 873
    move-wide v3, v6

    .line 874
    iget v6, v0, Lq7/l1;->OoOo:I

    .line 876
    const/4 v7, 0x0

    .line 877
    const/4 v8, 0x0

    .line 878
    invoke-interface/range {v2 .. v8}, Lj6/o_;->oo(JIIILj6/__________;)V

    .line 881
    const/4 v14, 0x0

    .line 882
    iput-boolean v14, v0, Lq7/l1;->o0o0o:Z

    .line 884
    iput v14, v0, Lq7/l1;->oo00:I

    .line 886
    iput v14, v0, Lq7/l1;->OoOo:I

    .line 888
    goto :goto_10

    .line 889
    :goto_13
    iput v11, v0, Lq7/l1;->oO:I

    .line 891
    goto/16 :goto_0

    .line 893
    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 895
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 898
    throw v1

    .line 899
    :cond_2e
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 902
    move-result v2

    .line 903
    iget-object v3, v0, Lq7/l1;->O:Lm5/I1l1;

    .line 905
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 908
    move-result v4

    .line 909
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 912
    move-result v2

    .line 913
    iget-object v4, v3, Lm5/I1l1;->o:[B

    .line 915
    iget v5, v3, Lm5/I1l1;->O:I

    .line 917
    invoke-virtual {v1, v5, v2, v4}, Lm5/I1l1;->oO(II[B)V

    .line 920
    invoke-virtual {v3, v2}, Lm5/I1l1;->Il1(I)V

    .line 923
    invoke-virtual {v3}, Lm5/I1l1;->o()I

    .line 926
    move-result v2

    .line 927
    if-nez v2, :cond_3e

    .line 929
    iget v2, v3, Lm5/I1l1;->o0:I

    .line 931
    iget-object v4, v3, Lm5/I1l1;->o:[B

    .line 933
    iget-object v5, v0, Lq7/l1;->o0:Lm5/IlIl;

    .line 935
    invoke-virtual {v5, v2, v4}, Lm5/IlIl;->oo0(I[B)V

    .line 938
    invoke-virtual {v5}, Lm5/IlIl;->oo()I

    .line 941
    const/16 v4, 0x8

    .line 943
    const/4 v14, 0x3

    .line 944
    invoke-static {v5, v14, v4, v4}, Llk/o0;->lI1(Lm5/IlIl;III)I

    .line 947
    move-result v6

    .line 948
    iput v6, v12, Lq7/ll1;->o:I

    .line 950
    const/4 v7, -0x1

    .line 951
    if-ne v6, v7, :cond_30

    .line 953
    :cond_2f
    :goto_14
    const/4 v4, 0x0

    .line 954
    goto/16 :goto_19

    .line 956
    :cond_30
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 959
    move-result v6

    .line 960
    const/16 v4, 0x20

    .line 962
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 965
    move-result v6

    .line 966
    const/16 v7, 0x3f

    .line 968
    if-gt v6, v7, :cond_31

    .line 970
    const/4 v6, 0x1

    .line 971
    goto :goto_15

    .line 972
    :cond_31
    const/4 v6, 0x0

    .line 973
    :goto_15
    invoke-static {v6}, Lm5/l1;->oo(Z)V

    .line 976
    const-wide/16 v6, 0x3

    .line 978
    const-wide/16 v14, 0xff

    .line 980
    invoke-static {v6, v7, v14, v15}, Lcrashguard/android/library/l1I1;->O00(JJ)J

    .line 983
    move-result-wide v8

    .line 984
    move-wide/from16 v17, v6

    .line 986
    const-wide v6, 0x100000000L

    .line 991
    invoke-static {v8, v9, v6, v7}, Lcrashguard/android/library/l1I1;->O00(JJ)J

    .line 994
    invoke-virtual {v5}, Lm5/IlIl;->O()I

    .line 997
    move-result v6

    .line 998
    const-wide/16 v7, -0x1

    .line 1000
    if-ge v6, v13, :cond_32

    .line 1002
    :goto_16
    move-wide v14, v7

    .line 1003
    goto :goto_17

    .line 1004
    :cond_32
    invoke-virtual {v5, v13}, Lm5/IlIl;->Oo0(I)J

    .line 1007
    move-result-wide v20

    .line 1008
    cmp-long v6, v20, v17

    .line 1010
    if-nez v6, :cond_35

    .line 1012
    invoke-virtual {v5}, Lm5/IlIl;->O()I

    .line 1015
    move-result v6

    .line 1016
    const/16 v9, 0x8

    .line 1018
    if-ge v6, v9, :cond_33

    .line 1020
    goto :goto_16

    .line 1021
    :cond_33
    invoke-virtual {v5, v9}, Lm5/IlIl;->Oo0(I)J

    .line 1024
    move-result-wide v17

    .line 1025
    add-long v20, v20, v17

    .line 1027
    cmp-long v6, v17, v14

    .line 1029
    if-nez v6, :cond_35

    .line 1031
    invoke-virtual {v5}, Lm5/IlIl;->O()I

    .line 1034
    move-result v6

    .line 1035
    if-ge v6, v4, :cond_34

    .line 1037
    goto :goto_16

    .line 1038
    :cond_34
    invoke-virtual {v5, v4}, Lm5/IlIl;->Oo0(I)J

    .line 1041
    move-result-wide v14

    .line 1042
    add-long v20, v14, v20

    .line 1044
    :cond_35
    move-wide/from16 v14, v20

    .line 1046
    :goto_17
    iput-wide v14, v12, Lq7/ll1;->O:J

    .line 1048
    cmp-long v4, v14, v7

    .line 1050
    if-nez v4, :cond_36

    .line 1052
    goto :goto_14

    .line 1053
    :cond_36
    const-wide/16 v6, 0x10

    .line 1055
    cmp-long v4, v14, v6

    .line 1057
    if-gtz v4, :cond_3d

    .line 1059
    const-wide/16 v6, 0x0

    .line 1061
    cmp-long v4, v14, v6

    .line 1063
    if-nez v4, :cond_3a

    .line 1065
    iget v4, v12, Lq7/ll1;->o:I

    .line 1067
    const/4 v6, 0x1

    .line 1068
    if-eq v4, v6, :cond_39

    .line 1070
    if-eq v4, v13, :cond_38

    .line 1072
    if-eq v4, v10, :cond_37

    .line 1074
    goto :goto_18

    .line 1075
    :cond_37
    const-string v1, "AudioTruncation packet with invalid packet label 0"

    .line 1077
    const/4 v2, 0x0

    .line 1078
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1081
    move-result-object v1

    .line 1082
    throw v1

    .line 1083
    :cond_38
    const/4 v2, 0x0

    .line 1084
    const-string v1, "Mpegh3daFrame packet with invalid packet label 0"

    .line 1086
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1089
    move-result-object v1

    .line 1090
    throw v1

    .line 1091
    :cond_39
    const/4 v2, 0x0

    .line 1092
    const-string v1, "Mpegh3daConfig packet with invalid packet label 0"

    .line 1094
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1097
    move-result-object v1

    .line 1098
    throw v1

    .line 1099
    :cond_3a
    :goto_18
    const/16 v4, 0xb

    .line 1101
    const/16 v6, 0x18

    .line 1103
    invoke-static {v5, v4, v6, v6}, Llk/o0;->lI1(Lm5/IlIl;III)I

    .line 1106
    move-result v4

    .line 1107
    iput v4, v12, Lq7/ll1;->o0:I

    .line 1109
    const/4 v7, -0x1

    .line 1110
    if-eq v4, v7, :cond_2f

    .line 1112
    const/4 v4, 0x1

    .line 1113
    :goto_19
    if-eqz v4, :cond_3b

    .line 1115
    const/4 v14, 0x0

    .line 1116
    iput v14, v0, Lq7/l1;->oOoO:I

    .line 1118
    iget v5, v0, Lq7/l1;->OoOo:I

    .line 1120
    iget v6, v12, Lq7/ll1;->o0:I

    .line 1122
    add-int/2addr v6, v2

    .line 1123
    add-int/2addr v6, v5

    .line 1124
    iput v6, v0, Lq7/l1;->OoOo:I

    .line 1126
    goto :goto_1a

    .line 1127
    :cond_3b
    const/4 v14, 0x0

    .line 1128
    :goto_1a
    if-eqz v4, :cond_3c

    .line 1130
    invoke-virtual {v3, v14}, Lm5/I1l1;->lI1(I)V

    .line 1133
    iget-object v2, v0, Lq7/l1;->OO:Lj6/o_;

    .line 1135
    iget v4, v3, Lm5/I1l1;->o0:I

    .line 1137
    invoke-interface {v2, v3, v4, v14}, Lj6/o_;->O(Lm5/I1l1;II)V

    .line 1140
    invoke-virtual {v3, v13}, Lm5/I1l1;->II(I)V

    .line 1143
    iget v2, v12, Lq7/ll1;->o0:I

    .line 1145
    invoke-virtual {v11, v2}, Lm5/I1l1;->II(I)V

    .line 1148
    const/4 v11, 0x1

    .line 1149
    iput-boolean v11, v0, Lq7/l1;->o0o0:Z

    .line 1151
    iput v13, v0, Lq7/l1;->oO:I

    .line 1153
    goto/16 :goto_0

    .line 1155
    :cond_3c
    iget v2, v3, Lm5/I1l1;->o0:I

    .line 1157
    const/16 v4, 0xf

    .line 1159
    if-ge v2, v4, :cond_0

    .line 1161
    add-int/lit8 v2, v2, 0x1

    .line 1163
    invoke-virtual {v3, v2}, Lm5/I1l1;->ll1(I)V

    .line 1166
    const/4 v14, 0x0

    .line 1167
    iput-boolean v14, v0, Lq7/l1;->o0o0:Z

    .line 1169
    goto/16 :goto_0

    .line 1171
    :cond_3d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1173
    const-string v2, "Contains sub-stream with an invalid packet label "

    .line 1175
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1178
    iget-wide v2, v12, Lq7/ll1;->O:J

    .line 1180
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1186
    move-result-object v1

    .line 1187
    invoke-static {v1}, Lj5/o_;->o0(Ljava/lang/String;)Lj5/o_;

    .line 1190
    move-result-object v1

    .line 1191
    throw v1

    .line 1192
    :cond_3e
    const/4 v14, 0x0

    .line 1193
    iput-boolean v14, v0, Lq7/l1;->o0o0:Z

    .line 1195
    goto/16 :goto_0

    .line 1197
    :cond_3f
    iget v2, v0, Lq7/l1;->o00:I

    .line 1199
    and-int/lit8 v3, v2, 0x2

    .line 1201
    if-nez v3, :cond_40

    .line 1203
    iget v2, v1, Lm5/I1l1;->o0:I

    .line 1205
    invoke-virtual {v1, v2}, Lm5/I1l1;->lI1(I)V

    .line 1208
    goto/16 :goto_0

    .line 1210
    :cond_40
    and-int/lit8 v2, v2, 0x4

    .line 1212
    if-nez v2, :cond_41

    .line 1214
    :goto_1b
    invoke-virtual {v1}, Lm5/I1l1;->o()I

    .line 1217
    move-result v2

    .line 1218
    if-lez v2, :cond_0

    .line 1220
    iget v2, v0, Lq7/l1;->O00:I

    .line 1222
    const/16 v22, 0x8

    .line 1224
    shl-int/lit8 v2, v2, 0x8

    .line 1226
    iput v2, v0, Lq7/l1;->O00:I

    .line 1228
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 1231
    move-result v3

    .line 1232
    or-int/2addr v2, v3

    .line 1233
    iput v2, v0, Lq7/l1;->O00:I

    .line 1235
    const v3, 0xffffff

    .line 1238
    and-int/2addr v2, v3

    .line 1239
    const v3, 0xc001a5

    .line 1242
    if-ne v2, v3, :cond_42

    .line 1244
    iget v2, v1, Lm5/I1l1;->O:I

    .line 1246
    const/4 v14, 0x3

    .line 1247
    sub-int/2addr v2, v14

    .line 1248
    invoke-virtual {v1, v2}, Lm5/I1l1;->lI1(I)V

    .line 1251
    const/4 v2, 0x0

    .line 1252
    iput v2, v0, Lq7/l1;->O00:I

    .line 1254
    :cond_41
    const/4 v11, 0x1

    .line 1255
    goto :goto_1c

    .line 1256
    :cond_42
    const/4 v14, 0x3

    .line 1257
    goto :goto_1b

    .line 1258
    :goto_1c
    iput v11, v0, Lq7/l1;->oO:I

    .line 1260
    goto/16 :goto_0

    .line 1262
    :cond_43
    return-void

    .line 1263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 1323
    :sswitch_data_0
    .sparse-switch
        0x396c -> :sswitch_2
        0x3e80 -> :sswitch_2
        0x5622 -> :sswitch_3
        0x5dc0 -> :sswitch_3
        0x72d8 -> :sswitch_1
        0x7d00 -> :sswitch_1
        0xac44 -> :sswitch_0
        0xbb80 -> :sswitch_0
        0xe5b0 -> :sswitch_1
        0xfa00 -> :sswitch_1
        0x15888 -> :sswitch_0
        0x17700 -> :sswitch_0
    .end sparse-switch
.end method

.method public final Oo(IJ)V
    .locals 2

    .line 1
    iput p1, p0, Lq7/l1;->o00:I

    .line 3
    iget-boolean p1, p0, Lq7/l1;->oo0:Z

    .line 5
    if-nez p1, :cond_1

    .line 7
    iget p1, p0, Lq7/l1;->OoOo:I

    .line 9
    if-nez p1, :cond_0

    .line 11
    iget-boolean p1, p0, Lq7/l1;->o0o0:Z

    .line 13
    if-nez p1, :cond_1

    .line 15
    :cond_0
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lq7/l1;->OO0:Z

    .line 18
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    cmp-long p1, p2, v0

    .line 25
    if-eqz p1, :cond_3

    .line 27
    iget-boolean p1, p0, Lq7/l1;->OO0:Z

    .line 29
    if-eqz p1, :cond_2

    .line 31
    long-to-double p1, p2

    .line 32
    iput-wide p1, p0, Lq7/l1;->Oo0:D

    .line 34
    return-void

    .line 35
    :cond_2
    long-to-double p1, p2

    .line 36
    iput-wide p1, p0, Lq7/l1;->o0O:D

    .line 38
    :cond_3
    return-void
.end method

.method public final o0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq7/l1;->oO:I

    .line 4
    iput v0, p0, Lq7/l1;->O00:I

    .line 6
    iget-object v1, p0, Lq7/l1;->O:Lm5/I1l1;

    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-virtual {v1, v2}, Lm5/I1l1;->II(I)V

    .line 12
    iput v0, p0, Lq7/l1;->oOoO:I

    .line 14
    iput v0, p0, Lq7/l1;->OoOo:I

    .line 16
    const v1, -0x7fffffff

    .line 19
    iput v1, p0, Lq7/l1;->o0Oo:I

    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, p0, Lq7/l1;->O0oo:I

    .line 24
    iput v0, p0, Lq7/l1;->oo00:I

    .line 26
    const-wide/16 v1, -0x1

    .line 28
    iput-wide v1, p0, Lq7/l1;->O0O0O:J

    .line 30
    iput-boolean v0, p0, Lq7/l1;->o0o0o:Z

    .line 32
    iput-boolean v0, p0, Lq7/l1;->OO0:Z

    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lq7/l1;->o0o0:Z

    .line 37
    iput-boolean v0, p0, Lq7/l1;->oo0:Z

    .line 39
    const-wide/high16 v0, -0x3c20000000000000L    # -9.223372036854776E18

    .line 41
    iput-wide v0, p0, Lq7/l1;->o0O:D

    .line 43
    iput-wide v0, p0, Lq7/l1;->Oo0:D

    .line 45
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
    iput-object v0, p0, Lq7/l1;->Oo:Ljava/lang/String;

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
    iput-object p1, p0, Lq7/l1;->OO:Lj6/o_;

    .line 23
    return-void
.end method
