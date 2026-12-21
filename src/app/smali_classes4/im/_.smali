.class public abstract Lim/_;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;Ljava/lang/String;IJLj0/l1;II)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 3
    move/from16 v3, p2

    .line 5
    move/from16 v6, p6

    .line 7
    const v0, -0x75ca16fb

    .line 10
    move-object/from16 v1, p5

    .line 12
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, p7, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    or-int/lit8 v4, v6, 0x6

    .line 22
    move v5, v4

    .line 23
    move-object/from16 v4, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    and-int/lit8 v4, v6, 0x6

    .line 28
    if-nez v4, :cond_2

    .line 30
    move-object/from16 v4, p0

    .line 32
    invoke-interface {v0, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v5, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v4, p0

    .line 45
    move v5, v6

    .line 46
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 48
    const/16 v8, 0x20

    .line 50
    if-nez v7, :cond_4

    .line 52
    invoke-interface {v0, v2}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_3

    .line 58
    move v7, v8

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    const/16 v7, 0x10

    .line 62
    :goto_2
    or-int/2addr v5, v7

    .line 63
    :cond_4
    and-int/lit16 v7, v6, 0x180

    .line 65
    if-nez v7, :cond_6

    .line 67
    move-object v7, v0

    .line 68
    check-cast v7, Lj0/lI1;

    .line 70
    invoke-virtual {v7, v3}, Lj0/lI1;->ll(I)Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 76
    const/16 v7, 0x100

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v7, 0x80

    .line 81
    :goto_3
    or-int/2addr v5, v7

    .line 82
    :cond_6
    and-int/lit16 v7, v6, 0xc00

    .line 84
    if-nez v7, :cond_9

    .line 86
    and-int/lit8 v7, p7, 0x8

    .line 88
    if-nez v7, :cond_7

    .line 90
    move-object v7, v0

    .line 91
    check-cast v7, Lj0/lI1;

    .line 93
    move-wide/from16 v9, p3

    .line 95
    invoke-virtual {v7, v9, v10}, Lj0/lI1;->lI(J)Z

    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 101
    const/16 v7, 0x800

    .line 103
    goto :goto_4

    .line 104
    :cond_7
    move-wide/from16 v9, p3

    .line 106
    :cond_8
    const/16 v7, 0x400

    .line 108
    :goto_4
    or-int/2addr v5, v7

    .line 109
    goto :goto_5

    .line 110
    :cond_9
    move-wide/from16 v9, p3

    .line 112
    :goto_5
    and-int/lit16 v7, v5, 0x493

    .line 114
    const/16 v11, 0x492

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x1

    .line 118
    if-eq v7, v11, :cond_a

    .line 120
    move v7, v13

    .line 121
    goto :goto_6

    .line 122
    :cond_a
    move v7, v12

    .line 123
    :goto_6
    and-int/lit8 v11, v5, 0x1

    .line 125
    check-cast v0, Lj0/lI1;

    .line 127
    invoke-virtual {v0, v11, v7}, Lj0/lI1;->e(IZ)Z

    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_18

    .line 133
    invoke-virtual {v0}, Lj0/lI1;->j()V

    .line 136
    and-int/lit8 v7, v6, 0x1

    .line 138
    if-eqz v7, :cond_e

    .line 140
    invoke-virtual {v0}, Lj0/lI1;->________()Z

    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_b

    .line 146
    goto :goto_8

    .line 147
    :cond_b
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 150
    and-int/lit8 v1, p7, 0x8

    .line 152
    if-eqz v1, :cond_c

    .line 154
    and-int/lit16 v5, v5, -0x1c01

    .line 156
    :cond_c
    move-object v1, v4

    .line 157
    :cond_d
    :goto_7
    move-wide/from16 v17, v9

    .line 159
    goto :goto_a

    .line 160
    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    .line 162
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 164
    goto :goto_9

    .line 165
    :cond_f
    move-object v1, v4

    .line 166
    :goto_9
    and-int/lit8 v4, p7, 0x8

    .line 168
    if-eqz v4, :cond_d

    .line 170
    sget-object v4, Lf0/h5;->o:Lf0/h5;

    .line 172
    invoke-virtual {v4, v0, v12}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 175
    move-result-object v4

    .line 176
    iget-wide v9, v4, Lf0/e1;->o0:J

    .line 178
    and-int/lit16 v5, v5, -0x1c01

    .line 180
    goto :goto_7

    .line 181
    :goto_a
    invoke-virtual {v0}, Lj0/lI1;->lIlIl()V

    .line 184
    sget v4, Lj0/lll1;->o0O:I

    .line 186
    if-eqz v2, :cond_13

    .line 188
    const v4, -0x4864b34d

    .line 191
    invoke-virtual {v0, v4}, Lj0/lI1;->n(I)V

    .line 194
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 196
    and-int/lit8 v7, v5, 0x70

    .line 198
    if-ne v7, v8, :cond_10

    .line 200
    move v7, v13

    .line 201
    goto :goto_b

    .line 202
    :cond_10
    move v7, v12

    .line 203
    :goto_b
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 206
    move-result-object v8

    .line 207
    if-nez v7, :cond_11

    .line 209
    sget-object v7, Lj0/l1;->o:Lj0/II;

    .line 211
    invoke-virtual {v7}, Lj0/II;->o()Ljava/lang/Object;

    .line 214
    move-result-object v7

    .line 215
    if-ne v8, v7, :cond_12

    .line 217
    :cond_11
    new-instance v8, L_0ol/c;

    .line 219
    const/4 v7, 0x3

    .line 220
    invoke-direct {v8, v2, v7}, L_0ol/c;-><init>(Ljava/lang/String;I)V

    .line 223
    invoke-interface {v0, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 226
    :cond_12
    check-cast v8, Llj/OoOoO;

    .line 228
    invoke-static {v4, v12, v8}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v0, v12}, Lj0/lI1;->ll11(Z)V

    .line 235
    goto :goto_c

    .line 236
    :cond_13
    const v4, -0x4862931b

    .line 239
    invoke-virtual {v0, v4}, Lj0/lI1;->n(I)V

    .line 242
    invoke-virtual {v0, v12}, Lj0/lI1;->ll11(Z)V

    .line 245
    sget-object v4, Lx0/ll1;->o:Lx0/Il;

    .line 247
    :goto_c
    invoke-interface {v1, v4}, Lx0/ll1;->oo0(Lx0/ll1;)Lx0/ll1;

    .line 250
    move-result-object v4

    .line 251
    sget-object v7, Lx0/o0o0;->o:Lx0/o0O;

    .line 253
    invoke-virtual {v7}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 256
    move-result-object v7

    .line 257
    invoke-static {v7, v12}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 260
    move-result-object v7

    .line 261
    invoke-static {v0, v12}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 264
    move-result-wide v8

    .line 265
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 268
    move-result v8

    .line 269
    invoke-interface {v0}, Lj0/l1;->Oo0()Lj0/__;

    .line 272
    move-result-object v9

    .line 273
    invoke-static {v0, v4}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 276
    move-result-object v4

    .line 277
    sget-object v10, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 279
    invoke-virtual {v10}, Ly1/OoOoO;->o()Llj/o;

    .line 282
    move-result-object v11

    .line 283
    invoke-interface {v0}, Lj0/l1;->o0()Lj0/o0O;

    .line 286
    move-result-object v12

    .line 287
    if-eqz v12, :cond_17

    .line 289
    invoke-virtual {v0}, Lj0/lI1;->q()V

    .line 292
    iget-boolean v12, v0, Lj0/lI1;->_:Z

    .line 294
    if-eqz v12, :cond_14

    .line 296
    invoke-interface {v0, v11}, Lj0/l1;->oo0(Llj/o;)V

    .line 299
    goto :goto_d

    .line 300
    :cond_14
    invoke-virtual {v0}, Lj0/lI1;->z()V

    .line 303
    :goto_d
    invoke-static {v0}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 306
    move-result-object v11

    .line 307
    invoke-static {v10, v11, v7, v11, v9}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 310
    move-result-object v7

    .line 311
    move-object v9, v11

    .line 312
    check-cast v9, Lj0/lI1;

    .line 314
    iget-boolean v9, v9, Lj0/lI1;->_:Z

    .line 316
    if-nez v9, :cond_15

    .line 318
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 321
    move-result-object v9

    .line 322
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    move-result-object v12

    .line 326
    invoke-static {v9, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    move-result v9

    .line 330
    if-nez v9, :cond_16

    .line 332
    :cond_15
    invoke-static {v8, v11, v8, v7}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 335
    :cond_16
    invoke-virtual {v10}, Ly1/OoOoO;->oo()Llj/lI;

    .line 338
    move-result-object v7

    .line 339
    invoke-static {v11, v4, v7}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 342
    shr-int/lit8 v4, v5, 0x6

    .line 344
    and-int/lit8 v4, v4, 0xe

    .line 346
    invoke-static {v3, v0, v4}, Le2/oo;->o(ILj0/l1;I)Lj1/oo;

    .line 349
    move-result-object v14

    .line 350
    and-int/lit16 v4, v5, 0x1c00

    .line 352
    or-int/lit8 v20, v4, 0x30

    .line 354
    const/16 v21, 0x4

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 359
    move-object/from16 v19, v0

    .line 361
    invoke-static/range {v14 .. v21}, Lf0/d5;->O(Lj1/oo;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 364
    invoke-virtual {v0, v13}, Lj0/lI1;->ll11(Z)V

    .line 367
    move-wide/from16 v4, v17

    .line 369
    goto :goto_e

    .line 370
    :cond_17
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 373
    const/4 v0, 0x0

    .line 374
    throw v0

    .line 375
    :cond_18
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 378
    move-object v1, v4

    .line 379
    move-wide v4, v9

    .line 380
    :goto_e
    invoke-interface {v0}, Lj0/l1;->oo()Lj0/v1;

    .line 383
    move-result-object v8

    .line 384
    if-eqz v8, :cond_19

    .line 386
    new-instance v0, Lim/I1I1I;

    .line 388
    move/from16 v7, p7

    .line 390
    invoke-direct/range {v0 .. v7}, Lim/I1I1I;-><init>(Lx0/ll1;Ljava/lang/String;IJII)V

    .line 393
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 396
    :cond_19
    return-void
.end method
