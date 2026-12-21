.class public abstract Lkb/I1l1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Lkb/lIlIl;Llj/o;Llj/o;Lj0/l1;II)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkb/lIlIl;",
            "Llj/o;",
            "Llj/o;",
            "Lj0/l1;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v4, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move/from16 v7, p4

    .line 7
    const-string v0, "onAddClick"

    .line 9
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "finish"

    .line 14
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const v0, -0x18273297

    .line 20
    move-object/from16 v1, p3

    .line 22
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 25
    move-result-object v0

    .line 26
    and-int/lit8 v1, v7, 0x6

    .line 28
    if-nez v1, :cond_2

    .line 30
    and-int/lit8 v1, p5, 0x1

    .line 32
    if-nez v1, :cond_0

    .line 34
    move-object/from16 v1, p0

    .line 36
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 42
    const/4 v2, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 v1, p0

    .line 46
    :cond_1
    const/4 v2, 0x2

    .line 47
    :goto_0
    or-int/2addr v2, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object/from16 v1, p0

    .line 51
    move v2, v7

    .line 52
    :goto_1
    and-int/lit8 v5, v7, 0x30

    .line 54
    const/16 v6, 0x20

    .line 56
    if-nez v5, :cond_4

    .line 58
    invoke-interface {v0, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 64
    move v5, v6

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v5, 0x10

    .line 68
    :goto_2
    or-int/2addr v2, v5

    .line 69
    :cond_4
    and-int/lit16 v5, v7, 0x180

    .line 71
    const/16 v8, 0x100

    .line 73
    if-nez v5, :cond_6

    .line 75
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 81
    move v5, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const/16 v5, 0x80

    .line 85
    :goto_3
    or-int/2addr v2, v5

    .line 86
    :cond_6
    and-int/lit16 v5, v2, 0x93

    .line 88
    const/16 v9, 0x92

    .line 90
    const/4 v10, 0x1

    .line 91
    const/4 v11, 0x0

    .line 92
    if-eq v5, v9, :cond_7

    .line 94
    move v5, v10

    .line 95
    goto :goto_4

    .line 96
    :cond_7
    move v5, v11

    .line 97
    :goto_4
    and-int/lit8 v9, v2, 0x1

    .line 99
    check-cast v0, Lj0/lI1;

    .line 101
    invoke-virtual {v0, v9, v5}, Lj0/lI1;->e(IZ)Z

    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_12

    .line 107
    invoke-virtual {v0}, Lj0/lI1;->j()V

    .line 110
    and-int/lit8 v5, v7, 0x1

    .line 112
    if-eqz v5, :cond_a

    .line 114
    invoke-virtual {v0}, Lj0/lI1;->________()Z

    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_8

    .line 120
    goto :goto_5

    .line 121
    :cond_8
    invoke-virtual {v0}, Lj0/lI1;->g()V

    .line 124
    and-int/lit8 v5, p5, 0x1

    .line 126
    if-eqz v5, :cond_9

    .line 128
    and-int/lit8 v2, v2, -0xf

    .line 130
    :cond_9
    move-object v9, v0

    .line 131
    goto :goto_8

    .line 132
    :cond_a
    :goto_5
    and-int/lit8 v5, p5, 0x1

    .line 134
    if-eqz v5, :cond_9

    .line 136
    const v1, 0x70b323c8

    .line 139
    invoke-virtual {v0, v1}, Lj0/lI1;->p(I)V

    .line 142
    sget-object v1, Lf5/o;->o:Lf5/o;

    .line 144
    invoke-virtual {v1, v0, v11}, Lf5/o;->o(Lj0/l1;I)Landroidx/lifecycle/c0;

    .line 147
    move-result-object v13

    .line 148
    if-eqz v13, :cond_c

    .line 150
    invoke-static {v13, v0, v11}, Lz4/o;->o(Landroidx/lifecycle/c0;Lj0/l1;I)Landroidx/lifecycle/a0;

    .line 153
    move-result-object v15

    .line 154
    const v1, 0x671a9c9b

    .line 157
    invoke-virtual {v0, v1}, Lj0/lI1;->p(I)V

    .line 160
    instance-of v1, v13, Landroidx/lifecycle/Il1;

    .line 162
    if-eqz v1, :cond_b

    .line 164
    move-object v1, v13

    .line 165
    check-cast v1, Landroidx/lifecycle/Il1;

    .line 167
    invoke-interface {v1}, Landroidx/lifecycle/Il1;->getDefaultViewModelCreationExtras()Le5/o;

    .line 170
    move-result-object v1

    .line 171
    :goto_6
    move-object/from16 v16, v1

    .line 173
    goto :goto_7

    .line 174
    :cond_b
    sget-object v1, Le5/o0;->o0:Le5/o0;

    .line 176
    goto :goto_6

    .line 177
    :goto_7
    const v18, 0x9048

    .line 180
    const/16 v19, 0x0

    .line 182
    const-class v12, Lkb/lIlIl;

    .line 184
    const/4 v14, 0x0

    .line 185
    move-object/from16 v17, v0

    .line 187
    invoke-static/range {v12 .. v19}, Lf5/oo;->O(Ljava/lang/Class;Landroidx/lifecycle/c0;Ljava/lang/String;Landroidx/lifecycle/a0;Le5/o;Lj0/l1;II)Landroidx/lifecycle/v;

    .line 190
    move-result-object v0

    .line 191
    move-object/from16 v9, v17

    .line 193
    invoke-virtual {v9, v11}, Lj0/lI1;->ll11(Z)V

    .line 196
    invoke-virtual {v9, v11}, Lj0/lI1;->ll11(Z)V

    .line 199
    check-cast v0, Lkb/lIlIl;

    .line 201
    and-int/lit8 v2, v2, -0xf

    .line 203
    move-object v1, v0

    .line 204
    goto :goto_8

    .line 205
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 207
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 209
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 212
    throw v0

    .line 213
    :goto_8
    invoke-virtual {v9}, Lj0/lI1;->lIlIl()V

    .line 216
    sget v0, Lj0/lll1;->o0O:I

    .line 218
    new-array v0, v11, [Lu7/b;

    .line 220
    invoke-static {v0, v9, v11}, Lw7/II;->o([Lu7/b;Lj0/l1;I)Lu7/_0;

    .line 223
    move-result-object v12

    .line 224
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v9, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Landroid/content/Context;

    .line 234
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 237
    move-result-object v5

    .line 238
    sget-object v13, Lj0/l1;->o:Lj0/II;

    .line 240
    invoke-virtual {v13}, Lj0/II;->o()Ljava/lang/Object;

    .line 243
    move-result-object v14

    .line 244
    if-ne v5, v14, :cond_d

    .line 246
    new-instance v5, Ls9/oo00;

    .line 248
    invoke-direct {v5, v0}, Ls9/oo00;-><init>(Landroid/content/Context;)V

    .line 251
    new-instance v0, Ls9/o0$o;

    .line 253
    invoke-direct {v0}, Ls9/o0$o;-><init>()V

    .line 256
    new-instance v14, Lu9/ll1$o0;

    .line 258
    invoke-direct {v14}, Lu9/ll1$o0;-><init>()V

    .line 261
    invoke-virtual {v0, v14}, Ls9/o0$o;->O(Lu9/oOoO;)Ls9/o0$o;

    .line 264
    invoke-virtual {v0}, Ls9/o0$o;->oO()Ls9/o0;

    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v5, v0}, Ls9/oo00;->oo(Ls9/o0;)Ls9/oo00;

    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ls9/oo00;->o0()Ls9/O0O0O;

    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v9, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 279
    :cond_d
    check-cast v5, Ls9/O0O0O;

    .line 281
    invoke-interface {v9, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 284
    move-result v0

    .line 285
    invoke-interface {v9, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 288
    move-result v14

    .line 289
    or-int/2addr v0, v14

    .line 290
    and-int/lit16 v14, v2, 0x380

    .line 292
    if-ne v14, v8, :cond_e

    .line 294
    move v8, v10

    .line 295
    goto :goto_9

    .line 296
    :cond_e
    move v8, v11

    .line 297
    :goto_9
    or-int/2addr v0, v8

    .line 298
    invoke-interface {v9, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 301
    move-result v8

    .line 302
    or-int/2addr v0, v8

    .line 303
    and-int/lit8 v2, v2, 0x70

    .line 305
    if-ne v2, v6, :cond_f

    .line 307
    goto :goto_a

    .line 308
    :cond_f
    move v10, v11

    .line 309
    :goto_a
    or-int/2addr v0, v10

    .line 310
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 313
    move-result-object v2

    .line 314
    if-nez v0, :cond_10

    .line 316
    invoke-virtual {v13}, Lj0/II;->o()Ljava/lang/Object;

    .line 319
    move-result-object v0

    .line 320
    if-ne v2, v0, :cond_11

    .line 322
    :cond_10
    new-instance v0, L_ll1/p;

    .line 324
    const/4 v6, 0x5

    .line 325
    move-object v2, v5

    .line 326
    move-object v5, v4

    .line 327
    move-object v4, v12

    .line 328
    invoke-direct/range {v0 .. v6}, L_ll1/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 331
    invoke-interface {v9, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 334
    move-object v2, v0

    .line 335
    :cond_11
    move-object/from16 v22, v2

    .line 337
    check-cast v22, Llj/OoOoO;

    .line 339
    const/16 v25, 0x0

    .line 341
    const/16 v26, 0x3fc

    .line 343
    const-string v13, "secret_media_grid"

    .line 345
    const/4 v14, 0x0

    .line 346
    const/4 v15, 0x0

    .line 347
    const/16 v16, 0x0

    .line 349
    const/16 v17, 0x0

    .line 351
    const/16 v18, 0x0

    .line 353
    const/16 v19, 0x0

    .line 355
    const/16 v20, 0x0

    .line 357
    const/16 v21, 0x0

    .line 359
    const/16 v24, 0x30

    .line 361
    move-object/from16 v23, v9

    .line 363
    invoke-static/range {v12 .. v26}, Lw7/lIlI;->o(Lu7/_0;Ljava/lang/String;Lx0/ll1;Lx0/o0o0;Ljava/lang/String;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Lj0/l1;III)V

    .line 366
    move-object/from16 v17, v23

    .line 368
    :goto_b
    move-object v2, v1

    .line 369
    goto :goto_c

    .line 370
    :cond_12
    move-object/from16 v17, v0

    .line 372
    invoke-virtual/range {v17 .. v17}, Lj0/lI1;->g()V

    .line 375
    goto :goto_b

    .line 376
    :goto_c
    invoke-interface/range {v17 .. v17}, Lj0/l1;->oo()Lj0/v1;

    .line 379
    move-result-object v8

    .line 380
    if-eqz v8, :cond_13

    .line 382
    new-instance v0, L_oo0/O0O0O;

    .line 384
    const/16 v5, 0x8

    .line 386
    move-object/from16 v4, p1

    .line 388
    move-object/from16 v6, p2

    .line 390
    move/from16 v3, p5

    .line 392
    move v1, v7

    .line 393
    invoke-direct/range {v0 .. v6}, L_oo0/O0O0O;-><init>(ILjava/lang/Object;ILjava/lang/Object;ILjava/lang/Object;)V

    .line 396
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 399
    :cond_13
    return-void
.end method

.method public static final o(Ljava/lang/String;Ljava/lang/String;Lgb/o;Ls9/O0O0O;ZLlj/o;Llj/OoOoO;Llj/OoOoO;Lj0/l1;I)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgb/o;",
            "Ls9/O0O0O;",
            "Z",
            "Llj/o;",
            "Llj/OoOoO;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move-object/from16 v7, p3

    .line 9
    move/from16 v3, p4

    .line 11
    move-object/from16 v9, p5

    .line 13
    move-object/from16 v10, p6

    .line 15
    move-object/from16 v11, p7

    .line 17
    move/from16 v12, p9

    .line 19
    const-string v0, "mineType"

    .line 21
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v0, "secretPath"

    .line 26
    invoke-static {v6, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    const-string v0, "imageLoader"

    .line 31
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "onBackClick"

    .line 36
    invoke-static {v9, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    const-string v0, "onRestoreConfirm"

    .line 41
    invoke-static {v10, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    const-string v0, "onDelete"

    .line 46
    invoke-static {v11, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const v0, -0x3348df7d    # -9.601129E7f

    .line 52
    move-object/from16 v2, p8

    .line 54
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 57
    move-result-object v0

    .line 58
    and-int/lit8 v2, v12, 0x6

    .line 60
    if-nez v2, :cond_1

    .line 62
    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 68
    const/4 v2, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/4 v2, 0x2

    .line 71
    :goto_0
    or-int/2addr v2, v12

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v2, v12

    .line 74
    :goto_1
    and-int/lit8 v5, v12, 0x30

    .line 76
    if-nez v5, :cond_3

    .line 78
    invoke-interface {v0, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 84
    const/16 v5, 0x20

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v5, 0x10

    .line 89
    :goto_2
    or-int/2addr v2, v5

    .line 90
    :cond_3
    and-int/lit16 v5, v12, 0x180

    .line 92
    if-nez v5, :cond_5

    .line 94
    invoke-interface {v0, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 100
    const/16 v5, 0x100

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/16 v5, 0x80

    .line 105
    :goto_3
    or-int/2addr v2, v5

    .line 106
    :cond_5
    and-int/lit16 v5, v12, 0xc00

    .line 108
    if-nez v5, :cond_7

    .line 110
    invoke-interface {v0, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_6

    .line 116
    const/16 v5, 0x800

    .line 118
    goto :goto_4

    .line 119
    :cond_6
    const/16 v5, 0x400

    .line 121
    :goto_4
    or-int/2addr v2, v5

    .line 122
    :cond_7
    and-int/lit16 v5, v12, 0x6000

    .line 124
    if-nez v5, :cond_9

    .line 126
    move-object v5, v0

    .line 127
    check-cast v5, Lj0/lI1;

    .line 129
    invoke-virtual {v5, v3}, Lj0/lI1;->Il(Z)Z

    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_8

    .line 135
    const/16 v5, 0x4000

    .line 137
    goto :goto_5

    .line 138
    :cond_8
    const/16 v5, 0x2000

    .line 140
    :goto_5
    or-int/2addr v2, v5

    .line 141
    :cond_9
    const/high16 v5, 0x30000

    .line 143
    and-int/2addr v5, v12

    .line 144
    if-nez v5, :cond_b

    .line 146
    invoke-interface {v0, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_a

    .line 152
    const/high16 v5, 0x20000

    .line 154
    goto :goto_6

    .line 155
    :cond_a
    const/high16 v5, 0x10000

    .line 157
    :goto_6
    or-int/2addr v2, v5

    .line 158
    :cond_b
    const/high16 v5, 0x180000

    .line 160
    and-int/2addr v5, v12

    .line 161
    if-nez v5, :cond_d

    .line 163
    invoke-interface {v0, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_c

    .line 169
    const/high16 v5, 0x100000

    .line 171
    goto :goto_7

    .line 172
    :cond_c
    const/high16 v5, 0x80000

    .line 174
    :goto_7
    or-int/2addr v2, v5

    .line 175
    :cond_d
    const/high16 v5, 0xc00000

    .line 177
    and-int/2addr v5, v12

    .line 178
    if-nez v5, :cond_f

    .line 180
    invoke-interface {v0, v11}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_e

    .line 186
    const/high16 v5, 0x800000

    .line 188
    goto :goto_8

    .line 189
    :cond_e
    const/high16 v5, 0x400000

    .line 191
    :goto_8
    or-int/2addr v2, v5

    .line 192
    :cond_f
    move/from16 v16, v2

    .line 194
    const v2, 0x492493

    .line 197
    and-int v2, v16, v2

    .line 199
    const v5, 0x492492

    .line 202
    if-eq v2, v5, :cond_10

    .line 204
    const/4 v2, 0x1

    .line 205
    goto :goto_9

    .line 206
    :cond_10
    const/4 v2, 0x0

    .line 207
    :goto_9
    and-int/lit8 v5, v16, 0x1

    .line 209
    check-cast v0, Lj0/lI1;

    .line 211
    invoke-virtual {v0, v5, v2}, Lj0/lI1;->e(IZ)Z

    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_28

    .line 217
    sget v2, Lj0/lll1;->o0O:I

    .line 219
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 222
    move-result-object v2

    .line 223
    invoke-interface {v0, v2}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 226
    move-result-object v2

    .line 227
    move-object v5, v2

    .line 228
    check-cast v5, Landroid/content/Context;

    .line 230
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 233
    move-result-object v2

    .line 234
    sget-object v39, Lj0/l1;->o:Lj0/II;

    .line 236
    invoke-virtual/range {v39 .. v39}, Lj0/II;->o()Ljava/lang/Object;

    .line 239
    move-result-object v15

    .line 240
    if-ne v2, v15, :cond_11

    .line 242
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    invoke-static {v2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 247
    move-result-object v2

    .line 248
    invoke-interface {v0, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 251
    :cond_11
    move-object v15, v2

    .line 252
    check-cast v15, Lj0/x;

    .line 254
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 257
    move-result-object v2

    .line 258
    invoke-virtual/range {v39 .. v39}, Lj0/II;->o()Ljava/lang/Object;

    .line 261
    move-result-object v14

    .line 262
    if-ne v2, v14, :cond_12

    .line 264
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 266
    invoke-static {v2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v0, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 273
    :cond_12
    move-object v14, v2

    .line 274
    check-cast v14, Lj0/x;

    .line 276
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 279
    move-result-object v2

    .line 280
    invoke-virtual/range {v39 .. v39}, Lj0/II;->o()Ljava/lang/Object;

    .line 283
    move-result-object v4

    .line 284
    if-ne v2, v4, :cond_13

    .line 286
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    invoke-static {v2}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v0, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 295
    :cond_13
    move-object v4, v2

    .line 296
    check-cast v4, Lj0/x;

    .line 298
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 301
    move-result-object v2

    .line 302
    invoke-virtual/range {v39 .. v39}, Lj0/II;->o()Ljava/lang/Object;

    .line 305
    move-result-object v13

    .line 306
    if-ne v2, v13, :cond_14

    .line 308
    new-instance v2, Landroidx/media3/exoplayer/ExoPlayer$o;

    .line 310
    invoke-direct {v2, v5}, Landroidx/media3/exoplayer/ExoPlayer$o;-><init>(Landroid/content/Context;)V

    .line 313
    invoke-virtual {v2}, Landroidx/media3/exoplayer/ExoPlayer$o;->o()Landroidx/media3/exoplayer/o;

    .line 316
    move-result-object v2

    .line 317
    new-instance v13, Ljava/io/File;

    .line 319
    invoke-direct {v13, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 322
    invoke-static {v13}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 325
    move-result-object v13

    .line 326
    sget-object v18, Lj5/__;->OO:Lj5/__;

    .line 328
    new-instance v1, Lj5/II1;

    .line 330
    invoke-direct {v1}, Lj5/II1;-><init>()V

    .line 333
    iput-object v13, v1, Lj5/II1;->O:Landroid/net/Uri;

    .line 335
    invoke-virtual {v1}, Lj5/II1;->o()Lj5/__;

    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v2, v1}, Lcrashguard/android/library/s;->OoOo(Lj5/__;)V

    .line 342
    invoke-virtual {v2}, Landroidx/media3/exoplayer/o;->lIlI()V

    .line 345
    const/4 v1, 0x1

    .line 346
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/o;->IlIlI(I)V

    .line 349
    invoke-interface {v0, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 352
    :cond_14
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 354
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 357
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 359
    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 362
    move-result v13

    .line 363
    move-object/from16 v18, v4

    .line 365
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 368
    move-result-object v4

    .line 369
    if-nez v13, :cond_15

    .line 371
    invoke-virtual/range {v39 .. v39}, Lj0/II;->o()Ljava/lang/Object;

    .line 374
    move-result-object v13

    .line 375
    if-ne v4, v13, :cond_16

    .line 377
    :cond_15
    new-instance v4, Lkb/Oo0;

    .line 379
    const/4 v13, 0x2

    .line 380
    invoke-direct {v4, v2, v13}, Lkb/Oo0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    .line 383
    invoke-interface {v0, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 386
    :cond_16
    check-cast v4, Llj/OoOoO;

    .line 388
    const/4 v13, 0x6

    .line 389
    invoke-static {v1, v4, v0, v13}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 392
    new-instance v1, Lim/oo;

    .line 394
    invoke-direct {v1, v8, v9, v3}, Lim/oo;-><init>(Lgb/o;Llj/o;Z)V

    .line 397
    const v4, 0x5e3f4447

    .line 400
    const/16 v13, 0x36

    .line 402
    const/4 v9, 0x1

    .line 403
    invoke-static {v4, v9, v1, v0, v13}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 406
    move-result-object v17

    .line 407
    new-instance v1, Lip/_______;

    .line 409
    invoke-direct {v1, v8, v3, v15, v14}, Lip/_______;-><init>(Lgb/o;ZLj0/x;Lj0/x;)V

    .line 412
    const v4, 0x45ed5208

    .line 415
    invoke-static {v4, v9, v1, v0, v13}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 418
    move-result-object v19

    .line 419
    move-object/from16 v35, v0

    .line 421
    new-instance v0, Lkb/lI1;

    .line 423
    move-object/from16 v1, p0

    .line 425
    move-object/from16 v4, v18

    .line 427
    move-object/from16 v12, v35

    .line 429
    invoke-direct/range {v0 .. v7}, Lkb/lI1;-><init>(Ljava/lang/String;Landroidx/media3/exoplayer/ExoPlayer;ZLj0/x;Landroid/content/Context;Ljava/lang/String;Ls9/O0O0O;)V

    .line 432
    const v2, 0x4472b052

    .line 435
    invoke-static {v2, v9, v0, v12, v13}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 438
    move-result-object v28

    .line 439
    const v30, 0x300001b0

    .line 442
    const/16 v31, 0x1f9

    .line 444
    move-object/from16 v18, v17

    .line 446
    const/16 v17, 0x0

    .line 448
    const/16 v20, 0x0

    .line 450
    const/16 v21, 0x0

    .line 452
    const/16 v22, 0x0

    .line 454
    const-wide/16 v23, 0x0

    .line 456
    const-wide/16 v25, 0x0

    .line 458
    const/16 v27, 0x0

    .line 460
    move-object/from16 v29, v12

    .line 462
    invoke-static/range {v17 .. v31}, Lf0/nb;->o(Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;IJJL_0_o_O/d0;Llj/Il;Lj0/l1;II)V

    .line 465
    if-eqz v8, :cond_1f

    .line 467
    if-nez v3, :cond_1f

    .line 469
    const v0, -0xcd9b4c1

    .line 472
    invoke-virtual {v12, v0}, Lj0/lI1;->n(I)V

    .line 475
    sget-object v0, Lx0/ll1;->o:Lx0/Il;

    .line 477
    const/high16 v2, 0x3f800000    # 1.0f

    .line 479
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 482
    move-result-object v17

    .line 483
    const/16 v0, 0x50

    .line 485
    int-to-float v0, v0

    .line 486
    sget-object v2, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 488
    const/16 v2, 0x10

    .line 490
    int-to-float v2, v2

    .line 491
    const/16 v19, 0x0

    .line 493
    const/16 v22, 0x3

    .line 495
    const/16 v18, 0x0

    .line 497
    move/from16 v21, v0

    .line 499
    move/from16 v20, v2

    .line 501
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/OoOoO;->O00(Lx0/ll1;FFFFI)Lx0/ll1;

    .line 504
    move-result-object v0

    .line 505
    sget-object v2, Lx0/o0o0;->o:Lx0/o0O;

    .line 507
    invoke-virtual {v2}, Lx0/o0O;->o0()Lx0/o0o0;

    .line 510
    move-result-object v2

    .line 511
    const/4 v4, 0x0

    .line 512
    invoke-static {v2, v4}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 515
    move-result-object v2

    .line 516
    invoke-static {v12, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 519
    move-result-wide v17

    .line 520
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->hashCode(J)I

    .line 523
    move-result v4

    .line 524
    invoke-interface {v12}, Lj0/l1;->Oo0()Lj0/__;

    .line 527
    move-result-object v7

    .line 528
    invoke-static {v12, v0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 531
    move-result-object v0

    .line 532
    sget-object v9, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 534
    invoke-virtual {v9}, Ly1/OoOoO;->o()Llj/o;

    .line 537
    move-result-object v13

    .line 538
    invoke-interface {v12}, Lj0/l1;->o0()Lj0/o0O;

    .line 541
    move-result-object v17

    .line 542
    if-eqz v17, :cond_1e

    .line 544
    invoke-virtual {v12}, Lj0/lI1;->q()V

    .line 547
    iget-boolean v11, v12, Lj0/lI1;->_:Z

    .line 549
    if-eqz v11, :cond_17

    .line 551
    invoke-interface {v12, v13}, Lj0/l1;->oo0(Llj/o;)V

    .line 554
    goto :goto_a

    .line 555
    :cond_17
    invoke-virtual {v12}, Lj0/lI1;->z()V

    .line 558
    :goto_a
    invoke-static {v12}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 561
    move-result-object v11

    .line 562
    invoke-static {v9, v11, v2, v11, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 565
    move-result-object v2

    .line 566
    move-object v7, v11

    .line 567
    check-cast v7, Lj0/lI1;

    .line 569
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 571
    if-nez v7, :cond_18

    .line 573
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 576
    move-result-object v7

    .line 577
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    move-result-object v13

    .line 581
    invoke-static {v7, v13}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    move-result v7

    .line 585
    if-nez v7, :cond_19

    .line 587
    :cond_18
    invoke-static {v4, v11, v4, v2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 590
    :cond_19
    invoke-virtual {v9}, Ly1/OoOoO;->oo()Llj/lI;

    .line 593
    move-result-object v2

    .line 594
    invoke-static {v11, v0, v2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 597
    const-wide v17, 0xff00c853L

    .line 602
    invoke-static/range {v17 .. v18}, Le1/_o;->o0(J)J

    .line 605
    move-result-wide v25

    .line 606
    sget-object v0, Le1/l_;->O:Le1/o_;

    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    sget-wide v27, Le1/l_;->Oo:J

    .line 613
    invoke-static {}, Lg/o0o0;->Oo()Lg/o00;

    .line 616
    move-result-object v0

    .line 617
    sget-object v17, Lf0/x3;->o:Lf0/x3;

    .line 619
    const/4 v2, 0x6

    .line 620
    int-to-float v4, v2

    .line 621
    const/16 v23, 0x6

    .line 623
    const/16 v24, 0xe

    .line 625
    const/16 v19, 0x0

    .line 627
    const/16 v20, 0x0

    .line 629
    const/16 v21, 0x0

    .line 631
    move/from16 v18, v4

    .line 633
    move-object/from16 v22, v12

    .line 635
    invoke-virtual/range {v17 .. v24}, Lf0/x3;->o(FFFFLj0/l1;II)Lf0/c4;

    .line 638
    move-result-object v24

    .line 639
    and-int/lit8 v2, v16, 0xe

    .line 641
    const/4 v4, 0x4

    .line 642
    if-ne v2, v4, :cond_1a

    .line 644
    const/4 v2, 0x1

    .line 645
    goto :goto_b

    .line 646
    :cond_1a
    const/4 v2, 0x0

    .line 647
    :goto_b
    and-int/lit8 v4, v16, 0x70

    .line 649
    const/16 v7, 0x20

    .line 651
    if-ne v4, v7, :cond_1b

    .line 653
    const/4 v4, 0x1

    .line 654
    goto :goto_c

    .line 655
    :cond_1b
    const/4 v4, 0x0

    .line 656
    :goto_c
    or-int/2addr v2, v4

    .line 657
    invoke-interface {v12, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 660
    move-result v4

    .line 661
    or-int/2addr v2, v4

    .line 662
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 665
    move-result-object v4

    .line 666
    if-nez v2, :cond_1c

    .line 668
    invoke-virtual/range {v39 .. v39}, Lj0/II;->o()Ljava/lang/Object;

    .line 671
    move-result-object v2

    .line 672
    if-ne v4, v2, :cond_1d

    .line 674
    :cond_1c
    new-instance v4, L_ll1/O0O0O;

    .line 676
    const/16 v2, 0xf

    .line 678
    invoke-direct {v4, v5, v1, v6, v2}, L_ll1/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 681
    invoke-interface {v12, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 684
    :cond_1d
    move-object/from16 v17, v4

    .line 686
    check-cast v17, Llj/o;

    .line 688
    sget-object v2, Lkb/o0O;->o:Lkb/o0O;

    .line 690
    invoke-virtual {v2}, Lkb/o0O;->o0o0()Llj/lI;

    .line 693
    move-result-object v2

    .line 694
    move-wide/from16 v22, v27

    .line 696
    const v28, 0xc06c00

    .line 699
    const/16 v29, 0x42

    .line 701
    const/16 v18, 0x0

    .line 703
    move-wide/from16 v20, v25

    .line 705
    const/16 v25, 0x0

    .line 707
    move-object/from16 v19, v0

    .line 709
    move-object/from16 v26, v2

    .line 711
    move-object/from16 v27, v12

    .line 713
    invoke-static/range {v17 .. v29}, Lf0/o4;->O(Llj/o;Lx0/ll1;Le1/l0;JJLf0/c4;L_oO0_/lI;Llj/lI;Lj0/l1;II)V

    .line 716
    const/4 v9, 0x1

    .line 717
    invoke-virtual {v12, v9}, Lj0/lI1;->ll11(Z)V

    .line 720
    const/4 v4, 0x0

    .line 721
    invoke-virtual {v12, v4}, Lj0/lI1;->ll11(Z)V

    .line 724
    goto :goto_d

    .line 725
    :cond_1e
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 728
    const/4 v0, 0x0

    .line 729
    throw v0

    .line 730
    :cond_1f
    const/4 v4, 0x0

    .line 731
    const v0, -0xcc49721

    .line 734
    invoke-virtual {v12, v0}, Lj0/lI1;->n(I)V

    .line 737
    invoke-virtual {v12, v4}, Lj0/lI1;->ll11(Z)V

    .line 740
    :goto_d
    invoke-interface {v14}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Ljava/lang/Boolean;

    .line 746
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 749
    move-result v0

    .line 750
    const v2, 0xe000

    .line 753
    if-eqz v0, :cond_23

    .line 755
    if-eqz v8, :cond_23

    .line 757
    const v0, -0xcc34221

    .line 760
    invoke-virtual {v12, v0}, Lj0/lI1;->n(I)V

    .line 763
    and-int v0, v16, v2

    .line 765
    const/16 v4, 0x4000

    .line 767
    if-ne v0, v4, :cond_20

    .line 769
    const/4 v0, 0x1

    .line 770
    goto :goto_e

    .line 771
    :cond_20
    const/4 v0, 0x0

    .line 772
    :goto_e
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 775
    move-result-object v4

    .line 776
    if-nez v0, :cond_22

    .line 778
    invoke-virtual/range {v39 .. v39}, Lj0/II;->o()Ljava/lang/Object;

    .line 781
    move-result-object v0

    .line 782
    if-ne v4, v0, :cond_21

    .line 784
    goto :goto_f

    .line 785
    :cond_21
    const/4 v0, 0x0

    .line 786
    goto :goto_10

    .line 787
    :cond_22
    :goto_f
    new-instance v4, Lkb/Il1;

    .line 789
    const/4 v0, 0x0

    .line 790
    invoke-direct {v4, v3, v14, v0}, Lkb/Il1;-><init>(ZLj0/x;I)V

    .line 793
    invoke-interface {v12, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 796
    :goto_10
    move-object/from16 v17, v4

    .line 798
    check-cast v17, Llj/o;

    .line 800
    new-instance v4, Lkb/II1;

    .line 802
    invoke-direct {v4, v10, v8, v14, v0}, Lkb/II1;-><init>(Llj/OoOoO;Lgb/o;Lj0/x;I)V

    .line 805
    const v0, 0x571f98d

    .line 808
    const/16 v5, 0x36

    .line 810
    const/4 v9, 0x1

    .line 811
    invoke-static {v0, v9, v4, v12, v5}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 814
    move-result-object v18

    .line 815
    new-instance v0, Lap/ll;

    .line 817
    const/4 v4, 0x6

    .line 818
    invoke-direct {v0, v14, v4}, Lap/ll;-><init>(Lj0/x;I)V

    .line 821
    const v4, 0x10f29cb

    .line 824
    invoke-static {v4, v9, v0, v12, v5}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 827
    move-result-object v20

    .line 828
    sget-object v0, Lkb/o0O;->o:Lkb/o0O;

    .line 830
    invoke-virtual {v0}, Lkb/o0O;->oO()Llj/lI;

    .line 833
    move-result-object v22

    .line 834
    invoke-virtual {v0}, Lkb/o0O;->oo0()Llj/lI;

    .line 837
    move-result-object v23

    .line 838
    const/16 v37, 0x0

    .line 840
    const/16 v38, 0x3f94

    .line 842
    const/16 v19, 0x0

    .line 844
    const/16 v21, 0x0

    .line 846
    const/16 v24, 0x0

    .line 848
    const-wide/16 v25, 0x0

    .line 850
    const-wide/16 v27, 0x0

    .line 852
    const-wide/16 v29, 0x0

    .line 854
    const-wide/16 v31, 0x0

    .line 856
    const/16 v33, 0x0

    .line 858
    const/16 v34, 0x0

    .line 860
    const v36, 0x1b0c30

    .line 863
    move-object/from16 v35, v12

    .line 865
    invoke-static/range {v17 .. v38}, Lf0/l1;->o(Llj/o;Llj/lI;Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Le1/l0;JJJJFLb3/_;Lj0/l1;III)V

    .line 868
    const/4 v4, 0x0

    .line 869
    invoke-virtual {v12, v4}, Lj0/lI1;->ll11(Z)V

    .line 872
    goto :goto_11

    .line 873
    :cond_23
    const/4 v4, 0x0

    .line 874
    const v0, -0xcb96781

    .line 877
    invoke-virtual {v12, v0}, Lj0/lI1;->n(I)V

    .line 880
    invoke-virtual {v12, v4}, Lj0/lI1;->ll11(Z)V

    .line 883
    :goto_11
    invoke-interface {v15}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 886
    move-result-object v0

    .line 887
    check-cast v0, Ljava/lang/Boolean;

    .line 889
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_27

    .line 895
    if-eqz v8, :cond_27

    .line 897
    const v0, -0xcb86d91

    .line 900
    invoke-virtual {v12, v0}, Lj0/lI1;->n(I)V

    .line 903
    and-int v0, v16, v2

    .line 905
    const/16 v4, 0x4000

    .line 907
    if-ne v0, v4, :cond_24

    .line 909
    const/4 v0, 0x1

    .line 910
    goto :goto_12

    .line 911
    :cond_24
    const/4 v0, 0x0

    .line 912
    :goto_12
    invoke-interface {v12}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 915
    move-result-object v2

    .line 916
    if-nez v0, :cond_26

    .line 918
    invoke-virtual/range {v39 .. v39}, Lj0/II;->o()Ljava/lang/Object;

    .line 921
    move-result-object v0

    .line 922
    if-ne v2, v0, :cond_25

    .line 924
    goto :goto_13

    .line 925
    :cond_25
    const/4 v9, 0x1

    .line 926
    goto :goto_14

    .line 927
    :cond_26
    :goto_13
    new-instance v2, Lkb/Il1;

    .line 929
    const/4 v9, 0x1

    .line 930
    invoke-direct {v2, v3, v15, v9}, Lkb/Il1;-><init>(ZLj0/x;I)V

    .line 933
    invoke-interface {v12, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 936
    :goto_14
    move-object/from16 v17, v2

    .line 938
    check-cast v17, Llj/o;

    .line 940
    new-instance v0, Lkb/II1;

    .line 942
    move-object/from16 v11, p7

    .line 944
    invoke-direct {v0, v11, v8, v15, v9}, Lkb/II1;-><init>(Llj/OoOoO;Lgb/o;Lj0/x;I)V

    .line 947
    const v2, -0x33df42f2    # -4.213663E7f

    .line 950
    const/16 v5, 0x36

    .line 952
    invoke-static {v2, v9, v0, v12, v5}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 955
    move-result-object v18

    .line 956
    new-instance v0, Lap/ll;

    .line 958
    const/4 v2, 0x5

    .line 959
    invoke-direct {v0, v15, v2}, Lap/ll;-><init>(Lj0/x;I)V

    .line 962
    const v2, -0x384212b4

    .line 965
    invoke-static {v2, v9, v0, v12, v5}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 968
    move-result-object v20

    .line 969
    sget-object v0, Lkb/o0O;->o:Lkb/o0O;

    .line 971
    invoke-virtual {v0}, Lkb/o0O;->o()Llj/lI;

    .line 974
    move-result-object v22

    .line 975
    invoke-virtual {v0}, Lkb/o0O;->OO()Llj/lI;

    .line 978
    move-result-object v23

    .line 979
    const/16 v37, 0x0

    .line 981
    const/16 v38, 0x3f94

    .line 983
    const/16 v19, 0x0

    .line 985
    const/16 v21, 0x0

    .line 987
    const/16 v24, 0x0

    .line 989
    const-wide/16 v25, 0x0

    .line 991
    const-wide/16 v27, 0x0

    .line 993
    const-wide/16 v29, 0x0

    .line 995
    const-wide/16 v31, 0x0

    .line 997
    const/16 v33, 0x0

    .line 999
    const/16 v34, 0x0

    .line 1001
    const v36, 0x1b0c30

    .line 1004
    move-object/from16 v35, v12

    .line 1006
    invoke-static/range {v17 .. v38}, Lf0/l1;->o(Llj/o;Llj/lI;Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Le1/l0;JJJJFLb3/_;Lj0/l1;III)V

    .line 1009
    const/4 v4, 0x0

    .line 1010
    invoke-virtual {v12, v4}, Lj0/lI1;->ll11(Z)V

    .line 1013
    goto :goto_15

    .line 1014
    :cond_27
    move-object/from16 v11, p7

    .line 1016
    const/4 v4, 0x0

    .line 1017
    const v0, -0xcafbf41

    .line 1020
    invoke-virtual {v12, v0}, Lj0/lI1;->n(I)V

    .line 1023
    invoke-virtual {v12, v4}, Lj0/lI1;->ll11(Z)V

    .line 1026
    goto :goto_15

    .line 1027
    :cond_28
    move-object v12, v0

    .line 1028
    invoke-virtual {v12}, Lj0/lI1;->g()V

    .line 1031
    :goto_15
    invoke-interface {v12}, Lj0/l1;->oo()Lj0/v1;

    .line 1034
    move-result-object v12

    .line 1035
    if-eqz v12, :cond_29

    .line 1037
    new-instance v0, Lkb/ll1;

    .line 1039
    move-object/from16 v4, p3

    .line 1041
    move/from16 v9, p9

    .line 1043
    move v5, v3

    .line 1044
    move-object v2, v6

    .line 1045
    move-object v3, v8

    .line 1046
    move-object v7, v10

    .line 1047
    move-object v8, v11

    .line 1048
    move-object/from16 v6, p5

    .line 1050
    invoke-direct/range {v0 .. v9}, Lkb/ll1;-><init>(Ljava/lang/String;Ljava/lang/String;Lgb/o;Ls9/O0O0O;ZLlj/o;Llj/OoOoO;Llj/OoOoO;I)V

    .line 1053
    invoke-interface {v12, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 1056
    :cond_29
    return-void
.end method

.method public static final o0(Ls9/O0O0O;Llj/o;Ljava/util/List;Llj/OoOoO;Llj/o;Lj0/l1;I)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls9/O0O0O;",
            "Llj/o;",
            "Ljava/util/List<",
            "Lgb/o;",
            ">;",
            "Llj/OoOoO;",
            "Llj/o;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    move-object/from16 v3, p2

    .line 7
    move-object/from16 v4, p3

    .line 9
    move-object/from16 v5, p4

    .line 11
    move/from16 v6, p6

    .line 13
    const-string v0, "imageLoader"

    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    const-string v0, "onBackClick"

    .line 20
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-string v0, "secretFiles"

    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v0, "onItemClick"

    .line 30
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    const-string v0, "onAddClick"

    .line 35
    invoke-static {v5, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const v0, -0x6764c032

    .line 41
    move-object/from16 v7, p5

    .line 43
    invoke-interface {v7, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 46
    move-result-object v0

    .line 47
    and-int/lit8 v7, v6, 0x6

    .line 49
    if-nez v7, :cond_1

    .line 51
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_0

    .line 57
    const/4 v7, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v7, 0x2

    .line 60
    :goto_0
    or-int/2addr v7, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v7, v6

    .line 63
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 65
    if-nez v8, :cond_3

    .line 67
    invoke-interface {v0, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_2

    .line 73
    const/16 v8, 0x20

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v8, 0x10

    .line 78
    :goto_2
    or-int/2addr v7, v8

    .line 79
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 81
    if-nez v8, :cond_5

    .line 83
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 86
    move-result v8

    .line 87
    if-eqz v8, :cond_4

    .line 89
    const/16 v8, 0x100

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    const/16 v8, 0x80

    .line 94
    :goto_3
    or-int/2addr v7, v8

    .line 95
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 97
    if-nez v8, :cond_7

    .line 99
    invoke-interface {v0, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_6

    .line 105
    const/16 v8, 0x800

    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const/16 v8, 0x400

    .line 110
    :goto_4
    or-int/2addr v7, v8

    .line 111
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 113
    if-nez v8, :cond_9

    .line 115
    invoke-interface {v0, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_8

    .line 121
    const/16 v8, 0x4000

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    const/16 v8, 0x2000

    .line 126
    :goto_5
    or-int/2addr v7, v8

    .line 127
    :cond_9
    and-int/lit16 v8, v7, 0x2493

    .line 129
    const/16 v9, 0x2492

    .line 131
    const/4 v10, 0x1

    .line 132
    if-eq v8, v9, :cond_a

    .line 134
    move v8, v10

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    const/4 v8, 0x0

    .line 137
    :goto_6
    and-int/2addr v7, v10

    .line 138
    check-cast v0, Lj0/lI1;

    .line 140
    invoke-virtual {v0, v7, v8}, Lj0/lI1;->e(IZ)Z

    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_b

    .line 146
    sget v7, Lj0/lll1;->o0O:I

    .line 148
    new-instance v7, L_0_o_O/llIl;

    .line 150
    const/16 v8, 0x16

    .line 152
    invoke-direct {v7, v8, v2, v5}, L_0_o_O/llIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 155
    const v8, 0x7ebb838a

    .line 158
    const/16 v9, 0x36

    .line 160
    invoke-static {v8, v10, v7, v0, v9}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 163
    move-result-object v12

    .line 164
    new-instance v7, Lbp/d;

    .line 166
    const/4 v8, 0x5

    .line 167
    invoke-direct {v7, v3, v1, v4, v8}, Lbp/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 170
    const v8, 0xb8c7e1f

    .line 173
    invoke-static {v8, v10, v7, v0, v9}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 176
    move-result-object v22

    .line 177
    const v24, 0x30000030

    .line 180
    const/16 v25, 0x1fd

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x0

    .line 188
    const-wide/16 v17, 0x0

    .line 190
    const-wide/16 v19, 0x0

    .line 192
    const/16 v21, 0x0

    .line 194
    move-object/from16 v23, v0

    .line 196
    invoke-static/range {v11 .. v25}, Lf0/nb;->o(Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;IJJL_0_o_O/d0;Llj/Il;Lj0/l1;II)V

    .line 199
    goto :goto_7

    .line 200
    :cond_b
    move-object/from16 v23, v0

    .line 202
    invoke-virtual/range {v23 .. v23}, Lj0/lI1;->g()V

    .line 205
    :goto_7
    invoke-interface/range {v23 .. v23}, Lj0/l1;->oo()Lj0/v1;

    .line 208
    move-result-object v8

    .line 209
    if-eqz v8, :cond_c

    .line 211
    new-instance v0, L_o0l/h0;

    .line 213
    const/4 v7, 0x2

    .line 214
    invoke-direct/range {v0 .. v7}, L_o0l/h0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 217
    invoke-interface {v8, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 220
    :cond_c
    return-void
.end method
