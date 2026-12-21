.class public final synthetic Ljp/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/lI;


# instance fields
.field public final synthetic _______:Le1/c;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Le1/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljp/o0O;->l:I

    .line 3
    iput-object p1, p0, Ljp/o0O;->_______:Le1/c;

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
    iget v1, v0, Ljp/o0O;->l:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    move-object/from16 v1, p1

    .line 14
    check-cast v1, Lj0/l1;

    .line 16
    move-object/from16 v6, p2

    .line 18
    check-cast v6, Ljava/lang/Integer;

    .line 20
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result v6

    .line 24
    and-int/lit8 v7, v6, 0x3

    .line 26
    if-eq v7, v2, :cond_0

    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v4

    .line 31
    :goto_0
    and-int/2addr v6, v3

    .line 32
    move-object v15, v1

    .line 33
    check-cast v15, Lj0/lI1;

    .line 35
    invoke-virtual {v15, v6, v2}, Lj0/lI1;->e(IZ)Z

    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_5

    .line 41
    sget v1, Lj0/lll1;->o0O:I

    .line 43
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-static {v1, v5, v2}, Landroidx/compose/foundation/layout/I;->OoOoO(Lx0/ll1;Lx0/o0o0;I)Lx0/ll1;

    .line 49
    move-result-object v2

    .line 50
    const/16 v6, 0x10

    .line 52
    int-to-float v6, v6

    .line 53
    sget-object v7, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {v2, v7, v6, v3}, Landroidx/compose/foundation/layout/OoOoO;->oo0(Lx0/ll1;FFI)Lx0/ll1;

    .line 59
    move-result-object v2

    .line 60
    sget-object v6, Lx0/o0o0;->o:Lx0/o0O;

    .line 62
    invoke-virtual {v6}, Lx0/o0O;->oOoO()Lx0/o0o0;

    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6, v4}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 69
    move-result-object v6

    .line 70
    invoke-static {v15, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 73
    move-result-wide v7

    .line 74
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 77
    move-result v4

    .line 78
    invoke-interface {v15}, Lj0/l1;->Oo0()Lj0/__;

    .line 81
    move-result-object v7

    .line 82
    invoke-static {v15, v2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 85
    move-result-object v2

    .line 86
    sget-object v8, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 88
    invoke-virtual {v8}, Ly1/OoOoO;->o()Llj/o;

    .line 91
    move-result-object v9

    .line 92
    invoke-interface {v15}, Lj0/l1;->o0()Lj0/o0O;

    .line 95
    move-result-object v10

    .line 96
    if-eqz v10, :cond_4

    .line 98
    invoke-virtual {v15}, Lj0/lI1;->q()V

    .line 101
    iget-boolean v5, v15, Lj0/lI1;->_:Z

    .line 103
    if-eqz v5, :cond_1

    .line 105
    invoke-interface {v15, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v15}, Lj0/lI1;->z()V

    .line 112
    :goto_1
    invoke-static {v15}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 115
    move-result-object v5

    .line 116
    invoke-static {v8, v5, v6, v5, v7}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 119
    move-result-object v6

    .line 120
    move-object v7, v5

    .line 121
    check-cast v7, Lj0/lI1;

    .line 123
    iget-boolean v7, v7, Lj0/lI1;->_:Z

    .line 125
    if-nez v7, :cond_2

    .line 127
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 130
    move-result-object v7

    .line 131
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    move-result-object v9

    .line 135
    invoke-static {v7, v9}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_3

    .line 141
    :cond_2
    invoke-static {v4, v5, v4, v6}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 144
    :cond_3
    invoke-virtual {v8}, Ly1/OoOoO;->oo()Llj/lI;

    .line 147
    move-result-object v4

    .line 148
    invoke-static {v5, v2, v4}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 151
    const/16 v2, 0x18

    .line 153
    int-to-float v2, v2

    .line 154
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 157
    move-result-object v9

    .line 158
    const/16 v16, 0x1b0

    .line 160
    const/16 v17, 0xf8

    .line 162
    iget-object v7, v0, Ljp/o0O;->_______:Le1/c;

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    invoke-static/range {v7 .. v17}, L_0ol/e;->O(Le1/c;Ljava/lang/String;Lx0/ll1;Lx0/o0o0;Lw1/I;FLe1/_0;ILj0/l1;II)V

    .line 173
    invoke-virtual {v15, v3}, Lj0/lI1;->ll11(Z)V

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 180
    throw v5

    .line 181
    :cond_5
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 184
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 186
    return-object v1

    .line 187
    :pswitch_0
    move-object/from16 v1, p1

    .line 189
    check-cast v1, Lj0/l1;

    .line 191
    move-object/from16 v6, p2

    .line 193
    check-cast v6, Ljava/lang/Integer;

    .line 195
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 198
    move-result v6

    .line 199
    and-int/lit8 v7, v6, 0x3

    .line 201
    if-eq v7, v2, :cond_6

    .line 203
    move v2, v3

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    move v2, v4

    .line 206
    :goto_3
    and-int/2addr v6, v3

    .line 207
    move-object v15, v1

    .line 208
    check-cast v15, Lj0/lI1;

    .line 210
    invoke-virtual {v15, v6, v2}, Lj0/lI1;->e(IZ)Z

    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_c

    .line 216
    sget v1, Lj0/lll1;->o0O:I

    .line 218
    sget-object v1, Lx0/o0o0;->o:Lx0/o0O;

    .line 220
    invoke-virtual {v1}, Lx0/o0O;->Oo0()Lx0/o00;

    .line 223
    move-result-object v1

    .line 224
    sget-object v2, Lx0/ll1;->o:Lx0/Il;

    .line 226
    const/high16 v6, 0x3f800000    # 1.0f

    .line 228
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 231
    move-result-object v6

    .line 232
    sget-object v7, L_0_o_O/l;->o:L_0_o_O/l;

    .line 234
    invoke-virtual {v7}, L_0_o_O/l;->Oo()L_0_o_O/o0Oo;

    .line 237
    move-result-object v7

    .line 238
    const/16 v8, 0x30

    .line 240
    invoke-static {v7, v1, v15, v8}, L_0_o_O/r;->o(L_0_o_O/o0Oo;Lx0/o00;Lj0/l1;I)Lw1/________;

    .line 243
    move-result-object v1

    .line 244
    invoke-static {v15, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 247
    move-result-wide v7

    .line 248
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 251
    move-result v7

    .line 252
    invoke-interface {v15}, Lj0/l1;->Oo0()Lj0/__;

    .line 255
    move-result-object v8

    .line 256
    invoke-static {v15, v6}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 259
    move-result-object v6

    .line 260
    sget-object v9, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 262
    invoke-virtual {v9}, Ly1/OoOoO;->o()Llj/o;

    .line 265
    move-result-object v10

    .line 266
    invoke-interface {v15}, Lj0/l1;->o0()Lj0/o0O;

    .line 269
    move-result-object v11

    .line 270
    if-eqz v11, :cond_b

    .line 272
    invoke-virtual {v15}, Lj0/lI1;->q()V

    .line 275
    iget-boolean v5, v15, Lj0/lI1;->_:Z

    .line 277
    if-eqz v5, :cond_7

    .line 279
    invoke-interface {v15, v10}, Lj0/l1;->oo0(Llj/o;)V

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    invoke-virtual {v15}, Lj0/lI1;->z()V

    .line 286
    :goto_4
    invoke-static {v15}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 289
    move-result-object v5

    .line 290
    invoke-static {v9, v5, v1, v5, v8}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 293
    move-result-object v1

    .line 294
    move-object v8, v5

    .line 295
    check-cast v8, Lj0/lI1;

    .line 297
    iget-boolean v8, v8, Lj0/lI1;->_:Z

    .line 299
    if-nez v8, :cond_8

    .line 301
    invoke-interface {v5}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 304
    move-result-object v8

    .line 305
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    move-result-object v10

    .line 309
    invoke-static {v8, v10}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    move-result v8

    .line 313
    if-nez v8, :cond_9

    .line 315
    :cond_8
    invoke-static {v7, v5, v7, v1}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 318
    :cond_9
    invoke-virtual {v9}, Ly1/OoOoO;->oo()Llj/lI;

    .line 321
    move-result-object v1

    .line 322
    invoke-static {v5, v6, v1}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 325
    iget-object v7, v0, Ljp/o0O;->_______:Le1/c;

    .line 327
    const/16 v1, 0x8

    .line 329
    const/16 v5, 0x24

    .line 331
    if-eqz v7, :cond_a

    .line 333
    const v6, -0x24d43f33

    .line 336
    invoke-virtual {v15, v6}, Lj0/lI1;->n(I)V

    .line 339
    int-to-float v5, v5

    .line 340
    sget-object v6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 342
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 345
    move-result-object v5

    .line 346
    int-to-float v1, v1

    .line 347
    invoke-static {v1}, Lg/o0o0;->o0(F)Lg/o00;

    .line 350
    move-result-object v1

    .line 351
    invoke-static {v5, v1}, Lb1/o0o0;->o(Lx0/ll1;Le1/l0;)Lx0/ll1;

    .line 354
    move-result-object v9

    .line 355
    const/16 v16, 0x30

    .line 357
    const/16 v17, 0xf8

    .line 359
    const-string v8, "App Icon"

    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v11, 0x0

    .line 363
    const/4 v12, 0x0

    .line 364
    const/4 v13, 0x0

    .line 365
    const/4 v14, 0x0

    .line 366
    invoke-static/range {v7 .. v17}, L_0ol/e;->O(Le1/c;Ljava/lang/String;Lx0/ll1;Lx0/o0o0;Lw1/I;FLe1/_0;ILj0/l1;II)V

    .line 369
    invoke-virtual {v15, v4}, Lj0/lI1;->ll11(Z)V

    .line 372
    goto :goto_5

    .line 373
    :cond_a
    const v6, -0x24cf55a4

    .line 376
    invoke-virtual {v15, v6}, Lj0/lI1;->n(I)V

    .line 379
    int-to-float v5, v5

    .line 380
    sget-object v6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 382
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/I;->O00(Lx0/ll1;F)Lx0/ll1;

    .line 385
    move-result-object v5

    .line 386
    int-to-float v1, v1

    .line 387
    invoke-static {v1}, Lg/o0o0;->o0(F)Lg/o00;

    .line 390
    move-result-object v1

    .line 391
    invoke-static {v5, v1}, Lb1/o0o0;->o(Lx0/ll1;Le1/l0;)Lx0/ll1;

    .line 394
    move-result-object v1

    .line 395
    sget-object v5, Lf0/h5;->o:Lf0/h5;

    .line 397
    invoke-virtual {v5, v15, v4}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 400
    move-result-object v5

    .line 401
    iget-wide v5, v5, Lf0/e1;->o0Oo:J

    .line 403
    invoke-static {v1, v5, v6}, Landroidx/compose/foundation/o;->oo(Lx0/ll1;J)Lx0/ll1;

    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1, v15, v4}, L_0_o_O/ll1;->o(Lx0/ll1;Lj0/l1;I)V

    .line 410
    invoke-virtual {v15, v4}, Lj0/lI1;->ll11(Z)V

    .line 413
    :goto_5
    const/16 v1, 0xc

    .line 415
    int-to-float v1, v1

    .line 416
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/I;->O0O0(Lx0/ll1;F)Lx0/ll1;

    .line 419
    move-result-object v1

    .line 420
    const/4 v2, 0x6

    .line 421
    invoke-static {v1, v15, v2}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 424
    const v1, 0x7f13020e

    .line 427
    invoke-static {v1, v15, v4}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 430
    move-result-object v7

    .line 431
    sget-object v1, Ln2/__________;->_______:Ln2/__________$o;

    .line 433
    invoke-virtual {v1}, Ln2/__________$o;->o()Ln2/__________;

    .line 436
    move-result-object v14

    .line 437
    const/16 v1, 0x14

    .line 439
    invoke-static {v1}, Lcom/google/protobuf/r2;->O0O0(I)J

    .line 442
    move-result-wide v11

    .line 443
    const/16 v30, 0x0

    .line 445
    const v31, 0x1ffd6

    .line 448
    const/4 v8, 0x0

    .line 449
    const-wide/16 v9, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    move-object/from16 v28, v15

    .line 454
    const/4 v15, 0x0

    .line 455
    const-wide/16 v16, 0x0

    .line 457
    const/16 v18, 0x0

    .line 459
    const/16 v19, 0x0

    .line 461
    const-wide/16 v20, 0x0

    .line 463
    const/16 v22, 0x0

    .line 465
    const/16 v23, 0x0

    .line 467
    const/16 v24, 0x0

    .line 469
    const/16 v25, 0x0

    .line 471
    const/16 v26, 0x0

    .line 473
    const/16 v27, 0x0

    .line 475
    const v29, 0x30c00

    .line 478
    invoke-static/range {v7 .. v31}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 481
    move-object/from16 v15, v28

    .line 483
    invoke-virtual {v15, v3}, Lj0/lI1;->ll11(Z)V

    .line 486
    goto :goto_6

    .line 487
    :cond_b
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 490
    throw v5

    .line 491
    :cond_c
    invoke-virtual {v15}, Lj0/lI1;->g()V

    .line 494
    :goto_6
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 496
    return-object v1

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
