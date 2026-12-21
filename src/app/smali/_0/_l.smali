.class public final L_0/_l;
.super L_0/b;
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
    invoke-direct {p0, v2, v0, v1}, L_0/_l;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, L_0/b;-><init>(Lkotlin/jvm/internal/ll1;)V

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

    invoke-virtual {p0, p1}, L_0/_l;->Oo(I)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    .line 2
    :cond_0
    invoke-direct {p0, p1}, L_0/_l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final OO(I)V
    .locals 8

    .line 1
    iget v0, p0, L_0/b;->oO:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, L_0/b;->oO:I

    .line 7
    iget-object v0, p0, L_0/b;->o:[J

    .line 9
    iget v1, p0, L_0/b;->oo:I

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
    iget-object v0, p0, L_0/b;->O:[Ljava/lang/Object;

    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v1, v0, p1

    .line 46
    return-void
.end method

.method public final Oo(I)V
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
    iput p1, p0, L_0/b;->oo:I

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
    iput-object v0, p0, L_0/b;->o:[J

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
    iget v0, p0, L_0/b;->oo:I

    .line 63
    invoke-static {v0}, L_0/n;->O(I)I

    .line 66
    move-result v0

    .line 67
    iget v1, p0, L_0/b;->oO:I

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iput v0, p0, L_0/_l;->Oo:I

    .line 72
    new-array v0, p1, [Ljava/lang/Object;

    .line 74
    iput-object v0, p0, L_0/b;->O:[Ljava/lang/Object;

    .line 76
    new-array p1, p1, [I

    .line 78
    iput-object p1, p0, L_0/b;->o0:[I

    .line 80
    return-void
.end method

.method public final o0()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, L_0/b;->oO:I

    .line 4
    iget-object v1, p0, L_0/b;->o:[J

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
    iget-object v1, p0, L_0/b;->o:[J

    .line 24
    iget v2, p0, L_0/b;->oo:I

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
    iget-object v1, p0, L_0/b;->O:[Ljava/lang/Object;

    .line 44
    const/4 v2, 0x0

    .line 45
    iget v3, p0, L_0/b;->oo:I

    .line 47
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 50
    iget v0, p0, L_0/b;->oo:I

    .line 52
    invoke-static {v0}, L_0/n;->O(I)I

    .line 55
    move-result v0

    .line 56
    iget v1, p0, L_0/b;->oO:I

    .line 58
    sub-int/2addr v0, v1

    .line 59
    iput v0, p0, L_0/_l;->Oo:I

    .line 61
    return-void
.end method

.method public final o0O(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, L_0/_l;->oO(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 7
    not-int v0, v0

    .line 8
    :cond_0
    iget-object v1, p0, L_0/b;->O:[Ljava/lang/Object;

    .line 10
    aput-object p2, v1, v0

    .line 12
    iget-object p2, p0, L_0/b;->o0:[I

    .line 14
    aput p1, p2, v0

    .line 16
    return-void
.end method

.method public final oO(Ljava/lang/Object;)I
    .locals 35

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
    iget v6, v0, L_0/b;->oo:I

    .line 26
    and-int v7, v5, v6

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    iget-object v9, v0, L_0/b;->o:[J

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
    iget-object v4, v0, L_0/b;->O:[Ljava/lang/Object;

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
    invoke-virtual {v0, v5}, L_0/_l;->oo(I)I

    .line 134
    move-result v1

    .line 135
    iget v2, v0, L_0/_l;->Oo:I

    .line 137
    const-wide/16 v8, 0xff

    .line 139
    if-nez v2, :cond_3

    .line 141
    iget-object v2, v0, L_0/b;->o:[J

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
    iget v1, v0, L_0/b;->oo:I

    .line 173
    if-le v1, v3, :cond_d

    .line 175
    iget v1, v0, L_0/b;->oO:I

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
    iget v3, v0, L_0/b;->oo:I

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
    iget-object v1, v0, L_0/b;->o:[J

    .line 206
    iget v2, v0, L_0/b;->oo:I

    .line 208
    iget-object v3, v0, L_0/b;->O:[Ljava/lang/Object;

    .line 210
    iget-object v4, v0, L_0/b;->o0:[I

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
    const-wide/high16 v13, -0x100000000000000L

    .line 269
    or-long/2addr v8, v13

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
    and-int/lit8 v13, v6, 0x7

    .line 285
    shl-int/lit8 v13, v13, 0x3

    .line 287
    shr-long/2addr v8, v13

    .line 288
    and-long v8, v8, v25

    .line 290
    cmp-long v14, v8, v17

    .line 292
    if-nez v14, :cond_6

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
    invoke-virtual {v0, v9}, L_0/_l;->oo(I)I

    .line 322
    move-result v14

    .line 323
    and-int/2addr v9, v2

    .line 324
    sub-int v19, v14, v9

    .line 326
    and-int v19, v19, v2

    .line 328
    move-wide/from16 v27, v10

    .line 330
    div-int/lit8 v10, v19, 0x8

    .line 332
    sub-int v9, v6, v9

    .line 334
    and-int/2addr v9, v2

    .line 335
    div-int/2addr v9, v12

    .line 336
    const-wide/high16 v29, -0x8000000000000000L

    .line 338
    if-ne v10, v9, :cond_9

    .line 340
    and-int/lit8 v8, v8, 0x7f

    .line 342
    int-to-long v8, v8

    .line 343
    aget-wide v10, v1, v7

    .line 345
    move/from16 v31, v12

    .line 347
    move/from16 v19, v13

    .line 349
    shl-long v12, v25, v19

    .line 351
    not-long v12, v12

    .line 352
    and-long/2addr v10, v12

    .line 353
    shl-long v8, v8, v19

    .line 355
    or-long/2addr v8, v10

    .line 356
    aput-wide v8, v1, v7

    .line 358
    invoke-static {v1}, Lkotlin/collections/l1;->Bd([J)I

    .line 361
    move-result v7

    .line 362
    aget-wide v8, v1, v15

    .line 364
    and-long v8, v8, v27

    .line 366
    or-long v8, v8, v29

    .line 368
    aput-wide v8, v1, v7

    .line 370
    add-int/lit8 v6, v6, 0x1

    .line 372
    move-wide/from16 v10, v27

    .line 374
    move/from16 v12, v31

    .line 376
    goto :goto_4

    .line 377
    :cond_9
    move/from16 v31, v12

    .line 379
    move/from16 v19, v13

    .line 381
    shr-int/lit8 v9, v14, 0x3

    .line 383
    aget-wide v10, v1, v9

    .line 385
    and-int/lit8 v12, v14, 0x7

    .line 387
    shl-int/lit8 v12, v12, 0x3

    .line 389
    shr-long v32, v10, v12

    .line 391
    and-long v32, v32, v25

    .line 393
    cmp-long v13, v32, v17

    .line 395
    if-nez v13, :cond_a

    .line 397
    and-int/lit8 v8, v8, 0x7f

    .line 399
    move-object v13, v1

    .line 400
    move/from16 v32, v2

    .line 402
    int-to-long v1, v8

    .line 403
    move-wide/from16 v33, v1

    .line 405
    shl-long v1, v25, v12

    .line 407
    not-long v1, v1

    .line 408
    and-long/2addr v1, v10

    .line 409
    shl-long v10, v33, v12

    .line 411
    or-long/2addr v1, v10

    .line 412
    aput-wide v1, v13, v9

    .line 414
    aget-wide v1, v13, v7

    .line 416
    shl-long v8, v25, v19

    .line 418
    not-long v8, v8

    .line 419
    and-long/2addr v1, v8

    .line 420
    shl-long v8, v17, v19

    .line 422
    or-long/2addr v1, v8

    .line 423
    aput-wide v1, v13, v7

    .line 425
    aget-object v1, v3, v6

    .line 427
    aput-object v1, v3, v14

    .line 429
    const/4 v1, 0x0

    .line 430
    aput-object v1, v3, v6

    .line 432
    aget v1, v4, v6

    .line 434
    aput v1, v4, v14

    .line 436
    aput v15, v4, v6

    .line 438
    goto :goto_7

    .line 439
    :cond_a
    move-object v13, v1

    .line 440
    move/from16 v32, v2

    .line 442
    and-int/lit8 v1, v8, 0x7f

    .line 444
    int-to-long v1, v1

    .line 445
    shl-long v7, v25, v12

    .line 447
    not-long v7, v7

    .line 448
    and-long/2addr v7, v10

    .line 449
    shl-long/2addr v1, v12

    .line 450
    or-long/2addr v1, v7

    .line 451
    aput-wide v1, v13, v9

    .line 453
    aget-object v1, v3, v14

    .line 455
    aget-object v2, v3, v6

    .line 457
    aput-object v2, v3, v14

    .line 459
    aput-object v1, v3, v6

    .line 461
    aget v1, v4, v14

    .line 463
    aget v2, v4, v6

    .line 465
    aput v2, v4, v14

    .line 467
    aput v1, v4, v6

    .line 469
    add-int/lit8 v6, v6, -0x1

    .line 471
    :goto_7
    invoke-static {v13}, Lkotlin/collections/l1;->Bd([J)I

    .line 474
    move-result v1

    .line 475
    aget-wide v7, v13, v15

    .line 477
    and-long v7, v7, v27

    .line 479
    or-long v7, v7, v29

    .line 481
    aput-wide v7, v13, v1

    .line 483
    add-int/lit8 v6, v6, 0x1

    .line 485
    move-object v1, v13

    .line 486
    move-wide/from16 v10, v27

    .line 488
    move/from16 v12, v31

    .line 490
    move/from16 v2, v32

    .line 492
    goto/16 :goto_4

    .line 494
    :cond_b
    iget v1, v0, L_0/b;->oo:I

    .line 496
    invoke-static {v1}, L_0/n;->O(I)I

    .line 499
    move-result v1

    .line 500
    iget v2, v0, L_0/b;->oO:I

    .line 502
    sub-int/2addr v1, v2

    .line 503
    iput v1, v0, L_0/_l;->Oo:I

    .line 505
    goto/16 :goto_d

    .line 507
    :cond_c
    :goto_8
    move-wide/from16 v25, v8

    .line 509
    move-wide/from16 v23, v11

    .line 511
    goto :goto_9

    .line 512
    :cond_d
    const/16 p1, 0x7

    .line 514
    const-wide/16 v17, 0x80

    .line 516
    goto :goto_8

    .line 517
    :goto_9
    iget v1, v0, L_0/b;->oo:I

    .line 519
    invoke-static {v1}, L_0/n;->oo(I)I

    .line 522
    move-result v1

    .line 523
    iget-object v2, v0, L_0/b;->o:[J

    .line 525
    iget-object v3, v0, L_0/b;->O:[Ljava/lang/Object;

    .line 527
    iget-object v4, v0, L_0/b;->o0:[I

    .line 529
    iget v6, v0, L_0/b;->oo:I

    .line 531
    invoke-virtual {v0, v1}, L_0/_l;->Oo(I)V

    .line 534
    iget-object v1, v0, L_0/b;->o:[J

    .line 536
    iget-object v7, v0, L_0/b;->O:[Ljava/lang/Object;

    .line 538
    iget-object v8, v0, L_0/b;->o0:[I

    .line 540
    iget v9, v0, L_0/b;->oo:I

    .line 542
    move v10, v15

    .line 543
    :goto_a
    if-ge v10, v6, :cond_10

    .line 545
    shr-int/lit8 v11, v10, 0x3

    .line 547
    aget-wide v11, v2, v11

    .line 549
    and-int/lit8 v13, v10, 0x7

    .line 551
    shl-int/lit8 v13, v13, 0x3

    .line 553
    shr-long/2addr v11, v13

    .line 554
    and-long v11, v11, v25

    .line 556
    cmp-long v11, v11, v17

    .line 558
    if-gez v11, :cond_f

    .line 560
    aget-object v11, v3, v10

    .line 562
    if-eqz v11, :cond_e

    .line 564
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    .line 567
    move-result v12

    .line 568
    goto :goto_b

    .line 569
    :cond_e
    move v12, v15

    .line 570
    :goto_b
    mul-int v12, v12, v20

    .line 572
    shl-int/lit8 v13, v12, 0x10

    .line 574
    xor-int/2addr v12, v13

    .line 575
    ushr-int/lit8 v13, v12, 0x7

    .line 577
    invoke-virtual {v0, v13}, L_0/_l;->oo(I)I

    .line 580
    move-result v13

    .line 581
    and-int/lit8 v12, v12, 0x7f

    .line 583
    move-object/from16 v19, v1

    .line 585
    move-object v14, v2

    .line 586
    int-to-long v1, v12

    .line 587
    shr-int/lit8 v12, v13, 0x3

    .line 589
    and-int/lit8 v21, v13, 0x7

    .line 591
    shl-int/lit8 v21, v21, 0x3

    .line 593
    aget-wide v27, v19, v12

    .line 595
    move-wide/from16 v29, v1

    .line 597
    shl-long v1, v25, v21

    .line 599
    not-long v1, v1

    .line 600
    and-long v1, v27, v1

    .line 602
    shl-long v21, v29, v21

    .line 604
    or-long v1, v1, v21

    .line 606
    aput-wide v1, v19, v12

    .line 608
    add-int/lit8 v12, v13, -0x7

    .line 610
    and-int/2addr v12, v9

    .line 611
    and-int/lit8 v21, v9, 0x7

    .line 613
    add-int v12, v12, v21

    .line 615
    shr-int/lit8 v12, v12, 0x3

    .line 617
    aput-wide v1, v19, v12

    .line 619
    aput-object v11, v7, v13

    .line 621
    aget v1, v4, v10

    .line 623
    aput v1, v8, v13

    .line 625
    goto :goto_c

    .line 626
    :cond_f
    move-object/from16 v19, v1

    .line 628
    move-object v14, v2

    .line 629
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 631
    move-object v2, v14

    .line 632
    move-object/from16 v1, v19

    .line 634
    goto :goto_a

    .line 635
    :cond_10
    :goto_d
    invoke-virtual {v0, v5}, L_0/_l;->oo(I)I

    .line 638
    move-result v1

    .line 639
    :goto_e
    iget v2, v0, L_0/b;->oO:I

    .line 641
    add-int/lit8 v2, v2, 0x1

    .line 643
    iput v2, v0, L_0/b;->oO:I

    .line 645
    iget v2, v0, L_0/_l;->Oo:I

    .line 647
    iget-object v3, v0, L_0/b;->o:[J

    .line 649
    shr-int/lit8 v4, v1, 0x3

    .line 651
    aget-wide v5, v3, v4

    .line 653
    and-int/lit8 v7, v1, 0x7

    .line 655
    shl-int/lit8 v7, v7, 0x3

    .line 657
    shr-long v8, v5, v7

    .line 659
    and-long v8, v8, v25

    .line 661
    cmp-long v8, v8, v17

    .line 663
    if-nez v8, :cond_11

    .line 665
    move/from16 v15, v16

    .line 667
    :cond_11
    sub-int/2addr v2, v15

    .line 668
    iput v2, v0, L_0/_l;->Oo:I

    .line 670
    iget v2, v0, L_0/b;->oo:I

    .line 672
    shl-long v8, v25, v7

    .line 674
    not-long v8, v8

    .line 675
    and-long/2addr v5, v8

    .line 676
    shl-long v7, v23, v7

    .line 678
    or-long/2addr v5, v7

    .line 679
    aput-wide v5, v3, v4

    .line 681
    add-int/lit8 v4, v1, -0x7

    .line 683
    and-int/2addr v4, v2

    .line 684
    and-int/lit8 v2, v2, 0x7

    .line 686
    add-int/2addr v4, v2

    .line 687
    shr-int/lit8 v2, v4, 0x3

    .line 689
    aput-wide v5, v3, v2

    .line 691
    not-int v1, v1

    .line 692
    return v1

    .line 693
    :cond_12
    move/from16 v31, v3

    .line 695
    add-int/lit8 v8, v8, 0x8

    .line 697
    add-int/2addr v7, v8

    .line 698
    and-int/2addr v7, v6

    .line 699
    move/from16 v3, v19

    .line 701
    move/from16 v4, v20

    .line 703
    goto/16 :goto_1
.end method

.method public final oo(I)I
    .locals 9

    .line 1
    iget v0, p0, L_0/b;->oo:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, L_0/b;->o:[J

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
