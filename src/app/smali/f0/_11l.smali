.class public final Lf0/_11l;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final o:Lf0/_11l;

.field public static final o0:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf0/_11l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lf0/_11l;->o:Lf0/_11l;

    .line 8
    sget-object v0, Li0/__;->o:Li0/__;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v0, Li0/__;->o0O:F

    .line 15
    sput v0, Lf0/_11l;->O:F

    .line 17
    sget-object v0, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 19
    const/16 v0, 0x280

    .line 21
    int-to-float v0, v0

    .line 22
    sput v0, Lf0/_11l;->o0:F

    .line 24
    return-void
.end method


# virtual methods
.method public final O(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/__;->o:Li0/__;

    .line 5
    invoke-virtual {p2}, Li0/__;->o()Li0/Oo0;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 13
    move-result-wide p1

    .line 14
    return-wide p1
.end method

.method public final o(Lx0/ll1;FFLe1/l0;JLj0/l1;II)V
    .locals 27

    .line 1
    move/from16 v8, p8

    .line 3
    const v0, -0x515137eb

    .line 6
    move-object/from16 v1, p7

    .line 8
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 11
    move-result-object v0

    .line 12
    and-int/lit8 v1, p9, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    or-int/lit8 v2, v8, 0x6

    .line 18
    move v3, v2

    .line 19
    move-object/from16 v2, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    and-int/lit8 v2, v8, 0x6

    .line 24
    if-nez v2, :cond_2

    .line 26
    move-object/from16 v2, p1

    .line 28
    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object/from16 v2, p1

    .line 41
    move v3, v8

    .line 42
    :goto_1
    and-int/lit8 v4, p9, 0x2

    .line 44
    if-eqz v4, :cond_4

    .line 46
    or-int/lit8 v3, v3, 0x30

    .line 48
    :cond_3
    move/from16 v6, p2

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    and-int/lit8 v5, v8, 0x30

    .line 53
    if-nez v5, :cond_3

    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Lj0/lI1;

    .line 58
    move/from16 v6, p2

    .line 60
    invoke-virtual {v5, v6}, Lj0/lI1;->I(F)Z

    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_5

    .line 66
    const/16 v5, 0x20

    .line 68
    goto :goto_2

    .line 69
    :cond_5
    const/16 v5, 0x10

    .line 71
    :goto_2
    or-int/2addr v3, v5

    .line 72
    :goto_3
    and-int/lit8 v5, p9, 0x4

    .line 74
    if-eqz v5, :cond_7

    .line 76
    or-int/lit16 v3, v3, 0x180

    .line 78
    :cond_6
    move/from16 v9, p3

    .line 80
    goto :goto_5

    .line 81
    :cond_7
    and-int/lit16 v7, v8, 0x180

    .line 83
    if-nez v7, :cond_6

    .line 85
    move-object v7, v0

    .line 86
    check-cast v7, Lj0/lI1;

    .line 88
    move/from16 v9, p3

    .line 90
    invoke-virtual {v7, v9}, Lj0/lI1;->I(F)Z

    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_8

    .line 96
    const/16 v7, 0x100

    .line 98
    goto :goto_4

    .line 99
    :cond_8
    const/16 v7, 0x80

    .line 101
    :goto_4
    or-int/2addr v3, v7

    .line 102
    :goto_5
    and-int/lit16 v7, v8, 0xc00

    .line 104
    if-nez v7, :cond_b

    .line 106
    and-int/lit8 v7, p9, 0x8

    .line 108
    if-nez v7, :cond_9

    .line 110
    move-object/from16 v7, p4

    .line 112
    invoke-interface {v0, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_a

    .line 118
    const/16 v10, 0x800

    .line 120
    goto :goto_6

    .line 121
    :cond_9
    move-object/from16 v7, p4

    .line 123
    :cond_a
    const/16 v10, 0x400

    .line 125
    :goto_6
    or-int/2addr v3, v10

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    move-object/from16 v7, p4

    .line 129
    :goto_7
    and-int/lit16 v10, v8, 0x6000

    .line 131
    if-nez v10, :cond_e

    .line 133
    and-int/lit8 v10, p9, 0x10

    .line 135
    if-nez v10, :cond_c

    .line 137
    move-object v10, v0

    .line 138
    check-cast v10, Lj0/lI1;

    .line 140
    move-wide/from16 v11, p5

    .line 142
    invoke-virtual {v10, v11, v12}, Lj0/lI1;->lI(J)Z

    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_d

    .line 148
    const/16 v10, 0x4000

    .line 150
    goto :goto_8

    .line 151
    :cond_c
    move-wide/from16 v11, p5

    .line 153
    :cond_d
    const/16 v10, 0x2000

    .line 155
    :goto_8
    or-int/2addr v3, v10

    .line 156
    goto :goto_9

    .line 157
    :cond_e
    move-wide/from16 v11, p5

    .line 159
    :goto_9
    and-int/lit16 v10, v3, 0x2493

    .line 161
    const/16 v13, 0x2492

    .line 163
    if-ne v10, v13, :cond_10

    .line 165
    move-object v10, v0

    .line 166
    check-cast v10, Lj0/lI1;

    .line 168
    invoke-virtual {v10}, Lj0/lI1;->l_()Z

    .line 171
    move-result v13

    .line 172
    if-nez v13, :cond_f

    .line 174
    goto :goto_b

    .line 175
    :cond_f
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 178
    move v3, v6

    .line 179
    move-object v5, v7

    .line 180
    move-wide v6, v11

    .line 181
    :goto_a
    move v4, v9

    .line 182
    goto/16 :goto_10

    .line 184
    :cond_10
    :goto_b
    move-object v10, v0

    .line 185
    check-cast v10, Lj0/lI1;

    .line 187
    invoke-virtual {v10}, Lj0/lI1;->j()V

    .line 190
    and-int/lit8 v13, v8, 0x1

    .line 192
    const v14, -0xe001

    .line 195
    const/4 v15, 0x6

    .line 196
    if-eqz v13, :cond_15

    .line 198
    invoke-virtual {v10}, Lj0/lI1;->________()Z

    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_11

    .line 204
    goto :goto_d

    .line 205
    :cond_11
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 208
    and-int/lit8 v1, p9, 0x8

    .line 210
    if-eqz v1, :cond_12

    .line 212
    and-int/lit16 v3, v3, -0x1c01

    .line 214
    :cond_12
    and-int/lit8 v1, p9, 0x10

    .line 216
    if-eqz v1, :cond_13

    .line 218
    and-int/2addr v3, v14

    .line 219
    :cond_13
    move-object v1, v2

    .line 220
    :cond_14
    move-wide/from16 v16, v11

    .line 222
    :goto_c
    move v2, v15

    .line 223
    move-object v15, v7

    .line 224
    goto :goto_f

    .line 225
    :cond_15
    :goto_d
    if-eqz v1, :cond_16

    .line 227
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 229
    goto :goto_e

    .line 230
    :cond_16
    move-object v1, v2

    .line 231
    :goto_e
    if-eqz v4, :cond_17

    .line 233
    sget-object v2, Li0/__;->o:Li0/__;

    .line 235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    sget v2, Li0/__;->Oo:F

    .line 240
    move v6, v2

    .line 241
    :cond_17
    if-eqz v5, :cond_18

    .line 243
    sget-object v2, Li0/__;->o:Li0/__;

    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    sget v2, Li0/__;->oO:F

    .line 250
    move v9, v2

    .line 251
    :cond_18
    and-int/lit8 v2, p9, 0x8

    .line 253
    if-eqz v2, :cond_19

    .line 255
    sget-object v2, Lf0/h5;->o:Lf0/h5;

    .line 257
    invoke-virtual {v2, v10, v15}, Lf0/h5;->O(Lj0/l1;I)Lf0/qc;

    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Lf0/qc;->o()Lg/o;

    .line 264
    move-result-object v2

    .line 265
    and-int/lit16 v3, v3, -0x1c01

    .line 267
    move-object v7, v2

    .line 268
    :cond_19
    and-int/lit8 v2, p9, 0x10

    .line 270
    if-eqz v2, :cond_14

    .line 272
    sget-object v2, Li0/__;->o:Li0/__;

    .line 274
    invoke-virtual {v2}, Li0/__;->o0()Li0/Oo0;

    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2, v10, v15}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 281
    move-result-wide v4

    .line 282
    and-int/2addr v3, v14

    .line 283
    move-wide/from16 v16, v4

    .line 285
    goto :goto_c

    .line 286
    :goto_f
    invoke-virtual {v10}, Lj0/lI1;->lIlIl()V

    .line 289
    sget v4, Lj0/lll1;->o0O:I

    .line 291
    sget-object v4, Lg0/_oo0;->o:Lg0/_0ol;

    .line 293
    const v4, 0x7f13012a

    .line 296
    const/4 v5, 0x0

    .line 297
    invoke-static {v4, v10, v5}, Lg0/_ll1;->o(ILj0/l1;I)Ljava/lang/String;

    .line 300
    move-result-object v4

    .line 301
    const/4 v7, 0x0

    .line 302
    sget v11, Lf0/wc;->o:F

    .line 304
    const/4 v12, 0x1

    .line 305
    invoke-static {v1, v7, v11, v12}, Landroidx/compose/foundation/layout/OoOoO;->oo0(Lx0/ll1;FFI)Lx0/ll1;

    .line 308
    move-result-object v7

    .line 309
    invoke-interface {v10, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 312
    move-result v11

    .line 313
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 316
    move-result-object v13

    .line 317
    if-nez v11, :cond_1a

    .line 319
    sget-object v11, Lj0/l1;->o:Lj0/II;

    .line 321
    invoke-virtual {v11}, Lj0/II;->o()Ljava/lang/Object;

    .line 324
    move-result-object v11

    .line 325
    if-ne v13, v11, :cond_1b

    .line 327
    :cond_1a
    new-instance v13, Lf0/_0ol;

    .line 329
    invoke-direct {v13, v4}, Lf0/_0ol;-><init>(Ljava/lang/String;)V

    .line 332
    invoke-interface {v10, v13}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 335
    :cond_1b
    check-cast v13, Llj/OoOoO;

    .line 337
    invoke-static {v7, v5, v13}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 340
    move-result-object v14

    .line 341
    new-instance v4, Lf0/_oo0;

    .line 343
    invoke-direct {v4, v6, v9}, Lf0/_oo0;-><init>(FF)V

    .line 346
    const/16 v5, 0x36

    .line 348
    const v7, -0x3df6a050

    .line 351
    invoke-static {v7, v12, v4, v10, v5}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 354
    move-result-object v23

    .line 355
    shr-int/lit8 v2, v3, 0x6

    .line 357
    and-int/lit8 v3, v2, 0x70

    .line 359
    const/high16 v4, 0xc00000

    .line 361
    or-int/2addr v3, v4

    .line 362
    and-int/lit16 v2, v2, 0x380

    .line 364
    or-int v25, v3, v2

    .line 366
    const/16 v26, 0x78

    .line 368
    const-wide/16 v18, 0x0

    .line 370
    const/16 v20, 0x0

    .line 372
    const/16 v21, 0x0

    .line 374
    const/16 v22, 0x0

    .line 376
    move-object/from16 v24, v10

    .line 378
    invoke-static/range {v14 .. v26}, Lf0/ee;->o(Lx0/ll1;Le1/l0;JJFFL_0ol/lIlI;Llj/lI;Lj0/l1;II)V

    .line 381
    move-object v2, v1

    .line 382
    move v3, v6

    .line 383
    move-object v5, v15

    .line 384
    move-wide/from16 v6, v16

    .line 386
    goto/16 :goto_a

    .line 388
    :goto_10
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 391
    move-result-object v10

    .line 392
    if-eqz v10, :cond_1c

    .line 394
    new-instance v0, Lf0/_ll1;

    .line 396
    move-object/from16 v1, p0

    .line 398
    move/from16 v9, p9

    .line 400
    invoke-direct/range {v0 .. v9}, Lf0/_ll1;-><init>(Lf0/_11l;Lx0/ll1;FFLe1/l0;JII)V

    .line 403
    invoke-interface {v10, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 406
    :cond_1c
    return-void
.end method

.method public final o0(Lj0/l1;I)Le1/l0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/__;->o:Li0/__;

    .line 5
    invoke-virtual {p2}, Li0/__;->O()Li0/I1I1I;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/sc;->oo(Li0/I1I1I;Lj0/l1;I)Le1/l0;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final oO(Lj0/l1;I)L_0_o_O/d0;
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, L_0_o_O/d0;->o:L_0_o_O/c0;

    .line 5
    const/4 v0, 0x6

    .line 6
    invoke-static {p2, p1, v0}, L_0_o_O/n0;->oo(L_0_o_O/c0;Lj0/l1;I)L_0_o_O/d0;

    .line 9
    move-result-object p1

    .line 10
    sget-object p2, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget p2, L_0_o_O/k0;->Oo0:I

    .line 17
    invoke-static {p1, p2}, L_0_o_O/f0;->o0O(L_0_o_O/d0;I)L_0_o_O/d0;

    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final oo(Lj0/l1;I)J
    .locals 1

    .line 1
    sget p2, Lj0/lll1;->o0O:I

    .line 3
    sget-object p2, Li0/IlIlI;->o:Li0/IlIlI;

    .line 5
    invoke-virtual {p2}, Li0/IlIlI;->o()Li0/Oo0;

    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-static {p2, p1, v0}, Lf0/h1;->o0O(Li0/Oo0;Lj0/l1;I)J

    .line 13
    move-result-wide p1

    .line 14
    const v0, 0x3ea3d70a    # 0.32f

    .line 17
    invoke-static {v0, p1, p2}, Le1/l_;->O(FJ)J

    .line 20
    move-result-wide p1

    .line 21
    return-wide p1
.end method
