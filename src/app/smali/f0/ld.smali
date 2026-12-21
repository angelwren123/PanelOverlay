.class public final Lf0/ld;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Lf0/v3;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lf0/v3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/ld;->l:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lf0/ld;->_______:Lf0/v3;

    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llj/lI;

    .line 3
    check-cast p2, Lj0/l1;

    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p3

    .line 11
    invoke-virtual {p0, p1, p2, p3}, Lf0/ld;->oO(Llj/lI;Lj0/l1;I)V

    .line 14
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 16
    return-object p1
.end method

.method public final oO(Llj/lI;Lj0/l1;I)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llj/lI;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    and-int/lit8 v3, p3, 0x6

    .line 9
    if-nez v3, :cond_1

    .line 11
    invoke-interface {v2, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 17
    const/4 v3, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x2

    .line 20
    :goto_0
    or-int v3, p3, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v3, p3

    .line 25
    :goto_1
    and-int/lit8 v4, v3, 0x13

    .line 27
    const/16 v5, 0x12

    .line 29
    if-ne v4, v5, :cond_3

    .line 31
    move-object v4, v2

    .line 32
    check-cast v4, Lj0/lI1;

    .line 34
    invoke-virtual {v4}, Lj0/lI1;->l_()Z

    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v4}, Lj0/lI1;->g()V

    .line 44
    return-void

    .line 45
    :cond_3
    :goto_2
    sget v4, Lj0/lll1;->o0O:I

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    move-result v7

    .line 52
    const/16 v5, 0x4b

    .line 54
    if-eqz v7, :cond_4

    .line 56
    const/16 v6, 0x96

    .line 58
    move v11, v6

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v11, v5

    .line 61
    :goto_3
    const/4 v12, 0x1

    .line 62
    const/4 v13, 0x0

    .line 63
    if-eqz v7, :cond_5

    .line 65
    iget-object v6, v0, Lf0/ld;->l:Ljava/util/List;

    .line 67
    invoke-static {v6}, Lz2/o0;->o(Ljava/util/List;)Ljava/util/List;

    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 74
    move-result v6

    .line 75
    if-eq v6, v12, :cond_5

    .line 77
    move v14, v5

    .line 78
    goto :goto_4

    .line 79
    :cond_5
    move v14, v13

    .line 80
    :goto_4
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 83
    move-result-object v5

    .line 84
    invoke-static {v11, v14, v5}, L_o0l/OoOoO;->Oo0(IIL_o0l/IlIlI;)L_o0l/k0;

    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v2, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 91
    move-result v5

    .line 92
    iget-object v6, v0, Lf0/ld;->_______:Lf0/v3;

    .line 94
    invoke-interface {v2, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 97
    move-result v9

    .line 98
    or-int/2addr v5, v9

    .line 99
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 102
    move-result-object v9

    .line 103
    if-nez v5, :cond_6

    .line 105
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 107
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 110
    move-result-object v5

    .line 111
    if-ne v9, v5, :cond_7

    .line 113
    :cond_6
    new-instance v9, L_l/lI1;

    .line 115
    const/4 v5, 0x5

    .line 116
    invoke-direct {v9, v6, v5}, L_l/lI1;-><init>(Ljava/lang/Object;I)V

    .line 119
    invoke-interface {v2, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 122
    :cond_7
    check-cast v9, Llj/o;

    .line 124
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 127
    move-result-object v5

    .line 128
    sget-object v15, Lj0/l1;->o:Lj0/II;

    .line 130
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 133
    move-result-object v6

    .line 134
    const v10, 0x3c23d70a    # 0.01f

    .line 137
    const/high16 v16, 0x3f800000    # 1.0f

    .line 139
    if-ne v5, v6, :cond_9

    .line 141
    if-nez v7, :cond_8

    .line 143
    move/from16 v5, v16

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const/4 v5, 0x0

    .line 147
    :goto_5
    invoke-static {v5, v10}, L_o0l/o0O;->o(FF)L_o0l/oo;

    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 154
    :cond_9
    move-object v6, v5

    .line 155
    check-cast v6, L_o0l/oo;

    .line 157
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    move-result-object v5

    .line 161
    invoke-interface {v2, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 164
    move-result v17

    .line 165
    move-object v12, v2

    .line 166
    check-cast v12, Lj0/lI1;

    .line 168
    invoke-virtual {v12, v7}, Lj0/lI1;->Il(Z)Z

    .line 171
    move-result v18

    .line 172
    or-int v17, v17, v18

    .line 174
    invoke-interface {v2, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 177
    move-result v18

    .line 178
    or-int v17, v17, v18

    .line 180
    invoke-interface {v2, v9}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 183
    move-result v18

    .line 184
    or-int v17, v17, v18

    .line 186
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 189
    move-result-object v10

    .line 190
    if-nez v17, :cond_a

    .line 192
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 195
    move-result-object v4

    .line 196
    if-ne v10, v4, :cond_b

    .line 198
    :cond_a
    move-object v4, v5

    .line 199
    goto :goto_6

    .line 200
    :cond_b
    move-object v4, v5

    .line 201
    goto :goto_7

    .line 202
    :goto_6
    new-instance v5, Lf0/qd;

    .line 204
    const/4 v10, 0x0

    .line 205
    invoke-direct/range {v5 .. v10}, Lf0/qd;-><init>(L_o0l/oo;ZL_o0l/O0O0O;Llj/o;Lkotlin/coroutines/o0O;)V

    .line 208
    invoke-interface {v2, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 211
    move-object v10, v5

    .line 212
    :goto_7
    check-cast v10, Llj/lI;

    .line 214
    invoke-static {v4, v10, v2, v13}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 217
    invoke-virtual {v6}, L_o0l/oo;->Oo()Lj0/b3;

    .line 220
    move-result-object v4

    .line 221
    invoke-static {}, L_o0l/_;->O()L_o0l/IlIlI;

    .line 224
    move-result-object v5

    .line 225
    invoke-static {v11, v14, v5}, L_o0l/OoOoO;->Oo0(IIL_o0l/IlIlI;)L_o0l/k0;

    .line 228
    move-result-object v5

    .line 229
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 236
    move-result-object v8

    .line 237
    if-ne v6, v8, :cond_d

    .line 239
    if-nez v7, :cond_c

    .line 241
    :goto_8
    move/from16 v6, v16

    .line 243
    const v8, 0x3c23d70a    # 0.01f

    .line 246
    goto :goto_9

    .line 247
    :cond_c
    const v16, 0x3f4ccccd    # 0.8f

    .line 250
    goto :goto_8

    .line 251
    :goto_9
    invoke-static {v6, v8}, L_o0l/o0O;->o(FF)L_o0l/oo;

    .line 254
    move-result-object v6

    .line 255
    invoke-interface {v2, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 258
    :cond_d
    check-cast v6, L_o0l/oo;

    .line 260
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 263
    move-result-object v8

    .line 264
    invoke-interface {v2, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 267
    move-result v9

    .line 268
    invoke-virtual {v12, v7}, Lj0/lI1;->Il(Z)Z

    .line 271
    move-result v10

    .line 272
    or-int/2addr v9, v10

    .line 273
    invoke-interface {v2, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 276
    move-result v10

    .line 277
    or-int/2addr v9, v10

    .line 278
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 281
    move-result-object v10

    .line 282
    if-nez v9, :cond_e

    .line 284
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 287
    move-result-object v9

    .line 288
    if-ne v10, v9, :cond_f

    .line 290
    :cond_e
    new-instance v10, Lf0/rd;

    .line 292
    const/4 v9, 0x0

    .line 293
    invoke-direct {v10, v6, v7, v5, v9}, Lf0/rd;-><init>(L_o0l/oo;ZL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 296
    invoke-interface {v2, v10}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 299
    :cond_f
    check-cast v10, Llj/lI;

    .line 301
    invoke-static {v8, v10, v2, v13}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 304
    invoke-virtual {v6}, L_o0l/oo;->Oo()Lj0/b3;

    .line 307
    move-result-object v5

    .line 308
    sget-object v18, Lx0/ll1;->o:Lx0/Il;

    .line 310
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ljava/lang/Number;

    .line 316
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 319
    move-result v19

    .line 320
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Ljava/lang/Number;

    .line 326
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 329
    move-result v20

    .line 330
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ljava/lang/Number;

    .line 336
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 339
    move-result v21

    .line 340
    const/16 v23, 0x0

    .line 342
    const v24, 0x1fff8

    .line 345
    const/16 v22, 0x0

    .line 347
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/o;->O(Lx0/ll1;FFFFLe1/l0;I)Lx0/ll1;

    .line 350
    move-result-object v4

    .line 351
    const/4 v9, 0x0

    .line 352
    invoke-interface {v2, v9}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 355
    move-result v5

    .line 356
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 359
    move-result-object v6

    .line 360
    if-nez v5, :cond_10

    .line 362
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 365
    move-result-object v5

    .line 366
    if-ne v6, v5, :cond_11

    .line 368
    :cond_10
    new-instance v6, Lf0/jd;

    .line 370
    const/4 v5, 0x1

    .line 371
    invoke-direct {v6, v5}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    .line 374
    invoke-interface {v2, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 377
    :cond_11
    check-cast v6, Llj/OoOoO;

    .line 379
    invoke-static {v4, v13, v6}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 382
    move-result-object v4

    .line 383
    sget-object v5, Lx0/o0o0;->o:Lx0/o0O;

    .line 385
    invoke-virtual {v5}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 388
    move-result-object v5

    .line 389
    invoke-static {v5, v13}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 392
    move-result-object v5

    .line 393
    invoke-static {v2, v13}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 396
    move-result v6

    .line 397
    invoke-interface {v2}, Lj0/l1;->Oo0()Lj0/__;

    .line 400
    move-result-object v7

    .line 401
    invoke-static {v2, v4}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 404
    move-result-object v4

    .line 405
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 407
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 410
    move-result-object v9

    .line 411
    invoke-interface {v2}, Lj0/l1;->o0()Lj0/o0O;

    .line 414
    move-result-object v10

    .line 415
    if-eqz v10, :cond_15

    .line 417
    invoke-virtual {v12}, Lj0/lI1;->q()V

    .line 420
    iget-boolean v10, v12, Lj0/lI1;->_:Z

    .line 422
    if-eqz v10, :cond_12

    .line 424
    invoke-interface {v2, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 427
    goto :goto_a

    .line 428
    :cond_12
    invoke-virtual {v12}, Lj0/lI1;->z()V

    .line 431
    :goto_a
    invoke-static {v2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 434
    move-result-object v9

    .line 435
    invoke-static {v8, v9, v5, v9, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 438
    move-result-object v5

    .line 439
    move-object v7, v9

    .line 440
    check-cast v7, Lj0/lI1;

    .line 442
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 444
    if-nez v7, :cond_13

    .line 446
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 449
    move-result-object v7

    .line 450
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    move-result-object v10

    .line 454
    invoke-static {v7, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    move-result v7

    .line 458
    if-nez v7, :cond_14

    .line 460
    :cond_13
    invoke-static {v6, v9, v6, v5}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 463
    :cond_14
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 466
    move-result-object v5

    .line 467
    invoke-static {v9, v4, v5}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 470
    and-int/lit8 v3, v3, 0xe

    .line 472
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    move-result-object v3

    .line 476
    invoke-interface {v1, v2, v3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    const/4 v5, 0x1

    .line 480
    invoke-virtual {v12, v5}, Lj0/lI1;->ll11(Z)V

    .line 483
    return-void

    .line 484
    :cond_15
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 487
    const/16 v17, 0x0

    .line 489
    throw v17
.end method
