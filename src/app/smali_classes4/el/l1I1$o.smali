.class public final Lel/l1I1$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lel/l1I1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static o(JLel/o0o0;ILjava/util/List;IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 3
    move/from16 v1, p3

    .line 5
    move-object/from16 v5, p4

    .line 7
    move/from16 v2, p5

    .line 9
    move/from16 v10, p6

    .line 11
    move-object/from16 v8, p7

    .line 13
    const-string v3, "Failed requirement."

    .line 15
    if-ge v2, v10, :cond_11

    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v10, :cond_1

    .line 20
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lel/OoOoO;

    .line 26
    invoke-virtual {v6}, Lel/OoOoO;->O00()I

    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_0

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v0

    .line 41
    :cond_1
    invoke-interface/range {p4 .. p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lel/OoOoO;

    .line 47
    add-int/lit8 v4, v10, -0x1

    .line 49
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lel/OoOoO;

    .line 55
    invoke-virtual {v3}, Lel/OoOoO;->O00()I

    .line 58
    move-result v6

    .line 59
    if-ne v1, v6, :cond_2

    .line 61
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Number;

    .line 67
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 70
    move-result v3

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 73
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lel/OoOoO;

    .line 79
    move-object/from16 v19, v6

    .line 81
    move v6, v2

    .line 82
    move v2, v3

    .line 83
    move-object/from16 v3, v19

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v6, v2

    .line 87
    const/4 v2, -0x1

    .line 88
    :goto_1
    invoke-virtual {v3, v1}, Lel/OoOoO;->oo00(I)B

    .line 91
    move-result v7

    .line 92
    invoke-virtual {v4, v1}, Lel/OoOoO;->oo00(I)B

    .line 95
    move-result v9

    .line 96
    const/4 v12, 0x4

    .line 97
    const/4 v13, 0x2

    .line 98
    if-eq v7, v9, :cond_c

    .line 100
    add-int/lit8 v3, v6, 0x1

    .line 102
    const/4 v4, 0x1

    .line 103
    :goto_2
    if-ge v3, v10, :cond_4

    .line 105
    add-int/lit8 v7, v3, -0x1

    .line 107
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lel/OoOoO;

    .line 113
    invoke-virtual {v7, v1}, Lel/OoOoO;->oo00(I)B

    .line 116
    move-result v7

    .line 117
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lel/OoOoO;

    .line 123
    invoke-virtual {v9, v1}, Lel/OoOoO;->oo00(I)B

    .line 126
    move-result v9

    .line 127
    if-eq v7, v9, :cond_3

    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 131
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    iget-wide v14, v0, Lel/o0o0;->_______:J

    .line 136
    const/16 v16, -0x1

    .line 138
    int-to-long v11, v12

    .line 139
    div-long/2addr v14, v11

    .line 140
    add-long v14, v14, p0

    .line 142
    move-wide/from16 v17, v11

    .line 144
    int-to-long v11, v13

    .line 145
    add-long/2addr v14, v11

    .line 146
    mul-int/lit8 v3, v4, 0x2

    .line 148
    int-to-long v11, v3

    .line 149
    add-long/2addr v14, v11

    .line 150
    invoke-virtual {v0, v4}, Lel/o0o0;->llIl(I)Lel/o0o0;

    .line 153
    invoke-virtual {v0, v2}, Lel/o0o0;->llIl(I)Lel/o0o0;

    .line 156
    move v2, v6

    .line 157
    :goto_3
    if-ge v2, v10, :cond_7

    .line 159
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    move-result-object v3

    .line 163
    check-cast v3, Lel/OoOoO;

    .line 165
    invoke-virtual {v3, v1}, Lel/OoOoO;->oo00(I)B

    .line 168
    move-result v3

    .line 169
    if-eq v2, v6, :cond_5

    .line 171
    add-int/lit8 v4, v2, -0x1

    .line 173
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    move-result-object v4

    .line 177
    check-cast v4, Lel/OoOoO;

    .line 179
    invoke-virtual {v4, v1}, Lel/OoOoO;->oo00(I)B

    .line 182
    move-result v4

    .line 183
    if-eq v3, v4, :cond_6

    .line 185
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 187
    invoke-virtual {v0, v3}, Lel/o0o0;->llIl(I)Lel/o0o0;

    .line 190
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 192
    goto :goto_3

    .line 193
    :cond_7
    new-instance v4, Lel/o0o0;

    .line 195
    invoke-direct {v4}, Lel/o0o0;-><init>()V

    .line 198
    move v7, v6

    .line 199
    :goto_4
    if-ge v7, v10, :cond_b

    .line 201
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Lel/OoOoO;

    .line 207
    invoke-virtual {v2, v1}, Lel/OoOoO;->oo00(I)B

    .line 210
    move-result v2

    .line 211
    add-int/lit8 v3, v7, 0x1

    .line 213
    move v6, v3

    .line 214
    :goto_5
    if-ge v6, v10, :cond_9

    .line 216
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    move-result-object v9

    .line 220
    check-cast v9, Lel/OoOoO;

    .line 222
    invoke-virtual {v9, v1}, Lel/OoOoO;->oo00(I)B

    .line 225
    move-result v9

    .line 226
    if-eq v2, v9, :cond_8

    .line 228
    goto :goto_6

    .line 229
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    move v6, v10

    .line 233
    :goto_6
    if-ne v3, v6, :cond_a

    .line 235
    add-int/lit8 v2, v1, 0x1

    .line 237
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lel/OoOoO;

    .line 243
    invoke-virtual {v3}, Lel/OoOoO;->O00()I

    .line 246
    move-result v3

    .line 247
    if-ne v2, v3, :cond_a

    .line 249
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Ljava/lang/Number;

    .line 255
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 258
    move-result v2

    .line 259
    invoke-virtual {v0, v2}, Lel/o0o0;->llIl(I)Lel/o0o0;

    .line 262
    move-object v9, v8

    .line 263
    move-wide v2, v14

    .line 264
    move v8, v6

    .line 265
    goto :goto_7

    .line 266
    :cond_a
    iget-wide v2, v4, Lel/o0o0;->_______:J

    .line 268
    div-long v2, v2, v17

    .line 270
    add-long/2addr v2, v14

    .line 271
    long-to-int v2, v2

    .line 272
    mul-int/lit8 v2, v2, -0x1

    .line 274
    invoke-virtual {v0, v2}, Lel/o0o0;->llIl(I)Lel/o0o0;

    .line 277
    add-int/lit8 v5, v1, 0x1

    .line 279
    move-object v9, v8

    .line 280
    move-wide v2, v14

    .line 281
    move v8, v6

    .line 282
    move-object/from16 v6, p4

    .line 284
    invoke-static/range {v2 .. v9}, Lel/l1I1$o;->o(JLel/o0o0;ILjava/util/List;IILjava/util/ArrayList;)V

    .line 287
    move-object v5, v6

    .line 288
    :goto_7
    move-wide v14, v2

    .line 289
    move v7, v8

    .line 290
    move-object v8, v9

    .line 291
    goto :goto_4

    .line 292
    :cond_b
    invoke-virtual {v0, v4}, Lel/o0o0;->I1l1(Lel/________;)J

    .line 295
    return-void

    .line 296
    :cond_c
    move-object v9, v8

    .line 297
    const/16 v16, -0x1

    .line 299
    invoke-virtual {v3}, Lel/OoOoO;->O00()I

    .line 302
    move-result v7

    .line 303
    invoke-virtual {v4}, Lel/OoOoO;->O00()I

    .line 306
    move-result v8

    .line 307
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 310
    move-result v7

    .line 311
    const/4 v8, 0x0

    .line 312
    move v11, v1

    .line 313
    :goto_8
    if-ge v11, v7, :cond_d

    .line 315
    invoke-virtual {v3, v11}, Lel/OoOoO;->oo00(I)B

    .line 318
    move-result v14

    .line 319
    invoke-virtual {v4, v11}, Lel/OoOoO;->oo00(I)B

    .line 322
    move-result v15

    .line 323
    if-ne v14, v15, :cond_d

    .line 325
    add-int/lit8 v8, v8, 0x1

    .line 327
    add-int/lit8 v11, v11, 0x1

    .line 329
    goto :goto_8

    .line 330
    :cond_d
    iget-wide v14, v0, Lel/o0o0;->_______:J

    .line 332
    int-to-long v11, v12

    .line 333
    div-long/2addr v14, v11

    .line 334
    add-long v14, v14, p0

    .line 336
    move-wide/from16 v17, v11

    .line 338
    int-to-long v11, v13

    .line 339
    add-long/2addr v14, v11

    .line 340
    int-to-long v11, v8

    .line 341
    add-long/2addr v14, v11

    .line 342
    const-wide/16 v11, 0x1

    .line 344
    add-long/2addr v14, v11

    .line 345
    neg-int v4, v8

    .line 346
    invoke-virtual {v0, v4}, Lel/o0o0;->llIl(I)Lel/o0o0;

    .line 349
    invoke-virtual {v0, v2}, Lel/o0o0;->llIl(I)Lel/o0o0;

    .line 352
    add-int v4, v1, v8

    .line 354
    :goto_9
    if-ge v1, v4, :cond_e

    .line 356
    invoke-virtual {v3, v1}, Lel/OoOoO;->oo00(I)B

    .line 359
    move-result v2

    .line 360
    and-int/lit16 v2, v2, 0xff

    .line 362
    invoke-virtual {v0, v2}, Lel/o0o0;->llIl(I)Lel/o0o0;

    .line 365
    add-int/lit8 v1, v1, 0x1

    .line 367
    goto :goto_9

    .line 368
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 370
    if-ne v1, v10, :cond_10

    .line 372
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 375
    move-result-object v1

    .line 376
    check-cast v1, Lel/OoOoO;

    .line 378
    invoke-virtual {v1}, Lel/OoOoO;->O00()I

    .line 381
    move-result v1

    .line 382
    if-ne v4, v1, :cond_f

    .line 384
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Ljava/lang/Number;

    .line 390
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393
    move-result v1

    .line 394
    invoke-virtual {v0, v1}, Lel/o0o0;->llIl(I)Lel/o0o0;

    .line 397
    return-void

    .line 398
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 400
    const-string v1, "Check failed."

    .line 402
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 405
    throw v0

    .line 406
    :cond_10
    new-instance v3, Lel/o0o0;

    .line 408
    invoke-direct {v3}, Lel/o0o0;-><init>()V

    .line 411
    iget-wide v1, v3, Lel/o0o0;->_______:J

    .line 413
    div-long v1, v1, v17

    .line 415
    add-long/2addr v1, v14

    .line 416
    long-to-int v1, v1

    .line 417
    mul-int/lit8 v1, v1, -0x1

    .line 419
    invoke-virtual {v0, v1}, Lel/o0o0;->llIl(I)Lel/o0o0;

    .line 422
    move-object v8, v9

    .line 423
    move v7, v10

    .line 424
    move-wide v1, v14

    .line 425
    invoke-static/range {v1 .. v8}, Lel/l1I1$o;->o(JLel/o0o0;ILjava/util/List;IILjava/util/ArrayList;)V

    .line 428
    invoke-virtual {v0, v3}, Lel/o0o0;->I1l1(Lel/________;)J

    .line 431
    return-void

    .line 432
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 434
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 437
    throw v0

    nop
.end method


# virtual methods
.method public final varargs O([Lel/OoOoO;)Lel/l1I1;
    .locals 13

    .line 1
    const-string v0, "byteStrings"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 12
    new-instance p1, Lel/l1I1;

    .line 14
    new-array v0, v3, [Lel/OoOoO;

    .line 16
    filled-new-array {v3, v2}, [I

    .line 19
    move-result-object v2

    .line 20
    invoke-direct {p1, v0, v2, v1}, Lel/l1I1;-><init>([Lel/OoOoO;[ILkotlin/jvm/internal/ll1;)V

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {p1}, Lkotlin/collections/l1;->fy([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, Lkotlin/collections/l1I1;->_oO0_(Ljava/util/List;)V

    .line 31
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 34
    move-result v0

    .line 35
    new-instance v11, Ljava/util/ArrayList;

    .line 37
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    move v5, v3

    .line 41
    :goto_0
    if-ge v5, v0, :cond_1

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    array-length v0, p1

    .line 54
    move v2, v3

    .line 55
    move v10, v2

    .line 56
    :goto_1
    if-ge v2, v0, :cond_2

    .line 58
    aget-object v5, p1, v2

    .line 60
    add-int/lit8 v12, v10, 0x1

    .line 62
    const/4 v8, 0x6

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-static/range {v4 .. v9}, Lkotlin/collections/llIl;->ll(Ljava/util/List;Ljava/lang/Comparable;IIILjava/lang/Object;)I

    .line 69
    move-result v5

    .line 70
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v11, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 79
    move v10, v12

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lel/OoOoO;

    .line 87
    invoke-virtual {v0}, Lel/OoOoO;->O00()I

    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_8

    .line 93
    move v0, v3

    .line 94
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 97
    move-result v2

    .line 98
    if-ge v0, v2, :cond_6

    .line 100
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lel/OoOoO;

    .line 106
    add-int/lit8 v5, v0, 0x1

    .line 108
    move v6, v5

    .line 109
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 112
    move-result v7

    .line 113
    if-ge v6, v7, :cond_5

    .line 115
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lel/OoOoO;

    .line 121
    invoke-virtual {v7, v2}, Lel/OoOoO;->Il(Lel/OoOoO;)Z

    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_5

    .line 127
    invoke-virtual {v7}, Lel/OoOoO;->O00()I

    .line 130
    move-result v8

    .line 131
    invoke-virtual {v2}, Lel/OoOoO;->O00()I

    .line 134
    move-result v9

    .line 135
    if-eq v8, v9, :cond_4

    .line 137
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/lang/Number;

    .line 143
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 146
    move-result v7

    .line 147
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Ljava/lang/Number;

    .line 153
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 156
    move-result v8

    .line 157
    if-le v7, v8, :cond_3

    .line 159
    invoke-interface {v4, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 162
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 171
    const-string v0, "duplicate option: "

    .line 173
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object p1

    .line 183
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    move-result-object p1

    .line 189
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 192
    throw v0

    .line 193
    :cond_5
    move v0, v5

    .line 194
    goto :goto_2

    .line 195
    :cond_6
    new-instance v6, Lel/o0o0;

    .line 197
    invoke-direct {v6}, Lel/o0o0;-><init>()V

    .line 200
    const/4 v9, 0x0

    .line 201
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 204
    move-result v10

    .line 205
    move-object v8, v4

    .line 206
    const-wide/16 v4, 0x0

    .line 208
    const/4 v7, 0x0

    .line 209
    invoke-static/range {v4 .. v11}, Lel/l1I1$o;->o(JLel/o0o0;ILjava/util/List;IILjava/util/ArrayList;)V

    .line 212
    iget-wide v4, v6, Lel/o0o0;->_______:J

    .line 214
    const/4 v0, 0x4

    .line 215
    int-to-long v7, v0

    .line 216
    div-long/2addr v4, v7

    .line 217
    long-to-int v0, v4

    .line 218
    new-array v2, v0, [I

    .line 220
    :goto_4
    if-ge v3, v0, :cond_7

    .line 222
    invoke-virtual {v6}, Lel/o0o0;->readInt()I

    .line 225
    move-result v4

    .line 226
    aput v4, v2, v3

    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    new-instance v0, Lel/l1I1;

    .line 233
    array-length v3, p1

    .line 234
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 237
    move-result-object p1

    .line 238
    const-string v3, "copyOf(...)"

    .line 240
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    check-cast p1, [Lel/OoOoO;

    .line 245
    invoke-direct {v0, p1, v2, v1}, Lel/l1I1;-><init>([Lel/OoOoO;[ILkotlin/jvm/internal/ll1;)V

    .line 248
    return-object v0

    .line 249
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 251
    const-string v0, "the empty byte string is not a supported option"

    .line 253
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 256
    throw p1
.end method
