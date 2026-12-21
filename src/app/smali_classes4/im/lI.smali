.class public abstract Lim/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lx0/ll1;ILj0/l1;II)V
    .locals 38

    .line 1
    move/from16 v0, p3

    .line 3
    move/from16 v1, p4

    .line 5
    const v2, 0x45c9439f

    .line 8
    move-object/from16 v3, p2

    .line 10
    invoke-interface {v3, v2}, Lj0/l1;->o(I)Lj0/l1;

    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x1

    .line 16
    if-eqz v3, :cond_0

    .line 18
    or-int/lit8 v4, v0, 0x6

    .line 20
    move v5, v4

    .line 21
    move-object/from16 v4, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    and-int/lit8 v4, v0, 0x6

    .line 26
    if-nez v4, :cond_2

    .line 28
    move-object/from16 v4, p0

    .line 30
    invoke-interface {v2, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v4, p0

    .line 43
    move v5, v0

    .line 44
    :goto_1
    and-int/lit8 v6, v1, 0x2

    .line 46
    const/16 v7, 0x20

    .line 48
    if-eqz v6, :cond_4

    .line 50
    or-int/lit8 v5, v5, 0x30

    .line 52
    :cond_3
    move/from16 v9, p1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit8 v8, v0, 0x30

    .line 57
    if-nez v8, :cond_3

    .line 59
    move-object v8, v2

    .line 60
    check-cast v8, Lj0/lI1;

    .line 62
    move/from16 v9, p1

    .line 64
    invoke-virtual {v8, v9}, Lj0/lI1;->ll(I)Z

    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_5

    .line 70
    move v8, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_5
    const/16 v8, 0x10

    .line 74
    :goto_2
    or-int/2addr v5, v8

    .line 75
    :goto_3
    and-int/lit8 v8, v5, 0x13

    .line 77
    const/16 v10, 0x12

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x1

    .line 81
    if-eq v8, v10, :cond_6

    .line 83
    move v8, v12

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v11

    .line 86
    :goto_4
    and-int/lit8 v10, v5, 0x1

    .line 88
    check-cast v2, Lj0/lI1;

    .line 90
    invoke-virtual {v2, v10, v8}, Lj0/lI1;->e(IZ)Z

    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_e

    .line 96
    if-eqz v3, :cond_7

    .line 98
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 100
    move-object v13, v3

    .line 101
    goto :goto_5

    .line 102
    :cond_7
    move-object v13, v4

    .line 103
    :goto_5
    if-eqz v6, :cond_8

    .line 105
    move v9, v11

    .line 106
    :cond_8
    sget v3, Lj0/lll1;->o0O:I

    .line 108
    int-to-float v3, v7

    .line 109
    sget-object v4, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 111
    const/16 v18, 0x7

    .line 113
    const/4 v14, 0x0

    .line 114
    const/4 v15, 0x0

    .line 115
    const/16 v16, 0x0

    .line 117
    move/from16 v17, v3

    .line 119
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 122
    move-result-object v3

    .line 123
    move-object v4, v13

    .line 124
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 129
    move-result-object v3

    .line 130
    sget-object v6, L_0_o_O/l;->o:L_0_o_O/l;

    .line 132
    invoke-virtual {v6}, L_0_o_O/l;->O()L_0_o_O/oo00;

    .line 135
    move-result-object v6

    .line 136
    sget-object v7, Lx0/o0o0;->o:Lx0/o0O;

    .line 138
    invoke-virtual {v7}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 141
    move-result-object v7

    .line 142
    const/16 v8, 0x36

    .line 144
    invoke-static {v6, v7, v2, v8}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 147
    move-result-object v6

    .line 148
    invoke-static {v2, v11}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 151
    move-result-wide v7

    .line 152
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 155
    move-result v7

    .line 156
    invoke-interface {v2}, Lj0/l1;->Oo0()Lj0/__;

    .line 159
    move-result-object v8

    .line 160
    invoke-static {v2, v3}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 163
    move-result-object v3

    .line 164
    sget-object v10, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 166
    invoke-virtual {v10}, Ly1/OoOoO;->o()Llj/o;

    .line 169
    move-result-object v13

    .line 170
    invoke-interface {v2}, Lj0/l1;->o0()Lj0/o0O;

    .line 173
    move-result-object v14

    .line 174
    if-eqz v14, :cond_d

    .line 176
    invoke-virtual {v2}, Lj0/lI1;->q()V

    .line 179
    iget-boolean v14, v2, Lj0/lI1;->_:Z

    .line 181
    if-eqz v14, :cond_9

    .line 183
    invoke-interface {v2, v13}, Lj0/l1;->oo0(Llj/o;)V

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    invoke-virtual {v2}, Lj0/lI1;->z()V

    .line 190
    :goto_6
    invoke-static {v2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 193
    move-result-object v13

    .line 194
    invoke-static {v10, v13, v6, v13, v8}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 197
    move-result-object v6

    .line 198
    move-object v8, v13

    .line 199
    check-cast v8, Lj0/lI1;

    .line 201
    iget-boolean v8, v8, Lj0/lI1;->_:Z

    .line 203
    if-nez v8, :cond_a

    .line 205
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 208
    move-result-object v8

    .line 209
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object v14

    .line 213
    invoke-static {v8, v14}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    move-result v8

    .line 217
    if-nez v8, :cond_b

    .line 219
    :cond_a
    invoke-static {v7, v13, v7, v6}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 222
    :cond_b
    invoke-virtual {v10}, Ly1/OoOoO;->oo()Llj/lI;

    .line 225
    move-result-object v6

    .line 226
    invoke-static {v13, v3, v6}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 229
    if-eqz v9, :cond_c

    .line 231
    const v3, 0x42a9537

    .line 234
    invoke-virtual {v2, v3}, Lj0/lI1;->n(I)V

    .line 237
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 239
    const/16 v6, 0x18

    .line 241
    int-to-float v6, v6

    .line 242
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 245
    move-result-object v13

    .line 246
    sget-object v6, Le1/l_;->O:Le1/o_;

    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    sget-wide v16, Le1/l_;->oo0:J

    .line 253
    shl-int/lit8 v5, v5, 0x3

    .line 255
    and-int/lit16 v5, v5, 0x380

    .line 257
    or-int/lit16 v5, v5, 0xc36

    .line 259
    const/16 v20, 0x0

    .line 261
    const/4 v14, 0x0

    .line 262
    move-object/from16 v18, v2

    .line 264
    move/from16 v19, v5

    .line 266
    move v15, v9

    .line 267
    invoke-static/range {v13 .. v20}, Lim/_;->o(Lx0/ll1;Ljava/lang/String;IJLj0/l1;II)V

    .line 270
    sget-object v5, Lf0/h5;->o:Lf0/h5;

    .line 272
    invoke-virtual {v5, v2, v11}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 275
    move-result-object v5

    .line 276
    iget-wide v5, v5, Lf0/e1;->O0oo:J

    .line 278
    const/16 v7, 0x8

    .line 280
    int-to-float v14, v7

    .line 281
    const/16 v17, 0x0

    .line 283
    const/16 v18, 0xe

    .line 285
    const/4 v15, 0x0

    .line 286
    const/16 v16, 0x0

    .line 288
    move-object v13, v3

    .line 289
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 292
    move-result-object v14

    .line 293
    const/16 v36, 0x0

    .line 295
    const v37, 0x1fff8

    .line 298
    const-string v13, "Copyright@waxmoon"

    .line 300
    const-wide/16 v17, 0x0

    .line 302
    const/16 v19, 0x0

    .line 304
    const/16 v20, 0x0

    .line 306
    const/16 v21, 0x0

    .line 308
    const-wide/16 v22, 0x0

    .line 310
    const/16 v24, 0x0

    .line 312
    const/16 v25, 0x0

    .line 314
    const-wide/16 v26, 0x0

    .line 316
    const/16 v28, 0x0

    .line 318
    const/16 v29, 0x0

    .line 320
    const/16 v30, 0x0

    .line 322
    const/16 v31, 0x0

    .line 324
    const/16 v32, 0x0

    .line 326
    const/16 v33, 0x0

    .line 328
    const/16 v35, 0x36

    .line 330
    move-object/from16 v34, v2

    .line 332
    move-wide v15, v5

    .line 333
    invoke-static/range {v13 .. v37}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 336
    invoke-virtual {v2, v11}, Lj0/lI1;->ll11(Z)V

    .line 339
    goto :goto_7

    .line 340
    :cond_c
    const v3, 0x430f6c5

    .line 343
    invoke-virtual {v2, v3}, Lj0/lI1;->n(I)V

    .line 346
    sget-object v3, Lf0/h5;->o:Lf0/h5;

    .line 348
    invoke-virtual {v3, v2, v11}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 351
    move-result-object v3

    .line 352
    iget-wide v5, v3, Lf0/e1;->O0oo:J

    .line 354
    const/16 v36, 0x0

    .line 356
    const v37, 0x1fffa

    .line 359
    const-string v13, "Copyright@waxmoon"

    .line 361
    const/4 v14, 0x0

    .line 362
    const-wide/16 v17, 0x0

    .line 364
    const/16 v19, 0x0

    .line 366
    const/16 v20, 0x0

    .line 368
    const/16 v21, 0x0

    .line 370
    const-wide/16 v22, 0x0

    .line 372
    const/16 v24, 0x0

    .line 374
    const/16 v25, 0x0

    .line 376
    const-wide/16 v26, 0x0

    .line 378
    const/16 v28, 0x0

    .line 380
    const/16 v29, 0x0

    .line 382
    const/16 v30, 0x0

    .line 384
    const/16 v31, 0x0

    .line 386
    const/16 v32, 0x0

    .line 388
    const/16 v33, 0x0

    .line 390
    const/16 v35, 0x6

    .line 392
    move-object/from16 v34, v2

    .line 394
    move-wide v15, v5

    .line 395
    invoke-static/range {v13 .. v37}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 398
    invoke-virtual {v2, v11}, Lj0/lI1;->ll11(Z)V

    .line 401
    :goto_7
    invoke-virtual {v2, v12}, Lj0/lI1;->ll11(Z)V

    .line 404
    goto :goto_8

    .line 405
    :cond_d
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 408
    const/4 v0, 0x0

    .line 409
    throw v0

    .line 410
    :cond_e
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 413
    :goto_8
    invoke-interface {v2}, Lj0/l1;->oo()Lj0/v1;

    .line 416
    move-result-object v2

    .line 417
    if-eqz v2, :cond_f

    .line 419
    new-instance v3, Lim/ll;

    .line 421
    invoke-direct {v3, v4, v9, v0, v1}, Lim/ll;-><init>(Lx0/ll1;III)V

    .line 424
    invoke-interface {v2, v3}, Lj0/v1;->o(Llj/lI;)V

    .line 427
    :cond_f
    return-void

    nop
.end method
