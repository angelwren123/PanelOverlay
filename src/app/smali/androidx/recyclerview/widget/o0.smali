.class public final Landroidx/recyclerview/widget/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/util/ArrayList;

.field public Oo:I

.field public final o:Lx3/o0O;

.field public final o0:Ljava/util/ArrayList;

.field public final oO:Lyg/oo;

.field public final oo:Landroidx/recyclerview/widget/______;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/______;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lx3/o0O;

    .line 6
    const/16 v1, 0x1e

    .line 8
    invoke-direct {v0, v1}, Lx3/o0O;-><init>(I)V

    .line 11
    iput-object v0, p0, Landroidx/recyclerview/widget/o0;->o:Lx3/o0O;

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    iput-object v0, p0, Landroidx/recyclerview/widget/o0;->O:Ljava/util/ArrayList;

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iput-object v0, p0, Landroidx/recyclerview/widget/o0;->o0:Ljava/util/ArrayList;

    .line 27
    const/4 v0, 0x0

    .line 28
    iput v0, p0, Landroidx/recyclerview/widget/o0;->Oo:I

    .line 30
    iput-object p1, p0, Landroidx/recyclerview/widget/o0;->oo:Landroidx/recyclerview/widget/______;

    .line 32
    new-instance p1, Lyg/oo;

    .line 34
    const/16 v0, 0x17

    .line 36
    invoke-direct {p1, p0, v0}, Lyg/oo;-><init>(Ljava/lang/Object;I)V

    .line 39
    iput-object p1, p0, Landroidx/recyclerview/widget/o0;->oO:Lyg/oo;

    .line 41
    return-void
.end method


# virtual methods
.method public final O()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/recyclerview/widget/o;

    .line 17
    iget-object v5, p0, Landroidx/recyclerview/widget/o0;->oo:Landroidx/recyclerview/widget/______;

    .line 19
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/______;->o(Landroidx/recyclerview/widget/o;)V

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o0;->oo0(Ljava/util/ArrayList;)V

    .line 28
    iput v2, p0, Landroidx/recyclerview/widget/o0;->Oo:I

    .line 30
    return-void
.end method

.method public final OO()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0;->O:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final OO0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Landroidx/recyclerview/widget/o0;->oO:Lyg/oo;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    :cond_0
    :goto_0
    iget-object v2, v0, Landroidx/recyclerview/widget/o0;->O:Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x1

    .line 15
    sub-int/2addr v3, v4

    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_1
    const/16 v7, 0x8

    .line 19
    const/4 v8, -0x1

    .line 20
    if-ltz v3, :cond_3

    .line 22
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v9

    .line 26
    check-cast v9, Landroidx/recyclerview/widget/o;

    .line 28
    iget v9, v9, Landroidx/recyclerview/widget/o;->o:I

    .line 30
    if-ne v9, v7, :cond_1

    .line 32
    if-eqz v6, :cond_2

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    move v6, v4

    .line 36
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    move v3, v8

    .line 40
    :goto_2
    const/4 v6, 0x2

    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eq v3, v8, :cond_22

    .line 45
    add-int/lit8 v7, v3, 0x1

    .line 47
    iget-object v11, v1, Lyg/oo;->_______:Ljava/lang/Object;

    .line 49
    check-cast v11, Landroidx/recyclerview/widget/o0;

    .line 51
    iget-object v12, v11, Landroidx/recyclerview/widget/o0;->o:Lx3/o0O;

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Landroidx/recyclerview/widget/o;

    .line 59
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Landroidx/recyclerview/widget/o;

    .line 65
    iget v15, v14, Landroidx/recyclerview/widget/o;->o:I

    .line 67
    if-eq v15, v4, :cond_1d

    .line 69
    if-eq v15, v6, :cond_b

    .line 71
    if-eq v15, v9, :cond_4

    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget v5, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 76
    iget v6, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 78
    if-ge v5, v6, :cond_5

    .line 80
    add-int/lit8 v6, v6, -0x1

    .line 82
    iput v6, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    iget v8, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 87
    add-int/2addr v6, v8

    .line 88
    if-ge v5, v6, :cond_6

    .line 90
    add-int/lit8 v8, v8, -0x1

    .line 92
    iput v8, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 94
    iget v5, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 96
    iget-object v6, v14, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 98
    invoke-virtual {v11, v9, v5, v4, v6}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 101
    move-result-object v4

    .line 102
    goto :goto_4

    .line 103
    :cond_6
    :goto_3
    move-object v4, v10

    .line 104
    :goto_4
    iget v5, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 106
    iget v6, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 108
    if-gt v5, v6, :cond_7

    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 112
    iput v6, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    iget v8, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 117
    add-int/2addr v6, v8

    .line 118
    if-ge v5, v6, :cond_8

    .line 120
    sub-int/2addr v6, v5

    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 123
    iget-object v8, v14, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 125
    invoke-virtual {v11, v9, v5, v6, v8}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 128
    move-result-object v5

    .line 129
    iget v8, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 131
    sub-int/2addr v8, v6

    .line 132
    iput v8, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 134
    goto :goto_6

    .line 135
    :cond_8
    :goto_5
    move-object v5, v10

    .line 136
    :goto_6
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 139
    iget v6, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 141
    if-lez v6, :cond_9

    .line 143
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 146
    goto :goto_7

    .line 147
    :cond_9
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 150
    iput-object v10, v14, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 152
    invoke-interface {v12, v14}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 155
    :goto_7
    if-eqz v4, :cond_a

    .line 157
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 160
    :cond_a
    if-eqz v5, :cond_0

    .line 162
    invoke-virtual {v2, v3, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 165
    goto/16 :goto_0

    .line 167
    :cond_b
    iget v8, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 169
    iget v9, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 171
    if-ge v8, v9, :cond_d

    .line 173
    iget v15, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 175
    if-ne v15, v8, :cond_c

    .line 177
    iget v15, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 179
    sub-int v8, v9, v8

    .line 181
    if-ne v15, v8, :cond_c

    .line 183
    move v5, v4

    .line 184
    :goto_8
    const/4 v8, 0x0

    .line 185
    goto :goto_9

    .line 186
    :cond_c
    const/4 v5, 0x0

    .line 187
    goto :goto_8

    .line 188
    :cond_d
    iget v15, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 190
    add-int/lit8 v5, v9, 0x1

    .line 192
    if-ne v15, v5, :cond_e

    .line 194
    iget v5, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 196
    sub-int/2addr v8, v9

    .line 197
    if-ne v5, v8, :cond_e

    .line 199
    move v5, v4

    .line 200
    move v8, v5

    .line 201
    goto :goto_9

    .line 202
    :cond_e
    move v8, v4

    .line 203
    const/4 v5, 0x0

    .line 204
    :goto_9
    iget v15, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 206
    if-ge v9, v15, :cond_f

    .line 208
    add-int/lit8 v15, v15, -0x1

    .line 210
    iput v15, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 212
    goto :goto_a

    .line 213
    :cond_f
    iget v10, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 215
    add-int/2addr v15, v10

    .line 216
    if-ge v9, v15, :cond_10

    .line 218
    add-int/lit8 v10, v10, -0x1

    .line 220
    iput v10, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 222
    iput v6, v13, Landroidx/recyclerview/widget/o;->o:I

    .line 224
    iput v4, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 226
    iget v3, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 228
    if-nez v3, :cond_0

    .line 230
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 233
    const/4 v2, 0x0

    .line 234
    iput-object v2, v14, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 236
    invoke-interface {v12, v14}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 239
    goto/16 :goto_0

    .line 241
    :cond_10
    :goto_a
    iget v4, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 243
    iget v9, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 245
    if-gt v4, v9, :cond_12

    .line 247
    add-int/lit8 v9, v9, 0x1

    .line 249
    iput v9, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 251
    :cond_11
    const/4 v10, 0x0

    .line 252
    goto :goto_b

    .line 253
    :cond_12
    iget v10, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 255
    add-int/2addr v9, v10

    .line 256
    if-ge v4, v9, :cond_11

    .line 258
    sub-int/2addr v9, v4

    .line 259
    add-int/lit8 v4, v4, 0x1

    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-virtual {v11, v6, v4, v9, v10}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 265
    move-result-object v17

    .line 266
    iget v4, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 268
    iget v6, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 270
    sub-int/2addr v4, v6

    .line 271
    iput v4, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 273
    move-object/from16 v4, v17

    .line 275
    goto :goto_c

    .line 276
    :goto_b
    move-object v4, v10

    .line 277
    :goto_c
    if-eqz v5, :cond_13

    .line 279
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 282
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 285
    iput-object v10, v13, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 287
    invoke-interface {v12, v13}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 290
    goto/16 :goto_0

    .line 292
    :cond_13
    if-eqz v8, :cond_17

    .line 294
    if-eqz v4, :cond_15

    .line 296
    iget v5, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 298
    iget v6, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 300
    if-le v5, v6, :cond_14

    .line 302
    iget v6, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 304
    sub-int/2addr v5, v6

    .line 305
    iput v5, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 307
    :cond_14
    iget v5, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 309
    iget v6, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 311
    if-le v5, v6, :cond_15

    .line 313
    iget v6, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 315
    sub-int/2addr v5, v6

    .line 316
    iput v5, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 318
    :cond_15
    iget v5, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 320
    iget v6, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 322
    if-le v5, v6, :cond_16

    .line 324
    iget v6, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 326
    sub-int/2addr v5, v6

    .line 327
    iput v5, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 329
    :cond_16
    iget v5, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 331
    iget v6, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 333
    if-le v5, v6, :cond_1b

    .line 335
    iget v6, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 337
    sub-int/2addr v5, v6

    .line 338
    iput v5, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 340
    goto :goto_d

    .line 341
    :cond_17
    if-eqz v4, :cond_19

    .line 343
    iget v5, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 345
    iget v6, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 347
    if-lt v5, v6, :cond_18

    .line 349
    iget v6, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 351
    sub-int/2addr v5, v6

    .line 352
    iput v5, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 354
    :cond_18
    iget v5, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 356
    iget v6, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 358
    if-lt v5, v6, :cond_19

    .line 360
    iget v6, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 362
    sub-int/2addr v5, v6

    .line 363
    iput v5, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 365
    :cond_19
    iget v5, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 367
    iget v6, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 369
    if-lt v5, v6, :cond_1a

    .line 371
    iget v6, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 373
    sub-int/2addr v5, v6

    .line 374
    iput v5, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 376
    :cond_1a
    iget v5, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 378
    iget v6, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 380
    if-lt v5, v6, :cond_1b

    .line 382
    iget v6, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 384
    sub-int/2addr v5, v6

    .line 385
    iput v5, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 387
    :cond_1b
    :goto_d
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 390
    iget v5, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 392
    iget v6, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 394
    if-eq v5, v6, :cond_1c

    .line 396
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 399
    goto :goto_e

    .line 400
    :cond_1c
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 403
    :goto_e
    if-eqz v4, :cond_0

    .line 405
    invoke-virtual {v2, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 408
    goto/16 :goto_0

    .line 410
    :cond_1d
    iget v4, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 412
    iget v5, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 414
    if-ge v4, v5, :cond_1e

    .line 416
    move/from16 v16, v8

    .line 418
    goto :goto_f

    .line 419
    :cond_1e
    const/16 v16, 0x0

    .line 421
    :goto_f
    iget v6, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 423
    if-ge v6, v5, :cond_1f

    .line 425
    add-int/lit8 v16, v16, 0x1

    .line 427
    :cond_1f
    if-gt v5, v6, :cond_20

    .line 429
    iget v5, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 431
    add-int/2addr v6, v5

    .line 432
    iput v6, v13, Landroidx/recyclerview/widget/o;->O:I

    .line 434
    :cond_20
    iget v5, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 436
    if-gt v5, v4, :cond_21

    .line 438
    iget v6, v14, Landroidx/recyclerview/widget/o;->oo:I

    .line 440
    add-int/2addr v4, v6

    .line 441
    iput v4, v13, Landroidx/recyclerview/widget/o;->oo:I

    .line 443
    :cond_21
    add-int v5, v5, v16

    .line 445
    iput v5, v14, Landroidx/recyclerview/widget/o;->O:I

    .line 447
    invoke-virtual {v2, v3, v14}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 450
    invoke-virtual {v2, v7, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 453
    goto/16 :goto_0

    .line 455
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 458
    move-result v1

    .line 459
    const/4 v3, 0x0

    .line 460
    :goto_10
    if-ge v3, v1, :cond_36

    .line 462
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Landroidx/recyclerview/widget/o;

    .line 468
    iget v10, v5, Landroidx/recyclerview/widget/o;->o:I

    .line 470
    if-eq v10, v4, :cond_35

    .line 472
    iget-object v11, v0, Landroidx/recyclerview/widget/o0;->o:Lx3/o0O;

    .line 474
    iget-object v12, v0, Landroidx/recyclerview/widget/o0;->oo:Landroidx/recyclerview/widget/______;

    .line 476
    if-eq v10, v6, :cond_2c

    .line 478
    if-eq v10, v9, :cond_24

    .line 480
    if-eq v10, v7, :cond_23

    .line 482
    :goto_11
    move/from16 v18, v4

    .line 484
    const/4 v4, 0x0

    .line 485
    goto/16 :goto_1c

    .line 487
    :cond_23
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/o0;->Oo0(Landroidx/recyclerview/widget/o;)V

    .line 490
    goto :goto_11

    .line 491
    :cond_24
    iget v10, v5, Landroidx/recyclerview/widget/o;->O:I

    .line 493
    iget v13, v5, Landroidx/recyclerview/widget/o;->oo:I

    .line 495
    add-int/2addr v13, v10

    .line 496
    move v7, v8

    .line 497
    move v14, v10

    .line 498
    const/4 v15, 0x0

    .line 499
    :goto_12
    if-ge v10, v13, :cond_29

    .line 501
    invoke-virtual {v12, v10}, Landroidx/recyclerview/widget/______;->O(I)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 504
    move-result-object v18

    .line 505
    if-nez v18, :cond_27

    .line 507
    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/o0;->o(I)Z

    .line 510
    move-result v18

    .line 511
    if-eqz v18, :cond_25

    .line 513
    goto :goto_13

    .line 514
    :cond_25
    if-ne v7, v4, :cond_26

    .line 516
    iget-object v7, v5, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 518
    invoke-virtual {v0, v9, v14, v15, v7}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/o0;->Oo0(Landroidx/recyclerview/widget/o;)V

    .line 525
    move v14, v10

    .line 526
    const/4 v15, 0x0

    .line 527
    :cond_26
    const/4 v7, 0x0

    .line 528
    goto :goto_14

    .line 529
    :cond_27
    :goto_13
    if-nez v7, :cond_28

    .line 531
    iget-object v7, v5, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 533
    invoke-virtual {v0, v9, v14, v15, v7}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/o0;->oo(Landroidx/recyclerview/widget/o;)V

    .line 540
    move v14, v10

    .line 541
    const/4 v15, 0x0

    .line 542
    :cond_28
    move v7, v4

    .line 543
    :goto_14
    add-int/2addr v15, v4

    .line 544
    add-int/lit8 v10, v10, 0x1

    .line 546
    goto :goto_12

    .line 547
    :cond_29
    iget v10, v5, Landroidx/recyclerview/widget/o;->oo:I

    .line 549
    if-eq v15, v10, :cond_2a

    .line 551
    iget-object v10, v5, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 553
    const/4 v12, 0x0

    .line 554
    iput-object v12, v5, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 556
    invoke-interface {v11, v5}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 559
    invoke-virtual {v0, v9, v14, v15, v10}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 562
    move-result-object v5

    .line 563
    :cond_2a
    if-nez v7, :cond_2b

    .line 565
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/o0;->oo(Landroidx/recyclerview/widget/o;)V

    .line 568
    goto :goto_11

    .line 569
    :cond_2b
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/o0;->Oo0(Landroidx/recyclerview/widget/o;)V

    .line 572
    goto :goto_11

    .line 573
    :cond_2c
    iget v7, v5, Landroidx/recyclerview/widget/o;->O:I

    .line 575
    iget v10, v5, Landroidx/recyclerview/widget/o;->oo:I

    .line 577
    add-int/2addr v10, v7

    .line 578
    move v13, v7

    .line 579
    move v15, v8

    .line 580
    const/4 v14, 0x0

    .line 581
    :goto_15
    if-ge v13, v10, :cond_32

    .line 583
    invoke-virtual {v12, v13}, Landroidx/recyclerview/widget/______;->O(I)Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 586
    move-result-object v18

    .line 587
    if-nez v18, :cond_2d

    .line 589
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/o0;->o(I)Z

    .line 592
    move-result v18

    .line 593
    if-eqz v18, :cond_2e

    .line 595
    :cond_2d
    move/from16 v18, v4

    .line 597
    const/4 v4, 0x0

    .line 598
    goto :goto_17

    .line 599
    :cond_2e
    move/from16 v18, v4

    .line 601
    if-ne v15, v4, :cond_2f

    .line 603
    const/4 v15, 0x0

    .line 604
    invoke-virtual {v0, v6, v7, v14, v15}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 607
    move-result-object v4

    .line 608
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/o0;->Oo0(Landroidx/recyclerview/widget/o;)V

    .line 611
    move/from16 v4, v18

    .line 613
    goto :goto_16

    .line 614
    :cond_2f
    const/4 v15, 0x0

    .line 615
    const/4 v4, 0x0

    .line 616
    :goto_16
    const/4 v15, 0x0

    .line 617
    goto :goto_19

    .line 618
    :goto_17
    if-nez v15, :cond_30

    .line 620
    invoke-virtual {v0, v6, v7, v14, v4}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 623
    move-result-object v15

    .line 624
    invoke-virtual {v0, v15}, Landroidx/recyclerview/widget/o0;->oo(Landroidx/recyclerview/widget/o;)V

    .line 627
    move/from16 v4, v18

    .line 629
    goto :goto_18

    .line 630
    :cond_30
    const/4 v4, 0x0

    .line 631
    :goto_18
    move/from16 v15, v18

    .line 633
    :goto_19
    if-eqz v4, :cond_31

    .line 635
    sub-int/2addr v13, v14

    .line 636
    sub-int/2addr v10, v14

    .line 637
    move/from16 v14, v18

    .line 639
    goto :goto_1a

    .line 640
    :cond_31
    add-int/lit8 v14, v14, 0x1

    .line 642
    :goto_1a
    add-int/lit8 v13, v13, 0x1

    .line 644
    move/from16 v4, v18

    .line 646
    goto :goto_15

    .line 647
    :cond_32
    move/from16 v18, v4

    .line 649
    iget v4, v5, Landroidx/recyclerview/widget/o;->oo:I

    .line 651
    if-eq v14, v4, :cond_33

    .line 653
    const/4 v4, 0x0

    .line 654
    iput-object v4, v5, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 656
    invoke-interface {v11, v5}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 659
    invoke-virtual {v0, v6, v7, v14, v4}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 662
    move-result-object v5

    .line 663
    goto :goto_1b

    .line 664
    :cond_33
    const/4 v4, 0x0

    .line 665
    :goto_1b
    if-nez v15, :cond_34

    .line 667
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/o0;->oo(Landroidx/recyclerview/widget/o;)V

    .line 670
    goto :goto_1c

    .line 671
    :cond_34
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/o0;->Oo0(Landroidx/recyclerview/widget/o;)V

    .line 674
    goto :goto_1c

    .line 675
    :cond_35
    move/from16 v18, v4

    .line 677
    const/4 v4, 0x0

    .line 678
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/o0;->Oo0(Landroidx/recyclerview/widget/o;)V

    .line 681
    :goto_1c
    add-int/lit8 v3, v3, 0x1

    .line 683
    move/from16 v4, v18

    .line 685
    const/16 v7, 0x8

    .line 687
    goto/16 :goto_10

    .line 689
    :cond_36
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 692
    return-void
.end method

.method public final Oo(II)I
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    :goto_0
    if-ge p2, v1, :cond_6

    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Landroidx/recyclerview/widget/o;

    .line 15
    iget v3, v2, Landroidx/recyclerview/widget/o;->o:I

    .line 17
    const/16 v4, 0x8

    .line 19
    if-ne v3, v4, :cond_2

    .line 21
    iget v3, v2, Landroidx/recyclerview/widget/o;->O:I

    .line 23
    if-ne v3, p1, :cond_0

    .line 25
    iget p1, v2, Landroidx/recyclerview/widget/o;->oo:I

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    if-ge v3, p1, :cond_1

    .line 30
    add-int/lit8 p1, p1, -0x1

    .line 32
    :cond_1
    iget v2, v2, Landroidx/recyclerview/widget/o;->oo:I

    .line 34
    if-gt v2, p1, :cond_5

    .line 36
    add-int/lit8 p1, p1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget v4, v2, Landroidx/recyclerview/widget/o;->O:I

    .line 41
    if-gt v4, p1, :cond_5

    .line 43
    const/4 v5, 0x2

    .line 44
    if-ne v3, v5, :cond_4

    .line 46
    iget v2, v2, Landroidx/recyclerview/widget/o;->oo:I

    .line 48
    add-int/2addr v4, v2

    .line 49
    if-ge p1, v4, :cond_3

    .line 51
    const/4 p1, -0x1

    .line 52
    return p1

    .line 53
    :cond_3
    sub-int/2addr p1, v2

    .line 54
    goto :goto_1

    .line 55
    :cond_4
    const/4 v4, 0x1

    .line 56
    if-ne v3, v4, :cond_5

    .line 58
    iget v2, v2, Landroidx/recyclerview/widget/o;->oo:I

    .line 60
    add-int/2addr p1, v2

    .line 61
    :cond_5
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_6
    return p1
.end method

.method public final Oo0(Landroidx/recyclerview/widget/o;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget v0, p1, Landroidx/recyclerview/widget/o;->o:I

    .line 8
    iget-object v1, p0, Landroidx/recyclerview/widget/o0;->oo:Landroidx/recyclerview/widget/______;

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_3

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_2

    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq v0, v2, :cond_1

    .line 19
    const/16 v2, 0x8

    .line 21
    if-ne v0, v2, :cond_0

    .line 23
    iget v0, p1, Landroidx/recyclerview/widget/o;->O:I

    .line 25
    iget p1, p1, Landroidx/recyclerview/widget/o;->oo:I

    .line 27
    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/______;->oO(II)V

    .line 30
    return-void

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    const-string v2, "Unknown update op type for "

    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v0

    .line 51
    :cond_1
    iget v0, p1, Landroidx/recyclerview/widget/o;->O:I

    .line 53
    iget v2, p1, Landroidx/recyclerview/widget/o;->oo:I

    .line 55
    iget-object p1, p1, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 57
    invoke-virtual {v1, v0, v2, p1}, Landroidx/recyclerview/widget/______;->o0(IILjava/lang/Object;)V

    .line 60
    return-void

    .line 61
    :cond_2
    iget v0, p1, Landroidx/recyclerview/widget/o;->O:I

    .line 63
    iget p1, p1, Landroidx/recyclerview/widget/o;->oo:I

    .line 65
    iget-object v1, v1, Landroidx/recyclerview/widget/______;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v1, v0, p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->I1I1I(IIZ)V

    .line 71
    iput-boolean v2, v1, Landroidx/recyclerview/widget/RecyclerView;->Q:Z

    .line 73
    return-void

    .line 74
    :cond_3
    iget v0, p1, Landroidx/recyclerview/widget/o;->O:I

    .line 76
    iget p1, p1, Landroidx/recyclerview/widget/o;->oo:I

    .line 78
    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/______;->oo(II)V

    .line 81
    return-void
.end method

.method public final o(I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Landroidx/recyclerview/widget/o;

    .line 17
    iget v5, v4, Landroidx/recyclerview/widget/o;->o:I

    .line 19
    const/16 v6, 0x8

    .line 21
    const/4 v7, 0x1

    .line 22
    if-ne v5, v6, :cond_0

    .line 24
    iget v4, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 26
    add-int/lit8 v5, v3, 0x1

    .line 28
    invoke-virtual {p0, v4, v5}, Landroidx/recyclerview/widget/o0;->Oo(II)I

    .line 31
    move-result v4

    .line 32
    if-ne v4, p1, :cond_2

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    if-ne v5, v7, :cond_2

    .line 37
    iget v5, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 39
    iget v4, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 41
    add-int/2addr v4, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_2

    .line 44
    add-int/lit8 v6, v3, 0x1

    .line 46
    invoke-virtual {p0, v5, v6}, Landroidx/recyclerview/widget/o0;->Oo(II)I

    .line 49
    move-result v6

    .line 50
    if-ne v6, p1, :cond_1

    .line 52
    :goto_2
    return v7

    .line 53
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v2
.end method

.method public final o0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o0;->O()V

    .line 4
    iget-object v0, p0, Landroidx/recyclerview/widget/o0;->O:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_4

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroidx/recyclerview/widget/o;

    .line 20
    iget v5, v4, Landroidx/recyclerview/widget/o;->o:I

    .line 22
    const/4 v6, 0x1

    .line 23
    iget-object v7, p0, Landroidx/recyclerview/widget/o0;->oo:Landroidx/recyclerview/widget/______;

    .line 25
    if-eq v5, v6, :cond_3

    .line 27
    const/4 v8, 0x2

    .line 28
    if-eq v5, v8, :cond_2

    .line 30
    const/4 v6, 0x4

    .line 31
    if-eq v5, v6, :cond_1

    .line 33
    const/16 v6, 0x8

    .line 35
    if-eq v5, v6, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/______;->o(Landroidx/recyclerview/widget/o;)V

    .line 41
    iget v5, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 43
    iget v4, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 45
    invoke-virtual {v7, v5, v4}, Landroidx/recyclerview/widget/______;->oO(II)V

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/______;->o(Landroidx/recyclerview/widget/o;)V

    .line 52
    iget v5, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 54
    iget v6, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 56
    iget-object v4, v4, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 58
    invoke-virtual {v7, v5, v6, v4}, Landroidx/recyclerview/widget/______;->o0(IILjava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/______;->o(Landroidx/recyclerview/widget/o;)V

    .line 65
    iget v5, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 67
    iget v4, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 69
    iget-object v7, v7, Landroidx/recyclerview/widget/______;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    invoke-virtual {v7, v5, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->I1I1I(IIZ)V

    .line 74
    iput-boolean v6, v7, Landroidx/recyclerview/widget/RecyclerView;->Q:Z

    .line 76
    iget-object v5, v7, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 78
    iget v6, v5, Landroidx/recyclerview/widget/RecyclerView$l;->o0:I

    .line 80
    add-int/2addr v6, v4

    .line 81
    iput v6, v5, Landroidx/recyclerview/widget/RecyclerView$l;->o0:I

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/______;->o(Landroidx/recyclerview/widget/o;)V

    .line 87
    iget v5, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 89
    iget v4, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 91
    invoke-virtual {v7, v5, v4}, Landroidx/recyclerview/widget/______;->oo(II)V

    .line 94
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/o0;->oo0(Ljava/util/ArrayList;)V

    .line 100
    iput v2, p0, Landroidx/recyclerview/widget/o0;->Oo:I

    .line 102
    return-void
.end method

.method public final o00(II)I
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0;->o0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sub-int/2addr v1, v2

    .line 9
    :goto_0
    const/16 v3, 0x8

    .line 11
    if-ltz v1, :cond_d

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Landroidx/recyclerview/widget/o;

    .line 19
    iget v5, v4, Landroidx/recyclerview/widget/o;->o:I

    .line 21
    const/4 v6, 0x2

    .line 22
    if-ne v5, v3, :cond_8

    .line 24
    iget v3, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 26
    iget v5, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 28
    if-ge v3, v5, :cond_0

    .line 30
    move v7, v3

    .line 31
    move v8, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move v8, v3

    .line 34
    move v7, v5

    .line 35
    :goto_1
    if-lt p1, v7, :cond_6

    .line 37
    if-gt p1, v8, :cond_6

    .line 39
    if-ne v7, v3, :cond_3

    .line 41
    if-ne p2, v2, :cond_1

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 45
    iput v5, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-ne p2, v6, :cond_2

    .line 50
    add-int/lit8 v5, v5, -0x1

    .line 52
    iput v5, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 54
    :cond_2
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 56
    goto :goto_4

    .line 57
    :cond_3
    if-ne p2, v2, :cond_4

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 61
    iput v3, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    if-ne p2, v6, :cond_5

    .line 66
    add-int/lit8 v3, v3, -0x1

    .line 68
    iput v3, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 70
    :cond_5
    :goto_3
    add-int/lit8 p1, p1, -0x1

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    if-ge p1, v3, :cond_c

    .line 75
    if-ne p2, v2, :cond_7

    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 79
    iput v3, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 83
    iput v5, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 85
    goto :goto_4

    .line 86
    :cond_7
    if-ne p2, v6, :cond_c

    .line 88
    add-int/lit8 v3, v3, -0x1

    .line 90
    iput v3, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 92
    add-int/lit8 v5, v5, -0x1

    .line 94
    iput v5, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 96
    goto :goto_4

    .line 97
    :cond_8
    iget v3, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 99
    if-gt v3, p1, :cond_a

    .line 101
    if-ne v5, v2, :cond_9

    .line 103
    iget v3, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 105
    sub-int/2addr p1, v3

    .line 106
    goto :goto_4

    .line 107
    :cond_9
    if-ne v5, v6, :cond_c

    .line 109
    iget v3, v4, Landroidx/recyclerview/widget/o;->oo:I

    .line 111
    add-int/2addr p1, v3

    .line 112
    goto :goto_4

    .line 113
    :cond_a
    if-ne p2, v2, :cond_b

    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 117
    iput v3, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 119
    goto :goto_4

    .line 120
    :cond_b
    if-ne p2, v6, :cond_c

    .line 122
    add-int/lit8 v3, v3, -0x1

    .line 124
    iput v3, v4, Landroidx/recyclerview/widget/o;->O:I

    .line 126
    :cond_c
    :goto_4
    add-int/lit8 v1, v1, -0x1

    .line 128
    goto :goto_0

    .line 129
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    move-result p2

    .line 133
    sub-int/2addr p2, v2

    .line 134
    :goto_5
    if-ltz p2, :cond_11

    .line 136
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Landroidx/recyclerview/widget/o;

    .line 142
    iget v2, v1, Landroidx/recyclerview/widget/o;->o:I

    .line 144
    iget-object v4, p0, Landroidx/recyclerview/widget/o0;->o:Lx3/o0O;

    .line 146
    const/4 v5, 0x0

    .line 147
    if-ne v2, v3, :cond_f

    .line 149
    iget v2, v1, Landroidx/recyclerview/widget/o;->oo:I

    .line 151
    iget v6, v1, Landroidx/recyclerview/widget/o;->O:I

    .line 153
    if-eq v2, v6, :cond_e

    .line 155
    if-gez v2, :cond_10

    .line 157
    :cond_e
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 160
    iput-object v5, v1, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 162
    invoke-interface {v4, v1}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 165
    goto :goto_6

    .line 166
    :cond_f
    iget v2, v1, Landroidx/recyclerview/widget/o;->oo:I

    .line 168
    if-gtz v2, :cond_10

    .line 170
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 173
    iput-object v5, v1, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 175
    invoke-interface {v4, v1}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 178
    :cond_10
    :goto_6
    add-int/lit8 p2, p2, -0x1

    .line 180
    goto :goto_5

    .line 181
    :cond_11
    return p1
.end method

.method public final o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0;->o:Lx3/o0O;

    .line 3
    invoke-interface {v0}, Lx3/oo;->O()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/o;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, Landroidx/recyclerview/widget/o;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput p1, v0, Landroidx/recyclerview/widget/o;->o:I

    .line 18
    iput p2, v0, Landroidx/recyclerview/widget/o;->O:I

    .line 20
    iput p3, v0, Landroidx/recyclerview/widget/o;->oo:I

    .line 22
    iput-object p4, v0, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 24
    return-object v0

    .line 25
    :cond_0
    iput p1, v0, Landroidx/recyclerview/widget/o;->o:I

    .line 27
    iput p2, v0, Landroidx/recyclerview/widget/o;->O:I

    .line 29
    iput p3, v0, Landroidx/recyclerview/widget/o;->oo:I

    .line 31
    iput-object p4, v0, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 33
    return-object v0
.end method

.method public final oO(Landroidx/recyclerview/widget/o;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/o0;->oo:Landroidx/recyclerview/widget/______;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/______;->o(Landroidx/recyclerview/widget/o;)V

    .line 6
    iget v1, p1, Landroidx/recyclerview/widget/o;->o:I

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 11
    const/4 v2, 0x4

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    iget v1, p1, Landroidx/recyclerview/widget/o;->oo:I

    .line 16
    iget-object p1, p1, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 18
    invoke-virtual {v0, p2, v1, p1}, Landroidx/recyclerview/widget/______;->o0(IILjava/lang/Object;)V

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string p2, "only remove and update ops can be dispatched in first pass"

    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1

    .line 30
    :cond_1
    iget p1, p1, Landroidx/recyclerview/widget/o;->oo:I

    .line 32
    iget-object v0, v0, Landroidx/recyclerview/widget/______;->o:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, p2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->I1I1I(IIZ)V

    .line 38
    iput-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:Z

    .line 40
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView;->M:Landroidx/recyclerview/widget/RecyclerView$l;

    .line 42
    iget v0, p2, Landroidx/recyclerview/widget/RecyclerView$l;->o0:I

    .line 44
    add-int/2addr v0, p1

    .line 45
    iput v0, p2, Landroidx/recyclerview/widget/RecyclerView$l;->o0:I

    .line 47
    return-void
.end method

.method public final oo(Landroidx/recyclerview/widget/o;)V
    .locals 13

    .line 1
    iget v0, p1, Landroidx/recyclerview/widget/o;->o:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_8

    .line 6
    const/16 v2, 0x8

    .line 8
    if-eq v0, v2, :cond_8

    .line 10
    iget v2, p1, Landroidx/recyclerview/widget/o;->O:I

    .line 12
    invoke-virtual {p0, v2, v0}, Landroidx/recyclerview/widget/o0;->o00(II)I

    .line 15
    move-result v0

    .line 16
    iget v2, p1, Landroidx/recyclerview/widget/o;->O:I

    .line 18
    iget v3, p1, Landroidx/recyclerview/widget/o;->o:I

    .line 20
    const/4 v4, 0x2

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eq v3, v4, :cond_1

    .line 24
    if-ne v3, v5, :cond_0

    .line 26
    move v3, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "op should be remove or update."

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw v0

    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    :goto_0
    move v6, v1

    .line 50
    move v7, v6

    .line 51
    :goto_1
    iget v8, p1, Landroidx/recyclerview/widget/o;->oo:I

    .line 53
    iget-object v9, p0, Landroidx/recyclerview/widget/o0;->o:Lx3/o0O;

    .line 55
    const/4 v10, 0x0

    .line 56
    if-ge v6, v8, :cond_6

    .line 58
    iget v8, p1, Landroidx/recyclerview/widget/o;->O:I

    .line 60
    mul-int v11, v3, v6

    .line 62
    add-int/2addr v11, v8

    .line 63
    iget v8, p1, Landroidx/recyclerview/widget/o;->o:I

    .line 65
    invoke-virtual {p0, v11, v8}, Landroidx/recyclerview/widget/o0;->o00(II)I

    .line 68
    move-result v8

    .line 69
    iget v11, p1, Landroidx/recyclerview/widget/o;->o:I

    .line 71
    if-eq v11, v4, :cond_3

    .line 73
    if-eq v11, v5, :cond_2

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    add-int/lit8 v12, v0, 0x1

    .line 78
    if-ne v8, v12, :cond_4

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    if-ne v8, v0, :cond_4

    .line 83
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :goto_3
    iget-object v12, p1, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 88
    invoke-virtual {p0, v11, v0, v7, v12}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0, v0, v2}, Landroidx/recyclerview/widget/o0;->oO(Landroidx/recyclerview/widget/o;I)V

    .line 95
    iput-object v10, v0, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 97
    invoke-interface {v9, v0}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 100
    iget v0, p1, Landroidx/recyclerview/widget/o;->o:I

    .line 102
    if-ne v0, v5, :cond_5

    .line 104
    add-int/2addr v2, v7

    .line 105
    :cond_5
    move v7, v1

    .line 106
    move v0, v8

    .line 107
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_6
    iget-object v1, p1, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 112
    iput-object v10, p1, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 114
    invoke-interface {v9, p1}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 117
    if-lez v7, :cond_7

    .line 119
    iget p1, p1, Landroidx/recyclerview/widget/o;->o:I

    .line 121
    invoke-virtual {p0, p1, v0, v7, v1}, Landroidx/recyclerview/widget/o0;->o0O(IIILjava/lang/Object;)Landroidx/recyclerview/widget/o;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/o0;->oO(Landroidx/recyclerview/widget/o;I)V

    .line 128
    iput-object v10, p1, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 130
    invoke-interface {v9, p1}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 133
    :cond_7
    return-void

    .line 134
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 136
    const-string v0, "should not dispatch add or move for pre layout"

    .line 138
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p1
.end method

.method public final oo0(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroidx/recyclerview/widget/o;

    .line 14
    const/4 v3, 0x0

    .line 15
    iput-object v3, v2, Landroidx/recyclerview/widget/o;->o0:Ljava/lang/Object;

    .line 17
    iget-object v3, p0, Landroidx/recyclerview/widget/o0;->o:Lx3/o0O;

    .line 19
    invoke-interface {v3, v2}, Lx3/oo;->o(Ljava/lang/Object;)Z

    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 28
    return-void
.end method
