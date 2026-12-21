.class public final synthetic L_o0l/n0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, L_o0l/n0;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, L_o0l/n0;->l:I

    .line 3
    const-string v1, "rootView"

    .line 5
    const-string v2, "inflate(...)"

    .line 7
    const-wide v3, 0xffffffffL

    .line 12
    const/16 v5, 0x20

    .line 14
    const-string v6, "context"

    .line 16
    const/4 v7, 0x1

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const-string v10, "it"

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    check-cast p1, Ldm/Oo0;

    .line 26
    invoke-static {p1, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lj2/_0ol;

    .line 36
    invoke-static {p1, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Ldn/II1;

    .line 44
    invoke-static {p1, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Ldn/II1;->o()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_2
    check-cast p1, Lsj/oo;

    .line 54
    invoke-static {p1, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-static {p1}, Ldk/lI;->OO(Lsj/oo;)Ldk/oo;

    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 63
    invoke-static {p1}, Lhk/t;->Oo(Lsj/oo;)Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 69
    new-instance v0, Ldk/o00;

    .line 71
    invoke-direct {v0, p1}, Ldk/o00;-><init>(Lsj/oo;)V

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v0, v8

    .line 76
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 78
    invoke-static {v0}, Lek/o;->O0O0O(Ldk/oo;)Ldk/oo;

    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 84
    move-object v8, p1

    .line 85
    :cond_2
    return-object v8

    .line 86
    :pswitch_3
    check-cast p1, Lsj/oo;

    .line 88
    invoke-static {p1, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-static {p1}, Ldk/lI;->OO(Lsj/oo;)Ldk/oo;

    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_3

    .line 97
    invoke-static {p1}, Lhk/t;->Oo(Lsj/oo;)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 103
    new-instance v8, Ldk/o00;

    .line 105
    invoke-direct {v8, p1}, Ldk/o00;-><init>(Lsj/oo;)V

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v8, v0

    .line 110
    :cond_4
    :goto_1
    return-object v8

    .line 111
    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 118
    return-object p1

    .line 119
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 126
    return-object p1

    .line 127
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 134
    return-object p1

    .line 135
    :pswitch_7
    check-cast p1, Ljava/util/Map;

    .line 137
    invoke-static {p1, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 142
    return-object p1

    .line 143
    :pswitch_8
    check-cast p1, Ljava/util/Map;

    .line 145
    invoke-static {p1, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 150
    return-object p1

    .line 151
    :pswitch_9
    check-cast p1, Ljava/util/Map;

    .line 153
    invoke-static {p1, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 158
    return-object p1

    .line 159
    :pswitch_a
    check-cast p1, Ljava/util/List;

    .line 161
    new-instance v0, Ld/_;

    .line 163
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    move-result-object v1

    .line 167
    check-cast v1, [I

    .line 169
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object p1

    .line 173
    check-cast p1, [I

    .line 175
    invoke-direct {v0, v1, p1, v8}, Ld/_;-><init>([I[ILc/y;)V

    .line 178
    return-object v0

    .line 179
    :pswitch_b
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 181
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 183
    return-object p1

    .line 184
    :pswitch_c
    check-cast p1, Lcb/o0O;

    .line 186
    sget-object v0, Lcb/o00;->o:Lcb/o00;

    .line 188
    invoke-static {p1, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 193
    return-object p1

    .line 194
    :pswitch_d
    check-cast p1, Landroid/content/Context;

    .line 196
    invoke-static {p1, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 202
    move-result-object p1

    .line 203
    const v0, 0x7f0d0090

    .line 206
    invoke-virtual {p1, v0, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_5

    .line 212
    new-instance v0, Lp2/__;

    .line 214
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    const/16 v1, 0xd

    .line 218
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 221
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    return-object p1

    .line 225
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 227
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 230
    throw p1

    .line 231
    :pswitch_e
    check-cast p1, Landroid/content/Context;

    .line 233
    invoke-static {p1, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 239
    move-result-object p1

    .line 240
    const v0, 0x7f0d0091

    .line 243
    invoke-virtual {p1, v0, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 246
    move-result-object p1

    .line 247
    if-eqz p1, :cond_6

    .line 249
    new-instance v0, Lp2/__;

    .line 251
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 253
    const/16 v1, 0xe

    .line 255
    invoke-direct {v0, v1}, Lp2/__;-><init>(I)V

    .line 258
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    return-object p1

    .line 262
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 264
    invoke-direct {p1, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 267
    throw p1

    .line 268
    :pswitch_f
    check-cast p1, Landroid/content/Context;

    .line 270
    invoke-static {p1, v6}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 276
    move-result-object p1

    .line 277
    const v0, 0x7f0d0092

    .line 280
    invoke-virtual {p1, v0, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1}, LIl/l0;->oOoOo(Landroid/view/View;)LIl/l0;

    .line 287
    move-result-object p1

    .line 288
    iget-object p1, p1, LIl/l0;->_______:Ljava/lang/Object;

    .line 290
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 292
    return-object p1

    .line 293
    :pswitch_10
    check-cast p1, Ljava/lang/Integer;

    .line 295
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    sget p1, Lb/_o0l;->O:I

    .line 300
    const/4 p1, -0x1

    .line 301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object p1

    .line 305
    return-object p1

    .line 306
    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    .line 308
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 311
    invoke-static {}, Lkotlin/collections/llIl;->lll1()Ljava/util/List;

    .line 314
    move-result-object p1

    .line 315
    return-object p1

    .line 316
    :pswitch_12
    check-cast p1, Ljava/util/List;

    .line 318
    new-instance v0, Lb/l_;

    .line 320
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/lang/Number;

    .line 326
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 329
    move-result v1

    .line 330
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Ljava/lang/Number;

    .line 336
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 339
    move-result p1

    .line 340
    invoke-direct {v0, v1, p1}, Lb/l_;-><init>(II)V

    .line 343
    return-object v0

    .line 344
    :pswitch_13
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 346
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 348
    return-object p1

    .line 349
    :pswitch_14
    check-cast p1, Lap/Oo0;

    .line 351
    invoke-static {p1, v10}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    invoke-virtual {p1}, Lap/Oo0;->o()Ldm/Oo0;

    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v0}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p1}, Lap/Oo0;->o()Ldm/Oo0;

    .line 365
    move-result-object p1

    .line 366
    iget p1, p1, Ldm/Oo0;->o:I

    .line 368
    const-string v1, "@"

    .line 370
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/play_billing/o;->oo0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    move-result-object p1

    .line 374
    return-object p1

    .line 375
    :pswitch_15
    check-cast p1, Ljava/util/List;

    .line 377
    new-instance v0, La/_l;

    .line 379
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v1

    .line 383
    check-cast v1, Ljava/lang/Number;

    .line 385
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 388
    move-result v1

    .line 389
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    move-result-object p1

    .line 393
    check-cast p1, Ljava/lang/Number;

    .line 395
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 398
    move-result p1

    .line 399
    invoke-direct {v0, v1, p1}, La/_l;-><init>(II)V

    .line 402
    return-object v0

    .line 403
    :pswitch_16
    check-cast p1, Landroidx/compose/ui/layout/Il1$o;

    .line 405
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 407
    return-object p1

    .line 408
    :pswitch_17
    check-cast p1, L_o0l/ll;

    .line 410
    iget p1, p1, L_o0l/ll;->o:F

    .line 412
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 415
    move-result-object p1

    .line 416
    return-object p1

    .line 417
    :pswitch_18
    check-cast p1, L_o0l/II;

    .line 419
    new-instance v0, Ld1/oOoO;

    .line 421
    iget v1, p1, L_o0l/II;->o:F

    .line 423
    iget v2, p1, L_o0l/II;->O:F

    .line 425
    iget v3, p1, L_o0l/II;->o0:F

    .line 427
    iget p1, p1, L_o0l/II;->oo:F

    .line 429
    invoke-direct {v0, v1, v2, v3, p1}, Ld1/oOoO;-><init>(FFFF)V

    .line 432
    return-object v0

    .line 433
    :pswitch_19
    check-cast p1, Ld1/oOoO;

    .line 435
    new-instance v0, L_o0l/II;

    .line 437
    iget v1, p1, Ld1/oOoO;->o:F

    .line 439
    iget v2, p1, Ld1/oOoO;->O:F

    .line 441
    iget v3, p1, Ld1/oOoO;->o0:F

    .line 443
    iget p1, p1, Ld1/oOoO;->oo:F

    .line 445
    invoke-direct {v0, v1, v2, v3, p1}, L_o0l/II;-><init>(FFFF)V

    .line 448
    return-object v0

    .line 449
    :pswitch_1a
    check-cast p1, L_o0l/lI;

    .line 451
    iget v0, p1, L_o0l/lI;->o:F

    .line 453
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 456
    move-result v0

    .line 457
    if-gez v0, :cond_7

    .line 459
    move v0, v9

    .line 460
    :cond_7
    iget p1, p1, L_o0l/lI;->O:F

    .line 462
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 465
    move-result p1

    .line 466
    if-gez p1, :cond_8

    .line 468
    goto :goto_2

    .line 469
    :cond_8
    move v9, p1

    .line 470
    :goto_2
    int-to-long v0, v0

    .line 471
    shl-long/2addr v0, v5

    .line 472
    int-to-long v5, v9

    .line 473
    and-long v2, v5, v3

    .line 475
    or-long/2addr v0, v2

    .line 476
    new-instance p1, Lx2/lI1;

    .line 478
    invoke-direct {p1, v0, v1}, Lx2/lI1;-><init>(J)V

    .line 481
    return-object p1

    .line 482
    :pswitch_1b
    check-cast p1, Lx2/lI1;

    .line 484
    new-instance v0, L_o0l/lI;

    .line 486
    iget-wide v1, p1, Lx2/lI1;->o:J

    .line 488
    shr-long v5, v1, v5

    .line 490
    long-to-int p1, v5

    .line 491
    int-to-float p1, p1

    .line 492
    and-long/2addr v1, v3

    .line 493
    long-to-int v1, v1

    .line 494
    int-to-float v1, v1

    .line 495
    invoke-direct {v0, p1, v1}, L_o0l/lI;-><init>(FF)V

    .line 498
    return-object v0

    .line 499
    :pswitch_1c
    check-cast p1, L_o0l/lI;

    .line 501
    iget v0, p1, L_o0l/lI;->o:F

    .line 503
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 506
    move-result v0

    .line 507
    iget p1, p1, L_o0l/lI;->O:F

    .line 509
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 512
    move-result p1

    .line 513
    int-to-long v0, v0

    .line 514
    shl-long/2addr v0, v5

    .line 515
    int-to-long v5, p1

    .line 516
    and-long v2, v5, v3

    .line 518
    or-long/2addr v0, v2

    .line 519
    new-instance p1, Lx2/Il;

    .line 521
    invoke-direct {p1, v0, v1}, Lx2/Il;-><init>(J)V

    .line 524
    return-object p1

    .line 525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
