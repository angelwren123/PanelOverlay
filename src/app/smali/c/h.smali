.class public abstract Lc/h;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lc/f0;IILjava/util/List;L_0/l1;IIIILlj/OoOoO;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lc/l_;",
            ">(",
            "Lc/f0;",
            "II",
            "Ljava/util/List<",
            "TT;>;",
            "L_0/l1;",
            "IIII",
            "Llj/OoOoO;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 3
    move-object/from16 v1, p3

    .line 5
    move-object/from16 v2, p4

    .line 7
    move/from16 v3, p5

    .line 9
    if-eqz p0, :cond_13

    .line 11
    move-object v4, v1

    .line 12
    check-cast v4, Ljava/util/Collection;

    .line 14
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    move-result v4

    .line 18
    if-nez v4, :cond_13

    .line 20
    iget v4, v2, L_0/l1;->O:I

    .line 22
    if-eqz v4, :cond_13

    .line 24
    move-object/from16 v4, p0

    .line 26
    check-cast v4, Leg/o0O;

    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sub-int v4, p2, v0

    .line 33
    const/4 v5, -0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-ltz v4, :cond_3

    .line 37
    iget v4, v2, L_0/l1;->O:I

    .line 39
    if-nez v4, :cond_0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v6, v4}, Lrj/Il1;->L0(II)Lrj/l;

    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Lrj/O0O0O;->o0O()I

    .line 49
    move-result v7

    .line 50
    invoke-virtual {v4}, Lrj/O0O0O;->oo0()I

    .line 53
    move-result v4

    .line 54
    move v8, v5

    .line 55
    if-gt v7, v4, :cond_1

    .line 57
    :goto_0
    invoke-virtual {v2, v7}, L_0/l1;->o(I)I

    .line 60
    move-result v9

    .line 61
    if-gt v9, v0, :cond_1

    .line 63
    invoke-virtual {v2, v7}, L_0/l1;->o(I)I

    .line 66
    move-result v8

    .line 67
    if-eq v7, v4, :cond_1

    .line 69
    add-int/lit8 v7, v7, 0x1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-ne v8, v5, :cond_2

    .line 74
    invoke-static {}, L_0/ll1;->o()L_0/l1;

    .line 77
    move-result-object v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    invoke-static {v8}, L_0/ll1;->O(I)L_0/l1;

    .line 82
    move-result-object v0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_1
    invoke-static {}, L_0/ll1;->o()L_0/l1;

    .line 87
    move-result-object v0

    .line 88
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    new-instance v7, Ljava/util/ArrayList;

    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    move-result v8

    .line 99
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    move-object v8, v1

    .line 103
    check-cast v8, Ljava/util/Collection;

    .line 105
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 108
    move-result v8

    .line 109
    move v9, v6

    .line 110
    :goto_3
    if-ge v9, v8, :cond_6

    .line 112
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v10

    .line 116
    move-object v11, v10

    .line 117
    check-cast v11, Lc/l_;

    .line 119
    invoke-interface {v11}, Lc/l_;->getIndex()I

    .line 122
    move-result v11

    .line 123
    iget-object v12, v2, L_0/l1;->o:[I

    .line 125
    iget v13, v2, L_0/l1;->O:I

    .line 127
    move v14, v6

    .line 128
    :goto_4
    if-ge v14, v13, :cond_5

    .line 130
    aget v15, v12, v14

    .line 132
    if-ne v15, v11, :cond_4

    .line 134
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_5

    .line 138
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    iget-object v2, v0, L_0/l1;->o:[I

    .line 146
    iget v0, v0, L_0/l1;->O:I

    .line 148
    move v8, v6

    .line 149
    :goto_6
    if-ge v8, v0, :cond_12

    .line 151
    aget v9, v2, v8

    .line 153
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    move-result-object v10

    .line 157
    move v11, v6

    .line 158
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_8

    .line 164
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    move-result-object v12

    .line 168
    check-cast v12, Lc/l_;

    .line 170
    invoke-interface {v12}, Lc/l_;->getIndex()I

    .line 173
    move-result v12

    .line 174
    if-ne v12, v9, :cond_7

    .line 176
    goto :goto_8

    .line 177
    :cond_7
    add-int/lit8 v11, v11, 0x1

    .line 179
    goto :goto_7

    .line 180
    :cond_8
    move v11, v5

    .line 181
    :goto_8
    if-ne v11, v5, :cond_9

    .line 183
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v10

    .line 187
    move-object/from16 v12, p9

    .line 189
    invoke-interface {v12, v10}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lc/l_;

    .line 195
    goto :goto_9

    .line 196
    :cond_9
    move-object/from16 v12, p9

    .line 198
    invoke-interface {v1, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Lc/l_;

    .line 204
    :goto_9
    invoke-interface {v10}, Lc/l_;->Oo()I

    .line 207
    move-result v13

    .line 208
    const/16 p0, 0x20

    .line 210
    if-ne v11, v5, :cond_a

    .line 212
    const-wide p1, 0xffffffffL

    .line 217
    const/high16 v11, -0x80000000

    .line 219
    goto :goto_b

    .line 220
    :cond_a
    invoke-interface {v10, v6}, Lc/l_;->Oo0(I)J

    .line 223
    move-result-wide v17

    .line 224
    invoke-interface {v10}, Lc/l_;->oo()Z

    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_b

    .line 230
    sget-object v11, Lx2/Il;->O:Lx2/lI;

    .line 232
    const-wide p1, 0xffffffffL

    .line 237
    and-long v14, v17, p1

    .line 239
    :goto_a
    long-to-int v11, v14

    .line 240
    goto :goto_b

    .line 241
    :cond_b
    const-wide p1, 0xffffffffL

    .line 246
    sget-object v11, Lx2/Il;->O:Lx2/lI;

    .line 248
    shr-long v14, v17, p0

    .line 250
    goto :goto_a

    .line 251
    :goto_b
    move-object v14, v7

    .line 252
    check-cast v14, Ljava/util/Collection;

    .line 254
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 257
    move-result v14

    .line 258
    move v15, v6

    .line 259
    :goto_c
    if-ge v15, v14, :cond_d

    .line 261
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object v16

    .line 265
    move-object/from16 v17, v16

    .line 267
    check-cast v17, Lc/l_;

    .line 269
    invoke-interface/range {v17 .. v17}, Lc/l_;->getIndex()I

    .line 272
    move-result v5

    .line 273
    if-eq v5, v9, :cond_c

    .line 275
    goto :goto_d

    .line 276
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 278
    const/4 v5, -0x1

    .line 279
    goto :goto_c

    .line 280
    :cond_d
    const/16 v16, 0x0

    .line 282
    :goto_d
    move-object/from16 v5, v16

    .line 284
    check-cast v5, Lc/l_;

    .line 286
    if-eqz v5, :cond_f

    .line 288
    invoke-interface {v5, v6}, Lc/l_;->Oo0(I)J

    .line 291
    move-result-wide v14

    .line 292
    invoke-interface {v5}, Lc/l_;->oo()Z

    .line 295
    move-result v5

    .line 296
    if-eqz v5, :cond_e

    .line 298
    sget-object v5, Lx2/Il;->O:Lx2/lI;

    .line 300
    and-long v14, v14, p1

    .line 302
    :goto_e
    long-to-int v5, v14

    .line 303
    goto :goto_f

    .line 304
    :cond_e
    sget-object v5, Lx2/Il;->O:Lx2/lI;

    .line 306
    shr-long v14, v14, p0

    .line 308
    goto :goto_e

    .line 309
    :goto_f
    const/high16 v9, -0x80000000

    .line 311
    goto :goto_10

    .line 312
    :cond_f
    const/high16 v5, -0x80000000

    .line 314
    goto :goto_f

    .line 315
    :goto_10
    if-ne v11, v9, :cond_10

    .line 317
    neg-int v11, v3

    .line 318
    goto :goto_11

    .line 319
    :cond_10
    neg-int v14, v3

    .line 320
    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    .line 323
    move-result v11

    .line 324
    :goto_11
    if-eq v5, v9, :cond_11

    .line 326
    sub-int/2addr v5, v13

    .line 327
    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    .line 330
    move-result v11

    .line 331
    :cond_11
    invoke-interface {v10}, Lc/l_;->o0O()V

    .line 334
    move/from16 v5, p7

    .line 336
    move/from16 v9, p8

    .line 338
    invoke-interface {v10, v11, v6, v5, v9}, Lc/l_;->oO(IIII)V

    .line 341
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    add-int/lit8 v8, v8, 0x1

    .line 346
    const/4 v5, -0x1

    .line 347
    goto/16 :goto_6

    .line 349
    :cond_12
    return-object v4

    .line 350
    :cond_13
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 353
    move-result-object v0

    .line 354
    return-object v0
.end method
