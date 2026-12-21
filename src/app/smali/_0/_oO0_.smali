.class public final L_0/_oO0_;
.super L_0/p;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public oO:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v2, v0, v1}, L_0/_oO0_;-><init>(IILkotlin/jvm/internal/ll1;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, L_0/p;-><init>(Lkotlin/jvm/internal/ll1;)V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 3
    const-string v0, "Capacity must be a positive value."

    .line 4
    invoke-static {v0}, L_o/o0O;->o(Ljava/lang/String;)V

    .line 5
    :cond_1
    invoke-static {p1}, L_0/n;->Oo(I)I

    move-result p1

    invoke-virtual {p0, p1}, L_0/_oO0_;->o00(I)V

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/ll1;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x6

    .line 6
    :cond_0
    invoke-direct {p0, p1}, L_0/_oO0_;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final O00(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, L_0/_oO0_;->o0o0(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final O0O0(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, L_0/_oO0_;->OO0(Ljava/lang/Object;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, L_0/p;->O:[Ljava/lang/Object;

    .line 7
    aput-object p1, v1, v0

    .line 9
    return-void
.end method

.method public final O0O0O(Ljava/util/Collection;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const-string v2, "elements"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v2, v0, L_0/p;->O:[Ljava/lang/Object;

    .line 12
    iget v3, v0, L_0/p;->oo:I

    .line 14
    iget-object v4, v0, L_0/p;->o:[J

    .line 16
    array-length v5, v4

    .line 17
    add-int/lit8 v5, v5, -0x2

    .line 19
    const/4 v6, 0x0

    .line 20
    if-ltz v5, :cond_3

    .line 22
    move v7, v6

    .line 23
    :goto_0
    aget-wide v8, v4, v7

    .line 25
    not-long v10, v8

    .line 26
    const/4 v12, 0x7

    .line 27
    shl-long/2addr v10, v12

    .line 28
    and-long/2addr v10, v8

    .line 29
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 34
    and-long/2addr v10, v12

    .line 35
    cmp-long v10, v10, v12

    .line 37
    if-eqz v10, :cond_2

    .line 39
    sub-int v10, v7, v5

    .line 41
    not-int v10, v10

    .line 42
    ushr-int/lit8 v10, v10, 0x1f

    .line 44
    const/16 v11, 0x8

    .line 46
    rsub-int/lit8 v10, v10, 0x8

    .line 48
    move v12, v6

    .line 49
    :goto_1
    if-ge v12, v10, :cond_1

    .line 51
    const-wide/16 v13, 0xff

    .line 53
    and-long/2addr v13, v8

    .line 54
    const-wide/16 v15, 0x80

    .line 56
    cmp-long v13, v13, v15

    .line 58
    if-gez v13, :cond_0

    .line 60
    shl-int/lit8 v13, v7, 0x3

    .line 62
    add-int/2addr v13, v12

    .line 63
    move-object v14, v1

    .line 64
    check-cast v14, Ljava/lang/Iterable;

    .line 66
    aget-object v15, v2, v13

    .line 68
    invoke-static {v14, v15}, Lkotlin/collections/I1I1I;->N0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 71
    move-result v14

    .line 72
    if-nez v14, :cond_0

    .line 74
    invoke-virtual {v0, v13}, L_0/_oO0_;->oo00(I)V

    .line 77
    :cond_0
    shr-long/2addr v8, v11

    .line 78
    add-int/lit8 v12, v12, 0x1

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    if-ne v10, v11, :cond_3

    .line 83
    :cond_2
    if-eq v7, v5, :cond_3

    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget v1, v0, L_0/p;->oo:I

    .line 90
    if-eq v3, v1, :cond_4

    .line 92
    const/4 v1, 0x1

    .line 93
    return v1

    .line 94
    :cond_4
    return v6
.end method

.method public final O0oo(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/p;->oo:I

    .line 8
    invoke-virtual {p0, p1}, L_0/_oO0_;->O00(Ljava/lang/Iterable;)V

    .line 11
    iget p1, p0, L_0/p;->oo:I

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final OO(Ljava/lang/Iterable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/p;->oo:I

    .line 8
    invoke-virtual {p0, p1}, L_0/_oO0_;->OoOo(Ljava/lang/Iterable;)V

    .line 11
    iget p1, p0, L_0/p;->oo:I

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final OO0(Ljava/lang/Object;)I
    .locals 34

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
    iget v6, v0, L_0/p;->o0:I

    .line 26
    and-int v7, v5, v6

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_1
    iget-object v9, v0, L_0/p;->o:[J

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
    iget-object v4, v0, L_0/p;->O:[Ljava/lang/Object;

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
    invoke-virtual {v0, v5}, L_0/_oO0_;->oo0(I)I

    .line 134
    move-result v1

    .line 135
    iget v2, v0, L_0/_oO0_;->oO:I

    .line 137
    const-wide/16 v8, 0xff

    .line 139
    if-nez v2, :cond_3

    .line 141
    iget-object v2, v0, L_0/p;->o:[J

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
    iget v1, v0, L_0/p;->o0:I

    .line 173
    if-le v1, v3, :cond_d

    .line 175
    iget v1, v0, L_0/p;->oo:I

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
    iget v3, v0, L_0/p;->o0:I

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
    iget-object v1, v0, L_0/p;->o:[J

    .line 206
    iget v2, v0, L_0/p;->o0:I

    .line 208
    iget-object v3, v0, L_0/p;->O:[Ljava/lang/Object;

    .line 210
    add-int/lit8 v4, v2, 0x7

    .line 212
    shr-int/lit8 v4, v4, 0x3

    .line 214
    move v6, v15

    .line 215
    :goto_3
    if-ge v6, v4, :cond_5

    .line 217
    aget-wide v23, v1, v6

    .line 219
    move-wide/from16 v25, v8

    .line 221
    and-long v8, v23, v13

    .line 223
    move-wide/from16 v23, v11

    .line 225
    move v12, v10

    .line 226
    not-long v10, v8

    .line 227
    ushr-long v7, v8, p1

    .line 229
    add-long/2addr v10, v7

    .line 230
    const-wide v7, -0x101010101010102L

    .line 235
    and-long/2addr v7, v10

    .line 236
    aput-wide v7, v1, v6

    .line 238
    add-int/lit8 v6, v6, 0x1

    .line 240
    move v10, v12

    .line 241
    move-wide/from16 v11, v23

    .line 243
    move-wide/from16 v8, v25

    .line 245
    goto :goto_3

    .line 246
    :cond_5
    move-wide/from16 v25, v8

    .line 248
    move-wide/from16 v23, v11

    .line 250
    move v12, v10

    .line 251
    invoke-static {v1}, Lkotlin/collections/l1;->Bd([J)I

    .line 254
    move-result v4

    .line 255
    add-int/lit8 v6, v4, -0x1

    .line 257
    aget-wide v7, v1, v6

    .line 259
    const-wide v9, 0xffffffffffffffL

    .line 264
    and-long/2addr v7, v9

    .line 265
    const-wide/high16 v13, -0x100000000000000L

    .line 267
    or-long/2addr v7, v13

    .line 268
    aput-wide v7, v1, v6

    .line 270
    aget-wide v6, v1, v15

    .line 272
    aput-wide v6, v1, v4

    .line 274
    move v4, v15

    .line 275
    :goto_4
    if-eq v4, v2, :cond_b

    .line 277
    shr-int/lit8 v6, v4, 0x3

    .line 279
    aget-wide v7, v1, v6

    .line 281
    and-int/lit8 v11, v4, 0x7

    .line 283
    shl-int/lit8 v11, v11, 0x3

    .line 285
    shr-long/2addr v7, v11

    .line 286
    and-long v7, v7, v25

    .line 288
    cmp-long v13, v7, v17

    .line 290
    if-nez v13, :cond_6

    .line 292
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 294
    goto :goto_4

    .line 295
    :cond_6
    cmp-long v7, v7, v21

    .line 297
    if-eqz v7, :cond_7

    .line 299
    goto :goto_5

    .line 300
    :cond_7
    aget-object v7, v3, v4

    .line 302
    if-eqz v7, :cond_8

    .line 304
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 307
    move-result v7

    .line 308
    goto :goto_6

    .line 309
    :cond_8
    move v7, v15

    .line 310
    :goto_6
    mul-int v7, v7, v20

    .line 312
    shl-int/lit8 v8, v7, 0x10

    .line 314
    xor-int/2addr v7, v8

    .line 315
    ushr-int/lit8 v8, v7, 0x7

    .line 317
    invoke-virtual {v0, v8}, L_0/_oO0_;->oo0(I)I

    .line 320
    move-result v13

    .line 321
    and-int/2addr v8, v2

    .line 322
    sub-int v14, v13, v8

    .line 324
    and-int/2addr v14, v2

    .line 325
    div-int/2addr v14, v12

    .line 326
    sub-int v8, v4, v8

    .line 328
    and-int/2addr v8, v2

    .line 329
    div-int/2addr v8, v12

    .line 330
    const-wide/high16 v27, -0x8000000000000000L

    .line 332
    if-ne v14, v8, :cond_9

    .line 334
    and-int/lit8 v7, v7, 0x7f

    .line 336
    int-to-long v7, v7

    .line 337
    aget-wide v13, v1, v6

    .line 339
    move-wide/from16 v29, v9

    .line 341
    shl-long v9, v25, v11

    .line 343
    not-long v9, v9

    .line 344
    and-long/2addr v9, v13

    .line 345
    shl-long/2addr v7, v11

    .line 346
    or-long/2addr v7, v9

    .line 347
    aput-wide v7, v1, v6

    .line 349
    invoke-static {v1}, Lkotlin/collections/l1;->Bd([J)I

    .line 352
    move-result v6

    .line 353
    aget-wide v7, v1, v15

    .line 355
    and-long v7, v7, v29

    .line 357
    or-long v7, v7, v27

    .line 359
    aput-wide v7, v1, v6

    .line 361
    add-int/lit8 v4, v4, 0x1

    .line 363
    move-wide/from16 v9, v29

    .line 365
    goto :goto_4

    .line 366
    :cond_9
    move-wide/from16 v29, v9

    .line 368
    shr-int/lit8 v8, v13, 0x3

    .line 370
    aget-wide v9, v1, v8

    .line 372
    and-int/lit8 v14, v13, 0x7

    .line 374
    shl-int/lit8 v14, v14, 0x3

    .line 376
    shr-long v31, v9, v14

    .line 378
    and-long v31, v31, v25

    .line 380
    cmp-long v19, v31, v17

    .line 382
    if-nez v19, :cond_a

    .line 384
    and-int/lit8 v7, v7, 0x7f

    .line 386
    move/from16 v31, v12

    .line 388
    move/from16 v19, v13

    .line 390
    int-to-long v12, v7

    .line 391
    move-object/from16 v32, v1

    .line 393
    move/from16 v33, v2

    .line 395
    shl-long v1, v25, v14

    .line 397
    not-long v1, v1

    .line 398
    and-long/2addr v1, v9

    .line 399
    shl-long v9, v12, v14

    .line 401
    or-long/2addr v1, v9

    .line 402
    aput-wide v1, v32, v8

    .line 404
    aget-wide v1, v32, v6

    .line 406
    shl-long v7, v25, v11

    .line 408
    not-long v7, v7

    .line 409
    and-long/2addr v1, v7

    .line 410
    shl-long v7, v17, v11

    .line 412
    or-long/2addr v1, v7

    .line 413
    aput-wide v1, v32, v6

    .line 415
    aget-object v1, v3, v4

    .line 417
    aput-object v1, v3, v19

    .line 419
    const/4 v1, 0x0

    .line 420
    aput-object v1, v3, v4

    .line 422
    goto :goto_7

    .line 423
    :cond_a
    move-object/from16 v32, v1

    .line 425
    move/from16 v33, v2

    .line 427
    move/from16 v31, v12

    .line 429
    move/from16 v19, v13

    .line 431
    and-int/lit8 v1, v7, 0x7f

    .line 433
    int-to-long v1, v1

    .line 434
    shl-long v6, v25, v14

    .line 436
    not-long v6, v6

    .line 437
    and-long/2addr v6, v9

    .line 438
    shl-long/2addr v1, v14

    .line 439
    or-long/2addr v1, v6

    .line 440
    aput-wide v1, v32, v8

    .line 442
    aget-object v1, v3, v19

    .line 444
    aget-object v2, v3, v4

    .line 446
    aput-object v2, v3, v19

    .line 448
    aput-object v1, v3, v4

    .line 450
    add-int/lit8 v4, v4, -0x1

    .line 452
    :goto_7
    invoke-static/range {v32 .. v32}, Lkotlin/collections/l1;->Bd([J)I

    .line 455
    move-result v1

    .line 456
    aget-wide v6, v32, v15

    .line 458
    and-long v6, v6, v29

    .line 460
    or-long v6, v6, v27

    .line 462
    aput-wide v6, v32, v1

    .line 464
    add-int/lit8 v4, v4, 0x1

    .line 466
    move-wide/from16 v9, v29

    .line 468
    move/from16 v12, v31

    .line 470
    move-object/from16 v1, v32

    .line 472
    move/from16 v2, v33

    .line 474
    goto/16 :goto_4

    .line 476
    :cond_b
    iget v1, v0, L_0/p;->o0:I

    .line 478
    invoke-static {v1}, L_0/n;->O(I)I

    .line 481
    move-result v1

    .line 482
    iget v2, v0, L_0/p;->oo:I

    .line 484
    sub-int/2addr v1, v2

    .line 485
    iput v1, v0, L_0/_oO0_;->oO:I

    .line 487
    goto/16 :goto_d

    .line 489
    :cond_c
    :goto_8
    move-wide/from16 v25, v8

    .line 491
    move-wide/from16 v23, v11

    .line 493
    goto :goto_9

    .line 494
    :cond_d
    const/16 p1, 0x7

    .line 496
    const-wide/16 v17, 0x80

    .line 498
    goto :goto_8

    .line 499
    :goto_9
    iget v1, v0, L_0/p;->o0:I

    .line 501
    invoke-static {v1}, L_0/n;->oo(I)I

    .line 504
    move-result v1

    .line 505
    iget-object v2, v0, L_0/p;->o:[J

    .line 507
    iget-object v3, v0, L_0/p;->O:[Ljava/lang/Object;

    .line 509
    iget v4, v0, L_0/p;->o0:I

    .line 511
    invoke-virtual {v0, v1}, L_0/_oO0_;->o00(I)V

    .line 514
    iget-object v1, v0, L_0/p;->o:[J

    .line 516
    iget-object v6, v0, L_0/p;->O:[Ljava/lang/Object;

    .line 518
    iget v7, v0, L_0/p;->o0:I

    .line 520
    move v8, v15

    .line 521
    :goto_a
    if-ge v8, v4, :cond_10

    .line 523
    shr-int/lit8 v9, v8, 0x3

    .line 525
    aget-wide v9, v2, v9

    .line 527
    and-int/lit8 v11, v8, 0x7

    .line 529
    shl-int/lit8 v11, v11, 0x3

    .line 531
    shr-long/2addr v9, v11

    .line 532
    and-long v9, v9, v25

    .line 534
    cmp-long v9, v9, v17

    .line 536
    if-gez v9, :cond_f

    .line 538
    aget-object v9, v3, v8

    .line 540
    if-eqz v9, :cond_e

    .line 542
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 545
    move-result v10

    .line 546
    goto :goto_b

    .line 547
    :cond_e
    move v10, v15

    .line 548
    :goto_b
    mul-int v10, v10, v20

    .line 550
    shl-int/lit8 v11, v10, 0x10

    .line 552
    xor-int/2addr v10, v11

    .line 553
    ushr-int/lit8 v11, v10, 0x7

    .line 555
    invoke-virtual {v0, v11}, L_0/_oO0_;->oo0(I)I

    .line 558
    move-result v11

    .line 559
    and-int/lit8 v10, v10, 0x7f

    .line 561
    int-to-long v12, v10

    .line 562
    shr-int/lit8 v10, v11, 0x3

    .line 564
    and-int/lit8 v14, v11, 0x7

    .line 566
    shl-int/lit8 v14, v14, 0x3

    .line 568
    aget-wide v21, v1, v10

    .line 570
    move-object/from16 v27, v1

    .line 572
    move-object/from16 v19, v2

    .line 574
    shl-long v1, v25, v14

    .line 576
    not-long v1, v1

    .line 577
    and-long v1, v21, v1

    .line 579
    shl-long/2addr v12, v14

    .line 580
    or-long/2addr v1, v12

    .line 581
    aput-wide v1, v27, v10

    .line 583
    add-int/lit8 v10, v11, -0x7

    .line 585
    and-int/2addr v10, v7

    .line 586
    and-int/lit8 v12, v7, 0x7

    .line 588
    add-int/2addr v10, v12

    .line 589
    shr-int/lit8 v10, v10, 0x3

    .line 591
    aput-wide v1, v27, v10

    .line 593
    aput-object v9, v6, v11

    .line 595
    goto :goto_c

    .line 596
    :cond_f
    move-object/from16 v27, v1

    .line 598
    move-object/from16 v19, v2

    .line 600
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 602
    move-object/from16 v2, v19

    .line 604
    move-object/from16 v1, v27

    .line 606
    goto :goto_a

    .line 607
    :cond_10
    :goto_d
    invoke-virtual {v0, v5}, L_0/_oO0_;->oo0(I)I

    .line 610
    move-result v1

    .line 611
    :goto_e
    iget v2, v0, L_0/p;->oo:I

    .line 613
    add-int/lit8 v2, v2, 0x1

    .line 615
    iput v2, v0, L_0/p;->oo:I

    .line 617
    iget v2, v0, L_0/_oO0_;->oO:I

    .line 619
    iget-object v3, v0, L_0/p;->o:[J

    .line 621
    shr-int/lit8 v4, v1, 0x3

    .line 623
    aget-wide v5, v3, v4

    .line 625
    and-int/lit8 v7, v1, 0x7

    .line 627
    shl-int/lit8 v7, v7, 0x3

    .line 629
    shr-long v8, v5, v7

    .line 631
    and-long v8, v8, v25

    .line 633
    cmp-long v8, v8, v17

    .line 635
    if-nez v8, :cond_11

    .line 637
    move/from16 v15, v16

    .line 639
    :cond_11
    sub-int/2addr v2, v15

    .line 640
    iput v2, v0, L_0/_oO0_;->oO:I

    .line 642
    iget v2, v0, L_0/p;->o0:I

    .line 644
    shl-long v8, v25, v7

    .line 646
    not-long v8, v8

    .line 647
    and-long/2addr v5, v8

    .line 648
    shl-long v7, v23, v7

    .line 650
    or-long/2addr v5, v7

    .line 651
    aput-wide v5, v3, v4

    .line 653
    add-int/lit8 v4, v1, -0x7

    .line 655
    and-int/2addr v4, v2

    .line 656
    and-int/lit8 v2, v2, 0x7

    .line 658
    add-int/2addr v4, v2

    .line 659
    shr-int/lit8 v2, v4, 0x3

    .line 661
    aput-wide v5, v3, v2

    .line 663
    return v1

    .line 664
    :cond_12
    move/from16 v31, v3

    .line 666
    add-int/lit8 v8, v8, 0x8

    .line 668
    add-int/2addr v7, v8

    .line 669
    and-int/2addr v7, v6

    .line 670
    move/from16 v3, v19

    .line 672
    move/from16 v4, v20

    .line 674
    goto/16 :goto_1
.end method

.method public final Oo(L_0/p;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/p;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget v0, p0, L_0/p;->oo:I

    .line 8
    invoke-virtual {p0, p1}, L_0/_oO0_;->oOoO(L_0/p;)V

    .line 11
    iget p1, p0, L_0/p;->oo:I

    .line 13
    if-eq v0, p1, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final Oo0()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, L_0/p;->oo:I

    .line 4
    iget-object v1, p0, L_0/p;->o:[J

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
    iget-object v1, p0, L_0/p;->o:[J

    .line 24
    iget v2, p0, L_0/p;->o0:I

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
    iget-object v1, p0, L_0/p;->O:[Ljava/lang/Object;

    .line 44
    const/4 v2, 0x0

    .line 45
    iget v3, p0, L_0/p;->o0:I

    .line 47
    invoke-static {v1, v2, v0, v3}, Lkotlin/collections/I;->z0([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 50
    iget v0, p0, L_0/p;->o0:I

    .line 52
    invoke-static {v0}, L_0/n;->O(I)I

    .line 55
    move-result v0

    .line 56
    iget v1, p0, L_0/p;->oo:I

    .line 58
    sub-int/2addr v0, v1

    .line 59
    iput v0, p0, L_0/_oO0_;->oO:I

    .line 61
    return-void
.end method

.method public final OoOo(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, L_0/_oO0_;->O0O0(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final o00(I)V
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
    iput p1, p0, L_0/p;->o0:I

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
    iput-object v0, p0, L_0/p;->o:[J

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
    iget v0, p0, L_0/p;->o0:I

    .line 63
    invoke-static {v0}, L_0/n;->O(I)I

    .line 66
    move-result v0

    .line 67
    iget v1, p0, L_0/p;->oo:I

    .line 69
    sub-int/2addr v0, v1

    .line 70
    iput v0, p0, L_0/_oO0_;->oO:I

    .line 72
    if-nez p1, :cond_2

    .line 74
    sget-object p1, L_o/o;->o0:[Ljava/lang/Object;

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-array p1, p1, [Ljava/lang/Object;

    .line 79
    :goto_2
    iput-object p1, p0, L_0/p;->O:[Ljava/lang/Object;

    .line 81
    return-void
.end method

.method public final o0O()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, L_0/_0_o_O;

    .line 3
    invoke-direct {v0, p0}, L_0/_0_o_O;-><init>(L_0/_oO0_;)V

    .line 6
    return-object v0
.end method

.method public final o0Oo(Ljava/lang/Object;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 11
    move-result v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    const v4, -0x3361d2af    # -8.293031E7f

    .line 17
    mul-int/2addr v3, v4

    .line 18
    shl-int/lit8 v4, v3, 0x10

    .line 20
    xor-int/2addr v3, v4

    .line 21
    and-int/lit8 v4, v3, 0x7f

    .line 23
    iget v5, v0, L_0/p;->o0:I

    .line 25
    ushr-int/lit8 v3, v3, 0x7

    .line 27
    and-int/2addr v3, v5

    .line 28
    move v6, v2

    .line 29
    :goto_1
    iget-object v7, v0, L_0/p;->o:[J

    .line 31
    shr-int/lit8 v8, v3, 0x3

    .line 33
    and-int/lit8 v9, v3, 0x7

    .line 35
    shl-int/lit8 v9, v9, 0x3

    .line 37
    aget-wide v10, v7, v8

    .line 39
    ushr-long/2addr v10, v9

    .line 40
    const/4 v12, 0x1

    .line 41
    add-int/2addr v8, v12

    .line 42
    aget-wide v13, v7, v8

    .line 44
    rsub-int/lit8 v7, v9, 0x40

    .line 46
    shl-long v7, v13, v7

    .line 48
    int-to-long v13, v9

    .line 49
    neg-long v13, v13

    .line 50
    const/16 v9, 0x3f

    .line 52
    shr-long/2addr v13, v9

    .line 53
    and-long/2addr v7, v13

    .line 54
    or-long/2addr v7, v10

    .line 55
    int-to-long v9, v4

    .line 56
    const-wide v13, 0x101010101010101L

    .line 61
    mul-long/2addr v9, v13

    .line 62
    xor-long/2addr v9, v7

    .line 63
    sub-long v13, v9, v13

    .line 65
    not-long v9, v9

    .line 66
    and-long/2addr v9, v13

    .line 67
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 72
    and-long/2addr v9, v13

    .line 73
    :goto_2
    const-wide/16 v15, 0x0

    .line 75
    cmp-long v11, v9, v15

    .line 77
    if-eqz v11, :cond_2

    .line 79
    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 82
    move-result v11

    .line 83
    shr-int/lit8 v11, v11, 0x3

    .line 85
    add-int/2addr v11, v3

    .line 86
    and-int/2addr v11, v5

    .line 87
    iget-object v15, v0, L_0/p;->O:[Ljava/lang/Object;

    .line 89
    aget-object v15, v15, v11

    .line 91
    invoke-static {v15, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v15

    .line 95
    if-eqz v15, :cond_1

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    const-wide/16 v15, 0x1

    .line 100
    sub-long v15, v9, v15

    .line 102
    and-long/2addr v9, v15

    .line 103
    goto :goto_2

    .line 104
    :cond_2
    not-long v9, v7

    .line 105
    const/4 v11, 0x6

    .line 106
    shl-long/2addr v9, v11

    .line 107
    and-long/2addr v7, v9

    .line 108
    and-long/2addr v7, v13

    .line 109
    cmp-long v7, v7, v15

    .line 111
    if-eqz v7, :cond_5

    .line 113
    const/4 v11, -0x1

    .line 114
    :goto_3
    if-ltz v11, :cond_3

    .line 116
    move v2, v12

    .line 117
    :cond_3
    if-eqz v2, :cond_4

    .line 119
    invoke-virtual {v0, v11}, L_0/_oO0_;->oo00(I)V

    .line 122
    :cond_4
    return v2

    .line 123
    :cond_5
    add-int/lit8 v6, v6, 0x8

    .line 125
    add-int/2addr v3, v6

    .line 126
    and-int/2addr v3, v5

    .line 127
    goto :goto_1
.end method

.method public final o0o0(Ljava/lang/Object;)V
    .locals 13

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
    iget v3, p0, L_0/p;->o0:I

    .line 21
    ushr-int/lit8 v1, v1, 0x7

    .line 23
    :goto_1
    and-int/2addr v1, v3

    .line 24
    iget-object v4, p0, L_0/p;->o:[J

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
    iget-object v11, p0, L_0/p;->O:[Ljava/lang/Object;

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
    invoke-virtual {p0, v10}, L_0/_oO0_;->oo00(I)V

    .line 114
    :cond_3
    return-void

    .line 115
    :cond_4
    add-int/lit8 v0, v0, 0x8

    .line 117
    add-int/2addr v1, v0

    .line 118
    goto :goto_1
.end method

.method public final oO(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, L_0/p;->oo:I

    .line 3
    invoke-virtual {p0, p1}, L_0/_oO0_;->OO0(Ljava/lang/Object;)I

    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, L_0/p;->O:[Ljava/lang/Object;

    .line 9
    aput-object p1, v2, v1

    .line 11
    iget p1, p0, L_0/p;->oo:I

    .line 13
    if-eq p1, v0, :cond_0

    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final oOoO(L_0/p;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "L_0/p;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "elements"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, L_0/p;->O:[Ljava/lang/Object;

    .line 8
    iget-object p1, p1, L_0/p;->o:[J

    .line 10
    array-length v1, p1

    .line 11
    add-int/lit8 v1, v1, -0x2

    .line 13
    if-ltz v1, :cond_3

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    aget-wide v4, p1, v3

    .line 19
    not-long v6, v4

    .line 20
    const/4 v8, 0x7

    .line 21
    shl-long/2addr v6, v8

    .line 22
    and-long/2addr v6, v4

    .line 23
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    and-long/2addr v6, v8

    .line 29
    cmp-long v6, v6, v8

    .line 31
    if-eqz v6, :cond_2

    .line 33
    sub-int v6, v3, v1

    .line 35
    not-int v6, v6

    .line 36
    ushr-int/lit8 v6, v6, 0x1f

    .line 38
    const/16 v7, 0x8

    .line 40
    rsub-int/lit8 v6, v6, 0x8

    .line 42
    move v8, v2

    .line 43
    :goto_1
    if-ge v8, v6, :cond_1

    .line 45
    const-wide/16 v9, 0xff

    .line 47
    and-long/2addr v9, v4

    .line 48
    const-wide/16 v11, 0x80

    .line 50
    cmp-long v9, v9, v11

    .line 52
    if-gez v9, :cond_0

    .line 54
    shl-int/lit8 v9, v3, 0x3

    .line 56
    add-int/2addr v9, v8

    .line 57
    aget-object v9, v0, v9

    .line 59
    invoke-virtual {p0, v9}, L_0/_oO0_;->O0O0(Ljava/lang/Object;)V

    .line 62
    :cond_0
    shr-long/2addr v4, v7

    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    if-ne v6, v7, :cond_3

    .line 68
    :cond_2
    if-eq v3, v1, :cond_3

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    return-void
.end method

.method public final oo0(I)I
    .locals 9

    .line 1
    iget v0, p0, L_0/p;->o0:I

    .line 3
    and-int/2addr p1, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, L_0/p;->o:[J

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

.method public final oo00(I)V
    .locals 8

    .line 1
    iget v0, p0, L_0/p;->oo:I

    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 5
    iput v0, p0, L_0/p;->oo:I

    .line 7
    iget-object v0, p0, L_0/p;->o:[J

    .line 9
    iget v1, p0, L_0/p;->o0:I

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
    iget-object v0, p0, L_0/p;->O:[Ljava/lang/Object;

    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object v1, v0, p1

    .line 46
    return-void
.end method
