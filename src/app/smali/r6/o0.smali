.class public final Lr6/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lj6/II;


# instance fields
.field public O:Lj6/ll1;

.field public OO:Ly6/o;

.field public OO0:Ld7/l1;

.field public Oo:J

.field public Oo0:Lr6/o0O;

.field public final o:Lm5/I1l1;

.field public o0:I

.field public o0O:Lj6/l1;

.field public oO:I

.field public oo:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm5/I1l1;

    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lm5/I1l1;-><init>(I)V

    .line 10
    iput-object v0, p0, Lr6/o0;->o:Lm5/I1l1;

    .line 12
    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lr6/o0;->Oo:J

    .line 16
    return-void
.end method


# virtual methods
.method public final O(Lj6/l1;Lj6/__;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget v3, v0, Lr6/o0;->o0:I

    .line 9
    const-wide/16 v4, -0x1

    .line 11
    iget-object v6, v0, Lr6/o0;->o:Lm5/I1l1;

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    if-eqz v3, :cond_17

    .line 19
    if-eq v3, v9, :cond_16

    .line 21
    if-eq v3, v8, :cond_a

    .line 23
    const/4 v4, 0x5

    .line 24
    if-eq v3, v7, :cond_5

    .line 26
    if-eq v3, v4, :cond_1

    .line 28
    const/4 v1, 0x6

    .line 29
    if-ne v3, v1, :cond_0

    .line 31
    const/4 v1, -0x1

    .line 32
    return v1

    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 35
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 38
    throw v1

    .line 39
    :cond_1
    iget-object v3, v0, Lr6/o0;->Oo0:Lr6/o0O;

    .line 41
    if-eqz v3, :cond_2

    .line 43
    iget-object v3, v0, Lr6/o0;->o0O:Lj6/l1;

    .line 45
    if-eq v1, v3, :cond_3

    .line 47
    :cond_2
    iput-object v1, v0, Lr6/o0;->o0O:Lj6/l1;

    .line 49
    new-instance v3, Lr6/o0O;

    .line 51
    iget-wide v4, v0, Lr6/o0;->Oo:J

    .line 53
    invoke-direct {v3, v1, v4, v5}, Lr6/o0O;-><init>(Lj6/l1;J)V

    .line 56
    iput-object v3, v0, Lr6/o0;->Oo0:Lr6/o0O;

    .line 58
    :cond_3
    iget-object v1, v0, Lr6/o0;->OO0:Ld7/l1;

    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    iget-object v3, v0, Lr6/o0;->Oo0:Lr6/o0O;

    .line 65
    invoke-virtual {v1, v3, v2}, Ld7/l1;->O(Lj6/l1;Lj6/__;)I

    .line 68
    move-result v1

    .line 69
    if-ne v1, v9, :cond_4

    .line 71
    iget-wide v3, v2, Lj6/__;->o:J

    .line 73
    iget-wide v5, v0, Lr6/o0;->Oo:J

    .line 75
    add-long/2addr v3, v5

    .line 76
    iput-wide v3, v2, Lj6/__;->o:J

    .line 78
    :cond_4
    return v1

    .line 79
    :cond_5
    invoke-interface {v1}, Lj6/l1;->getPosition()J

    .line 82
    move-result-wide v11

    .line 83
    iget-wide v13, v0, Lr6/o0;->Oo:J

    .line 85
    cmp-long v3, v11, v13

    .line 87
    if-eqz v3, :cond_6

    .line 89
    iput-wide v13, v2, Lj6/__;->o:J

    .line 91
    return v9

    .line 92
    :cond_6
    iget-object v2, v6, Lm5/I1l1;->o:[B

    .line 94
    invoke-interface {v1, v2, v10, v9, v9}, Lj6/l1;->o0([BIIZ)Z

    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_7

    .line 100
    invoke-virtual {v0}, Lr6/o0;->o()V

    .line 103
    return v10

    .line 104
    :cond_7
    invoke-interface {v1}, Lj6/l1;->Oo()V

    .line 107
    iget-object v2, v0, Lr6/o0;->OO0:Ld7/l1;

    .line 109
    if-nez v2, :cond_8

    .line 111
    new-instance v2, Ld7/l1;

    .line 113
    sget-object v3, Lg7/I;->OO:Lef/o0O;

    .line 115
    const/16 v5, 0x8

    .line 117
    invoke-direct {v2, v3, v5}, Ld7/l1;-><init>(Lg7/I;I)V

    .line 120
    iput-object v2, v0, Lr6/o0;->OO0:Ld7/l1;

    .line 122
    :cond_8
    new-instance v2, Lr6/o0O;

    .line 124
    iget-wide v5, v0, Lr6/o0;->Oo:J

    .line 126
    invoke-direct {v2, v1, v5, v6}, Lr6/o0O;-><init>(Lj6/l1;J)V

    .line 129
    iput-object v2, v0, Lr6/o0;->Oo0:Lr6/o0O;

    .line 131
    iget-object v1, v0, Lr6/o0;->OO0:Ld7/l1;

    .line 133
    invoke-virtual {v1, v2}, Ld7/l1;->Oo(Lj6/l1;)Z

    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_9

    .line 139
    iget-object v1, v0, Lr6/o0;->OO0:Ld7/l1;

    .line 141
    new-instance v2, Lr6/o00;

    .line 143
    iget-wide v5, v0, Lr6/o0;->Oo:J

    .line 145
    iget-object v3, v0, Lr6/o0;->O:Lj6/ll1;

    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-direct {v2, v5, v6, v3}, Lr6/o00;-><init>(JLj6/ll1;)V

    .line 153
    invoke-virtual {v1, v2}, Ld7/l1;->o0O(Lj6/ll1;)V

    .line 156
    iget-object v1, v0, Lr6/o0;->OO:Ly6/o;

    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    iget-object v2, v0, Lr6/o0;->O:Lj6/ll1;

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    const/16 v3, 0x400

    .line 168
    invoke-interface {v2, v3, v7}, Lj6/ll1;->o0o0o(II)Lj6/o_;

    .line 171
    move-result-object v2

    .line 172
    new-instance v3, Lj5/l1;

    .line 174
    invoke-direct {v3}, Lj5/l1;-><init>()V

    .line 177
    const-string v5, "image/jpeg"

    .line 179
    invoke-static {v5}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    move-result-object v5

    .line 183
    iput-object v5, v3, Lj5/l1;->o00:Ljava/lang/String;

    .line 185
    new-instance v5, Lj5/_______;

    .line 187
    new-array v6, v9, [Lj5/______;

    .line 189
    aput-object v1, v6, v10

    .line 191
    invoke-direct {v5, v6}, Lj5/_______;-><init>([Lj5/______;)V

    .line 194
    iput-object v5, v3, Lj5/l1;->oo0:Lj5/_______;

    .line 196
    invoke-static {v3, v2}, Llll1/llIl;->I(Lj5/l1;Lj6/o_;)V

    .line 199
    iput v4, v0, Lr6/o0;->o0:I

    .line 201
    return v10

    .line 202
    :cond_9
    invoke-virtual {v0}, Lr6/o0;->o()V

    .line 205
    return v10

    .line 206
    :cond_a
    iget v2, v0, Lr6/o0;->oo:I

    .line 208
    const v3, 0xffe1

    .line 211
    if-ne v2, v3, :cond_14

    .line 213
    new-instance v2, Lm5/I1l1;

    .line 215
    iget v3, v0, Lr6/o0;->oO:I

    .line 217
    invoke-direct {v2, v3}, Lm5/I1l1;-><init>(I)V

    .line 220
    iget-object v3, v2, Lm5/I1l1;->o:[B

    .line 222
    iget v6, v0, Lr6/o0;->oO:I

    .line 224
    invoke-interface {v1, v3, v10, v6}, Lj6/l1;->readFully([BII)V

    .line 227
    iget-object v3, v0, Lr6/o0;->OO:Ly6/o;

    .line 229
    if-nez v3, :cond_15

    .line 231
    const-string v3, "http://ns.adobe.com/xap/1.0/"

    .line 233
    invoke-virtual {v2}, Lm5/I1l1;->OoOo()Ljava/lang/String;

    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    move-result v3

    .line 241
    if-eqz v3, :cond_15

    .line 243
    invoke-virtual {v2}, Lm5/I1l1;->OoOo()Ljava/lang/String;

    .line 246
    move-result-object v2

    .line 247
    if-eqz v2, :cond_15

    .line 249
    invoke-interface {v1}, Lj6/l1;->getLength()J

    .line 252
    move-result-wide v6

    .line 253
    cmp-long v1, v6, v4

    .line 255
    if-nez v1, :cond_c

    .line 257
    :cond_b
    :goto_0
    const/4 v3, 0x0

    .line 258
    goto/16 :goto_6

    .line 260
    :cond_c
    :try_start_0
    invoke-static {v2}, Lr6/o0o0;->o(Ljava/lang/String;)Lr6/oo;

    .line 263
    move-result-object v1
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lj5/o_; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    goto :goto_1

    .line 265
    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    .line 267
    const-string v2, "Ignoring unexpected XMP metadata"

    .line 269
    invoke-static {v1, v2}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    const/4 v1, 0x0

    .line 273
    :goto_1
    if-nez v1, :cond_d

    .line 275
    goto :goto_0

    .line 276
    :cond_d
    iget-object v2, v1, Lr6/oo;->O:Ljava/util/List;

    .line 278
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 281
    move-result v11

    .line 282
    if-ge v11, v8, :cond_e

    .line 284
    goto :goto_0

    .line 285
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 288
    move-result v8

    .line 289
    sub-int/2addr v8, v9

    .line 290
    move-wide v12, v4

    .line 291
    move-wide v14, v12

    .line 292
    move-wide/from16 v18, v14

    .line 294
    move-wide/from16 v20, v18

    .line 296
    move v9, v10

    .line 297
    :goto_2
    if-ltz v8, :cond_12

    .line 299
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 302
    move-result-object v11

    .line 303
    check-cast v11, Lr6/oo$o;

    .line 305
    const-string v3, "video/mp4"

    .line 307
    move-wide/from16 v16, v4

    .line 309
    iget-object v4, v11, Lr6/oo$o;->o:Ljava/lang/String;

    .line 311
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result v3

    .line 315
    or-int/2addr v3, v9

    .line 316
    if-nez v8, :cond_f

    .line 318
    iget-wide v4, v11, Lr6/oo$o;->o0:J

    .line 320
    sub-long/2addr v6, v4

    .line 321
    const-wide/16 v4, 0x0

    .line 323
    :goto_3
    move-wide/from16 v22, v6

    .line 325
    move-wide v6, v4

    .line 326
    move-wide/from16 v4, v22

    .line 328
    goto :goto_4

    .line 329
    :cond_f
    iget-wide v4, v11, Lr6/oo$o;->O:J

    .line 331
    sub-long v4, v6, v4

    .line 333
    goto :goto_3

    .line 334
    :goto_4
    if-eqz v3, :cond_10

    .line 336
    cmp-long v9, v6, v4

    .line 338
    if-eqz v9, :cond_10

    .line 340
    sub-long v20, v4, v6

    .line 342
    move-wide/from16 v18, v6

    .line 344
    move v9, v10

    .line 345
    goto :goto_5

    .line 346
    :cond_10
    move v9, v3

    .line 347
    :goto_5
    if-nez v8, :cond_11

    .line 349
    move-wide v14, v4

    .line 350
    move-wide v12, v6

    .line 351
    :cond_11
    add-int/lit8 v8, v8, -0x1

    .line 353
    move-wide/from16 v4, v16

    .line 355
    goto :goto_2

    .line 356
    :cond_12
    move-wide/from16 v16, v4

    .line 358
    cmp-long v2, v18, v16

    .line 360
    if-eqz v2, :cond_b

    .line 362
    cmp-long v2, v20, v16

    .line 364
    if-eqz v2, :cond_b

    .line 366
    cmp-long v2, v12, v16

    .line 368
    if-eqz v2, :cond_b

    .line 370
    cmp-long v2, v14, v16

    .line 372
    if-nez v2, :cond_13

    .line 374
    goto :goto_0

    .line 375
    :cond_13
    new-instance v11, Ly6/o;

    .line 377
    iget-wide v1, v1, Lr6/oo;->o:J

    .line 379
    move-wide/from16 v16, v1

    .line 381
    invoke-direct/range {v11 .. v21}, Ly6/o;-><init>(JJJJJ)V

    .line 384
    move-object v3, v11

    .line 385
    :goto_6
    iput-object v3, v0, Lr6/o0;->OO:Ly6/o;

    .line 387
    if-eqz v3, :cond_15

    .line 389
    iget-wide v1, v3, Ly6/o;->oo:J

    .line 391
    iput-wide v1, v0, Lr6/o0;->Oo:J

    .line 393
    goto :goto_7

    .line 394
    :cond_14
    iget v2, v0, Lr6/o0;->oO:I

    .line 396
    invoke-interface {v1, v2}, Lj6/l1;->o00(I)V

    .line 399
    :cond_15
    :goto_7
    iput v10, v0, Lr6/o0;->o0:I

    .line 401
    return v10

    .line 402
    :cond_16
    invoke-virtual {v6, v8}, Lm5/I1l1;->II(I)V

    .line 405
    iget-object v2, v6, Lm5/I1l1;->o:[B

    .line 407
    invoke-interface {v1, v2, v10, v8}, Lj6/l1;->readFully([BII)V

    .line 410
    invoke-virtual {v6}, Lm5/I1l1;->ll()I

    .line 413
    move-result v1

    .line 414
    sub-int/2addr v1, v8

    .line 415
    iput v1, v0, Lr6/o0;->oO:I

    .line 417
    iput v8, v0, Lr6/o0;->o0:I

    .line 419
    return v10

    .line 420
    :cond_17
    move-wide/from16 v16, v4

    .line 422
    invoke-virtual {v6, v8}, Lm5/I1l1;->II(I)V

    .line 425
    iget-object v2, v6, Lm5/I1l1;->o:[B

    .line 427
    invoke-interface {v1, v2, v10, v8}, Lj6/l1;->readFully([BII)V

    .line 430
    invoke-virtual {v6}, Lm5/I1l1;->ll()I

    .line 433
    move-result v1

    .line 434
    iput v1, v0, Lr6/o0;->oo:I

    .line 436
    const v2, 0xffda

    .line 439
    if-ne v1, v2, :cond_19

    .line 441
    iget-wide v1, v0, Lr6/o0;->Oo:J

    .line 443
    cmp-long v1, v1, v16

    .line 445
    if-eqz v1, :cond_18

    .line 447
    iput v7, v0, Lr6/o0;->o0:I

    .line 449
    return v10

    .line 450
    :cond_18
    invoke-virtual {v0}, Lr6/o0;->o()V

    .line 453
    return v10

    .line 454
    :cond_19
    const v2, 0xffd0

    .line 457
    if-lt v1, v2, :cond_1a

    .line 459
    const v2, 0xffd9

    .line 462
    if-le v1, v2, :cond_1b

    .line 464
    :cond_1a
    const v2, 0xff01

    .line 467
    if-eq v1, v2, :cond_1b

    .line 469
    iput v9, v0, Lr6/o0;->o0:I

    .line 471
    :cond_1b
    return v10
.end method

.method public final Oo(Lj6/l1;)Z
    .locals 6

    .line 1
    check-cast p1, Lj6/I;

    .line 3
    iget-object v0, p0, Lr6/o0;->o:Lm5/I1l1;

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {v0, v1}, Lm5/I1l1;->II(I)V

    .line 9
    iget-object v2, v0, Lm5/I1l1;->o:[B

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p1, v2, v3, v1, v3}, Lj6/I;->o0([BIIZ)Z

    .line 15
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 18
    move-result v2

    .line 19
    const v4, 0xffd8

    .line 22
    if-eq v2, v4, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v1}, Lm5/I1l1;->II(I)V

    .line 28
    iget-object v2, v0, Lm5/I1l1;->o:[B

    .line 30
    invoke-virtual {p1, v2, v3, v1, v3}, Lj6/I;->o0([BIIZ)Z

    .line 33
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 36
    move-result v2

    .line 37
    iput v2, p0, Lr6/o0;->oo:I

    .line 39
    const v4, 0xffe0

    .line 42
    if-ne v2, v4, :cond_1

    .line 44
    invoke-virtual {v0, v1}, Lm5/I1l1;->II(I)V

    .line 47
    iget-object v2, v0, Lm5/I1l1;->o:[B

    .line 49
    invoke-virtual {p1, v2, v3, v1, v3}, Lj6/I;->o0([BIIZ)Z

    .line 52
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 55
    move-result v2

    .line 56
    sub-int/2addr v2, v1

    .line 57
    invoke-virtual {p1, v2, v3}, Lj6/I;->O00(IZ)Z

    .line 60
    invoke-virtual {v0, v1}, Lm5/I1l1;->II(I)V

    .line 63
    iget-object v2, v0, Lm5/I1l1;->o:[B

    .line 65
    invoke-virtual {p1, v2, v3, v1, v3}, Lj6/I;->o0([BIIZ)Z

    .line 68
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 71
    move-result v2

    .line 72
    iput v2, p0, Lr6/o0;->oo:I

    .line 74
    :cond_1
    iget v2, p0, Lr6/o0;->oo:I

    .line 76
    const v4, 0xffe1

    .line 79
    if-eq v2, v4, :cond_2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1, v1, v3}, Lj6/I;->O00(IZ)Z

    .line 85
    const/4 v1, 0x6

    .line 86
    invoke-virtual {v0, v1}, Lm5/I1l1;->II(I)V

    .line 89
    iget-object v2, v0, Lm5/I1l1;->o:[B

    .line 91
    invoke-virtual {p1, v2, v3, v1, v3}, Lj6/I;->o0([BIIZ)Z

    .line 94
    invoke-virtual {v0}, Lm5/I1l1;->OoOoO()J

    .line 97
    move-result-wide v1

    .line 98
    const-wide/32 v4, 0x45786966    # 5.758429993E-315

    .line 101
    cmp-long p1, v1, v4

    .line 103
    if-nez p1, :cond_3

    .line 105
    invoke-virtual {v0}, Lm5/I1l1;->ll()I

    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_3

    .line 111
    const/4 p1, 0x1

    .line 112
    return p1

    .line 113
    :cond_3
    :goto_0
    return v3
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr6/o0;->O:Lj6/ll1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Lj6/ll1;->oo00()V

    .line 9
    iget-object v0, p0, Lr6/o0;->O:Lj6/ll1;

    .line 11
    new-instance v1, Lj6/____;

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    invoke-direct {v1, v2, v3}, Lj6/____;-><init>(J)V

    .line 21
    invoke-interface {v0, v1}, Lj6/ll1;->o0Oo(Lj6/_____;)V

    .line 24
    const/4 v0, 0x6

    .line 25
    iput v0, p0, Lr6/o0;->o0:I

    .line 27
    return-void
.end method

.method public final o0(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lr6/o0;->o0:I

    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lr6/o0;->OO0:Ld7/l1;

    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p0, Lr6/o0;->o0:I

    .line 16
    const/4 v1, 0x5

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    iget-object v0, p0, Lr6/o0;->OO0:Ld7/l1;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v0, p1, p2, p3, p4}, Ld7/l1;->o0(JJ)V

    .line 27
    :cond_1
    return-void
.end method

.method public final o0O(Lj6/ll1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr6/o0;->O:Lj6/ll1;

    .line 3
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr6/o0;->OO0:Ld7/l1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :cond_0
    return-void
.end method
