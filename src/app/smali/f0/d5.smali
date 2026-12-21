.class public abstract Lf0/d5;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final o:Lx0/ll1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 3
    sget-object v1, Li0/ll1;->o:Li0/ll1;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget v1, Li0/ll1;->o0:F

    .line 10
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lf0/d5;->o:Lx0/ll1;

    .line 16
    return-void
.end method

.method public static final O(Lj1/oo;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V
    .locals 16

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v6, p6

    .line 5
    const v0, -0x7faffaf9

    .line 8
    move-object/from16 v1, p5

    .line 10
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v0

    .line 14
    and-int/lit8 v1, p7, 0x1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    or-int/lit8 v1, v6, 0x6

    .line 20
    move-object/from16 v8, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v1, v6, 0x6

    .line 25
    move-object/from16 v8, p0

    .line 27
    if-nez v1, :cond_2

    .line 29
    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    const/4 v1, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x2

    .line 38
    :goto_0
    or-int/2addr v1, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v1, v6

    .line 41
    :goto_1
    and-int/lit8 v3, p7, 0x2

    .line 43
    const/16 v4, 0x20

    .line 45
    if-eqz v3, :cond_3

    .line 47
    or-int/lit8 v1, v1, 0x30

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    and-int/lit8 v3, v6, 0x30

    .line 52
    if-nez v3, :cond_5

    .line 54
    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 60
    move v3, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    const/16 v3, 0x10

    .line 64
    :goto_2
    or-int/2addr v1, v3

    .line 65
    :cond_5
    :goto_3
    and-int/lit8 v3, p7, 0x4

    .line 67
    if-eqz v3, :cond_7

    .line 69
    or-int/lit16 v1, v1, 0x180

    .line 71
    :cond_6
    move-object/from16 v5, p2

    .line 73
    goto :goto_5

    .line 74
    :cond_7
    and-int/lit16 v5, v6, 0x180

    .line 76
    if-nez v5, :cond_6

    .line 78
    move-object/from16 v5, p2

    .line 80
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_8

    .line 86
    const/16 v7, 0x100

    .line 88
    goto :goto_4

    .line 89
    :cond_8
    const/16 v7, 0x80

    .line 91
    :goto_4
    or-int/2addr v1, v7

    .line 92
    :goto_5
    and-int/lit16 v7, v6, 0xc00

    .line 94
    const/16 v9, 0x800

    .line 96
    if-nez v7, :cond_b

    .line 98
    and-int/lit8 v7, p7, 0x8

    .line 100
    if-nez v7, :cond_9

    .line 102
    move-object v7, v0

    .line 103
    check-cast v7, Lj0/lI1;

    .line 105
    move-wide/from16 v10, p3

    .line 107
    invoke-virtual {v7, v10, v11}, Lj0/lI1;->lI(J)Z

    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_a

    .line 113
    move v7, v9

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move-wide/from16 v10, p3

    .line 117
    :cond_a
    const/16 v7, 0x400

    .line 119
    :goto_6
    or-int/2addr v1, v7

    .line 120
    goto :goto_7

    .line 121
    :cond_b
    move-wide/from16 v10, p3

    .line 123
    :goto_7
    and-int/lit16 v7, v1, 0x493

    .line 125
    const/16 v12, 0x492

    .line 127
    if-ne v7, v12, :cond_d

    .line 129
    move-object v7, v0

    .line 130
    check-cast v7, Lj0/lI1;

    .line 132
    invoke-virtual {v7}, Lj0/lI1;->l_()Z

    .line 135
    move-result v12

    .line 136
    if-nez v12, :cond_c

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 142
    move-object v3, v5

    .line 143
    move-wide v4, v10

    .line 144
    goto/16 :goto_13

    .line 146
    :cond_d
    :goto_8
    move-object v14, v0

    .line 147
    check-cast v14, Lj0/lI1;

    .line 149
    invoke-virtual {v14}, Lj0/lI1;->j()V

    .line 152
    and-int/lit8 v7, v6, 0x1

    .line 154
    if-eqz v7, :cond_10

    .line 156
    invoke-virtual {v14}, Lj0/lI1;->________()Z

    .line 159
    move-result v7

    .line 160
    if-eqz v7, :cond_e

    .line 162
    goto :goto_9

    .line 163
    :cond_e
    invoke-virtual {v14}, Lj0/lI1;->g()V

    .line 166
    and-int/lit8 v3, p7, 0x8

    .line 168
    if-eqz v3, :cond_f

    .line 170
    and-int/lit16 v1, v1, -0x1c01

    .line 172
    :cond_f
    move-object v3, v5

    .line 173
    goto :goto_b

    .line 174
    :cond_10
    :goto_9
    if-eqz v3, :cond_11

    .line 176
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 178
    goto :goto_a

    .line 179
    :cond_11
    move-object v3, v5

    .line 180
    :goto_a
    and-int/lit8 v5, p7, 0x8

    .line 182
    if-eqz v5, :cond_12

    .line 184
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 187
    move-result-object v5

    .line 188
    invoke-interface {v14, v5}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Le1/l_;

    .line 194
    iget-wide v10, v5, Le1/l_;->o:J

    .line 196
    and-int/lit16 v1, v1, -0x1c01

    .line 198
    :cond_12
    :goto_b
    invoke-virtual {v14}, Lj0/lI1;->lIlIl()V

    .line 201
    sget v5, Lj0/lll1;->o0O:I

    .line 203
    and-int/lit16 v5, v1, 0x1c00

    .line 205
    xor-int/lit16 v5, v5, 0xc00

    .line 207
    const/4 v15, 0x0

    .line 208
    const/4 v7, 0x1

    .line 209
    if-le v5, v9, :cond_13

    .line 211
    invoke-virtual {v14, v10, v11}, Lj0/lI1;->lI(J)Z

    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_14

    .line 217
    :cond_13
    and-int/lit16 v5, v1, 0xc00

    .line 219
    if-ne v5, v9, :cond_15

    .line 221
    :cond_14
    move v5, v7

    .line 222
    goto :goto_c

    .line 223
    :cond_15
    move v5, v15

    .line 224
    :goto_c
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 227
    move-result-object v9

    .line 228
    if-nez v5, :cond_16

    .line 230
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 232
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 235
    move-result-object v5

    .line 236
    if-ne v9, v5, :cond_18

    .line 238
    :cond_16
    sget-object v5, Le1/l_;->O:Le1/o_;

    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    sget-wide v12, Le1/l_;->oo0:J

    .line 245
    invoke-static {v10, v11, v12, v13}, Lkotlin/IlIlI;->o0o0o(JJ)Z

    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_17

    .line 251
    const/4 v5, 0x0

    .line 252
    :goto_d
    move-object v9, v5

    .line 253
    goto :goto_e

    .line 254
    :cond_17
    sget-object v5, Le1/_0;->O:Le1/_0$o;

    .line 256
    invoke-static {v5, v10, v11}, Le1/_0$o;->O(Le1/_0$o;J)Le1/_0;

    .line 259
    move-result-object v5

    .line 260
    goto :goto_d

    .line 261
    :goto_e
    invoke-interface {v14, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 264
    :cond_18
    move-object v12, v9

    .line 265
    check-cast v12, Le1/_0;

    .line 267
    const v5, -0x7fd87200

    .line 270
    invoke-virtual {v14, v5}, Lj0/lI1;->n(I)V

    .line 273
    if-eqz v2, :cond_1c

    .line 275
    sget-object v5, Lx0/ll1;->o:Lx0/Il;

    .line 277
    and-int/lit8 v1, v1, 0x70

    .line 279
    if-ne v1, v4, :cond_19

    .line 281
    goto :goto_f

    .line 282
    :cond_19
    move v7, v15

    .line 283
    :goto_f
    invoke-interface {v14}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 286
    move-result-object v1

    .line 287
    if-nez v7, :cond_1a

    .line 289
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 291
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 294
    move-result-object v4

    .line 295
    if-ne v1, v4, :cond_1b

    .line 297
    :cond_1a
    new-instance v1, Lf0/c5;

    .line 299
    invoke-direct {v1, v2}, Lf0/c5;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-interface {v14, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 305
    :cond_1b
    check-cast v1, Llj/OoOoO;

    .line 307
    invoke-static {v5, v15, v1}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 310
    move-result-object v1

    .line 311
    goto :goto_10

    .line 312
    :cond_1c
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 314
    :goto_10
    invoke-virtual {v14, v15}, Lj0/lI1;->ll11(Z)V

    .line 317
    invoke-static {v3}, Landroidx/compose/ui/graphics/o;->oO(Lx0/ll1;)Lx0/ll1;

    .line 320
    move-result-object v4

    .line 321
    move-object/from16 p2, v3

    .line 323
    invoke-virtual {v8}, Lj1/oo;->oO()J

    .line 326
    move-result-wide v2

    .line 327
    sget-object v5, Ld1/l;->O:Ld1/OoOoO;

    .line 329
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    sget-wide v5, Ld1/l;->o0:J

    .line 334
    invoke-static {v2, v3, v5, v6}, Ld1/l;->o(JJ)Z

    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_1e

    .line 340
    invoke-virtual {v8}, Lj1/oo;->oO()J

    .line 343
    move-result-wide v2

    .line 344
    invoke-static {v2, v3}, Ld1/l;->oo(J)F

    .line 347
    move-result v5

    .line 348
    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    .line 351
    move-result v5

    .line 352
    if-eqz v5, :cond_1d

    .line 354
    invoke-static {v2, v3}, Ld1/l;->O(J)F

    .line 357
    move-result v2

    .line 358
    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_1d

    .line 364
    goto :goto_11

    .line 365
    :cond_1d
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 367
    goto :goto_12

    .line 368
    :cond_1e
    :goto_11
    sget-object v2, Lf0/d5;->o:Lx0/ll1;

    .line 370
    :goto_12
    invoke-interface {v4, v2}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 373
    move-result-object v7

    .line 374
    sget-object v2, Lw1/I;->lll1:Lw1/l;

    .line 376
    invoke-virtual {v2}, Lw1/l;->O()Lw1/I;

    .line 379
    move-result-object v2

    .line 380
    move-wide v3, v10

    .line 381
    const/4 v11, 0x0

    .line 382
    const/16 v13, 0x16

    .line 384
    const/4 v9, 0x0

    .line 385
    move-object v10, v2

    .line 386
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/o0;->O(Lx0/ll1;Lj1/oo;Lx0/o0o0;Lw1/I;FLe1/_0;I)Lx0/ll1;

    .line 389
    move-result-object v2

    .line 390
    invoke-interface {v2, v1}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1, v14, v15}, L_0_o_O/ll1;->o(Lx0/ll1;Lj0/l1;I)V

    .line 397
    move-wide v4, v3

    .line 398
    move-object/from16 v3, p2

    .line 400
    :goto_13
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 403
    move-result-object v8

    .line 404
    if-eqz v8, :cond_1f

    .line 406
    new-instance v0, Lf0/b5;

    .line 408
    move-object/from16 v1, p0

    .line 410
    move-object/from16 v2, p1

    .line 412
    move/from16 v6, p6

    .line 414
    move/from16 v7, p7

    .line 416
    invoke-direct/range {v0 .. v7}, Lf0/b5;-><init>(Lj1/oo;Ljava/lang/String;Lx0/ll1;JII)V

    .line 419
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 422
    :cond_1f
    return-void
.end method

.method public static final o(Le1/c;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v8, p6

    .line 5
    const v0, -0x41176538

    .line 8
    move-object/from16 v2, p5

    .line 10
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v9

    .line 14
    and-int/lit8 v0, p7, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    or-int/lit8 v0, v8, 0x6

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    and-int/lit8 v0, v8, 0x6

    .line 23
    if-nez v0, :cond_2

    .line 25
    invoke-interface {v9, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v0, v8

    .line 37
    :goto_1
    and-int/lit8 v2, p7, 0x2

    .line 39
    if-eqz v2, :cond_3

    .line 41
    or-int/lit8 v0, v0, 0x30

    .line 43
    move-object/from16 v11, p1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit8 v2, v8, 0x30

    .line 48
    move-object/from16 v11, p1

    .line 50
    if-nez v2, :cond_5

    .line 52
    invoke-interface {v9, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_4

    .line 58
    const/16 v2, 0x20

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v2, 0x10

    .line 63
    :goto_2
    or-int/2addr v0, v2

    .line 64
    :cond_5
    :goto_3
    and-int/lit8 v2, p7, 0x4

    .line 66
    if-eqz v2, :cond_7

    .line 68
    or-int/lit16 v0, v0, 0x180

    .line 70
    :cond_6
    move-object/from16 v3, p2

    .line 72
    goto :goto_5

    .line 73
    :cond_7
    and-int/lit16 v3, v8, 0x180

    .line 75
    if-nez v3, :cond_6

    .line 77
    move-object/from16 v3, p2

    .line 79
    invoke-interface {v9, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_8

    .line 85
    const/16 v4, 0x100

    .line 87
    goto :goto_4

    .line 88
    :cond_8
    const/16 v4, 0x80

    .line 90
    :goto_4
    or-int/2addr v0, v4

    .line 91
    :goto_5
    and-int/lit16 v4, v8, 0xc00

    .line 93
    if-nez v4, :cond_b

    .line 95
    and-int/lit8 v4, p7, 0x8

    .line 97
    if-nez v4, :cond_9

    .line 99
    move-object v4, v9

    .line 100
    check-cast v4, Lj0/lI1;

    .line 102
    move-wide/from16 v5, p3

    .line 104
    invoke-virtual {v4, v5, v6}, Lj0/lI1;->lI(J)Z

    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_a

    .line 110
    const/16 v4, 0x800

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    move-wide/from16 v5, p3

    .line 115
    :cond_a
    const/16 v4, 0x400

    .line 117
    :goto_6
    or-int/2addr v0, v4

    .line 118
    goto :goto_7

    .line 119
    :cond_b
    move-wide/from16 v5, p3

    .line 121
    :goto_7
    and-int/lit16 v4, v0, 0x493

    .line 123
    const/16 v7, 0x492

    .line 125
    if-ne v4, v7, :cond_d

    .line 127
    move-object v4, v9

    .line 128
    check-cast v4, Lj0/lI1;

    .line 130
    invoke-virtual {v4}, Lj0/lI1;->l_()Z

    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_c

    .line 136
    goto :goto_8

    .line 137
    :cond_c
    invoke-virtual {v4}, Lj0/lI1;->g()V

    .line 140
    move-wide v4, v5

    .line 141
    goto/16 :goto_d

    .line 143
    :cond_d
    :goto_8
    move-object v15, v9

    .line 144
    check-cast v15, Lj0/lI1;

    .line 146
    invoke-virtual {v15}, Lj0/lI1;->j()V

    .line 149
    and-int/lit8 v4, v8, 0x1

    .line 151
    if-eqz v4, :cond_10

    .line 153
    invoke-virtual {v15}, Lj0/lI1;->________()Z

    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_e

    .line 159
    goto :goto_a

    .line 160
    :cond_e
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 163
    and-int/lit8 v2, p7, 0x8

    .line 165
    if-eqz v2, :cond_f

    .line 167
    and-int/lit16 v0, v0, -0x1c01

    .line 169
    :cond_f
    move v10, v0

    .line 170
    move-object v12, v3

    .line 171
    :goto_9
    move-wide v13, v5

    .line 172
    goto :goto_c

    .line 173
    :cond_10
    :goto_a
    if-eqz v2, :cond_11

    .line 175
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 177
    goto :goto_b

    .line 178
    :cond_11
    move-object v2, v3

    .line 179
    :goto_b
    and-int/lit8 v3, p7, 0x8

    .line 181
    if-eqz v3, :cond_12

    .line 183
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 186
    move-result-object v3

    .line 187
    invoke-interface {v15, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Le1/l_;

    .line 193
    iget-wide v3, v3, Le1/l_;->o:J

    .line 195
    and-int/lit16 v0, v0, -0x1c01

    .line 197
    move v10, v0

    .line 198
    move-object v12, v2

    .line 199
    move-wide v13, v3

    .line 200
    goto :goto_c

    .line 201
    :cond_12
    move v10, v0

    .line 202
    move-object v12, v2

    .line 203
    goto :goto_9

    .line 204
    :goto_c
    invoke-virtual {v15}, Lj0/lI1;->lIlIl()V

    .line 207
    sget v0, Lj0/lll1;->o0O:I

    .line 209
    invoke-interface {v15, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 212
    move-result v0

    .line 213
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 216
    move-result-object v2

    .line 217
    if-nez v0, :cond_13

    .line 219
    sget-object v0, Lj0/l1;->o:Lj0/II;

    .line 221
    invoke-virtual {v0}, Lj0/II;->o()Ljava/lang/Object;

    .line 224
    move-result-object v0

    .line 225
    if-ne v2, v0, :cond_14

    .line 227
    :cond_13
    new-instance v0, Lj1/o;

    .line 229
    const/4 v6, 0x6

    .line 230
    const/4 v7, 0x0

    .line 231
    const-wide/16 v2, 0x0

    .line 233
    const-wide/16 v4, 0x0

    .line 235
    invoke-direct/range {v0 .. v7}, Lj1/o;-><init>(Le1/c;JJILkotlin/jvm/internal/ll1;)V

    .line 238
    invoke-interface {v15, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 241
    move-object v2, v0

    .line 242
    :cond_14
    check-cast v2, Lj1/o;

    .line 244
    and-int/lit16 v0, v10, 0x1ff0

    .line 246
    const/16 v17, 0x0

    .line 248
    move/from16 v16, v0

    .line 250
    move-object v10, v2

    .line 251
    invoke-static/range {v10 .. v17}, Lf0/d5;->O(Lj1/oo;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 254
    move-object v3, v12

    .line 255
    move-wide v4, v13

    .line 256
    :goto_d
    invoke-interface {v9}, Lj0/l1;->oo()Lj0/v1;

    .line 259
    move-result-object v9

    .line 260
    if-eqz v9, :cond_15

    .line 262
    new-instance v0, Lf0/a5;

    .line 264
    move-object/from16 v1, p0

    .line 266
    move-object/from16 v2, p1

    .line 268
    move/from16 v7, p7

    .line 270
    move v6, v8

    .line 271
    invoke-direct/range {v0 .. v7}, Lf0/a5;-><init>(Le1/c;Ljava/lang/String;Lx0/ll1;JII)V

    .line 274
    invoke-interface {v9, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 277
    :cond_15
    return-void
.end method

.method public static final o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V
    .locals 15

    .line 1
    move/from16 v6, p6

    .line 3
    const v0, -0x79033cc

    .line 6
    move-object/from16 v1, p5

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p7, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    or-int/lit8 v1, v6, 0x6

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    and-int/lit8 v1, v6, 0x6

    .line 21
    if-nez v1, :cond_2

    .line 23
    invoke-interface {v0, p0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move v1, v6

    .line 35
    :goto_1
    and-int/lit8 v2, p7, 0x2

    .line 37
    if-eqz v2, :cond_3

    .line 39
    or-int/lit8 v1, v1, 0x30

    .line 41
    move-object/from16 v8, p1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v2, v6, 0x30

    .line 46
    move-object/from16 v8, p1

    .line 48
    if-nez v2, :cond_5

    .line 50
    invoke-interface {v0, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_4

    .line 56
    const/16 v2, 0x20

    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const/16 v2, 0x10

    .line 61
    :goto_2
    or-int/2addr v1, v2

    .line 62
    :cond_5
    :goto_3
    and-int/lit8 v2, p7, 0x4

    .line 64
    if-eqz v2, :cond_7

    .line 66
    or-int/lit16 v1, v1, 0x180

    .line 68
    :cond_6
    move-object/from16 v3, p2

    .line 70
    goto :goto_5

    .line 71
    :cond_7
    and-int/lit16 v3, v6, 0x180

    .line 73
    if-nez v3, :cond_6

    .line 75
    move-object/from16 v3, p2

    .line 77
    invoke-interface {v0, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_8

    .line 83
    const/16 v4, 0x100

    .line 85
    goto :goto_4

    .line 86
    :cond_8
    const/16 v4, 0x80

    .line 88
    :goto_4
    or-int/2addr v1, v4

    .line 89
    :goto_5
    and-int/lit16 v4, v6, 0xc00

    .line 91
    if-nez v4, :cond_b

    .line 93
    and-int/lit8 v4, p7, 0x8

    .line 95
    if-nez v4, :cond_9

    .line 97
    move-object v4, v0

    .line 98
    check-cast v4, Lj0/lI1;

    .line 100
    move-wide/from16 v9, p3

    .line 102
    invoke-virtual {v4, v9, v10}, Lj0/lI1;->lI(J)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_a

    .line 108
    const/16 v4, 0x800

    .line 110
    goto :goto_6

    .line 111
    :cond_9
    move-wide/from16 v9, p3

    .line 113
    :cond_a
    const/16 v4, 0x400

    .line 115
    :goto_6
    or-int/2addr v1, v4

    .line 116
    goto :goto_7

    .line 117
    :cond_b
    move-wide/from16 v9, p3

    .line 119
    :goto_7
    and-int/lit16 v4, v1, 0x493

    .line 121
    const/16 v5, 0x492

    .line 123
    if-ne v4, v5, :cond_d

    .line 125
    move-object v4, v0

    .line 126
    check-cast v4, Lj0/lI1;

    .line 128
    invoke-virtual {v4}, Lj0/lI1;->l_()Z

    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_c

    .line 134
    goto :goto_8

    .line 135
    :cond_c
    invoke-virtual {v4}, Lj0/lI1;->g()V

    .line 138
    move-wide v4, v9

    .line 139
    goto :goto_c

    .line 140
    :cond_d
    :goto_8
    move-object v12, v0

    .line 141
    check-cast v12, Lj0/lI1;

    .line 143
    invoke-virtual {v12}, Lj0/lI1;->j()V

    .line 146
    and-int/lit8 v4, v6, 0x1

    .line 148
    if-eqz v4, :cond_10

    .line 150
    invoke-virtual {v12}, Lj0/lI1;->________()Z

    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_e

    .line 156
    goto :goto_9

    .line 157
    :cond_e
    invoke-virtual {v12}, Lj0/lI1;->g()V

    .line 160
    and-int/lit8 v2, p7, 0x8

    .line 162
    if-eqz v2, :cond_f

    .line 164
    and-int/lit16 v1, v1, -0x1c01

    .line 166
    :cond_f
    move-wide v10, v9

    .line 167
    move-object v9, v3

    .line 168
    goto :goto_b

    .line 169
    :cond_10
    :goto_9
    if-eqz v2, :cond_11

    .line 171
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 173
    goto :goto_a

    .line 174
    :cond_11
    move-object v2, v3

    .line 175
    :goto_a
    and-int/lit8 v3, p7, 0x8

    .line 177
    if-eqz v3, :cond_12

    .line 179
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v12, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Le1/l_;

    .line 189
    iget-wide v3, v3, Le1/l_;->o:J

    .line 191
    and-int/lit16 v1, v1, -0x1c01

    .line 193
    move-object v9, v2

    .line 194
    move-wide v10, v3

    .line 195
    goto :goto_b

    .line 196
    :cond_12
    move-wide v10, v9

    .line 197
    move-object v9, v2

    .line 198
    :goto_b
    invoke-virtual {v12}, Lj0/lI1;->lIlIl()V

    .line 201
    sget v2, Lj0/lll1;->o0O:I

    .line 203
    and-int/lit8 v2, v1, 0xe

    .line 205
    invoke-static {p0, v12, v2}, Lk1/lI1;->oo(Lk1/o0O;Lj0/l1;I)Lk1/ll1;

    .line 208
    move-result-object v7

    .line 209
    and-int/lit8 v2, v1, 0x70

    .line 211
    const/16 v3, 0x8

    .line 213
    or-int/2addr v2, v3

    .line 214
    and-int/lit16 v3, v1, 0x380

    .line 216
    or-int/2addr v2, v3

    .line 217
    and-int/lit16 v1, v1, 0x1c00

    .line 219
    or-int v13, v2, v1

    .line 221
    const/4 v14, 0x0

    .line 222
    invoke-static/range {v7 .. v14}, Lf0/d5;->O(Lj1/oo;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 225
    move-object v3, v9

    .line 226
    move-wide v4, v10

    .line 227
    :goto_c
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 230
    move-result-object v8

    .line 231
    if-eqz v8, :cond_13

    .line 233
    new-instance v0, Lf0/z4;

    .line 235
    move-object v1, p0

    .line 236
    move-object/from16 v2, p1

    .line 238
    move/from16 v7, p7

    .line 240
    invoke-direct/range {v0 .. v7}, Lf0/z4;-><init>(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JII)V

    .line 243
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 246
    :cond_13
    return-void
.end method
