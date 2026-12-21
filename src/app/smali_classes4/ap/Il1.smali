.class public final Lap/Il1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lap/Il1;->l:I

    .line 3
    iput-object p1, p0, Lap/Il1;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lap/Il1;->l:I

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, v0, Lap/Il1;->_______:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lj0/l1;

    .line 19
    move-object/from16 v2, p2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 26
    check-cast v1, Lj0/lI1;

    .line 28
    const v2, -0x520d2714

    .line 31
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 34
    sget v2, Lj0/lll1;->o0O:I

    .line 36
    check-cast v6, Landroid/app/RemoteAction;

    .line 38
    invoke-virtual {v6}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v5}, Lj0/lI1;->ll11(Z)V

    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object/from16 v1, p1

    .line 52
    check-cast v1, Lj0/l1;

    .line 54
    move-object/from16 v2, p2

    .line 56
    check-cast v2, Ljava/lang/Number;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 61
    check-cast v1, Lj0/lI1;

    .line 63
    const v2, 0x38a0c7d5

    .line 66
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 69
    sget v2, Lj0/lll1;->o0O:I

    .line 71
    check-cast v6, Landroid/view/textclassifier/TextClassification;

    .line 73
    invoke-virtual {v6}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v5}, Lj0/lI1;->ll11(Z)V

    .line 84
    return-object v2

    .line 85
    :pswitch_1
    move-object/from16 v1, p1

    .line 87
    check-cast v1, Lj0/l1;

    .line 89
    move-object/from16 v2, p2

    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 96
    check-cast v1, Lj0/lI1;

    .line 98
    const v2, 0x27b3a34e

    .line 101
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 104
    sget v2, Lj0/lll1;->o0O:I

    .line 106
    check-cast v6, Lk/o0O;

    .line 108
    invoke-virtual {v6}, Lk/o0O;->O()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, v5}, Lj0/lI1;->ll11(Z)V

    .line 115
    return-object v2

    .line 116
    :pswitch_2
    move-object/from16 v1, p1

    .line 118
    check-cast v1, Lj0/l1;

    .line 120
    move-object/from16 v7, p2

    .line 122
    check-cast v7, Ljava/lang/Number;

    .line 124
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 127
    move-result v7

    .line 128
    check-cast v6, Ldm/Oo0;

    .line 130
    and-int/lit8 v8, v7, 0x3

    .line 132
    if-eq v8, v3, :cond_0

    .line 134
    move v5, v4

    .line 135
    :cond_0
    and-int/lit8 v3, v7, 0x1

    .line 137
    move-object v11, v1

    .line 138
    check-cast v11, Lj0/lI1;

    .line 140
    invoke-virtual {v11, v3, v5}, Lj0/lI1;->e(IZ)Z

    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_2

    .line 146
    sget v1, Lj0/lll1;->o0O:I

    .line 148
    invoke-static {v6}, Ldm/o00;->o0(Ldm/Oo0;)Ljava/lang/String;

    .line 151
    move-result-object v8

    .line 152
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 154
    const/16 v3, 0x12

    .line 156
    int-to-float v10, v3

    .line 157
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 159
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 162
    move-result-object v1

    .line 163
    iget-boolean v3, v6, Ldm/Oo0;->O00:Z

    .line 165
    if-eqz v3, :cond_1

    .line 167
    const/high16 v2, 0x3f000000    # 0.5f

    .line 169
    :cond_1
    invoke-static {v1, v2}, Lb1/o;->o(Lx0/ll1;F)Lx0/ll1;

    .line 172
    move-result-object v7

    .line 173
    const/16 v12, 0xd80

    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    invoke-static/range {v7 .. v13}, Lim/u;->O(Lx0/ll1;Ljava/lang/Object;Ljava/lang/String;FLj0/l1;II)V

    .line 180
    goto :goto_0

    .line 181
    :cond_2
    invoke-virtual {v11}, Lj0/lI1;->g()V

    .line 184
    :goto_0
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 186
    return-object v1

    .line 187
    :pswitch_3
    move-object/from16 v1, p1

    .line 189
    check-cast v1, Lj0/l1;

    .line 191
    move-object/from16 v7, p2

    .line 193
    check-cast v7, Ljava/lang/Number;

    .line 195
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 198
    move-result v7

    .line 199
    check-cast v6, Ldm/oOoO;

    .line 201
    and-int/lit8 v8, v7, 0x3

    .line 203
    if-eq v8, v3, :cond_3

    .line 205
    move v3, v4

    .line 206
    goto :goto_1

    .line 207
    :cond_3
    move v3, v5

    .line 208
    :goto_1
    and-int/2addr v7, v4

    .line 209
    move-object v13, v1

    .line 210
    check-cast v13, Lj0/lI1;

    .line 212
    invoke-virtual {v13, v7, v3}, Lj0/lI1;->e(IZ)Z

    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_9

    .line 218
    sget v1, Lj0/lll1;->o0O:I

    .line 220
    invoke-virtual {v6}, Ldm/oOoO;->oo()Ldm/oo00;

    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1}, Ldm/O0O0O;->o(Ldm/oo00;)Z

    .line 227
    move-result v1

    .line 228
    const/4 v3, 0x0

    .line 229
    if-eqz v1, :cond_8

    .line 231
    const v1, -0x4199819b

    .line 234
    invoke-virtual {v13, v1}, Lj0/lI1;->n(I)V

    .line 237
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 239
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 242
    move-result-object v2

    .line 243
    sget-object v6, Lx0/o0o0;->o:Lx0/o0O;

    .line 245
    invoke-virtual {v6}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 248
    move-result-object v6

    .line 249
    invoke-static {v6, v5}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 252
    move-result-object v6

    .line 253
    invoke-static {v13, v5}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 256
    move-result-wide v7

    .line 257
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 260
    move-result v7

    .line 261
    invoke-interface {v13}, Lj0/l1;->Oo0()Lj0/__;

    .line 264
    move-result-object v8

    .line 265
    invoke-static {v13, v2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 268
    move-result-object v2

    .line 269
    sget-object v9, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 271
    invoke-virtual {v9}, Ly1/OoOoO;->o()Llj/o;

    .line 274
    move-result-object v10

    .line 275
    invoke-interface {v13}, Lj0/l1;->o0()Lj0/o0O;

    .line 278
    move-result-object v11

    .line 279
    if-eqz v11, :cond_7

    .line 281
    invoke-virtual {v13}, Lj0/lI1;->q()V

    .line 284
    iget-boolean v3, v13, Lj0/lI1;->_:Z

    .line 286
    if-eqz v3, :cond_4

    .line 288
    invoke-interface {v13, v10}, Lj0/l1;->oo0(Llj/o;)V

    .line 291
    goto :goto_2

    .line 292
    :cond_4
    invoke-virtual {v13}, Lj0/lI1;->z()V

    .line 295
    :goto_2
    invoke-static {v13}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 298
    move-result-object v3

    .line 299
    invoke-static {v9, v3, v6, v3, v8}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 302
    move-result-object v6

    .line 303
    move-object v8, v3

    .line 304
    check-cast v8, Lj0/lI1;

    .line 306
    iget-boolean v8, v8, Lj0/lI1;->_:Z

    .line 308
    if-nez v8, :cond_5

    .line 310
    invoke-interface {v3}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 313
    move-result-object v8

    .line 314
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    move-result-object v10

    .line 318
    invoke-static {v8, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    move-result v8

    .line 322
    if-nez v8, :cond_6

    .line 324
    :cond_5
    invoke-static {v7, v3, v7, v6}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 327
    :cond_6
    invoke-virtual {v9}, Ly1/OoOoO;->oo()Llj/lI;

    .line 330
    move-result-object v6

    .line 331
    invoke-static {v3, v2, v6}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 334
    sget-object v2, Lx/o0O;->o:Lx/o0O;

    .line 336
    invoke-static {v2}, Lb0/l;->o(Lx/o0O;)Lk1/o0O;

    .line 339
    move-result-object v8

    .line 340
    sget-object v2, Lf0/h5;->o:Lf0/h5;

    .line 342
    invoke-virtual {v2, v13, v5}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 345
    move-result-object v2

    .line 346
    iget-wide v11, v2, Lf0/e1;->O0O0:J

    .line 348
    const/16 v2, 0x2a

    .line 350
    int-to-float v2, v2

    .line 351
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 353
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 356
    move-result-object v10

    .line 357
    const/16 v14, 0x1b0

    .line 359
    const/4 v15, 0x0

    .line 360
    const/4 v9, 0x0

    .line 361
    invoke-static/range {v8 .. v15}, Lf0/d5;->o0(Lk1/o0O;Ljava/lang/String;Lx0/ll1;JLj0/l1;II)V

    .line 364
    invoke-virtual {v13, v4}, Lj0/lI1;->ll11(Z)V

    .line 367
    invoke-virtual {v13, v5}, Lj0/lI1;->ll11(Z)V

    .line 370
    goto :goto_3

    .line 371
    :cond_7
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 374
    throw v3

    .line 375
    :cond_8
    const v1, -0x41910b5c

    .line 378
    invoke-virtual {v13, v1}, Lj0/lI1;->n(I)V

    .line 381
    invoke-virtual {v6}, Ldm/oOoO;->oo()Ldm/oo00;

    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v6}, Ldm/oOoO;->o0()Ljava/util/List;

    .line 388
    move-result-object v2

    .line 389
    invoke-static {v3, v1, v2, v13, v5}, Lep/_oO0_;->OO(Lx0/ll1;Ldm/oo00;Ljava/util/List;Lj0/l1;I)V

    .line 392
    invoke-virtual {v13, v5}, Lj0/lI1;->ll11(Z)V

    .line 395
    goto :goto_3

    .line 396
    :cond_9
    invoke-virtual {v13}, Lj0/lI1;->g()V

    .line 399
    :goto_3
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 401
    return-object v1

    .line 402
    :pswitch_4
    move-object/from16 v1, p1

    .line 404
    check-cast v1, Lj0/l1;

    .line 406
    move-object/from16 v2, p2

    .line 408
    check-cast v2, Ljava/lang/Number;

    .line 410
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 413
    move-result v2

    .line 414
    and-int/lit8 v7, v2, 0x3

    .line 416
    if-eq v7, v3, :cond_a

    .line 418
    move v3, v4

    .line 419
    goto :goto_4

    .line 420
    :cond_a
    move v3, v5

    .line 421
    :goto_4
    and-int/2addr v2, v4

    .line 422
    check-cast v1, Lj0/lI1;

    .line 424
    invoke-virtual {v1, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_b

    .line 430
    sget v2, Lj0/lll1;->o0O:I

    .line 432
    move-object v7, v6

    .line 433
    check-cast v7, Ljava/lang/String;

    .line 435
    sget-object v2, Lf0/h5;->o:Lf0/h5;

    .line 437
    invoke-virtual {v2, v1, v5}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Lf0/xf;->O()Lj2/a;

    .line 444
    move-result-object v27

    .line 445
    const/16 v30, 0x0

    .line 447
    const v31, 0xfffe

    .line 450
    const/4 v8, 0x0

    .line 451
    const-wide/16 v9, 0x0

    .line 453
    const-wide/16 v11, 0x0

    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    const-wide/16 v16, 0x0

    .line 460
    const/16 v18, 0x0

    .line 462
    const/16 v19, 0x0

    .line 464
    const-wide/16 v20, 0x0

    .line 466
    const/16 v22, 0x0

    .line 468
    const/16 v23, 0x0

    .line 470
    const/16 v24, 0x0

    .line 472
    const/16 v25, 0x0

    .line 474
    const/16 v26, 0x0

    .line 476
    const/16 v29, 0x0

    .line 478
    move-object/from16 v28, v1

    .line 480
    invoke-static/range {v7 .. v31}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 483
    goto :goto_5

    .line 484
    :cond_b
    move-object/from16 v28, v1

    .line 486
    invoke-virtual/range {v28 .. v28}, Lj0/lI1;->g()V

    .line 489
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 491
    return-object v1

    .line 492
    :pswitch_5
    move-object/from16 v1, p1

    .line 494
    check-cast v1, Lj0/l1;

    .line 496
    move-object/from16 v2, p2

    .line 498
    check-cast v2, Ljava/lang/Number;

    .line 500
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 503
    move-result v2

    .line 504
    and-int/lit8 v7, v2, 0x3

    .line 506
    if-eq v7, v3, :cond_c

    .line 508
    move v5, v4

    .line 509
    :cond_c
    and-int/2addr v2, v4

    .line 510
    move-object v15, v1

    .line 511
    check-cast v15, Lj0/lI1;

    .line 513
    invoke-virtual {v15, v2, v5}, Lj0/lI1;->e(IZ)Z

    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_d

    .line 519
    sget v1, Lj0/lll1;->o0O:I

    .line 521
    check-cast v6, Landroid/graphics/Bitmap;

    .line 523
    invoke-static {v6}, Le1/l;->o0(Landroid/graphics/Bitmap;)Le1/c;

    .line 526
    move-result-object v7

    .line 527
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 529
    const/16 v2, 0x18

    .line 531
    int-to-float v2, v2

    .line 532
    sget-object v3, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 534
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 537
    move-result-object v1

    .line 538
    const/4 v2, 0x4

    .line 539
    int-to-float v2, v2

    .line 540
    invoke-static {v2}, Lg/o0o0;->o0(F)Lg/o00;

    .line 543
    move-result-object v2

    .line 544
    invoke-static {v1, v2}, Lb1/o0o0;->o(Lx0/ll1;Le1/l0;)Lx0/ll1;

    .line 547
    move-result-object v9

    .line 548
    const/16 v16, 0x30

    .line 550
    const/16 v17, 0xf8

    .line 552
    const/4 v8, 0x0

    .line 553
    const/4 v10, 0x0

    .line 554
    const/4 v11, 0x0

    .line 555
    const/4 v12, 0x0

    .line 556
    const/4 v13, 0x0

    .line 557
    const/4 v14, 0x0

    .line 558
    invoke-static/range {v7 .. v17}, L_0ol/e;->O(Le1/c;Ljava/lang/String;Lx0/ll1;Lx0/o0o0;Lw1/I;FLe1/_0;ILj0/l1;II)V

    .line 561
    goto :goto_6

    .line 562
    :cond_d
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 565
    :goto_6
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 567
    return-object v1

    nop

    .line 569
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
