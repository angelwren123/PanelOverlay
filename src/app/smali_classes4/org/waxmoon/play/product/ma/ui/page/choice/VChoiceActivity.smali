.class public final Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;
.super Lap/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic _l0o:I


# instance fields
.field private final _0:Lj0/u;

.field public _l:Ltl/oo;

.field private final _o:Lj0/x;

.field private final _o0l:Lhq/o;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lap/o0;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lj0/v0;->o(F)Lj0/u;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_0:Lj0/u;

    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-static {v0}, Lj0/o2;->Oo0(Ljava/lang/Object;)Lj0/x;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_o:Lj0/x;

    .line 19
    new-instance v0, Lhq/o;

    .line 21
    new-instance v1, Lap/o00;

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p0, v2}, Lap/o00;-><init>(Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;I)V

    .line 27
    invoke-direct {v0, p0, v1}, Lhq/o;-><init>(Lo0/O0O0O;Llj/lI;)V

    .line 30
    iput-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_o0l:Lhq/o;

    .line 32
    return-void
.end method

.method public static O00(ZLorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;Lj0/l1;I)Lkotlin/_____;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 3
    and-int/lit8 v1, p3, 0x3

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    move v1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v1, v4

    .line 13
    :goto_0
    and-int/lit8 v2, p3, 0x1

    .line 15
    move-object/from16 v8, p2

    .line 17
    check-cast v8, Lj0/lI1;

    .line 19
    invoke-virtual {v8, v2, v1}, Lj0/lI1;->e(IZ)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_e

    .line 25
    sget v1, Lj0/lll1;->o0O:I

    .line 27
    if-eqz p0, :cond_d

    .line 29
    const v1, -0x77c04199

    .line 32
    invoke-virtual {v8, v1}, Lj0/lI1;->n(I)V

    .line 35
    iget-object v1, v0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_o:Lj0/x;

    .line 37
    invoke-interface {v1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_3

    .line 49
    const v1, -0x77bf3d20

    .line 52
    invoke-virtual {v8, v1}, Lj0/lI1;->n(I)V

    .line 55
    invoke-interface {v8, v0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 62
    move-result-object v2

    .line 63
    if-nez v1, :cond_1

    .line 65
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 67
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    if-ne v2, v1, :cond_2

    .line 73
    :cond_1
    new-instance v2, L_0ol/__;

    .line 75
    const/16 v1, 0x9

    .line 77
    invoke-direct {v2, v0, v1}, L_0ol/__;-><init>(Ljava/lang/Object;I)V

    .line 80
    invoke-interface {v8, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 83
    :cond_2
    move-object v7, v2

    .line 84
    check-cast v7, Llj/o;

    .line 86
    const/4 v9, 0x0

    .line 87
    const/4 v10, 0x1

    .line 88
    const-wide/16 v5, 0x0

    .line 90
    invoke-static/range {v5 .. v10}, Lbp/_o0l;->o(JLlj/o;Lj0/l1;II)V

    .line 93
    invoke-virtual {v8, v4}, Lj0/lI1;->ll11(Z)V

    .line 96
    goto/16 :goto_3

    .line 98
    :cond_3
    const v1, -0x77b5ec6d

    .line 101
    invoke-virtual {v8, v1}, Lj0/lI1;->n(I)V

    .line 104
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 107
    move-result-object v1

    .line 108
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 110
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    if-ne v1, v2, :cond_4

    .line 116
    new-instance v1, LOo/lI1;

    .line 118
    const/4 v2, 0x7

    .line 119
    invoke-direct {v1, v2}, LOo/lI1;-><init>(I)V

    .line 122
    invoke-interface {v8, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 125
    :cond_4
    check-cast v1, Llj/o;

    .line 127
    const/16 v2, 0x36

    .line 129
    invoke-static {v3, v1, v8, v2, v4}, Loo/I1I1I;->o(ZLlj/o;Lj0/l1;II)V

    .line 132
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 134
    const/high16 v2, 0x3f800000    # 1.0f

    .line 136
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->oo(Lx0/ll1;F)Lx0/ll1;

    .line 139
    move-result-object v2

    .line 140
    sget-object v5, Lx0/o0o0;->o:Lx0/o0O;

    .line 142
    invoke-virtual {v5}, Lx0/o0O;->oO()Lx0/o0o0;

    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6, v4}, L_0_o_O/ll1;->oo(Lx0/o0o0;Z)Lw1/________;

    .line 149
    move-result-object v6

    .line 150
    invoke-static {v8, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 153
    move-result-wide v9

    .line 154
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    move-result v7

    .line 158
    invoke-interface {v8}, Lj0/l1;->Oo0()Lj0/__;

    .line 161
    move-result-object v9

    .line 162
    invoke-static {v8, v2}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 165
    move-result-object v2

    .line 166
    sget-object v10, Ly1/l;->l1I1:Ly1/OoOoO;

    .line 168
    invoke-virtual {v10}, Ly1/OoOoO;->o()Llj/o;

    .line 171
    move-result-object v11

    .line 172
    invoke-interface {v8}, Lj0/l1;->o0()Lj0/o0O;

    .line 175
    move-result-object v12

    .line 176
    const/4 v13, 0x0

    .line 177
    if-eqz v12, :cond_c

    .line 179
    invoke-virtual {v8}, Lj0/lI1;->q()V

    .line 182
    iget-boolean v12, v8, Lj0/lI1;->_:Z

    .line 184
    if-eqz v12, :cond_5

    .line 186
    invoke-interface {v8, v11}, Lj0/l1;->oo0(Llj/o;)V

    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-virtual {v8}, Lj0/lI1;->z()V

    .line 193
    :goto_1
    invoke-static {v8}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 196
    move-result-object v11

    .line 197
    invoke-static {v10, v11, v6, v11, v9}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 200
    move-result-object v6

    .line 201
    move-object v9, v11

    .line 202
    check-cast v9, Lj0/lI1;

    .line 204
    iget-boolean v9, v9, Lj0/lI1;->_:Z

    .line 206
    if-nez v9, :cond_6

    .line 208
    invoke-interface {v11}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 211
    move-result-object v9

    .line 212
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v12

    .line 216
    invoke-static {v9, v12}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    move-result v9

    .line 220
    if-nez v9, :cond_7

    .line 222
    :cond_6
    invoke-static {v7, v11, v7, v6}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 225
    :cond_7
    invoke-virtual {v10}, Ly1/OoOoO;->oo()Llj/lI;

    .line 228
    move-result-object v6

    .line 229
    invoke-static {v11, v2, v6}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 232
    invoke-virtual {v5}, Lx0/o0O;->OO()Lx0/Oo0;

    .line 235
    move-result-object v2

    .line 236
    sget-object v5, L_0_o_O/l;->o:L_0_o_O/l;

    .line 238
    invoke-virtual {v5}, L_0_o_O/l;->OO()L_0_o_O/OoOoO;

    .line 241
    move-result-object v5

    .line 242
    const/16 v6, 0x30

    .line 244
    invoke-static {v5, v2, v8, v6}, L_0_o_O/ll11;->o(L_0_o_O/OoOoO;Lx0/Oo0;Lj0/l1;I)Lw1/________;

    .line 247
    move-result-object v2

    .line 248
    invoke-static {v8, v4}, Lj0/OoOoO;->O(Lj0/l1;I)J

    .line 251
    move-result-wide v5

    .line 252
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    move-result v5

    .line 256
    invoke-interface {v8}, Lj0/l1;->Oo0()Lj0/__;

    .line 259
    move-result-object v6

    .line 260
    invoke-static {v8, v1}, Lx0/I;->oo(Lj0/l1;Lx0/ll1;)Lx0/ll1;

    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v10}, Ly1/OoOoO;->o()Llj/o;

    .line 267
    move-result-object v9

    .line 268
    invoke-interface {v8}, Lj0/l1;->o0()Lj0/o0O;

    .line 271
    move-result-object v11

    .line 272
    if-eqz v11, :cond_b

    .line 274
    invoke-virtual {v8}, Lj0/lI1;->q()V

    .line 277
    iget-boolean v11, v8, Lj0/lI1;->_:Z

    .line 279
    if-eqz v11, :cond_8

    .line 281
    invoke-interface {v8, v9}, Lj0/l1;->oo0(Llj/o;)V

    .line 284
    goto :goto_2

    .line 285
    :cond_8
    invoke-virtual {v8}, Lj0/lI1;->z()V

    .line 288
    :goto_2
    invoke-static {v8}, Lj0/f3;->o(Lj0/l1;)Lj0/l1;

    .line 291
    move-result-object v9

    .line 292
    invoke-static {v10, v9, v2, v9, v6}, Llll1/llIl;->O0O0O(Ly1/OoOoO;Lj0/l1;Lw1/________;Lj0/l1;Lj0/__;)Llj/lI;

    .line 295
    move-result-object v2

    .line 296
    move-object v6, v9

    .line 297
    check-cast v6, Lj0/lI1;

    .line 299
    iget-boolean v6, v6, Lj0/lI1;->_:Z

    .line 301
    if-nez v6, :cond_9

    .line 303
    invoke-interface {v9}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 306
    move-result-object v6

    .line 307
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    move-result-object v11

    .line 311
    invoke-static {v6, v11}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    move-result v6

    .line 315
    if-nez v6, :cond_a

    .line 317
    :cond_9
    invoke-static {v5, v9, v5, v2}, Llll1/llIl;->o0o0o(ILj0/l1;ILlj/lI;)V

    .line 320
    :cond_a
    invoke-virtual {v10}, Ly1/OoOoO;->oo()Llj/lI;

    .line 323
    move-result-object v2

    .line 324
    invoke-static {v9, v7, v2}, Lj0/f3;->O(Lj0/l1;Ljava/lang/Object;Llj/lI;)V

    .line 327
    invoke-static {v8, v4}, Lap/O0O0O;->o(Lj0/l1;I)V

    .line 330
    const/16 v2, 0x14

    .line 332
    int-to-float v2, v2

    .line 333
    sget-object v5, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 335
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 338
    move-result-object v2

    .line 339
    const/4 v5, 0x6

    .line 340
    invoke-static {v2, v8, v5}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 343
    const v2, 0x7f1302b7

    .line 346
    invoke-static {v2, v8, v4}, Le2/o00;->o(ILj0/l1;I)Ljava/lang/String;

    .line 349
    move-result-object v2

    .line 350
    sget-object v6, Lf0/h5;->o:Lf0/h5;

    .line 352
    invoke-virtual {v6, v8, v4}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v7}, Lf0/xf;->o0o0()Lj2/a;

    .line 359
    move-result-object v25

    .line 360
    invoke-virtual {v6, v8, v4}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 363
    move-result-object v7

    .line 364
    iget-wide v9, v7, Lf0/e1;->oOoO:J

    .line 366
    const/16 v28, 0x0

    .line 368
    const v29, 0xfffa

    .line 371
    move-object v7, v6

    .line 372
    const/4 v6, 0x0

    .line 373
    move-object v11, v7

    .line 374
    move-object/from16 v26, v8

    .line 376
    move-wide v7, v9

    .line 377
    const-wide/16 v9, 0x0

    .line 379
    move-object v12, v11

    .line 380
    const/4 v11, 0x0

    .line 381
    move-object v13, v12

    .line 382
    const/4 v12, 0x0

    .line 383
    move-object v14, v13

    .line 384
    const/4 v13, 0x0

    .line 385
    move-object/from16 v16, v14

    .line 387
    const-wide/16 v14, 0x0

    .line 389
    move-object/from16 v17, v16

    .line 391
    const/16 v16, 0x0

    .line 393
    move-object/from16 v18, v17

    .line 395
    const/16 v17, 0x0

    .line 397
    move-object/from16 v20, v18

    .line 399
    const-wide/16 v18, 0x0

    .line 401
    move-object/from16 v21, v20

    .line 403
    const/16 v20, 0x0

    .line 405
    move-object/from16 v22, v21

    .line 407
    const/16 v21, 0x0

    .line 409
    move-object/from16 v23, v22

    .line 411
    const/16 v22, 0x0

    .line 413
    move-object/from16 v24, v23

    .line 415
    const/16 v23, 0x0

    .line 417
    move-object/from16 v27, v24

    .line 419
    const/16 v24, 0x0

    .line 421
    move-object/from16 v30, v27

    .line 423
    const/16 v27, 0x0

    .line 425
    move v3, v5

    .line 426
    move-object v5, v2

    .line 427
    move-object/from16 v2, v30

    .line 429
    invoke-static/range {v5 .. v29}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 432
    move-object/from16 v8, v26

    .line 434
    const/16 v5, 0x8

    .line 436
    int-to-float v5, v5

    .line 437
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/I;->Oo(Lx0/ll1;F)Lx0/ll1;

    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1, v8, v3}, L_0_o_O/x;->o(Lx0/ll1;Lj0/l1;I)V

    .line 444
    iget-object v0, v0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_0:Lj0/u;

    .line 446
    check-cast v0, Lj0/j2;

    .line 448
    invoke-virtual {v0}, Lj0/j2;->Oo0()F

    .line 451
    move-result v0

    .line 452
    const/16 v1, 0x64

    .line 454
    int-to-float v1, v1

    .line 455
    mul-float/2addr v0, v1

    .line 456
    float-to-int v0, v0

    .line 457
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    move-result-object v0

    .line 461
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 464
    move-result-object v0

    .line 465
    const v1, 0x7f1302b9

    .line 468
    invoke-static {v1, v0, v8, v4}, Le2/o00;->O(I[Ljava/lang/Object;Lj0/l1;I)Ljava/lang/String;

    .line 471
    move-result-object v5

    .line 472
    invoke-virtual {v2, v8, v4}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Lf0/xf;->O()Lj2/a;

    .line 479
    move-result-object v25

    .line 480
    invoke-virtual {v2, v8, v4}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 483
    move-result-object v0

    .line 484
    iget-wide v0, v0, Lf0/e1;->oOoO:J

    .line 486
    const v2, 0x3f333333    # 0.7f

    .line 489
    invoke-static {v2, v0, v1}, Le1/l_;->O(FJ)J

    .line 492
    move-result-wide v0

    .line 493
    move-wide v7, v0

    .line 494
    invoke-static/range {v5 .. v29}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 497
    move-object/from16 v8, v26

    .line 499
    const/4 v0, 0x1

    .line 500
    invoke-virtual {v8, v0}, Lj0/lI1;->ll11(Z)V

    .line 503
    invoke-virtual {v8, v0}, Lj0/lI1;->ll11(Z)V

    .line 506
    invoke-virtual {v8, v4}, Lj0/lI1;->ll11(Z)V

    .line 509
    :goto_3
    invoke-virtual {v8, v4}, Lj0/lI1;->ll11(Z)V

    .line 512
    goto :goto_4

    .line 513
    :cond_b
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 516
    throw v13

    .line 517
    :cond_c
    invoke-static {}, Lj0/OoOoO;->oo()V

    .line 520
    throw v13

    .line 521
    :cond_d
    const v0, -0x77932a56

    .line 524
    invoke-virtual {v8, v0}, Lj0/lI1;->n(I)V

    .line 527
    invoke-virtual {v8, v4}, Lj0/lI1;->ll11(Z)V

    .line 530
    goto :goto_4

    .line 531
    :cond_e
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 534
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 536
    return-object v0
.end method

.method public static final O0O0(Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_o:Lj0/x;

    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    invoke-interface {p0, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public static final OoOo(Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_0:Lj0/u;

    .line 3
    check-cast p0, Lj0/j2;

    .line 5
    invoke-virtual {p0, p1}, Lj0/j2;->OO0(F)V

    .line 8
    return-void
.end method

.method public static o0o0(Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;Lj0/l1;I)Lkotlin/_____;
    .locals 11

    .line 1
    and-int/lit8 v0, p2, 0x3

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v3

    .line 11
    :goto_0
    and-int/2addr p2, v2

    .line 12
    move-object v8, p1

    .line 13
    check-cast v8, Lj0/lI1;

    .line 15
    invoke-virtual {v8, p2, v0}, Lj0/lI1;->e(IZ)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_5

    .line 21
    sget p1, Lj0/lll1;->o0O:I

    .line 23
    sget-object p1, Lqm/lI1;->o:Lqm/ll1;

    .line 25
    invoke-virtual {p1}, Lqm/ll1;->o()Lqm/lI1;

    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lqm/lI1;->o()Lkotlinx/coroutines/flow/_l;

    .line 32
    move-result-object v4

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x7

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-static/range {v4 .. v10}, Lc5/oo;->o0(Lkotlinx/coroutines/flow/_l;Landroidx/lifecycle/_____;Landroidx/lifecycle/l1I1;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lul/oo;

    .line 48
    sget-object v0, Lul/o;->o:Lul/o;

    .line 50
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    const p0, -0x1b59f95d

    .line 59
    invoke-virtual {v8, p0}, Lj0/lI1;->n(I)V

    .line 62
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    instance-of p2, p2, Lul/o0;

    .line 68
    if-eqz p2, :cond_4

    .line 70
    const p2, -0x4fe255a3

    .line 73
    invoke-virtual {v8, p2}, Lj0/lI1;->n(I)V

    .line 76
    invoke-interface {p1}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lul/oo;

    .line 82
    const-string p2, "null cannot be cast to non-null type org.waxmoon.play.common.data.DataStateResult.Success<*>"

    .line 84
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    check-cast p1, Lul/o0;

    .line 89
    iget-object p1, p1, Lul/o0;->o:Ljava/lang/Object;

    .line 91
    const-string p2, "null cannot be cast to non-null type org.waxmoon.play.core.data.model.UserPreferences"

    .line 93
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    check-cast p1, Ldm/oo;

    .line 98
    iget-object p2, p0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_o0l:Lhq/o;

    .line 100
    invoke-virtual {p2}, Lhq/o;->O()Z

    .line 103
    move-result p2

    .line 104
    iget-boolean v0, p1, Ldm/oo;->O:Z

    .line 106
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v8, p1}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 113
    move-result v1

    .line 114
    invoke-interface {v8, p0}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 117
    move-result v4

    .line 118
    or-int/2addr v1, v4

    .line 119
    invoke-interface {v8}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    const/4 v5, 0x0

    .line 124
    if-nez v1, :cond_2

    .line 126
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 128
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 131
    move-result-object v1

    .line 132
    if-ne v4, v1, :cond_3

    .line 134
    :cond_2
    new-instance v4, Landroidx/lifecycle/II;

    .line 136
    const/4 v1, 0x3

    .line 137
    invoke-direct {v4, p1, p0, v5, v1}, Landroidx/lifecycle/II;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 140
    invoke-interface {v8, v4}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 143
    :cond_3
    check-cast v4, Llj/lI;

    .line 145
    invoke-static {v0, v4, v8, v3}, Lj0/_oo0;->Oo(Ljava/lang/Object;Llj/lI;Lj0/l1;I)V

    .line 148
    new-instance p1, Lap/o0o0;

    .line 150
    invoke-direct {p1, p2, p0, v3}, Lap/o0o0;-><init>(ZLjava/lang/Object;I)V

    .line 153
    const/16 p0, 0x36

    .line 155
    const p2, 0x1c238258

    .line 158
    invoke-static {p2, v2, p1, v8, p0}, Ls0/l;->o0(IZLjava/lang/Object;Lj0/l1;I)Ls0/o0;

    .line 161
    move-result-object p0

    .line 162
    const/16 p1, 0x30

    .line 164
    invoke-static {v5, p0, v8, p1, v2}, Lim/o0;->o(Lx0/ll1;Llj/lI;Lj0/l1;II)V

    .line 167
    invoke-virtual {v8, v3}, Lj0/lI1;->ll11(Z)V

    .line 170
    goto :goto_1

    .line 171
    :cond_4
    const p0, -0x1b59f34b

    .line 174
    invoke-static {v8, p0, v3}, Lc6/o0Oo;->oOoO(Lj0/lI1;IZ)Lkotlin/II;

    .line 177
    move-result-object p0

    .line 178
    throw p0

    .line 179
    :cond_5
    invoke-virtual {v8}, Lj0/lI1;->g()V

    .line 182
    :goto_1
    sget-object p0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 184
    return-object p0
.end method

.method public static final synthetic oOoO(Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;)Lhq/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_o0l:Lhq/o;

    .line 3
    return-object p0

    nop
.end method


# virtual methods
.method public final o0Oo()Ltl/oo;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_l:Ltl/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "analyticsHelper"

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/l1I1;->I1I1I(Ljava/lang/String;)V

    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p0}, Lo0/ll;->o0(Lo0/O0O0O;)V

    .line 4
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_o0l:Lhq/o;

    .line 6
    invoke-virtual {v0, p1}, Lhq/o;->Oo(Landroid/os/Bundle;)V

    .line 9
    invoke-super {p0, p1}, Lap/o0;->onCreate(Landroid/os/Bundle;)V

    .line 12
    invoke-static {p0}, Lyp/o0o0;->Oo(Lo0/O0O0O;)V

    .line 15
    invoke-static {p0}, Lyp/o0o0;->OO(Lo0/O0O0O;)V

    .line 18
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 20
    const/4 v5, 0x6

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    move-object v2, p0

    .line 25
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/ll1;)V

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {v1, p1}, L_0_o_O/n0;->OO(Lz1/o;Z)V

    .line 32
    new-instance p1, Lap/o00;

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-direct {p1, p0, v0}, Lap/o00;-><init>(Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;I)V

    .line 38
    const v0, 0x4b3af0e1    # 1.2251361E7f

    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-static {v0, v3, p1}, Ls0/l;->O(IZLjava/lang/Object;)Ls0/o0;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Llj/lI;)V

    .line 49
    invoke-virtual {p0, v1}, LOo0/o00;->setContentView(Landroid/view/View;)V

    .line 52
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "outState"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1}, Lo0/O0O0O;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 9
    iget-object v0, p0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_o0l:Lhq/o;

    .line 11
    invoke-virtual {v0, p1}, Lhq/o;->OO(Landroid/os/Bundle;)V

    .line 14
    return-void
.end method
