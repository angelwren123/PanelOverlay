.class public abstract Lv/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lv/lI1;ZLv2/Il1;ZJFLx0/ll1;Lj0/l1;II)V
    .locals 19

    .line 1
    move-object/from16 v6, p0

    .line 3
    move/from16 v7, p1

    .line 5
    move-object/from16 v8, p7

    .line 7
    move/from16 v9, p9

    .line 9
    const v0, -0x1bcadee8

    .line 12
    move-object/from16 v1, p8

    .line 14
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v1, p10, 0x1

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eqz v1, :cond_0

    .line 23
    or-int/lit8 v1, v9, 0x6

    .line 25
    goto :goto_2

    .line 26
    :cond_0
    and-int/lit8 v1, v9, 0x6

    .line 28
    if-nez v1, :cond_3

    .line 30
    and-int/lit8 v1, v9, 0x8

    .line 32
    if-nez v1, :cond_1

    .line 34
    invoke-interface {v0, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {v0, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 42
    move-result v1

    .line 43
    :goto_0
    if-eqz v1, :cond_2

    .line 45
    move v1, v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v1, 0x2

    .line 48
    :goto_1
    or-int/2addr v1, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move v1, v9

    .line 51
    :goto_2
    and-int/lit8 v3, p10, 0x2

    .line 53
    const/16 v4, 0x20

    .line 55
    if-eqz v3, :cond_4

    .line 57
    or-int/lit8 v1, v1, 0x30

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    and-int/lit8 v3, v9, 0x30

    .line 62
    if-nez v3, :cond_6

    .line 64
    move-object v3, v0

    .line 65
    check-cast v3, Lj0/lI1;

    .line 67
    invoke-virtual {v3, v7}, Lj0/lI1;->Il(Z)Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_5

    .line 73
    move v3, v4

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const/16 v3, 0x10

    .line 77
    :goto_3
    or-int/2addr v1, v3

    .line 78
    :cond_6
    :goto_4
    and-int/lit8 v3, p10, 0x4

    .line 80
    if-eqz v3, :cond_7

    .line 82
    or-int/lit16 v1, v1, 0x180

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    and-int/lit16 v3, v9, 0x180

    .line 87
    if-nez v3, :cond_9

    .line 89
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 92
    move-result v3

    .line 93
    move-object v5, v0

    .line 94
    check-cast v5, Lj0/lI1;

    .line 96
    invoke-virtual {v5, v3}, Lj0/lI1;->ll(I)Z

    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_8

    .line 102
    const/16 v3, 0x100

    .line 104
    goto :goto_5

    .line 105
    :cond_8
    const/16 v3, 0x80

    .line 107
    :goto_5
    or-int/2addr v1, v3

    .line 108
    :cond_9
    :goto_6
    and-int/lit8 v3, p10, 0x8

    .line 110
    if-eqz v3, :cond_b

    .line 112
    or-int/lit16 v1, v1, 0xc00

    .line 114
    :cond_a
    move/from16 v10, p3

    .line 116
    goto :goto_8

    .line 117
    :cond_b
    and-int/lit16 v3, v9, 0xc00

    .line 119
    if-nez v3, :cond_a

    .line 121
    move-object v3, v0

    .line 122
    check-cast v3, Lj0/lI1;

    .line 124
    move/from16 v10, p3

    .line 126
    invoke-virtual {v3, v10}, Lj0/lI1;->Il(Z)Z

    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_c

    .line 132
    const/16 v3, 0x800

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/16 v3, 0x400

    .line 137
    :goto_7
    or-int/2addr v1, v3

    .line 138
    :goto_8
    and-int/lit16 v3, v9, 0x6000

    .line 140
    if-nez v3, :cond_f

    .line 142
    and-int/lit8 v3, p10, 0x10

    .line 144
    if-nez v3, :cond_d

    .line 146
    move-object v3, v0

    .line 147
    check-cast v3, Lj0/lI1;

    .line 149
    move-wide/from16 v11, p4

    .line 151
    invoke-virtual {v3, v11, v12}, Lj0/lI1;->lI(J)Z

    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_e

    .line 157
    const/16 v3, 0x4000

    .line 159
    goto :goto_9

    .line 160
    :cond_d
    move-wide/from16 v11, p4

    .line 162
    :cond_e
    const/16 v3, 0x2000

    .line 164
    :goto_9
    or-int/2addr v1, v3

    .line 165
    goto :goto_a

    .line 166
    :cond_f
    move-wide/from16 v11, p4

    .line 168
    :goto_a
    and-int/lit8 v3, p10, 0x40

    .line 170
    const/high16 v5, 0x180000

    .line 172
    if-eqz v3, :cond_10

    .line 174
    or-int/2addr v1, v5

    .line 175
    goto :goto_c

    .line 176
    :cond_10
    and-int v3, v9, v5

    .line 178
    if-nez v3, :cond_12

    .line 180
    invoke-interface {v0, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 183
    move-result v3

    .line 184
    if-eqz v3, :cond_11

    .line 186
    const/high16 v3, 0x100000

    .line 188
    goto :goto_b

    .line 189
    :cond_11
    const/high16 v3, 0x80000

    .line 191
    :goto_b
    or-int/2addr v1, v3

    .line 192
    :cond_12
    :goto_c
    const v3, 0x82493

    .line 195
    and-int/2addr v3, v1

    .line 196
    const v5, 0x82492

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x1

    .line 201
    if-eq v3, v5, :cond_13

    .line 203
    move v3, v14

    .line 204
    goto :goto_d

    .line 205
    :cond_13
    move v3, v13

    .line 206
    :goto_d
    and-int/lit8 v5, v1, 0x1

    .line 208
    move-object v15, v0

    .line 209
    check-cast v15, Lj0/lI1;

    .line 211
    invoke-virtual {v15, v5, v3}, Lj0/lI1;->e(IZ)Z

    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_1d

    .line 217
    invoke-virtual {v15}, Lj0/lI1;->j()V

    .line 220
    and-int/lit8 v0, v9, 0x1

    .line 222
    const v3, -0xe001

    .line 225
    if-eqz v0, :cond_15

    .line 227
    invoke-virtual {v15}, Lj0/lI1;->________()Z

    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_14

    .line 233
    goto :goto_f

    .line 234
    :cond_14
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 237
    and-int/lit8 v0, p10, 0x10

    .line 239
    if-eqz v0, :cond_16

    .line 241
    :goto_e
    and-int/2addr v1, v3

    .line 242
    goto :goto_10

    .line 243
    :cond_15
    :goto_f
    and-int/lit8 v0, p10, 0x10

    .line 245
    if-eqz v0, :cond_16

    .line 247
    sget-object v0, Lx2/I;->O:Lx2/l;

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    sget-wide v11, Lx2/I;->o0:J

    .line 254
    goto :goto_e

    .line 255
    :cond_16
    :goto_10
    invoke-virtual {v15}, Lj0/lI1;->lIlIl()V

    .line 258
    sget v0, Lj0/lll1;->o0O:I

    .line 260
    invoke-static/range {p1 .. p3}, Lv/_oo0;->oo(ZLv2/Il1;Z)Z

    .line 263
    move-result v0

    .line 264
    sget-object v3, Lx0/o;->o:Lx0/o;

    .line 266
    if-eqz v0, :cond_17

    .line 268
    invoke-virtual {v3}, Lx0/o;->oo()Lx0/o0o0;

    .line 271
    move-result-object v3

    .line 272
    goto :goto_11

    .line 273
    :cond_17
    invoke-virtual {v3}, Lx0/o;->o0()Lx0/o0o0;

    .line 276
    move-result-object v3

    .line 277
    :goto_11
    and-int/lit8 v5, v1, 0xe

    .line 279
    if-eq v5, v2, :cond_19

    .line 281
    and-int/lit8 v2, v1, 0x8

    .line 283
    if-eqz v2, :cond_18

    .line 285
    invoke-interface {v15, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_18

    .line 291
    goto :goto_12

    .line 292
    :cond_18
    move v2, v13

    .line 293
    goto :goto_13

    .line 294
    :cond_19
    :goto_12
    move v2, v14

    .line 295
    :goto_13
    and-int/lit8 v1, v1, 0x70

    .line 297
    if-ne v1, v4, :cond_1a

    .line 299
    move v1, v14

    .line 300
    goto :goto_14

    .line 301
    :cond_1a
    move v1, v13

    .line 302
    :goto_14
    or-int/2addr v1, v2

    .line 303
    invoke-virtual {v15, v0}, Lj0/lI1;->Il(Z)Z

    .line 306
    move-result v2

    .line 307
    or-int/2addr v1, v2

    .line 308
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 311
    move-result-object v2

    .line 312
    if-nez v1, :cond_1b

    .line 314
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 316
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 319
    move-result-object v1

    .line 320
    if-ne v2, v1, :cond_1c

    .line 322
    :cond_1b
    new-instance v2, Lv/o;

    .line 324
    invoke-direct {v2, v6, v7, v0}, Lv/o;-><init>(Lv/lI1;ZZ)V

    .line 327
    invoke-interface {v15, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 330
    :cond_1c
    check-cast v2, Llj/OoOoO;

    .line 332
    invoke-static {v8, v13, v2}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 335
    move-result-object v1

    .line 336
    invoke-static {}, Lz1/y;->O0oo()Lj0/z0;

    .line 339
    move-result-object v2

    .line 340
    invoke-interface {v15, v2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 343
    move-result-object v2

    .line 344
    check-cast v2, Lz1/b2;

    .line 346
    move v4, v0

    .line 347
    new-instance v0, Lv/Oo0;

    .line 349
    move/from16 v16, v5

    .line 351
    move-object v5, v1

    .line 352
    move-object v1, v2

    .line 353
    move-wide/from16 v17, v11

    .line 355
    move-object v11, v3

    .line 356
    move/from16 v12, v16

    .line 358
    move-wide/from16 v2, v17

    .line 360
    invoke-direct/range {v0 .. v6}, Lv/Oo0;-><init>(Lz1/b2;JZLx0/ll1;Lv/lI1;)V

    .line 363
    const/16 v1, 0x36

    .line 365
    const v4, 0x515e2041

    .line 368
    invoke-static {v4, v14, v0, v15, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 371
    move-result-object v0

    .line 372
    or-int/lit16 v1, v12, 0x180

    .line 374
    invoke-static {v6, v11, v0, v15, v1}, Lv/oOoO;->o(Lv/lI1;Lx0/o0o0;Llj/lI;Lj0/l1;I)V

    .line 377
    move-wide v11, v2

    .line 378
    goto :goto_15

    .line 379
    :cond_1d
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 382
    :goto_15
    invoke-interface {v15}, Lj0/l1;->oo()Lj0/v1;

    .line 385
    move-result-object v13

    .line 386
    if-eqz v13, :cond_1e

    .line 388
    new-instance v0, Lv/o0;

    .line 390
    move-object/from16 v3, p2

    .line 392
    move-object v1, v6

    .line 393
    move v2, v7

    .line 394
    move v4, v10

    .line 395
    move-wide v5, v11

    .line 396
    move/from16 v7, p6

    .line 398
    move/from16 v10, p10

    .line 400
    invoke-direct/range {v0 .. v10}, Lv/o0;-><init>(Lv/lI1;ZLv2/Il1;ZJFLx0/ll1;II)V

    .line 403
    invoke-interface {v13, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 406
    :cond_1e
    return-void
.end method

.method public static final o(Lv/lI1;Lx0/o0o0;Llj/lI;Lj0/l1;I)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/lI1;",
            "Lx0/o0o0;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v4, p4

    .line 7
    const v0, -0x40fab302

    .line 10
    move-object/from16 v3, p3

    .line 12
    invoke-interface {v3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v3, v4, 0x6

    .line 18
    const/4 v5, 0x4

    .line 19
    if-nez v3, :cond_2

    .line 21
    and-int/lit8 v3, v4, 0x8

    .line 23
    if-nez v3, :cond_0

    .line 25
    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 33
    move-result v3

    .line 34
    :goto_0
    if-eqz v3, :cond_1

    .line 36
    move v3, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x2

    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v3, v4

    .line 42
    :goto_2
    and-int/lit8 v6, v4, 0x30

    .line 44
    const/16 v7, 0x20

    .line 46
    if-nez v6, :cond_4

    .line 48
    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 54
    move v6, v7

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const/16 v6, 0x10

    .line 58
    :goto_3
    or-int/2addr v3, v6

    .line 59
    :cond_4
    and-int/lit16 v6, v4, 0x180

    .line 61
    move-object/from16 v11, p2

    .line 63
    if-nez v6, :cond_6

    .line 65
    invoke-interface {v0, v11}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_5

    .line 71
    const/16 v6, 0x100

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    const/16 v6, 0x80

    .line 76
    :goto_4
    or-int/2addr v3, v6

    .line 77
    :cond_6
    and-int/lit16 v6, v3, 0x93

    .line 79
    const/16 v8, 0x92

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v10, 0x1

    .line 83
    if-eq v6, v8, :cond_7

    .line 85
    move v6, v10

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v6, v9

    .line 88
    :goto_5
    and-int/lit8 v8, v3, 0x1

    .line 90
    move-object v12, v0

    .line 91
    check-cast v12, Lj0/lI1;

    .line 93
    invoke-virtual {v12, v8, v6}, Lj0/lI1;->e(IZ)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_d

    .line 99
    sget v0, Lj0/lll1;->o0O:I

    .line 101
    and-int/lit8 v0, v3, 0x70

    .line 103
    if-ne v0, v7, :cond_8

    .line 105
    move v0, v10

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    move v0, v9

    .line 108
    :goto_6
    and-int/lit8 v6, v3, 0xe

    .line 110
    if-eq v6, v5, :cond_9

    .line 112
    and-int/lit8 v5, v3, 0x8

    .line 114
    if-eqz v5, :cond_a

    .line 116
    invoke-interface {v12, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_a

    .line 122
    :cond_9
    move v9, v10

    .line 123
    :cond_a
    or-int/2addr v0, v9

    .line 124
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    if-nez v0, :cond_b

    .line 130
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 132
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    if-ne v5, v0, :cond_c

    .line 138
    :cond_b
    new-instance v5, Lv/ll;

    .line 140
    invoke-direct {v5, v2, v1}, Lv/ll;-><init>(Lx0/o0o0;Lv/lI1;)V

    .line 143
    invoke-interface {v12, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 146
    :cond_c
    move-object v8, v5

    .line 147
    check-cast v8, Lv/ll;

    .line 149
    new-instance v13, Lb3/__________;

    .line 151
    const/16 v20, 0xf

    .line 153
    const/16 v21, 0x0

    .line 155
    const/4 v14, 0x0

    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x0

    .line 159
    const/16 v17, 0x0

    .line 161
    const/16 v18, 0x1

    .line 163
    const/16 v19, 0x0

    .line 165
    invoke-direct/range {v13 .. v21}, Lb3/__________;-><init>(ZZZLb3/o_;ZZILkotlin/jvm/internal/ll1;)V

    .line 168
    shl-int/lit8 v0, v3, 0x3

    .line 170
    and-int/lit16 v0, v0, 0x1c00

    .line 172
    or-int/lit16 v0, v0, 0x180

    .line 174
    const/4 v14, 0x2

    .line 175
    const/4 v9, 0x0

    .line 176
    move-object v10, v13

    .line 177
    move v13, v0

    .line 178
    invoke-static/range {v8 .. v14}, Lb3/II1;->o(Lb3/_________;Llj/o;Lb3/__________;Llj/lI;Lj0/l1;II)V

    .line 181
    goto :goto_7

    .line 182
    :cond_d
    invoke-virtual {v12}, Lj0/lI1;->g()V

    .line 185
    :goto_7
    invoke-interface {v12}, Lj0/l1;->oo()Lj0/v1;

    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_e

    .line 191
    new-instance v0, Lbp/II;

    .line 193
    const/16 v5, 0x13

    .line 195
    move-object/from16 v3, p2

    .line 197
    invoke-direct/range {v0 .. v5}, Lbp/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 200
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 203
    :cond_e
    return-void
.end method

.method public static final o0(Lx0/ll1;Llj/o;ZLj0/l1;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/o;",
            "Z",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x7ddd909a

    .line 4
    invoke-interface {p3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 10
    if-nez v0, :cond_1

    .line 12
    invoke-interface {p3, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p4

    .line 24
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    if-nez v1, :cond_3

    .line 28
    invoke-interface {p3, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    const/16 v1, 0x20

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    if-nez v1, :cond_5

    .line 44
    move-object v1, p3

    .line 45
    check-cast v1, Lj0/lI1;

    .line 47
    invoke-virtual {v1, p2}, Lj0/lI1;->Il(Z)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 53
    const/16 v1, 0x100

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    const/16 v1, 0x80

    .line 58
    :goto_3
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 61
    const/16 v2, 0x92

    .line 63
    const/4 v3, 0x0

    .line 64
    const/4 v4, 0x1

    .line 65
    if-eq v1, v2, :cond_6

    .line 67
    move v1, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move v1, v3

    .line 70
    :goto_4
    and-int/2addr v0, v4

    .line 71
    check-cast p3, Lj0/lI1;

    .line 73
    invoke-virtual {p3, v0, v1}, Lj0/lI1;->e(IZ)Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_7

    .line 79
    sget v0, Lj0/lll1;->o0O:I

    .line 81
    sget v0, Lv/_oo0;->o:F

    .line 83
    sget v1, Lv/_oo0;->O:F

    .line 85
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/layout/I;->o0o0(Lx0/ll1;FF)Lx0/ll1;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, p1, p2}, Lv/oOoO;->oO(Lx0/ll1;Llj/o;Z)Lx0/ll1;

    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, p3, v3}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 96
    goto :goto_5

    .line 97
    :cond_7
    invoke-virtual {p3}, Lj0/lI1;->g()V

    .line 100
    :goto_5
    invoke-interface {p3}, Lj0/l1;->oo()Lj0/v1;

    .line 103
    move-result-object p3

    .line 104
    if-eqz p3, :cond_8

    .line 106
    new-instance v0, Lbp/r;

    .line 108
    const/4 v5, 0x4

    .line 109
    move-object v1, p0

    .line 110
    move-object v2, p1

    .line 111
    move v3, p2

    .line 112
    move v4, p4

    .line 113
    invoke-direct/range {v0 .. v5}, Lbp/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 116
    invoke-interface {p3, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 119
    :cond_8
    return-void
.end method

.method public static final oO(Lx0/ll1;Llj/o;Z)Lx0/ll1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "Llj/o;",
            "Z)",
            "Lx0/ll1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lv/o0o0;

    .line 3
    invoke-direct {v0, p2, p1}, Lv/o0o0;-><init>(ZLlj/o;)V

    .line 6
    invoke-static {p0, v0}, Lx0/I;->O(Lx0/ll1;Llj/Il;)Lx0/ll1;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final oo(Lb1/o00;F)Le1/c;
    .locals 25

    .line 1
    move/from16 v3, p1

    .line 3
    float-to-double v0, v3

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-int v0, v0

    .line 10
    mul-int/lit8 v0, v0, 0x2

    .line 12
    sget-object v1, Lv/I;->o:Lv/I;

    .line 14
    invoke-virtual {v1}, Lv/I;->o0()Le1/c;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lv/I;->o()Le1/____;

    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v1}, Lv/I;->O()Lg1/o;

    .line 25
    move-result-object v5

    .line 26
    if-eqz v2, :cond_1

    .line 28
    if-eqz v4, :cond_1

    .line 30
    move-object v6, v2

    .line 31
    check-cast v6, Le1/OoOoO;

    .line 33
    invoke-virtual {v6}, Le1/OoOoO;->oo()I

    .line 36
    move-result v7

    .line 37
    if-gt v0, v7, :cond_1

    .line 39
    invoke-virtual {v6}, Le1/OoOoO;->o0()I

    .line 42
    move-result v6

    .line 43
    if-le v0, v6, :cond_0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    move-object v8, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_1
    sget-object v2, Le1/e;->O:Le1/d;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    sget v2, Le1/e;->o0:I

    .line 55
    invoke-static {v0, v0, v2}, Le1/f;->O(III)Le1/c;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lv/I;->Oo(Le1/c;)V

    .line 62
    invoke-static {v2}, Le1/______;->o(Le1/c;)Le1/____;

    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v1, v4}, Lv/I;->oo(Le1/____;)V

    .line 69
    goto :goto_0

    .line 70
    :goto_2
    if-nez v5, :cond_2

    .line 72
    new-instance v5, Lg1/o;

    .line 74
    invoke-direct {v5}, Lg1/o;-><init>()V

    .line 77
    invoke-virtual {v1, v5}, Lv/I;->oO(Lg1/o;)V

    .line 80
    :cond_2
    move-object v9, v5

    .line 81
    invoke-virtual/range {p0 .. p0}, Lb1/o00;->getLayoutDirection()Lx2/Il1;

    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v18, v2

    .line 87
    check-cast v18, Le1/OoOoO;

    .line 89
    invoke-virtual/range {v18 .. v18}, Le1/OoOoO;->oo()I

    .line 92
    move-result v1

    .line 93
    int-to-float v1, v1

    .line 94
    invoke-virtual/range {v18 .. v18}, Le1/OoOoO;->o0()I

    .line 97
    move-result v2

    .line 98
    int-to-float v2, v2

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    move-result v1

    .line 103
    int-to-long v4, v1

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    move-result v1

    .line 108
    int-to-long v1, v1

    .line 109
    const/16 v6, 0x20

    .line 111
    shl-long/2addr v4, v6

    .line 112
    const-wide v19, 0xffffffffL

    .line 117
    and-long v1, v1, v19

    .line 119
    or-long/2addr v1, v4

    .line 120
    sget-object v4, Ld1/l;->O:Ld1/OoOoO;

    .line 122
    invoke-virtual {v9}, Lg1/o;->Oo()Lg1/o$o;

    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v4}, Lg1/o$o;->o()Lx2/Oo0;

    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v4}, Lg1/o$o;->O()Lx2/Il1;

    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v4}, Lg1/o$o;->o0()Le1/____;

    .line 137
    move-result-object v10

    .line 138
    iget-wide v11, v4, Lg1/o$o;->oo:J

    .line 140
    invoke-virtual {v9}, Lg1/o;->Oo()Lg1/o$o;

    .line 143
    move-result-object v4

    .line 144
    move-object/from16 v13, p0

    .line 146
    invoke-virtual {v4, v13}, Lg1/o$o;->o0O(Lx2/Oo0;)V

    .line 149
    invoke-virtual {v4, v0}, Lg1/o$o;->Oo0(Lx2/Il1;)V

    .line 152
    invoke-virtual {v4, v8}, Lg1/o$o;->OO(Le1/____;)V

    .line 155
    iput-wide v1, v4, Lg1/o$o;->oo:J

    .line 157
    invoke-interface {v8}, Le1/____;->o0o0()V

    .line 160
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    move-object v0, v10

    .line 166
    move-wide v1, v11

    .line 167
    sget-wide v10, Le1/l_;->o0:J

    .line 169
    invoke-interface {v9}, Lg1/o0o0;->OoOo()J

    .line 172
    move-result-wide v14

    .line 173
    sget-object v4, Le1/l1I1;->o:Le1/I1l1;

    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    const/16 v17, 0x3a

    .line 180
    const-wide/16 v12, 0x0

    .line 182
    const/16 v16, 0x0

    .line 184
    invoke-static/range {v9 .. v17}, Lg1/o0o0;->ll(Lg1/o0o0;JJJFI)V

    .line 187
    const-wide v21, 0xff000000L

    .line 192
    invoke-static/range {v21 .. v22}, Le1/_o;->o0(J)J

    .line 195
    move-result-wide v10

    .line 196
    sget-object v4, Ld1/o0o0;->O:Ld1/o00;

    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 204
    move-result v4

    .line 205
    int-to-long v12, v4

    .line 206
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 209
    move-result v4

    .line 210
    int-to-long v14, v4

    .line 211
    shl-long/2addr v12, v6

    .line 212
    and-long v14, v14, v19

    .line 214
    or-long/2addr v14, v12

    .line 215
    const/16 v17, 0x78

    .line 217
    const-wide/16 v12, 0x0

    .line 219
    invoke-static/range {v9 .. v17}, Lg1/o0o0;->ll(Lg1/o0o0;JJJFI)V

    .line 222
    invoke-static/range {v21 .. v22}, Le1/_o;->o0(J)J

    .line 225
    move-result-wide v10

    .line 226
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 229
    move-result v4

    .line 230
    int-to-long v12, v4

    .line 231
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    move-result v4

    .line 235
    int-to-long v14, v4

    .line 236
    shl-long/2addr v12, v6

    .line 237
    and-long v14, v14, v19

    .line 239
    or-long/2addr v12, v14

    .line 240
    const/4 v6, 0x0

    .line 241
    move-object v4, v7

    .line 242
    const/16 v7, 0x78

    .line 244
    move-wide/from16 v23, v10

    .line 246
    move-object v11, v0

    .line 247
    move-object v10, v4

    .line 248
    move-object v0, v9

    .line 249
    move-object v9, v5

    .line 250
    move-wide v4, v12

    .line 251
    move-wide v12, v1

    .line 252
    move-wide/from16 v1, v23

    .line 254
    invoke-static/range {v0 .. v7}, Lg1/o0o0;->l_(Lg1/o0o0;JFJLg1/oOoO;I)V

    .line 257
    invoke-interface {v8}, Le1/____;->Oo()V

    .line 260
    invoke-virtual {v0}, Lg1/o;->Oo()Lg1/o$o;

    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v0, v9}, Lg1/o$o;->o0O(Lx2/Oo0;)V

    .line 267
    invoke-virtual {v0, v10}, Lg1/o$o;->Oo0(Lx2/Il1;)V

    .line 270
    invoke-virtual {v0, v11}, Lg1/o$o;->OO(Le1/____;)V

    .line 273
    iput-wide v12, v0, Lg1/o$o;->oo:J

    .line 275
    return-object v18
.end method
