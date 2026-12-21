.class public abstract Lim/_0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(ZLlj/o;ILlj/lI;Lj0/l1;II)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Llj/o;",
            "I",
            "Llj/lI;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p3

    .line 3
    move/from16 v5, p5

    .line 5
    const-string v0, "content"

    .line 7
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const v0, 0x22225c1b

    .line 13
    move-object/from16 v1, p4

    .line 15
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 18
    move-result-object v0

    .line 19
    and-int/lit8 v1, p6, 0x1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    or-int/lit8 v2, v5, 0x6

    .line 25
    move/from16 v3, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 30
    if-nez v2, :cond_2

    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lj0/lI1;

    .line 35
    move/from16 v3, p0

    .line 37
    invoke-virtual {v2, v3}, Lj0/lI1;->Il(Z)Z

    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move/from16 v3, p0

    .line 50
    move v2, v5

    .line 51
    :goto_1
    and-int/lit8 v6, p6, 0x2

    .line 53
    const/16 v7, 0x20

    .line 55
    if-eqz v6, :cond_4

    .line 57
    or-int/lit8 v2, v2, 0x30

    .line 59
    :cond_3
    move-object/from16 v8, p1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    and-int/lit8 v8, v5, 0x30

    .line 64
    if-nez v8, :cond_3

    .line 66
    move-object/from16 v8, p1

    .line 68
    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_5

    .line 74
    move v9, v7

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const/16 v9, 0x10

    .line 78
    :goto_2
    or-int/2addr v2, v9

    .line 79
    :goto_3
    and-int/lit8 v9, p6, 0x4

    .line 81
    if-eqz v9, :cond_7

    .line 83
    or-int/lit16 v2, v2, 0x180

    .line 85
    :cond_6
    move/from16 v11, p2

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    and-int/lit16 v10, v5, 0x180

    .line 90
    if-nez v10, :cond_6

    .line 92
    move-object v10, v0

    .line 93
    check-cast v10, Lj0/lI1;

    .line 95
    move/from16 v11, p2

    .line 97
    invoke-virtual {v10, v11}, Lj0/lI1;->ll(I)Z

    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_8

    .line 103
    const/16 v10, 0x100

    .line 105
    goto :goto_4

    .line 106
    :cond_8
    const/16 v10, 0x80

    .line 108
    :goto_4
    or-int/2addr v2, v10

    .line 109
    :goto_5
    and-int/lit16 v10, v5, 0xc00

    .line 111
    if-nez v10, :cond_a

    .line 113
    invoke-interface {v0, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 116
    move-result v10

    .line 117
    if-eqz v10, :cond_9

    .line 119
    const/16 v10, 0x800

    .line 121
    goto :goto_6

    .line 122
    :cond_9
    const/16 v10, 0x400

    .line 124
    :goto_6
    or-int/2addr v2, v10

    .line 125
    :cond_a
    and-int/lit16 v10, v2, 0x493

    .line 127
    const/16 v12, 0x492

    .line 129
    const/4 v13, 0x0

    .line 130
    const/4 v14, 0x1

    .line 131
    if-eq v10, v12, :cond_b

    .line 133
    move v10, v14

    .line 134
    goto :goto_7

    .line 135
    :cond_b
    move v10, v13

    .line 136
    :goto_7
    and-int/lit8 v12, v2, 0x1

    .line 138
    check-cast v0, Lj0/lI1;

    .line 140
    invoke-virtual {v0, v12, v10}, Lj0/lI1;->e(IZ)Z

    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_14

    .line 146
    if-eqz v1, :cond_c

    .line 148
    move v3, v14

    .line 149
    :cond_c
    if-eqz v6, :cond_e

    .line 151
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 154
    move-result-object v1

    .line 155
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 157
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 160
    move-result-object v6

    .line 161
    if-ne v1, v6, :cond_d

    .line 163
    new-instance v1, Lik/OoOoO;

    .line 165
    const/16 v6, 0x8

    .line 167
    invoke-direct {v1, v6}, Lik/OoOoO;-><init>(I)V

    .line 170
    invoke-interface {v0, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 173
    :cond_d
    check-cast v1, Llj/o;

    .line 175
    goto :goto_8

    .line 176
    :cond_e
    move-object v1, v8

    .line 177
    :goto_8
    if-eqz v9, :cond_f

    .line 179
    const/16 v6, 0x3e8

    .line 181
    move v11, v6

    .line 182
    :cond_f
    sget v6, Lj0/lll1;->o0O:I

    .line 184
    new-array v6, v13, [Ljava/lang/Object;

    .line 186
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 189
    move-result-object v8

    .line 190
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 192
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 195
    move-result-object v10

    .line 196
    if-ne v8, v10, :cond_10

    .line 198
    new-instance v8, Lik/OoOoO;

    .line 200
    const/16 v10, 0x9

    .line 202
    invoke-direct {v8, v10}, Lik/OoOoO;-><init>(I)V

    .line 205
    invoke-interface {v0, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 208
    :cond_10
    check-cast v8, Llj/o;

    .line 210
    const/16 v10, 0x30

    .line 212
    invoke-static {v6, v8, v0, v10}, Lt0/o0;->oo([Ljava/lang/Object;Llj/o;Lj0/l1;I)Ljava/lang/Object;

    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Lj0/u;

    .line 218
    move-object v8, v6

    .line 219
    check-cast v8, Lj0/j2;

    .line 221
    invoke-virtual {v8}, Lj0/j2;->Oo0()F

    .line 224
    move-result v15

    .line 225
    const/4 v8, 0x0

    .line 226
    const/4 v10, 0x6

    .line 227
    invoke-static {v11, v13, v8, v10}, L_o0l/OoOoO;->OO0(IIL_o0l/IlIlI;I)L_o0l/k0;

    .line 230
    move-result-object v16

    .line 231
    const/16 v21, 0xc00

    .line 233
    const/16 v22, 0x14

    .line 235
    const/16 v17, 0x0

    .line 237
    const-string v18, ""

    .line 239
    const/16 v19, 0x0

    .line 241
    move-object/from16 v20, v0

    .line 243
    invoke-static/range {v15 .. v22}, L_o0l/Oo0;->O(FL_o0l/O0O0O;FLjava/lang/String;Llj/OoOoO;Lj0/l1;II)Lj0/b3;

    .line 246
    move-result-object v0

    .line 247
    move-object/from16 v8, v20

    .line 249
    invoke-interface {v8, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 252
    move-result v12

    .line 253
    and-int/lit8 v15, v2, 0x70

    .line 255
    if-ne v15, v7, :cond_11

    .line 257
    move v13, v14

    .line 258
    :cond_11
    or-int v7, v12, v13

    .line 260
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 263
    move-result-object v12

    .line 264
    if-nez v7, :cond_12

    .line 266
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 269
    move-result-object v7

    .line 270
    if-ne v12, v7, :cond_13

    .line 272
    :cond_12
    new-instance v12, L_0ol/II;

    .line 274
    const/16 v7, 0x16

    .line 276
    invoke-direct {v12, v7, v1, v6}, L_0ol/II;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 279
    invoke-interface {v8, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 282
    :cond_13
    move-object v15, v12

    .line 283
    check-cast v15, Llj/o;

    .line 285
    new-instance v6, L_0_o_O/llIl;

    .line 287
    const/16 v7, 0xc

    .line 289
    invoke-direct {v6, v7, v0, v4}, L_0_o_O/llIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 292
    const/16 v0, 0x36

    .line 294
    const v7, -0x2c6acd22

    .line 297
    invoke-static {v7, v14, v6, v8, v0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 300
    move-result-object v20

    .line 301
    shl-int/lit8 v0, v2, 0x6

    .line 303
    and-int/lit16 v0, v0, 0x380

    .line 305
    const/high16 v2, 0x30000

    .line 307
    or-int v22, v0, v2

    .line 309
    const/16 v23, 0x1a

    .line 311
    const/16 v16, 0x0

    .line 313
    const/16 v18, 0x0

    .line 315
    const/16 v19, 0x0

    .line 317
    move/from16 v17, v3

    .line 319
    move-object/from16 v21, v8

    .line 321
    invoke-static/range {v15 .. v23}, Lf0/y4;->o0(Llj/o;Lx0/ll1;ZLf0/p4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 324
    move-object/from16 v20, v21

    .line 326
    move-object v2, v1

    .line 327
    move/from16 v1, v17

    .line 329
    :goto_9
    move v3, v11

    .line 330
    goto :goto_a

    .line 331
    :cond_14
    move-object/from16 v20, v0

    .line 333
    invoke-virtual/range {v20 .. v20}, Lj0/lI1;->g()V

    .line 336
    move v1, v3

    .line 337
    move-object v2, v8

    .line 338
    goto :goto_9

    .line 339
    :goto_a
    invoke-interface/range {v20 .. v20}, Lj0/l1;->oo()Lj0/v1;

    .line 342
    move-result-object v7

    .line 343
    if-eqz v7, :cond_15

    .line 345
    new-instance v0, Lim/l_;

    .line 347
    move/from16 v6, p6

    .line 349
    invoke-direct/range {v0 .. v6}, Lim/l_;-><init>(ZLlj/o;ILlj/lI;II)V

    .line 352
    invoke-interface {v7, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 355
    :cond_15
    return-void

    nop
.end method
