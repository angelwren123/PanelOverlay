.class public abstract Lhi/oo00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Ljava/lang/String;Lx0/ll1;Lj0/l1;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "contentDesc"

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const v0, 0x4c3857f4    # 4.832456E7f

    .line 11
    move-object/from16 v2, p2

    .line 13
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v2, p3, 0x6

    .line 19
    const/4 v3, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 22
    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v3

    .line 31
    :goto_0
    or-int v2, p3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v2, p3

    .line 36
    :goto_1
    and-int/lit8 v4, p4, 0x2

    .line 38
    if-eqz v4, :cond_3

    .line 40
    or-int/lit8 v2, v2, 0x30

    .line 42
    :cond_2
    move-object/from16 v5, p1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v5, p3, 0x30

    .line 47
    if-nez v5, :cond_2

    .line 49
    move-object/from16 v5, p1

    .line 51
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_4

    .line 57
    const/16 v6, 0x20

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v6, 0x10

    .line 62
    :goto_2
    or-int/2addr v2, v6

    .line 63
    :goto_3
    and-int/lit8 v6, v2, 0x13

    .line 65
    const/16 v7, 0x12

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x1

    .line 69
    if-eq v6, v7, :cond_5

    .line 71
    move v6, v9

    .line 72
    goto :goto_4

    .line 73
    :cond_5
    move v6, v8

    .line 74
    :goto_4
    and-int/2addr v2, v9

    .line 75
    check-cast v0, Lj0/lI1;

    .line 77
    invoke-virtual {v0, v2, v6}, Lj0/lI1;->e(IZ)Z

    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_7

    .line 83
    if-eqz v4, :cond_6

    .line 85
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move-object v2, v5

    .line 89
    :goto_5
    sget v4, Lj0/lll1;->o0O:I

    .line 91
    const/16 v4, 0x3c

    .line 93
    int-to-float v4, v4

    .line 94
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 96
    invoke-static {v4}, Lg/o0o0;->o0(F)Lg/o00;

    .line 99
    move-result-object v11

    .line 100
    const/16 v5, 0x8

    .line 102
    int-to-float v5, v5

    .line 103
    sget-object v6, Lf0/h5;->o:Lf0/h5;

    .line 105
    invoke-virtual {v6, v0, v8}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 108
    move-result-object v6

    .line 109
    iget-wide v6, v6, Lf0/e1;->OoOo:J

    .line 111
    const v8, 0x3f547ae1    # 0.83f

    .line 114
    invoke-static {v8, v6, v7}, Le1/l_;->O(FJ)J

    .line 117
    move-result-wide v12

    .line 118
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 121
    move-result-object v10

    .line 122
    new-instance v4, Lbp/_1_l_I;

    .line 124
    invoke-direct {v4, v1, v3}, Lbp/_1_l_I;-><init>(Ljava/lang/String;I)V

    .line 127
    const/16 v3, 0x36

    .line 129
    const v6, 0x2b3858f

    .line 132
    invoke-static {v6, v9, v4, v0, v3}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 135
    move-result-object v19

    .line 136
    const/high16 v21, 0xc30000

    .line 138
    const/16 v22, 0x58

    .line 140
    const-wide/16 v14, 0x0

    .line 142
    const/16 v16, 0x0

    .line 144
    const/16 v18, 0x0

    .line 146
    move-object/from16 v20, v0

    .line 148
    move/from16 v17, v5

    .line 150
    invoke-static/range {v10 .. v22}, Lf0/ee;->o(Lx0/ll1;Le1/l0;JJFFL_0ol/lIlI;Llj/lI;Lj0/l1;II)V

    .line 153
    goto :goto_6

    .line 154
    :cond_7
    move-object/from16 v20, v0

    .line 156
    invoke-virtual/range {v20 .. v20}, Lj0/lI1;->g()V

    .line 159
    move-object v2, v5

    .line 160
    :goto_6
    invoke-interface/range {v20 .. v20}, Lj0/l1;->oo()Lj0/v1;

    .line 163
    move-result-object v6

    .line 164
    if-eqz v6, :cond_8

    .line 166
    new-instance v0, Lhi/oOoO;

    .line 168
    const/4 v5, 0x0

    .line 169
    move/from16 v3, p3

    .line 171
    move/from16 v4, p4

    .line 173
    invoke-direct/range {v0 .. v5}, Lhi/oOoO;-><init>(Ljava/lang/String;Lx0/ll1;III)V

    .line 176
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 179
    :cond_8
    return-void

    nop
.end method

.method public static final o(Ljava/lang/String;Lx0/ll1;Lj0/l1;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "contentDesc"

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const v0, -0x583d7416

    .line 11
    move-object/from16 v2, p2

    .line 13
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 16
    move-result-object v0

    .line 17
    and-int/lit8 v2, p3, 0x6

    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v2, :cond_1

    .line 22
    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    const/4 v2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_0
    or-int v2, p3, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v2, p3

    .line 36
    :goto_1
    and-int/lit8 v5, p4, 0x2

    .line 38
    if-eqz v5, :cond_3

    .line 40
    or-int/lit8 v2, v2, 0x30

    .line 42
    :cond_2
    move-object/from16 v6, p1

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v6, p3, 0x30

    .line 47
    if-nez v6, :cond_2

    .line 49
    move-object/from16 v6, p1

    .line 51
    invoke-interface {v0, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_4

    .line 57
    const/16 v7, 0x20

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const/16 v7, 0x10

    .line 62
    :goto_2
    or-int/2addr v2, v7

    .line 63
    :goto_3
    and-int/lit8 v7, v2, 0x13

    .line 65
    const/16 v8, 0x12

    .line 67
    const/4 v10, 0x0

    .line 68
    if-eq v7, v8, :cond_5

    .line 70
    const/4 v7, 0x1

    .line 71
    goto :goto_4

    .line 72
    :cond_5
    move v7, v10

    .line 73
    :goto_4
    and-int/lit8 v8, v2, 0x1

    .line 75
    check-cast v0, Lj0/lI1;

    .line 77
    invoke-virtual {v0, v8, v7}, Lj0/lI1;->e(IZ)Z

    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_16

    .line 83
    if-eqz v5, :cond_6

    .line 85
    sget-object v5, Lx0/ll1;->o:Lx0/Il;

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    move-object v5, v6

    .line 89
    :goto_5
    sget v6, Lj0/lll1;->o0O:I

    .line 91
    const-string v6, "wheel transition"

    .line 93
    const/4 v7, 0x6

    .line 94
    invoke-static {v6, v0, v7, v10}, L_o0l/_o;->o0(Ljava/lang/String;Lj0/l1;II)L_o0l/__________;

    .line 97
    move-result-object v11

    .line 98
    invoke-static {}, Lz1/p0;->o()Lj0/z0;

    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v0, v6}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/Boolean;

    .line 108
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_7

    .line 114
    const/4 v6, 0x0

    .line 115
    goto :goto_6

    .line 116
    :cond_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 118
    :goto_6
    const v8, -0x3eb0986b

    .line 121
    invoke-virtual {v0, v8}, Lj0/lI1;->n(I)V

    .line 124
    const/16 v8, 0xc

    .line 126
    invoke-static {v10, v8}, Lrj/Il1;->L0(II)Lrj/l;

    .line 129
    move-result-object v12

    .line 130
    new-instance v13, Ljava/util/ArrayList;

    .line 132
    const/16 v14, 0xa

    .line 134
    invoke-static {v12, v14}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 137
    move-result v15

    .line 138
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    move-result-object v12

    .line 145
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_9

    .line 151
    move-object v15, v12

    .line 152
    check-cast v15, Lkotlin/collections/o_;

    .line 154
    invoke-virtual {v15}, Lkotlin/collections/o_;->nextInt()I

    .line 157
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 160
    move-result-object v15

    .line 161
    sget-object v16, Lj0/l1;->o:Lj0/II;

    .line 163
    invoke-virtual/range {v16 .. v16}, Lj0/II;->o()Ljava/lang/Object;

    .line 166
    move-result-object v9

    .line 167
    if-ne v15, v9, :cond_8

    .line 169
    const v9, 0x3c23d70a    # 0.01f

    .line 172
    invoke-static {v6, v9}, L_o0l/o0O;->o(FF)L_o0l/oo;

    .line 175
    move-result-object v15

    .line 176
    invoke-interface {v0, v15}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 179
    :cond_8
    check-cast v15, L_o0l/oo;

    .line 181
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    goto :goto_7

    .line 185
    :cond_9
    invoke-virtual {v0, v10}, Lj0/lI1;->ll11(Z)V

    .line 188
    invoke-interface {v0, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 191
    move-result v6

    .line 192
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 195
    move-result-object v9

    .line 196
    const/4 v12, 0x0

    .line 197
    if-nez v6, :cond_a

    .line 199
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 201
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 204
    move-result-object v6

    .line 205
    if-ne v9, v6, :cond_b

    .line 207
    :cond_a
    new-instance v9, Landroidx/lifecycle/II;

    .line 209
    invoke-direct {v9, v13, v12, v14}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 212
    invoke-interface {v0, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 215
    :cond_b
    check-cast v9, Llj/lI;

    .line 217
    invoke-static {v13, v9, v0, v10}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 220
    const/16 v6, 0x2ee0

    .line 222
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 225
    move-result-object v9

    .line 226
    invoke-static {v6, v10, v9, v4}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 229
    move-result-object v4

    .line 230
    const-wide/16 v14, 0x0

    .line 232
    invoke-static {v7, v4, v12, v14, v15}, L_o0l/OoOoO;->o0(IL_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 235
    move-result-object v14

    .line 236
    const/16 v17, 0x71b8

    .line 238
    const/16 v18, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    move-object v4, v13

    .line 242
    const/high16 v13, 0x43b40000    # 360.0f

    .line 244
    const-string v15, "wheel rotation animation"

    .line 246
    move-object/from16 v16, v0

    .line 248
    const/16 v0, 0xa

    .line 250
    invoke-static/range {v11 .. v18}, L_o0l/_o;->o(L_o0l/__________;FFL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 253
    move-result-object v6

    .line 254
    move-object/from16 v7, v16

    .line 256
    sget-object v9, Lf0/h5;->o:Lf0/h5;

    .line 258
    invoke-virtual {v9, v7, v10}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 261
    move-result-object v12

    .line 262
    iget-wide v12, v12, Lf0/e1;->oOoO:J

    .line 264
    invoke-virtual {v9, v7, v10}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 267
    move-result-object v9

    .line 268
    iget-wide v14, v9, Lf0/e1;->oO:J

    .line 270
    const v9, -0x3eb0075f

    .line 273
    invoke-virtual {v7, v9}, Lj0/lI1;->n(I)V

    .line 276
    invoke-static {v10, v8}, Lrj/Il1;->L0(II)Lrj/l;

    .line 279
    move-result-object v8

    .line 280
    new-instance v9, Ljava/util/ArrayList;

    .line 282
    invoke-static {v8, v0}, Lkotlin/collections/lIlI;->o_(Ljava/lang/Iterable;I)I

    .line 285
    move-result v0

    .line 286
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 289
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object v0

    .line 293
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_e

    .line 299
    move-object v8, v0

    .line 300
    check-cast v8, Lkotlin/collections/o_;

    .line 302
    invoke-virtual {v8}, Lkotlin/collections/o_;->nextInt()I

    .line 305
    move-result v8

    .line 306
    invoke-virtual {v7, v14, v15}, Lj0/lI1;->lI(J)Z

    .line 309
    move-result v16

    .line 310
    invoke-virtual {v7, v12, v13}, Lj0/lI1;->lI(J)Z

    .line 313
    move-result v17

    .line 314
    or-int v16, v16, v17

    .line 316
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 319
    move-result-object v3

    .line 320
    if-nez v16, :cond_c

    .line 322
    sget-object v16, Lj0/l1;->o:Lj0/II;

    .line 324
    invoke-virtual/range {v16 .. v16}, Lj0/II;->o()Ljava/lang/Object;

    .line 327
    move-result-object v10

    .line 328
    if-ne v3, v10, :cond_d

    .line 330
    :cond_c
    new-instance v3, Lhi/o0Oo;

    .line 332
    invoke-direct {v3, v14, v15, v12, v13}, Lhi/o0Oo;-><init>(JJ)V

    .line 335
    invoke-interface {v7, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 338
    :cond_d
    check-cast v3, Llj/OoOoO;

    .line 340
    invoke-static {v3}, L_o0l/OoOoO;->oo(Llj/OoOoO;)L_o0l/_o0l;

    .line 343
    move-result-object v3

    .line 344
    sget-object v10, L_o0l/_0_o_O;->l:L_o0l/_0_o_O;

    .line 346
    mul-int/lit16 v8, v8, 0x1f4

    .line 348
    move-object/from16 v16, v7

    .line 350
    invoke-static {v8}, Lcom/google/protobuf/r2;->o0O(I)J

    .line 353
    move-result-wide v7

    .line 354
    invoke-static {v3, v10, v7, v8}, L_o0l/OoOoO;->O(L_o0l/lIlIl;L_o0l/_0_o_O;J)L_o0l/________;

    .line 357
    move-result-object v3

    .line 358
    const/16 v19, 0x7008

    .line 360
    const/16 v20, 0x0

    .line 362
    const-string v17, "wheel color animation"

    .line 364
    move-wide v7, v14

    .line 365
    move-wide v14, v12

    .line 366
    move-object/from16 v18, v16

    .line 368
    move-object/from16 v16, v3

    .line 370
    invoke-static/range {v11 .. v20}, L_l/p;->o(L_o0l/__________;JJL_o0l/________;Ljava/lang/String;Lj0/l1;II)Lj0/b3;

    .line 373
    move-result-object v3

    .line 374
    move-object/from16 v10, v18

    .line 376
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    move-wide v14, v7

    .line 380
    move-object v7, v10

    .line 381
    const/4 v10, 0x0

    .line 382
    goto :goto_8

    .line 383
    :cond_e
    move v3, v10

    .line 384
    move-object v10, v7

    .line 385
    invoke-virtual {v10, v3}, Lj0/lI1;->ll11(Z)V

    .line 388
    const/16 v0, 0x30

    .line 390
    int-to-float v0, v0

    .line 391
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 393
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 396
    move-result-object v0

    .line 397
    const/16 v3, 0x8

    .line 399
    int-to-float v3, v3

    .line 400
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/OoOoO;->Oo0(Lx0/ll1;F)Lx0/ll1;

    .line 403
    move-result-object v0

    .line 404
    invoke-interface {v10, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 407
    move-result v3

    .line 408
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 411
    move-result-object v7

    .line 412
    if-nez v3, :cond_f

    .line 414
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 416
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 419
    move-result-object v3

    .line 420
    if-ne v7, v3, :cond_10

    .line 422
    :cond_f
    new-instance v7, L_ll1/_l0o;

    .line 424
    const/4 v3, 0x3

    .line 425
    invoke-direct {v7, v6, v3}, L_ll1/_l0o;-><init>(Lj0/b3;I)V

    .line 428
    invoke-interface {v10, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 431
    :cond_10
    check-cast v7, Llj/OoOoO;

    .line 433
    invoke-static {v0, v7}, Landroidx/compose/ui/graphics/o;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 436
    move-result-object v0

    .line 437
    and-int/lit8 v2, v2, 0xe

    .line 439
    const/4 v3, 0x4

    .line 440
    if-ne v2, v3, :cond_11

    .line 442
    const/4 v2, 0x1

    .line 443
    goto :goto_9

    .line 444
    :cond_11
    const/4 v2, 0x0

    .line 445
    :goto_9
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 448
    move-result-object v3

    .line 449
    if-nez v2, :cond_12

    .line 451
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 453
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 456
    move-result-object v2

    .line 457
    if-ne v3, v2, :cond_13

    .line 459
    :cond_12
    new-instance v3, L_0ol/c;

    .line 461
    const/4 v2, 0x1

    .line 462
    invoke-direct {v3, v1, v2}, L_0ol/c;-><init>(Ljava/lang/String;I)V

    .line 465
    invoke-interface {v10, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 468
    :cond_13
    check-cast v3, Llj/OoOoO;

    .line 470
    const/4 v2, 0x0

    .line 471
    invoke-static {v0, v2, v3}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 474
    move-result-object v0

    .line 475
    const-string v2, "loadingWheel"

    .line 477
    invoke-static {v0, v2}, Landroidx/compose/ui/platform/oo00;->o(Lx0/ll1;Ljava/lang/String;)Lx0/ll1;

    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v10, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 484
    move-result v2

    .line 485
    invoke-interface {v10, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 488
    move-result v3

    .line 489
    or-int/2addr v2, v3

    .line 490
    invoke-interface {v10}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 493
    move-result-object v3

    .line 494
    if-nez v2, :cond_14

    .line 496
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 498
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 501
    move-result-object v2

    .line 502
    if-ne v3, v2, :cond_15

    .line 504
    :cond_14
    new-instance v3, Ldd/o0Oo;

    .line 506
    const/16 v2, 0xd

    .line 508
    invoke-direct {v3, v2, v9, v4}, Ldd/o0Oo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 511
    invoke-interface {v10, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 514
    :cond_15
    check-cast v3, Llj/OoOoO;

    .line 516
    const/4 v2, 0x0

    .line 517
    invoke-static {v0, v3, v10, v2}, L_0ol/l1I1;->o(Lx0/ll1;Llj/OoOoO;Lj0/l1;I)V

    .line 520
    sget v0, Lj0/lll1;->o0O:I

    .line 522
    move-object v2, v5

    .line 523
    goto :goto_a

    .line 524
    :cond_16
    move-object v10, v0

    .line 525
    invoke-virtual {v10}, Lj0/lI1;->g()V

    .line 528
    move-object v2, v6

    .line 529
    :goto_a
    invoke-interface {v10}, Lj0/l1;->oo()Lj0/v1;

    .line 532
    move-result-object v6

    .line 533
    if-eqz v6, :cond_17

    .line 535
    new-instance v0, Lhi/oOoO;

    .line 537
    const/4 v5, 0x1

    .line 538
    move/from16 v3, p3

    .line 540
    move/from16 v4, p4

    .line 542
    invoke-direct/range {v0 .. v5}, Lhi/oOoO;-><init>(Ljava/lang/String;Lx0/ll1;III)V

    .line 545
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 548
    :cond_17
    return-void
.end method
