.class public final synthetic Len/o00;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/Il;


# instance fields
.field public final synthetic _______:Ljava/util/List;

.field public final synthetic ________:Ljava/util/List;

.field public final synthetic _________:Llj/OoOoO;

.field public final synthetic __________:Lj0/x;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Llj/OoOoO;Lj0/x;I)V
    .locals 0

    .line 1
    iput p5, p0, Len/o00;->l:I

    .line 3
    iput-object p1, p0, Len/o00;->_______:Ljava/util/List;

    .line 5
    iput-object p2, p0, Len/o00;->________:Ljava/util/List;

    .line 7
    iput-object p3, p0, Len/o00;->_________:Llj/OoOoO;

    .line 9
    iput-object p4, p0, Len/o00;->__________:Lj0/x;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Len/o00;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 13
    move-object/from16 v1, p1

    .line 15
    check-cast v1, L_0_o_O/IlIlI;

    .line 17
    move-object/from16 v6, p2

    .line 19
    check-cast v6, Lj0/l1;

    .line 21
    move-object/from16 v7, p3

    .line 23
    check-cast v7, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result v7

    .line 29
    const-string v8, "$this$CredentialContainerCard"

    .line 31
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    and-int/lit8 v1, v7, 0x11

    .line 36
    if-eq v1, v3, :cond_0

    .line 38
    move v1, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v1, v4

    .line 41
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    move-object v15, v6

    .line 44
    check-cast v15, Lj0/lI1;

    .line 46
    invoke-virtual {v15, v3, v1}, Lj0/lI1;->e(IZ)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_d

    .line 52
    sget v1, Lj0/lll1;->o0O:I

    .line 54
    sget-object v1, L_0_o_O/l;->o:L_0_o_O/l;

    .line 56
    const/4 v3, 0x2

    .line 57
    int-to-float v3, v3

    .line 58
    sget-object v6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 60
    invoke-virtual {v1, v3}, L_0_o_O/l;->o0o0(F)L_0_o_O/oo00;

    .line 63
    move-result-object v1

    .line 64
    sget-object v3, Lx0/ll1;->o:Lx0/Il;

    .line 66
    sget-object v6, Lx0/o0o0;->o:Lx0/o0O;

    .line 68
    invoke-virtual {v6}, Lx0/o0O;->oo0()Lx0/Oo0;

    .line 71
    move-result-object v6

    .line 72
    const/4 v7, 0x6

    .line 73
    invoke-static {v1, v6, v15, v7}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    .line 76
    move-result-object v1

    .line 77
    invoke-static {v15, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 80
    move-result-wide v6

    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    move-result v6

    .line 85
    invoke-interface {v15}, Lj0/l1;->Oo0()Lj0/__;

    .line 88
    move-result-object v7

    .line 89
    invoke-static {v15, v3}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 92
    move-result-object v3

    .line 93
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 95
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 98
    move-result-object v9

    .line 99
    invoke-interface {v15}, Lj0/l1;->o0()Lj0/o0O;

    .line 102
    move-result-object v10

    .line 103
    if-eqz v10, :cond_c

    .line 105
    invoke-virtual {v15}, Lj0/lI1;->q()V

    .line 108
    iget-boolean v2, v15, Lj0/lI1;->_:Z

    .line 110
    if-eqz v2, :cond_1

    .line 112
    invoke-interface {v15, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {v15}, Lj0/lI1;->z()V

    .line 119
    :goto_1
    invoke-static {v15}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 122
    move-result-object v2

    .line 123
    invoke-static {v8, v2, v1, v2, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 126
    move-result-object v1

    .line 127
    move-object v7, v2

    .line 128
    check-cast v7, Lj0/lI1;

    .line 130
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 132
    if-nez v7, :cond_2

    .line 134
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 137
    move-result-object v7

    .line 138
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v9

    .line 142
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    move-result v7

    .line 146
    if-nez v7, :cond_3

    .line 148
    :cond_2
    invoke-static {v6, v2, v6, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 151
    :cond_3
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 154
    move-result-object v1

    .line 155
    invoke-static {v2, v3, v1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 158
    iget-object v1, v0, Len/o00;->_______:Ljava/util/List;

    .line 160
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 163
    move-result v2

    .line 164
    iget-object v3, v0, Len/o00;->________:Ljava/util/List;

    .line 166
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 169
    move-result v6

    .line 170
    add-int/2addr v6, v2

    .line 171
    const/4 v7, 0x4

    .line 172
    iget-object v8, v0, Len/o00;->_________:Llj/OoOoO;

    .line 174
    if-gt v6, v7, :cond_7

    .line 176
    const v2, 0x15219c0f

    .line 179
    invoke-virtual {v15, v2}, Lj0/lI1;->n(I)V

    .line 182
    const v2, -0x289bcb9f

    .line 185
    invoke-virtual {v15, v2}, Lj0/lI1;->n(I)V

    .line 188
    check-cast v1, Ljava/lang/Iterable;

    .line 190
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v1

    .line 194
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_5

    .line 200
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Len/II;

    .line 206
    invoke-virtual {v2}, Len/II;->o()Ljava/util/List;

    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Ljn/oo;

    .line 216
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 219
    move-result-object v6

    .line 220
    sget-object v9, Lj0/l1;->o:Lj0/II;

    .line 222
    invoke-virtual {v9}, Lj0/II;->o()Ljava/lang/Object;

    .line 225
    move-result-object v9

    .line 226
    if-ne v6, v9, :cond_4

    .line 228
    new-instance v6, Lbp/Il1;

    .line 230
    iget-object v9, v0, Len/o00;->__________:Lj0/x;

    .line 232
    invoke-direct {v6, v9, v7}, Lbp/Il1;-><init>(Lj0/x;I)V

    .line 235
    invoke-interface {v15, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 238
    :cond_4
    move-object v10, v6

    .line 239
    check-cast v10, Llj/OoOoO;

    .line 241
    const/16 v16, 0xd80

    .line 243
    const/16 v17, 0xf0

    .line 245
    const/4 v9, 0x1

    .line 246
    const/4 v11, 0x0

    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    move v6, v7

    .line 251
    move-object v7, v2

    .line 252
    invoke-static/range {v7 .. v17}, Len/l;->oO(Ljn/oo;Llj/OoOoO;ZLlj/OoOoO;ZZZZLj0/l1;II)V

    .line 255
    move v7, v6

    .line 256
    goto :goto_2

    .line 257
    :cond_5
    invoke-virtual {v15, v4}, Lj0/lI1;->ll11(Z)V

    .line 260
    check-cast v3, Ljava/lang/Iterable;

    .line 262
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    move-result-object v1

    .line 266
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_6

    .line 272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    move-result-object v2

    .line 276
    move-object v7, v2

    .line 277
    check-cast v7, Ljn/o0;

    .line 279
    const/16 v11, 0x180

    .line 281
    const/4 v12, 0x0

    .line 282
    const/4 v9, 0x1

    .line 283
    move-object v10, v15

    .line 284
    invoke-static/range {v7 .. v12}, Len/l;->oo(Ljn/o0;Llj/OoOoO;ZLj0/l1;II)V

    .line 287
    goto :goto_3

    .line 288
    :cond_6
    invoke-virtual {v15, v4}, Lj0/lI1;->ll11(Z)V

    .line 291
    goto/16 :goto_7

    .line 293
    :cond_7
    move v6, v7

    .line 294
    if-ge v2, v6, :cond_a

    .line 296
    const v7, 0x15305159

    .line 299
    invoke-virtual {v15, v7}, Lj0/lI1;->n(I)V

    .line 302
    const v7, -0x289b524d

    .line 305
    invoke-virtual {v15, v7}, Lj0/lI1;->n(I)V

    .line 308
    check-cast v1, Ljava/lang/Iterable;

    .line 310
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    move-result-object v1

    .line 314
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_8

    .line 320
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Len/II;

    .line 326
    invoke-virtual {v7}, Len/II;->o()Ljava/util/List;

    .line 329
    move-result-object v7

    .line 330
    invoke-static {v7}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Ljn/oo;

    .line 336
    const/16 v16, 0x180

    .line 338
    const/16 v17, 0xf8

    .line 340
    const/4 v9, 0x1

    .line 341
    const/4 v10, 0x0

    .line 342
    const/4 v11, 0x0

    .line 343
    const/4 v12, 0x0

    .line 344
    const/4 v13, 0x0

    .line 345
    const/4 v14, 0x0

    .line 346
    invoke-static/range {v7 .. v17}, Len/l;->oO(Ljn/oo;Llj/OoOoO;ZLlj/OoOoO;ZZZZLj0/l1;II)V

    .line 349
    goto :goto_4

    .line 350
    :cond_8
    invoke-virtual {v15, v4}, Lj0/lI1;->ll11(Z)V

    .line 353
    check-cast v3, Ljava/lang/Iterable;

    .line 355
    rsub-int/lit8 v7, v2, 0x4

    .line 357
    invoke-static {v3, v7}, Lkotlin/collections/I1I1I;->C4(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Ljava/lang/Iterable;

    .line 363
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    move-result-object v1

    .line 367
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_9

    .line 373
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    move-result-object v2

    .line 377
    move-object v7, v2

    .line 378
    check-cast v7, Ljn/o0;

    .line 380
    const/16 v11, 0x180

    .line 382
    const/4 v12, 0x0

    .line 383
    const/4 v9, 0x1

    .line 384
    move-object v10, v15

    .line 385
    invoke-static/range {v7 .. v12}, Len/l;->oo(Ljn/o0;Llj/OoOoO;ZLj0/l1;II)V

    .line 388
    goto :goto_5

    .line 389
    :cond_9
    invoke-virtual {v15, v4}, Lj0/lI1;->ll11(Z)V

    .line 392
    goto :goto_7

    .line 393
    :cond_a
    const v2, 0x153c4b33

    .line 396
    invoke-virtual {v15, v2}, Lj0/lI1;->n(I)V

    .line 399
    check-cast v1, Ljava/lang/Iterable;

    .line 401
    invoke-static {v1, v6}, Lkotlin/collections/I1I1I;->C4(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Ljava/lang/Iterable;

    .line 407
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 410
    move-result-object v1

    .line 411
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 414
    move-result v2

    .line 415
    if-eqz v2, :cond_b

    .line 417
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Len/II;

    .line 423
    invoke-virtual {v2}, Len/II;->o()Ljava/util/List;

    .line 426
    move-result-object v2

    .line 427
    invoke-static {v2}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 430
    move-result-object v2

    .line 431
    move-object v7, v2

    .line 432
    check-cast v7, Ljn/oo;

    .line 434
    const/16 v16, 0x180

    .line 436
    const/16 v17, 0xf8

    .line 438
    const/4 v9, 0x1

    .line 439
    const/4 v10, 0x0

    .line 440
    const/4 v11, 0x0

    .line 441
    const/4 v12, 0x0

    .line 442
    const/4 v13, 0x0

    .line 443
    const/4 v14, 0x0

    .line 444
    invoke-static/range {v7 .. v17}, Len/l;->oO(Ljn/oo;Llj/OoOoO;ZLlj/OoOoO;ZZZZLj0/l1;II)V

    .line 447
    goto :goto_6

    .line 448
    :cond_b
    invoke-virtual {v15, v4}, Lj0/lI1;->ll11(Z)V

    .line 451
    :goto_7
    invoke-virtual {v15, v5}, Lj0/lI1;->ll11(Z)V

    .line 454
    sget v1, Lj0/lll1;->o0O:I

    .line 456
    goto :goto_8

    .line 457
    :cond_c
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 460
    throw v2

    .line 461
    :cond_d
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 464
    :goto_8
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 466
    return-object v1

    .line 467
    :pswitch_0
    move-object/from16 v1, p1

    .line 469
    check-cast v1, La/o0O;

    .line 471
    move-object/from16 v6, p2

    .line 473
    check-cast v6, Lj0/l1;

    .line 475
    move-object/from16 v7, p3

    .line 477
    check-cast v7, Ljava/lang/Integer;

    .line 479
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 482
    move-result v7

    .line 483
    const-string v8, "$this$item"

    .line 485
    invoke-static {v1, v8}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    and-int/lit8 v1, v7, 0x11

    .line 490
    if-eq v1, v3, :cond_e

    .line 492
    move v4, v5

    .line 493
    :cond_e
    and-int/lit8 v1, v7, 0x1

    .line 495
    check-cast v6, Lj0/lI1;

    .line 497
    invoke-virtual {v6, v1, v4}, Lj0/lI1;->e(IZ)Z

    .line 500
    move-result v1

    .line 501
    if-eqz v1, :cond_f

    .line 503
    sget v1, Lj0/lll1;->o0O:I

    .line 505
    new-instance v7, Len/o00;

    .line 507
    const/4 v12, 0x1

    .line 508
    iget-object v8, v0, Len/o00;->_______:Ljava/util/List;

    .line 510
    iget-object v9, v0, Len/o00;->________:Ljava/util/List;

    .line 512
    iget-object v10, v0, Len/o00;->_________:Llj/OoOoO;

    .line 514
    iget-object v11, v0, Len/o00;->__________:Lj0/x;

    .line 516
    invoke-direct/range {v7 .. v12}, Len/o00;-><init>(Ljava/util/List;Ljava/util/List;Llj/OoOoO;Lj0/x;I)V

    .line 519
    const/16 v1, 0x36

    .line 521
    const v3, 0x1517d6f6

    .line 524
    invoke-static {v3, v5, v7, v6, v1}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 527
    move-result-object v1

    .line 528
    const/16 v3, 0x30

    .line 530
    invoke-static {v2, v1, v6, v3, v5}, Lkn/o0o0;->o(Lx0/ll1;Llj/Il;Lj0/l1;II)V

    .line 533
    goto :goto_9

    .line 534
    :cond_f
    invoke-virtual {v6}, Lj0/lI1;->g()V

    .line 537
    :goto_9
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 539
    return-object v1

    nop

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
