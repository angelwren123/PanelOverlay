.class public final Lj0/b2$o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj0/b2;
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

.method public static o(Lj0/b2;ILj0/b2;ZZZ)Ljava/util/List;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual/range {p0 .. p1}, Lj0/b2;->ll1(I)I

    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 13
    invoke-virtual/range {p0 .. p1}, Lj0/b2;->O00(I)I

    .line 16
    move-result v5

    .line 17
    invoke-virtual {v0, v4}, Lj0/b2;->O00(I)I

    .line 20
    move-result v6

    .line 21
    sub-int v7, v6, v5

    .line 23
    invoke-static/range {p0 .. p1}, Lj0/b2;->o(Lj0/b2;I)Z

    .line 26
    move-result v8

    .line 27
    invoke-virtual {v2, v3}, Lj0/b2;->II1(I)V

    .line 30
    iget v9, v2, Lj0/b2;->oo00:I

    .line 32
    invoke-virtual {v2, v7, v9}, Lj0/b2;->lll1(II)V

    .line 35
    iget v9, v0, Lj0/b2;->OO:I

    .line 37
    if-ge v9, v4, :cond_0

    .line 39
    invoke-virtual {v0, v4}, Lj0/b2;->ll11(I)V

    .line 42
    :cond_0
    iget v9, v0, Lj0/b2;->oo0:I

    .line 44
    if-ge v9, v6, :cond_1

    .line 46
    invoke-virtual {v0, v6, v4}, Lj0/b2;->IlIlI(II)V

    .line 49
    :cond_1
    invoke-static {v2}, Lj0/b2;->o0(Lj0/b2;)[I

    .line 52
    move-result-object v6

    .line 53
    iget v9, v2, Lj0/b2;->oo00:I

    .line 55
    invoke-static {v0}, Lj0/b2;->o0(Lj0/b2;)[I

    .line 58
    move-result-object v10

    .line 59
    mul-int/lit8 v11, v9, 0x5

    .line 61
    mul-int/lit8 v12, v1, 0x5

    .line 63
    mul-int/lit8 v13, v4, 0x5

    .line 65
    invoke-static {v10, v6, v11, v12, v13}, Lkotlin/collections/I;->h([I[IIII)[I

    .line 68
    invoke-static {v2}, Lj0/b2;->oo(Lj0/b2;)[Ljava/lang/Object;

    .line 71
    move-result-object v10

    .line 72
    iget v12, v2, Lj0/b2;->Oo0:I

    .line 74
    invoke-static {v0}, Lj0/b2;->oo(Lj0/b2;)[Ljava/lang/Object;

    .line 77
    move-result-object v13

    .line 78
    invoke-static {v13, v5, v10, v12, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 81
    iget v13, v2, Lj0/b2;->o0o0o:I

    .line 83
    add-int/lit8 v14, v11, 0x2

    .line 85
    aput v13, v6, v14

    .line 87
    sub-int v14, v9, v1

    .line 89
    add-int v15, v9, v3

    .line 91
    invoke-virtual {v2, v9, v6}, Lj0/b2;->o0o0(I[I)I

    .line 94
    move-result v16

    .line 95
    sub-int v16, v12, v16

    .line 97
    move/from16 v17, v8

    .line 99
    iget v8, v2, Lj0/b2;->O00:I

    .line 101
    move/from16 v18, v8

    .line 103
    iget v8, v2, Lj0/b2;->o00:I

    .line 105
    array-length v10, v10

    .line 106
    move/from16 v19, v11

    .line 108
    move/from16 v11, v18

    .line 110
    move/from16 v18, v12

    .line 112
    move v12, v9

    .line 113
    :goto_0
    const/16 v20, 0x0

    .line 115
    if-ge v12, v15, :cond_5

    .line 117
    if-eq v12, v9, :cond_2

    .line 119
    mul-int/lit8 v21, v12, 0x5

    .line 121
    add-int/lit8 v21, v21, 0x2

    .line 123
    aget v22, v6, v21

    .line 125
    add-int v22, v22, v14

    .line 127
    aput v22, v6, v21

    .line 129
    :cond_2
    invoke-virtual {v2, v12, v6}, Lj0/b2;->o0o0(I[I)I

    .line 132
    move-result v21

    .line 133
    move-object/from16 v22, v6

    .line 135
    add-int v6, v21, v16

    .line 137
    if-ge v11, v12, :cond_3

    .line 139
    move/from16 v21, v9

    .line 141
    move/from16 v9, v20

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move/from16 v21, v9

    .line 146
    iget v9, v2, Lj0/b2;->oo0:I

    .line 148
    :goto_1
    invoke-static {v6, v9, v8, v10}, Lj0/b2;->OoOo(IIII)I

    .line 151
    move-result v6

    .line 152
    mul-int/lit8 v9, v12, 0x5

    .line 154
    add-int/lit8 v9, v9, 0x4

    .line 156
    aput v6, v22, v9

    .line 158
    if-ne v12, v11, :cond_4

    .line 160
    add-int/lit8 v11, v11, 0x1

    .line 162
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 164
    move/from16 v9, v21

    .line 166
    move-object/from16 v6, v22

    .line 168
    goto :goto_0

    .line 169
    :cond_5
    move-object/from16 v22, v6

    .line 171
    iput v11, v2, Lj0/b2;->O00:I

    .line 173
    invoke-static {v0}, Lj0/b2;->O(Lj0/b2;)Ljava/util/ArrayList;

    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v0}, Lj0/b2;->I()I

    .line 180
    move-result v8

    .line 181
    invoke-static {v6, v1, v8}, Lj0/a2;->O(Ljava/util/ArrayList;II)I

    .line 184
    move-result v6

    .line 185
    invoke-static {v0}, Lj0/b2;->O(Lj0/b2;)Ljava/util/ArrayList;

    .line 188
    move-result-object v8

    .line 189
    invoke-virtual {v0}, Lj0/b2;->I()I

    .line 192
    move-result v9

    .line 193
    invoke-static {v8, v4, v9}, Lj0/a2;->O(Ljava/util/ArrayList;II)I

    .line 196
    move-result v4

    .line 197
    if-ge v6, v4, :cond_7

    .line 199
    invoke-static {v0}, Lj0/b2;->O(Lj0/b2;)Ljava/util/ArrayList;

    .line 202
    move-result-object v8

    .line 203
    new-instance v9, Ljava/util/ArrayList;

    .line 205
    sub-int v10, v4, v6

    .line 207
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    move v10, v6

    .line 211
    :goto_2
    if-ge v10, v4, :cond_6

    .line 213
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lj0/o0;

    .line 219
    iget v12, v11, Lj0/o0;->o:I

    .line 221
    add-int/2addr v12, v14

    .line 222
    iput v12, v11, Lj0/o0;->o:I

    .line 224
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    add-int/lit8 v10, v10, 0x1

    .line 229
    goto :goto_2

    .line 230
    :cond_6
    invoke-static {v2}, Lj0/b2;->O(Lj0/b2;)Ljava/util/ArrayList;

    .line 233
    move-result-object v10

    .line 234
    iget v11, v2, Lj0/b2;->oo00:I

    .line 236
    invoke-virtual {v2}, Lj0/b2;->I()I

    .line 239
    move-result v12

    .line 240
    invoke-static {v10, v11, v12}, Lj0/a2;->O(Ljava/util/ArrayList;II)I

    .line 243
    move-result v10

    .line 244
    invoke-static {v2}, Lj0/b2;->O(Lj0/b2;)Ljava/util/ArrayList;

    .line 247
    move-result-object v11

    .line 248
    invoke-virtual {v11, v10, v9}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 251
    invoke-virtual {v8, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 254
    move-result-object v4

    .line 255
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 258
    goto :goto_3

    .line 259
    :cond_7
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 262
    move-result-object v9

    .line 263
    :goto_3
    move-object v4, v9

    .line 264
    check-cast v4, Ljava/util/Collection;

    .line 266
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    move-result v6

    .line 270
    if-nez v6, :cond_9

    .line 272
    invoke-static {v0}, Lj0/b2;->oO(Lj0/b2;)Ljava/util/HashMap;

    .line 275
    move-result-object v6

    .line 276
    invoke-static {v2}, Lj0/b2;->oO(Lj0/b2;)Ljava/util/HashMap;

    .line 279
    move-result-object v8

    .line 280
    if-eqz v6, :cond_9

    .line 282
    if-eqz v8, :cond_9

    .line 284
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 287
    move-result v4

    .line 288
    move/from16 v10, v20

    .line 290
    :goto_4
    if-ge v10, v4, :cond_9

    .line 292
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Lj0/o0;

    .line 298
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    move-result-object v12

    .line 302
    check-cast v12, Lj0/_1_l_I;

    .line 304
    if-eqz v12, :cond_8

    .line 306
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    invoke-interface {v8, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 314
    goto :goto_4

    .line 315
    :cond_9
    iget v4, v2, Lj0/b2;->o0o0o:I

    .line 317
    invoke-virtual {v2, v13}, Lj0/b2;->_11l(I)Lj0/_1_l_I;

    .line 320
    move-result-object v6

    .line 321
    const/4 v8, 0x1

    .line 322
    if-eqz v6, :cond_b

    .line 324
    add-int/2addr v4, v8

    .line 325
    iget v10, v2, Lj0/b2;->oo00:I

    .line 327
    const/4 v11, -0x1

    .line 328
    :goto_5
    if-ge v4, v10, :cond_a

    .line 330
    invoke-static {v2}, Lj0/b2;->o0(Lj0/b2;)[I

    .line 333
    move-result-object v11

    .line 334
    invoke-static {v4, v11}, Lj0/a2;->o(I[I)I

    .line 337
    move-result v11

    .line 338
    add-int/2addr v11, v4

    .line 339
    move/from16 v23, v11

    .line 341
    move v11, v4

    .line 342
    move/from16 v4, v23

    .line 344
    goto :goto_5

    .line 345
    :cond_a
    invoke-virtual {v6, v2, v11, v10}, Lj0/_1_l_I;->o(Lj0/b2;II)V

    .line 348
    :cond_b
    invoke-virtual/range {p0 .. p1}, Lj0/b2;->____(I)I

    .line 351
    move-result v4

    .line 352
    if-nez p5, :cond_c

    .line 354
    goto :goto_6

    .line 355
    :cond_c
    if-eqz p3, :cond_10

    .line 357
    if-ltz v4, :cond_d

    .line 359
    move/from16 v20, v8

    .line 361
    :cond_d
    if-eqz v20, :cond_e

    .line 363
    invoke-virtual {v0}, Lj0/b2;->_lI1_()V

    .line 366
    iget v3, v0, Lj0/b2;->oo00:I

    .line 368
    sub-int/2addr v4, v3

    .line 369
    invoke-virtual {v0, v4}, Lj0/b2;->Oo(I)V

    .line 372
    invoke-virtual {v0}, Lj0/b2;->_lI1_()V

    .line 375
    :cond_e
    iget v3, v0, Lj0/b2;->oo00:I

    .line 377
    sub-int/2addr v1, v3

    .line 378
    invoke-virtual {v0, v1}, Lj0/b2;->Oo(I)V

    .line 381
    invoke-virtual {v0}, Lj0/b2;->_______()Z

    .line 384
    move-result v1

    .line 385
    if-eqz v20, :cond_f

    .line 387
    invoke-virtual {v0}, Lj0/b2;->_l()V

    .line 390
    invoke-virtual {v0}, Lj0/b2;->O0O0()V

    .line 393
    invoke-virtual {v0}, Lj0/b2;->_l()V

    .line 396
    invoke-virtual {v0}, Lj0/b2;->O0O0()V

    .line 399
    :cond_f
    move/from16 v20, v1

    .line 401
    goto :goto_6

    .line 402
    :cond_10
    invoke-virtual {v0, v1, v3}, Lj0/b2;->________(II)Z

    .line 405
    move-result v20

    .line 406
    sub-int/2addr v1, v8

    .line 407
    invoke-virtual {v0, v5, v7, v1}, Lj0/b2;->_________(III)V

    .line 410
    :goto_6
    if-eqz v20, :cond_11

    .line 412
    const-string v0, "Unexpectedly removed anchors"

    .line 414
    invoke-static {v0}, Lj0/lll1;->oo(Ljava/lang/String;)V

    .line 417
    :cond_11
    iget v0, v2, Lj0/b2;->oOoO:I

    .line 419
    add-int/lit8 v11, v19, 0x1

    .line 421
    aget v1, v22, v11

    .line 423
    const/high16 v3, 0x40000000    # 2.0f

    .line 425
    and-int/2addr v3, v1

    .line 426
    if-eqz v3, :cond_12

    .line 428
    goto :goto_7

    .line 429
    :cond_12
    const v3, 0x3ffffff

    .line 432
    and-int v8, v1, v3

    .line 434
    :goto_7
    add-int/2addr v0, v8

    .line 435
    iput v0, v2, Lj0/b2;->oOoO:I

    .line 437
    if-eqz p4, :cond_13

    .line 439
    iput v15, v2, Lj0/b2;->oo00:I

    .line 441
    add-int v12, v18, v7

    .line 443
    iput v12, v2, Lj0/b2;->Oo0:I

    .line 445
    :cond_13
    if-eqz v17, :cond_14

    .line 447
    invoke-virtual {v2, v13}, Lj0/b2;->f(I)V

    .line 450
    :cond_14
    return-object v9
.end method
