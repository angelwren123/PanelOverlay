.class public final synthetic Lip/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Lip/_l0o;

.field public final synthetic ________:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lip/_l0o;Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;I)V
    .locals 0

    .line 1
    iput p3, p0, Lip/oOoO;->l:I

    iput-object p1, p0, Lip/oOoO;->_______:Lip/_l0o;

    iput-object p2, p0, Lip/oOoO;->________:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;Lip/_l0o;I)V
    .locals 0

    .line 2
    iput p3, p0, Lip/oOoO;->l:I

    iput-object p1, p0, Lip/oOoO;->________:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    iput-object p2, p0, Lip/oOoO;->_______:Lip/_l0o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lip/oOoO;->l:I

    .line 5
    const-string v2, "identifier"

    .line 7
    const-string v3, "source"

    .line 9
    const-string v4, "space"

    .line 11
    const/16 v5, 0x36

    .line 13
    const/4 v6, 0x0

    .line 14
    const-string v7, "pkg"

    .line 16
    const/4 v8, 0x6

    .line 17
    const-string v9, "toString(...)"

    .line 19
    const/4 v10, 0x2

    .line 20
    const-string v11, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 22
    iget-object v12, v0, Lip/oOoO;->_______:Lip/_l0o;

    .line 24
    iget-object v13, v0, Lip/oOoO;->________:Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 26
    const/4 v14, 0x1

    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 31
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lj0/l1;

    .line 35
    move-object/from16 v2, p2

    .line 37
    check-cast v2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    move-result v2

    .line 43
    and-int/lit8 v3, v2, 0x3

    .line 45
    if-eq v3, v10, :cond_0

    .line 47
    move v3, v14

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v15

    .line 50
    :goto_0
    and-int/2addr v2, v14

    .line 51
    check-cast v1, Lj0/lI1;

    .line 53
    invoke-virtual {v1, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_21

    .line 59
    sget v2, Lj0/lll1;->o0O:I

    .line 61
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 63
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 68
    move-result-object v2

    .line 69
    sget-object v3, L_0_o_O/d0;->o:L_0_o_O/c0;

    .line 71
    invoke-static {v3, v1, v8}, L_0_o_O/n0;->oo(L_0_o_O/c0;Lj0/l1;I)L_0_o_O/d0;

    .line 74
    move-result-object v3

    .line 75
    sget-object v4, L_0_o_O/k0;->o:L_0_o_O/j0;

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    sget v4, L_0_o_O/k0;->o00:I

    .line 82
    sget v5, L_0_o_O/k0;->Oo0:I

    .line 84
    or-int/2addr v4, v5

    .line 85
    invoke-static {v3, v4}, L_0_o_O/f0;->o0O(L_0_o_O/d0;I)L_0_o_O/d0;

    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v3}, L_0_o_O/h0;->oo(Lx0/ll1;L_0_o_O/d0;)Lx0/ll1;

    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lx0/o0o0;->o:Lx0/o0O;

    .line 95
    invoke-virtual {v3}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3, v15}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 102
    move-result-object v3

    .line 103
    invoke-static {v1, v15}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 106
    move-result-wide v4

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    move-result v4

    .line 111
    invoke-interface {v1}, Lj0/l1;->Oo0()Lj0/__;

    .line 114
    move-result-object v5

    .line 115
    invoke-static {v1, v2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 118
    move-result-object v2

    .line 119
    sget-object v7, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 121
    invoke-virtual {v7}, Ly1/OoOoO;->o()Llj/o;

    .line 124
    move-result-object v8

    .line 125
    invoke-interface {v1}, Lj0/l1;->o0()Lj0/o0O;

    .line 128
    move-result-object v9

    .line 129
    if-eqz v9, :cond_20

    .line 131
    invoke-virtual {v1}, Lj0/lI1;->q()V

    .line 134
    iget-boolean v6, v1, Lj0/lI1;->_:Z

    .line 136
    if-eqz v6, :cond_1

    .line 138
    invoke-interface {v1, v8}, Lj0/l1;->oo0(Llj/o;)V

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-virtual {v1}, Lj0/lI1;->z()V

    .line 145
    :goto_1
    invoke-static {v1}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 148
    move-result-object v6

    .line 149
    invoke-static {v7, v6, v3, v6, v5}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 152
    move-result-object v3

    .line 153
    move-object v5, v6

    .line 154
    check-cast v5, Lj0/lI1;

    .line 156
    iget-boolean v5, v5, Lj0/lI1;->_:Z

    .line 158
    if-nez v5, :cond_2

    .line 160
    invoke-interface {v6}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 163
    move-result-object v5

    .line 164
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    move-result-object v8

    .line 168
    invoke-static {v5, v8}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_3

    .line 174
    :cond_2
    invoke-static {v4, v6, v4, v3}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 177
    :cond_3
    invoke-virtual {v7}, Ly1/OoOoO;->oo()Llj/lI;

    .line 180
    move-result-object v3

    .line 181
    invoke-static {v6, v2, v3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 184
    invoke-virtual {v13}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    check-cast v2, LOo0/o00;

    .line 193
    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 196
    move-result v3

    .line 197
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 200
    move-result-object v4

    .line 201
    if-nez v3, :cond_4

    .line 203
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 205
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    if-ne v4, v3, :cond_5

    .line 211
    :cond_4
    new-instance v16, L_ll1/p0;

    .line 213
    const/16 v22, 0x1

    .line 215
    const/16 v23, 0x3

    .line 217
    const/16 v17, 0x2

    .line 219
    const-class v19, Ljo/______;

    .line 221
    const-string v20, "launchAppByRouter"

    .line 223
    const-string v21, "launchAppByRouter(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Landroid/content/Intent;J)V"

    .line 225
    move-object/from16 v18, v2

    .line 227
    invoke-direct/range {v16 .. v23}, L_ll1/p0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 230
    move-object/from16 v4, v16

    .line 232
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 235
    :cond_5
    move-object/from16 v18, v4

    .line 237
    check-cast v18, Llj/lI;

    .line 239
    invoke-interface {v1, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 242
    move-result v2

    .line 243
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 246
    move-result-object v3

    .line 247
    if-nez v2, :cond_6

    .line 249
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 251
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 254
    move-result-object v2

    .line 255
    if-ne v3, v2, :cond_7

    .line 257
    :cond_6
    new-instance v3, Lip/o0o0;

    .line 259
    invoke-direct {v3, v13, v14}, Lip/o0o0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;I)V

    .line 262
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 265
    :cond_7
    move-object/from16 v17, v3

    .line 267
    check-cast v17, Llj/lI;

    .line 269
    invoke-interface {v1, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 272
    move-result v2

    .line 273
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 276
    move-result-object v3

    .line 277
    if-nez v2, :cond_8

    .line 279
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 281
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 284
    move-result-object v2

    .line 285
    if-ne v3, v2, :cond_9

    .line 287
    :cond_8
    new-instance v3, Lip/o0o0;

    .line 289
    invoke-direct {v3, v13, v15}, Lip/o0o0;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;I)V

    .line 292
    invoke-interface {v1, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 295
    :cond_9
    move-object/from16 v19, v3

    .line 297
    check-cast v19, Llj/lI;

    .line 299
    iget-object v2, v0, Lip/oOoO;->_______:Lip/_l0o;

    .line 301
    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 304
    move-result v3

    .line 305
    invoke-interface {v1, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 308
    move-result v4

    .line 309
    or-int/2addr v3, v4

    .line 310
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 313
    move-result-object v4

    .line 314
    if-nez v3, :cond_a

    .line 316
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 318
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 321
    move-result-object v3

    .line 322
    if-ne v4, v3, :cond_b

    .line 324
    :cond_a
    new-instance v4, Lip/oOoO;

    .line 326
    invoke-direct {v4, v2, v13, v15}, Lip/oOoO;-><init>(Lip/_l0o;Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;I)V

    .line 329
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 332
    :cond_b
    move-object/from16 v20, v4

    .line 334
    check-cast v20, Llj/lI;

    .line 336
    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 339
    move-result v3

    .line 340
    invoke-interface {v1, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 343
    move-result v4

    .line 344
    or-int/2addr v3, v4

    .line 345
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 348
    move-result-object v4

    .line 349
    if-nez v3, :cond_c

    .line 351
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 353
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 356
    move-result-object v3

    .line 357
    if-ne v4, v3, :cond_d

    .line 359
    :cond_c
    new-instance v4, Lip/oOoO;

    .line 361
    invoke-direct {v4, v2, v13, v14}, Lip/oOoO;-><init>(Lip/_l0o;Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;I)V

    .line 364
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 367
    :cond_d
    move-object/from16 v21, v4

    .line 369
    check-cast v21, Llj/lI;

    .line 371
    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 374
    move-result v3

    .line 375
    invoke-interface {v1, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 378
    move-result v4

    .line 379
    or-int/2addr v3, v4

    .line 380
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 383
    move-result-object v4

    .line 384
    if-nez v3, :cond_e

    .line 386
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 388
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 391
    move-result-object v3

    .line 392
    if-ne v4, v3, :cond_f

    .line 394
    :cond_e
    new-instance v4, Lip/oOoO;

    .line 396
    invoke-direct {v4, v2, v13, v10}, Lip/oOoO;-><init>(Lip/_l0o;Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;I)V

    .line 399
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 402
    :cond_f
    move-object/from16 v22, v4

    .line 404
    check-cast v22, Llj/lI;

    .line 406
    invoke-interface {v1, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 409
    move-result v3

    .line 410
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 413
    move-result-object v4

    .line 414
    const/4 v5, 0x3

    .line 415
    if-nez v3, :cond_10

    .line 417
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 419
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 422
    move-result-object v3

    .line 423
    if-ne v4, v3, :cond_11

    .line 425
    :cond_10
    new-instance v4, Lbb/o;

    .line 427
    invoke-direct {v4, v13, v5}, Lbb/o;-><init>(Ljava/lang/Object;I)V

    .line 430
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 433
    :cond_11
    move-object/from16 v23, v4

    .line 435
    check-cast v23, Llj/II;

    .line 437
    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 440
    move-result v3

    .line 441
    invoke-interface {v1, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 444
    move-result v4

    .line 445
    or-int/2addr v3, v4

    .line 446
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 449
    move-result-object v4

    .line 450
    if-nez v3, :cond_12

    .line 452
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 454
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 457
    move-result-object v3

    .line 458
    if-ne v4, v3, :cond_13

    .line 460
    :cond_12
    new-instance v4, Lib/o0;

    .line 462
    invoke-direct {v4, v14, v2, v13}, Lib/o0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 465
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 468
    :cond_13
    move-object/from16 v24, v4

    .line 470
    check-cast v24, Llj/II;

    .line 472
    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 475
    move-result v3

    .line 476
    invoke-interface {v1, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 479
    move-result v4

    .line 480
    or-int/2addr v3, v4

    .line 481
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 484
    move-result-object v4

    .line 485
    if-nez v3, :cond_14

    .line 487
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 489
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 492
    move-result-object v3

    .line 493
    if-ne v4, v3, :cond_15

    .line 495
    :cond_14
    new-instance v4, Lip/oOoO;

    .line 497
    invoke-direct {v4, v2, v13, v5}, Lip/oOoO;-><init>(Lip/_l0o;Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;I)V

    .line 500
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 503
    :cond_15
    move-object/from16 v25, v4

    .line 505
    check-cast v25, Llj/lI;

    .line 507
    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 510
    move-result v3

    .line 511
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 514
    move-result-object v4

    .line 515
    if-nez v3, :cond_16

    .line 517
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 519
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 522
    move-result-object v3

    .line 523
    if-ne v4, v3, :cond_17

    .line 525
    :cond_16
    new-instance v4, L_0_o_O/p0;

    .line 527
    const/16 v3, 0xa

    .line 529
    invoke-direct {v4, v2, v3}, L_0_o_O/p0;-><init>(Ljava/lang/Object;I)V

    .line 532
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 535
    :cond_17
    move-object/from16 v26, v4

    .line 537
    check-cast v26, Llj/lI;

    .line 539
    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 542
    move-result v3

    .line 543
    invoke-interface {v1, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 546
    move-result v4

    .line 547
    or-int/2addr v3, v4

    .line 548
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 551
    move-result-object v4

    .line 552
    if-nez v3, :cond_18

    .line 554
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 556
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 559
    move-result-object v3

    .line 560
    if-ne v4, v3, :cond_19

    .line 562
    :cond_18
    new-instance v4, Lip/o0Oo;

    .line 564
    invoke-direct {v4, v2, v13, v15}, Lip/o0Oo;-><init>(Lip/_l0o;Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;I)V

    .line 567
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 570
    :cond_19
    move-object/from16 v27, v4

    .line 572
    check-cast v27, Llj/Il;

    .line 574
    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 577
    move-result v3

    .line 578
    invoke-interface {v1, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 581
    move-result v4

    .line 582
    or-int/2addr v3, v4

    .line 583
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 586
    move-result-object v4

    .line 587
    if-nez v3, :cond_1a

    .line 589
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 591
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 594
    move-result-object v3

    .line 595
    if-ne v4, v3, :cond_1b

    .line 597
    :cond_1a
    new-instance v4, Lip/o0Oo;

    .line 599
    invoke-direct {v4, v2, v13, v14}, Lip/o0Oo;-><init>(Lip/_l0o;Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;I)V

    .line 602
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 605
    :cond_1b
    move-object/from16 v28, v4

    .line 607
    check-cast v28, Llj/Il;

    .line 609
    invoke-interface {v1, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 612
    move-result v3

    .line 613
    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 616
    move-result v4

    .line 617
    or-int/2addr v3, v4

    .line 618
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 621
    move-result-object v4

    .line 622
    if-nez v3, :cond_1c

    .line 624
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 626
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 629
    move-result-object v3

    .line 630
    if-ne v4, v3, :cond_1d

    .line 632
    :cond_1c
    new-instance v4, Lip/oo00;

    .line 634
    invoke-direct {v4, v13, v2, v14}, Lip/oo00;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;Lip/_l0o;I)V

    .line 637
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 640
    :cond_1d
    move-object/from16 v29, v4

    .line 642
    check-cast v29, Llj/OoOoO;

    .line 644
    invoke-interface {v1, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 647
    move-result v3

    .line 648
    invoke-interface {v1, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 651
    move-result v4

    .line 652
    or-int/2addr v3, v4

    .line 653
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 656
    move-result-object v4

    .line 657
    if-nez v3, :cond_1e

    .line 659
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 661
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 664
    move-result-object v3

    .line 665
    if-ne v4, v3, :cond_1f

    .line 667
    :cond_1e
    new-instance v4, Lip/O0O0O;

    .line 669
    invoke-direct {v4, v15, v2, v13}, Lip/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 672
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 675
    :cond_1f
    move-object/from16 v30, v4

    .line 677
    check-cast v30, Llj/l1;

    .line 679
    const/16 v32, 0x8

    .line 681
    const/16 v33, 0x0

    .line 683
    move-object/from16 v31, v1

    .line 685
    move-object/from16 v16, v2

    .line 687
    invoke-static/range {v16 .. v33}, Lip/l_;->o0Oo(Lip/_l0o;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Llj/II;Llj/II;Llj/lI;Llj/lI;Llj/Il;Llj/Il;Llj/OoOoO;Llj/l1;Lj0/l1;II)V

    .line 690
    invoke-virtual {v1, v14}, Lj0/lI1;->ll11(Z)V

    .line 693
    goto :goto_2

    .line 694
    :cond_20
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 697
    throw v6

    .line 698
    :cond_21
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 701
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 703
    return-object v1

    .line 704
    :pswitch_0
    move-object/from16 v1, p1

    .line 706
    check-cast v1, Lj0/l1;

    .line 708
    move-object/from16 v2, p2

    .line 710
    check-cast v2, Ljava/lang/Integer;

    .line 712
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 715
    move-result v2

    .line 716
    and-int/lit8 v3, v2, 0x3

    .line 718
    if-eq v3, v10, :cond_22

    .line 720
    move v15, v14

    .line 721
    :cond_22
    and-int/2addr v2, v14

    .line 722
    check-cast v1, Lj0/lI1;

    .line 724
    invoke-virtual {v1, v2, v15}, Lj0/lI1;->e(IZ)Z

    .line 727
    move-result v2

    .line 728
    if-eqz v2, :cond_23

    .line 730
    sget v2, Lj0/lll1;->o0O:I

    .line 732
    new-instance v2, Lip/oOoO;

    .line 734
    invoke-direct {v2, v13, v12, v8}, Lip/oOoO;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;Lip/_l0o;I)V

    .line 737
    const v3, 0x6dd6e0bc

    .line 740
    invoke-static {v3, v14, v2, v1, v5}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 743
    move-result-object v2

    .line 744
    const/16 v3, 0x30

    .line 746
    invoke-static {v6, v2, v1, v3, v14}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 749
    goto :goto_3

    .line 750
    :cond_23
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 753
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 755
    return-object v1

    .line 756
    :pswitch_1
    move-object/from16 v1, p1

    .line 758
    check-cast v1, Lj0/l1;

    .line 760
    move-object/from16 v2, p2

    .line 762
    check-cast v2, Ljava/lang/Integer;

    .line 764
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 767
    move-result v2

    .line 768
    and-int/lit8 v3, v2, 0x3

    .line 770
    if-eq v3, v10, :cond_24

    .line 772
    move v3, v14

    .line 773
    goto :goto_4

    .line 774
    :cond_24
    move v3, v15

    .line 775
    :goto_4
    and-int/2addr v2, v14

    .line 776
    check-cast v1, Lj0/lI1;

    .line 778
    invoke-virtual {v1, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_2d

    .line 784
    sget v2, Lj0/lll1;->o0O:I

    .line 786
    invoke-virtual {v12}, Lip/_l0o;->oo00()Lkotlinx/coroutines/flow/_l;

    .line 789
    move-result-object v16

    .line 790
    const/16 v21, 0x0

    .line 792
    const/16 v22, 0x7

    .line 794
    const/16 v17, 0x0

    .line 796
    const/16 v18, 0x0

    .line 798
    const/16 v19, 0x0

    .line 800
    move-object/from16 v20, v1

    .line 802
    invoke-static/range {v16 .. v22}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 805
    move-result-object v1

    .line 806
    move-object/from16 v2, v20

    .line 808
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 811
    move-result-object v3

    .line 812
    check-cast v3, Lwp/o0O;

    .line 814
    sget-object v4, Lwp/o0;->o:Lwp/o0;

    .line 816
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    move-result v4

    .line 820
    if-nez v4, :cond_2a

    .line 822
    sget-object v4, Lwp/o;->o:Lwp/o;

    .line 824
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    move-result v4

    .line 828
    if-eqz v4, :cond_25

    .line 830
    goto :goto_6

    .line 831
    :cond_25
    instance-of v3, v3, Lwp/oo;

    .line 833
    if-eqz v3, :cond_29

    .line 835
    const v3, -0x482b48dd

    .line 838
    invoke-virtual {v2, v3}, Lj0/lI1;->n(I)V

    .line 841
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 844
    move-result-object v1

    .line 845
    check-cast v1, Lwp/o0O;

    .line 847
    const-string v3, "null cannot be cast to non-null type org.waxmoon.play.product.ma.ui.page.state.IdentifierDataState.Success"

    .line 849
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852
    check-cast v1, Lwp/oo;

    .line 854
    invoke-virtual {v1}, Lwp/oo;->o()Ljava/util/List;

    .line 857
    move-result-object v1

    .line 858
    invoke-interface {v2, v13}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 861
    move-result v3

    .line 862
    invoke-interface {v2, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 865
    move-result v4

    .line 866
    or-int/2addr v3, v4

    .line 867
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 870
    move-result-object v4

    .line 871
    if-nez v3, :cond_26

    .line 873
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 875
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 878
    move-result-object v3

    .line 879
    if-ne v4, v3, :cond_27

    .line 881
    :cond_26
    new-instance v4, Lip/oo00;

    .line 883
    invoke-direct {v4, v13, v12, v15}, Lip/oo00;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;Lip/_l0o;I)V

    .line 886
    invoke-interface {v2, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 889
    :cond_27
    check-cast v4, Llj/OoOoO;

    .line 891
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 894
    move-result-object v1

    .line 895
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 898
    move-result v3

    .line 899
    if-eqz v3, :cond_28

    .line 901
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Lrm/oo;

    .line 907
    invoke-interface {v4, v3}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    goto :goto_5

    .line 911
    :cond_28
    invoke-virtual {v2, v15}, Lj0/lI1;->ll11(Z)V

    .line 914
    goto :goto_7

    .line 915
    :cond_29
    const v1, -0x54e8b426

    .line 918
    invoke-static {v2, v1, v15}, Lc6/o0Oo;->oOoO(Lj0/lI1;IZ)Lkotlin/II;

    .line 921
    move-result-object v1

    .line 922
    throw v1

    .line 923
    :cond_2a
    :goto_6
    const v1, -0x54e8afaa

    .line 926
    invoke-virtual {v2, v1}, Lj0/lI1;->n(I)V

    .line 929
    invoke-virtual {v2, v15}, Lj0/lI1;->ll11(Z)V

    .line 932
    :goto_7
    new-instance v1, Lip/oOoO;

    .line 934
    const/4 v3, 0x5

    .line 935
    invoke-direct {v1, v13, v12, v3}, Lip/oOoO;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;Lip/_l0o;I)V

    .line 938
    const v3, -0x6bcc98ec

    .line 941
    invoke-static {v3, v14, v1, v2, v5}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 944
    move-result-object v1

    .line 945
    invoke-static {v1, v2, v8}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 948
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 950
    invoke-interface {v2, v12}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 953
    move-result v3

    .line 954
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 957
    move-result-object v4

    .line 958
    if-nez v3, :cond_2b

    .line 960
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 962
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 965
    move-result-object v3

    .line 966
    if-ne v4, v3, :cond_2c

    .line 968
    :cond_2b
    new-instance v4, Lhk/n;

    .line 970
    const/4 v3, 0x4

    .line 971
    invoke-direct {v4, v12, v3}, Lhk/n;-><init>(Ljava/lang/Object;I)V

    .line 974
    invoke-interface {v2, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 977
    :cond_2c
    check-cast v4, Llj/OoOoO;

    .line 979
    invoke-static {v1, v4, v2, v8}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 982
    sget v1, Lj0/lll1;->o0O:I

    .line 984
    goto :goto_8

    .line 985
    :cond_2d
    move-object v2, v1

    .line 986
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 989
    :goto_8
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 991
    return-object v1

    .line 992
    :pswitch_2
    move-object/from16 v1, p1

    .line 994
    check-cast v1, Ljava/lang/Integer;

    .line 996
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 999
    move-result v1

    .line 1000
    move-object/from16 v2, p2

    .line 1002
    check-cast v2, Ljava/lang/Boolean;

    .line 1004
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1007
    move-result v2

    .line 1008
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1011
    move-result-object v3

    .line 1012
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1015
    move-result-object v3

    .line 1016
    invoke-static {v3, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1019
    invoke-virtual {v12, v3}, Lip/_l0o;->O0O0(Ljava/lang/String;)V

    .line 1022
    invoke-virtual {v13}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 1025
    move-result-object v4

    .line 1026
    invoke-static {v4, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1029
    check-cast v4, LOo0/o00;

    .line 1031
    invoke-static {v4, v1, v2, v3}, Ljo/______;->_________(LOo0/o00;IZLjava/lang/String;)V

    .line 1034
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1036
    return-object v1

    .line 1037
    :pswitch_3
    move-object/from16 v1, p1

    .line 1039
    check-cast v1, Ljava/lang/Integer;

    .line 1041
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1044
    move-result v1

    .line 1045
    move-object/from16 v2, p2

    .line 1047
    check-cast v2, Ljava/lang/String;

    .line 1049
    invoke-static {v2, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1052
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1055
    move-result-object v3

    .line 1056
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1059
    move-result-object v3

    .line 1060
    invoke-static {v3, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    invoke-virtual {v12, v3}, Lip/_l0o;->O0O0(Ljava/lang/String;)V

    .line 1066
    invoke-virtual {v13}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 1069
    move-result-object v4

    .line 1070
    invoke-static {v4, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1073
    check-cast v4, LOo0/o00;

    .line 1075
    invoke-static {v4, v1, v2, v3}, Ljo/______;->l1(LOo0/o00;ILjava/lang/String;Ljava/lang/String;)V

    .line 1078
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1080
    return-object v1

    .line 1081
    :pswitch_4
    move-object/from16 v1, p1

    .line 1083
    check-cast v1, Ljava/lang/Integer;

    .line 1085
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1088
    move-result v1

    .line 1089
    move-object/from16 v5, p2

    .line 1091
    check-cast v5, Ljava/lang/String;

    .line 1093
    invoke-static {v5, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1096
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1099
    move-result-object v6

    .line 1100
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1103
    move-result-object v6

    .line 1104
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1107
    invoke-virtual {v12, v6}, Lip/_l0o;->O0O0(Ljava/lang/String;)V

    .line 1110
    new-instance v7, Landroid/content/Intent;

    .line 1112
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 1115
    invoke-virtual {v7, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1118
    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1121
    invoke-virtual {v7, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1124
    invoke-virtual {v13}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 1127
    move-result-object v1

    .line 1128
    invoke-static {v1, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    check-cast v1, LOo0/o00;

    .line 1133
    invoke-static {v1, v7, v15}, Ljo/______;->ll11(LOo0/o00;Landroid/content/Intent;Z)V

    .line 1136
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1138
    return-object v1

    .line 1139
    :pswitch_5
    move-object/from16 v1, p1

    .line 1141
    check-cast v1, Ljava/lang/Integer;

    .line 1143
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1146
    move-result v1

    .line 1147
    move-object/from16 v5, p2

    .line 1149
    check-cast v5, Ljava/lang/String;

    .line 1151
    invoke-static {v5, v7}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1154
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1157
    move-result-object v6

    .line 1158
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1161
    move-result-object v6

    .line 1162
    invoke-static {v6, v9}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1165
    invoke-virtual {v12, v6}, Lip/_l0o;->O0O0(Ljava/lang/String;)V

    .line 1168
    new-instance v7, Landroid/content/Intent;

    .line 1170
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 1173
    invoke-virtual {v7, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1176
    invoke-virtual {v7, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1179
    invoke-virtual {v7, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1182
    invoke-virtual {v13}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 1185
    move-result-object v1

    .line 1186
    invoke-static {v1, v11}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1189
    check-cast v1, LOo0/o00;

    .line 1191
    invoke-static {v1, v7, v15}, Ljo/______;->II1(LOo0/o00;Landroid/content/Intent;Z)V

    .line 1194
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1196
    return-object v1

    .line 1197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
