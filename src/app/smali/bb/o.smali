.class public final synthetic Lbb/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/II;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbb/o;->l:I

    .line 3
    iput-object p1, p0, Lbb/o;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final O0oo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    iget v2, v0, Lbb/o;->l:I

    .line 7
    const-string v3, "$this$composable"

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lbb/o;->_______:Ljava/lang/Object;

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 15
    check-cast v5, Lv/f;

    .line 17
    move-object/from16 v2, p1

    .line 19
    check-cast v2, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result v2

    .line 25
    move-object/from16 v3, p2

    .line 27
    check-cast v3, Lw1/lIlI;

    .line 29
    move-object/from16 v4, p3

    .line 31
    check-cast v4, Ld1/o0o0;

    .line 33
    check-cast v1, Lv/___;

    .line 35
    invoke-static {v5, v2, v3, v4, v1}, Lv/f;->oo(Lv/f;ZLw1/lIlI;Ld1/o0o0;Lv/___;)Lkotlin/_____;

    .line 38
    move-result-object v1

    .line 39
    return-object v1

    .line 40
    :pswitch_0
    check-cast v5, Lt8/o0Oo;

    .line 42
    move-object/from16 v2, p1

    .line 44
    check-cast v2, Landroid/database/sqlite/SQLiteDatabase;

    .line 46
    move-object/from16 v2, p2

    .line 48
    check-cast v2, Landroid/database/sqlite/SQLiteCursorDriver;

    .line 50
    move-object/from16 v3, p3

    .line 52
    check-cast v3, Ljava/lang/String;

    .line 54
    check-cast v1, Landroid/database/sqlite/SQLiteQuery;

    .line 56
    sget v4, Lu8/o0;->l_:I

    .line 58
    new-instance v4, Lu8/o0o0;

    .line 60
    invoke-static {v1}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 63
    invoke-direct {v4, v1}, Lu8/o0o0;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    .line 66
    invoke-interface {v5, v4}, Lt8/o0Oo;->O(Lt8/oOoO;)V

    .line 69
    new-instance v4, Landroid/database/sqlite/SQLiteCursor;

    .line 71
    invoke-direct {v4, v2, v3, v1}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    .line 74
    return-object v4

    .line 75
    :pswitch_1
    check-cast v5, Ls2/Oo0;

    .line 77
    move-object/from16 v2, p1

    .line 79
    check-cast v2, Ln2/lI1;

    .line 81
    move-object/from16 v3, p2

    .line 83
    check-cast v3, Ln2/__________;

    .line 85
    move-object/from16 v4, p3

    .line 87
    check-cast v4, Ln2/_;

    .line 89
    check-cast v1, Ln2/___;

    .line 91
    invoke-static {v5, v2, v3, v4, v1}, Ls2/Oo0;->oo(Ls2/Oo0;Ln2/lI1;Ln2/__________;Ln2/_;Ln2/___;)Landroid/graphics/Typeface;

    .line 94
    move-result-object v1

    .line 95
    return-object v1

    .line 96
    :pswitch_2
    check-cast v5, Lorg/waxmoon/play/product/ma/ui/page/router/appDetail/VirtualAppDetailFragment;

    .line 98
    move-object/from16 v2, p1

    .line 100
    check-cast v2, Ljava/lang/Integer;

    .line 102
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 105
    move-result v2

    .line 106
    move-object/from16 v3, p2

    .line 108
    check-cast v3, Ljava/lang/String;

    .line 110
    move-object/from16 v4, p3

    .line 112
    check-cast v4, Ljava/lang/String;

    .line 114
    const-string v6, "pkg"

    .line 116
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    const-string v6, "label"

    .line 121
    invoke-static {v4, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    const-string v6, "image"

    .line 126
    invoke-static {v1, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {v5}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 132
    move-result-object v5

    .line 133
    const-string v6, "null cannot be cast to non-null type androidx.appcompat.app.AppCompatActivity"

    .line 135
    invoke-static {v5, v6}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    check-cast v5, LOo0/o00;

    .line 140
    invoke-static {v5, v2, v3, v4, v1}, Ljo/______;->O(LOo0/o00;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 145
    return-object v1

    .line 146
    :pswitch_3
    move-object v9, v5

    .line 147
    check-cast v9, Lu7/_0;

    .line 149
    move-object/from16 v2, p1

    .line 151
    check-cast v2, L_l/ll;

    .line 153
    move-object/from16 v5, p2

    .line 155
    check-cast v5, Lu7/I1l1;

    .line 157
    move-object/from16 v13, p3

    .line 159
    check-cast v13, Lj0/l1;

    .line 161
    check-cast v1, Ljava/lang/Integer;

    .line 163
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    const-string v1, "backStackEntry"

    .line 171
    invoke-static {v5, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    sget v1, Lj0/lll1;->o0O:I

    .line 176
    invoke-interface {v13}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 179
    move-result-object v1

    .line 180
    sget-object v2, Lj0/l1;->o:Lj0/II;

    .line 182
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    if-ne v1, v3, :cond_0

    .line 188
    sget-object v1, Lkotlin/coroutines/I;->l:Lkotlin/coroutines/I;

    .line 190
    invoke-static {v1, v13}, Lj0/_oo0;->OO0(Lkotlin/coroutines/l;Lj0/l1;)Lkotlinx/coroutines/________;

    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v13, v1}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 197
    :cond_0
    move-object v6, v1

    .line 198
    check-cast v6, Lkotlinx/coroutines/________;

    .line 200
    invoke-virtual {v5}, Lu7/I1l1;->O()Landroid/os/Bundle;

    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_8

    .line 206
    const-string v3, "mediaId"

    .line 208
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 211
    move-result-wide v7

    .line 212
    move-object v1, v13

    .line 213
    check-cast v1, Lj0/lI1;

    .line 215
    const v3, 0x70b323c8

    .line 218
    invoke-virtual {v1, v3}, Lj0/lI1;->p(I)V

    .line 221
    sget-object v3, Lf5/o;->o:Lf5/o;

    .line 223
    invoke-virtual {v3, v13, v4}, Lf5/o;->o(Lj0/l1;I)Landroidx/lifecycle/c0;

    .line 226
    move-result-object v11

    .line 227
    if-eqz v11, :cond_7

    .line 229
    move-object v15, v13

    .line 230
    invoke-static {v11, v15, v4}, Lz4/o;->o(Landroidx/lifecycle/c0;Lj0/l1;I)Landroidx/lifecycle/a0;

    .line 233
    move-result-object v13

    .line 234
    const v3, 0x671a9c9b

    .line 237
    invoke-virtual {v1, v3}, Lj0/lI1;->p(I)V

    .line 240
    instance-of v3, v11, Landroidx/lifecycle/Il1;

    .line 242
    if-eqz v3, :cond_1

    .line 244
    move-object v3, v11

    .line 245
    check-cast v3, Landroidx/lifecycle/Il1;

    .line 247
    invoke-interface {v3}, Landroidx/lifecycle/Il1;->getDefaultViewModelCreationExtras()Le5/o;

    .line 250
    move-result-object v3

    .line 251
    :goto_0
    move-object v14, v3

    .line 252
    goto :goto_1

    .line 253
    :cond_1
    sget-object v3, Le5/o0;->o0:Le5/o0;

    .line 255
    goto :goto_0

    .line 256
    :goto_1
    const v16, 0x9048

    .line 259
    const/16 v17, 0x0

    .line 261
    const-class v10, Lkb/oOoO;

    .line 263
    const/4 v12, 0x0

    .line 264
    invoke-static/range {v10 .. v17}, Lf5/oo;->O(Ljava/lang/Class;Landroidx/lifecycle/c0;Ljava/lang/String;Landroidx/lifecycle/a0;Le5/o;Lj0/l1;II)Landroidx/lifecycle/v;

    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v1, v4}, Lj0/lI1;->ll11(Z)V

    .line 271
    invoke-virtual {v1, v4}, Lj0/lI1;->ll11(Z)V

    .line 274
    check-cast v3, Lkb/oOoO;

    .line 276
    invoke-virtual {v3, v7, v8}, Lkb/oOoO;->O00(J)Lkotlinx/coroutines/flow/o0Oo;

    .line 279
    move-result-object v10

    .line 280
    const/16 v14, 0x30

    .line 282
    move-object v13, v15

    .line 283
    const/4 v15, 0x2

    .line 284
    const/4 v11, 0x0

    .line 285
    invoke-static/range {v10 .. v15}, Lj0/o2;->o(Lkotlinx/coroutines/flow/o0Oo;Ljava/lang/Object;Lkotlin/coroutines/l;Lj0/l1;II)Lj0/b3;

    .line 288
    move-result-object v5

    .line 289
    move-object v15, v13

    .line 290
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 293
    move-result-object v5

    .line 294
    move-object v8, v5

    .line 295
    check-cast v8, Lsa/o;

    .line 297
    if-nez v8, :cond_2

    .line 299
    const v2, -0x460bfc8b

    .line 302
    invoke-virtual {v1, v2}, Lj0/lI1;->n(I)V

    .line 305
    invoke-virtual {v1, v4}, Lj0/lI1;->ll11(Z)V

    .line 308
    goto :goto_2

    .line 309
    :cond_2
    const v5, -0x460bfc8a

    .line 312
    invoke-virtual {v1, v5}, Lj0/lI1;->n(I)V

    .line 315
    invoke-interface {v15, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 318
    move-result v5

    .line 319
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 322
    move-result-object v7

    .line 323
    if-nez v5, :cond_3

    .line 325
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 328
    move-result-object v5

    .line 329
    if-ne v7, v5, :cond_4

    .line 331
    :cond_3
    new-instance v7, Lib/oo;

    .line 333
    invoke-direct {v7, v9, v4}, Lib/oo;-><init>(Lu7/_0;I)V

    .line 336
    invoke-interface {v15, v7}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 339
    :cond_4
    move-object v11, v7

    .line 340
    check-cast v11, Llj/o;

    .line 342
    invoke-interface {v15, v6}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 345
    move-result v5

    .line 346
    invoke-interface {v15, v3}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 349
    move-result v7

    .line 350
    or-int/2addr v5, v7

    .line 351
    invoke-interface {v15, v8}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 354
    move-result v7

    .line 355
    or-int/2addr v5, v7

    .line 356
    invoke-interface {v15, v9}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 359
    move-result v7

    .line 360
    or-int/2addr v5, v7

    .line 361
    invoke-interface {v15}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 364
    move-result-object v7

    .line 365
    if-nez v5, :cond_5

    .line 367
    invoke-virtual {v2}, Lj0/II;->o()Ljava/lang/Object;

    .line 370
    move-result-object v2

    .line 371
    if-ne v7, v2, :cond_6

    .line 373
    :cond_5
    new-instance v5, L_ll1/h;

    .line 375
    const/4 v10, 0x7

    .line 376
    move-object v7, v3

    .line 377
    invoke-direct/range {v5 .. v10}, L_ll1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 380
    invoke-interface {v15, v5}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 383
    move-object v7, v5

    .line 384
    :cond_6
    check-cast v7, Llj/OoOoO;

    .line 386
    sget-object v2, Lsa/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 388
    const/16 v2, 0x8

    .line 390
    invoke-static {v8, v11, v7, v15, v2}, Lkb/o0o0;->o(Lsa/o;Llj/o;Llj/OoOoO;Lj0/l1;I)V

    .line 393
    invoke-virtual {v1, v4}, Lj0/lI1;->ll11(Z)V

    .line 396
    :goto_2
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 398
    goto :goto_3

    .line 399
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 401
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 403
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    throw v1

    .line 407
    :cond_8
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 409
    :goto_3
    return-object v1

    .line 410
    :pswitch_4
    move-object v2, v5

    .line 411
    check-cast v2, Ljava/lang/String;

    .line 413
    move-object/from16 v3, p1

    .line 415
    check-cast v3, La/o0O;

    .line 417
    move-object/from16 v5, p2

    .line 419
    check-cast v5, Ljava/lang/Integer;

    .line 421
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    move-object/from16 v5, p3

    .line 426
    check-cast v5, Lj0/l1;

    .line 428
    check-cast v1, Ljava/lang/Integer;

    .line 430
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 433
    move-result v1

    .line 434
    const-string v6, "$this$stickyHeader"

    .line 436
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    and-int/lit16 v3, v1, 0x81

    .line 441
    const/16 v6, 0x80

    .line 443
    const/4 v7, 0x1

    .line 444
    if-eq v3, v6, :cond_9

    .line 446
    move v3, v7

    .line 447
    goto :goto_4

    .line 448
    :cond_9
    move v3, v4

    .line 449
    :goto_4
    and-int/2addr v1, v7

    .line 450
    check-cast v5, Lj0/lI1;

    .line 452
    invoke-virtual {v5, v1, v3}, Lj0/lI1;->e(IZ)Z

    .line 455
    move-result v1

    .line 456
    if-eqz v1, :cond_a

    .line 458
    sget v1, Lj0/lll1;->o0O:I

    .line 460
    sget-object v1, Lx0/ll1;->o:Lx0/Il;

    .line 462
    const/high16 v3, 0x3f800000    # 1.0f

    .line 464
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/I;->oO(Lx0/ll1;F)Lx0/ll1;

    .line 467
    move-result-object v1

    .line 468
    const/16 v3, 0xc

    .line 470
    int-to-float v3, v3

    .line 471
    sget-object v6, Lx2/oo00;->_______:Lx2/o0Oo;

    .line 473
    const/4 v6, 0x4

    .line 474
    int-to-float v6, v6

    .line 475
    invoke-static {v1, v3, v6}, Landroidx/compose/foundation/layout/OoOoO;->OO0(Lx0/ll1;FF)Lx0/ll1;

    .line 478
    move-result-object v3

    .line 479
    sget-object v1, Lf0/h5;->o:Lf0/h5;

    .line 481
    invoke-virtual {v1, v5, v4}, Lf0/h5;->o0(Lj0/l1;I)Lf0/xf;

    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v6}, Lf0/xf;->oo0()Lj2/a;

    .line 488
    move-result-object v22

    .line 489
    invoke-virtual {v1, v5, v4}, Lf0/h5;->o(Lj0/l1;I)Lf0/e1;

    .line 492
    move-result-object v1

    .line 493
    iget-wide v6, v1, Lf0/e1;->OO0:J

    .line 495
    const/16 v25, 0x0

    .line 497
    const v26, 0xfff8

    .line 500
    move-object/from16 v23, v5

    .line 502
    move-wide v4, v6

    .line 503
    const-wide/16 v6, 0x0

    .line 505
    const/4 v8, 0x0

    .line 506
    const/4 v9, 0x0

    .line 507
    const/4 v10, 0x0

    .line 508
    const-wide/16 v11, 0x0

    .line 510
    const/4 v13, 0x0

    .line 511
    const/4 v14, 0x0

    .line 512
    const-wide/16 v15, 0x0

    .line 514
    const/16 v17, 0x0

    .line 516
    const/16 v18, 0x0

    .line 518
    const/16 v19, 0x0

    .line 520
    const/16 v20, 0x0

    .line 522
    const/16 v21, 0x0

    .line 524
    const/16 v24, 0x30

    .line 526
    invoke-static/range {v2 .. v26}, Lf0/hf;->O(Ljava/lang/String;Lx0/ll1;JJLn2/_;Ln2/__________;Ln2/lI1;JLv2/llIl;Lv2/lll1;JIZIILlj/OoOoO;Lj2/a;Lj0/l1;III)V

    .line 529
    goto :goto_5

    .line 530
    :cond_a
    move-object/from16 v23, v5

    .line 532
    invoke-virtual/range {v23 .. v23}, Lj0/lI1;->g()V

    .line 535
    :goto_5
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 537
    return-object v1

    .line 538
    :pswitch_5
    check-cast v5, Lu7/ll11;

    .line 540
    move-object/from16 v2, p1

    .line 542
    check-cast v2, L_l/ll;

    .line 544
    move-object/from16 v6, p2

    .line 546
    check-cast v6, Lu7/I1l1;

    .line 548
    move-object/from16 v7, p3

    .line 550
    check-cast v7, Lj0/l1;

    .line 552
    check-cast v1, Ljava/lang/Integer;

    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    invoke-static {v2, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    const-string v1, "it"

    .line 562
    invoke-static {v6, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    sget v1, Lj0/lll1;->o0O:I

    .line 567
    invoke-interface {v7, v5}, Lj0/l1;->OoOo(Ljava/lang/Object;)Z

    .line 570
    move-result v1

    .line 571
    invoke-interface {v7}, Lj0/l1;->o0o0()Ljava/lang/Object;

    .line 574
    move-result-object v2

    .line 575
    if-nez v1, :cond_b

    .line 577
    sget-object v1, Lj0/l1;->o:Lj0/II;

    .line 579
    invoke-virtual {v1}, Lj0/II;->o()Ljava/lang/Object;

    .line 582
    move-result-object v1

    .line 583
    if-ne v2, v1, :cond_c

    .line 585
    :cond_b
    new-instance v2, Lbb/o0;

    .line 587
    invoke-direct {v2, v5, v4}, Lbb/o0;-><init>(Lu7/ll11;I)V

    .line 590
    invoke-interface {v7, v2}, Lj0/l1;->OO0(Ljava/lang/Object;)V

    .line 593
    :cond_c
    check-cast v2, Llj/o;

    .line 595
    const/4 v1, 0x0

    .line 596
    const/4 v3, 0x2

    .line 597
    invoke-static {v2, v1, v7, v4, v3}, Lcb/II1;->oO(Llj/o;Lcb/lIlI;Lj0/l1;II)V

    .line 600
    sget-object v1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 602
    return-object v1

    .line 603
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
