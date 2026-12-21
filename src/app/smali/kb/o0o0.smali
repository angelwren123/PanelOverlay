.class public abstract Lkb/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static final o(Lsa/o;Llj/o;Llj/OoOoO;Lj0/l1;I)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/o;",
            "Llj/o;",
            "Llj/OoOoO;",
            "Lj0/l1;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move/from16 v9, p4

    .line 9
    const-string v0, "mediaItem"

    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v0, "onBackClick"

    .line 16
    invoke-static {v7, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "onDeleteClick"

    .line 21
    invoke-static {v8, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const v0, -0x1e05ed27

    .line 27
    move-object/from16 v2, p3

    .line 29
    invoke-interface {v2, v0}, Lj0/l1;->o(I)Lj0/l1;

    .line 32
    move-result-object v0

    .line 33
    and-int/lit8 v2, v9, 0x6

    .line 35
    if-nez v2, :cond_2

    .line 37
    and-int/lit8 v2, v9, 0x8

    .line 39
    if-nez v2, :cond_0

    .line 41
    invoke-interface {v0, v1}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-interface {v0, v1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 49
    move-result v2

    .line 50
    :goto_0
    if-eqz v2, :cond_1

    .line 52
    const/4 v2, 0x4

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v2, 0x2

    .line 55
    :goto_1
    or-int/2addr v2, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v2, v9

    .line 58
    :goto_2
    and-int/lit8 v3, v9, 0x30

    .line 60
    if-nez v3, :cond_4

    .line 62
    invoke-interface {v0, v7}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 68
    const/16 v3, 0x20

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v3, 0x10

    .line 73
    :goto_3
    or-int/2addr v2, v3

    .line 74
    :cond_4
    and-int/lit16 v3, v9, 0x180

    .line 76
    if-nez v3, :cond_6

    .line 78
    invoke-interface {v0, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 84
    const/16 v3, 0x100

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    const/16 v3, 0x80

    .line 89
    :goto_4
    or-int/2addr v2, v3

    .line 90
    :cond_6
    and-int/lit16 v3, v2, 0x93

    .line 92
    const/16 v4, 0x92

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x1

    .line 96
    if-eq v3, v4, :cond_7

    .line 98
    move v3, v12

    .line 99
    goto :goto_5

    .line 100
    :cond_7
    move v3, v11

    .line 101
    :goto_5
    and-int/2addr v2, v12

    .line 102
    move-object v13, v0

    .line 103
    check-cast v13, Lj0/lI1;

    .line 105
    invoke-virtual {v13, v2, v3}, Lj0/lI1;->e(IZ)Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_12

    .line 111
    sget v0, Lj0/lll1;->o0O:I

    .line 113
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->oo()Lj0/z0;

    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v13, v0}, Lj0/l1;->OO(Lj0/lIlIl;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    move-object v4, v0

    .line 122
    check-cast v4, Landroid/content/Context;

    .line 124
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    sget-object v28, Lj0/l1;->o:Lj0/II;

    .line 130
    invoke-virtual/range {v28 .. v28}, Lj0/II;->o()Ljava/lang/Object;

    .line 133
    move-result-object v2

    .line 134
    if-ne v0, v2, :cond_8

    .line 136
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v13, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 145
    :cond_8
    move-object v6, v0

    .line 146
    check-cast v6, Lj0/x;

    .line 148
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual/range {v28 .. v28}, Lj0/II;->o()Ljava/lang/Object;

    .line 155
    move-result-object v2

    .line 156
    if-ne v0, v2, :cond_9

    .line 158
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v13, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 167
    :cond_9
    move-object v3, v0

    .line 168
    check-cast v3, Lj0/x;

    .line 170
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 173
    move-result-object v0

    .line 174
    invoke-virtual/range {v28 .. v28}, Lj0/II;->o()Ljava/lang/Object;

    .line 177
    move-result-object v2

    .line 178
    if-ne v0, v2, :cond_b

    .line 180
    new-instance v0, Landroidx/media3/exoplayer/ExoPlayer$o;

    .line 182
    invoke-direct {v0, v4}, Landroidx/media3/exoplayer/ExoPlayer$o;-><init>(Landroid/content/Context;)V

    .line 185
    invoke-virtual {v0}, Landroidx/media3/exoplayer/ExoPlayer$o;->o()Landroidx/media3/exoplayer/o;

    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v1}, Lsa/o;->Oo()Ljava/lang/String;

    .line 192
    move-result-object v2

    .line 193
    sget-object v5, Lj5/__;->OO:Lj5/__;

    .line 195
    new-instance v5, Lj5/II1;

    .line 197
    invoke-direct {v5}, Lj5/II1;-><init>()V

    .line 200
    if-nez v2, :cond_a

    .line 202
    const/4 v2, 0x0

    .line 203
    goto :goto_6

    .line 204
    :cond_a
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 207
    move-result-object v2

    .line 208
    :goto_6
    iput-object v2, v5, Lj5/II1;->O:Landroid/net/Uri;

    .line 210
    invoke-virtual {v5}, Lj5/II1;->o()Lj5/__;

    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0, v2}, Lcrashguard/android/library/s;->OoOo(Lj5/__;)V

    .line 217
    invoke-virtual {v0}, Landroidx/media3/exoplayer/o;->lIlI()V

    .line 220
    invoke-virtual {v0, v12}, Landroidx/media3/exoplayer/o;->IlIlI(I)V

    .line 223
    invoke-interface {v13, v0}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 226
    :cond_b
    move-object v2, v0

    .line 227
    check-cast v2, Landroidx/media3/exoplayer/ExoPlayer;

    .line 229
    invoke-static {v2}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 232
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 234
    invoke-interface {v13, v2}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 237
    move-result v5

    .line 238
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 241
    move-result-object v14

    .line 242
    if-nez v5, :cond_c

    .line 244
    invoke-virtual/range {v28 .. v28}, Lj0/II;->o()Ljava/lang/Object;

    .line 247
    move-result-object v5

    .line 248
    if-ne v14, v5, :cond_d

    .line 250
    :cond_c
    new-instance v14, Lkb/Oo0;

    .line 252
    invoke-direct {v14, v2, v11}, Lkb/Oo0;-><init>(Landroidx/media3/exoplayer/ExoPlayer;I)V

    .line 255
    invoke-interface {v13, v14}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 258
    :cond_d
    check-cast v14, Llj/OoOoO;

    .line 260
    const/4 v15, 0x6

    .line 261
    invoke-static {v0, v14, v13, v15}, Lj0/_oo0;->o0(Ljava/lang/Object;Llj/OoOoO;Lj0/l1;I)V

    .line 264
    invoke-interface {v13, v4}, Lj0/l1;->O0O0O(Ljava/lang/Object;)Z

    .line 267
    move-result v0

    .line 268
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 271
    move-result-object v5

    .line 272
    if-nez v0, :cond_e

    .line 274
    invoke-virtual/range {v28 .. v28}, Lj0/II;->o()Ljava/lang/Object;

    .line 277
    move-result-object v0

    .line 278
    if-ne v5, v0, :cond_f

    .line 280
    :cond_e
    new-instance v0, Ls9/oo00;

    .line 282
    invoke-direct {v0, v4}, Ls9/oo00;-><init>(Landroid/content/Context;)V

    .line 285
    new-instance v5, Ls9/o0$o;

    .line 287
    invoke-direct {v5}, Ls9/o0$o;-><init>()V

    .line 290
    new-instance v14, Lu9/ll1$o0;

    .line 292
    invoke-direct {v14}, Lu9/ll1$o0;-><init>()V

    .line 295
    invoke-virtual {v5, v14}, Ls9/o0$o;->O(Lu9/oOoO;)Ls9/o0$o;

    .line 298
    invoke-virtual {v5}, Ls9/o0$o;->oO()Ls9/o0;

    .line 301
    move-result-object v5

    .line 302
    invoke-virtual {v0, v5}, Ls9/oo00;->oo(Ls9/o0;)Ls9/oo00;

    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ls9/oo00;->o0()Ls9/O0O0O;

    .line 309
    move-result-object v5

    .line 310
    invoke-interface {v13, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 313
    :cond_f
    check-cast v5, Ls9/O0O0O;

    .line 315
    new-instance v0, Lcb/lI;

    .line 317
    const/16 v14, 0xf

    .line 319
    invoke-direct {v0, v14, v7}, Lcb/lI;-><init>(ILlj/o;)V

    .line 322
    const v14, -0x4cceb16b

    .line 325
    const/16 v10, 0x36

    .line 327
    invoke-static {v14, v12, v0, v13, v10}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 330
    move-result-object v14

    .line 331
    invoke-static {v11, v11, v11, v11}, L_0_o_O/f0;->o(IIII)L_0_o_O/d0;

    .line 334
    move-result-object v23

    .line 335
    new-instance v0, Lep/______;

    .line 337
    invoke-direct/range {v0 .. v6}, Lep/______;-><init>(Lsa/o;Landroidx/media3/exoplayer/ExoPlayer;Lj0/x;Landroid/content/Context;Ls9/O0O0O;Lj0/x;)V

    .line 340
    const v2, 0x732c132a

    .line 343
    invoke-static {v2, v12, v0, v13, v10}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 346
    move-result-object v24

    .line 347
    const v26, 0x30000030

    .line 350
    const/16 v27, 0xfd

    .line 352
    move-object/from16 v31, v13

    .line 354
    const/4 v13, 0x0

    .line 355
    move v0, v15

    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x0

    .line 359
    const/16 v17, 0x0

    .line 361
    const/16 v18, 0x0

    .line 363
    const-wide/16 v19, 0x0

    .line 365
    const-wide/16 v21, 0x0

    .line 367
    move-object/from16 v25, v31

    .line 369
    invoke-static/range {v13 .. v27}, Lf0/nb;->o(Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;IJJL_0_o_O/d0;Llj/Il;Lj0/l1;II)V

    .line 372
    move-object/from16 v2, v25

    .line 374
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/lang/Boolean;

    .line 380
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_11

    .line 386
    const v3, 0x2cca12ca

    .line 389
    invoke-virtual {v2, v3}, Lj0/lI1;->n(I)V

    .line 392
    invoke-interface {v2}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 395
    move-result-object v3

    .line 396
    invoke-virtual/range {v28 .. v28}, Lj0/II;->o()Ljava/lang/Object;

    .line 399
    move-result-object v4

    .line 400
    if-ne v3, v4, :cond_10

    .line 402
    new-instance v3, Lip/_________;

    .line 404
    invoke-direct {v3, v6, v0}, Lip/_________;-><init>(Lj0/x;I)V

    .line 407
    invoke-interface {v2, v3}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 410
    :cond_10
    move-object v13, v3

    .line 411
    check-cast v13, Llj/o;

    .line 413
    new-instance v0, L_ll1/_______;

    .line 415
    const/16 v3, 0x13

    .line 417
    invoke-direct {v0, v8, v1, v6, v3}, L_ll1/_______;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 420
    const v3, 0xaefd8a6

    .line 423
    invoke-static {v3, v12, v0, v2, v10}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 426
    move-result-object v14

    .line 427
    new-instance v0, Lap/ll;

    .line 429
    const/4 v3, 0x4

    .line 430
    invoke-direct {v0, v6, v3}, Lap/ll;-><init>(Lj0/x;I)V

    .line 433
    const v3, 0x245c8d28

    .line 436
    invoke-static {v3, v12, v0, v2, v10}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 439
    move-result-object v16

    .line 440
    sget-object v0, Lkb/o;->o:Lkb/o;

    .line 442
    invoke-virtual {v0}, Lkb/o;->oO()Llj/lI;

    .line 445
    move-result-object v18

    .line 446
    invoke-virtual {v0}, Lkb/o;->oo()Llj/lI;

    .line 449
    move-result-object v19

    .line 450
    const/16 v33, 0x0

    .line 452
    const/16 v34, 0x3f94

    .line 454
    const/4 v15, 0x0

    .line 455
    const/16 v17, 0x0

    .line 457
    const/16 v20, 0x0

    .line 459
    const-wide/16 v21, 0x0

    .line 461
    const-wide/16 v23, 0x0

    .line 463
    const-wide/16 v25, 0x0

    .line 465
    const-wide/16 v27, 0x0

    .line 467
    const/16 v29, 0x0

    .line 469
    const/16 v30, 0x0

    .line 471
    const v32, 0x1b0c36

    .line 474
    move-object/from16 v31, v2

    .line 476
    invoke-static/range {v13 .. v34}, Lf0/l1;->o(Llj/o;Llj/lI;Lx0/ll1;Llj/lI;Llj/lI;Llj/lI;Llj/lI;Le1/l0;JJJJFLb3/_;Lj0/l1;III)V

    .line 479
    invoke-virtual {v2, v11}, Lj0/lI1;->ll11(Z)V

    .line 482
    goto :goto_7

    .line 483
    :cond_11
    const v0, 0x2cd28149

    .line 486
    invoke-virtual {v2, v0}, Lj0/lI1;->n(I)V

    .line 489
    invoke-virtual {v2, v11}, Lj0/lI1;->ll11(Z)V

    .line 492
    goto :goto_7

    .line 493
    :cond_12
    move-object v2, v13

    .line 494
    invoke-virtual {v2}, Lj0/lI1;->g()V

    .line 497
    :goto_7
    invoke-interface {v2}, Lj0/l1;->oo()Lj0/v1;

    .line 500
    move-result-object v6

    .line 501
    if-eqz v6, :cond_13

    .line 503
    new-instance v0, Lbp/II;

    .line 505
    const/16 v5, 0xa

    .line 507
    move-object v2, v7

    .line 508
    move-object v3, v8

    .line 509
    move v4, v9

    .line 510
    invoke-direct/range {v0 .. v5}, Lbp/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 513
    invoke-interface {v6, v0}, Lj0/v1;->o(Llj/lI;)V

    .line 516
    :cond_13
    return-void
.end method
