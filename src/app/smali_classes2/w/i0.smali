.class public final Lw/i0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Lw/_lI1_;

.field public final synthetic ________:Ljava/lang/String;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lw/_lI1_;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw/i0;->l:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lw/i0;->_______:Lw/_lI1_;

    .line 8
    iput-object p3, p0, Lw/i0;->________:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Llj/lI;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lj0/l1;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18
    move-result v3

    .line 19
    and-int/lit8 v4, v3, 0x6

    .line 21
    if-nez v4, :cond_1

    .line 23
    invoke-interface {v2, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v3, v4

    .line 33
    :cond_1
    and-int/lit8 v4, v3, 0x13

    .line 35
    const/16 v5, 0x12

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq v4, v5, :cond_2

    .line 41
    move v4, v6

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v4, v7

    .line 44
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 46
    check-cast v2, Lj0/lI1;

    .line 48
    invoke-virtual {v2, v5, v4}, Lj0/lI1;->e(IZ)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_15

    .line 54
    sget v4, Lj0/lll1;->o0O:I

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static {v4, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v10

    .line 61
    const/16 v5, 0x4b

    .line 63
    if-eqz v10, :cond_3

    .line 65
    const/16 v8, 0x96

    .line 67
    move v14, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v14, v5

    .line 70
    :goto_2
    if-eqz v10, :cond_4

    .line 72
    iget-object v8, v0, Lw/i0;->l:Ljava/util/List;

    .line 74
    invoke-static {v8}, Lz2/o0;->o(Ljava/util/List;)Ljava/util/List;

    .line 77
    move-result-object v8

    .line 78
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 81
    move-result v8

    .line 82
    if-eq v8, v6, :cond_4

    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move v5, v7

    .line 86
    :goto_3
    invoke-static {}, L_o0l/_;->o0()L_o0l/IlIlI;

    .line 89
    move-result-object v8

    .line 90
    invoke-static {v14, v5, v8}, L_o0l/OoOoO;->Oo0(IIL_o0l/IlIlI;)L_o0l/k0;

    .line 93
    move-result-object v11

    .line 94
    invoke-interface {v2, v4}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 97
    move-result v8

    .line 98
    iget-object v9, v0, Lw/i0;->_______:Lw/_lI1_;

    .line 100
    invoke-interface {v2, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 103
    move-result v12

    .line 104
    or-int/2addr v8, v12

    .line 105
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 108
    move-result-object v12

    .line 109
    if-nez v8, :cond_5

    .line 111
    sget-object v8, Lj0/l1;->o:Lj0/II;

    .line 113
    invoke-virtual {v8}, Lj0/II;->o()Ljava/lang/Object;

    .line 116
    move-result-object v8

    .line 117
    if-ne v12, v8, :cond_6

    .line 119
    :cond_5
    new-instance v12, Lu/I;

    .line 121
    const/16 v8, 0x9

    .line 123
    invoke-direct {v12, v9, v8}, Lu/I;-><init>(Ljava/lang/Object;I)V

    .line 126
    invoke-interface {v2, v12}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 129
    :cond_6
    check-cast v12, Llj/o;

    .line 131
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 134
    move-result-object v8

    .line 135
    sget-object v15, Lj0/l1;->o:Lj0/II;

    .line 137
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 140
    move-result-object v9

    .line 141
    const v13, 0x3c23d70a    # 0.01f

    .line 144
    const/high16 v16, 0x3f800000    # 1.0f

    .line 146
    if-ne v8, v9, :cond_8

    .line 148
    if-nez v10, :cond_7

    .line 150
    move/from16 v8, v16

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    const/4 v8, 0x0

    .line 154
    :goto_4
    invoke-static {v8, v13}, L_o0l/o0O;->o(FF)L_o0l/oo;

    .line 157
    move-result-object v8

    .line 158
    invoke-interface {v2, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 161
    :cond_8
    move-object v9, v8

    .line 162
    check-cast v9, L_o0l/oo;

    .line 164
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    move-result-object v8

    .line 168
    invoke-interface {v2, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 171
    move-result v17

    .line 172
    invoke-virtual {v2, v10}, Lj0/lI1;->Il(Z)Z

    .line 175
    move-result v18

    .line 176
    or-int v17, v17, v18

    .line 178
    invoke-interface {v2, v11}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 181
    move-result v18

    .line 182
    or-int v17, v17, v18

    .line 184
    invoke-interface {v2, v12}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 187
    move-result v18

    .line 188
    or-int v17, v17, v18

    .line 190
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 193
    move-result-object v13

    .line 194
    if-nez v17, :cond_9

    .line 196
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 199
    move-result-object v6

    .line 200
    if-ne v13, v6, :cond_a

    .line 202
    :cond_9
    move-object v6, v8

    .line 203
    goto :goto_5

    .line 204
    :cond_a
    move-object v6, v8

    .line 205
    const v4, 0x3c23d70a    # 0.01f

    .line 208
    goto :goto_6

    .line 209
    :goto_5
    new-instance v8, Lc/lIlI;

    .line 211
    const/4 v13, 0x0

    .line 212
    const v4, 0x3c23d70a    # 0.01f

    .line 215
    invoke-direct/range {v8 .. v13}, Lc/lIlI;-><init>(L_o0l/oo;ZL_o0l/O0O0O;Llj/o;Lkotlin/coroutines/o0O;)V

    .line 218
    invoke-interface {v2, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 221
    move-object v13, v8

    .line 222
    :goto_6
    check-cast v13, Llj/lI;

    .line 224
    invoke-static {v6, v13, v2, v7}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 227
    invoke-virtual {v9}, L_o0l/oo;->Oo()Lj0/b3;

    .line 230
    move-result-object v6

    .line 231
    invoke-static {}, L_o0l/_;->O()L_o0l/IlIlI;

    .line 234
    move-result-object v8

    .line 235
    invoke-static {v14, v5, v8}, L_o0l/OoOoO;->Oo0(IIL_o0l/IlIlI;)L_o0l/k0;

    .line 238
    move-result-object v5

    .line 239
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 242
    move-result-object v8

    .line 243
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 246
    move-result-object v9

    .line 247
    if-ne v8, v9, :cond_c

    .line 249
    if-nez v10, :cond_b

    .line 251
    :goto_7
    move/from16 v8, v16

    .line 253
    goto :goto_8

    .line 254
    :cond_b
    const v16, 0x3f4ccccd    # 0.8f

    .line 257
    goto :goto_7

    .line 258
    :goto_8
    invoke-static {v8, v4}, L_o0l/o0O;->o(FF)L_o0l/oo;

    .line 261
    move-result-object v8

    .line 262
    invoke-interface {v2, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 265
    :cond_c
    check-cast v8, L_o0l/oo;

    .line 267
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    move-result-object v4

    .line 271
    invoke-interface {v2, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 274
    move-result v9

    .line 275
    invoke-virtual {v2, v10}, Lj0/lI1;->Il(Z)Z

    .line 278
    move-result v11

    .line 279
    or-int/2addr v9, v11

    .line 280
    invoke-interface {v2, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 283
    move-result v11

    .line 284
    or-int/2addr v9, v11

    .line 285
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 288
    move-result-object v11

    .line 289
    if-nez v9, :cond_d

    .line 291
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 294
    move-result-object v9

    .line 295
    if-ne v11, v9, :cond_e

    .line 297
    :cond_d
    new-instance v11, Lmp/j0;

    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-direct {v11, v8, v10, v5, v9}, Lmp/j0;-><init>(L_o0l/oo;ZL_o0l/O0O0O;Lkotlin/coroutines/o0O;)V

    .line 303
    invoke-interface {v2, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 306
    :cond_e
    check-cast v11, Llj/lI;

    .line 308
    invoke-static {v4, v11, v2, v7}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 311
    invoke-virtual {v8}, L_o0l/oo;->Oo()Lj0/b3;

    .line 314
    move-result-object v4

    .line 315
    sget-object v16, Lx0/ll1;->o:Lx0/Il;

    .line 317
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Ljava/lang/Number;

    .line 323
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 326
    move-result v17

    .line 327
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/Number;

    .line 333
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 336
    move-result v18

    .line 337
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 340
    move-result-object v4

    .line 341
    check-cast v4, Ljava/lang/Number;

    .line 343
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 346
    move-result v19

    .line 347
    const/16 v21, 0x0

    .line 349
    const v22, 0x1fff8

    .line 352
    const/16 v20, 0x0

    .line 354
    invoke-static/range {v16 .. v22}, Landroidx/compose/ui/graphics/o;->O(Lx0/ll1;FFFFLe1/l0;I)Lx0/ll1;

    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v2, v10}, Lj0/lI1;->Il(Z)Z

    .line 361
    move-result v5

    .line 362
    iget-object v6, v0, Lw/i0;->________:Ljava/lang/String;

    .line 364
    invoke-interface {v2, v6}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 367
    move-result v8

    .line 368
    or-int/2addr v5, v8

    .line 369
    const/4 v9, 0x0

    .line 370
    invoke-interface {v2, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 373
    move-result v8

    .line 374
    or-int/2addr v5, v8

    .line 375
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 378
    move-result-object v8

    .line 379
    if-nez v5, :cond_f

    .line 381
    invoke-virtual {v15}, Lj0/II;->o()Ljava/lang/Object;

    .line 384
    move-result-object v5

    .line 385
    if-ne v8, v5, :cond_10

    .line 387
    :cond_f
    new-instance v8, Lni/lll1;

    .line 389
    invoke-direct {v8, v10, v6}, Lni/lll1;-><init>(ZLjava/lang/String;)V

    .line 392
    invoke-interface {v2, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 395
    :cond_10
    check-cast v8, Llj/OoOoO;

    .line 397
    invoke-static {v4, v7, v8}, Lg2/lll1;->o0(Lx0/ll1;ZLlj/OoOoO;)Lx0/ll1;

    .line 400
    move-result-object v4

    .line 401
    sget-object v5, Lx0/o0o0;->o:Lx0/o0O;

    .line 403
    invoke-virtual {v5}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 406
    move-result-object v5

    .line 407
    invoke-static {v5, v7}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 410
    move-result-object v5

    .line 411
    invoke-static {v2, v7}, Lj0/OoOoO;->o(Lj0/l1;I)I

    .line 414
    move-result v6

    .line 415
    invoke-interface {v2}, Lj0/l1;->Oo0()Lj0/__;

    .line 418
    move-result-object v7

    .line 419
    invoke-static {v2, v4}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 422
    move-result-object v4

    .line 423
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 425
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 428
    move-result-object v9

    .line 429
    invoke-interface {v2}, Lj0/l1;->o0()Lj0/o0O;

    .line 432
    move-result-object v10

    .line 433
    if-eqz v10, :cond_14

    .line 435
    invoke-virtual {v2}, Lj0/lI1;->q()V

    .line 438
    iget-boolean v10, v2, Lj0/lI1;->_:Z

    .line 440
    if-eqz v10, :cond_11

    .line 442
    invoke-interface {v2, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 445
    goto :goto_9

    .line 446
    :cond_11
    invoke-virtual {v2}, Lj0/lI1;->z()V

    .line 449
    :goto_9
    invoke-static {v2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 452
    move-result-object v9

    .line 453
    invoke-static {v8, v9, v5, v9, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 456
    move-result-object v5

    .line 457
    move-object v7, v9

    .line 458
    check-cast v7, Lj0/lI1;

    .line 460
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 462
    if-nez v7, :cond_12

    .line 464
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 467
    move-result-object v7

    .line 468
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    move-result-object v10

    .line 472
    invoke-static {v7, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 475
    move-result v7

    .line 476
    if-nez v7, :cond_13

    .line 478
    :cond_12
    invoke-static {v6, v9, v6, v5}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 481
    :cond_13
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 484
    move-result-object v5

    .line 485
    invoke-static {v9, v4, v5}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 488
    and-int/lit8 v3, v3, 0xe

    .line 490
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    move-result-object v3

    .line 494
    invoke-interface {v1, v2, v3}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    const/4 v1, 0x1

    .line 498
    invoke-virtual {v2, v1}, Lj0/lI1;->ll11(Z)V

    .line 501
    goto :goto_a

    .line 502
    :cond_14
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 505
    const/4 v9, 0x0

    .line 506
    throw v9

    .line 507
    :cond_15
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 510
    :goto_a
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 512
    return-object v1
.end method
