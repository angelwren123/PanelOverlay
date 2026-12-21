.class public abstract Landroidx/compose/material3/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field private static final OO:L_o0l/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/k0;"
        }
    .end annotation
.end field

.field private static final Oo:L_o0l/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "L_o0l/m;"
        }
    .end annotation
.end field

.field public static final o:F

.field public static final o0:F

.field public static final oO:F

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    sget-object v0, Li0/_____;->o:Li0/_____;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget v1, Li0/_____;->OoOo:F

    .line 8
    sput v1, Landroidx/compose/material3/o;->o:F

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget v2, Li0/_____;->lll1:F

    .line 15
    sput v2, Landroidx/compose/material3/o;->O:F

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget v2, Li0/_____;->II:F

    .line 22
    sput v2, Landroidx/compose/material3/o;->o0:F

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    sget v0, Li0/_____;->ll:F

    .line 29
    sput v0, Landroidx/compose/material3/o;->oo:F

    .line 31
    sub-float/2addr v0, v1

    .line 32
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 34
    const/4 v1, 0x2

    .line 35
    int-to-float v1, v1

    .line 36
    div-float/2addr v0, v1

    .line 37
    sput v0, Landroidx/compose/material3/o;->oO:F

    .line 39
    new-instance v0, L_o0l/m;

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v0, v3, v1, v2}, L_o0l/m;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 47
    sput-object v0, Landroidx/compose/material3/o;->Oo:L_o0l/m;

    .line 49
    new-instance v4, L_o0l/k0;

    .line 51
    const/4 v8, 0x6

    .line 52
    const/4 v9, 0x0

    .line 53
    const/16 v5, 0x64

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    invoke-direct/range {v4 .. v9}, L_o0l/k0;-><init>(IIL_o0l/IlIlI;ILkotlin/jvm/internal/ll1;)V

    .line 60
    sput-object v4, Landroidx/compose/material3/o;->OO:L_o0l/k0;

    .line 62
    return-void
.end method

.method public static final O(Lx0/ll1;ZZLf0/fe;Llj/lI;L_oO0_/I;Le1/l0;Lj0/l1;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v2, p1

    .line 5
    move/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move-object/from16 v6, p5

    .line 13
    move-object/from16 v7, p6

    .line 15
    move/from16 v8, p8

    .line 17
    const v0, -0x5f0405ca

    .line 20
    move-object/from16 v9, p7

    .line 22
    invoke-interface {v9, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 25
    move-result-object v13

    .line 26
    and-int/lit8 v0, v8, 0x6

    .line 28
    if-nez v0, :cond_1

    .line 30
    invoke-interface {v13, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    :goto_0
    or-int/2addr v0, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v8

    .line 42
    :goto_1
    and-int/lit8 v10, v8, 0x30

    .line 44
    if-nez v10, :cond_3

    .line 46
    move-object v10, v13

    .line 47
    check-cast v10, Lj0/lI1;

    .line 49
    invoke-virtual {v10, v2}, Lj0/lI1;->Il(Z)Z

    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_2

    .line 55
    const/16 v10, 0x20

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v10, 0x10

    .line 60
    :goto_2
    or-int/2addr v0, v10

    .line 61
    :cond_3
    and-int/lit16 v10, v8, 0x180

    .line 63
    if-nez v10, :cond_5

    .line 65
    move-object v10, v13

    .line 66
    check-cast v10, Lj0/lI1;

    .line 68
    invoke-virtual {v10, v3}, Lj0/lI1;->Il(Z)Z

    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 74
    const/16 v10, 0x100

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v10, 0x80

    .line 79
    :goto_3
    or-int/2addr v0, v10

    .line 80
    :cond_5
    and-int/lit16 v10, v8, 0xc00

    .line 82
    if-nez v10, :cond_7

    .line 84
    invoke-interface {v13, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_6

    .line 90
    const/16 v10, 0x800

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    const/16 v10, 0x400

    .line 95
    :goto_4
    or-int/2addr v0, v10

    .line 96
    :cond_7
    and-int/lit16 v10, v8, 0x6000

    .line 98
    if-nez v10, :cond_9

    .line 100
    invoke-interface {v13, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_8

    .line 106
    const/16 v10, 0x4000

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/16 v10, 0x2000

    .line 111
    :goto_5
    or-int/2addr v0, v10

    .line 112
    :cond_9
    const/high16 v10, 0x30000

    .line 114
    and-int/2addr v10, v8

    .line 115
    if-nez v10, :cond_b

    .line 117
    invoke-interface {v13, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 120
    move-result v10

    .line 121
    if-eqz v10, :cond_a

    .line 123
    const/high16 v10, 0x20000

    .line 125
    goto :goto_6

    .line 126
    :cond_a
    const/high16 v10, 0x10000

    .line 128
    :goto_6
    or-int/2addr v0, v10

    .line 129
    :cond_b
    const/high16 v10, 0x180000

    .line 131
    and-int/2addr v10, v8

    .line 132
    if-nez v10, :cond_d

    .line 134
    invoke-interface {v13, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_c

    .line 140
    const/high16 v10, 0x100000

    .line 142
    goto :goto_7

    .line 143
    :cond_c
    const/high16 v10, 0x80000

    .line 145
    :goto_7
    or-int/2addr v0, v10

    .line 146
    :cond_d
    const v10, 0x92493

    .line 149
    and-int/2addr v10, v0

    .line 150
    const v11, 0x92492

    .line 153
    if-ne v10, v11, :cond_f

    .line 155
    move-object v10, v13

    .line 156
    check-cast v10, Lj0/lI1;

    .line 158
    invoke-virtual {v10}, Lj0/lI1;->l_()Z

    .line 161
    move-result v11

    .line 162
    if-nez v11, :cond_e

    .line 164
    goto :goto_8

    .line 165
    :cond_e
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 168
    goto/16 :goto_f

    .line 170
    :cond_f
    :goto_8
    sget v10, Lj0/lll1;->o0O:I

    .line 172
    if-eqz v3, :cond_11

    .line 174
    if-eqz v2, :cond_10

    .line 176
    iget-wide v10, v4, Lf0/fe;->O:J

    .line 178
    goto :goto_9

    .line 179
    :cond_10
    iget-wide v10, v4, Lf0/fe;->Oo:J

    .line 181
    goto :goto_9

    .line 182
    :cond_11
    if-eqz v2, :cond_12

    .line 184
    iget-wide v10, v4, Lf0/fe;->OO0:J

    .line 186
    goto :goto_9

    .line 187
    :cond_12
    iget-wide v10, v4, Lf0/fe;->o0o0:J

    .line 189
    :goto_9
    if-eqz v3, :cond_14

    .line 191
    if-eqz v2, :cond_13

    .line 193
    iget-wide v14, v4, Lf0/fe;->o:J

    .line 195
    goto :goto_a

    .line 196
    :cond_13
    iget-wide v14, v4, Lf0/fe;->oO:J

    .line 198
    goto :goto_a

    .line 199
    :cond_14
    if-eqz v2, :cond_15

    .line 201
    iget-wide v14, v4, Lf0/fe;->Oo0:J

    .line 203
    goto :goto_a

    .line 204
    :cond_15
    iget-wide v14, v4, Lf0/fe;->O00:J

    .line 206
    :goto_a
    sget-object v12, Li0/_____;->o:Li0/_____;

    .line 208
    invoke-virtual {v12}, Li0/_____;->o00()Li0/I1I1I;

    .line 211
    move-result-object v12

    .line 212
    const/4 v9, 0x6

    .line 213
    invoke-static {v12, v13, v9}, Lf0/sc;->oo(Li0/I1I1I;Lj0/l1;I)Le1/l0;

    .line 216
    move-result-object v9

    .line 217
    sget v12, Li0/_____;->lI:F

    .line 219
    if-eqz v3, :cond_17

    .line 221
    move-wide/from16 v16, v14

    .line 223
    if-eqz v2, :cond_16

    .line 225
    iget-wide v14, v4, Lf0/fe;->o0:J

    .line 227
    goto :goto_b

    .line 228
    :cond_16
    iget-wide v14, v4, Lf0/fe;->OO:J

    .line 230
    goto :goto_b

    .line 231
    :cond_17
    move-wide/from16 v16, v14

    .line 233
    if-eqz v2, :cond_18

    .line 235
    iget-wide v14, v4, Lf0/fe;->oo0:J

    .line 237
    goto :goto_b

    .line 238
    :cond_18
    iget-wide v14, v4, Lf0/fe;->oOoO:J

    .line 240
    :goto_b
    invoke-static {v1, v12, v14, v15, v9}, L_0ol/Il1;->O(Lx0/ll1;FJLe1/l0;)Lx0/ll1;

    .line 243
    move-result-object v12

    .line 244
    invoke-static {v12, v10, v11, v9}, Landroidx/compose/foundation/o;->o0(Lx0/ll1;JLe1/l0;)Lx0/ll1;

    .line 247
    move-result-object v9

    .line 248
    sget-object v18, Lx0/o0o0;->o:Lx0/o0O;

    .line 250
    invoke-virtual/range {v18 .. v18}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 253
    move-result-object v10

    .line 254
    const/4 v11, 0x0

    .line 255
    invoke-static {v10, v11}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 258
    move-result-object v10

    .line 259
    invoke-static {v13, v11}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 262
    move-result v12

    .line 263
    invoke-interface {v13}, Lj0/l1;->Oo0()Lj0/__;

    .line 266
    move-result-object v14

    .line 267
    invoke-static {v13, v9}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 270
    move-result-object v9

    .line 271
    sget-object v15, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 273
    invoke-virtual {v15}, Ly1/OoOoO;->o()Llj/o;

    .line 276
    move-result-object v11

    .line 277
    invoke-interface {v13}, Lj0/l1;->o0()Lj0/o0O;

    .line 280
    move-result-object v19

    .line 281
    const/16 v20, 0x0

    .line 283
    if-eqz v19, :cond_25

    .line 285
    move/from16 v19, v0

    .line 287
    move-object v0, v13

    .line 288
    check-cast v0, Lj0/lI1;

    .line 290
    invoke-virtual {v0}, Lj0/lI1;->q()V

    .line 293
    iget-boolean v1, v0, Lj0/lI1;->_:Z

    .line 295
    if-eqz v1, :cond_19

    .line 297
    invoke-interface {v13, v11}, Lj0/l1;->oo0(Llj/o;)V

    .line 300
    goto :goto_c

    .line 301
    :cond_19
    invoke-virtual {v0}, Lj0/lI1;->z()V

    .line 304
    :goto_c
    invoke-static {v13}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 307
    move-result-object v1

    .line 308
    invoke-static {v15, v1, v10, v1, v14}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 311
    move-result-object v10

    .line 312
    move-object v11, v1

    .line 313
    check-cast v11, Lj0/lI1;

    .line 315
    iget-boolean v11, v11, Lj0/lI1;->_:Z

    .line 317
    if-nez v11, :cond_1a

    .line 319
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 322
    move-result-object v11

    .line 323
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    move-result-object v14

    .line 327
    invoke-static {v11, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    move-result v11

    .line 331
    if-nez v11, :cond_1b

    .line 333
    :cond_1a
    invoke-static {v12, v1, v12, v10}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 336
    :cond_1b
    invoke-virtual {v15}, Ly1/OoOoO;->oo()Llj/lI;

    .line 339
    move-result-object v10

    .line 340
    invoke-static {v1, v9, v10}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 343
    sget-object v1, Landroidx/compose/foundation/layout/o0O;->o:Landroidx/compose/foundation/layout/o0O;

    .line 345
    sget-object v9, Lx0/ll1;->o:Lx0/Il;

    .line 347
    invoke-virtual/range {v18 .. v18}, Lx0/o0O;->o0O()Lx0/o0o0;

    .line 350
    move-result-object v10

    .line 351
    invoke-interface {v1, v9, v10}, L_0_o_O/lll1;->o(Lx0/ll1;Lx0/o0o0;)Lx0/ll1;

    .line 354
    move-result-object v1

    .line 355
    new-instance v9, Landroidx/compose/material3/ThumbElement;

    .line 357
    invoke-direct {v9, v6, v2}, Landroidx/compose/material3/ThumbElement;-><init>(L_oO0_/I;Z)V

    .line 360
    invoke-interface {v1, v9}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 363
    move-result-object v1

    .line 364
    sget v9, Li0/_____;->I:F

    .line 366
    const/4 v10, 0x2

    .line 367
    int-to-float v10, v10

    .line 368
    div-float v10, v9, v10

    .line 370
    sget-object v9, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 372
    const/16 v14, 0x36

    .line 374
    move-object v9, v15

    .line 375
    const/4 v15, 0x4

    .line 376
    move-object v11, v9

    .line 377
    const/4 v9, 0x0

    .line 378
    move-object/from16 v21, v11

    .line 380
    const-wide/16 v11, 0x0

    .line 382
    move-wide/from16 v2, v16

    .line 384
    const/4 v8, 0x0

    .line 385
    invoke-static/range {v9 .. v15}, Lf0/cb;->o0(ZFJLj0/l1;II)L_0ol/f;

    .line 388
    move-result-object v9

    .line 389
    invoke-static {v1, v6, v9}, Landroidx/compose/foundation/o00;->O(Lx0/ll1;L_oO0_/I;L_0ol/f;)Lx0/ll1;

    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1, v2, v3, v7}, Landroidx/compose/foundation/o;->o0(Lx0/ll1;JLe1/l0;)Lx0/ll1;

    .line 396
    move-result-object v1

    .line 397
    invoke-virtual/range {v18 .. v18}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 400
    move-result-object v2

    .line 401
    invoke-static {v2, v8}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 404
    move-result-object v2

    .line 405
    invoke-static {v13, v8}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 408
    move-result v3

    .line 409
    invoke-interface {v13}, Lj0/l1;->Oo0()Lj0/__;

    .line 412
    move-result-object v9

    .line 413
    invoke-static {v13, v1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 416
    move-result-object v1

    .line 417
    invoke-virtual/range {v21 .. v21}, Ly1/OoOoO;->o()Llj/o;

    .line 420
    move-result-object v10

    .line 421
    invoke-interface {v13}, Lj0/l1;->o0()Lj0/o0O;

    .line 424
    move-result-object v11

    .line 425
    if-eqz v11, :cond_24

    .line 427
    invoke-virtual {v0}, Lj0/lI1;->q()V

    .line 430
    iget-boolean v11, v0, Lj0/lI1;->_:Z

    .line 432
    if-eqz v11, :cond_1c

    .line 434
    invoke-interface {v13, v10}, Lj0/l1;->oo0(Llj/o;)V

    .line 437
    goto :goto_d

    .line 438
    :cond_1c
    invoke-virtual {v0}, Lj0/lI1;->z()V

    .line 441
    :goto_d
    invoke-static {v13}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 444
    move-result-object v10

    .line 445
    move-object/from16 v11, v21

    .line 447
    invoke-static {v11, v10, v2, v10, v9}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 450
    move-result-object v2

    .line 451
    move-object v9, v10

    .line 452
    check-cast v9, Lj0/lI1;

    .line 454
    iget-boolean v9, v9, Lj0/lI1;->_:Z

    .line 456
    if-nez v9, :cond_1d

    .line 458
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 461
    move-result-object v9

    .line 462
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    move-result-object v12

    .line 466
    invoke-static {v9, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    move-result v9

    .line 470
    if-nez v9, :cond_1e

    .line 472
    :cond_1d
    invoke-static {v3, v10, v3, v2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 475
    :cond_1e
    invoke-virtual {v11}, Ly1/OoOoO;->oo()Llj/lI;

    .line 478
    move-result-object v2

    .line 479
    invoke-static {v10, v1, v2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 482
    const v1, 0x4558f502

    .line 485
    invoke-virtual {v0, v1}, Lj0/lI1;->n(I)V

    .line 488
    if-eqz v5, :cond_22

    .line 490
    if-eqz p2, :cond_20

    .line 492
    if-eqz p1, :cond_1f

    .line 494
    iget-wide v1, v4, Lf0/fe;->oo:J

    .line 496
    goto :goto_e

    .line 497
    :cond_1f
    iget-wide v1, v4, Lf0/fe;->o0O:J

    .line 499
    goto :goto_e

    .line 500
    :cond_20
    if-eqz p1, :cond_21

    .line 502
    iget-wide v1, v4, Lf0/fe;->o00:J

    .line 504
    goto :goto_e

    .line 505
    :cond_21
    iget-wide v1, v4, Lf0/fe;->OoOo:J

    .line 507
    :goto_e
    invoke-static {}, Lf0/t2;->o()Lj0/z0;

    .line 510
    move-result-object v3

    .line 511
    invoke-static {v1, v2, v3}, Lra/o;->oO(JLj0/z0;)Lj0/a1;

    .line 514
    move-result-object v1

    .line 515
    shr-int/lit8 v2, v19, 0x9

    .line 517
    and-int/lit8 v2, v2, 0x70

    .line 519
    const/16 v3, 0x8

    .line 521
    or-int/2addr v2, v3

    .line 522
    invoke-static {v1, v5, v13, v2}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 525
    :cond_22
    invoke-virtual {v0, v8}, Lj0/lI1;->ll11(Z)V

    .line 528
    const/4 v1, 0x1

    .line 529
    invoke-virtual {v0, v1}, Lj0/lI1;->ll11(Z)V

    .line 532
    invoke-virtual {v0, v1}, Lj0/lI1;->ll11(Z)V

    .line 535
    :goto_f
    invoke-interface {v13}, Lj0/l1;->oo()Lj0/v1;

    .line 538
    move-result-object v9

    .line 539
    if-eqz v9, :cond_23

    .line 541
    new-instance v0, Lf0/ie;

    .line 543
    move-object/from16 v1, p0

    .line 545
    move/from16 v2, p1

    .line 547
    move/from16 v3, p2

    .line 549
    move/from16 v8, p8

    .line 551
    invoke-direct/range {v0 .. v8}, Lf0/ie;-><init>(Lx0/ll1;ZZLf0/fe;Llj/lI;L_oO0_/I;Le1/l0;I)V

    .line 554
    invoke-interface {v9, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 557
    :cond_23
    return-void

    .line 558
    :cond_24
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 561
    throw v20

    .line 562
    :cond_25
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 565
    throw v20
.end method

.method public static final o(ZLlj/OoOoO;Lx0/ll1;Llj/lI;ZLf0/fe;L_oO0_/lI;Lj0/l1;II)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/OoOoO;",
            "Lx0/ll1;",
            "Llj/lI;",
            "Z",
            "Lf0/fe;",
            "L_oO0_/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p1

    .line 3
    move/from16 v8, p8

    .line 5
    const v0, 0x5e33f474

    .line 8
    move-object/from16 v1, p7

    .line 10
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v7

    .line 14
    and-int/lit8 v0, p9, 0x1

    .line 16
    if-eqz v0, :cond_0

    .line 18
    or-int/lit8 v0, v8, 0x6

    .line 20
    move/from16 v1, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    and-int/lit8 v0, v8, 0x6

    .line 25
    if-nez v0, :cond_2

    .line 27
    move-object v0, v7

    .line 28
    check-cast v0, Lj0/lI1;

    .line 30
    move/from16 v1, p0

    .line 32
    invoke-virtual {v0, v1}, Lj0/lI1;->Il(Z)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move/from16 v1, p0

    .line 45
    move v0, v8

    .line 46
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 48
    if-eqz v2, :cond_3

    .line 50
    or-int/lit8 v0, v0, 0x30

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    and-int/lit8 v2, v8, 0x30

    .line 55
    if-nez v2, :cond_5

    .line 57
    invoke-interface {v7, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 63
    const/16 v2, 0x20

    .line 65
    goto :goto_2

    .line 66
    :cond_4
    const/16 v2, 0x10

    .line 68
    :goto_2
    or-int/2addr v0, v2

    .line 69
    :cond_5
    :goto_3
    and-int/lit8 v2, p9, 0x4

    .line 71
    if-eqz v2, :cond_7

    .line 73
    or-int/lit16 v0, v0, 0x180

    .line 75
    :cond_6
    move-object/from16 v3, p2

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v3, v8, 0x180

    .line 80
    if-nez v3, :cond_6

    .line 82
    move-object/from16 v3, p2

    .line 84
    invoke-interface {v7, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_8

    .line 90
    const/16 v4, 0x100

    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v4, 0x80

    .line 95
    :goto_4
    or-int/2addr v0, v4

    .line 96
    :goto_5
    and-int/lit8 v4, p9, 0x8

    .line 98
    if-eqz v4, :cond_a

    .line 100
    or-int/lit16 v0, v0, 0xc00

    .line 102
    :cond_9
    move-object/from16 v5, p3

    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v5, v8, 0xc00

    .line 107
    if-nez v5, :cond_9

    .line 109
    move-object/from16 v5, p3

    .line 111
    invoke-interface {v7, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_b

    .line 117
    const/16 v10, 0x800

    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v10, 0x400

    .line 122
    :goto_6
    or-int/2addr v0, v10

    .line 123
    :goto_7
    and-int/lit8 v10, p9, 0x10

    .line 125
    if-eqz v10, :cond_d

    .line 127
    or-int/lit16 v0, v0, 0x6000

    .line 129
    :cond_c
    move/from16 v12, p4

    .line 131
    goto :goto_9

    .line 132
    :cond_d
    and-int/lit16 v11, v8, 0x6000

    .line 134
    if-nez v11, :cond_c

    .line 136
    move-object v11, v7

    .line 137
    check-cast v11, Lj0/lI1;

    .line 139
    move/from16 v12, p4

    .line 141
    invoke-virtual {v11, v12}, Lj0/lI1;->Il(Z)Z

    .line 144
    move-result v11

    .line 145
    if-eqz v11, :cond_e

    .line 147
    const/16 v11, 0x4000

    .line 149
    goto :goto_8

    .line 150
    :cond_e
    const/16 v11, 0x2000

    .line 152
    :goto_8
    or-int/2addr v0, v11

    .line 153
    :goto_9
    const/high16 v11, 0x30000

    .line 155
    and-int/2addr v11, v8

    .line 156
    if-nez v11, :cond_11

    .line 158
    and-int/lit8 v11, p9, 0x20

    .line 160
    if-nez v11, :cond_f

    .line 162
    move-object/from16 v11, p5

    .line 164
    invoke-interface {v7, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_10

    .line 170
    const/high16 v13, 0x20000

    .line 172
    goto :goto_a

    .line 173
    :cond_f
    move-object/from16 v11, p5

    .line 175
    :cond_10
    const/high16 v13, 0x10000

    .line 177
    :goto_a
    or-int/2addr v0, v13

    .line 178
    goto :goto_b

    .line 179
    :cond_11
    move-object/from16 v11, p5

    .line 181
    :goto_b
    and-int/lit8 v13, p9, 0x40

    .line 183
    const/high16 v14, 0x180000

    .line 185
    if-eqz v13, :cond_13

    .line 187
    or-int/2addr v0, v14

    .line 188
    :cond_12
    move-object/from16 v14, p6

    .line 190
    goto :goto_d

    .line 191
    :cond_13
    and-int/2addr v14, v8

    .line 192
    if-nez v14, :cond_12

    .line 194
    move-object/from16 v14, p6

    .line 196
    invoke-interface {v7, v14}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_14

    .line 202
    const/high16 v15, 0x100000

    .line 204
    goto :goto_c

    .line 205
    :cond_14
    const/high16 v15, 0x80000

    .line 207
    :goto_c
    or-int/2addr v0, v15

    .line 208
    :goto_d
    const v15, 0x92493

    .line 211
    and-int/2addr v15, v0

    .line 212
    const v9, 0x92492

    .line 215
    if-ne v15, v9, :cond_16

    .line 217
    move-object v9, v7

    .line 218
    check-cast v9, Lj0/lI1;

    .line 220
    invoke-virtual {v9}, Lj0/lI1;->l_()Z

    .line 223
    move-result v15

    .line 224
    if-nez v15, :cond_15

    .line 226
    goto :goto_e

    .line 227
    :cond_15
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 230
    move-object v4, v5

    .line 231
    move-object v0, v7

    .line 232
    move-object v6, v11

    .line 233
    move v5, v12

    .line 234
    move-object v7, v14

    .line 235
    goto/16 :goto_14

    .line 237
    :cond_16
    :goto_e
    move-object v9, v7

    .line 238
    check-cast v9, Lj0/lI1;

    .line 240
    invoke-virtual {v9}, Lj0/lI1;->j()V

    .line 243
    and-int/lit8 v15, v8, 0x1

    .line 245
    const v16, -0x70001

    .line 248
    const/4 v3, 0x6

    .line 249
    if-eqz v15, :cond_1a

    .line 251
    invoke-virtual {v9}, Lj0/lI1;->________()Z

    .line 254
    move-result v15

    .line 255
    if-eqz v15, :cond_17

    .line 257
    goto :goto_f

    .line 258
    :cond_17
    invoke-virtual {v9}, Lj0/lI1;->g()V

    .line 261
    and-int/lit8 v2, p9, 0x20

    .line 263
    if-eqz v2, :cond_18

    .line 265
    and-int v0, v0, v16

    .line 267
    :cond_18
    move-object/from16 v10, p2

    .line 269
    :cond_19
    move-object v13, v11

    .line 270
    move-object/from16 v19, v14

    .line 272
    move v11, v0

    .line 273
    move-object v14, v5

    .line 274
    goto :goto_11

    .line 275
    :cond_1a
    :goto_f
    if-eqz v2, :cond_1b

    .line 277
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 279
    goto :goto_10

    .line 280
    :cond_1b
    move-object/from16 v2, p2

    .line 282
    :goto_10
    const/4 v15, 0x0

    .line 283
    if-eqz v4, :cond_1c

    .line 285
    move-object v5, v15

    .line 286
    :cond_1c
    if-eqz v10, :cond_1d

    .line 288
    const/4 v4, 0x1

    .line 289
    move v12, v4

    .line 290
    :cond_1d
    and-int/lit8 v4, p9, 0x20

    .line 292
    if-eqz v4, :cond_1e

    .line 294
    sget-object v4, Lf0/ge;->o:Lf0/ge;

    .line 296
    invoke-virtual {v4, v9, v3}, Lf0/ge;->o(Lj0/l1;I)Lf0/fe;

    .line 299
    move-result-object v4

    .line 300
    and-int v0, v0, v16

    .line 302
    move-object v11, v4

    .line 303
    :cond_1e
    move-object v10, v2

    .line 304
    if-eqz v13, :cond_19

    .line 306
    move-object v14, v5

    .line 307
    move-object v13, v11

    .line 308
    move-object/from16 v19, v15

    .line 310
    move v11, v0

    .line 311
    :goto_11
    invoke-virtual {v9}, Lj0/lI1;->lIlIl()V

    .line 314
    sget v0, Lj0/lll1;->o0O:I

    .line 316
    const v0, 0x2eb3c1f3

    .line 319
    invoke-virtual {v9, v0}, Lj0/lI1;->n(I)V

    .line 322
    if-nez v19, :cond_20

    .line 324
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 327
    move-result-object v0

    .line 328
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 330
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 333
    move-result-object v2

    .line 334
    if-ne v0, v2, :cond_1f

    .line 336
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v9, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 343
    :cond_1f
    check-cast v0, L_oO0_/lI;

    .line 345
    move-object v15, v0

    .line 346
    goto :goto_12

    .line 347
    :cond_20
    move-object/from16 v15, v19

    .line 349
    :goto_12
    const/4 v0, 0x0

    .line 350
    invoke-virtual {v9, v0}, Lj0/lI1;->ll11(Z)V

    .line 353
    if-eqz v6, :cond_21

    .line 355
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 357
    invoke-static {v0}, Lf0/g5;->O(Lx0/ll1;)Lx0/ll1;

    .line 360
    move-result-object v0

    .line 361
    sget-object v2, Lg2/OoOoO;->O:Lg2/O0O0O;

    .line 363
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    sget v2, Lg2/OoOoO;->oo:I

    .line 368
    new-instance v5, Lg2/OoOoO;

    .line 370
    invoke-direct {v5, v2}, Lg2/OoOoO;-><init>(I)V

    .line 373
    move v2, v3

    .line 374
    const/4 v3, 0x0

    .line 375
    move v4, v12

    .line 376
    move v12, v2

    .line 377
    move-object v2, v15

    .line 378
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/o0;->o(Lx0/ll1;ZL_oO0_/lI;L_0ol/f;ZLg2/OoOoO;Llj/OoOoO;)Lx0/ll1;

    .line 381
    move-result-object v0

    .line 382
    goto :goto_13

    .line 383
    :cond_21
    move v4, v12

    .line 384
    move v12, v3

    .line 385
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 387
    :goto_13
    invoke-interface {v10, v0}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 390
    move-result-object v0

    .line 391
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 393
    invoke-virtual {v1}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 396
    move-result-object v1

    .line 397
    const/4 v2, 0x2

    .line 398
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/I;->OoOoO(Lx0/ll1;Lx0/o0o0;I)Lx0/ll1;

    .line 401
    move-result-object v0

    .line 402
    sget v1, Landroidx/compose/material3/o;->o0:F

    .line 404
    sget v2, Landroidx/compose/material3/o;->oo:F

    .line 406
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/I;->OO0(Lx0/ll1;FF)Lx0/ll1;

    .line 409
    move-result-object v0

    .line 410
    sget-object v1, Li0/_____;->o:Li0/_____;

    .line 412
    invoke-virtual {v1}, Li0/_____;->o0O()Li0/I1I1I;

    .line 415
    move-result-object v1

    .line 416
    invoke-static {v1, v9, v12}, Lf0/sc;->oo(Li0/I1I1I;Lj0/l1;I)Le1/l0;

    .line 419
    move-result-object v16

    .line 420
    shl-int/lit8 v1, v11, 0x3

    .line 422
    and-int/lit8 v2, v1, 0x70

    .line 424
    shr-int/lit8 v3, v11, 0x6

    .line 426
    and-int/lit16 v5, v3, 0x380

    .line 428
    or-int/2addr v2, v5

    .line 429
    and-int/lit16 v3, v3, 0x1c00

    .line 431
    or-int/2addr v2, v3

    .line 432
    const v3, 0xe000

    .line 435
    and-int/2addr v1, v3

    .line 436
    or-int v18, v2, v1

    .line 438
    move/from16 v11, p0

    .line 440
    move v12, v4

    .line 441
    move-object/from16 v17, v9

    .line 443
    move-object v2, v10

    .line 444
    move-object v10, v0

    .line 445
    invoke-static/range {v10 .. v18}, Landroidx/compose/material3/o;->O(Lx0/ll1;ZZLf0/fe;Llj/lI;L_oO0_/I;Le1/l0;Lj0/l1;I)V

    .line 448
    move-object v3, v2

    .line 449
    move v5, v4

    .line 450
    move-object v0, v7

    .line 451
    move-object v6, v13

    .line 452
    move-object v4, v14

    .line 453
    move-object/from16 v7, v19

    .line 455
    :goto_14
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 458
    move-result-object v10

    .line 459
    if-eqz v10, :cond_22

    .line 461
    new-instance v0, Lf0/he;

    .line 463
    move/from16 v1, p0

    .line 465
    move-object/from16 v2, p1

    .line 467
    move/from16 v9, p9

    .line 469
    invoke-direct/range {v0 .. v9}, Lf0/he;-><init>(ZLlj/OoOoO;Lx0/ll1;Llj/lI;ZLf0/fe;L_oO0_/lI;II)V

    .line 472
    invoke-interface {v10, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 475
    :cond_22
    return-void
.end method

.method public static final synthetic o0()L_o0l/k0;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/o;->OO:L_o0l/k0;

    .line 3
    return-object v0
.end method

.method public static final synthetic oo()L_o0l/m;
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/material3/o;->Oo:L_o0l/m;

    .line 3
    return-object v0
.end method
