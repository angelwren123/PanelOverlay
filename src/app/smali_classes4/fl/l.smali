.class public final Lfl/l;
.super Lkotlin/jvm/internal/ll11;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(L_o0l/c0;L_o0l/__;Ljava/lang/Object;Llj/Il;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfl/l;->l:I

    .line 1
    iput-object p1, p0, Lfl/l;->________:Ljava/lang/Object;

    iput-object p2, p0, Lfl/l;->_________:Ljava/lang/Object;

    iput-object p3, p0, Lfl/l;->__________:Ljava/lang/Object;

    iput-object p4, p0, Lfl/l;->_______:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lel/O0O0O;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfl/l;->l:I

    .line 2
    iput-object p1, p0, Lfl/l;->_______:Ljava/lang/Object;

    iput-object p2, p0, Lfl/l;->________:Ljava/lang/Object;

    iput-object p3, p0, Lfl/l;->_________:Ljava/lang/Object;

    iput-object p4, p0, Lfl/l;->__________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/_l0o;Lel/O0O0O;Lkotlin/jvm/internal/_l0o;Lkotlin/jvm/internal/_l0o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfl/l;->l:I

    .line 3
    iput-object p1, p0, Lfl/l;->________:Ljava/lang/Object;

    iput-object p2, p0, Lfl/l;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lfl/l;->_________:Ljava/lang/Object;

    iput-object p4, p0, Lfl/l;->__________:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/ll11;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lfl/l;->l:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v1, Lfl/l;->_______:Ljava/lang/Object;

    .line 9
    iget-object v5, v1, Lfl/l;->_________:Ljava/lang/Object;

    .line 11
    iget-object v6, v1, Lfl/l;->________:Ljava/lang/Object;

    .line 13
    iget-object v7, v1, Lfl/l;->__________:Ljava/lang/Object;

    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    move-object/from16 v0, p1

    .line 21
    check-cast v0, Lj0/l1;

    .line 23
    move-object/from16 v9, p2

    .line 25
    check-cast v9, Ljava/lang/Number;

    .line 27
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 30
    move-result v9

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v10

    .line 35
    and-int/lit8 v11, v9, 0x3

    .line 37
    if-eq v11, v2, :cond_0

    .line 39
    move v2, v8

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v3

    .line 42
    :goto_0
    and-int/2addr v9, v8

    .line 43
    check-cast v0, Lj0/lI1;

    .line 45
    invoke-virtual {v0, v9, v2}, Lj0/lI1;->e(IZ)Z

    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_11

    .line 51
    sget v2, Lj0/lll1;->o0O:I

    .line 53
    move-object v11, v6

    .line 54
    check-cast v11, L_o0l/c0;

    .line 56
    new-instance v2, L_l/o00;

    .line 58
    check-cast v5, L_o0l/__;

    .line 60
    invoke-direct {v2, v5, v8}, L_l/o00;-><init>(Ljava/lang/Object;I)V

    .line 63
    sget-object v5, Lkotlin/jvm/internal/Il1;->o:Lkotlin/jvm/internal/Il1;

    .line 65
    invoke-static {v5}, L_o0l/p0;->oO(Lkotlin/jvm/internal/Il1;)L_o0l/l0;

    .line 68
    move-result-object v15

    .line 69
    invoke-virtual {v11}, L_o0l/c0;->O0O0()Z

    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_4

    .line 75
    const v5, 0x63564970

    .line 78
    invoke-virtual {v0, v5}, Lj0/lI1;->n(I)V

    .line 81
    invoke-interface {v0, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 84
    move-result v5

    .line 85
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 88
    move-result-object v9

    .line 89
    if-nez v5, :cond_1

    .line 91
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 93
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 96
    move-result-object v5

    .line 97
    if-ne v9, v5, :cond_3

    .line 99
    :cond_1
    sget-object v5, Lu0/oo00;->oO:Lu0/oo00$o;

    .line 101
    invoke-virtual {v5}, Lu0/oo00$o;->O()Lu0/oo00;

    .line 104
    move-result-object v9

    .line 105
    if-eqz v9, :cond_2

    .line 107
    invoke-virtual {v9}, Lu0/oo00;->oO()Llj/OoOoO;

    .line 110
    move-result-object v12

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    const/4 v12, 0x0

    .line 113
    :goto_1
    invoke-virtual {v5, v9}, Lu0/oo00$o;->o0(Lu0/oo00;)Lu0/oo00;

    .line 116
    move-result-object v13

    .line 117
    :try_start_0
    invoke-virtual {v11}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 120
    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    invoke-virtual {v5, v9, v13, v12}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 124
    invoke-interface {v0, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 127
    move-object v9, v14

    .line 128
    :cond_3
    invoke-virtual {v0, v3}, Lj0/lI1;->ll11(Z)V

    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    invoke-virtual {v5, v9, v13, v12}, Lu0/oo00$o;->OO(Lu0/oo00;Lu0/oo00;Llj/OoOoO;)V

    .line 136
    throw v0

    .line 137
    :cond_4
    const v5, 0x635a29cd

    .line 140
    invoke-virtual {v0, v5}, Lj0/lI1;->n(I)V

    .line 143
    invoke-virtual {v0, v3}, Lj0/lI1;->ll11(Z)V

    .line 146
    invoke-virtual {v11}, L_o0l/c0;->Oo0()Ljava/lang/Object;

    .line 149
    move-result-object v9

    .line 150
    :goto_2
    const v5, 0x522f0047

    .line 153
    invoke-virtual {v0, v5}, Lj0/lI1;->n(I)V

    .line 156
    invoke-static {v9, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    move-result v9

    .line 160
    const/4 v12, 0x0

    .line 161
    const/high16 v13, 0x3f800000    # 1.0f

    .line 163
    if-eqz v9, :cond_5

    .line 165
    move v9, v13

    .line 166
    goto :goto_3

    .line 167
    :cond_5
    move v9, v12

    .line 168
    :goto_3
    invoke-virtual {v0, v3}, Lj0/lI1;->ll11(Z)V

    .line 171
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    move-result-object v9

    .line 175
    invoke-interface {v0, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 178
    move-result v14

    .line 179
    const/16 p1, 0x0

    .line 181
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 184
    move-result-object v6

    .line 185
    if-nez v14, :cond_6

    .line 187
    sget-object v14, Lj0/l1;->o:Lj0/II;

    .line 189
    invoke-virtual {v14}, Lj0/II;->o()Ljava/lang/Object;

    .line 192
    move-result-object v14

    .line 193
    if-ne v6, v14, :cond_7

    .line 195
    :cond_6
    new-instance v6, L_l/_____;

    .line 197
    invoke-direct {v6, v11}, L_l/_____;-><init>(L_o0l/c0;)V

    .line 200
    invoke-static {v6}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 203
    move-result-object v6

    .line 204
    invoke-interface {v0, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 207
    :cond_7
    check-cast v6, Lj0/b3;

    .line 209
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v0, v5}, Lj0/lI1;->n(I)V

    .line 216
    invoke-static {v6, v7}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_8

    .line 222
    move v12, v13

    .line 223
    :cond_8
    invoke-virtual {v0, v3}, Lj0/lI1;->ll11(Z)V

    .line 226
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    move-result-object v13

    .line 230
    invoke-interface {v0, v11}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 233
    move-result v5

    .line 234
    invoke-interface {v0}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 237
    move-result-object v6

    .line 238
    if-nez v5, :cond_9

    .line 240
    sget-object v5, Lj0/l1;->o:Lj0/II;

    .line 242
    invoke-virtual {v5}, Lj0/II;->o()Ljava/lang/Object;

    .line 245
    move-result-object v5

    .line 246
    if-ne v6, v5, :cond_a

    .line 248
    :cond_9
    new-instance v5, L_l/______;

    .line 250
    invoke-direct {v5, v11}, L_l/______;-><init>(L_o0l/c0;)V

    .line 253
    invoke-static {v5}, Lj0/o2;->oO(Llj/o;)Lj0/b3;

    .line 256
    move-result-object v6

    .line 257
    invoke-interface {v0, v6}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 260
    :cond_a
    check-cast v6, Lj0/b3;

    .line 262
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v2, v5, v0, v10}, L_l/o00;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    move-result-object v2

    .line 270
    move-object v14, v2

    .line 271
    check-cast v14, L_o0l/__;

    .line 273
    const/16 v18, 0x0

    .line 275
    const-string v16, "FloatAnimation"

    .line 277
    move-object/from16 v17, v0

    .line 279
    move-object v12, v9

    .line 280
    invoke-static/range {v11 .. v18}, L_o0l/i0;->oO(L_o0l/c0;Ljava/lang/Object;Ljava/lang/Object;L_o0l/__;L_o0l/l0;Ljava/lang/String;Lj0/l1;I)Lj0/b3;

    .line 283
    move-result-object v0

    .line 284
    move-object/from16 v2, v17

    .line 286
    sget-object v5, Lx0/ll1;->o:Lx0/Il;

    .line 288
    invoke-interface {v2, v0}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 291
    move-result v6

    .line 292
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 295
    move-result-object v9

    .line 296
    if-nez v6, :cond_b

    .line 298
    sget-object v6, Lj0/l1;->o:Lj0/II;

    .line 300
    invoke-virtual {v6}, Lj0/II;->o()Ljava/lang/Object;

    .line 303
    move-result-object v6

    .line 304
    if-ne v9, v6, :cond_c

    .line 306
    :cond_b
    new-instance v9, L_0/d;

    .line 308
    const/4 v6, 0x6

    .line 309
    invoke-direct {v9, v0, v6}, L_0/d;-><init>(Ljava/lang/Object;I)V

    .line 312
    invoke-interface {v2, v9}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 315
    :cond_c
    check-cast v9, Llj/OoOoO;

    .line 317
    invoke-static {v5, v9}, Landroidx/compose/ui/graphics/o;->o(Lx0/ll1;Llj/OoOoO;)Lx0/ll1;

    .line 320
    move-result-object v0

    .line 321
    check-cast v4, Llj/Il;

    .line 323
    sget-object v5, Lx0/o0o0;->o:Lx0/o0O;

    .line 325
    invoke-virtual {v5}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 328
    move-result-object v5

    .line 329
    invoke-static {v5, v3}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 332
    move-result-object v5

    .line 333
    invoke-static {v2, v3}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 336
    move-result-wide v11

    .line 337
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    move-result v3

    .line 341
    invoke-interface {v2}, Lj0/l1;->Oo0()Lj0/__;

    .line 344
    move-result-object v6

    .line 345
    invoke-static {v2, v0}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 348
    move-result-object v0

    .line 349
    sget-object v9, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 351
    invoke-virtual {v9}, Ly1/OoOoO;->o()Llj/o;

    .line 354
    move-result-object v11

    .line 355
    invoke-interface {v2}, Lj0/l1;->o0()Lj0/o0O;

    .line 358
    move-result-object v12

    .line 359
    if-eqz v12, :cond_10

    .line 361
    invoke-virtual {v2}, Lj0/lI1;->q()V

    .line 364
    iget-boolean v12, v2, Lj0/lI1;->_:Z

    .line 366
    if-eqz v12, :cond_d

    .line 368
    invoke-interface {v2, v11}, Lj0/l1;->oo0(Llj/o;)V

    .line 371
    goto :goto_4

    .line 372
    :cond_d
    invoke-virtual {v2}, Lj0/lI1;->z()V

    .line 375
    :goto_4
    invoke-static {v2}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 378
    move-result-object v11

    .line 379
    invoke-static {v9, v11, v5, v11, v6}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 382
    move-result-object v5

    .line 383
    move-object v6, v11

    .line 384
    check-cast v6, Lj0/lI1;

    .line 386
    iget-boolean v6, v6, Lj0/lI1;->_:Z

    .line 388
    if-nez v6, :cond_e

    .line 390
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 393
    move-result-object v6

    .line 394
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    move-result-object v12

    .line 398
    invoke-static {v6, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    move-result v6

    .line 402
    if-nez v6, :cond_f

    .line 404
    :cond_e
    invoke-static {v3, v11, v3, v5}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 407
    :cond_f
    invoke-virtual {v9}, Ly1/OoOoO;->oo()Llj/lI;

    .line 410
    move-result-object v3

    .line 411
    invoke-static {v11, v0, v3}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 414
    invoke-interface {v4, v7, v2, v10}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    invoke-virtual {v2, v8}, Lj0/lI1;->ll11(Z)V

    .line 420
    goto :goto_5

    .line 421
    :cond_10
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 424
    throw p1

    .line 425
    :cond_11
    move-object v2, v0

    .line 426
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 429
    :goto_5
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 431
    return-object v0

    .line 432
    :pswitch_0
    move-object/from16 v0, p1

    .line 434
    check-cast v0, Ljava/lang/Number;

    .line 436
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 439
    move-result v0

    .line 440
    move-object/from16 v9, p2

    .line 442
    check-cast v9, Ljava/lang/Number;

    .line 444
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 447
    move-result-wide v9

    .line 448
    check-cast v4, Lel/O0O0O;

    .line 450
    const/16 v11, 0x5455

    .line 452
    if-ne v0, v11, :cond_1c

    .line 454
    const-wide/16 v11, 0x1

    .line 456
    cmp-long v0, v9, v11

    .line 458
    const-string v13, "bad zip: extended timestamp extra too short"

    .line 460
    if-ltz v0, :cond_1b

    .line 462
    invoke-interface {v4}, Lel/O0O0O;->readByte()B

    .line 465
    move-result v0

    .line 466
    and-int/lit8 v14, v0, 0x1

    .line 468
    if-ne v14, v8, :cond_12

    .line 470
    move v14, v8

    .line 471
    goto :goto_6

    .line 472
    :cond_12
    move v14, v3

    .line 473
    :goto_6
    and-int/lit8 v15, v0, 0x2

    .line 475
    if-ne v15, v2, :cond_13

    .line 477
    move v2, v8

    .line 478
    goto :goto_7

    .line 479
    :cond_13
    move v2, v3

    .line 480
    :goto_7
    const/4 v15, 0x4

    .line 481
    and-int/2addr v0, v15

    .line 482
    if-ne v0, v15, :cond_14

    .line 484
    move v3, v8

    .line 485
    :cond_14
    if-eqz v14, :cond_15

    .line 487
    const-wide/16 v11, 0x5

    .line 489
    :cond_15
    const-wide/16 v15, 0x4

    .line 491
    if-eqz v2, :cond_16

    .line 493
    add-long/2addr v11, v15

    .line 494
    :cond_16
    if-eqz v3, :cond_17

    .line 496
    add-long/2addr v11, v15

    .line 497
    :cond_17
    cmp-long v0, v9, v11

    .line 499
    if-ltz v0, :cond_1a

    .line 501
    if-eqz v14, :cond_18

    .line 503
    check-cast v6, Lkotlin/jvm/internal/_l0o;

    .line 505
    invoke-interface {v4}, Lel/O0O0O;->A()I

    .line 508
    move-result v0

    .line 509
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    move-result-object v0

    .line 513
    iput-object v0, v6, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 515
    :cond_18
    if-eqz v2, :cond_19

    .line 517
    check-cast v5, Lkotlin/jvm/internal/_l0o;

    .line 519
    invoke-interface {v4}, Lel/O0O0O;->A()I

    .line 522
    move-result v0

    .line 523
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    move-result-object v0

    .line 527
    iput-object v0, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 529
    :cond_19
    if-eqz v3, :cond_1c

    .line 531
    check-cast v7, Lkotlin/jvm/internal/_l0o;

    .line 533
    invoke-interface {v4}, Lel/O0O0O;->A()I

    .line 536
    move-result v0

    .line 537
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    move-result-object v0

    .line 541
    iput-object v0, v7, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 543
    goto :goto_8

    .line 544
    :cond_1a
    new-instance v0, Ljava/io/IOException;

    .line 546
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 549
    throw v0

    .line 550
    :cond_1b
    new-instance v0, Ljava/io/IOException;

    .line 552
    invoke-direct {v0, v13}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 555
    throw v0

    .line 556
    :cond_1c
    :goto_8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 558
    return-object v0

    .line 559
    :pswitch_1
    move-object/from16 v0, p1

    .line 561
    check-cast v0, Ljava/lang/Number;

    .line 563
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 566
    move-result v0

    .line 567
    move-object/from16 v2, p2

    .line 569
    check-cast v2, Ljava/lang/Number;

    .line 571
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 574
    move-result-wide v2

    .line 575
    check-cast v4, Lel/O0O0O;

    .line 577
    if-ne v0, v8, :cond_1f

    .line 579
    check-cast v6, Lkotlin/jvm/internal/_l0o;

    .line 581
    iget-object v0, v6, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 583
    if-nez v0, :cond_1e

    .line 585
    const-wide/16 v8, 0x18

    .line 587
    cmp-long v0, v2, v8

    .line 589
    if-nez v0, :cond_1d

    .line 591
    invoke-interface {v4}, Lel/O0O0O;->_oo0()J

    .line 594
    move-result-wide v2

    .line 595
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 598
    move-result-object v0

    .line 599
    iput-object v0, v6, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 601
    check-cast v5, Lkotlin/jvm/internal/_l0o;

    .line 603
    invoke-interface {v4}, Lel/O0O0O;->_oo0()J

    .line 606
    move-result-wide v2

    .line 607
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    move-result-object v0

    .line 611
    iput-object v0, v5, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 613
    check-cast v7, Lkotlin/jvm/internal/_l0o;

    .line 615
    invoke-interface {v4}, Lel/O0O0O;->_oo0()J

    .line 618
    move-result-wide v2

    .line 619
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    move-result-object v0

    .line 623
    iput-object v0, v7, Lkotlin/jvm/internal/_l0o;->l:Ljava/lang/Object;

    .line 625
    goto :goto_9

    .line 626
    :cond_1d
    new-instance v0, Ljava/io/IOException;

    .line 628
    const-string v2, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    .line 630
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 633
    throw v0

    .line 634
    :cond_1e
    new-instance v0, Ljava/io/IOException;

    .line 636
    const-string v2, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    .line 638
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 641
    throw v0

    .line 642
    :cond_1f
    :goto_9
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 644
    return-object v0

    .line 645
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
