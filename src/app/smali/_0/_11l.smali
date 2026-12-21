.class public final L_0/_11l;
.super L_0/m;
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
    invoke-direct {p0, v2, v0, v1}, L_0/_11l;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, L_0/m;-><init>(Lkotlin/jvm/internal/ll1;)V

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

    invoke-virtual {p0, p1}, L_0/_11l;->oo0(I)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    .line 2
    :cond_0
    invoke-direct {p0, p1}, L_0/_11l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O00(L_0/m;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/m;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "from"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, L_0/m;->O:[Ljava/lang/Object;

    .line 8
    iget-object v1, p1, L_0/m;->o0:[Ljava/lang/Object;

    .line 10
    iget-object p1, p1, L_0/m;->o:[J

    .line 12
    array-length v2, p1

    .line 13
    add-int/lit8 v2, v2, -0x2

    .line 15
    if-ltz v2, :cond_3

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    aget-wide v5, p1, v4

    .line 21
    not-long v7, v5

    .line 22
    const/4 v9, 0x7

    .line 23
    shl-long/2addr v7, v9

    .line 24
    and-long/2addr v7, v5

    .line 25
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 30
    and-long/2addr v7, v9

    .line 31
    cmp-long v7, v7, v9

    .line 33
    if-eqz v7, :cond_2

    .line 35
    sub-int v7, v4, v2

    .line 37
    not-int v7, v7

    .line 38
    ushr-int/lit8 v7, v7, 0x1f

    .line 40
    const/16 v8, 0x8

    .line 42
    rsub-int/lit8 v7, v7, 0x8

    .line 44
    move v9, v3

    .line 45
    :goto_1
    if-ge v9, v7, :cond_1

    .line 47
    const-wide/16 v10, 0xff

    .line 49
    and-long/2addr v10, v5

    .line 50
    const-wide/16 v12, 0x80

    .line 52
    cmp-long v10, v10, v12

    .line 54
    if-gez v10, :cond_0

    .line 56
    shl-int/lit8 v10, v4, 0x3

    .line 58
    add-int/2addr v10, v9

    .line 59
    aget-object v11, v0, v10

    .line 61
    aget-object v10, v1, v10

    .line 63
    invoke-virtual {p0, v11, v10}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    :cond_0
    shr-long/2addr v5, v8

    .line 67
    add-int/lit8 v9, v9, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    if-ne v7, v8, :cond_3

    .line 72
    :cond_2
    if-eq v4, v2, :cond_3

    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-void
.end method

.method public final O0O0(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, L_0/_11l;->OO0(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, L_0/m;->O:[Ljava/lang/Object;

    .line 10
    aput-object p1, v1, v0

    .line 12
    iget-object p1, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 14
    aput-object p2, p1, v0

    .line 16
    return-void
.end method

.method public final OO0(Ljava/lang/Object;)I
    .locals 31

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
    iget v6, v0, L_0/m;->oo:I

    .line 26
    and-int v7, v5, v6

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    iget-object v9, v0, L_0/m;->o:[J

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
    iget-object v4, v0, L_0/m;->O:[Ljava/lang/Object;

    .line 100
    aget-object v4, v4, v17

    .line 102
    invoke-static {v4, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_1

    .line 108
    return v17

    .line 109
    :cond_1
    const-wide/16 v17, 0x1

    .line 111
    sub-long v17, v2, v17

    .line 113
    and-long v2, v2, v17

    .line 115
    move/from16 v4, v20

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move/from16 v20, v4

    .line 120
    not-long v2, v9

    .line 121
    const/4 v4, 0x6

    .line 122
    shl-long/2addr v2, v4

    .line 123
    and-long/2addr v2, v9

    .line 124
    and-long/2addr v2, v13

    .line 125
    cmp-long v2, v2, v17

    .line 127
    const/16 v3, 0x8

    .line 129
    if-eqz v2, :cond_12

    .line 131
    invoke-virtual {v0, v5}, L_0/_11l;->Oo0(I)I

    .line 134
    move-result v1

    .line 135
    iget v2, v0, L_0/_11l;->Oo:I

    .line 137
    const-wide/16 v8, 0xff

    .line 139
    if-nez v2, :cond_3

    .line 141
    iget-object v2, v0, L_0/m;->o:[J

    .line 143
    shr-int/lit8 v10, v1, 0x3

    .line 145
    aget-wide v17, v2, v10

    .line 147
    and-int/lit8 v2, v1, 0x7

    .line 149
    shl-int/lit8 v2, v2, 0x3

    .line 151
    shr-long v17, v17, v2

    .line 153
    and-long v17, v17, v8

    .line 155
    const-wide/16 v21, 0xfe

    .line 157
    cmp-long v2, v17, v21

    .line 159
    if-nez v2, :cond_4

    .line 161
    :cond_3
    move-wide/from16 v25, v8

    .line 163
    move-wide/from16 v23, v11

    .line 165
    const/16 p1, 0x7

    .line 167
    const-wide/16 v17, 0x80

    .line 169
    goto/16 :goto_e

    .line 171
    :cond_4
    iget v1, v0, L_0/m;->oo:I

    .line 173
    if-le v1, v3, :cond_d

    .line 175
    iget v1, v0, L_0/m;->oO:I

    .line 177
    int-to-long v1, v1

    .line 178
    move v10, v3

    .line 179
    const/16 p1, 0x7

    .line 181
    const-wide/16 v3, 0x20

    .line 183
    invoke-static {v1, v2, v3, v4}, Llll1/llIl;->OO(JJ)J

    .line 186
    move-result-wide v1

    .line 187
    iget v3, v0, L_0/m;->oo:I

    .line 189
    int-to-long v3, v3

    .line 190
    const-wide/16 v17, 0x80

    .line 192
    const-wide/16 v6, 0x19

    .line 194
    invoke-static {v3, v4, v6, v7}, Llll1/llIl;->OO(JJ)J

    .line 197
    move-result-wide v3

    .line 198
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 201
    move-result v1

    .line 202
    if-gtz v1, :cond_c

    .line 204
    iget-object v1, v0, L_0/m;->o:[J

    .line 206
    iget v2, v0, L_0/m;->oo:I

    .line 208
    iget-object v3, v0, L_0/m;->O:[Ljava/lang/Object;

    .line 210
    iget-object v4, v0, L_0/m;->o0:[Ljava/lang/Object;

    .line 212
    add-int/lit8 v6, v2, 0x7

    .line 214
    shr-int/lit8 v6, v6, 0x3

    .line 216
    move v7, v15

    .line 217
    :goto_3
    if-ge v7, v6, :cond_5

    .line 219
    aget-wide v23, v1, v7

    .line 221
    move-wide/from16 v25, v8

    .line 223
    and-long v8, v23, v13

    .line 225
    move-wide/from16 v23, v11

    .line 227
    move v12, v10

    .line 228
    not-long v10, v8

    .line 229
    ushr-long v8, v8, p1

    .line 231
    add-long/2addr v10, v8

    .line 232
    const-wide v8, -0x101010101010102L

    .line 237
    and-long/2addr v8, v10

    .line 238
    aput-wide v8, v1, v7

    .line 240
    add-int/lit8 v7, v7, 0x1

    .line 242
    move v10, v12

    .line 243
    move-wide/from16 v11, v23

    .line 245
    move-wide/from16 v8, v25

    .line 247
    goto :goto_3

    .line 248
    :cond_5
    move-wide/from16 v25, v8

    .line 250
    move-wide/from16 v23, v11

    .line 252
    move v12, v10

    .line 253
    invoke-static {v1}, Lkotlin/collections/l1;->Bd([J)I

    .line 256
    move-result v6

    .line 257
    add-int/lit8 v7, v6, -0x1

    .line 259
    aget-wide v8, v1, v7

    .line 261
    const-wide v10, 0xffffffffffffffL

    .line 266
    and-long/2addr v8, v10

    .line 267
    const-wide/high16 v10, -0x100000000000000L

    .line 269
    or-long/2addr v8, v10

    .line 270
    aput-wide v8, v1, v7

    .line 272
    aget-wide v7, v1, v15

    .line 274
    aput-wide v7, v1, v6

    .line 276
    move v6, v15

    .line 277
    :goto_4
    if-eq v6, v2, :cond_b

    .line 279
    shr-int/lit8 v7, v6, 0x3

    .line 281
    aget-wide v8, v1, v7

    .line 283
    and-int/lit8 v10, v6, 0x7

    .line 285
    shl-int/lit8 v10, v10, 0x3

    .line 287
    shr-long/2addr v8, v10

    .line 288
    and-long v8, v8, v25

    .line 290
    cmp-long v11, v8, v17

    .line 292
    if-nez v11, :cond_6

    .line 294
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 296
    goto :goto_4

    .line 297
    :cond_6
    cmp-long v8, v8, v21

    .line 299
    if-eqz v8, :cond_7

    .line 301
    goto :goto_5

    .line 302
    :cond_7
    aget-object v8, v3, v6

    .line 304
    if-eqz v8, :cond_8

    .line 306
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 309
    move-result v8

    .line 310
    goto :goto_6

    .line 311
    :cond_8
    move v8, v15

    .line 312
    :goto_6
    mul-int v8, v8, v20

    .line 314
    shl-int/lit8 v9, v8, 0x10

    .line 316
    xor-int/2addr v8, v9

    .line 317
    ushr-int/lit8 v9, v8, 0x7

    .line 319
    invoke-virtual {v0, v9}, L_0/_11l;->Oo0(I)I

    .line 322
    move-result v11

    .line 323
    and-int/2addr v9, v2

    .line 324
    sub-int v13, v11, v9

    .line 326
    and-int/2addr v13, v2

    .line 327
    div-int/2addr v13, v12

    .line 328
    sub-int v9, v6, v9

    .line 330
    and-int/2addr v9, v2

    .line 331
    div-int/2addr v9, v12

    .line 332
    if-ne v13, v9, :cond_9

    .line 334
    and-int/lit8 v8, v8, 0x7f

    .line 336
    int-to-long v8, v8

    .line 337
    aget-wide v13, v1, v7

    .line 339
    move/from16 v27, v12

    .line 341
    move-wide/from16 v28, v13

    .line 343
    shl-long v12, v25, v10

    .line 345
    not-long v11, v12

    .line 346
    and-long v11, v28, v11

    .line 348
    shl-long/2addr v8, v10

    .line 349
    or-long/2addr v8, v11

    .line 350
    aput-wide v8, v1, v7

    .line 352
    invoke-static {v1}, Lkotlin/collections/l1;->Bd([J)I

    .line 355
    move-result v7

    .line 356
    aget-wide v8, v1, v15

    .line 358
    aput-wide v8, v1, v7

    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 362
    move/from16 v12, v27

    .line 364
    goto :goto_4

    .line 365
    :cond_9
    move/from16 v27, v12

    .line 367
    shr-int/lit8 v9, v11, 0x3

    .line 369
    aget-wide v12, v1, v9

    .line 371
    and-int/lit8 v14, v11, 0x7

    .line 373
    shl-int/lit8 v14, v14, 0x3

    .line 375
    shr-long v28, v12, v14

    .line 377
    and-long v28, v28, v25

    .line 379
    cmp-long v19, v28, v17

    .line 381
    if-nez v19, :cond_a

    .line 383
    and-int/lit8 v8, v8, 0x7f

    .line 385
    move-object/from16 v19, v1

    .line 387
    move/from16 v28, v2

    .line 389
    int-to-long v1, v8

    .line 390
    move-wide/from16 v29, v1

    .line 392
    shl-long v1, v25, v14

    .line 394
    not-long v1, v1

    .line 395
    and-long/2addr v1, v12

    .line 396
    shl-long v12, v29, v14

    .line 398
    or-long/2addr v1, v12

    .line 399
    aput-wide v1, v19, v9

    .line 401
    aget-wide v1, v19, v7

    .line 403
    shl-long v8, v25, v10

    .line 405
    not-long v8, v8

    .line 406
    and-long/2addr v1, v8

    .line 407
    shl-long v8, v17, v10

    .line 409
    or-long/2addr v1, v8

    .line 410
    aput-wide v1, v19, v7

    .line 412
    aget-object v1, v3, v6

    .line 414
    aput-object v1, v3, v11

    .line 416
    const/4 v1, 0x0

    .line 417
    aput-object v1, v3, v6

    .line 419
    aget-object v2, v4, v6

    .line 421
    aput-object v2, v4, v11

    .line 423
    aput-object v1, v4, v6

    .line 425
    goto :goto_7

    .line 426
    :cond_a
    move-object/from16 v19, v1

    .line 428
    move/from16 v28, v2

    .line 430
    and-int/lit8 v1, v8, 0x7f

    .line 432
    int-to-long v1, v1

    .line 433
    shl-long v7, v25, v14

    .line 435
    not-long v7, v7

    .line 436
    and-long/2addr v7, v12

    .line 437
    shl-long/2addr v1, v14

    .line 438
    or-long/2addr v1, v7

    .line 439
    aput-wide v1, v19, v9

    .line 441
    aget-object v1, v3, v11

    .line 443
    aget-object v2, v3, v6

    .line 445
    aput-object v2, v3, v11

    .line 447
    aput-object v1, v3, v6

    .line 449
    aget-object v1, v4, v11

    .line 451
    aget-object v2, v4, v6

    .line 453
    aput-object v2, v4, v11

    .line 455
    aput-object v1, v4, v6

    .line 457
    add-int/lit8 v6, v6, -0x1

    .line 459
    :goto_7
    invoke-static/range {v19 .. v19}, Lkotlin/collections/l1;->Bd([J)I

    .line 462
    move-result v1

    .line 463
    aget-wide v7, v19, v15

    .line 465
    aput-wide v7, v19, v1

    .line 467
    add-int/lit8 v6, v6, 0x1

    .line 469
    move-object/from16 v1, v19

    .line 471
    move/from16 v12, v27

    .line 473
    move/from16 v2, v28

    .line 475
    goto/16 :goto_4

    .line 477
    :cond_b
    iget v1, v0, L_0/m;->oo:I

    .line 479
    invoke-static {v1}, L_0/n;->O(I)I

    .line 482
    move-result v1

    .line 483
    iget v2, v0, L_0/m;->oO:I

    .line 485
    sub-int/2addr v1, v2

    .line 486
    iput v1, v0, L_0/_11l;->Oo:I

    .line 488
    goto/16 :goto_d

    .line 490
    :cond_c
    :goto_8
    move-wide/from16 v25, v8

    .line 492
    move-wide/from16 v23, v11

    .line 494
    goto :goto_9

    .line 495
    :cond_d
    const/16 p1, 0x7

    .line 497
    const-wide/16 v17, 0x80

    .line 499
    goto :goto_8

    .line 500
    :goto_9
    iget v1, v0, L_0/m;->oo:I

    .line 502
    invoke-static {v1}, L_0/n;->oo(I)I

    .line 505
    move-result v1

    .line 506
    iget-object v2, v0, L_0/m;->o:[J

    .line 508
    iget-object v3, v0, L_0/m;->O:[Ljava/lang/Object;

    .line 510
    iget-object v4, v0, L_0/m;->o0:[Ljava/lang/Object;

    .line 512
    iget v6, v0, L_0/m;->oo:I

    .line 514
    invoke-virtual {v0, v1}, L_0/_11l;->oo0(I)V

    .line 517
    iget-object v1, v0, L_0/m;->o:[J

    .line 519
    iget-object v7, v0, L_0/m;->O:[Ljava/lang/Object;

    .line 521
    iget-object v8, v0, L_0/m;->o0:[Ljava/lang/Object;

    .line 523
    iget v9, v0, L_0/m;->oo:I

    .line 525
    move v10, v15

    .line 526
    :goto_a
    if-ge v10, v6, :cond_10

    .line 528
    shr-int/lit8 v11, v10, 0x3

    .line 530
    aget-wide v11, v2, v11

    .line 532
    and-int/lit8 v13, v10, 0x7

    .line 534
    shl-int/lit8 v13, v13, 0x3

    .line 536
    shr-long/2addr v11, v13

    .line 537
    and-long v11, v11, v25

    .line 539
    cmp-long v11, v11, v17

    .line 541
    if-gez v11, :cond_f

    .line 543
    aget-object v11, v3, v10

    .line 545
    if-eqz v11, :cond_e

    .line 547
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 550
    move-result v12

    .line 551
    goto :goto_b

    .line 552
    :cond_e
    move v12, v15

    .line 553
    :goto_b
    mul-int v12, v12, v20

    .line 555
    shl-int/lit8 v13, v12, 0x10

    .line 557
    xor-int/2addr v12, v13

    .line 558
    ushr-int/lit8 v13, v12, 0x7

    .line 560
    invoke-virtual {v0, v13}, L_0/_11l;->Oo0(I)I

    .line 563
    move-result v13

    .line 564
    and-int/lit8 v12, v12, 0x7f

    .line 566
    move-object/from16 v19, v1

    .line 568
    move-object v14, v2

    .line 569
    int-to-long v1, v12

    .line 570
    shr-int/lit8 v12, v13, 0x3

    .line 572
    and-int/lit8 v21, v13, 0x7

    .line 574
    shl-int/lit8 v21, v21, 0x3

    .line 576
    aget-wide v27, v19, v12

    .line 578
    move-wide/from16 v29, v1

    .line 580
    shl-long v1, v25, v21

    .line 582
    not-long v1, v1

    .line 583
    and-long v1, v27, v1

    .line 585
    shl-long v21, v29, v21

    .line 587
    or-long v1, v1, v21

    .line 589
    aput-wide v1, v19, v12

    .line 591
    add-int/lit8 v12, v13, -0x7

    .line 593
    and-int/2addr v12, v9

    .line 594
    and-int/lit8 v21, v9, 0x7

    .line 596
    add-int v12, v12, v21

    .line 598
    shr-int/lit8 v12, v12, 0x3

    .line 600
    aput-wide v1, v19, v12

    .line 602
    aput-object v11, v7, v13

    .line 604
    aget-object v1, v4, v10

    .line 606
    aput-object v1, v8, v13

    .line 608
    goto :goto_c

    .line 609
    :cond_f
    move-object/from16 v19, v1

    .line 611
    move-object v14, v2

    .line 612
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 614
    move-object v2, v14

    .line 615
    move-object/from16 v1, v19

    .line 617
    goto :goto_a

    .line 618
    :cond_10
    :goto_d
    invoke-virtual {v0, v5}, L_0/_11l;->Oo0(I)I

    .line 621
    move-result v1

    .line 622
    :goto_e
    iget v2, v0, L_0/m;->oO:I

    .line 624
    add-int/lit8 v2, v2, 0x1

    .line 626
    iput v2, v0, L_0/m;->oO:I

    .line 628
    iget v2, v0, L_0/_11l;->Oo:I

    .line 630
    iget-object v3, v0, L_0/m;->o:[J

    .line 632
    shr-int/lit8 v4, v1, 0x3

    .line 634
    aget-wide v5, v3, v4

    .line 636
    and-int/lit8 v7, v1, 0x7

    .line 638
    shl-int/lit8 v7, v7, 0x3

    .line 640
    shr-long v8, v5, v7

    .line 642
    and-long v8, v8, v25

    .line 644
    cmp-long v8, v8, v17

    .line 646
    if-nez v8, :cond_11

    .line 648
    move/from16 v15, v16

    .line 650
    :cond_11
    sub-int/2addr v2, v15

    .line 651
    iput v2, v0, L_0/_11l;->Oo:I

    .line 653
    iget v2, v0, L_0/m;->oo:I

    .line 655
    shl-long v8, v25, v7

    .line 657
    not-long v8, v8

    .line 658
    and-long/2addr v5, v8

    .line 659
    shl-long v7, v23, v7

    .line 661
    or-long/2addr v5, v7

    .line 662
    aput-wide v5, v3, v4

    .line 664
    add-int/lit8 v4, v1, -0x7

    .line 666
    and-int/2addr v4, v2

    .line 667
    and-int/lit8 v2, v2, 0x7

    .line 669
    add-int/2addr v4, v2

    .line 670
    shr-int/lit8 v2, v4, 0x3

    .line 672
    aput-wide v5, v3, v2

    .line 674
    not-int v1, v1

    .line 675
    return v1

    .line 676
    :cond_12
    move/from16 v27, v3

    .line 678
    add-int/lit8 v8, v8, 0x8

    .line 680
    add-int/2addr v7, v8

    .line 681
    and-int/2addr v7, v6

    .line 682
    move/from16 v3, v19

    .line 684
    move/from16 v4, v20

    .line 686
    goto/16 :goto_1
.end method

.method public final Oo0(I)I
    .locals 9

    .line 1
    iget v0, p0, L_0/m;->oo:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, L_0/m;->o:[J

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

.method public final OoOo(I)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, L_0/m;->oO:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, L_0/m;->oO:I

    .line 7
    iget-object v0, p0, L_0/m;->o:[J

    .line 9
    iget v1, p0, L_0/m;->oo:I

    .line 11
    shr-int/lit8 v2, p1, 0x3

    .line 13
    and-int/lit8 v3, p1, 0x7

    .line 15
    shl-int/lit8 v3, v3, 0x3

    .line 17
    aget-wide v4, v0, v2

    .line 19
    const-wide/16 v6, 0xff

    .line 21
    shl-long/2addr v6, v3

    .line 22
    not-long v6, v6

    .line 23
    and-long/2addr v4, v6

    .line 24
    const-wide/16 v6, 0xfe

    .line 26
    shl-long/2addr v6, v3

    .line 27
    or-long v3, v4, v6

    .line 29
    aput-wide v3, v0, v2

    .line 31
    add-int/lit8 v2, p1, -0x7

    .line 33
    and-int/2addr v2, v1

    .line 34
    and-int/lit8 v1, v1, 0x7

    .line 36
    add-int/2addr v2, v1

    .line 37
    shr-int/lit8 v1, v2, 0x3

    .line 39
    aput-wide v3, v0, v1

    .line 41
    iget-object v0, p0, L_0/m;->O:[Ljava/lang/Object;

    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v1, v0, p1

    .line 46
    iget-object v0, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 48
    aget-object v2, v0, p1

    .line 50
    aput-object v1, v0, p1

    .line 52
    return-object v2
.end method

.method public final o00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, L_0/_11l;->OO0(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 10
    aget-object v2, v1, v0

    .line 12
    iget-object v3, p0, L_0/m;->O:[Ljava/lang/Object;

    .line 14
    aput-object p1, v3, v0

    .line 16
    aput-object p2, v1, v0

    .line 18
    return-object v2
.end method

.method public final o0O()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, L_0/m;->oO:I

    .line 4
    iget-object v1, p0, L_0/m;->o:[J

    .line 6
    sget-object v2, L_0/n;->o:[J

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    const/4 v6, 0x6

    .line 11
    const/4 v7, 0x0

    .line 12
    const-wide v2, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v1 .. v7}, Lkotlin/collections/I;->H0([JJIIILjava/lang/Object;)V

    .line 22
    iget-object v1, p0, L_0/m;->o:[J

    .line 24
    iget v2, p0, L_0/m;->oo:I

    .line 26
    shr-int/lit8 v3, v2, 0x3

    .line 28
    and-int/lit8 v2, v2, 0x7

    .line 30
    shl-int/lit8 v2, v2, 0x3

    .line 32
    aget-wide v4, v1, v3

    .line 34
    const-wide/16 v6, 0xff

    .line 36
    shl-long/2addr v6, v2

    .line 37
    not-long v8, v6

    .line 38
    and-long/2addr v4, v8

    .line 39
    or-long/2addr v4, v6

    .line 40
    aput-wide v4, v1, v3

    .line 42
    :cond_0
    iget-object v1, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 44
    iget v2, p0, L_0/m;->oo:I

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v1, v3, v0, v2}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 50
    iget-object v1, p0, L_0/m;->O:[Ljava/lang/Object;

    .line 52
    iget v2, p0, L_0/m;->oo:I

    .line 54
    invoke-static {v1, v3, v0, v2}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 57
    iget v0, p0, L_0/m;->oo:I

    .line 59
    invoke-static {v0}, L_0/n;->O(I)I

    .line 62
    move-result v0

    .line 63
    iget v1, p0, L_0/m;->oO:I

    .line 65
    sub-int/2addr v0, v1

    .line 66
    iput v0, p0, L_0/_11l;->Oo:I

    .line 68
    return-void
.end method

.method public final o0o0(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "from"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/Map$Entry;

    .line 26
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v1, v0}, L_0/_11l;->O0O0(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public final oOoO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    const v2, -0x3361d2af    # -8.293031E7f

    .line 13
    mul-int/2addr v1, v2

    .line 14
    shl-int/lit8 v2, v1, 0x10

    .line 16
    xor-int/2addr v1, v2

    .line 17
    and-int/lit8 v2, v1, 0x7f

    .line 19
    iget v3, p0, L_0/m;->oo:I

    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 23
    :goto_1
    and-int/2addr v1, v3

    .line 24
    iget-object v4, p0, L_0/m;->o:[J

    .line 26
    shr-int/lit8 v5, v1, 0x3

    .line 28
    and-int/lit8 v6, v1, 0x7

    .line 30
    shl-int/lit8 v6, v6, 0x3

    .line 32
    aget-wide v7, v4, v5

    .line 34
    ushr-long/2addr v7, v6

    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 37
    aget-wide v9, v4, v5

    .line 39
    rsub-int/lit8 v4, v6, 0x40

    .line 41
    shl-long v4, v9, v4

    .line 43
    int-to-long v9, v6

    .line 44
    neg-long v9, v9

    .line 45
    const/16 v6, 0x3f

    .line 47
    shr-long/2addr v9, v6

    .line 48
    and-long/2addr v4, v9

    .line 49
    or-long/2addr v4, v7

    .line 50
    int-to-long v6, v2

    .line 51
    const-wide v8, 0x101010101010101L

    .line 56
    mul-long/2addr v6, v8

    .line 57
    xor-long/2addr v6, v4

    .line 58
    sub-long v8, v6, v8

    .line 60
    not-long v6, v6

    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    and-long/2addr v6, v8

    .line 68
    :goto_2
    const-wide/16 v10, 0x0

    .line 70
    cmp-long v12, v6, v10

    .line 72
    if-eqz v12, :cond_2

    .line 74
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 77
    move-result v10

    .line 78
    shr-int/lit8 v10, v10, 0x3

    .line 80
    add-int/2addr v10, v1

    .line 81
    and-int/2addr v10, v3

    .line 82
    iget-object v11, p0, L_0/m;->O:[Ljava/lang/Object;

    .line 84
    aget-object v11, v11, v10

    .line 86
    invoke-static {v11, p1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_1

    .line 92
    goto :goto_3

    .line 93
    :cond_1
    const-wide/16 v10, 0x1

    .line 95
    sub-long v10, v6, v10

    .line 97
    and-long/2addr v6, v10

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    not-long v6, v4

    .line 100
    const/4 v12, 0x6

    .line 101
    shl-long/2addr v6, v12

    .line 102
    and-long/2addr v4, v6

    .line 103
    and-long/2addr v4, v8

    .line 104
    cmp-long v4, v4, v10

    .line 106
    if-eqz v4, :cond_4

    .line 108
    const/4 v10, -0x1

    .line 109
    :goto_3
    if-ltz v10, :cond_3

    .line 111
    invoke-virtual {p0, v10}, L_0/_11l;->OoOo(I)Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :cond_3
    const/4 p1, 0x0

    .line 117
    return-object p1

    .line 118
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 120
    add-int/2addr v1, v0

    .line 121
    goto :goto_1
.end method

.method public final oo0(I)V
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
    iput p1, p0, L_0/m;->oo:I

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
    shr-int/lit8 v0, p1, 0x3

    .line 43
    and-int/lit8 v2, p1, 0x7

    .line 45
    shl-int/lit8 v2, v2, 0x3

    .line 47
    aget-wide v3, v1, v0

    .line 49
    const-wide/16 v5, 0xff

    .line 51
    shl-long/2addr v5, v2

    .line 52
    not-long v7, v5

    .line 53
    and-long v2, v3, v7

    .line 55
    or-long/2addr v2, v5

    .line 56
    aput-wide v2, v1, v0

    .line 58
    move-object v0, v1

    .line 59
    :goto_1
    iput-object v0, p0, L_0/m;->o:[J

    .line 61
    iget v0, p0, L_0/m;->oo:I

    .line 63
    invoke-static {v0}, L_0/n;->O(I)I

    .line 66
    move-result v0

    .line 67
    iget v1, p0, L_0/m;->oO:I

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iput v0, p0, L_0/_11l;->Oo:I

    .line 72
    if-nez p1, :cond_2

    .line 74
    sget-object v0, L_o/o;->o0:[Ljava/lang/Object;

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-array v0, p1, [Ljava/lang/Object;

    .line 79
    :goto_2
    iput-object v0, p0, L_0/m;->O:[Ljava/lang/Object;

    .line 81
    if-nez p1, :cond_3

    .line 83
    sget-object p1, L_o/o;->o0:[Ljava/lang/Object;

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    new-array p1, p1, [Ljava/lang/Object;

    .line 88
    :goto_3
    iput-object p1, p0, L_0/m;->o0:[Ljava/lang/Object;

    .line 90
    return-void
.end method
