.class public abstract Lf0/d8;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final O(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 24
    if-eqz p0, :cond_1

    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method

.method public static final o(Llj/o;Lf0/y7;L_o0l/oo;Llj/lI;Lj0/l1;I)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/o;",
            "Lf0/y7;",
            "L_o0l/oo;",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v10, p3

    .line 5
    move/from16 v11, p5

    .line 7
    const v0, 0x4acd0b82    # 6718913.0f

    .line 10
    move-object/from16 v1, p4

    .line 12
    invoke-interface {v1, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 15
    move-result-object v0

    .line 16
    and-int/lit8 v1, v11, 0x6

    .line 18
    if-nez v1, :cond_1

    .line 20
    move-object/from16 v1, p0

    .line 22
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object/from16 v1, p0

    .line 35
    move v4, v11

    .line 36
    :goto_1
    and-int/lit8 v5, v11, 0x30

    .line 38
    if-nez v5, :cond_3

    .line 40
    move-object/from16 v5, p1

    .line 42
    invoke-interface {v0, v5}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 48
    const/16 v7, 0x20

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 53
    :goto_2
    or-int/2addr v4, v7

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object/from16 v5, p1

    .line 57
    :goto_3
    and-int/lit16 v7, v11, 0x180

    .line 59
    if-nez v7, :cond_6

    .line 61
    and-int/lit16 v7, v11, 0x200

    .line 63
    if-nez v7, :cond_4

    .line 65
    invoke-interface {v0, v3}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 68
    move-result v7

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    invoke-interface {v0, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 73
    move-result v7

    .line 74
    :goto_4
    if-eqz v7, :cond_5

    .line 76
    const/16 v7, 0x100

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    const/16 v7, 0x80

    .line 81
    :goto_5
    or-int/2addr v4, v7

    .line 82
    :cond_6
    and-int/lit16 v7, v11, 0xc00

    .line 84
    if-nez v7, :cond_8

    .line 86
    invoke-interface {v0, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_7

    .line 92
    const/16 v7, 0x800

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    const/16 v7, 0x400

    .line 97
    :goto_6
    or-int/2addr v4, v7

    .line 98
    :cond_8
    and-int/lit16 v7, v4, 0x493

    .line 100
    const/16 v8, 0x492

    .line 102
    if-ne v7, v8, :cond_a

    .line 104
    move-object v7, v0

    .line 105
    check-cast v7, Lj0/lI1;

    .line 107
    invoke-virtual {v7}, Lj0/lI1;->l_()Z

    .line 110
    move-result v8

    .line 111
    if-nez v8, :cond_9

    .line 113
    goto :goto_7

    .line 114
    :cond_9
    invoke-virtual {v7}, Lj0/lI1;->g()V

    .line 117
    move-object v13, v0

    .line 118
    goto/16 :goto_c

    .line 120
    :cond_a
    :goto_7
    sget v7, Lj0/lll1;->o0O:I

    .line 122
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->o0O()Lj0/z0;

    .line 125
    move-result-object v7

    .line 126
    invoke-interface {v0, v7}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Landroid/view/View;

    .line 132
    invoke-static {}, Lz1/y;->Oo()Lj0/z0;

    .line 135
    move-result-object v8

    .line 136
    invoke-interface {v0, v8}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lx2/Oo0;

    .line 142
    invoke-static {}, Lz1/y;->o00()Lj0/z0;

    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v0, v9}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 149
    move-result-object v9

    .line 150
    check-cast v9, Lx2/Il1;

    .line 152
    const/4 v12, 0x0

    .line 153
    invoke-static {v0, v12}, Lj0/OoOoO;->oO(Lj0/l1;I)Lj0/lIlI;

    .line 156
    move-result-object v13

    .line 157
    shr-int/lit8 v14, v4, 0x9

    .line 159
    and-int/lit8 v14, v14, 0xe

    .line 161
    invoke-static {v10, v0, v14}, Lj0/o2;->oOoO(Ljava/lang/Object;Lj0/l1;I)Lj0/b3;

    .line 164
    move-result-object v14

    .line 165
    move v15, v12

    .line 166
    new-array v12, v15, [Ljava/lang/Object;

    .line 168
    move/from16 v16, v15

    .line 170
    sget-object v15, Lf0/s2;->_________:Lf0/s2;

    .line 172
    const/16 v17, 0xc00

    .line 174
    const/16 v18, 0x6

    .line 176
    move-object/from16 v19, v13

    .line 178
    const/4 v13, 0x0

    .line 179
    move-object/from16 v20, v14

    .line 181
    const/4 v14, 0x0

    .line 182
    move/from16 v21, v16

    .line 184
    move-object/from16 v16, v0

    .line 186
    move/from16 v0, v21

    .line 188
    move-object/from16 v21, v19

    .line 190
    move-object/from16 v22, v20

    .line 192
    invoke-static/range {v12 .. v18}, Lt0/o0;->oO([Ljava/lang/Object;Lt0/OoOoO;Ljava/lang/String;Llj/o;Lj0/l1;II)Ljava/lang/Object;

    .line 195
    move-result-object v12

    .line 196
    move-object/from16 v13, v16

    .line 198
    check-cast v12, Ljava/util/UUID;

    .line 200
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 203
    move-result-object v14

    .line 204
    sget-object v15, Lj0/l1;->o:Lj0/II;

    .line 206
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 209
    move-result-object v2

    .line 210
    if-ne v14, v2, :cond_b

    .line 212
    sget-object v2, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 214
    invoke-static {v2, v13}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    .line 217
    move-result-object v2

    .line 218
    new-instance v14, Lj0/_____;

    .line 220
    invoke-direct {v14, v2}, Lj0/_____;-><init>(Lkotlinx/coroutines/________;)V

    .line 223
    invoke-interface {v13, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 226
    :cond_b
    check-cast v14, Lj0/_____;

    .line 228
    invoke-virtual {v14}, Lj0/_____;->o()Lkotlinx/coroutines/________;

    .line 231
    move-result-object v2

    .line 232
    move v14, v4

    .line 233
    move-object v4, v9

    .line 234
    invoke-static {v13, v0}, L_0ol/________;->o(Lj0/l1;I)Z

    .line 237
    move-result v9

    .line 238
    invoke-interface {v13, v7}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 241
    move-result v16

    .line 242
    invoke-interface {v13, v8}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 245
    move-result v17

    .line 246
    or-int v16, v16, v17

    .line 248
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 251
    move-result-object v0

    .line 252
    const/4 v10, 0x1

    .line 253
    if-nez v16, :cond_d

    .line 255
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 258
    move-result-object v6

    .line 259
    if-ne v0, v6, :cond_c

    .line 261
    goto :goto_8

    .line 262
    :cond_c
    const/4 v12, 0x0

    .line 263
    goto :goto_9

    .line 264
    :cond_d
    :goto_8
    new-instance v0, Lf0/m6;

    .line 266
    move-object v6, v8

    .line 267
    move-object v8, v2

    .line 268
    move-object v2, v5

    .line 269
    move-object v5, v6

    .line 270
    move-object v6, v7

    .line 271
    move-object v7, v3

    .line 272
    move-object v3, v6

    .line 273
    move-object v6, v12

    .line 274
    const/4 v12, 0x0

    .line 275
    invoke-direct/range {v0 .. v9}, Lf0/m6;-><init>(Llj/o;Lf0/y7;Landroid/view/View;Lx2/Il1;Lx2/Oo0;Ljava/util/UUID;L_o0l/oo;Lkotlinx/coroutines/________;Z)V

    .line 278
    new-instance v1, Lf0/c8;

    .line 280
    move-object/from16 v2, v22

    .line 282
    invoke-direct {v1, v2}, Lf0/c8;-><init>(Lj0/b3;)V

    .line 285
    const v2, -0x5d0a5e91

    .line 288
    invoke-static {v2, v10, v1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 291
    move-result-object v1

    .line 292
    move-object/from16 v2, v21

    .line 294
    invoke-virtual {v0, v2, v1}, Lf0/m6;->Oo(Lj0/lIlI;Llj/lI;)V

    .line 297
    invoke-interface {v13, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 300
    :goto_9
    check-cast v0, Lf0/m6;

    .line 302
    invoke-interface {v13, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 305
    move-result v1

    .line 306
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 309
    move-result-object v2

    .line 310
    if-nez v1, :cond_e

    .line 312
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    if-ne v2, v1, :cond_f

    .line 318
    :cond_e
    new-instance v2, Lf0/z7;

    .line 320
    invoke-direct {v2, v0}, Lf0/z7;-><init>(Lf0/m6;)V

    .line 323
    invoke-interface {v13, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 326
    :cond_f
    check-cast v2, Llj/OoOoO;

    .line 328
    invoke-static {v0, v2, v13, v12}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 331
    invoke-interface {v13, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 334
    move-result v1

    .line 335
    and-int/lit8 v2, v14, 0xe

    .line 337
    const/4 v3, 0x4

    .line 338
    if-ne v2, v3, :cond_10

    .line 340
    move v2, v10

    .line 341
    goto :goto_a

    .line 342
    :cond_10
    move v2, v12

    .line 343
    :goto_a
    or-int/2addr v1, v2

    .line 344
    and-int/lit8 v2, v14, 0x70

    .line 346
    const/16 v3, 0x20

    .line 348
    if-ne v2, v3, :cond_11

    .line 350
    goto :goto_b

    .line 351
    :cond_11
    move v10, v12

    .line 352
    :goto_b
    or-int/2addr v1, v10

    .line 353
    invoke-interface {v13, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 356
    move-result v2

    .line 357
    or-int/2addr v1, v2

    .line 358
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 361
    move-result-object v2

    .line 362
    if-nez v1, :cond_12

    .line 364
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 367
    move-result-object v1

    .line 368
    if-ne v2, v1, :cond_13

    .line 370
    :cond_12
    new-instance v3, Lb3/oo;

    .line 372
    const/4 v8, 0x2

    .line 373
    move-object/from16 v5, p0

    .line 375
    move-object/from16 v6, p1

    .line 377
    move-object v7, v4

    .line 378
    move-object v4, v0

    .line 379
    invoke-direct/range {v3 .. v8}, Lb3/oo;-><init>(Lo0/I;Llj/o;Ljava/lang/Object;Lx2/Il1;I)V

    .line 382
    invoke-interface {v13, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 385
    move-object v2, v3

    .line 386
    :cond_13
    check-cast v2, Llj/o;

    .line 388
    invoke-static {v2, v13, v12}, Lj0/_oo0;->o0O(Llj/o;Lj0/l1;I)V

    .line 391
    :goto_c
    invoke-interface {v13}, Lj0/l1;->oo()Lj0/v1;

    .line 394
    move-result-object v6

    .line 395
    if-eqz v6, :cond_14

    .line 397
    new-instance v0, Lf0/a8;

    .line 399
    move-object/from16 v1, p0

    .line 401
    move-object/from16 v2, p1

    .line 403
    move-object/from16 v3, p2

    .line 405
    move-object/from16 v4, p3

    .line 407
    move v5, v11

    .line 408
    invoke-direct/range {v0 .. v5}, Lf0/a8;-><init>(Llj/o;Lf0/y7;L_o0l/oo;Llj/lI;I)V

    .line 411
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 414
    :cond_14
    return-void
.end method
