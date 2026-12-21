.class public final synthetic Lyn/II;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lorg/waxmoon/play/product/ma/MainActivity;

.field public final synthetic ________:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/MainActivity;Landroidx/compose/ui/platform/ComposeView;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyn/II;->l:I

    .line 3
    iput-object p1, p0, Lyn/II;->_______:Lorg/waxmoon/play/product/ma/MainActivity;

    .line 5
    iput-object p2, p0, Lyn/II;->________:Landroidx/compose/ui/platform/ComposeView;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lyn/II;->l:I

    .line 5
    const/16 v2, 0x36

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lyn/II;->________:Landroidx/compose/ui/platform/ComposeView;

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lj0/l1;

    .line 19
    move-object/from16 v7, p2

    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v7

    .line 27
    sget v8, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 29
    and-int/lit8 v8, v7, 0x3

    .line 31
    if-eq v8, v3, :cond_0

    .line 33
    move v8, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v8, v4

    .line 36
    :goto_0
    and-int/2addr v7, v6

    .line 37
    move-object v13, v1

    .line 38
    check-cast v13, Lj0/lI1;

    .line 40
    invoke-virtual {v13, v7, v8}, Lj0/lI1;->e(IZ)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_e

    .line 46
    sget v1, Lj0/lll1;->o0O:I

    .line 48
    sget-object v1, Lf0/p3;->l:Lf0/p3;

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x6

    .line 52
    invoke-static {v1, v7, v13, v8, v3}, Lf0/b9;->o0O(Lf0/p3;Llj/OoOoO;Lj0/l1;II)Lf0/j3;

    .line 55
    move-result-object v1

    .line 56
    iget-object v3, v0, Lyn/II;->_______:Lorg/waxmoon/play/product/ma/MainActivity;

    .line 58
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/MainActivity;->o0o0()Lyn/Il1;

    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v9}, Lyn/Il1;->o00()Lkotlinx/coroutines/flow/_l;

    .line 65
    move-result-object v9

    .line 66
    const/4 v14, 0x0

    .line 67
    const/4 v15, 0x7

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    invoke-static/range {v9 .. v15}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 74
    move-result-object v9

    .line 75
    invoke-interface {v9}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ljava/lang/Boolean;

    .line 81
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_3

    .line 87
    const v9, -0xd4a5018

    .line 90
    invoke-virtual {v13, v9}, Lj0/lI1;->n(I)V

    .line 93
    sget-object v9, Lkotlin/_____;->o:Lkotlin/_____;

    .line 95
    invoke-interface {v13, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 98
    move-result v10

    .line 99
    invoke-interface {v13, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 102
    move-result v11

    .line 103
    or-int/2addr v10, v11

    .line 104
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 107
    move-result-object v11

    .line 108
    if-nez v10, :cond_1

    .line 110
    sget-object v10, Lj0/l1;->o:Lj0/II;

    .line 112
    invoke-virtual {v10}, Lj0/II;->o()Ljava/lang/Object;

    .line 115
    move-result-object v10

    .line 116
    if-ne v11, v10, :cond_2

    .line 118
    :cond_1
    new-instance v11, Lnn/Oo0;

    .line 120
    const/16 v10, 0x10

    .line 122
    invoke-direct {v11, v1, v3, v7, v10}, Lnn/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 125
    invoke-interface {v13, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 128
    :cond_2
    check-cast v11, Llj/lI;

    .line 130
    invoke-static {v9, v11, v13, v8}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 133
    invoke-virtual {v13, v4}, Lj0/lI1;->ll11(Z)V

    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const v9, -0xd4531fb    # -7.400099E30f

    .line 140
    invoke-virtual {v13, v9}, Lj0/lI1;->n(I)V

    .line 143
    invoke-virtual {v13, v4}, Lj0/lI1;->ll11(Z)V

    .line 146
    :goto_1
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 149
    move-result-object v9

    .line 150
    sget-object v14, Lj0/l1;->o:Lj0/II;

    .line 152
    invoke-virtual {v14}, Lj0/II;->o()Ljava/lang/Object;

    .line 155
    move-result-object v10

    .line 156
    if-ne v9, v10, :cond_4

    .line 158
    sget-object v9, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 160
    invoke-static {v9, v13}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    .line 163
    move-result-object v9

    .line 164
    invoke-interface {v13, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 167
    :cond_4
    check-cast v9, Lkotlinx/coroutines/________;

    .line 169
    invoke-interface {v13, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 172
    move-result v10

    .line 173
    invoke-interface {v13, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 176
    move-result v11

    .line 177
    or-int/2addr v10, v11

    .line 178
    invoke-interface {v13, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 181
    move-result v11

    .line 182
    or-int/2addr v10, v11

    .line 183
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 186
    move-result-object v11

    .line 187
    if-nez v10, :cond_5

    .line 189
    invoke-virtual {v14}, Lj0/II;->o()Ljava/lang/Object;

    .line 192
    move-result-object v10

    .line 193
    if-ne v11, v10, :cond_6

    .line 195
    :cond_5
    new-instance v11, L_ll1/O0O0O;

    .line 197
    const/16 v10, 0x16

    .line 199
    invoke-direct {v11, v1, v9, v3, v10}, L_ll1/O0O0O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 202
    invoke-interface {v13, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 205
    :cond_6
    check-cast v11, Llj/o;

    .line 207
    invoke-static {v4, v11, v13, v4, v6}, Loo/I1I1I;->o(ZLlj/o;Lj0/l1;II)V

    .line 210
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v14}, Lj0/II;->o()Ljava/lang/Object;

    .line 217
    move-result-object v10

    .line 218
    if-ne v9, v10, :cond_7

    .line 220
    invoke-static {v7}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 223
    move-result-object v9

    .line 224
    invoke-interface {v13, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 227
    :cond_7
    check-cast v9, Lj0/x;

    .line 229
    invoke-static {}, Lc5/O0O0O;->o()Lj0/z0;

    .line 232
    move-result-object v10

    .line 233
    invoke-interface {v13, v10}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 236
    move-result-object v10

    .line 237
    check-cast v10, Landroidx/lifecycle/_____;

    .line 239
    invoke-interface {v9}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 242
    move-result-object v11

    .line 243
    move-object v15, v11

    .line 244
    check-cast v15, Landroid/content/Intent;

    .line 246
    invoke-interface {v13, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 249
    move-result v11

    .line 250
    invoke-interface {v13, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 253
    move-result v12

    .line 254
    or-int/2addr v11, v12

    .line 255
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 258
    move-result-object v12

    .line 259
    if-nez v11, :cond_8

    .line 261
    invoke-virtual {v14}, Lj0/II;->o()Ljava/lang/Object;

    .line 264
    move-result-object v11

    .line 265
    if-ne v12, v11, :cond_9

    .line 267
    :cond_8
    move-object v11, v7

    .line 268
    goto :goto_2

    .line 269
    :cond_9
    move-object/from16 v16, v10

    .line 271
    move-object v10, v3

    .line 272
    move v3, v8

    .line 273
    move-object/from16 v8, v16

    .line 275
    goto :goto_3

    .line 276
    :goto_2
    new-instance v7, L_ll1/l;

    .line 278
    const/16 v12, 0x10

    .line 280
    move-object/from16 v16, v10

    .line 282
    move-object v10, v3

    .line 283
    move v3, v8

    .line 284
    move-object/from16 v8, v16

    .line 286
    invoke-direct/range {v7 .. v12}, L_ll1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 289
    invoke-interface {v13, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 292
    move-object v12, v7

    .line 293
    :goto_3
    check-cast v12, Llj/lI;

    .line 295
    invoke-static {v15, v8, v12, v13, v4}, Lj0/_oo0;->oO(Ljava/lang/Object;Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 298
    new-instance v7, Lqo/o0O;

    .line 300
    invoke-direct {v7}, Lqo/o0O;-><init>()V

    .line 303
    invoke-interface {v13, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 306
    move-result v8

    .line 307
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 310
    move-result-object v11

    .line 311
    if-nez v8, :cond_a

    .line 313
    invoke-virtual {v14}, Lj0/II;->o()Ljava/lang/Object;

    .line 316
    move-result-object v8

    .line 317
    if-ne v11, v8, :cond_b

    .line 319
    :cond_a
    new-instance v11, Lv/Il;

    .line 321
    const/16 v8, 0x8

    .line 323
    invoke-direct {v11, v8, v10, v9}, Lv/Il;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 326
    invoke-interface {v13, v11}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 329
    :cond_b
    check-cast v11, Llj/OoOoO;

    .line 331
    invoke-static {v7, v11, v13, v4}, Loo/lIlIl;->o(LOO/o;Llj/OoOoO;Lj0/l1;I)Loo/______;

    .line 334
    move-result-object v4

    .line 335
    invoke-interface {v13, v10}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 338
    move-result v7

    .line 339
    invoke-interface {v13, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 342
    move-result v8

    .line 343
    or-int/2addr v7, v8

    .line 344
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 347
    move-result-object v8

    .line 348
    if-nez v7, :cond_c

    .line 350
    invoke-virtual {v14}, Lj0/II;->o()Ljava/lang/Object;

    .line 353
    move-result-object v7

    .line 354
    if-ne v8, v7, :cond_d

    .line 356
    :cond_c
    new-instance v8, Lv/Il;

    .line 358
    const/16 v7, 0x9

    .line 360
    invoke-direct {v8, v7, v5, v10}, Lv/Il;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 363
    invoke-interface {v13, v8}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 366
    :cond_d
    check-cast v8, Llj/OoOoO;

    .line 368
    new-instance v5, Len/oo;

    .line 370
    invoke-direct {v5, v1, v10, v8, v4}, Len/oo;-><init>(Lf0/j3;Lorg/waxmoon/play/product/ma/MainActivity;Llj/OoOoO;Loo/______;)V

    .line 373
    const v1, 0x24673fff

    .line 376
    invoke-static {v1, v6, v5, v13, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 379
    move-result-object v1

    .line 380
    invoke-static {v1, v13, v3}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 383
    goto :goto_4

    .line 384
    :cond_e
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 387
    :goto_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 389
    return-object v1

    .line 390
    :pswitch_0
    move-object/from16 v1, p1

    .line 392
    check-cast v1, Lj0/l1;

    .line 394
    move-object/from16 v7, p2

    .line 396
    check-cast v7, Ljava/lang/Integer;

    .line 398
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 401
    move-result v7

    .line 402
    sget v8, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 404
    and-int/lit8 v8, v7, 0x3

    .line 406
    if-eq v8, v3, :cond_f

    .line 408
    move v4, v6

    .line 409
    :cond_f
    and-int/lit8 v3, v7, 0x1

    .line 411
    check-cast v1, Lj0/lI1;

    .line 413
    invoke-virtual {v1, v3, v4}, Lj0/lI1;->e(IZ)Z

    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_10

    .line 419
    sget v3, Lj0/lll1;->o0O:I

    .line 421
    invoke-static {}, Lmm/O0O0O;->o0()Lj0/z0;

    .line 424
    move-result-object v3

    .line 425
    iget-object v4, v0, Lyn/II;->_______:Lorg/waxmoon/play/product/ma/MainActivity;

    .line 427
    invoke-static {v4}, Lyp/o0o0;->O(Lo0/O0O0O;)Lmm/o0;

    .line 430
    move-result-object v7

    .line 431
    invoke-virtual {v3, v7}, Lj0/z0;->oo(Ljava/lang/Object;)Lj0/a1;

    .line 434
    move-result-object v3

    .line 435
    new-instance v7, Lyn/II;

    .line 437
    invoke-direct {v7, v4, v5, v6}, Lyn/II;-><init>(Lorg/waxmoon/play/product/ma/MainActivity;Landroidx/compose/ui/platform/ComposeView;I)V

    .line 440
    const v4, 0x7c11733d

    .line 443
    invoke-static {v4, v6, v7, v1, v2}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 446
    move-result-object v2

    .line 447
    const/16 v4, 0x38

    .line 449
    invoke-static {v3, v2, v1, v4}, Lj0/I1I1I;->o(Lj0/a1;Llj/lI;Lj0/l1;I)V

    .line 452
    goto :goto_5

    .line 453
    :cond_10
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 456
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 458
    return-object v1

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
