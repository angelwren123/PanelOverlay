.class public abstract Lf0/o4;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O:F

.field private static final Oo:Landroidx/compose/animation/oOoO;

.field public static final o:F

.field public static final o0:F

.field private static final oO:Landroidx/compose/animation/o0Oo;

.field public static final oo:F


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 3
    int-to-float v0, v0

    .line 4
    sget-object v1, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 6
    sput v0, Lf0/o4;->o:F

    .line 8
    const/16 v0, 0xc

    .line 10
    int-to-float v1, v0

    .line 11
    sput v1, Lf0/o4;->O:F

    .line 13
    const/16 v1, 0x14

    .line 15
    int-to-float v1, v1

    .line 16
    sput v1, Lf0/o4;->o0:F

    .line 18
    const/16 v1, 0x50

    .line 20
    int-to-float v1, v1

    .line 21
    sput v1, Lf0/o4;->oo:F

    .line 23
    sget-object v1, Li0/II1;->o:Li0/II1;

    .line 25
    invoke-virtual {v1}, Li0/II1;->O()L_o0l/lIlI;

    .line 28
    move-result-object v2

    .line 29
    const/16 v3, 0x64

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x2

    .line 33
    invoke-static {v3, v4, v2, v5}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2, v5}, Landroidx/compose/animation/o0o0;->O00(L_o0l/k0;I)Landroidx/compose/animation/o0Oo;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1}, Li0/II1;->o()L_o0l/lIlI;

    .line 44
    move-result-object v6

    .line 45
    const/16 v7, 0x1f4

    .line 47
    invoke-static {v7, v4, v6, v5}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 50
    move-result-object v6

    .line 51
    sget-object v8, Lx0/o0o0;->o:Lx0/o0O;

    .line 53
    invoke-virtual {v8}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 56
    move-result-object v9

    .line 57
    invoke-static {v6, v9, v0}, Landroidx/compose/animation/o0o0;->OoOo(L_o0l/k0;Lx0/Oo0;I)Landroidx/compose/animation/o0Oo;

    .line 60
    move-result-object v6

    .line 61
    invoke-virtual {v2, v6}, Landroidx/compose/animation/o0Oo;->o0(Landroidx/compose/animation/o0Oo;)Landroidx/compose/animation/o0Oo;

    .line 64
    move-result-object v2

    .line 65
    sput-object v2, Lf0/o4;->oO:Landroidx/compose/animation/o0Oo;

    .line 67
    const/16 v2, 0xc8

    .line 69
    invoke-virtual {v1}, Li0/II1;->O()L_o0l/lIlI;

    .line 72
    move-result-object v6

    .line 73
    invoke-static {v2, v3, v6}, L_o0l/OoOoO;->Oo0(IIL_o0l/IlIlI;)L_o0l/k0;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2, v5}, Landroidx/compose/animation/o0o0;->oo0(L_o0l/k0;I)Landroidx/compose/animation/oOoO;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1}, Li0/II1;->o()L_o0l/lIlI;

    .line 84
    move-result-object v1

    .line 85
    invoke-static {v7, v4, v1, v5}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v8}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v3, v0}, Landroidx/compose/animation/o0o0;->Oo(L_o0l/k0;Lx0/Oo0;I)Landroidx/compose/animation/oOoO;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v2, v0}, Landroidx/compose/animation/oOoO;->o0(Landroidx/compose/animation/oOoO;)Landroidx/compose/animation/oOoO;

    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lf0/o4;->Oo:Landroidx/compose/animation/oOoO;

    .line 103
    return-void
.end method

.method public static final O(Llj/o;Lx0/ll1;Le1/l0;JJLf0/c4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lx0/ll1;",
            "Le1/l0;",
            "JJ",
            "Lf0/c4;",
            "L_oO0_/lI;",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p9

    .line 3
    move/from16 v11, p11

    .line 5
    move/from16 v12, p12

    .line 7
    const v0, -0x2b9d3889

    .line 10
    move-object/from16 v1, p10

    .line 12
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v12, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    or-int/lit8 v1, v11, 0x6

    .line 22
    move-object/from16 v13, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v1, v11, 0x6

    .line 27
    move-object/from16 v13, p0

    .line 29
    if-nez v1, :cond_2

    .line 31
    invoke-interface {v0, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v11

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v1, v11

    .line 43
    :goto_1
    and-int/lit8 v2, v12, 0x2

    .line 45
    if-eqz v2, :cond_4

    .line 47
    or-int/lit8 v1, v1, 0x30

    .line 49
    :cond_3
    move-object/from16 v3, p1

    .line 51
    goto :goto_3

    .line 52
    :cond_4
    and-int/lit8 v3, v11, 0x30

    .line 54
    if-nez v3, :cond_3

    .line 56
    move-object/from16 v3, p1

    .line 58
    invoke-interface {v0, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 64
    const/16 v4, 0x20

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    const/16 v4, 0x10

    .line 69
    :goto_2
    or-int/2addr v1, v4

    .line 70
    :goto_3
    and-int/lit16 v4, v11, 0x180

    .line 72
    if-nez v4, :cond_8

    .line 74
    and-int/lit8 v4, v12, 0x4

    .line 76
    if-nez v4, :cond_6

    .line 78
    move-object/from16 v4, p2

    .line 80
    invoke-interface {v0, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_7

    .line 86
    const/16 v5, 0x100

    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move-object/from16 v4, p2

    .line 91
    :cond_7
    const/16 v5, 0x80

    .line 93
    :goto_4
    or-int/2addr v1, v5

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    move-object/from16 v4, p2

    .line 97
    :goto_5
    and-int/lit16 v5, v11, 0xc00

    .line 99
    if-nez v5, :cond_b

    .line 101
    and-int/lit8 v5, v12, 0x8

    .line 103
    if-nez v5, :cond_9

    .line 105
    move-object v5, v0

    .line 106
    check-cast v5, Lj0/lI1;

    .line 108
    move-wide/from16 v6, p3

    .line 110
    invoke-virtual {v5, v6, v7}, Lj0/lI1;->lI(J)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_a

    .line 116
    const/16 v5, 0x800

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    move-wide/from16 v6, p3

    .line 121
    :cond_a
    const/16 v5, 0x400

    .line 123
    :goto_6
    or-int/2addr v1, v5

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move-wide/from16 v6, p3

    .line 127
    :goto_7
    and-int/lit16 v5, v11, 0x6000

    .line 129
    if-nez v5, :cond_e

    .line 131
    and-int/lit8 v5, v12, 0x10

    .line 133
    if-nez v5, :cond_c

    .line 135
    move-object v5, v0

    .line 136
    check-cast v5, Lj0/lI1;

    .line 138
    move-wide/from16 v8, p5

    .line 140
    invoke-virtual {v5, v8, v9}, Lj0/lI1;->lI(J)Z

    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_d

    .line 146
    const/16 v5, 0x4000

    .line 148
    goto :goto_8

    .line 149
    :cond_c
    move-wide/from16 v8, p5

    .line 151
    :cond_d
    const/16 v5, 0x2000

    .line 153
    :goto_8
    or-int/2addr v1, v5

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    move-wide/from16 v8, p5

    .line 157
    :goto_9
    const/high16 v5, 0x30000

    .line 159
    and-int/2addr v5, v11

    .line 160
    if-nez v5, :cond_11

    .line 162
    and-int/lit8 v5, v12, 0x20

    .line 164
    if-nez v5, :cond_f

    .line 166
    move-object/from16 v5, p7

    .line 168
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_10

    .line 174
    const/high16 v14, 0x20000

    .line 176
    goto :goto_a

    .line 177
    :cond_f
    move-object/from16 v5, p7

    .line 179
    :cond_10
    const/high16 v14, 0x10000

    .line 181
    :goto_a
    or-int/2addr v1, v14

    .line 182
    goto :goto_b

    .line 183
    :cond_11
    move-object/from16 v5, p7

    .line 185
    :goto_b
    and-int/lit8 v14, v12, 0x40

    .line 187
    const/high16 v15, 0x180000

    .line 189
    if-eqz v14, :cond_13

    .line 191
    or-int/2addr v1, v15

    .line 192
    :cond_12
    move-object/from16 v15, p8

    .line 194
    goto :goto_d

    .line 195
    :cond_13
    and-int/2addr v15, v11

    .line 196
    if-nez v15, :cond_12

    .line 198
    move-object/from16 v15, p8

    .line 200
    invoke-interface {v0, v15}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_14

    .line 206
    const/high16 v16, 0x100000

    .line 208
    goto :goto_c

    .line 209
    :cond_14
    const/high16 v16, 0x80000

    .line 211
    :goto_c
    or-int v1, v1, v16

    .line 213
    :goto_d
    move/from16 p10, v1

    .line 215
    and-int/lit16 v1, v12, 0x80

    .line 217
    const/high16 v16, 0xc00000

    .line 219
    if-eqz v1, :cond_15

    .line 221
    or-int v1, p10, v16

    .line 223
    goto :goto_f

    .line 224
    :cond_15
    and-int v1, v11, v16

    .line 226
    if-nez v1, :cond_17

    .line 228
    invoke-interface {v0, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_16

    .line 234
    const/high16 v1, 0x800000

    .line 236
    goto :goto_e

    .line 237
    :cond_16
    const/high16 v1, 0x400000

    .line 239
    :goto_e
    or-int v1, p10, v1

    .line 241
    goto :goto_f

    .line 242
    :cond_17
    move/from16 v1, p10

    .line 244
    :goto_f
    const v16, 0x492493

    .line 247
    move-object/from16 p10, v0

    .line 249
    and-int v0, v1, v16

    .line 251
    move/from16 v16, v2

    .line 253
    const v2, 0x492492

    .line 256
    if-ne v0, v2, :cond_19

    .line 258
    move-object/from16 v0, p10

    .line 260
    check-cast v0, Lj0/lI1;

    .line 262
    invoke-virtual {v0}, Lj0/lI1;->l_()Z

    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_18

    .line 268
    goto :goto_10

    .line 269
    :cond_18
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 272
    move-object v2, v3

    .line 273
    move-object v3, v4

    .line 274
    move-wide/from16 v30, v8

    .line 276
    move-object v8, v5

    .line 277
    move-wide v4, v6

    .line 278
    move-wide/from16 v6, v30

    .line 280
    move-object v9, v15

    .line 281
    goto/16 :goto_15

    .line 283
    :cond_19
    :goto_10
    move-object/from16 v0, p10

    .line 285
    check-cast v0, Lj0/lI1;

    .line 287
    invoke-virtual {v0}, Lj0/lI1;->j()V

    .line 290
    and-int/lit8 v2, v11, 0x1

    .line 292
    const v25, -0x70001

    .line 295
    const v17, -0xe001

    .line 298
    if-eqz v2, :cond_20

    .line 300
    invoke-virtual {v0}, Lj0/lI1;->________()Z

    .line 303
    move-result v2

    .line 304
    if-eqz v2, :cond_1a

    .line 306
    goto :goto_11

    .line 307
    :cond_1a
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 310
    and-int/lit8 v2, v12, 0x4

    .line 312
    if-eqz v2, :cond_1b

    .line 314
    and-int/lit16 v1, v1, -0x381

    .line 316
    :cond_1b
    and-int/lit8 v2, v12, 0x8

    .line 318
    if-eqz v2, :cond_1c

    .line 320
    and-int/lit16 v1, v1, -0x1c01

    .line 322
    :cond_1c
    and-int/lit8 v2, v12, 0x10

    .line 324
    if-eqz v2, :cond_1d

    .line 326
    and-int v1, v1, v17

    .line 328
    :cond_1d
    and-int/lit8 v2, v12, 0x20

    .line 330
    if-eqz v2, :cond_1e

    .line 332
    and-int v1, v1, v25

    .line 334
    :cond_1e
    move-object v2, v0

    .line 335
    :cond_1f
    move-object/from16 v16, v4

    .line 337
    move-wide/from16 v17, v6

    .line 339
    move-object v0, v15

    .line 340
    goto :goto_13

    .line 341
    :cond_20
    :goto_11
    if-eqz v16, :cond_21

    .line 343
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 345
    move-object v3, v2

    .line 346
    :cond_21
    and-int/lit8 v2, v12, 0x4

    .line 348
    move/from16 p1, v2

    .line 350
    const/4 v2, 0x6

    .line 351
    if-eqz p1, :cond_22

    .line 353
    sget-object v4, Lf0/x3;->o:Lf0/x3;

    .line 355
    invoke-virtual {v4, v0, v2}, Lf0/x3;->oo(Lj0/l1;I)Le1/l0;

    .line 358
    move-result-object v4

    .line 359
    and-int/lit16 v1, v1, -0x381

    .line 361
    :cond_22
    and-int/lit8 v16, v12, 0x8

    .line 363
    if-eqz v16, :cond_23

    .line 365
    sget-object v6, Lf0/x3;->o:Lf0/x3;

    .line 367
    invoke-virtual {v6, v0, v2}, Lf0/x3;->O(Lj0/l1;I)J

    .line 370
    move-result-wide v6

    .line 371
    and-int/lit16 v1, v1, -0x1c01

    .line 373
    :cond_23
    and-int/lit8 v2, v12, 0x10

    .line 375
    if-eqz v2, :cond_24

    .line 377
    shr-int/lit8 v2, v1, 0x9

    .line 379
    and-int/lit8 v2, v2, 0xe

    .line 381
    invoke-static {v6, v7, v0, v2}, Lf0/h1;->o0(JLj0/l1;I)J

    .line 384
    move-result-wide v8

    .line 385
    and-int v1, v1, v17

    .line 387
    :cond_24
    and-int/lit8 v2, v12, 0x20

    .line 389
    if-eqz v2, :cond_25

    .line 391
    sget-object v17, Lf0/x3;->o:Lf0/x3;

    .line 393
    const/16 v23, 0x6000

    .line 395
    const/16 v24, 0xf

    .line 397
    const/16 v18, 0x0

    .line 399
    const/16 v19, 0x0

    .line 401
    const/16 v20, 0x0

    .line 403
    const/16 v21, 0x0

    .line 405
    move-object/from16 v22, v0

    .line 407
    invoke-virtual/range {v17 .. v24}, Lf0/x3;->o(FFFFLj0/l1;II)Lf0/c4;

    .line 410
    move-result-object v0

    .line 411
    move-object/from16 v2, v22

    .line 413
    and-int v1, v1, v25

    .line 415
    move-object v5, v0

    .line 416
    goto :goto_12

    .line 417
    :cond_25
    move-object v2, v0

    .line 418
    :goto_12
    if-eqz v14, :cond_1f

    .line 420
    const/4 v0, 0x0

    .line 421
    move-object/from16 v16, v4

    .line 423
    move-wide/from16 v17, v6

    .line 425
    :goto_13
    invoke-virtual {v2}, Lj0/lI1;->lIlIl()V

    .line 428
    sget v4, Lj0/lll1;->o0O:I

    .line 430
    const v4, 0x1efad54d

    .line 433
    invoke-virtual {v2, v4}, Lj0/lI1;->n(I)V

    .line 436
    if-nez v0, :cond_27

    .line 438
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 441
    move-result-object v4

    .line 442
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 444
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 447
    move-result-object v6

    .line 448
    if-ne v4, v6, :cond_26

    .line 450
    invoke-static {}, L_oO0_/ll;->o()L_oO0_/lI;

    .line 453
    move-result-object v4

    .line 454
    invoke-interface {v2, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 457
    :cond_26
    check-cast v4, L_oO0_/lI;

    .line 459
    goto :goto_14

    .line 460
    :cond_27
    move-object v4, v0

    .line 461
    :goto_14
    const/4 v6, 0x0

    .line 462
    invoke-virtual {v2, v6}, Lj0/lI1;->ll11(Z)V

    .line 465
    sget-object v7, Lf0/k4;->l:Lf0/k4;

    .line 467
    invoke-static {v3, v6, v7}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 470
    move-result-object v14

    .line 471
    iget v6, v5, Lf0/c4;->o:F

    .line 473
    shr-int/lit8 v7, v1, 0xc

    .line 475
    and-int/lit8 v7, v7, 0x70

    .line 477
    invoke-virtual {v5, v4, v2, v7}, Lf0/c4;->o(L_oO0_/I;Lj0/l1;I)Lj0/b3;

    .line 480
    move-result-object v7

    .line 481
    invoke-interface {v7}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 484
    move-result-object v7

    .line 485
    check-cast v7, Lx2/oo00;

    .line 487
    iget v7, v7, Lx2/oo00;->l:F

    .line 489
    new-instance v15, Lf0/m4;

    .line 491
    invoke-direct {v15, v8, v9, v10}, Lf0/m4;-><init>(JLlj/lI;)V

    .line 494
    move-object/from16 p1, v0

    .line 496
    const/16 v0, 0x36

    .line 498
    move/from16 p2, v1

    .line 500
    const v1, 0x4a770e02    # 4047744.5f

    .line 503
    move-object/from16 p3, v3

    .line 505
    const/4 v3, 0x1

    .line 506
    invoke-static {v1, v3, v15, v2, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 509
    move-result-object v25

    .line 510
    and-int/lit8 v0, p2, 0xe

    .line 512
    shl-int/lit8 v1, p2, 0x3

    .line 514
    and-int/lit16 v3, v1, 0x1c00

    .line 516
    or-int/2addr v0, v3

    .line 517
    const v3, 0xe000

    .line 520
    and-int/2addr v3, v1

    .line 521
    or-int/2addr v0, v3

    .line 522
    const/high16 v3, 0x70000

    .line 524
    and-int/2addr v1, v3

    .line 525
    or-int v27, v0, v1

    .line 527
    const/16 v28, 0x6

    .line 529
    const/16 v29, 0x104

    .line 531
    const/4 v15, 0x0

    .line 532
    const/16 v23, 0x0

    .line 534
    move-object/from16 v26, v2

    .line 536
    move-object/from16 v24, v4

    .line 538
    move/from16 v21, v6

    .line 540
    move/from16 v22, v7

    .line 542
    move-wide/from16 v19, v8

    .line 544
    invoke-static/range {v13 .. v29}, Lf0/ee;->oo(Llj/o;Lx0/ll1;ZLe1/l0;JJFFL_0ol/lIlI;L_oO0_/lI;Llj/lI;Lj0/l1;III)V

    .line 547
    move-object/from16 v9, p1

    .line 549
    move-object/from16 v2, p3

    .line 551
    move-object v8, v5

    .line 552
    move-object/from16 v3, v16

    .line 554
    move-wide/from16 v4, v17

    .line 556
    move-wide/from16 v6, v19

    .line 558
    :goto_15
    invoke-interface/range {p10 .. p10}, Lj0/l1;->oo()Lj0/v1;

    .line 561
    move-result-object v13

    .line 562
    if-eqz v13, :cond_28

    .line 564
    new-instance v0, Lf0/n4;

    .line 566
    move-object/from16 v1, p0

    .line 568
    invoke-direct/range {v0 .. v12}, Lf0/n4;-><init>(Llj/o;Lx0/ll1;Le1/l0;JJLf0/c4;L_oO0_/lI;Llj/lI;II)V

    .line 571
    invoke-interface {v13, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 574
    :cond_28
    return-void
.end method

.method public static final o(Llj/lI;Llj/lI;Llj/o;Lx0/ll1;ZLe1/l0;JJLf0/c4;L_oO0_/lI;Lj0/l1;II)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Llj/lI;",
            "Llj/o;",
            "Lx0/ll1;",
            "Z",
            "Le1/l0;",
            "JJ",
            "Lf0/c4;",
            "L_oO0_/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move/from16 v13, p13

    .line 7
    move/from16 v14, p14

    .line 9
    const v0, -0x52b21272

    .line 12
    move-object/from16 v3, p12

    .line 14
    invoke-interface {v3, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v3, v14, 0x1

    .line 20
    if-eqz v3, :cond_0

    .line 22
    or-int/lit8 v3, v13, 0x6

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    and-int/lit8 v3, v13, 0x6

    .line 27
    if-nez v3, :cond_2

    .line 29
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v13

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v3, v13

    .line 41
    :goto_1
    and-int/lit8 v4, v14, 0x2

    .line 43
    if-eqz v4, :cond_3

    .line 45
    or-int/lit8 v3, v3, 0x30

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    and-int/lit8 v4, v13, 0x30

    .line 50
    if-nez v4, :cond_5

    .line 52
    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 58
    const/16 v4, 0x20

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v4, 0x10

    .line 63
    :goto_2
    or-int/2addr v3, v4

    .line 64
    :cond_5
    :goto_3
    and-int/lit8 v4, v14, 0x4

    .line 66
    if-eqz v4, :cond_6

    .line 68
    or-int/lit16 v3, v3, 0x180

    .line 70
    move-object/from16 v15, p2

    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v4, v13, 0x180

    .line 75
    move-object/from16 v15, p2

    .line 77
    if-nez v4, :cond_8

    .line 79
    invoke-interface {v0, v15}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_7

    .line 85
    const/16 v4, 0x100

    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v4, 0x80

    .line 90
    :goto_4
    or-int/2addr v3, v4

    .line 91
    :cond_8
    :goto_5
    and-int/lit8 v4, v14, 0x8

    .line 93
    if-eqz v4, :cond_a

    .line 95
    or-int/lit16 v3, v3, 0xc00

    .line 97
    :cond_9
    move-object/from16 v5, p3

    .line 99
    goto :goto_7

    .line 100
    :cond_a
    and-int/lit16 v5, v13, 0xc00

    .line 102
    if-nez v5, :cond_9

    .line 104
    move-object/from16 v5, p3

    .line 106
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_b

    .line 112
    const/16 v6, 0x800

    .line 114
    goto :goto_6

    .line 115
    :cond_b
    const/16 v6, 0x400

    .line 117
    :goto_6
    or-int/2addr v3, v6

    .line 118
    :goto_7
    and-int/lit8 v6, v14, 0x10

    .line 120
    if-eqz v6, :cond_d

    .line 122
    or-int/lit16 v3, v3, 0x6000

    .line 124
    :cond_c
    move/from16 v8, p4

    .line 126
    goto :goto_9

    .line 127
    :cond_d
    and-int/lit16 v7, v13, 0x6000

    .line 129
    if-nez v7, :cond_c

    .line 131
    move-object v7, v0

    .line 132
    check-cast v7, Lj0/lI1;

    .line 134
    move/from16 v8, p4

    .line 136
    invoke-virtual {v7, v8}, Lj0/lI1;->Il(Z)Z

    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_e

    .line 142
    const/16 v7, 0x4000

    .line 144
    goto :goto_8

    .line 145
    :cond_e
    const/16 v7, 0x2000

    .line 147
    :goto_8
    or-int/2addr v3, v7

    .line 148
    :goto_9
    const/high16 v7, 0x30000

    .line 150
    and-int/2addr v7, v13

    .line 151
    if-nez v7, :cond_11

    .line 153
    and-int/lit8 v7, v14, 0x20

    .line 155
    if-nez v7, :cond_f

    .line 157
    move-object/from16 v7, p5

    .line 159
    invoke-interface {v0, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 162
    move-result v9

    .line 163
    if-eqz v9, :cond_10

    .line 165
    const/high16 v9, 0x20000

    .line 167
    goto :goto_a

    .line 168
    :cond_f
    move-object/from16 v7, p5

    .line 170
    :cond_10
    const/high16 v9, 0x10000

    .line 172
    :goto_a
    or-int/2addr v3, v9

    .line 173
    goto :goto_b

    .line 174
    :cond_11
    move-object/from16 v7, p5

    .line 176
    :goto_b
    const/high16 v9, 0x180000

    .line 178
    and-int/2addr v9, v13

    .line 179
    if-nez v9, :cond_14

    .line 181
    and-int/lit8 v9, v14, 0x40

    .line 183
    if-nez v9, :cond_12

    .line 185
    move-object v9, v0

    .line 186
    check-cast v9, Lj0/lI1;

    .line 188
    move-wide/from16 v10, p6

    .line 190
    invoke-virtual {v9, v10, v11}, Lj0/lI1;->lI(J)Z

    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_13

    .line 196
    const/high16 v9, 0x100000

    .line 198
    goto :goto_c

    .line 199
    :cond_12
    move-wide/from16 v10, p6

    .line 201
    :cond_13
    const/high16 v9, 0x80000

    .line 203
    :goto_c
    or-int/2addr v3, v9

    .line 204
    goto :goto_d

    .line 205
    :cond_14
    move-wide/from16 v10, p6

    .line 207
    :goto_d
    const/high16 v9, 0xc00000

    .line 209
    and-int v12, v13, v9

    .line 211
    if-nez v12, :cond_17

    .line 213
    and-int/lit16 v12, v14, 0x80

    .line 215
    if-nez v12, :cond_15

    .line 217
    move-object v12, v0

    .line 218
    check-cast v12, Lj0/lI1;

    .line 220
    move/from16 p12, v9

    .line 222
    move-wide/from16 v9, p8

    .line 224
    invoke-virtual {v12, v9, v10}, Lj0/lI1;->lI(J)Z

    .line 227
    move-result v11

    .line 228
    if-eqz v11, :cond_16

    .line 230
    const/high16 v11, 0x800000

    .line 232
    goto :goto_e

    .line 233
    :cond_15
    move/from16 p12, v9

    .line 235
    move-wide/from16 v9, p8

    .line 237
    :cond_16
    const/high16 v11, 0x400000

    .line 239
    :goto_e
    or-int/2addr v3, v11

    .line 240
    goto :goto_f

    .line 241
    :cond_17
    move/from16 p12, v9

    .line 243
    move-wide/from16 v9, p8

    .line 245
    :goto_f
    const/high16 v11, 0x6000000

    .line 247
    and-int/2addr v11, v13

    .line 248
    if-nez v11, :cond_1a

    .line 250
    and-int/lit16 v11, v14, 0x100

    .line 252
    if-nez v11, :cond_18

    .line 254
    move-object/from16 v11, p10

    .line 256
    invoke-interface {v0, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_19

    .line 262
    const/high16 v12, 0x4000000

    .line 264
    goto :goto_10

    .line 265
    :cond_18
    move-object/from16 v11, p10

    .line 267
    :cond_19
    const/high16 v12, 0x2000000

    .line 269
    :goto_10
    or-int/2addr v3, v12

    .line 270
    goto :goto_11

    .line 271
    :cond_1a
    move-object/from16 v11, p10

    .line 273
    :goto_11
    and-int/lit16 v12, v14, 0x200

    .line 275
    const/high16 v16, 0x30000000

    .line 277
    if-eqz v12, :cond_1c

    .line 279
    or-int v3, v3, v16

    .line 281
    :cond_1b
    move/from16 v16, v3

    .line 283
    move-object/from16 v3, p11

    .line 285
    goto :goto_13

    .line 286
    :cond_1c
    and-int v16, v13, v16

    .line 288
    if-nez v16, :cond_1b

    .line 290
    move/from16 v16, v3

    .line 292
    move-object/from16 v3, p11

    .line 294
    invoke-interface {v0, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 297
    move-result v17

    .line 298
    if-eqz v17, :cond_1d

    .line 300
    const/high16 v17, 0x20000000

    .line 302
    goto :goto_12

    .line 303
    :cond_1d
    const/high16 v17, 0x10000000

    .line 305
    :goto_12
    or-int v16, v16, v17

    .line 307
    :goto_13
    const v17, 0x12492493

    .line 310
    move-object/from16 v28, v0

    .line 312
    and-int v0, v16, v17

    .line 314
    const v3, 0x12492492

    .line 317
    if-ne v0, v3, :cond_1f

    .line 319
    move-object/from16 v0, v28

    .line 321
    check-cast v0, Lj0/lI1;

    .line 323
    invoke-virtual {v0}, Lj0/lI1;->l_()Z

    .line 326
    move-result v3

    .line 327
    if-nez v3, :cond_1e

    .line 329
    goto :goto_14

    .line 330
    :cond_1e
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 333
    move-object/from16 v12, p11

    .line 335
    move-object v4, v5

    .line 336
    move-object v6, v7

    .line 337
    move v5, v8

    .line 338
    move-wide/from16 v7, p6

    .line 340
    goto/16 :goto_1c

    .line 342
    :cond_1f
    :goto_14
    move-object/from16 v0, v28

    .line 344
    check-cast v0, Lj0/lI1;

    .line 346
    invoke-virtual {v0}, Lj0/lI1;->j()V

    .line 349
    and-int/lit8 v3, v13, 0x1

    .line 351
    const v17, -0xe000001

    .line 354
    const v18, -0x1c00001

    .line 357
    const v19, -0x380001

    .line 360
    const v20, -0x70001

    .line 363
    move/from16 v21, v3

    .line 365
    if-eqz v21, :cond_25

    .line 367
    invoke-virtual {v0}, Lj0/lI1;->________()Z

    .line 370
    move-result v21

    .line 371
    if-eqz v21, :cond_20

    .line 373
    goto :goto_15

    .line 374
    :cond_20
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 377
    and-int/lit8 v4, v14, 0x20

    .line 379
    if-eqz v4, :cond_21

    .line 381
    and-int v16, v16, v20

    .line 383
    :cond_21
    and-int/lit8 v4, v14, 0x40

    .line 385
    if-eqz v4, :cond_22

    .line 387
    and-int v16, v16, v19

    .line 389
    :cond_22
    and-int/lit16 v4, v14, 0x80

    .line 391
    if-eqz v4, :cond_23

    .line 393
    and-int v16, v16, v18

    .line 395
    :cond_23
    and-int/lit16 v4, v14, 0x100

    .line 397
    if-eqz v4, :cond_24

    .line 399
    and-int v16, v16, v17

    .line 401
    :cond_24
    move-wide/from16 v18, p6

    .line 403
    move-object/from16 v23, p11

    .line 405
    move-object v3, v0

    .line 406
    move-object/from16 v17, v7

    .line 408
    move-wide/from16 v20, v9

    .line 410
    move-object/from16 v22, v11

    .line 412
    move/from16 v0, v16

    .line 414
    const/4 v4, 0x1

    .line 415
    move-object/from16 v16, v5

    .line 417
    goto/16 :goto_1b

    .line 419
    :cond_25
    :goto_15
    if-eqz v4, :cond_26

    .line 421
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 423
    goto :goto_16

    .line 424
    :cond_26
    move-object v4, v5

    .line 425
    :goto_16
    if-eqz v6, :cond_27

    .line 427
    const/4 v8, 0x1

    .line 428
    :cond_27
    and-int/lit8 v5, v14, 0x20

    .line 430
    const/4 v6, 0x6

    .line 431
    if-eqz v5, :cond_28

    .line 433
    sget-object v5, Lf0/x3;->o:Lf0/x3;

    .line 435
    invoke-virtual {v5, v0, v6}, Lf0/x3;->o0(Lj0/l1;I)Le1/l0;

    .line 438
    move-result-object v5

    .line 439
    and-int v16, v16, v20

    .line 441
    goto :goto_17

    .line 442
    :cond_28
    move-object v5, v7

    .line 443
    :goto_17
    and-int/lit8 v7, v14, 0x40

    .line 445
    if-eqz v7, :cond_29

    .line 447
    sget-object v7, Lf0/x3;->o:Lf0/x3;

    .line 449
    invoke-virtual {v7, v0, v6}, Lf0/x3;->O(Lj0/l1;I)J

    .line 452
    move-result-wide v6

    .line 453
    and-int v16, v16, v19

    .line 455
    goto :goto_18

    .line 456
    :cond_29
    move-wide/from16 v6, p6

    .line 458
    :goto_18
    and-int/lit16 v3, v14, 0x80

    .line 460
    if-eqz v3, :cond_2a

    .line 462
    shr-int/lit8 v3, v16, 0x12

    .line 464
    and-int/lit8 v3, v3, 0xe

    .line 466
    invoke-static {v6, v7, v0, v3}, Lf0/h1;->o0(JLj0/l1;I)J

    .line 469
    move-result-wide v9

    .line 470
    and-int v16, v16, v18

    .line 472
    :cond_2a
    and-int/lit16 v3, v14, 0x100

    .line 474
    if-eqz v3, :cond_2b

    .line 476
    sget-object v3, Lf0/x3;->o:Lf0/x3;

    .line 478
    const/16 v11, 0x6000

    .line 480
    const/16 v18, 0xf

    .line 482
    const/16 v20, 0x0

    .line 484
    const/16 v21, 0x0

    .line 486
    const/16 v22, 0x0

    .line 488
    const/16 v23, 0x0

    .line 490
    move-object/from16 p8, v0

    .line 492
    move-object/from16 p3, v3

    .line 494
    move/from16 p9, v11

    .line 496
    move/from16 p10, v18

    .line 498
    move/from16 p4, v20

    .line 500
    move/from16 p5, v21

    .line 502
    move/from16 p6, v22

    .line 504
    move/from16 p7, v23

    .line 506
    invoke-virtual/range {p3 .. p10}, Lf0/x3;->o(FFFFLj0/l1;II)Lf0/c4;

    .line 509
    move-result-object v0

    .line 510
    move-object/from16 v3, p8

    .line 512
    and-int v11, v16, v17

    .line 514
    move/from16 v16, v11

    .line 516
    move-object v11, v0

    .line 517
    goto :goto_19

    .line 518
    :cond_2b
    move-object v3, v0

    .line 519
    :goto_19
    if-eqz v12, :cond_2c

    .line 521
    const/4 v0, 0x0

    .line 522
    move-object/from16 v23, v0

    .line 524
    :goto_1a
    move-object/from16 v17, v5

    .line 526
    move-wide/from16 v18, v6

    .line 528
    move-wide/from16 v20, v9

    .line 530
    move-object/from16 v22, v11

    .line 532
    move/from16 v0, v16

    .line 534
    move-object/from16 v16, v4

    .line 536
    const/4 v4, 0x1

    .line 537
    goto :goto_1b

    .line 538
    :cond_2c
    move-object/from16 v23, p11

    .line 540
    goto :goto_1a

    .line 541
    :goto_1b
    invoke-virtual {v3}, Lj0/lI1;->lIlIl()V

    .line 544
    sget v5, Lj0/lll1;->o0O:I

    .line 546
    new-instance v5, Lf0/i4;

    .line 548
    invoke-direct {v5, v8, v2, v1}, Lf0/i4;-><init>(ZLlj/lI;Llj/lI;)V

    .line 551
    const/16 v6, 0x36

    .line 553
    const v7, 0x45dd1a10

    .line 556
    invoke-static {v7, v4, v5, v3, v6}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 559
    move-result-object v24

    .line 560
    shr-int/lit8 v4, v0, 0x6

    .line 562
    and-int/lit8 v5, v4, 0xe

    .line 564
    or-int v5, v5, p12

    .line 566
    and-int/lit8 v4, v4, 0x70

    .line 568
    or-int/2addr v4, v5

    .line 569
    shr-int/lit8 v0, v0, 0x9

    .line 571
    and-int/lit16 v5, v0, 0x380

    .line 573
    or-int/2addr v4, v5

    .line 574
    and-int/lit16 v5, v0, 0x1c00

    .line 576
    or-int/2addr v4, v5

    .line 577
    const v5, 0xe000

    .line 580
    and-int/2addr v5, v0

    .line 581
    or-int/2addr v4, v5

    .line 582
    const/high16 v5, 0x70000

    .line 584
    and-int/2addr v5, v0

    .line 585
    or-int/2addr v4, v5

    .line 586
    const/high16 v5, 0x380000

    .line 588
    and-int/2addr v0, v5

    .line 589
    or-int v26, v4, v0

    .line 591
    const/16 v27, 0x0

    .line 593
    move-object/from16 v25, v3

    .line 595
    invoke-static/range {v15 .. v27}, Lf0/o4;->O(Llj/o;Lx0/ll1;Le1/l0;JJLf0/c4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 598
    move v5, v8

    .line 599
    move-object/from16 v4, v16

    .line 601
    move-object/from16 v6, v17

    .line 603
    move-wide/from16 v7, v18

    .line 605
    move-wide/from16 v9, v20

    .line 607
    move-object/from16 v11, v22

    .line 609
    move-object/from16 v12, v23

    .line 611
    :goto_1c
    invoke-interface/range {v28 .. v28}, Lj0/l1;->oo()Lj0/v1;

    .line 614
    move-result-object v15

    .line 615
    if-eqz v15, :cond_2d

    .line 617
    new-instance v0, Lf0/j4;

    .line 619
    move-object/from16 v3, p2

    .line 621
    invoke-direct/range {v0 .. v14}, Lf0/j4;-><init>(Llj/lI;Llj/lI;Llj/o;Lx0/ll1;ZLe1/l0;JJLf0/c4;L_oO0_/lI;II)V

    .line 624
    invoke-interface {v15, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 627
    :cond_2d
    return-void
.end method

.method public static final synthetic o0()Landroidx/compose/animation/o0Oo;
    .locals 1

    .line 1
    sget-object v0, Lf0/o4;->oO:Landroidx/compose/animation/o0Oo;

    .line 3
    return-object v0
.end method

.method public static final synthetic oo()Landroidx/compose/animation/oOoO;
    .locals 1

    .line 1
    sget-object v0, Lf0/o4;->Oo:Landroidx/compose/animation/oOoO;

    .line 3
    return-object v0
.end method
