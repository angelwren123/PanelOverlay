.class public abstract Lf0/y5;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field public static final Oo:F

.field public static final o:F

.field public static final o0:F

.field public static final oO:F

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    sput v0, Lf0/y5;->o:F

    .line 8
    sput v0, Lf0/y5;->O:F

    .line 10
    const/16 v0, 0xc

    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, Lf0/y5;->o0:F

    .line 15
    const/16 v0, 0x8

    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, Lf0/y5;->oo:F

    .line 20
    const/16 v0, 0x70

    .line 22
    int-to-float v0, v0

    .line 23
    sput v0, Lf0/y5;->oO:F

    .line 25
    const/16 v0, 0x118

    .line 27
    int-to-float v0, v0

    .line 28
    sput v0, Lf0/y5;->Oo:F

    .line 30
    return-void
.end method

.method public static final O(Llj/lI;Llj/o;Lx0/ll1;Llj/lI;Llj/lI;ZLf0/n5;L_0_o_O/f;L_oO0_/lI;Lj0/l1;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Llj/o;",
            "Lx0/ll1;",
            "Llj/lI;",
            "Llj/lI;",
            "Z",
            "Lf0/n5;",
            "L_0_o_O/f;",
            "L_oO0_/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p7

    .line 3
    move/from16 v10, p10

    .line 5
    const v0, -0x5d43aee9

    .line 8
    move-object/from16 v1, p9

    .line 10
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v5

    .line 14
    and-int/lit8 v0, v10, 0x6

    .line 16
    if-nez v0, :cond_1

    .line 18
    move-object/from16 v0, p0

    .line 20
    invoke-interface {v5, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int/2addr v1, v10

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object/from16 v0, p0

    .line 33
    move v1, v10

    .line 34
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 36
    move-object/from16 v9, p1

    .line 38
    if-nez v2, :cond_3

    .line 40
    invoke-interface {v5, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    const/16 v2, 0x20

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x10

    .line 51
    :goto_2
    or-int/2addr v1, v2

    .line 52
    :cond_3
    and-int/lit16 v2, v10, 0x180

    .line 54
    move-object/from16 v11, p2

    .line 56
    if-nez v2, :cond_5

    .line 58
    invoke-interface {v5, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 64
    const/16 v2, 0x100

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 69
    :goto_3
    or-int/2addr v1, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v10, 0xc00

    .line 72
    move-object/from16 v12, p3

    .line 74
    if-nez v2, :cond_7

    .line 76
    invoke-interface {v5, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 82
    const/16 v2, 0x800

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v2, 0x400

    .line 87
    :goto_4
    or-int/2addr v1, v2

    .line 88
    :cond_7
    and-int/lit16 v2, v10, 0x6000

    .line 90
    move-object/from16 v13, p4

    .line 92
    if-nez v2, :cond_9

    .line 94
    invoke-interface {v5, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 100
    const/16 v2, 0x4000

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v2, 0x2000

    .line 105
    :goto_5
    or-int/2addr v1, v2

    .line 106
    :cond_9
    const/high16 v2, 0x30000

    .line 108
    and-int/2addr v2, v10

    .line 109
    if-nez v2, :cond_b

    .line 111
    move-object v2, v5

    .line 112
    check-cast v2, Lj0/lI1;

    .line 114
    move/from16 v14, p5

    .line 116
    invoke-virtual {v2, v14}, Lj0/lI1;->Il(Z)Z

    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_a

    .line 122
    const/high16 v2, 0x20000

    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/high16 v2, 0x10000

    .line 127
    :goto_6
    or-int/2addr v1, v2

    .line 128
    goto :goto_7

    .line 129
    :cond_b
    move/from16 v14, p5

    .line 131
    :goto_7
    const/high16 v2, 0x180000

    .line 133
    and-int/2addr v2, v10

    .line 134
    move-object/from16 v15, p6

    .line 136
    if-nez v2, :cond_d

    .line 138
    invoke-interface {v5, v15}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_c

    .line 144
    const/high16 v2, 0x100000

    .line 146
    goto :goto_8

    .line 147
    :cond_c
    const/high16 v2, 0x80000

    .line 149
    :goto_8
    or-int/2addr v1, v2

    .line 150
    :cond_d
    const/high16 v2, 0xc00000

    .line 152
    and-int/2addr v2, v10

    .line 153
    if-nez v2, :cond_f

    .line 155
    invoke-interface {v5, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_e

    .line 161
    const/high16 v2, 0x800000

    .line 163
    goto :goto_9

    .line 164
    :cond_e
    const/high16 v2, 0x400000

    .line 166
    :goto_9
    or-int/2addr v1, v2

    .line 167
    :cond_f
    const/high16 v2, 0x6000000

    .line 169
    and-int/2addr v2, v10

    .line 170
    if-nez v2, :cond_11

    .line 172
    move-object/from16 v2, p8

    .line 174
    invoke-interface {v5, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_10

    .line 180
    const/high16 v3, 0x4000000

    .line 182
    goto :goto_a

    .line 183
    :cond_10
    const/high16 v3, 0x2000000

    .line 185
    :goto_a
    or-int/2addr v1, v3

    .line 186
    goto :goto_b

    .line 187
    :cond_11
    move-object/from16 v2, p8

    .line 189
    :goto_b
    const v3, 0x2492493

    .line 192
    and-int/2addr v1, v3

    .line 193
    const v3, 0x2492492

    .line 196
    if-ne v1, v3, :cond_13

    .line 198
    move-object v1, v5

    .line 199
    check-cast v1, Lj0/lI1;

    .line 201
    invoke-virtual {v1}, Lj0/lI1;->l_()Z

    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_12

    .line 207
    goto :goto_c

    .line 208
    :cond_12
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 211
    goto/16 :goto_e

    .line 213
    :cond_13
    :goto_c
    sget v1, Lj0/lll1;->o0O:I

    .line 215
    const/4 v6, 0x6

    .line 216
    const/4 v7, 0x6

    .line 217
    const/4 v1, 0x1

    .line 218
    const/4 v2, 0x0

    .line 219
    const-wide/16 v3, 0x0

    .line 221
    invoke-static/range {v1 .. v7}, Lf0/cb;->o0(ZFJLj0/l1;II)L_0ol/f;

    .line 224
    move-result-object v1

    .line 225
    const/4 v15, 0x0

    .line 226
    const/16 v17, 0x18

    .line 228
    move-object/from16 v12, p8

    .line 230
    move-object v13, v1

    .line 231
    move-object/from16 v16, v9

    .line 233
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/oo;->O(Lx0/ll1;L_oO0_/lI;L_0ol/f;ZLg2/OoOoO;Llj/o;I)Lx0/ll1;

    .line 236
    move-result-object v1

    .line 237
    const/high16 v2, 0x3f800000    # 1.0f

    .line 239
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 242
    move-result-object v11

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x8

    .line 246
    sget v12, Lf0/y5;->oO:F

    .line 248
    sget v13, Lf0/y5;->O:F

    .line 250
    sget v14, Lf0/y5;->Oo:F

    .line 252
    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/I;->OoOo(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/OoOoO;->o0O(Lx0/ll1;L_0_o_O/f;)Lx0/ll1;

    .line 259
    move-result-object v1

    .line 260
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 262
    invoke-virtual {v2}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 265
    move-result-object v2

    .line 266
    sget-object v3, L_0_o_O/l;->o:L_0_o_O/l;

    .line 268
    invoke-virtual {v3}, L_0_o_O/l;->Oo()L_0_o_O/o0Oo;

    .line 271
    move-result-object v3

    .line 272
    const/16 v4, 0x30

    .line 274
    invoke-static {v3, v2, v5, v4}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 277
    move-result-object v2

    .line 278
    const/4 v3, 0x0

    .line 279
    invoke-static {v5, v3}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 282
    move-result v3

    .line 283
    invoke-interface {v5}, Lj0/l1;->Oo0()Lj0/__;

    .line 286
    move-result-object v6

    .line 287
    invoke-static {v5, v1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 290
    move-result-object v1

    .line 291
    sget-object v7, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 293
    invoke-virtual {v7}, Ly1/OoOoO;->o()Llj/o;

    .line 296
    move-result-object v9

    .line 297
    invoke-interface {v5}, Lj0/l1;->o0()Lj0/o0O;

    .line 300
    move-result-object v11

    .line 301
    if-eqz v11, :cond_18

    .line 303
    move-object v11, v5

    .line 304
    check-cast v11, Lj0/lI1;

    .line 306
    invoke-virtual {v11}, Lj0/lI1;->q()V

    .line 309
    iget-boolean v12, v11, Lj0/lI1;->_:Z

    .line 311
    if-eqz v12, :cond_14

    .line 313
    invoke-interface {v5, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 316
    goto :goto_d

    .line 317
    :cond_14
    invoke-virtual {v11}, Lj0/lI1;->z()V

    .line 320
    :goto_d
    invoke-static {v5}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 323
    move-result-object v9

    .line 324
    invoke-static {v7, v9, v2, v9, v6}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 327
    move-result-object v2

    .line 328
    move-object v6, v9

    .line 329
    check-cast v6, Lj0/lI1;

    .line 331
    iget-boolean v6, v6, Lj0/lI1;->_:Z

    .line 333
    if-nez v6, :cond_15

    .line 335
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 338
    move-result-object v6

    .line 339
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    move-result-object v12

    .line 343
    invoke-static {v6, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    move-result v6

    .line 347
    if-nez v6, :cond_16

    .line 349
    :cond_15
    invoke-static {v3, v9, v3, v2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 352
    :cond_16
    invoke-virtual {v7}, Ly1/OoOoO;->oo()Llj/lI;

    .line 355
    move-result-object v2

    .line 356
    invoke-static {v9, v1, v2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 359
    sget-object v16, L_0_o_O/v;->o:L_0_o_O/v;

    .line 361
    sget-object v1, Lf0/h5;->o:Lf0/h5;

    .line 363
    const/4 v2, 0x6

    .line 364
    invoke-virtual {v1, v5, v2}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v1}, Lf0/xf;->OO0()Lj2/a;

    .line 371
    move-result-object v1

    .line 372
    move-object v2, v11

    .line 373
    new-instance v11, Lf0/w5;

    .line 375
    move-object/from16 v12, p3

    .line 377
    move-object/from16 v15, p4

    .line 379
    move/from16 v14, p5

    .line 381
    move-object/from16 v13, p6

    .line 383
    move-object/from16 v17, v0

    .line 385
    invoke-direct/range {v11 .. v17}, Lf0/w5;-><init>(Llj/lI;Lf0/n5;ZLlj/lI;L_0_o_O/v;Llj/lI;)V

    .line 388
    const/16 v0, 0x36

    .line 390
    const v3, 0x3f7b66ec

    .line 393
    const/4 v6, 0x1

    .line 394
    invoke-static {v3, v6, v11, v5, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 397
    move-result-object v0

    .line 398
    invoke-static {v1, v0, v5, v4}, Lf0/hf;->o(Lj2/a;Llj/lI;Lj0/l1;I)V

    .line 401
    invoke-virtual {v2, v6}, Lj0/lI1;->ll11(Z)V

    .line 404
    :goto_e
    invoke-interface {v5}, Lj0/l1;->oo()Lj0/v1;

    .line 407
    move-result-object v11

    .line 408
    if-eqz v11, :cond_17

    .line 410
    new-instance v0, Lf0/x5;

    .line 412
    move-object/from16 v1, p0

    .line 414
    move-object/from16 v2, p1

    .line 416
    move-object/from16 v3, p2

    .line 418
    move-object/from16 v4, p3

    .line 420
    move-object/from16 v5, p4

    .line 422
    move/from16 v6, p5

    .line 424
    move-object/from16 v7, p6

    .line 426
    move-object/from16 v9, p8

    .line 428
    invoke-direct/range {v0 .. v10}, Lf0/x5;-><init>(Llj/lI;Llj/o;Lx0/ll1;Llj/lI;Llj/lI;ZLf0/n5;L_0_o_O/f;L_oO0_/lI;I)V

    .line 431
    invoke-interface {v11, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 434
    :cond_17
    return-void

    .line 435
    :cond_18
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 438
    const/4 v0, 0x0

    .line 439
    throw v0
.end method

.method public static final o(Lx0/ll1;L_o0l/_0ol;Lj0/x;L_0ol/y0;Le1/l0;JFFL_0ol/lIlI;Llj/Il;Lj0/l1;I)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx0/ll1;",
            "L_o0l/_0ol;",
            "Lj0/x;",
            "L_0ol/y0;",
            "Le1/l0;",
            "JFF",
            "L_0ol/lIlI;",
            "Llj/Il;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v4, p1

    .line 5
    move-object/from16 v0, p3

    .line 7
    move-object/from16 v11, p10

    .line 9
    move/from16 v12, p12

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v3

    .line 16
    const v5, -0x906ed38

    .line 19
    move-object/from16 v6, p11

    .line 21
    invoke-interface {v6, v5}, Lj0/l1;->o(I)Lj0/l1;

    .line 24
    move-result-object v8

    .line 25
    and-int/lit8 v5, v12, 0x6

    .line 27
    if-nez v5, :cond_1

    .line 29
    invoke-interface {v8, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 35
    const/4 v5, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x2

    .line 38
    :goto_0
    or-int/2addr v5, v12

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v12

    .line 41
    :goto_1
    and-int/lit8 v6, v12, 0x30

    .line 43
    if-nez v6, :cond_4

    .line 45
    and-int/lit8 v6, v12, 0x40

    .line 47
    if-nez v6, :cond_2

    .line 49
    invoke-interface {v8, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 52
    move-result v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {v8, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    :goto_2
    if-eqz v6, :cond_3

    .line 60
    const/16 v6, 0x20

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v6, 0x10

    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    :cond_4
    and-int/lit16 v6, v12, 0x180

    .line 68
    if-nez v6, :cond_6

    .line 70
    move-object/from16 v6, p2

    .line 72
    invoke-interface {v8, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_5

    .line 78
    const/16 v10, 0x100

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v10, 0x80

    .line 83
    :goto_4
    or-int/2addr v5, v10

    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v6, p2

    .line 87
    :goto_5
    and-int/lit16 v10, v12, 0xc00

    .line 89
    if-nez v10, :cond_8

    .line 91
    invoke-interface {v8, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_7

    .line 97
    const/16 v10, 0x800

    .line 99
    goto :goto_6

    .line 100
    :cond_7
    const/16 v10, 0x400

    .line 102
    :goto_6
    or-int/2addr v5, v10

    .line 103
    :cond_8
    and-int/lit16 v10, v12, 0x6000

    .line 105
    move-object/from16 v14, p4

    .line 107
    if-nez v10, :cond_a

    .line 109
    invoke-interface {v8, v14}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_9

    .line 115
    const/16 v10, 0x4000

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/16 v10, 0x2000

    .line 120
    :goto_7
    or-int/2addr v5, v10

    .line 121
    :cond_a
    const/high16 v10, 0x30000

    .line 123
    and-int/2addr v10, v12

    .line 124
    if-nez v10, :cond_c

    .line 126
    move-object v10, v8

    .line 127
    check-cast v10, Lj0/lI1;

    .line 129
    move-object v15, v3

    .line 130
    move-wide/from16 v2, p5

    .line 132
    invoke-virtual {v10, v2, v3}, Lj0/lI1;->lI(J)Z

    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_b

    .line 138
    const/high16 v10, 0x20000

    .line 140
    goto :goto_8

    .line 141
    :cond_b
    const/high16 v10, 0x10000

    .line 143
    :goto_8
    or-int/2addr v5, v10

    .line 144
    goto :goto_9

    .line 145
    :cond_c
    move-object v15, v3

    .line 146
    move-wide/from16 v2, p5

    .line 148
    :goto_9
    const/high16 v10, 0x180000

    .line 150
    and-int/2addr v10, v12

    .line 151
    if-nez v10, :cond_e

    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lj0/lI1;

    .line 156
    move/from16 v13, p7

    .line 158
    invoke-virtual {v10, v13}, Lj0/lI1;->I(F)Z

    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_d

    .line 164
    const/high16 v10, 0x100000

    .line 166
    goto :goto_a

    .line 167
    :cond_d
    const/high16 v10, 0x80000

    .line 169
    :goto_a
    or-int/2addr v5, v10

    .line 170
    goto :goto_b

    .line 171
    :cond_e
    move/from16 v13, p7

    .line 173
    :goto_b
    const/high16 v10, 0xc00000

    .line 175
    and-int v16, v12, v10

    .line 177
    if-nez v16, :cond_10

    .line 179
    move/from16 v16, v10

    .line 181
    move-object v10, v8

    .line 182
    check-cast v10, Lj0/lI1;

    .line 184
    move/from16 v9, p8

    .line 186
    invoke-virtual {v10, v9}, Lj0/lI1;->I(F)Z

    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_f

    .line 192
    const/high16 v10, 0x800000

    .line 194
    goto :goto_c

    .line 195
    :cond_f
    const/high16 v10, 0x400000

    .line 197
    :goto_c
    or-int/2addr v5, v10

    .line 198
    goto :goto_d

    .line 199
    :cond_10
    move/from16 v9, p8

    .line 201
    move/from16 v16, v10

    .line 203
    :goto_d
    const/high16 v10, 0x6000000

    .line 205
    and-int/2addr v10, v12

    .line 206
    if-nez v10, :cond_12

    .line 208
    move-object/from16 v10, p9

    .line 210
    invoke-interface {v8, v10}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 213
    move-result v18

    .line 214
    if-eqz v18, :cond_11

    .line 216
    const/high16 v18, 0x4000000

    .line 218
    goto :goto_e

    .line 219
    :cond_11
    const/high16 v18, 0x2000000

    .line 221
    :goto_e
    or-int v5, v5, v18

    .line 223
    goto :goto_f

    .line 224
    :cond_12
    move-object/from16 v10, p9

    .line 226
    :goto_f
    const/high16 v18, 0x30000000

    .line 228
    and-int v18, v12, v18

    .line 230
    if-nez v18, :cond_14

    .line 232
    invoke-interface {v8, v11}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 235
    move-result v18

    .line 236
    if-eqz v18, :cond_13

    .line 238
    const/high16 v18, 0x20000000

    .line 240
    goto :goto_10

    .line 241
    :cond_13
    const/high16 v18, 0x10000000

    .line 243
    :goto_10
    or-int v5, v5, v18

    .line 245
    :cond_14
    const v18, 0x12492493

    .line 248
    and-int v7, v5, v18

    .line 250
    const v2, 0x12492492

    .line 253
    if-ne v7, v2, :cond_16

    .line 255
    move-object v2, v8

    .line 256
    check-cast v2, Lj0/lI1;

    .line 258
    invoke-virtual {v2}, Lj0/lI1;->l_()Z

    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_15

    .line 264
    goto :goto_11

    .line 265
    :cond_15
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 268
    move-object/from16 v26, v8

    .line 270
    goto/16 :goto_1c

    .line 272
    :cond_16
    :goto_11
    sget v2, Lj0/lll1;->o0O:I

    .line 274
    shr-int/lit8 v2, v5, 0x3

    .line 276
    and-int/lit8 v2, v2, 0xe

    .line 278
    const/16 v3, 0x30

    .line 280
    or-int/2addr v2, v3

    .line 281
    const-string v3, "DropDownMenu"

    .line 283
    const/4 v7, 0x0

    .line 284
    invoke-static {v4, v3, v8, v2, v7}, L_o0l/i0;->o0O(L_o0l/_0ol;Ljava/lang/String;Lj0/l1;II)L_o0l/c0;

    .line 287
    move-result-object v20

    .line 288
    sget-object v2, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 290
    invoke-static {v2}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 293
    move-result-object v24

    .line 294
    invoke-virtual/range {v20 .. v20}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Ljava/lang/Boolean;

    .line 300
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    move-result v3

    .line 304
    move-object v7, v8

    .line 305
    check-cast v7, Lj0/lI1;

    .line 307
    move-object/from16 v18, v2

    .line 309
    const v2, 0x7f7efbe4

    .line 312
    invoke-virtual {v7, v2}, Lj0/lI1;->n(I)V

    .line 315
    const v21, 0x3f4ccccd    # 0.8f

    .line 318
    const/high16 v28, 0x3f800000    # 1.0f

    .line 320
    if-eqz v3, :cond_17

    .line 322
    move/from16 v3, v28

    .line 324
    :goto_12
    const/4 v2, 0x0

    .line 325
    goto :goto_13

    .line 326
    :cond_17
    move/from16 v3, v21

    .line 328
    goto :goto_12

    .line 329
    :goto_13
    invoke-virtual {v7, v2}, Lj0/lI1;->ll11(Z)V

    .line 332
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 335
    move-result-object v3

    .line 336
    invoke-virtual/range {v20 .. v20}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 339
    move-result-object v22

    .line 340
    check-cast v22, Ljava/lang/Boolean;

    .line 342
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    move-result v22

    .line 346
    const v2, 0x7f7efbe4

    .line 349
    invoke-virtual {v7, v2}, Lj0/lI1;->n(I)V

    .line 352
    if-eqz v22, :cond_18

    .line 354
    move/from16 v21, v28

    .line 356
    :cond_18
    const/4 v2, 0x0

    .line 357
    invoke-virtual {v7, v2}, Lj0/lI1;->ll11(Z)V

    .line 360
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 363
    move-result-object v22

    .line 364
    invoke-virtual/range {v20 .. v20}, L_o0l/c0;->O00()L_o0l/d0;

    .line 367
    move-result-object v2

    .line 368
    move-object/from16 v21, v3

    .line 370
    sget-object v3, Lf0/s5;->l:Lf0/s5;

    .line 372
    invoke-virtual {v3, v2, v7, v15}, Lf0/s5;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    move-result-object v2

    .line 376
    move-object/from16 v23, v2

    .line 378
    check-cast v23, L_o0l/__;

    .line 380
    const-string v25, "FloatAnimation"

    .line 382
    const/16 v27, 0x0

    .line 384
    move-object/from16 v26, v7

    .line 386
    invoke-static/range {v20 .. v27}, L_o0l/i0;->oO(L_o0l/c0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/__;L_o0l/l0;Ljava/lang/String;Lj0/l1;I)Lj0/b3;

    .line 389
    move-result-object v2

    .line 390
    move-object/from16 v3, v26

    .line 392
    invoke-static/range {v18 .. v18}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 395
    move-result-object v24

    .line 396
    invoke-virtual/range {v20 .. v20}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 399
    move-result-object v7

    .line 400
    check-cast v7, Ljava/lang/Boolean;

    .line 402
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    move-result v7

    .line 406
    const v6, -0xeddbe08

    .line 409
    invoke-virtual {v3, v6}, Lj0/lI1;->n(I)V

    .line 412
    const/16 v18, 0x0

    .line 414
    if-eqz v7, :cond_19

    .line 416
    move/from16 v21, v28

    .line 418
    :goto_14
    const/4 v7, 0x0

    .line 419
    goto :goto_15

    .line 420
    :cond_19
    move/from16 v21, v18

    .line 422
    goto :goto_14

    .line 423
    :goto_15
    invoke-virtual {v3, v7}, Lj0/lI1;->ll11(Z)V

    .line 426
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    move-result-object v21

    .line 430
    invoke-virtual/range {v20 .. v20}, L_o0l/c0;->oOoO()Ljava/lang/Object;

    .line 433
    move-result-object v22

    .line 434
    check-cast v22, Ljava/lang/Boolean;

    .line 436
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    move-result v22

    .line 440
    invoke-virtual {v3, v6}, Lj0/lI1;->n(I)V

    .line 443
    if-eqz v22, :cond_1a

    .line 445
    goto :goto_16

    .line 446
    :cond_1a
    move/from16 v28, v18

    .line 448
    :goto_16
    invoke-virtual {v3, v7}, Lj0/lI1;->ll11(Z)V

    .line 451
    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    move-result-object v22

    .line 455
    invoke-virtual/range {v20 .. v20}, L_o0l/c0;->O00()L_o0l/d0;

    .line 458
    move-result-object v6

    .line 459
    sget-object v7, Lf0/r5;->l:Lf0/r5;

    .line 461
    invoke-virtual {v7, v6, v3, v15}, Lf0/r5;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    move-result-object v6

    .line 465
    move-object/from16 v23, v6

    .line 467
    check-cast v23, L_o0l/__;

    .line 469
    const-string v25, "FloatAnimation"

    .line 471
    move-object/from16 v26, v3

    .line 473
    invoke-static/range {v20 .. v27}, L_o0l/i0;->oO(L_o0l/c0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/__;L_o0l/l0;Ljava/lang/String;Lj0/l1;I)Lj0/b3;

    .line 476
    move-result-object v7

    .line 477
    move-object/from16 v15, v26

    .line 479
    invoke-static {}, Lz1/p0;->o()Lj0/z0;

    .line 482
    move-result-object v3

    .line 483
    invoke-interface {v15, v3}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 486
    move-result-object v3

    .line 487
    check-cast v3, Ljava/lang/Boolean;

    .line 489
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 492
    move-result v3

    .line 493
    sget-object v6, Lx0/ll1;->o:Lx0/Il;

    .line 495
    invoke-virtual {v15, v3}, Lj0/lI1;->Il(Z)Z

    .line 498
    move-result v18

    .line 499
    invoke-interface {v15, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 502
    move-result v20

    .line 503
    or-int v18, v18, v20

    .line 505
    move-object/from16 v20, v2

    .line 507
    and-int/lit8 v2, v5, 0x70

    .line 509
    move-object/from16 v26, v8

    .line 511
    const/16 v8, 0x20

    .line 513
    if-eq v2, v8, :cond_1c

    .line 515
    and-int/lit8 v2, v5, 0x40

    .line 517
    if-eqz v2, :cond_1b

    .line 519
    invoke-interface {v15, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 522
    move-result v2

    .line 523
    if-eqz v2, :cond_1b

    .line 525
    goto :goto_17

    .line 526
    :cond_1b
    const/4 v2, 0x0

    .line 527
    goto :goto_18

    .line 528
    :cond_1c
    :goto_17
    const/4 v2, 0x1

    .line 529
    :goto_18
    or-int v2, v18, v2

    .line 531
    invoke-interface {v15, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 534
    move-result v8

    .line 535
    or-int/2addr v2, v8

    .line 536
    and-int/lit16 v8, v5, 0x380

    .line 538
    move/from16 v18, v2

    .line 540
    const/16 v2, 0x100

    .line 542
    if-ne v8, v2, :cond_1d

    .line 544
    const/4 v2, 0x1

    .line 545
    goto :goto_19

    .line 546
    :cond_1d
    const/4 v2, 0x0

    .line 547
    :goto_19
    or-int v2, v18, v2

    .line 549
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 552
    move-result-object v8

    .line 553
    if-nez v2, :cond_1f

    .line 555
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 557
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 560
    move-result-object v2

    .line 561
    if-ne v8, v2, :cond_1e

    .line 563
    goto :goto_1a

    .line 564
    :cond_1e
    move/from16 p11, v5

    .line 566
    move-object v2, v8

    .line 567
    move-object v8, v6

    .line 568
    goto :goto_1b

    .line 569
    :cond_1f
    :goto_1a
    new-instance v2, Lf0/o5;

    .line 571
    move/from16 p11, v5

    .line 573
    move-object v8, v6

    .line 574
    move-object/from16 v6, v20

    .line 576
    move-object/from16 v5, p2

    .line 578
    invoke-direct/range {v2 .. v7}, Lf0/o5;-><init>(ZL_o0l/_0ol;Lj0/x;Lj0/b3;Lj0/b3;)V

    .line 581
    invoke-interface {v15, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 584
    :goto_1b
    check-cast v2, Llj/OoOoO;

    .line 586
    invoke-static {v8, v2}, Landroidx/compose/ui/graphics/o;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 589
    move-result-object v2

    .line 590
    new-instance v3, Lf0/p5;

    .line 592
    invoke-direct {v3, v1, v0, v11}, Lf0/p5;-><init>(Lx0/ll1;L_0ol/y0;Llj/Il;)V

    .line 595
    const/16 v4, 0x36

    .line 597
    const v5, 0x5dca9b0d

    .line 600
    const/4 v6, 0x1

    .line 601
    invoke-static {v5, v6, v3, v15, v4}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 604
    move-result-object v22

    .line 605
    shr-int/lit8 v3, p11, 0x9

    .line 607
    and-int/lit8 v4, v3, 0x70

    .line 609
    or-int v4, v4, v16

    .line 611
    and-int/lit16 v3, v3, 0x380

    .line 613
    or-int/2addr v3, v4

    .line 614
    shr-int/lit8 v4, p11, 0x6

    .line 616
    const v5, 0xe000

    .line 619
    and-int/2addr v5, v4

    .line 620
    or-int/2addr v3, v5

    .line 621
    const/high16 v5, 0x70000

    .line 623
    and-int/2addr v5, v4

    .line 624
    or-int/2addr v3, v5

    .line 625
    const/high16 v5, 0x380000

    .line 627
    and-int/2addr v4, v5

    .line 628
    or-int v24, v3, v4

    .line 630
    const/16 v25, 0x8

    .line 632
    const-wide/16 v17, 0x0

    .line 634
    move/from16 v20, v9

    .line 636
    move-object/from16 v21, v10

    .line 638
    move/from16 v19, v13

    .line 640
    move-object/from16 v23, v15

    .line 642
    move-wide/from16 v15, p5

    .line 644
    move-object v13, v2

    .line 645
    invoke-static/range {v13 .. v25}, Lf0/ee;->o(Lx0/ll1;Le1/l0;JJFFL_0ol/lIlI;Llj/lI;Lj0/l1;II)V

    .line 648
    :goto_1c
    invoke-interface/range {v26 .. v26}, Lj0/l1;->oo()Lj0/v1;

    .line 651
    move-result-object v13

    .line 652
    if-eqz v13, :cond_20

    .line 654
    new-instance v0, Lf0/q5;

    .line 656
    move-object/from16 v2, p1

    .line 658
    move-object/from16 v3, p2

    .line 660
    move-object/from16 v4, p3

    .line 662
    move-object/from16 v5, p4

    .line 664
    move-wide/from16 v6, p5

    .line 666
    move/from16 v8, p7

    .line 668
    move/from16 v9, p8

    .line 670
    move-object/from16 v10, p9

    .line 672
    invoke-direct/range {v0 .. v12}, Lf0/q5;-><init>(Lx0/ll1;L_o0l/_0ol;Lj0/x;L_0ol/y0;Le1/l0;JFFL_0ol/lIlI;Llj/Il;I)V

    .line 675
    invoke-interface {v13, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 678
    :cond_20
    return-void
.end method

.method public static final o0(Lx2/II;Lx2/II;)J
    .locals 11

    .line 1
    iget v0, p1, Lx2/II;->o:I

    .line 3
    iget v1, p1, Lx2/II;->oo:I

    .line 5
    iget v2, p1, Lx2/II;->o:I

    .line 7
    iget v3, p1, Lx2/II;->o0:I

    .line 9
    iget v4, p1, Lx2/II;->O:I

    .line 11
    iget v5, p0, Lx2/II;->o0:I

    .line 13
    iget v6, p0, Lx2/II;->O:I

    .line 15
    iget v7, p0, Lx2/II;->oo:I

    .line 17
    iget v8, p0, Lx2/II;->o:I

    .line 19
    const/high16 v9, 0x3f800000    # 1.0f

    .line 21
    const/4 v10, 0x0

    .line 22
    if-lt v0, v5, :cond_0

    .line 24
    :goto_0
    move p0, v10

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-gt v3, v8, :cond_1

    .line 28
    move p0, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p1}, Lx2/II;->Oo()I

    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 40
    move-result v0

    .line 41
    iget p0, p0, Lx2/II;->o0:I

    .line 43
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 46
    move-result p0

    .line 47
    add-int/2addr p0, v0

    .line 48
    div-int/lit8 p0, p0, 0x2

    .line 50
    sub-int/2addr p0, v2

    .line 51
    int-to-float p0, p0

    .line 52
    invoke-virtual {p1}, Lx2/II;->Oo()I

    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    div-float/2addr p0, v0

    .line 58
    :goto_1
    if-lt v4, v7, :cond_3

    .line 60
    :goto_2
    move v9, v10

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    if-gt v1, v6, :cond_4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    invoke-virtual {p1}, Lx2/II;->oo()I

    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_5

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    .line 75
    move-result v0

    .line 76
    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    .line 79
    move-result v1

    .line 80
    add-int/2addr v1, v0

    .line 81
    div-int/lit8 v1, v1, 0x2

    .line 83
    sub-int/2addr v1, v4

    .line 84
    int-to-float v0, v1

    .line 85
    invoke-virtual {p1}, Lx2/II;->oo()I

    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    div-float v9, v0, p1

    .line 92
    :goto_3
    invoke-static {p0, v9}, LlIlI/o00;->O(FF)J

    .line 95
    move-result-wide p0

    .line 96
    return-wide p0
.end method
