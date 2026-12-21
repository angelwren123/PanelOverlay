.class public final synthetic Lsp/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:LOo0/o00;

.field public final synthetic ________:Lsp/I;

.field public final synthetic _________:Loo/______;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOo0/o00;Lsp/I;Loo/______;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lsp/oo;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp/oo;->_______:LOo0/o00;

    iput-object p2, p0, Lsp/oo;->________:Lsp/I;

    iput-object p3, p0, Lsp/oo;->_________:Loo/______;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Lsp/I;LOo0/o00;Loo/______;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lsp/oo;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp/oo;->________:Lsp/I;

    iput-object p2, p0, Lsp/oo;->_______:LOo0/o00;

    iput-object p3, p0, Lsp/oo;->_________:Loo/______;

    return-void

    nop
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lsp/oo;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x2

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, Lj0/l1;

    .line 17
    move-object/from16 v7, p2

    .line 19
    check-cast v7, Ljava/lang/Integer;

    .line 21
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v7

    .line 25
    and-int/lit8 v8, v7, 0x3

    .line 27
    if-eq v8, v6, :cond_0

    .line 29
    move v8, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v8, v5

    .line 32
    :goto_0
    and-int/2addr v7, v4

    .line 33
    check-cast v1, Lj0/lI1;

    .line 35
    invoke-virtual {v1, v7, v8}, Lj0/lI1;->e(IZ)Z

    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_15

    .line 41
    sget v7, Lj0/lll1;->o0O:I

    .line 43
    sget-object v7, Lx0/ll1;->o:Lx0/Il;

    .line 45
    const/high16 v8, 0x3f800000    # 1.0f

    .line 47
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 50
    move-result-object v7

    .line 51
    sget-object v8, L_0_o_O/d0;->o:L_0_o_O/c0;

    .line 53
    invoke-static {v8, v1, v3}, L_0_o_O/n0;->oo(L_0_o_O/c0;Lj0/l1;I)L_0_o_O/d0;

    .line 56
    move-result-object v3

    .line 57
    sget-object v8, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 59
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget v8, L_0_o_O/k0;->o00:I

    .line 64
    sget v9, L_0_o_O/k0;->Oo0:I

    .line 66
    or-int/2addr v8, v9

    .line 67
    invoke-static {v3, v8}, L_0_o_O/f0;->o0O(L_0_o_O/d0;I)L_0_o_O/d0;

    .line 70
    move-result-object v3

    .line 71
    invoke-static {v7, v3}, L_0_o_O/h0;->oo(Lx0/ll1;L_0_o_O/d0;)Lx0/ll1;

    .line 74
    move-result-object v3

    .line 75
    sget-object v7, Lx0/o0o0;->o:Lx0/o0O;

    .line 77
    invoke-virtual {v7}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 80
    move-result-object v7

    .line 81
    invoke-static {v7, v5}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 84
    move-result-object v7

    .line 85
    invoke-static {v1, v5}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 88
    move-result-wide v8

    .line 89
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    move-result v5

    .line 93
    invoke-interface {v1}, Lj0/l1;->Oo0()Lj0/__;

    .line 96
    move-result-object v8

    .line 97
    invoke-static {v1, v3}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 100
    move-result-object v3

    .line 101
    sget-object v9, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 103
    invoke-virtual {v9}, Ly1/OoOoO;->o()Llj/o;

    .line 106
    move-result-object v10

    .line 107
    invoke-interface {v1}, Lj0/l1;->o0()Lj0/o0O;

    .line 110
    move-result-object v11

    .line 111
    if-eqz v11, :cond_14

    .line 113
    invoke-virtual {v1}, Lj0/lI1;->q()V

    .line 116
    iget-boolean v2, v1, Lj0/lI1;->_:Z

    .line 118
    if-eqz v2, :cond_1

    .line 120
    invoke-interface {v1, v10}, Lj0/l1;->oo0(Llj/o;)V

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    invoke-virtual {v1}, Lj0/lI1;->z()V

    .line 127
    :goto_1
    invoke-static {v1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 130
    move-result-object v2

    .line 131
    invoke-static {v9, v2, v7, v2, v8}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 134
    move-result-object v7

    .line 135
    move-object v8, v2

    .line 136
    check-cast v8, Lj0/lI1;

    .line 138
    iget-boolean v8, v8, Lj0/lI1;->_:Z

    .line 140
    if-nez v8, :cond_2

    .line 142
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 145
    move-result-object v8

    .line 146
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v10

    .line 150
    invoke-static {v8, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_3

    .line 156
    :cond_2
    invoke-static {v5, v2, v5, v7}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 159
    :cond_3
    invoke-virtual {v9}, Ly1/OoOoO;->oo()Llj/lI;

    .line 162
    move-result-object v5

    .line 163
    invoke-static {v2, v3, v5}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 166
    iget-object v9, v0, Lsp/oo;->_______:LOo0/o00;

    .line 168
    invoke-interface {v1, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 171
    move-result v2

    .line 172
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 175
    move-result-object v3

    .line 176
    if-nez v2, :cond_4

    .line 178
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 180
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 183
    move-result-object v2

    .line 184
    if-ne v3, v2, :cond_5

    .line 186
    :cond_4
    new-instance v7, L_ll1/p0;

    .line 188
    const/4 v13, 0x1

    .line 189
    const/4 v14, 0x5

    .line 190
    const/4 v8, 0x2

    .line 191
    const-class v10, Ljo/______;

    .line 193
    const-string v11, "updateVendingInstallerState"

    .line 195
    const-string v12, "updateVendingInstallerState(Landroidx/appcompat/app/AppCompatActivity;IZLjava/lang/String;)V"

    .line 197
    invoke-direct/range {v7 .. v14}, L_ll1/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 200
    invoke-interface {v1, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 203
    move-object v3, v7

    .line 204
    :cond_5
    move-object v15, v3

    .line 205
    check-cast v15, Llj/lI;

    .line 207
    invoke-interface {v1, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 210
    move-result v2

    .line 211
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 214
    move-result-object v3

    .line 215
    if-nez v2, :cond_6

    .line 217
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 219
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 222
    move-result-object v2

    .line 223
    if-ne v3, v2, :cond_7

    .line 225
    :cond_6
    new-instance v3, L_0ol/o0O;

    .line 227
    const/16 v2, 0x12

    .line 229
    invoke-direct {v3, v9, v2}, L_0ol/o0O;-><init>(Ljava/lang/Object;I)V

    .line 232
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 235
    :cond_7
    check-cast v3, Lsj/o00;

    .line 237
    invoke-interface {v1, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 240
    move-result v2

    .line 241
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 244
    move-result-object v5

    .line 245
    if-nez v2, :cond_8

    .line 247
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 249
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 252
    move-result-object v2

    .line 253
    if-ne v5, v2, :cond_9

    .line 255
    :cond_8
    new-instance v5, Lfp/o0o0;

    .line 257
    const/16 v2, 0x8

    .line 259
    invoke-direct {v5, v9, v2}, Lfp/o0o0;-><init>(LOo0/o00;I)V

    .line 262
    invoke-interface {v1, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 265
    :cond_9
    move-object v11, v5

    .line 266
    check-cast v11, Llj/lI;

    .line 268
    invoke-interface {v1, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 271
    move-result v2

    .line 272
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 275
    move-result-object v5

    .line 276
    if-nez v2, :cond_a

    .line 278
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 280
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 283
    move-result-object v2

    .line 284
    if-ne v5, v2, :cond_b

    .line 286
    :cond_a
    new-instance v5, Lfp/o0o0;

    .line 288
    const/16 v2, 0x9

    .line 290
    invoke-direct {v5, v9, v2}, Lfp/o0o0;-><init>(LOo0/o00;I)V

    .line 293
    invoke-interface {v1, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 296
    :cond_b
    move-object v12, v5

    .line 297
    check-cast v12, Llj/lI;

    .line 299
    invoke-interface {v1, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 302
    move-result v2

    .line 303
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 306
    move-result-object v5

    .line 307
    if-nez v2, :cond_c

    .line 309
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 311
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 314
    move-result-object v2

    .line 315
    if-ne v5, v2, :cond_d

    .line 317
    :cond_c
    new-instance v5, Lfp/oOoO;

    .line 319
    invoke-direct {v5, v9, v6}, Lfp/oOoO;-><init>(LOo0/o00;I)V

    .line 322
    invoke-interface {v1, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 325
    :cond_d
    move-object v13, v5

    .line 326
    check-cast v13, Llj/Il;

    .line 328
    invoke-interface {v1, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 331
    move-result v2

    .line 332
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 335
    move-result-object v5

    .line 336
    if-nez v2, :cond_e

    .line 338
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 340
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 343
    move-result-object v2

    .line 344
    if-ne v5, v2, :cond_f

    .line 346
    :cond_e
    new-instance v5, Lfp/o0o0;

    .line 348
    const/16 v2, 0xa

    .line 350
    invoke-direct {v5, v9, v2}, Lfp/o0o0;-><init>(LOo0/o00;I)V

    .line 353
    invoke-interface {v1, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 356
    :cond_f
    move-object v14, v5

    .line 357
    check-cast v14, Llj/lI;

    .line 359
    invoke-interface {v1, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 362
    move-result v2

    .line 363
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 366
    move-result-object v5

    .line 367
    if-nez v2, :cond_10

    .line 369
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 371
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 374
    move-result-object v2

    .line 375
    if-ne v5, v2, :cond_11

    .line 377
    :cond_10
    new-instance v5, Lfp/o0Oo;

    .line 379
    const/4 v2, 0x4

    .line 380
    invoke-direct {v5, v9, v2}, Lfp/o0Oo;-><init>(LOo0/o00;I)V

    .line 383
    invoke-interface {v1, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 386
    :cond_11
    move-object/from16 v16, v5

    .line 388
    check-cast v16, Llj/OoOoO;

    .line 390
    invoke-interface {v1, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 393
    move-result v2

    .line 394
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 397
    move-result-object v5

    .line 398
    if-nez v2, :cond_12

    .line 400
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 402
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 405
    move-result-object v2

    .line 406
    if-ne v5, v2, :cond_13

    .line 408
    :cond_12
    new-instance v5, Lfp/o0Oo;

    .line 410
    const/4 v2, 0x3

    .line 411
    invoke-direct {v5, v9, v2}, Lfp/o0Oo;-><init>(LOo0/o00;I)V

    .line 414
    invoke-interface {v1, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 417
    :cond_13
    move-object/from16 v17, v5

    .line 419
    check-cast v17, Llj/OoOoO;

    .line 421
    move-object/from16 v18, v3

    .line 423
    check-cast v18, Llj/OoOoO;

    .line 425
    const/16 v20, 0x40

    .line 427
    iget-object v9, v0, Lsp/oo;->________:Lsp/I;

    .line 429
    iget-object v10, v0, Lsp/oo;->_________:Loo/______;

    .line 431
    move-object/from16 v19, v1

    .line 433
    invoke-static/range {v9 .. v20}, Lcom/google/protobuf/r2;->o(Lsp/I;Loo/______;Llj/lI;Llj/lI;Llj/Il;Llj/lI;Llj/lI;Llj/OoOoO;Llj/OoOoO;Llj/OoOoO;Lj0/l1;I)V

    .line 436
    invoke-virtual {v1, v4}, Lj0/lI1;->ll11(Z)V

    .line 439
    goto :goto_2

    .line 440
    :cond_14
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 443
    throw v2

    .line 444
    :cond_15
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 447
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 449
    return-object v1

    .line 450
    :pswitch_0
    move-object/from16 v1, p1

    .line 452
    check-cast v1, Lj0/l1;

    .line 454
    move-object/from16 v7, p2

    .line 456
    check-cast v7, Ljava/lang/Integer;

    .line 458
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 461
    move-result v7

    .line 462
    and-int/lit8 v8, v7, 0x3

    .line 464
    if-eq v8, v6, :cond_16

    .line 466
    move v5, v4

    .line 467
    :cond_16
    and-int/lit8 v6, v7, 0x1

    .line 469
    check-cast v1, Lj0/lI1;

    .line 471
    invoke-virtual {v1, v6, v5}, Lj0/lI1;->e(IZ)Z

    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_19

    .line 477
    sget v5, Lj0/lll1;->o0O:I

    .line 479
    new-instance v5, Lsp/oo;

    .line 481
    iget-object v6, v0, Lsp/oo;->_______:LOo0/o00;

    .line 483
    iget-object v7, v0, Lsp/oo;->________:Lsp/I;

    .line 485
    iget-object v8, v0, Lsp/oo;->_________:Loo/______;

    .line 487
    invoke-direct {v5, v6, v7, v8}, Lsp/oo;-><init>(LOo0/o00;Lsp/I;Loo/______;)V

    .line 490
    const/16 v6, 0x36

    .line 492
    const v8, -0x35df427d

    .line 495
    invoke-static {v8, v4, v5, v1, v6}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 498
    move-result-object v5

    .line 499
    const/16 v6, 0x30

    .line 501
    invoke-static {v2, v5, v1, v6, v4}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 504
    sget-object v2, Lkotlin/_____;->o:Lkotlin/_____;

    .line 506
    invoke-interface {v1, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 509
    move-result v4

    .line 510
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 513
    move-result-object v5

    .line 514
    if-nez v4, :cond_17

    .line 516
    sget-object v4, Lj0/l1;->o:Lj0/II;

    .line 518
    invoke-virtual {v4}, Lj0/II;->o()Ljava/lang/Object;

    .line 521
    move-result-object v4

    .line 522
    if-ne v5, v4, :cond_18

    .line 524
    :cond_17
    new-instance v5, Ln/ll1;

    .line 526
    const/16 v4, 0xc

    .line 528
    invoke-direct {v5, v7, v4}, Ln/ll1;-><init>(Ljava/lang/Object;I)V

    .line 531
    invoke-interface {v1, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 534
    :cond_18
    check-cast v5, Llj/OoOoO;

    .line 536
    invoke-static {v2, v5, v1, v3}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 539
    goto :goto_3

    .line 540
    :cond_19
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 543
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 545
    return-object v1

    nop

    .line 547
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
