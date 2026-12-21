.class public final synthetic Lfp/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:LOo0/o00;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LOo0/o00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfp/o0o0;->l:I

    .line 3
    iput-object p1, p0, Lfp/o0o0;->_______:LOo0/o00;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lfp/o0o0;->l:I

    .line 5
    const/16 v3, 0x30

    .line 7
    const/4 v4, 0x7

    .line 8
    const-string v5, "space"

    .line 10
    const-string v6, "forceHideDialog"

    .line 12
    const-string v7, "com.android.vending"

    .line 14
    const-string v8, "source"

    .line 16
    const/4 v9, 0x0

    .line 17
    const-string v10, "pkg"

    .line 19
    const/4 v11, 0x6

    .line 20
    const/16 v12, 0x36

    .line 22
    const/4 v13, 0x2

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x1

    .line 25
    iget-object v2, v0, Lfp/o0o0;->_______:LOo0/o00;

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    move-object/from16 v1, p1

    .line 32
    check-cast v1, Ljava/lang/Integer;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result v1

    .line 38
    move-object/from16 v3, p2

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 42
    invoke-static {v3, v8}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v4, Landroid/content/Intent;

    .line 47
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 50
    invoke-static {v3, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_0

    .line 56
    invoke-virtual {v4, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    :cond_0
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 62
    invoke-virtual {v4, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    invoke-static {v2, v4, v14}, Ljo/______;->ll11(LOo0/o00;Landroid/content/Intent;Z)V

    .line 68
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 70
    return-object v1

    .line 71
    :pswitch_0
    move-object/from16 v1, p1

    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 78
    move-result v1

    .line 79
    move-object/from16 v3, p2

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 83
    invoke-static {v3, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-static {v2, v1, v3}, Ljo/______;->o0O(LOo0/o00;ILjava/lang/String;)V

    .line 89
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 91
    return-object v1

    .line 92
    :pswitch_1
    move-object/from16 v1, p1

    .line 94
    check-cast v1, Ljava/lang/Integer;

    .line 96
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 99
    move-result v3

    .line 100
    move-object/from16 v4, p2

    .line 102
    check-cast v4, Ljava/lang/String;

    .line 104
    invoke-static {v4, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    const-wide/16 v6, 0x0

    .line 109
    const/16 v8, 0x1c

    .line 111
    iget-object v2, v0, Lfp/o0o0;->_______:LOo0/o00;

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v2 .. v8}, Ljo/______;->oOoOo(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;JI)V

    .line 117
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 119
    return-object v1

    .line 120
    :pswitch_2
    move-object/from16 v1, p1

    .line 122
    check-cast v1, Lj0/l1;

    .line 124
    move-object/from16 v3, p2

    .line 126
    check-cast v3, Ljava/lang/Integer;

    .line 128
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 131
    move-result v3

    .line 132
    and-int/lit8 v5, v3, 0x3

    .line 134
    if-eq v5, v13, :cond_1

    .line 136
    move v14, v15

    .line 137
    :cond_1
    and-int/2addr v3, v15

    .line 138
    move-object v8, v1

    .line 139
    check-cast v8, Lj0/lI1;

    .line 141
    invoke-virtual {v8, v3, v14}, Lj0/lI1;->e(IZ)Z

    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_6

    .line 147
    sget v1, Lj0/lll1;->o0O:I

    .line 149
    invoke-interface {v8, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 156
    move-result-object v3

    .line 157
    if-nez v1, :cond_2

    .line 159
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 161
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 164
    move-result-object v1

    .line 165
    if-ne v3, v1, :cond_3

    .line 167
    :cond_2
    new-instance v3, Lfp/Oo0;

    .line 169
    invoke-direct {v3, v2, v11}, Lfp/Oo0;-><init>(LOo0/o00;I)V

    .line 172
    invoke-interface {v8, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 175
    :cond_3
    move-object v5, v3

    .line 176
    check-cast v5, Llj/o;

    .line 178
    invoke-interface {v8, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 181
    move-result v1

    .line 182
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    if-nez v1, :cond_4

    .line 188
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 190
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 193
    move-result-object v1

    .line 194
    if-ne v3, v1, :cond_5

    .line 196
    :cond_4
    new-instance v3, Lfp/Oo0;

    .line 198
    invoke-direct {v3, v2, v4}, Lfp/Oo0;-><init>(LOo0/o00;I)V

    .line 201
    invoke-interface {v8, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 204
    :cond_5
    move-object v6, v3

    .line 205
    check-cast v6, Llj/o;

    .line 207
    const/4 v9, 0x0

    .line 208
    const/4 v10, 0x4

    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-static/range {v5 .. v10}, Lnp/o0Oo;->oo(Llj/o;Llj/o;Lnp/ll;Lj0/l1;II)V

    .line 213
    goto :goto_0

    .line 214
    :cond_6
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 217
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 219
    return-object v1

    .line 220
    :pswitch_3
    move-object/from16 v1, p1

    .line 222
    check-cast v1, Lj0/l1;

    .line 224
    move-object/from16 v5, p2

    .line 226
    check-cast v5, Ljava/lang/Integer;

    .line 228
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 231
    move-result v5

    .line 232
    and-int/lit8 v6, v5, 0x3

    .line 234
    if-eq v6, v13, :cond_7

    .line 236
    move v14, v15

    .line 237
    :cond_7
    and-int/2addr v5, v15

    .line 238
    check-cast v1, Lj0/lI1;

    .line 240
    invoke-virtual {v1, v5, v14}, Lj0/lI1;->e(IZ)Z

    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_8

    .line 246
    sget v5, Lj0/lll1;->o0O:I

    .line 248
    new-instance v5, Lfp/o0o0;

    .line 250
    invoke-direct {v5, v2, v4}, Lfp/o0o0;-><init>(LOo0/o00;I)V

    .line 253
    const v2, 0x3e89da75

    .line 256
    invoke-static {v2, v15, v5, v1, v12}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 259
    move-result-object v2

    .line 260
    invoke-static {v9, v2, v1, v3, v15}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 263
    goto :goto_1

    .line 264
    :cond_8
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 267
    :goto_1
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 269
    return-object v1

    .line 270
    :pswitch_4
    move-object/from16 v1, p1

    .line 272
    check-cast v1, Lj0/l1;

    .line 274
    move-object/from16 v3, p2

    .line 276
    check-cast v3, Ljava/lang/Integer;

    .line 278
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 281
    move-result v3

    .line 282
    and-int/lit8 v4, v3, 0x3

    .line 284
    if-eq v4, v13, :cond_9

    .line 286
    move v14, v15

    .line 287
    :cond_9
    and-int/2addr v3, v15

    .line 288
    check-cast v1, Lj0/lI1;

    .line 290
    invoke-virtual {v1, v3, v14}, Lj0/lI1;->e(IZ)Z

    .line 293
    move-result v3

    .line 294
    if-eqz v3, :cond_a

    .line 296
    sget v3, Lj0/lll1;->o0O:I

    .line 298
    new-instance v3, Lfp/o0o0;

    .line 300
    invoke-direct {v3, v2, v11}, Lfp/o0o0;-><init>(LOo0/o00;I)V

    .line 303
    const v2, 0x5836fccd

    .line 306
    invoke-static {v2, v15, v3, v1, v12}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 309
    move-result-object v2

    .line 310
    invoke-static {v2, v1, v11}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 313
    goto :goto_2

    .line 314
    :cond_a
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 317
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 319
    return-object v1

    .line 320
    :pswitch_5
    move-object/from16 v1, p1

    .line 322
    check-cast v1, Lj0/l1;

    .line 324
    move-object/from16 v3, p2

    .line 326
    check-cast v3, Ljava/lang/Integer;

    .line 328
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 331
    move-result v3

    .line 332
    and-int/lit8 v4, v3, 0x3

    .line 334
    if-eq v4, v13, :cond_b

    .line 336
    move v4, v15

    .line 337
    goto :goto_3

    .line 338
    :cond_b
    move v4, v14

    .line 339
    :goto_3
    and-int/2addr v3, v15

    .line 340
    check-cast v1, Lj0/lI1;

    .line 342
    invoke-virtual {v1, v3, v4}, Lj0/lI1;->e(IZ)Z

    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_f

    .line 348
    sget v3, Lj0/lll1;->o0O:I

    .line 350
    sget-object v3, Loo/_____;->o:Loo/_____;

    .line 352
    invoke-virtual {v3, v1, v14}, Loo/_____;->o(Lj0/l1;I)Lo0/lIlIl;

    .line 355
    move-result-object v3

    .line 356
    if-eqz v3, :cond_c

    .line 358
    invoke-interface {v3}, Lo0/lIlIl;->getOnBackPressedDispatcher()Lo0/l1I1;

    .line 361
    move-result-object v9

    .line 362
    :cond_c
    invoke-interface {v1, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 365
    move-result v3

    .line 366
    invoke-interface {v1}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 369
    move-result-object v4

    .line 370
    if-nez v3, :cond_d

    .line 372
    sget-object v3, Lj0/l1;->o:Lj0/II;

    .line 374
    invoke-virtual {v3}, Lj0/II;->o()Ljava/lang/Object;

    .line 377
    move-result-object v3

    .line 378
    if-ne v4, v3, :cond_e

    .line 380
    :cond_d
    new-instance v4, Lfp/Il;

    .line 382
    const/4 v3, 0x4

    .line 383
    invoke-direct {v4, v9, v3}, Lfp/Il;-><init>(Lo0/l1I1;I)V

    .line 386
    invoke-interface {v1, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 389
    :cond_e
    move-object/from16 v18, v4

    .line 391
    check-cast v18, Llj/o;

    .line 393
    sget-object v3, Lkp/II;->o:Lkp/II;

    .line 395
    invoke-virtual {v3}, Lkp/II;->o()Llj/lI;

    .line 398
    move-result-object v19

    .line 399
    new-instance v3, Lfp/oOoO;

    .line 401
    invoke-direct {v3, v2, v15}, Lfp/oOoO;-><init>(LOo0/o00;I)V

    .line 404
    const v2, 0x13295a10

    .line 407
    invoke-static {v2, v15, v3, v1, v12}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 410
    move-result-object v20

    .line 411
    const/16 v22, 0x6c00

    .line 413
    const/16 v23, 0x3

    .line 415
    const/16 v16, 0x0

    .line 417
    const/16 v17, 0x0

    .line 419
    move-object/from16 v21, v1

    .line 421
    invoke-static/range {v16 .. v23}, Lim/IlIlI;->O(Lx0/ll1;Lf0/tf;Llj/o;Llj/lI;Llj/Il;Lj0/l1;II)V

    .line 424
    goto :goto_4

    .line 425
    :cond_f
    move-object/from16 v21, v1

    .line 427
    invoke-virtual/range {v21 .. v21}, Lj0/lI1;->g()V

    .line 430
    :goto_4
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 432
    return-object v1

    .line 433
    :pswitch_6
    move-object/from16 v1, p1

    .line 435
    check-cast v1, Lj0/l1;

    .line 437
    move-object/from16 v4, p2

    .line 439
    check-cast v4, Ljava/lang/Integer;

    .line 441
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 444
    move-result v4

    .line 445
    and-int/lit8 v5, v4, 0x3

    .line 447
    if-eq v5, v13, :cond_10

    .line 449
    move v14, v15

    .line 450
    :cond_10
    and-int/2addr v4, v15

    .line 451
    check-cast v1, Lj0/lI1;

    .line 453
    invoke-virtual {v1, v4, v14}, Lj0/lI1;->e(IZ)Z

    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_11

    .line 459
    sget v4, Lj0/lll1;->o0O:I

    .line 461
    new-instance v4, Lfp/o0o0;

    .line 463
    const/4 v5, 0x4

    .line 464
    invoke-direct {v4, v2, v5}, Lfp/o0o0;-><init>(LOo0/o00;I)V

    .line 467
    const v2, -0x658b2af2

    .line 470
    invoke-static {v2, v15, v4, v1, v12}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 473
    move-result-object v2

    .line 474
    invoke-static {v9, v2, v1, v3, v15}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 477
    goto :goto_5

    .line 478
    :cond_11
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 481
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 483
    return-object v1

    .line 484
    :pswitch_7
    move-object/from16 v1, p1

    .line 486
    check-cast v1, Lj0/l1;

    .line 488
    move-object/from16 v3, p2

    .line 490
    check-cast v3, Ljava/lang/Integer;

    .line 492
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 495
    move-result v3

    .line 496
    and-int/lit8 v4, v3, 0x3

    .line 498
    if-eq v4, v13, :cond_12

    .line 500
    move v14, v15

    .line 501
    :cond_12
    and-int/2addr v3, v15

    .line 502
    check-cast v1, Lj0/lI1;

    .line 504
    invoke-virtual {v1, v3, v14}, Lj0/lI1;->e(IZ)Z

    .line 507
    move-result v3

    .line 508
    if-eqz v3, :cond_13

    .line 510
    sget v3, Lj0/lll1;->o0O:I

    .line 512
    new-instance v3, Lfp/o0o0;

    .line 514
    const/4 v4, 0x3

    .line 515
    invoke-direct {v3, v2, v4}, Lfp/o0o0;-><init>(LOo0/o00;I)V

    .line 518
    const v2, 0x26819bb6

    .line 521
    invoke-static {v2, v15, v3, v1, v12}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 524
    move-result-object v2

    .line 525
    invoke-static {v2, v1, v11}, Llm/oo00;->O(Llj/lI;Lj0/l1;I)V

    .line 528
    goto :goto_6

    .line 529
    :cond_13
    invoke-virtual {v1}, Lj0/lI1;->g()V

    .line 532
    :goto_6
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 534
    return-object v1

    .line 535
    :pswitch_8
    move-object/from16 v1, p1

    .line 537
    check-cast v1, Ljava/lang/Integer;

    .line 539
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 542
    move-result v1

    .line 543
    move-object/from16 v3, p2

    .line 545
    check-cast v3, Ljava/lang/String;

    .line 547
    invoke-static {v3, v8}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    new-instance v4, Landroid/content/Intent;

    .line 552
    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    .line 555
    invoke-static {v3, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    move-result v7

    .line 559
    if-eqz v7, :cond_14

    .line 561
    invoke-virtual {v4, v6, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 564
    :cond_14
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 567
    invoke-virtual {v4, v8, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 570
    invoke-static {v2, v4, v14}, Ljo/______;->ll11(LOo0/o00;Landroid/content/Intent;Z)V

    .line 573
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 575
    return-object v1

    .line 576
    :pswitch_9
    move-object/from16 v1, p1

    .line 578
    check-cast v1, Ljava/lang/Integer;

    .line 580
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 583
    move-result v1

    .line 584
    move-object/from16 v3, p2

    .line 586
    check-cast v3, Ljava/lang/String;

    .line 588
    invoke-static {v3, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    invoke-static {v2, v1, v3}, Ljo/______;->o0O(LOo0/o00;ILjava/lang/String;)V

    .line 594
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 596
    return-object v1

    .line 597
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
