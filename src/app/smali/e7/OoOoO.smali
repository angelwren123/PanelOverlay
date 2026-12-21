.class public final Le7/OoOoO;
.super Le7/oo00;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O0O0:Lj6/_o0l;

.field public OoOo:Z

.field public o0Oo:Lj6/_o;

.field public o0o0:Le7/O0O0O;

.field public oOoO:I


# virtual methods
.method public final O(Lm5/I1l1;)J
    .locals 12

    .line 1
    iget-object v0, p1, Lm5/I1l1;->o:[B

    .line 3
    const/4 v1, 0x0

    .line 4
    aget-byte v0, v0, v1

    .line 6
    and-int/lit8 v2, v0, 0x1

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v2, v3, :cond_0

    .line 11
    const-wide/16 v0, -0x1

    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object v2, p0, Le7/OoOoO;->o0o0:Le7/O0O0O;

    .line 16
    invoke-static {v2}, Lm5/l1;->oo0(Ljava/lang/Object;)V

    .line 19
    iget v4, v2, Le7/O0O0O;->oO:I

    .line 21
    iget-object v5, v2, Le7/O0O0O;->o:Lj6/_o0l;

    .line 23
    shr-int/2addr v0, v3

    .line 24
    const/16 v6, 0xff

    .line 26
    const/16 v7, 0x8

    .line 28
    rsub-int/lit8 v4, v4, 0x8

    .line 30
    ushr-int v4, v6, v4

    .line 32
    and-int/2addr v0, v4

    .line 33
    iget-object v2, v2, Le7/O0O0O;->oo:[Lj6/_l;

    .line 35
    aget-object v0, v2, v0

    .line 37
    iget-boolean v0, v0, Lj6/_l;->o:Z

    .line 39
    if-nez v0, :cond_1

    .line 41
    iget v0, v5, Lj6/_o0l;->oO:I

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, v5, Lj6/_o0l;->Oo:I

    .line 46
    :goto_0
    iget-boolean v2, p0, Le7/OoOoO;->OoOo:Z

    .line 48
    if-eqz v2, :cond_2

    .line 50
    iget v1, p0, Le7/OoOoO;->oOoO:I

    .line 52
    add-int/2addr v1, v0

    .line 53
    div-int/lit8 v1, v1, 0x4

    .line 55
    :cond_2
    int-to-long v1, v1

    .line 56
    iget-object v4, p1, Lm5/I1l1;->o:[B

    .line 58
    array-length v5, v4

    .line 59
    iget v6, p1, Lm5/I1l1;->o0:I

    .line 61
    add-int/lit8 v6, v6, 0x4

    .line 63
    if-ge v5, v6, :cond_3

    .line 65
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 68
    move-result-object v4

    .line 69
    array-length v5, v4

    .line 70
    invoke-virtual {p1, v5, v4}, Lm5/I1l1;->l1(I[B)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {p1, v6}, Lm5/I1l1;->ll1(I)V

    .line 77
    :goto_1
    iget-object v4, p1, Lm5/I1l1;->o:[B

    .line 79
    iget p1, p1, Lm5/I1l1;->o0:I

    .line 81
    add-int/lit8 v5, p1, -0x4

    .line 83
    const-wide/16 v8, 0xff

    .line 85
    and-long v10, v1, v8

    .line 87
    long-to-int v6, v10

    .line 88
    int-to-byte v6, v6

    .line 89
    aput-byte v6, v4, v5

    .line 91
    add-int/lit8 v5, p1, -0x3

    .line 93
    ushr-long v6, v1, v7

    .line 95
    and-long/2addr v6, v8

    .line 96
    long-to-int v6, v6

    .line 97
    int-to-byte v6, v6

    .line 98
    aput-byte v6, v4, v5

    .line 100
    add-int/lit8 v5, p1, -0x2

    .line 102
    const/16 v6, 0x10

    .line 104
    ushr-long v6, v1, v6

    .line 106
    and-long/2addr v6, v8

    .line 107
    long-to-int v6, v6

    .line 108
    int-to-byte v6, v6

    .line 109
    aput-byte v6, v4, v5

    .line 111
    sub-int/2addr p1, v3

    .line 112
    const/16 v5, 0x18

    .line 114
    ushr-long v5, v1, v5

    .line 116
    and-long/2addr v5, v8

    .line 117
    long-to-int v5, v5

    .line 118
    int-to-byte v5, v5

    .line 119
    aput-byte v5, v4, p1

    .line 121
    iput-boolean v3, p0, Le7/OoOoO;->OoOo:Z

    .line 123
    iput v0, p0, Le7/OoOoO;->oOoO:I

    .line 125
    return-wide v1
.end method

.method public final o(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Le7/oo00;->OO:J

    .line 3
    const-wide/16 v0, 0x0

    .line 5
    cmp-long p1, p1, v0

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, p2

    .line 13
    :goto_0
    iput-boolean p1, p0, Le7/OoOoO;->OoOo:Z

    .line 15
    iget-object p1, p0, Le7/OoOoO;->O0O0:Lj6/_o0l;

    .line 17
    if-eqz p1, :cond_1

    .line 19
    iget p2, p1, Lj6/_o0l;->oO:I

    .line 21
    :cond_1
    iput p2, p0, Le7/OoOoO;->oOoO:I

    .line 23
    return-void
.end method

.method public final o0(Lm5/I1l1;JLI1I1I/I1l1;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p4

    .line 7
    iget-object v3, v0, Le7/OoOoO;->o0o0:Le7/O0O0O;

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 12
    iget-object v1, v2, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 14
    check-cast v1, Lj5/ll1;

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    return v4

    .line 20
    :cond_0
    iget-object v6, v0, Le7/OoOoO;->O0O0:Lj6/_o0l;

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v7, -0x1

    .line 24
    if-nez v6, :cond_5

    .line 26
    invoke-static {v3, v1, v4}, Lj6/o;->O0O0O(ILm5/I1l1;Z)Z

    .line 29
    invoke-virtual {v1}, Lm5/I1l1;->O00()I

    .line 32
    move-result v10

    .line 33
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 36
    move-result v11

    .line 37
    invoke-virtual {v1}, Lm5/I1l1;->O00()I

    .line 40
    move-result v12

    .line 41
    invoke-virtual {v1}, Lm5/I1l1;->Oo0()I

    .line 44
    move-result v6

    .line 45
    if-gtz v6, :cond_1

    .line 47
    move v13, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v13, v6

    .line 50
    :goto_0
    invoke-virtual {v1}, Lm5/I1l1;->Oo0()I

    .line 53
    move-result v6

    .line 54
    if-gtz v6, :cond_2

    .line 56
    move v14, v7

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v14, v6

    .line 59
    :goto_1
    invoke-virtual {v1}, Lm5/I1l1;->Oo0()I

    .line 62
    move-result v6

    .line 63
    if-gtz v6, :cond_3

    .line 65
    move v15, v7

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v15, v6

    .line 68
    :goto_2
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 71
    move-result v6

    .line 72
    and-int/lit8 v7, v6, 0xf

    .line 74
    int-to-double v8, v7

    .line 75
    const/16 v16, 0x4

    .line 77
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 79
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 82
    move-result-wide v7

    .line 83
    double-to-int v7, v7

    .line 84
    and-int/lit16 v6, v6, 0xf0

    .line 86
    shr-int/lit8 v6, v6, 0x4

    .line 88
    int-to-double v8, v6

    .line 89
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 92
    move-result-wide v4

    .line 93
    double-to-int v4, v4

    .line 94
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 97
    move-result v5

    .line 98
    and-int/2addr v5, v3

    .line 99
    if-lez v5, :cond_4

    .line 101
    move/from16 v18, v3

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const/16 v18, 0x0

    .line 106
    :goto_3
    iget-object v5, v1, Lm5/I1l1;->o:[B

    .line 108
    iget v1, v1, Lm5/I1l1;->o0:I

    .line 110
    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 113
    move-result-object v19

    .line 114
    new-instance v9, Lj6/_o0l;

    .line 116
    move/from16 v17, v4

    .line 118
    move/from16 v16, v7

    .line 120
    invoke-direct/range {v9 .. v19}, Lj6/_o0l;-><init>(IIIIIIIIZ[B)V

    .line 123
    iput-object v9, v0, Le7/OoOoO;->O0O0:Lj6/_o0l;

    .line 125
    :goto_4
    const/4 v8, 0x0

    .line 126
    goto/16 :goto_25

    .line 128
    :cond_5
    move v4, v7

    .line 129
    const/16 v16, 0x4

    .line 131
    iget-object v7, v0, Le7/OoOoO;->o0Oo:Lj6/_o;

    .line 133
    if-nez v7, :cond_6

    .line 135
    invoke-static {v1, v3, v3}, Lj6/o;->O0oo(Lm5/I1l1;ZZ)Lj6/_o;

    .line 138
    move-result-object v1

    .line 139
    iput-object v1, v0, Le7/OoOoO;->o0Oo:Lj6/_o;

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    iget v5, v1, Lm5/I1l1;->o0:I

    .line 144
    new-array v8, v5, [B

    .line 146
    iget-object v9, v1, Lm5/I1l1;->o:[B

    .line 148
    const/4 v10, 0x0

    .line 149
    invoke-static {v9, v10, v8, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 152
    iget v5, v6, Lj6/_o0l;->o:I

    .line 154
    const/4 v9, 0x5

    .line 155
    invoke-static {v9, v1, v10}, Lj6/o;->O0O0O(ILm5/I1l1;Z)Z

    .line 158
    invoke-virtual {v1}, Lm5/I1l1;->O0O0O()I

    .line 161
    move-result v11

    .line 162
    add-int/2addr v11, v3

    .line 163
    new-instance v12, Lj6/_0;

    .line 165
    iget-object v13, v1, Lm5/I1l1;->o:[B

    .line 167
    invoke-direct {v12, v13}, Lj6/_0;-><init>([B)V

    .line 170
    iget v1, v1, Lm5/I1l1;->O:I

    .line 172
    const/16 v13, 0x8

    .line 174
    mul-int/2addr v1, v13

    .line 175
    invoke-virtual {v12, v1}, Lj6/_0;->o0(I)V

    .line 178
    move v1, v10

    .line 179
    :goto_5
    const/16 v14, 0x18

    .line 181
    const/4 v15, 0x2

    .line 182
    const/16 v4, 0x10

    .line 184
    if-ge v1, v11, :cond_12

    .line 186
    invoke-virtual {v12, v14}, Lj6/_0;->O(I)I

    .line 189
    move-result v10

    .line 190
    move/from16 p1, v13

    .line 192
    const v13, 0x564342

    .line 195
    if-ne v10, v13, :cond_11

    .line 197
    invoke-virtual {v12, v4}, Lj6/_0;->O(I)I

    .line 200
    move-result v4

    .line 201
    invoke-virtual {v12, v14}, Lj6/_0;->O(I)I

    .line 204
    move-result v10

    .line 205
    invoke-virtual {v12}, Lj6/_0;->o()Z

    .line 208
    move-result v13

    .line 209
    if-nez v13, :cond_a

    .line 211
    invoke-virtual {v12}, Lj6/_0;->o()Z

    .line 214
    move-result v13

    .line 215
    const/4 v14, 0x0

    .line 216
    :goto_6
    if-ge v14, v10, :cond_9

    .line 218
    if-eqz v13, :cond_7

    .line 220
    invoke-virtual {v12}, Lj6/_0;->o()Z

    .line 223
    move-result v18

    .line 224
    if-eqz v18, :cond_8

    .line 226
    invoke-virtual {v12, v9}, Lj6/_0;->o0(I)V

    .line 229
    goto :goto_7

    .line 230
    :cond_7
    invoke-virtual {v12, v9}, Lj6/_0;->o0(I)V

    .line 233
    :cond_8
    :goto_7
    add-int/lit8 v14, v14, 0x1

    .line 235
    goto :goto_6

    .line 236
    :cond_9
    move/from16 v9, v16

    .line 238
    goto :goto_a

    .line 239
    :cond_a
    invoke-virtual {v12, v9}, Lj6/_0;->o0(I)V

    .line 242
    const/4 v13, 0x0

    .line 243
    :goto_8
    if-ge v13, v10, :cond_9

    .line 245
    sub-int v14, v10, v13

    .line 247
    const/4 v9, 0x0

    .line 248
    :goto_9
    if-lez v14, :cond_b

    .line 250
    add-int/lit8 v9, v9, 0x1

    .line 252
    ushr-int/lit8 v14, v14, 0x1

    .line 254
    goto :goto_9

    .line 255
    :cond_b
    invoke-virtual {v12, v9}, Lj6/_0;->O(I)I

    .line 258
    move-result v9

    .line 259
    add-int/2addr v13, v9

    .line 260
    const/4 v9, 0x5

    .line 261
    goto :goto_8

    .line 262
    :goto_a
    invoke-virtual {v12, v9}, Lj6/_0;->O(I)I

    .line 265
    move-result v13

    .line 266
    if-gt v13, v15, :cond_10

    .line 268
    if-eq v13, v3, :cond_d

    .line 270
    if-ne v13, v15, :cond_c

    .line 272
    goto :goto_b

    .line 273
    :cond_c
    move/from16 v19, v3

    .line 275
    goto :goto_d

    .line 276
    :cond_d
    :goto_b
    const/16 v14, 0x20

    .line 278
    invoke-virtual {v12, v14}, Lj6/_0;->o0(I)V

    .line 281
    invoke-virtual {v12, v14}, Lj6/_0;->o0(I)V

    .line 284
    invoke-virtual {v12, v9}, Lj6/_0;->O(I)I

    .line 287
    move-result v14

    .line 288
    add-int/2addr v14, v3

    .line 289
    invoke-virtual {v12, v3}, Lj6/_0;->o0(I)V

    .line 292
    if-ne v13, v3, :cond_f

    .line 294
    if-eqz v4, :cond_e

    .line 296
    int-to-long v9, v10

    .line 297
    move/from16 v19, v3

    .line 299
    int-to-long v3, v4

    .line 300
    long-to-double v9, v9

    .line 301
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 303
    long-to-double v3, v3

    .line 304
    div-double v3, v20, v3

    .line 306
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 309
    move-result-wide v3

    .line 310
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 313
    move-result-wide v3

    .line 314
    double-to-long v3, v3

    .line 315
    goto :goto_c

    .line 316
    :cond_e
    move/from16 v19, v3

    .line 318
    const-wide/16 v3, 0x0

    .line 320
    goto :goto_c

    .line 321
    :cond_f
    move/from16 v19, v3

    .line 323
    int-to-long v9, v10

    .line 324
    int-to-long v3, v4

    .line 325
    mul-long/2addr v3, v9

    .line 326
    :goto_c
    int-to-long v9, v14

    .line 327
    mul-long/2addr v3, v9

    .line 328
    long-to-int v3, v3

    .line 329
    invoke-virtual {v12, v3}, Lj6/_0;->o0(I)V

    .line 332
    :goto_d
    add-int/lit8 v1, v1, 0x1

    .line 334
    move/from16 v13, p1

    .line 336
    move/from16 v3, v19

    .line 338
    const/4 v4, -0x1

    .line 339
    const/4 v9, 0x5

    .line 340
    const/4 v10, 0x0

    .line 341
    const/16 v16, 0x4

    .line 343
    goto/16 :goto_5

    .line 345
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 347
    const-string v2, "lookup type greater than 2 not decodable: "

    .line 349
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 352
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    move-result-object v1

    .line 359
    const/4 v2, 0x0

    .line 360
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 363
    move-result-object v1

    .line 364
    throw v1

    .line 365
    :cond_11
    const/4 v2, 0x0

    .line 366
    new-instance v1, Ljava/lang/StringBuilder;

    .line 368
    const-string v3, "expected code book to start with [0x56, 0x43, 0x42] at "

    .line 370
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 373
    iget v3, v12, Lj6/_0;->o0:I

    .line 375
    mul-int/lit8 v3, v3, 0x8

    .line 377
    iget v4, v12, Lj6/_0;->oo:I

    .line 379
    add-int/2addr v3, v4

    .line 380
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 383
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 390
    move-result-object v1

    .line 391
    throw v1

    .line 392
    :cond_12
    move/from16 v19, v3

    .line 394
    move/from16 p1, v13

    .line 396
    const/4 v1, 0x6

    .line 397
    invoke-virtual {v12, v1}, Lj6/_0;->O(I)I

    .line 400
    move-result v3

    .line 401
    add-int/lit8 v3, v3, 0x1

    .line 403
    const/4 v9, 0x0

    .line 404
    :goto_e
    if-ge v9, v3, :cond_14

    .line 406
    invoke-virtual {v12, v4}, Lj6/_0;->O(I)I

    .line 409
    move-result v10

    .line 410
    if-nez v10, :cond_13

    .line 412
    add-int/lit8 v9, v9, 0x1

    .line 414
    goto :goto_e

    .line 415
    :cond_13
    const-string v1, "placeholder of time domain transforms not zeroed out"

    .line 417
    const/4 v2, 0x0

    .line 418
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 421
    move-result-object v1

    .line 422
    throw v1

    .line 423
    :cond_14
    invoke-virtual {v12, v1}, Lj6/_0;->O(I)I

    .line 426
    move-result v3

    .line 427
    add-int/lit8 v3, v3, 0x1

    .line 429
    const/4 v9, 0x0

    .line 430
    :goto_f
    const/4 v10, 0x3

    .line 431
    if-ge v9, v3, :cond_1e

    .line 433
    invoke-virtual {v12, v4}, Lj6/_0;->O(I)I

    .line 436
    move-result v11

    .line 437
    if-eqz v11, :cond_1c

    .line 439
    move/from16 v13, v19

    .line 441
    if-ne v11, v13, :cond_1b

    .line 443
    const/4 v13, 0x5

    .line 444
    invoke-virtual {v12, v13}, Lj6/_0;->O(I)I

    .line 447
    move-result v11

    .line 448
    new-array v13, v11, [I

    .line 450
    const/4 v1, -0x1

    .line 451
    const/4 v14, 0x0

    .line 452
    :goto_10
    if-ge v14, v11, :cond_16

    .line 454
    const/4 v4, 0x4

    .line 455
    invoke-virtual {v12, v4}, Lj6/_0;->O(I)I

    .line 458
    move-result v15

    .line 459
    aput v15, v13, v14

    .line 461
    if-le v15, v1, :cond_15

    .line 463
    move v1, v15

    .line 464
    :cond_15
    add-int/lit8 v14, v14, 0x1

    .line 466
    const/16 v4, 0x10

    .line 468
    const/4 v15, 0x2

    .line 469
    goto :goto_10

    .line 470
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 472
    new-array v4, v1, [I

    .line 474
    const/4 v14, 0x0

    .line 475
    :goto_11
    if-ge v14, v1, :cond_19

    .line 477
    invoke-virtual {v12, v10}, Lj6/_0;->O(I)I

    .line 480
    move-result v15

    .line 481
    const/16 v19, 0x1

    .line 483
    add-int/lit8 v15, v15, 0x1

    .line 485
    aput v15, v4, v14

    .line 487
    const/4 v15, 0x2

    .line 488
    invoke-virtual {v12, v15}, Lj6/_0;->O(I)I

    .line 491
    move-result v22

    .line 492
    move/from16 v15, p1

    .line 494
    if-lez v22, :cond_17

    .line 496
    invoke-virtual {v12, v15}, Lj6/_0;->o0(I)V

    .line 499
    :cond_17
    move/from16 v23, v1

    .line 501
    const/4 v10, 0x0

    .line 502
    :goto_12
    shl-int v1, v19, v22

    .line 504
    if-ge v10, v1, :cond_18

    .line 506
    invoke-virtual {v12, v15}, Lj6/_0;->o0(I)V

    .line 509
    add-int/lit8 v10, v10, 0x1

    .line 511
    const/16 v15, 0x8

    .line 513
    const/16 v19, 0x1

    .line 515
    goto :goto_12

    .line 516
    :cond_18
    add-int/lit8 v14, v14, 0x1

    .line 518
    move/from16 v1, v23

    .line 520
    const/16 p1, 0x8

    .line 522
    const/4 v10, 0x3

    .line 523
    goto :goto_11

    .line 524
    :cond_19
    const/4 v15, 0x2

    .line 525
    invoke-virtual {v12, v15}, Lj6/_0;->o0(I)V

    .line 528
    const/4 v1, 0x4

    .line 529
    invoke-virtual {v12, v1}, Lj6/_0;->O(I)I

    .line 532
    move-result v10

    .line 533
    const/4 v1, 0x0

    .line 534
    const/4 v14, 0x0

    .line 535
    const/4 v15, 0x0

    .line 536
    :goto_13
    if-ge v1, v11, :cond_1d

    .line 538
    aget v22, v13, v1

    .line 540
    aget v22, v4, v22

    .line 542
    add-int v14, v14, v22

    .line 544
    :goto_14
    if-ge v15, v14, :cond_1a

    .line 546
    invoke-virtual {v12, v10}, Lj6/_0;->o0(I)V

    .line 549
    add-int/lit8 v15, v15, 0x1

    .line 551
    goto :goto_14

    .line 552
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 554
    goto :goto_13

    .line 555
    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 557
    const-string v2, "floor type greater than 1 not decodable: "

    .line 559
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 565
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    move-result-object v1

    .line 569
    const/4 v2, 0x0

    .line 570
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 573
    move-result-object v1

    .line 574
    throw v1

    .line 575
    :cond_1c
    move/from16 v15, p1

    .line 577
    invoke-virtual {v12, v15}, Lj6/_0;->o0(I)V

    .line 580
    const/16 v1, 0x10

    .line 582
    invoke-virtual {v12, v1}, Lj6/_0;->o0(I)V

    .line 585
    invoke-virtual {v12, v1}, Lj6/_0;->o0(I)V

    .line 588
    const/4 v1, 0x6

    .line 589
    invoke-virtual {v12, v1}, Lj6/_0;->o0(I)V

    .line 592
    invoke-virtual {v12, v15}, Lj6/_0;->o0(I)V

    .line 595
    const/4 v1, 0x4

    .line 596
    invoke-virtual {v12, v1}, Lj6/_0;->O(I)I

    .line 599
    move-result v4

    .line 600
    const/16 v19, 0x1

    .line 602
    add-int/lit8 v4, v4, 0x1

    .line 604
    const/4 v1, 0x0

    .line 605
    :goto_15
    if-ge v1, v4, :cond_1d

    .line 607
    invoke-virtual {v12, v15}, Lj6/_0;->o0(I)V

    .line 610
    add-int/lit8 v1, v1, 0x1

    .line 612
    const/16 v15, 0x8

    .line 614
    goto :goto_15

    .line 615
    :cond_1d
    add-int/lit8 v9, v9, 0x1

    .line 617
    const/16 p1, 0x8

    .line 619
    const/4 v1, 0x6

    .line 620
    const/16 v4, 0x10

    .line 622
    const/16 v14, 0x18

    .line 624
    const/4 v15, 0x2

    .line 625
    const/16 v19, 0x1

    .line 627
    goto/16 :goto_f

    .line 629
    :cond_1e
    invoke-virtual {v12, v1}, Lj6/_0;->O(I)I

    .line 632
    move-result v3

    .line 633
    const/16 v19, 0x1

    .line 635
    add-int/lit8 v3, v3, 0x1

    .line 637
    const/4 v4, 0x0

    .line 638
    :goto_16
    if-ge v4, v3, :cond_25

    .line 640
    const/16 v9, 0x10

    .line 642
    invoke-virtual {v12, v9}, Lj6/_0;->O(I)I

    .line 645
    move-result v10

    .line 646
    const/4 v15, 0x2

    .line 647
    if-gt v10, v15, :cond_24

    .line 649
    const/16 v9, 0x18

    .line 651
    invoke-virtual {v12, v9}, Lj6/_0;->o0(I)V

    .line 654
    invoke-virtual {v12, v9}, Lj6/_0;->o0(I)V

    .line 657
    invoke-virtual {v12, v9}, Lj6/_0;->o0(I)V

    .line 660
    invoke-virtual {v12, v1}, Lj6/_0;->O(I)I

    .line 663
    move-result v10

    .line 664
    add-int/lit8 v10, v10, 0x1

    .line 666
    const/16 v15, 0x8

    .line 668
    invoke-virtual {v12, v15}, Lj6/_0;->o0(I)V

    .line 671
    new-array v1, v10, [I

    .line 673
    const/4 v11, 0x0

    .line 674
    :goto_17
    if-ge v11, v10, :cond_20

    .line 676
    const/4 v13, 0x3

    .line 677
    invoke-virtual {v12, v13}, Lj6/_0;->O(I)I

    .line 680
    move-result v14

    .line 681
    invoke-virtual {v12}, Lj6/_0;->o()Z

    .line 684
    move-result v20

    .line 685
    const/4 v9, 0x5

    .line 686
    if-eqz v20, :cond_1f

    .line 688
    invoke-virtual {v12, v9}, Lj6/_0;->O(I)I

    .line 691
    move-result v18

    .line 692
    goto :goto_18

    .line 693
    :cond_1f
    const/16 v18, 0x0

    .line 695
    :goto_18
    mul-int/lit8 v18, v18, 0x8

    .line 697
    add-int v18, v18, v14

    .line 699
    aput v18, v1, v11

    .line 701
    add-int/lit8 v11, v11, 0x1

    .line 703
    const/16 v9, 0x18

    .line 705
    goto :goto_17

    .line 706
    :cond_20
    const/4 v9, 0x5

    .line 707
    const/4 v13, 0x3

    .line 708
    const/4 v11, 0x0

    .line 709
    :goto_19
    if-ge v11, v10, :cond_23

    .line 711
    const/4 v14, 0x0

    .line 712
    :goto_1a
    if-ge v14, v15, :cond_22

    .line 714
    aget v18, v1, v11

    .line 716
    const/16 v19, 0x1

    .line 718
    shl-int v22, v19, v14

    .line 720
    and-int v18, v18, v22

    .line 722
    if-eqz v18, :cond_21

    .line 724
    invoke-virtual {v12, v15}, Lj6/_0;->o0(I)V

    .line 727
    :cond_21
    add-int/lit8 v14, v14, 0x1

    .line 729
    const/16 v15, 0x8

    .line 731
    goto :goto_1a

    .line 732
    :cond_22
    add-int/lit8 v11, v11, 0x1

    .line 734
    const/16 v15, 0x8

    .line 736
    goto :goto_19

    .line 737
    :cond_23
    add-int/lit8 v4, v4, 0x1

    .line 739
    const/4 v1, 0x6

    .line 740
    const/16 v19, 0x1

    .line 742
    goto :goto_16

    .line 743
    :cond_24
    const-string v1, "residueType greater than 2 is not decodable"

    .line 745
    const/4 v2, 0x0

    .line 746
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 749
    move-result-object v1

    .line 750
    throw v1

    .line 751
    :cond_25
    invoke-virtual {v12, v1}, Lj6/_0;->O(I)I

    .line 754
    move-result v3

    .line 755
    const/16 v19, 0x1

    .line 757
    add-int/lit8 v3, v3, 0x1

    .line 759
    const/4 v1, 0x0

    .line 760
    :goto_1b
    if-ge v1, v3, :cond_2e

    .line 762
    const/16 v9, 0x10

    .line 764
    invoke-virtual {v12, v9}, Lj6/_0;->O(I)I

    .line 767
    move-result v4

    .line 768
    if-eqz v4, :cond_26

    .line 770
    new-instance v9, Ljava/lang/StringBuilder;

    .line 772
    const-string v10, "mapping type other than 0 not supported: "

    .line 774
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 777
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 780
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    move-result-object v4

    .line 784
    const-string v9, "VorbisUtil"

    .line 786
    invoke-static {v9, v4}, Lm5/l1;->o0o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 789
    const/4 v10, 0x4

    .line 790
    const/4 v15, 0x2

    .line 791
    goto/16 :goto_22

    .line 793
    :cond_26
    invoke-virtual {v12}, Lj6/_0;->o()Z

    .line 796
    move-result v4

    .line 797
    if-eqz v4, :cond_27

    .line 799
    const/4 v4, 0x4

    .line 800
    invoke-virtual {v12, v4}, Lj6/_0;->O(I)I

    .line 803
    move-result v9

    .line 804
    const/16 v19, 0x1

    .line 806
    add-int/lit8 v4, v9, 0x1

    .line 808
    goto :goto_1c

    .line 809
    :cond_27
    const/16 v19, 0x1

    .line 811
    move/from16 v4, v19

    .line 813
    :goto_1c
    invoke-virtual {v12}, Lj6/_0;->o()Z

    .line 816
    move-result v9

    .line 817
    if-eqz v9, :cond_2a

    .line 819
    const/16 v15, 0x8

    .line 821
    invoke-virtual {v12, v15}, Lj6/_0;->O(I)I

    .line 824
    move-result v9

    .line 825
    add-int/lit8 v9, v9, 0x1

    .line 827
    const/4 v10, 0x0

    .line 828
    :goto_1d
    if-ge v10, v9, :cond_2a

    .line 830
    add-int/lit8 v11, v5, -0x1

    .line 832
    move v13, v11

    .line 833
    const/4 v14, 0x0

    .line 834
    :goto_1e
    if-lez v13, :cond_28

    .line 836
    add-int/lit8 v14, v14, 0x1

    .line 838
    ushr-int/lit8 v13, v13, 0x1

    .line 840
    goto :goto_1e

    .line 841
    :cond_28
    invoke-virtual {v12, v14}, Lj6/_0;->o0(I)V

    .line 844
    const/4 v13, 0x0

    .line 845
    :goto_1f
    if-lez v11, :cond_29

    .line 847
    add-int/lit8 v13, v13, 0x1

    .line 849
    ushr-int/lit8 v11, v11, 0x1

    .line 851
    goto :goto_1f

    .line 852
    :cond_29
    invoke-virtual {v12, v13}, Lj6/_0;->o0(I)V

    .line 855
    add-int/lit8 v10, v10, 0x1

    .line 857
    goto :goto_1d

    .line 858
    :cond_2a
    const/4 v15, 0x2

    .line 859
    invoke-virtual {v12, v15}, Lj6/_0;->O(I)I

    .line 862
    move-result v9

    .line 863
    if-nez v9, :cond_2d

    .line 865
    const/4 v13, 0x1

    .line 866
    if-le v4, v13, :cond_2b

    .line 868
    const/4 v9, 0x0

    .line 869
    :goto_20
    if-ge v9, v5, :cond_2b

    .line 871
    const/4 v10, 0x4

    .line 872
    invoke-virtual {v12, v10}, Lj6/_0;->o0(I)V

    .line 875
    add-int/lit8 v9, v9, 0x1

    .line 877
    goto :goto_20

    .line 878
    :cond_2b
    const/4 v10, 0x4

    .line 879
    const/4 v9, 0x0

    .line 880
    :goto_21
    if-ge v9, v4, :cond_2c

    .line 882
    const/16 v11, 0x8

    .line 884
    invoke-virtual {v12, v11}, Lj6/_0;->o0(I)V

    .line 887
    invoke-virtual {v12, v11}, Lj6/_0;->o0(I)V

    .line 890
    invoke-virtual {v12, v11}, Lj6/_0;->o0(I)V

    .line 893
    add-int/lit8 v9, v9, 0x1

    .line 895
    goto :goto_21

    .line 896
    :cond_2c
    :goto_22
    add-int/lit8 v1, v1, 0x1

    .line 898
    goto/16 :goto_1b

    .line 900
    :cond_2d
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    .line 902
    const/4 v2, 0x0

    .line 903
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 906
    move-result-object v1

    .line 907
    throw v1

    .line 908
    :cond_2e
    const/4 v1, 0x6

    .line 909
    invoke-virtual {v12, v1}, Lj6/_0;->O(I)I

    .line 912
    move-result v1

    .line 913
    add-int/lit8 v3, v1, 0x1

    .line 915
    new-array v9, v3, [Lj6/_l;

    .line 917
    const/4 v4, 0x0

    .line 918
    :goto_23
    if-ge v4, v3, :cond_2f

    .line 920
    invoke-virtual {v12}, Lj6/_0;->o()Z

    .line 923
    move-result v5

    .line 924
    const/16 v10, 0x10

    .line 926
    invoke-virtual {v12, v10}, Lj6/_0;->O(I)I

    .line 929
    move-result v11

    .line 930
    invoke-virtual {v12, v10}, Lj6/_0;->O(I)I

    .line 933
    move-result v13

    .line 934
    const/16 v15, 0x8

    .line 936
    invoke-virtual {v12, v15}, Lj6/_0;->O(I)I

    .line 939
    move-result v14

    .line 940
    new-instance v10, Lj6/_l;

    .line 942
    invoke-direct {v10, v5, v11, v13, v14}, Lj6/_l;-><init>(ZIII)V

    .line 945
    aput-object v10, v9, v4

    .line 947
    add-int/lit8 v4, v4, 0x1

    .line 949
    goto :goto_23

    .line 950
    :cond_2f
    invoke-virtual {v12}, Lj6/_0;->o()Z

    .line 953
    move-result v3

    .line 954
    if-eqz v3, :cond_32

    .line 956
    const/4 v10, 0x0

    .line 957
    :goto_24
    if-lez v1, :cond_30

    .line 959
    add-int/lit8 v10, v10, 0x1

    .line 961
    ushr-int/lit8 v1, v1, 0x1

    .line 963
    goto :goto_24

    .line 964
    :cond_30
    new-instance v5, Le7/O0O0O;

    .line 966
    invoke-direct/range {v5 .. v10}, Le7/O0O0O;-><init>(Lj6/_o0l;Lj6/_o;[B[Lj6/_l;I)V

    .line 969
    move-object v8, v5

    .line 970
    :goto_25
    iput-object v8, v0, Le7/OoOoO;->o0o0:Le7/O0O0O;

    .line 972
    if-nez v8, :cond_31

    .line 974
    const/16 v19, 0x1

    .line 976
    return v19

    .line 977
    :cond_31
    iget-object v1, v8, Le7/O0O0O;->o:Lj6/_o0l;

    .line 979
    new-instance v3, Ljava/util/ArrayList;

    .line 981
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 984
    iget-object v4, v1, Lj6/_o0l;->OO:[B

    .line 986
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    iget-object v4, v8, Le7/O0O0O;->o0:[B

    .line 991
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    iget-object v4, v8, Le7/O0O0O;->O:Lj6/_o;

    .line 996
    iget-object v4, v4, Lj6/_o;->o:[Ljava/lang/String;

    .line 998
    invoke-static {v4}, Lve/_________;->o00([Ljava/lang/Object;)Lve/p;

    .line 1001
    move-result-object v4

    .line 1002
    invoke-static {v4}, Lj6/o;->O0O0(Ljava/util/List;)Lj5/_______;

    .line 1005
    move-result-object v4

    .line 1006
    new-instance v5, Lj5/l1;

    .line 1008
    invoke-direct {v5}, Lj5/l1;-><init>()V

    .line 1011
    const-string v6, "audio/ogg"

    .line 1013
    invoke-static {v6}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 1016
    move-result-object v6

    .line 1017
    iput-object v6, v5, Lj5/l1;->o00:Ljava/lang/String;

    .line 1019
    const-string v6, "audio/vorbis"

    .line 1021
    invoke-static {v6}, Lj5/__________;->oOoO(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    move-result-object v6

    .line 1025
    iput-object v6, v5, Lj5/l1;->O00:Ljava/lang/String;

    .line 1027
    iget v6, v1, Lj6/_o0l;->oo:I

    .line 1029
    iput v6, v5, Lj5/l1;->o0O:I

    .line 1031
    iget v6, v1, Lj6/_o0l;->o0:I

    .line 1033
    iput v6, v5, Lj5/l1;->Oo0:I

    .line 1035
    iget v6, v1, Lj6/_o0l;->o:I

    .line 1037
    iput v6, v5, Lj5/l1;->Il:I

    .line 1039
    iget v1, v1, Lj6/_o0l;->O:I

    .line 1041
    iput v1, v5, Lj5/l1;->II:I

    .line 1043
    iput-object v3, v5, Lj5/l1;->OoOo:Ljava/util/List;

    .line 1045
    iput-object v4, v5, Lj5/l1;->oo0:Lj5/_______;

    .line 1047
    new-instance v1, Lj5/ll1;

    .line 1049
    invoke-direct {v1, v5}, Lj5/ll1;-><init>(Lj5/l1;)V

    .line 1052
    iput-object v1, v2, LI1I1I/I1l1;->_______:Ljava/lang/Object;

    .line 1054
    const/16 v19, 0x1

    .line 1056
    return v19

    .line 1057
    :cond_32
    const-string v1, "framing bit after modes not set as expected"

    .line 1059
    const/4 v2, 0x0

    .line 1060
    invoke-static {v1, v2}, Lj5/o_;->o(Ljava/lang/String;Ljava/lang/RuntimeException;)Lj5/o_;

    .line 1063
    move-result-object v1

    .line 1064
    throw v1
.end method

.method public final oo(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Le7/oo00;->oo(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Le7/OoOoO;->o0o0:Le7/O0O0O;

    .line 9
    iput-object p1, p0, Le7/OoOoO;->O0O0:Lj6/_o0l;

    .line 11
    iput-object p1, p0, Le7/OoOoO;->o0Oo:Lj6/_o;

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Le7/OoOoO;->oOoO:I

    .line 16
    iput-boolean p1, p0, Le7/OoOoO;->OoOo:Z

    .line 18
    return-void
.end method
