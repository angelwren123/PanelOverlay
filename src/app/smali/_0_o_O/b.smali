.class public final synthetic L_0_o_O/b;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/OoOoO;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0_o_O/b;->l:I

    .line 3
    iput-object p1, p0, L_0_o_O/b;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget v2, v1, L_0_o_O/b;->l:I

    .line 7
    const/16 v3, 0x8

    .line 9
    const-string v4, "$this$DisposableEffect"

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v8, v1, L_0_o_O/b;->_______:Ljava/lang/Object;

    .line 16
    packed-switch v2, :pswitch_data_0

    .line 19
    check-cast v8, Lh/t0;

    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    move-result v0

    .line 27
    invoke-virtual {v8}, Lh/t0;->o0()F

    .line 30
    move-result v2

    .line 31
    add-float/2addr v2, v0

    .line 32
    invoke-virtual {v8}, Lh/t0;->O()F

    .line 35
    move-result v3

    .line 36
    cmpl-float v3, v2, v3

    .line 38
    if-lez v3, :cond_0

    .line 40
    invoke-virtual {v8}, Lh/t0;->O()F

    .line 43
    move-result v0

    .line 44
    invoke-virtual {v8}, Lh/t0;->o0()F

    .line 47
    move-result v2

    .line 48
    sub-float/2addr v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    cmpg-float v2, v2, v5

    .line 52
    if-gez v2, :cond_1

    .line 54
    invoke-virtual {v8}, Lh/t0;->o0()F

    .line 57
    move-result v0

    .line 58
    neg-float v0, v0

    .line 59
    :cond_1
    :goto_0
    invoke-virtual {v8}, Lh/t0;->o0()F

    .line 62
    move-result v2

    .line 63
    add-float/2addr v2, v0

    .line 64
    invoke-virtual {v8, v2}, Lh/t0;->oO(F)V

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_0
    check-cast v8, Lv/lI1;

    .line 74
    check-cast v0, Lg2/_____;

    .line 76
    invoke-static {}, Lv/_oo0;->O()Lg2/____;

    .line 79
    move-result-object v2

    .line 80
    new-instance v9, Lv/_0ol;

    .line 82
    sget-object v10, Lh/_o;->l:Lh/_o;

    .line 84
    invoke-interface {v8}, Lv/lI1;->o()J

    .line 87
    move-result-wide v11

    .line 88
    sget-object v13, Lv/_l0o;->_______:Lv/_l0o;

    .line 90
    const/4 v14, 0x1

    .line 91
    const/4 v15, 0x0

    .line 92
    invoke-direct/range {v9 .. v15}, Lv/_0ol;-><init>(Lh/_o;JLv/_l0o;ZLkotlin/jvm/internal/ll1;)V

    .line 95
    invoke-interface {v0, v2, v9}, Lg2/_____;->o(Lg2/____;Ljava/lang/Object;)V

    .line 98
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 100
    return-object v0

    .line 101
    :pswitch_1
    check-cast v8, Lgn/llIl;

    .line 103
    check-cast v0, Ljava/lang/Float;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 108
    move-result v0

    .line 109
    invoke-static {v8, v0}, Lgn/llIl;->o(Lgn/llIl;F)Lkotlin/_____;

    .line 112
    move-result-object v0

    .line 113
    return-object v0

    .line 114
    :pswitch_2
    check-cast v8, Lfp/lll1;

    .line 116
    check-cast v0, Lj0/_o0l;

    .line 118
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    new-instance v0, Lfp/II$o;

    .line 123
    invoke-direct {v0, v8}, Lfp/II$o;-><init>(Lfp/lll1;)V

    .line 126
    return-object v0

    .line 127
    :pswitch_3
    check-cast v8, Lfk/II;

    .line 129
    check-cast v0, Ljava/lang/Integer;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result v0

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    invoke-virtual {v8, v0}, Lfk/II;->oO(I)Ljava/lang/String;

    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    const-string v3, ": "

    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    invoke-virtual {v8, v0}, Lfk/II;->OO(I)Lfk/Il;

    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Lfk/Il;->o0O()Ljava/lang/String;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_4
    move-object v3, v8

    .line 169
    check-cast v3, Le1/_;

    .line 171
    move-object v2, v0

    .line 172
    check-cast v2, Lg1/o0o0;

    .line 174
    const-string v0, "$this$onDrawBehind"

    .line 176
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    const/4 v9, 0x0

    .line 180
    const/16 v10, 0x76

    .line 182
    const-wide/16 v4, 0x0

    .line 184
    const-wide/16 v6, 0x0

    .line 186
    const/high16 v8, 0x3f800000    # 1.0f

    .line 188
    invoke-static/range {v2 .. v10}, Lg1/o0o0;->q(Lg1/o0o0;Le1/_;JJFLg1/oOoO;I)V

    .line 191
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 193
    return-object v0

    .line 194
    :pswitch_5
    check-cast v8, Lf0/e1;

    .line 196
    check-cast v0, Lb1/o00;

    .line 198
    const-string v2, "$this$drawWithCache"

    .line 200
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    sget-object v2, Le1/_;->o:Le1/_$o;

    .line 205
    iget-wide v3, v8, Lf0/e1;->OoOo:J

    .line 207
    new-instance v5, Le1/l_;

    .line 209
    invoke-direct {v5, v3, v4}, Le1/l_;-><init>(J)V

    .line 212
    iget-wide v3, v8, Lf0/e1;->o0O:J

    .line 214
    const/high16 v6, 0x3f000000    # 0.5f

    .line 216
    invoke-static {v6, v3, v4}, Le1/l_;->O(FJ)J

    .line 219
    move-result-wide v3

    .line 220
    new-instance v6, Le1/l_;

    .line 222
    invoke-direct {v6, v3, v4}, Le1/l_;-><init>(J)V

    .line 225
    filled-new-array {v5, v6}, [Le1/l_;

    .line 228
    move-result-object v3

    .line 229
    invoke-static {v3}, Lkotlin/collections/llIl;->lIlIl([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    move-result-object v3

    .line 233
    invoke-static {v2, v3}, Le1/_$o;->Oo(Le1/_$o;Ljava/util/List;)Le1/_;

    .line 236
    move-result-object v2

    .line 237
    new-instance v3, L_0_o_O/b;

    .line 239
    const/16 v4, 0x18

    .line 241
    invoke-direct {v3, v2, v4}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 244
    invoke-virtual {v0, v3}, Lb1/o00;->oo(Llj/OoOoO;)Lb1/oo00;

    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_6
    check-cast v8, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;

    .line 251
    check-cast v0, Lsl/oOoO;

    .line 253
    sget v2, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_0_o_O:I

    .line 255
    instance-of v2, v0, Lsl/o0o0;

    .line 257
    if-eqz v2, :cond_2

    .line 259
    invoke-static {v8}, Ljo/______;->Il(LOo0/o00;)V

    .line 262
    goto :goto_1

    .line 263
    :cond_2
    instance-of v2, v0, Lsl/o;

    .line 265
    if-eqz v2, :cond_3

    .line 267
    const v0, 0x7f130273

    .line 270
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 273
    move-result-object v0

    .line 274
    invoke-static {v8, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 281
    goto :goto_1

    .line 282
    :cond_3
    instance-of v2, v0, Lsl/o0O;

    .line 284
    if-eqz v2, :cond_4

    .line 286
    const v0, 0x7f130276

    .line 289
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    invoke-static {v8, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 300
    iget-object v0, v8, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_0ol:Lcom/google/android/material/textview/MaterialTextView;

    .line 302
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 305
    iget-object v0, v8, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->_l0o:Lcom/google/android/material/textview/MaterialTextView;

    .line 307
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 310
    goto :goto_1

    .line 311
    :cond_4
    instance-of v2, v0, Lsl/oo;

    .line 313
    if-eqz v2, :cond_5

    .line 315
    const v0, 0x7f130275

    .line 318
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    invoke-static {v8, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 329
    invoke-virtual {v8}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->o0o0()V

    .line 332
    goto :goto_1

    .line 333
    :cond_5
    instance-of v2, v0, Lsl/o0;

    .line 335
    if-eqz v2, :cond_6

    .line 337
    const v0, 0x7f130274

    .line 340
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    move-result-object v0

    .line 344
    invoke-static {v8, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 351
    invoke-virtual {v8}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->o0o0()V

    .line 354
    goto :goto_1

    .line 355
    :cond_6
    instance-of v0, v0, Lsl/o00;

    .line 357
    if-eqz v0, :cond_7

    .line 359
    invoke-virtual {v8}, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ConfirmLockPattern;->o0o0()V

    .line 362
    :cond_7
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 364
    return-object v0

    .line 365
    :pswitch_7
    check-cast v8, Ldk/o00;

    .line 367
    check-cast v0, Lfk/o;

    .line 369
    invoke-static {v8, v0}, Ldk/o00;->oo(Ldk/o00;Lfk/o;)Lkotlin/_____;

    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_8
    check-cast v8, Ldd/oOoO;

    .line 376
    check-cast v0, Ljava/lang/Boolean;

    .line 378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    invoke-virtual {v8}, Ldd/oOoO;->o0()V

    .line 384
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 386
    return-object v0

    .line 387
    :pswitch_9
    check-cast v8, Ld/_;

    .line 389
    check-cast v0, Ljava/lang/Float;

    .line 391
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 394
    move-result v0

    .line 395
    invoke-static {v8, v0}, Ld/_;->OO(Ld/_;F)F

    .line 398
    move-result v0

    .line 399
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 402
    move-result-object v0

    .line 403
    return-object v0

    .line 404
    :pswitch_a
    check-cast v8, Lt0/oOoO;

    .line 406
    sget-object v2, Lc/j;->_________:Lc/j$o;

    .line 408
    if-eqz v8, :cond_8

    .line 410
    invoke-interface {v8, v0}, Lt0/oOoO;->o(Ljava/lang/Object;)Z

    .line 413
    move-result v6

    .line 414
    :cond_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    move-result-object v0

    .line 418
    return-object v0

    .line 419
    :pswitch_b
    check-cast v8, Lc/_o0l;

    .line 421
    check-cast v0, Lj0/_o0l;

    .line 423
    new-instance v0, Lc/_l0o$o;

    .line 425
    invoke-direct {v0, v8}, Lc/_l0o$o;-><init>(Lc/_o0l;)V

    .line 428
    return-object v0

    .line 429
    :pswitch_c
    check-cast v8, Lc/IlIlI$o;

    .line 431
    check-cast v0, Lj0/_o0l;

    .line 433
    new-instance v0, Lc/ll11;

    .line 435
    invoke-direct {v0, v8}, Lc/ll11;-><init>(Lc/IlIlI$o;)V

    .line 438
    return-object v0

    .line 439
    :pswitch_d
    check-cast v8, Lbp/t;

    .line 441
    check-cast v0, Lj0/_o0l;

    .line 443
    invoke-static {v0, v4}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    new-instance v0, Lbp/s$o;

    .line 448
    invoke-direct {v0, v8}, Lbp/s$o;-><init>(Lbp/t;)V

    .line 451
    return-object v0

    .line 452
    :pswitch_e
    check-cast v8, Lb/l_;

    .line 454
    check-cast v0, Ljava/lang/Float;

    .line 456
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 459
    move-result v0

    .line 460
    invoke-static {v8, v0}, Lb/l_;->o0O(Lb/l_;F)F

    .line 463
    move-result v0

    .line 464
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    move-result-object v0

    .line 468
    return-object v0

    .line 469
    :pswitch_f
    check-cast v8, Lb/__________;

    .line 471
    check-cast v0, Ljava/lang/Integer;

    .line 473
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 476
    move-result v0

    .line 477
    invoke-virtual {v8, v0}, Lb/__________;->o0(I)I

    .line 480
    move-result v0

    .line 481
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :pswitch_10
    check-cast v8, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;

    .line 488
    check-cast v0, Lap/o;

    .line 490
    sget v2, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_l:I

    .line 492
    const-string v2, "it"

    .line 494
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    invoke-virtual {v0}, Lap/o;->o()Ljava/lang/Object;

    .line 500
    move-result-object v2

    .line 501
    const-string v4, "null cannot be cast to non-null type org.waxmoon.play.core.data.model.VirtualAppInfo"

    .line 503
    invoke-static {v2, v4}, Lkotlin/jvm/internal/l1I1;->o0o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 506
    check-cast v2, Ldm/Oo0;

    .line 508
    iget v2, v2, Ldm/Oo0;->o:I

    .line 510
    invoke-virtual {v0}, Lap/o;->o()Ljava/lang/Object;

    .line 513
    move-result-object v4

    .line 514
    check-cast v4, Ldm/Oo0;

    .line 516
    invoke-virtual {v4}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v0}, Lap/o;->o0()Landroid/content/Intent;

    .line 523
    move-result-object v0

    .line 524
    invoke-static {v8, v2, v4, v0, v3}, Ljo/______;->______(LOo0/o00;ILjava/lang/String;Landroid/content/Intent;I)V

    .line 527
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 530
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 532
    return-object v0

    .line 533
    :pswitch_11
    check-cast v8, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;

    .line 535
    check-cast v0, Ljava/lang/Integer;

    .line 537
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 540
    move-result v0

    .line 541
    int-to-float v0, v0

    .line 542
    const/high16 v2, 0x42c80000    # 100.0f

    .line 544
    div-float/2addr v0, v2

    .line 545
    invoke-static {v8, v0}, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->OoOo(Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;F)V

    .line 548
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 550
    return-object v0

    .line 551
    :pswitch_12
    check-cast v8, Lam/oo00;

    .line 553
    check-cast v0, Ls8/o0;

    .line 555
    sget-object v2, Lam/oo00;->o0:Lam/oo00$o;

    .line 557
    const-string v2, "_connection"

    .line 559
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 562
    const-string v2, "SELECT * from moon_info_space"

    .line 564
    invoke-interface {v0, v2}, Ls8/o0;->J(Ljava/lang/String;)Ls8/o0O;

    .line 567
    move-result-object v2

    .line 568
    :try_start_0
    const-string v3, "space"

    .line 570
    invoke-static {v2, v3}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 573
    move-result v3

    .line 574
    const-string v4, "hide"

    .line 576
    invoke-static {v2, v4}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 579
    move-result v4

    .line 580
    const-string v5, "locked"

    .line 582
    invoke-static {v2, v5}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 585
    move-result v5

    .line 586
    const-string v9, "pwd"

    .line 588
    invoke-static {v2, v9}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 591
    move-result v9

    .line 592
    const-string v10, "aliasTitle"

    .line 594
    invoke-static {v2, v10}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 597
    move-result v10

    .line 598
    const-string v11, "holderZ"

    .line 600
    invoke-static {v2, v11}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 603
    move-result v11

    .line 604
    const-string v12, "holderStr"

    .line 606
    invoke-static {v2, v12}, Lo8/l1;->oo(Ls8/o0O;Ljava/lang/String;)I

    .line 609
    move-result v12

    .line 610
    new-instance v13, L_0/I1I1I;

    .line 612
    const/4 v14, 0x0

    .line 613
    invoke-direct {v13, v7, v6, v14}, L_0/I1I1I;-><init>(IILkotlin/jvm/internal/ll1;)V

    .line 616
    :cond_9
    :goto_2
    invoke-interface {v2}, Ls8/o0O;->D()Z

    .line 619
    move-result v14

    .line 620
    if-eqz v14, :cond_a

    .line 622
    invoke-interface {v2, v3}, Ls8/o0O;->getLong(I)J

    .line 625
    move-result-wide v14

    .line 626
    invoke-virtual {v13, v14, v15}, L_0/I1I1I;->oo(J)Z

    .line 629
    move-result v16

    .line 630
    if-nez v16, :cond_9

    .line 632
    new-instance v6, Ljava/util/ArrayList;

    .line 634
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 637
    invoke-virtual {v13, v14, v15, v6}, L_0/I1I1I;->o0O(JLjava/lang/Object;)V

    .line 640
    const/4 v6, 0x1

    .line 641
    goto :goto_2

    .line 642
    :catchall_0
    move-exception v0

    .line 643
    goto/16 :goto_7

    .line 645
    :cond_a
    invoke-interface {v2}, Ls8/o0O;->reset()V

    .line 648
    invoke-virtual {v8, v0, v13}, Lam/oo00;->Oo(Ls8/o0;L_0/I1I1I;)V

    .line 651
    new-instance v0, Ljava/util/ArrayList;

    .line 653
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 656
    :goto_3
    invoke-interface {v2}, Ls8/o0O;->D()Z

    .line 659
    move-result v6

    .line 660
    if-eqz v6, :cond_f

    .line 662
    invoke-interface {v2, v3}, Ls8/o0O;->getLong(I)J

    .line 665
    move-result-wide v14

    .line 666
    long-to-int v6, v14

    .line 667
    invoke-interface {v2, v4}, Ls8/o0O;->getLong(I)J

    .line 670
    move-result-wide v14

    .line 671
    long-to-int v8, v14

    .line 672
    if-eqz v8, :cond_b

    .line 674
    const/16 v19, 0x1

    .line 676
    goto :goto_4

    .line 677
    :cond_b
    move/from16 v19, v7

    .line 679
    :goto_4
    invoke-interface {v2, v5}, Ls8/o0O;->getLong(I)J

    .line 682
    move-result-wide v14

    .line 683
    long-to-int v8, v14

    .line 684
    if-eqz v8, :cond_c

    .line 686
    const/16 v20, 0x1

    .line 688
    goto :goto_5

    .line 689
    :cond_c
    move/from16 v20, v7

    .line 691
    :goto_5
    invoke-interface {v2, v9}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 694
    move-result-object v21

    .line 695
    invoke-interface {v2, v10}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 698
    move-result-object v22

    .line 699
    invoke-interface {v2, v11}, Ls8/o0O;->getLong(I)J

    .line 702
    move-result-wide v14

    .line 703
    long-to-int v8, v14

    .line 704
    if-eqz v8, :cond_d

    .line 706
    const/16 v23, 0x1

    .line 708
    goto :goto_6

    .line 709
    :cond_d
    move/from16 v23, v7

    .line 711
    :goto_6
    invoke-interface {v2, v12}, Ls8/o0O;->w(I)Ljava/lang/String;

    .line 714
    move-result-object v24

    .line 715
    new-instance v17, Lbm/oo;

    .line 717
    move/from16 v18, v6

    .line 719
    invoke-direct/range {v17 .. v24}, Lbm/oo;-><init>(IZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 722
    move-object/from16 v6, v17

    .line 724
    invoke-interface {v2, v3}, Ls8/o0O;->getLong(I)J

    .line 727
    move-result-wide v14

    .line 728
    invoke-virtual {v13, v14, v15}, L_0/I1I1I;->oO(J)Ljava/lang/Object;

    .line 731
    move-result-object v8

    .line 732
    if-eqz v8, :cond_e

    .line 734
    check-cast v8, Ljava/util/List;

    .line 736
    new-instance v14, Lbm/o0;

    .line 738
    invoke-direct {v14, v6, v8}, Lbm/o0;-><init>(Lbm/oo;Ljava/util/List;)V

    .line 741
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    goto :goto_3

    .line 745
    :cond_e
    const-string v0, "Required value was null."

    .line 747
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 749
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 752
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 753
    :cond_f
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 756
    return-object v0

    .line 757
    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 760
    throw v0

    .line 761
    :pswitch_13
    check-cast v8, La/_l;

    .line 763
    check-cast v0, Ljava/lang/Float;

    .line 765
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 768
    move-result v0

    .line 769
    invoke-static {v8, v0}, La/_l;->o0O(La/_l;F)F

    .line 772
    move-result v0

    .line 773
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 776
    move-result-object v0

    .line 777
    return-object v0

    .line 778
    :pswitch_14
    check-cast v8, La/____;

    .line 780
    check-cast v0, Ljava/lang/Integer;

    .line 782
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 785
    move-result v0

    .line 786
    iget-wide v2, v8, La/____;->oo:J

    .line 788
    invoke-virtual {v8, v0, v2, v3}, La/____;->oO(IJ)La/___;

    .line 791
    move-result-object v0

    .line 792
    return-object v0

    .line 793
    :pswitch_15
    check-cast v8, L_ll1/b1;

    .line 795
    check-cast v0, Ld1/o0o0;

    .line 797
    invoke-static {v8, v0}, L_ll1/b1;->O(L_ll1/b1;Ld1/o0o0;)Ld1/o0o0;

    .line 800
    move-result-object v0

    .line 801
    return-object v0

    .line 802
    :pswitch_16
    check-cast v8, L_ll1/t0;

    .line 804
    check-cast v0, Lw1/lIlI;

    .line 806
    invoke-static {v8, v0}, L_ll1/t0;->P0(L_ll1/t0;Lw1/lIlI;)Lkotlin/_____;

    .line 809
    move-result-object v0

    .line 810
    return-object v0

    .line 811
    :pswitch_17
    check-cast v8, L_ll1/_l;

    .line 813
    check-cast v0, Ls1/IlIl;

    .line 815
    invoke-static {v8, v0}, L_ll1/_l;->B0(L_ll1/_l;Ls1/IlIl;)Z

    .line 818
    move-result v0

    .line 819
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 822
    move-result-object v0

    .line 823
    return-object v0

    .line 824
    :pswitch_18
    check-cast v8, LIl/ll11;

    .line 826
    check-cast v0, Ljava/lang/Void;

    .line 828
    iget-object v0, v8, LIl/ll11;->O00:Lc3/OoOoO;

    .line 830
    return-object v0

    .line 831
    :pswitch_19
    check-cast v8, L_0ol/y0;

    .line 833
    check-cast v0, Ljava/lang/Float;

    .line 835
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 838
    move-result v0

    .line 839
    sget-object v2, L_0ol/y0;->Oo0:L_0ol/y0$o;

    .line 841
    invoke-virtual {v8}, L_0ol/y0;->Oo0()I

    .line 844
    move-result v2

    .line 845
    int-to-float v2, v2

    .line 846
    add-float/2addr v2, v0

    .line 847
    iget v3, v8, L_0ol/y0;->oO:F

    .line 849
    add-float/2addr v2, v3

    .line 850
    invoke-virtual {v8}, L_0ol/y0;->o0O()I

    .line 853
    move-result v3

    .line 854
    int-to-float v3, v3

    .line 855
    invoke-static {v2, v5, v3}, Lrj/Il1;->lll1(FFF)F

    .line 858
    move-result v3

    .line 859
    cmpg-float v2, v2, v3

    .line 861
    if-nez v2, :cond_10

    .line 863
    const/4 v6, 0x1

    .line 864
    goto :goto_8

    .line 865
    :cond_10
    move v6, v7

    .line 866
    :goto_8
    invoke-virtual {v8}, L_0ol/y0;->Oo0()I

    .line 869
    move-result v2

    .line 870
    int-to-float v2, v2

    .line 871
    sub-float/2addr v3, v2

    .line 872
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 875
    move-result v2

    .line 876
    invoke-virtual {v8}, L_0ol/y0;->Oo0()I

    .line 879
    move-result v4

    .line 880
    add-int/2addr v4, v2

    .line 881
    invoke-virtual {v8, v4}, L_0ol/y0;->oo0(I)V

    .line 884
    int-to-float v2, v2

    .line 885
    sub-float v2, v3, v2

    .line 887
    iput v2, v8, L_0ol/y0;->oO:F

    .line 889
    if-nez v6, :cond_11

    .line 891
    move v0, v3

    .line 892
    :cond_11
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 895
    move-result-object v0

    .line 896
    return-object v0

    .line 897
    :pswitch_1a
    check-cast v8, Ly1/_0;

    .line 899
    check-cast v0, Lg1/o0o0;

    .line 901
    invoke-virtual {v8}, Ly1/_0;->Oo()V

    .line 904
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 906
    return-object v0

    .line 907
    :pswitch_1b
    check-cast v8, L_0ol/llIl;

    .line 909
    check-cast v0, Lb1/o00;

    .line 911
    invoke-static {v8, v0}, L_0ol/llIl;->B0(L_0ol/llIl;Lb1/o00;)Lb1/oo00;

    .line 914
    move-result-object v0

    .line 915
    return-object v0

    .line 916
    :pswitch_1c
    check-cast v8, L_0_o_O/f;

    .line 918
    check-cast v0, Lz1/q0;

    .line 920
    const-string v2, "padding"

    .line 922
    invoke-virtual {v0, v2}, Lz1/q0;->O(Ljava/lang/String;)V

    .line 925
    invoke-virtual {v0}, Lz1/q0;->o()Lz1/w1;

    .line 928
    move-result-object v0

    .line 929
    const-string v2, "paddingValues"

    .line 931
    invoke-virtual {v0, v2, v8}, Lz1/w1;->o0(Ljava/lang/String;Ljava/lang/Object;)V

    .line 934
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 936
    return-object v0

    .line 937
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
