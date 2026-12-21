.class public final L_0/_o;
.super L_0/_1_l_I;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public Oo:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, L_0/_o;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, L_0/_1_l_I;-><init>(Lkotlin/jvm/internal/ll1;)V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 4
    const-string v0, "Capacity must be a positive value."

    .line 5
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {p1}, L_0/n;->Oo(I)I

    move-result p1

    invoke-virtual {p0, p1}, L_0/_o;->o0(I)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    .line 2
    :cond_0
    invoke-direct {p0, p1}, L_0/_o;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O(I)I
    .locals 9

    .line 1
    iget v0, p0, L_0/_1_l_I;->oo:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, L_0/_1_l_I;->o:[J

    .line 7
    shr-int/lit8 v3, p1, 0x3

    .line 9
    and-int/lit8 v4, p1, 0x7

    .line 11
    shl-int/lit8 v4, v4, 0x3

    .line 13
    aget-wide v5, v2, v3

    .line 15
    ushr-long/2addr v5, v4

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 18
    aget-wide v7, v2, v3

    .line 20
    rsub-int/lit8 v2, v4, 0x40

    .line 22
    shl-long v2, v7, v2

    .line 24
    int-to-long v7, v4

    .line 25
    neg-long v7, v7

    .line 26
    const/16 v4, 0x3f

    .line 28
    shr-long/2addr v7, v4

    .line 29
    and-long/2addr v2, v7

    .line 30
    or-long/2addr v2, v5

    .line 31
    not-long v4, v2

    .line 32
    const/4 v6, 0x7

    .line 33
    shl-long/2addr v4, v6

    .line 34
    and-long/2addr v2, v4

    .line 35
    const-wide v4, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    and-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 43
    cmp-long v4, v2, v4

    .line 45
    if-eqz v4, :cond_0

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 50
    move-result v1

    .line 51
    shr-int/lit8 v1, v1, 0x3

    .line 53
    add-int/2addr p1, v1

    .line 54
    and-int/2addr p1, v0

    .line 55
    return p1

    .line 56
    :cond_0
    add-int/lit8 v1, v1, 0x8

    .line 58
    add-int/2addr p1, v1

    .line 59
    and-int/2addr p1, v0

    .line 60
    goto :goto_0
.end method

.method public final o0(I)V
    .locals 9

    .line 1
    if-lez p1, :cond_0

    .line 3
    invoke-static {p1}, L_0/n;->oO(I)I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x7

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    move-result p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    iput p1, p0, L_0/_1_l_I;->oo:I

    .line 16
    if-nez p1, :cond_1

    .line 18
    sget-object v0, L_0/n;->o:[J

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    add-int/lit8 v0, p1, 0xf

    .line 23
    and-int/lit8 v0, v0, -0x8

    .line 25
    shr-int/lit8 v0, v0, 0x3

    .line 27
    new-array v1, v0, [J

    .line 29
    const/4 v6, 0x6

    .line 30
    const/4 v7, 0x0

    .line 31
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->H0([JJIIILjava/lang/Object;)V

    .line 41
    move-object v0, v1

    .line 42
    :goto_1
    iput-object v0, p0, L_0/_1_l_I;->o:[J

    .line 44
    shr-int/lit8 v1, p1, 0x3

    .line 46
    and-int/lit8 v2, p1, 0x7

    .line 48
    shl-int/lit8 v2, v2, 0x3

    .line 50
    aget-wide v3, v0, v1

    .line 52
    const-wide/16 v5, 0xff

    .line 54
    shl-long/2addr v5, v2

    .line 55
    not-long v7, v5

    .line 56
    and-long v2, v3, v7

    .line 58
    or-long/2addr v2, v5

    .line 59
    aput-wide v2, v0, v1

    .line 61
    iget v0, p0, L_0/_1_l_I;->oo:I

    .line 63
    invoke-static {v0}, L_0/n;->O(I)I

    .line 66
    move-result v0

    .line 67
    iget v1, p0, L_0/_1_l_I;->oO:I

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iput v0, p0, L_0/_o;->Oo:I

    .line 72
    new-array v0, p1, [Ljava/lang/Object;

    .line 74
    iput-object v0, p0, L_0/_1_l_I;->O:[Ljava/lang/Object;

    .line 76
    new-array p1, p1, [F

    .line 78
    iput-object p1, p0, L_0/_1_l_I;->o0:[F

    .line 80
    return-void
.end method

.method public final oo(Ljava/lang/String;F)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 16
    mul-int/2addr v3, v4

    .line 17
    shl-int/lit8 v5, v3, 0x10

    .line 19
    xor-int/2addr v3, v5

    .line 20
    ushr-int/lit8 v5, v3, 0x7

    .line 22
    and-int/lit8 v3, v3, 0x7f

    .line 24
    iget v6, v0, L_0/_1_l_I;->oo:I

    .line 26
    and-int v7, v5, v6

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    iget-object v9, v0, L_0/_1_l_I;->o:[J

    .line 31
    shr-int/lit8 v10, v7, 0x3

    .line 33
    and-int/lit8 v11, v7, 0x7

    .line 35
    shl-int/lit8 v11, v11, 0x3

    .line 37
    aget-wide v12, v9, v10

    .line 39
    ushr-long/2addr v12, v11

    .line 40
    const/4 v14, 0x1

    .line 41
    add-int/2addr v10, v14

    .line 42
    aget-wide v15, v9, v10

    .line 44
    rsub-int/lit8 v9, v11, 0x40

    .line 46
    shl-long v9, v15, v9

    .line 48
    move/from16 v16, v14

    .line 50
    int-to-long v14, v11

    .line 51
    neg-long v14, v14

    .line 52
    const/16 v11, 0x3f

    .line 54
    shr-long/2addr v14, v11

    .line 55
    and-long/2addr v9, v14

    .line 56
    or-long/2addr v9, v12

    .line 57
    int-to-long v11, v3

    .line 58
    const-wide v13, 0x101010101010101L

    .line 63
    mul-long v17, v11, v13

    .line 65
    move/from16 v19, v3

    .line 67
    const/4 v15, 0x0

    .line 68
    xor-long v2, v9, v17

    .line 70
    sub-long v13, v2, v13

    .line 72
    not-long v2, v2

    .line 73
    and-long/2addr v2, v13

    .line 74
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 79
    and-long/2addr v2, v13

    .line 80
    :goto_2
    const-wide/16 v17, 0x0

    .line 82
    cmp-long v20, v2, v17

    .line 84
    if-eqz v20, :cond_2

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 89
    move-result v17

    .line 90
    shr-int/lit8 v17, v17, 0x3

    .line 92
    add-int v17, v7, v17

    .line 94
    and-int v17, v17, v6

    .line 96
    move/from16 v20, v4

    .line 98
    iget-object v4, v0, L_0/_1_l_I;->O:[Ljava/lang/Object;

    .line 100
    aget-object v4, v4, v17

    .line 102
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 108
    move/from16 v1, v17

    .line 110
    goto/16 :goto_10

    .line 112
    :cond_1
    const-wide/16 v17, 0x1

    .line 114
    sub-long v17, v2, v17

    .line 116
    and-long v2, v2, v17

    .line 118
    move/from16 v4, v20

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move/from16 v20, v4

    .line 123
    not-long v2, v9

    .line 124
    const/4 v4, 0x6

    .line 125
    shl-long/2addr v2, v4

    .line 126
    and-long/2addr v2, v9

    .line 127
    and-long/2addr v2, v13

    .line 128
    cmp-long v2, v2, v17

    .line 130
    const/16 v3, 0x8

    .line 132
    if-eqz v2, :cond_13

    .line 134
    invoke-virtual {v0, v5}, L_0/_o;->O(I)I

    .line 137
    move-result v2

    .line 138
    iget v4, v0, L_0/_o;->Oo:I

    .line 140
    const-wide/16 v8, 0xff

    .line 142
    if-nez v4, :cond_3

    .line 144
    iget-object v4, v0, L_0/_1_l_I;->o:[J

    .line 146
    shr-int/lit8 v17, v2, 0x3

    .line 148
    aget-wide v17, v4, v17

    .line 150
    and-int/lit8 v4, v2, 0x7

    .line 152
    shl-int/lit8 v4, v4, 0x3

    .line 154
    shr-long v17, v17, v4

    .line 156
    and-long v17, v17, v8

    .line 158
    const-wide/16 v21, 0xfe

    .line 160
    cmp-long v4, v17, v21

    .line 162
    if-nez v4, :cond_4

    .line 164
    :cond_3
    move-wide/from16 v23, v8

    .line 166
    move-wide/from16 v27, v11

    .line 168
    const-wide/16 v18, 0x80

    .line 170
    const/16 v29, 0x7

    .line 172
    goto/16 :goto_f

    .line 174
    :cond_4
    iget v2, v0, L_0/_1_l_I;->oo:I

    .line 176
    if-le v2, v3, :cond_d

    .line 178
    iget v2, v0, L_0/_1_l_I;->oO:I

    .line 180
    move/from16 v17, v3

    .line 182
    int-to-long v3, v2

    .line 183
    const-wide/16 v18, 0x80

    .line 185
    const-wide/16 v6, 0x20

    .line 187
    invoke-static {v3, v4, v6, v7}, Llll1/llIl;->OO(JJ)J

    .line 190
    move-result-wide v2

    .line 191
    iget v4, v0, L_0/_1_l_I;->oo:I

    .line 193
    int-to-long v6, v4

    .line 194
    move-wide/from16 v23, v8

    .line 196
    const-wide/16 v8, 0x19

    .line 198
    invoke-static {v6, v7, v8, v9}, Llll1/llIl;->OO(JJ)J

    .line 201
    move-result-wide v6

    .line 202
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 205
    move-result v2

    .line 206
    if-gtz v2, :cond_c

    .line 208
    iget-object v2, v0, L_0/_1_l_I;->o:[J

    .line 210
    iget v3, v0, L_0/_1_l_I;->oo:I

    .line 212
    iget-object v4, v0, L_0/_1_l_I;->O:[Ljava/lang/Object;

    .line 214
    iget-object v6, v0, L_0/_1_l_I;->o0:[F

    .line 216
    add-int/lit8 v7, v3, 0x7

    .line 218
    shr-int/lit8 v7, v7, 0x3

    .line 220
    move v8, v15

    .line 221
    :goto_3
    if-ge v8, v7, :cond_5

    .line 223
    aget-wide v25, v2, v8

    .line 225
    move-wide/from16 v27, v11

    .line 227
    const/4 v9, 0x7

    .line 228
    and-long v10, v25, v13

    .line 230
    not-long v13, v10

    .line 231
    ushr-long/2addr v10, v9

    .line 232
    add-long/2addr v13, v10

    .line 233
    const-wide v10, -0x101010101010102L

    .line 238
    and-long/2addr v10, v13

    .line 239
    aput-wide v10, v2, v8

    .line 241
    add-int/lit8 v8, v8, 0x1

    .line 243
    move-wide/from16 v11, v27

    .line 245
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    move-wide/from16 v27, v11

    .line 253
    const/4 v9, 0x7

    .line 254
    invoke-static {v2}, Lkotlin/collections/l1;->Bd([J)I

    .line 257
    move-result v7

    .line 258
    add-int/lit8 v8, v7, -0x1

    .line 260
    aget-wide v10, v2, v8

    .line 262
    const-wide v12, 0xffffffffffffffL

    .line 267
    and-long/2addr v10, v12

    .line 268
    const-wide/high16 v25, -0x100000000000000L

    .line 270
    or-long v10, v10, v25

    .line 272
    aput-wide v10, v2, v8

    .line 274
    aget-wide v10, v2, v15

    .line 276
    aput-wide v10, v2, v7

    .line 278
    move v7, v15

    .line 279
    :goto_4
    if-eq v7, v3, :cond_b

    .line 281
    shr-int/lit8 v8, v7, 0x3

    .line 283
    aget-wide v10, v2, v8

    .line 285
    and-int/lit8 v14, v7, 0x7

    .line 287
    shl-int/lit8 v14, v14, 0x3

    .line 289
    shr-long/2addr v10, v14

    .line 290
    and-long v10, v10, v23

    .line 292
    cmp-long v25, v10, v18

    .line 294
    if-nez v25, :cond_6

    .line 296
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 298
    goto :goto_4

    .line 299
    :cond_6
    cmp-long v10, v10, v21

    .line 301
    if-eqz v10, :cond_7

    .line 303
    goto :goto_5

    .line 304
    :cond_7
    aget-object v10, v4, v7

    .line 306
    if-eqz v10, :cond_8

    .line 308
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 311
    move-result v10

    .line 312
    goto :goto_6

    .line 313
    :cond_8
    move v10, v15

    .line 314
    :goto_6
    mul-int v10, v10, v20

    .line 316
    shl-int/lit8 v11, v10, 0x10

    .line 318
    xor-int/2addr v10, v11

    .line 319
    ushr-int/lit8 v11, v10, 0x7

    .line 321
    invoke-virtual {v0, v11}, L_0/_o;->O(I)I

    .line 324
    move-result v25

    .line 325
    and-int/2addr v11, v3

    .line 326
    sub-int v26, v25, v11

    .line 328
    and-int v26, v26, v3

    .line 330
    move/from16 v29, v9

    .line 332
    div-int/lit8 v9, v26, 0x8

    .line 334
    sub-int v11, v7, v11

    .line 336
    and-int/2addr v11, v3

    .line 337
    div-int/lit8 v11, v11, 0x8

    .line 339
    const-wide/high16 v30, -0x8000000000000000L

    .line 341
    if-ne v9, v11, :cond_9

    .line 343
    and-int/lit8 v9, v10, 0x7f

    .line 345
    int-to-long v9, v9

    .line 346
    aget-wide v25, v2, v8

    .line 348
    move-wide/from16 v32, v12

    .line 350
    shl-long v12, v23, v14

    .line 352
    not-long v11, v12

    .line 353
    and-long v11, v25, v11

    .line 355
    shl-long/2addr v9, v14

    .line 356
    or-long/2addr v9, v11

    .line 357
    aput-wide v9, v2, v8

    .line 359
    invoke-static {v2}, Lkotlin/collections/l1;->Bd([J)I

    .line 362
    move-result v8

    .line 363
    aget-wide v9, v2, v15

    .line 365
    and-long v9, v9, v32

    .line 367
    or-long v9, v9, v30

    .line 369
    aput-wide v9, v2, v8

    .line 371
    add-int/lit8 v7, v7, 0x1

    .line 373
    :goto_7
    move/from16 v9, v29

    .line 375
    move-wide/from16 v12, v32

    .line 377
    goto :goto_4

    .line 378
    :cond_9
    move-wide/from16 v32, v12

    .line 380
    shr-int/lit8 v9, v25, 0x3

    .line 382
    aget-wide v11, v2, v9

    .line 384
    and-int/lit8 v13, v25, 0x7

    .line 386
    shl-int/lit8 v13, v13, 0x3

    .line 388
    shr-long v34, v11, v13

    .line 390
    and-long v34, v34, v23

    .line 392
    cmp-long v26, v34, v18

    .line 394
    if-nez v26, :cond_a

    .line 396
    and-int/lit8 v10, v10, 0x7f

    .line 398
    move-object/from16 v26, v2

    .line 400
    int-to-long v1, v10

    .line 401
    move-wide/from16 v34, v1

    .line 403
    shl-long v1, v23, v13

    .line 405
    not-long v1, v1

    .line 406
    and-long/2addr v1, v11

    .line 407
    shl-long v10, v34, v13

    .line 409
    or-long/2addr v1, v10

    .line 410
    aput-wide v1, v26, v9

    .line 412
    aget-wide v1, v26, v8

    .line 414
    shl-long v9, v23, v14

    .line 416
    not-long v9, v9

    .line 417
    and-long/2addr v1, v9

    .line 418
    shl-long v9, v18, v14

    .line 420
    or-long/2addr v1, v9

    .line 421
    aput-wide v1, v26, v8

    .line 423
    aget-object v1, v4, v7

    .line 425
    aput-object v1, v4, v25

    .line 427
    const/4 v1, 0x0

    .line 428
    aput-object v1, v4, v7

    .line 430
    aget v1, v6, v7

    .line 432
    aput v1, v6, v25

    .line 434
    const/4 v1, 0x0

    .line 435
    aput v1, v6, v7

    .line 437
    goto :goto_8

    .line 438
    :cond_a
    move-object/from16 v26, v2

    .line 440
    and-int/lit8 v1, v10, 0x7f

    .line 442
    int-to-long v1, v1

    .line 443
    move-wide/from16 v34, v1

    .line 445
    shl-long v1, v23, v13

    .line 447
    not-long v1, v1

    .line 448
    and-long/2addr v1, v11

    .line 449
    shl-long v10, v34, v13

    .line 451
    or-long/2addr v1, v10

    .line 452
    aput-wide v1, v26, v9

    .line 454
    aget-object v1, v4, v25

    .line 456
    aget-object v2, v4, v7

    .line 458
    aput-object v2, v4, v25

    .line 460
    aput-object v1, v4, v7

    .line 462
    aget v1, v6, v25

    .line 464
    aget v2, v6, v7

    .line 466
    aput v2, v6, v25

    .line 468
    aput v1, v6, v7

    .line 470
    add-int/lit8 v7, v7, -0x1

    .line 472
    :goto_8
    invoke-static/range {v26 .. v26}, Lkotlin/collections/l1;->Bd([J)I

    .line 475
    move-result v1

    .line 476
    aget-wide v8, v26, v15

    .line 478
    and-long v8, v8, v32

    .line 480
    or-long v8, v8, v30

    .line 482
    aput-wide v8, v26, v1

    .line 484
    add-int/lit8 v7, v7, 0x1

    .line 486
    move-object/from16 v1, p1

    .line 488
    move-object/from16 v2, v26

    .line 490
    goto :goto_7

    .line 491
    :cond_b
    move/from16 v29, v9

    .line 493
    iget v1, v0, L_0/_1_l_I;->oo:I

    .line 495
    invoke-static {v1}, L_0/n;->O(I)I

    .line 498
    move-result v1

    .line 499
    iget v2, v0, L_0/_1_l_I;->oO:I

    .line 501
    sub-int/2addr v1, v2

    .line 502
    iput v1, v0, L_0/_o;->Oo:I

    .line 504
    goto/16 :goto_e

    .line 506
    :cond_c
    :goto_9
    move-wide/from16 v27, v11

    .line 508
    const/16 v29, 0x7

    .line 510
    goto :goto_a

    .line 511
    :cond_d
    move-wide/from16 v23, v8

    .line 513
    const-wide/16 v18, 0x80

    .line 515
    goto :goto_9

    .line 516
    :goto_a
    iget v1, v0, L_0/_1_l_I;->oo:I

    .line 518
    invoke-static {v1}, L_0/n;->oo(I)I

    .line 521
    move-result v1

    .line 522
    iget-object v2, v0, L_0/_1_l_I;->o:[J

    .line 524
    iget-object v3, v0, L_0/_1_l_I;->O:[Ljava/lang/Object;

    .line 526
    iget-object v4, v0, L_0/_1_l_I;->o0:[F

    .line 528
    iget v6, v0, L_0/_1_l_I;->oo:I

    .line 530
    invoke-virtual {v0, v1}, L_0/_o;->o0(I)V

    .line 533
    iget-object v1, v0, L_0/_1_l_I;->o:[J

    .line 535
    iget-object v7, v0, L_0/_1_l_I;->O:[Ljava/lang/Object;

    .line 537
    iget-object v8, v0, L_0/_1_l_I;->o0:[F

    .line 539
    iget v9, v0, L_0/_1_l_I;->oo:I

    .line 541
    move v10, v15

    .line 542
    :goto_b
    if-ge v10, v6, :cond_10

    .line 544
    shr-int/lit8 v11, v10, 0x3

    .line 546
    aget-wide v11, v2, v11

    .line 548
    and-int/lit8 v13, v10, 0x7

    .line 550
    shl-int/lit8 v13, v13, 0x3

    .line 552
    shr-long/2addr v11, v13

    .line 553
    and-long v11, v11, v23

    .line 555
    cmp-long v11, v11, v18

    .line 557
    if-gez v11, :cond_f

    .line 559
    aget-object v11, v3, v10

    .line 561
    if-eqz v11, :cond_e

    .line 563
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 566
    move-result v12

    .line 567
    goto :goto_c

    .line 568
    :cond_e
    move v12, v15

    .line 569
    :goto_c
    mul-int v12, v12, v20

    .line 571
    shl-int/lit8 v13, v12, 0x10

    .line 573
    xor-int/2addr v12, v13

    .line 574
    ushr-int/lit8 v13, v12, 0x7

    .line 576
    invoke-virtual {v0, v13}, L_0/_o;->O(I)I

    .line 579
    move-result v13

    .line 580
    and-int/lit8 v12, v12, 0x7f

    .line 582
    move-object/from16 v17, v1

    .line 584
    move-object v14, v2

    .line 585
    int-to-long v1, v12

    .line 586
    shr-int/lit8 v12, v13, 0x3

    .line 588
    and-int/lit8 v21, v13, 0x7

    .line 590
    shl-int/lit8 v21, v21, 0x3

    .line 592
    aget-wide v25, v17, v12

    .line 594
    move-wide/from16 v30, v1

    .line 596
    shl-long v1, v23, v21

    .line 598
    not-long v1, v1

    .line 599
    and-long v1, v25, v1

    .line 601
    shl-long v21, v30, v21

    .line 603
    or-long v1, v1, v21

    .line 605
    aput-wide v1, v17, v12

    .line 607
    add-int/lit8 v12, v13, -0x7

    .line 609
    and-int/2addr v12, v9

    .line 610
    and-int/lit8 v21, v9, 0x7

    .line 612
    add-int v12, v12, v21

    .line 614
    shr-int/lit8 v12, v12, 0x3

    .line 616
    aput-wide v1, v17, v12

    .line 618
    aput-object v11, v7, v13

    .line 620
    aget v1, v4, v10

    .line 622
    aput v1, v8, v13

    .line 624
    goto :goto_d

    .line 625
    :cond_f
    move-object/from16 v17, v1

    .line 627
    move-object v14, v2

    .line 628
    :goto_d
    add-int/lit8 v10, v10, 0x1

    .line 630
    move-object v2, v14

    .line 631
    move-object/from16 v1, v17

    .line 633
    goto :goto_b

    .line 634
    :cond_10
    :goto_e
    invoke-virtual {v0, v5}, L_0/_o;->O(I)I

    .line 637
    move-result v2

    .line 638
    :goto_f
    iget v1, v0, L_0/_1_l_I;->oO:I

    .line 640
    add-int/lit8 v1, v1, 0x1

    .line 642
    iput v1, v0, L_0/_1_l_I;->oO:I

    .line 644
    iget v1, v0, L_0/_o;->Oo:I

    .line 646
    iget-object v3, v0, L_0/_1_l_I;->o:[J

    .line 648
    shr-int/lit8 v4, v2, 0x3

    .line 650
    aget-wide v5, v3, v4

    .line 652
    and-int/lit8 v7, v2, 0x7

    .line 654
    shl-int/lit8 v7, v7, 0x3

    .line 656
    shr-long v8, v5, v7

    .line 658
    and-long v8, v8, v23

    .line 660
    cmp-long v8, v8, v18

    .line 662
    if-nez v8, :cond_11

    .line 664
    move/from16 v15, v16

    .line 666
    :cond_11
    sub-int/2addr v1, v15

    .line 667
    iput v1, v0, L_0/_o;->Oo:I

    .line 669
    iget v1, v0, L_0/_1_l_I;->oo:I

    .line 671
    shl-long v8, v23, v7

    .line 673
    not-long v8, v8

    .line 674
    and-long/2addr v5, v8

    .line 675
    shl-long v7, v27, v7

    .line 677
    or-long/2addr v5, v7

    .line 678
    aput-wide v5, v3, v4

    .line 680
    add-int/lit8 v4, v2, -0x7

    .line 682
    and-int/2addr v4, v1

    .line 683
    and-int/lit8 v1, v1, 0x7

    .line 685
    add-int/2addr v4, v1

    .line 686
    shr-int/lit8 v1, v4, 0x3

    .line 688
    aput-wide v5, v3, v1

    .line 690
    not-int v1, v2

    .line 691
    :goto_10
    if-gez v1, :cond_12

    .line 693
    not-int v1, v1

    .line 694
    :cond_12
    iget-object v2, v0, L_0/_1_l_I;->O:[Ljava/lang/Object;

    .line 696
    aput-object p1, v2, v1

    .line 698
    iget-object v2, v0, L_0/_1_l_I;->o0:[F

    .line 700
    aput p2, v2, v1

    .line 702
    return-void

    .line 703
    :cond_13
    move/from16 v17, v3

    .line 705
    add-int/lit8 v8, v8, 0x8

    .line 707
    add-int/2addr v7, v8

    .line 708
    and-int/2addr v7, v6

    .line 709
    move-object/from16 v1, p1

    .line 711
    move/from16 v3, v19

    .line 713
    move/from16 v4, v20

    .line 715
    goto/16 :goto_1
.end method
