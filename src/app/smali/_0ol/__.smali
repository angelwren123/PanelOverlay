.class public final synthetic L_0ol/__;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, L_0ol/__;->l:I

    .line 3
    iput-object p1, p0, L_0ol/__;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, L_0ol/__;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, L_0ol/__;->_______:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v3, Lh/d;

    .line 12
    invoke-virtual {v3}, Lh/d;->O00()Lh/y0;

    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    check-cast v3, L_ll1/x;

    .line 19
    new-instance v0, Lh/t0;

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x2

    .line 23
    invoke-direct {v0, v3, v2, v4, v1}, Lh/t0;-><init>(L_ll1/x;FILkotlin/jvm/internal/ll1;)V

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    check-cast v3, Lj2/o0O;

    .line 29
    return-object v3

    .line 30
    :pswitch_2
    check-cast v3, Lgn/llIl;

    .line 32
    sget-object v0, Lgn/llIl;->O0O0:Lgn/llIl$o;

    .line 34
    invoke-virtual {v3}, Lgn/llIl;->Oo0()Ljava/util/Map;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_3
    check-cast v3, Lcom/waxmmon/ma/feedback/TicketActivity;

    .line 41
    invoke-static {v3}, Lcom/waxmmon/ma/feedback/TicketActivity;->O00(Lcom/waxmmon/ma/feedback/TicketActivity;)Lcom/waxmmon/ma/feedback/o0;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :pswitch_4
    check-cast v3, Lcom/waxmmon/ma/feedback/ConversationDatabase_Impl;

    .line 48
    sget v0, Lcom/waxmmon/ma/feedback/ConversationDatabase_Impl;->O0oo:I

    .line 50
    new-instance v0, Lji/o0;

    .line 52
    invoke-direct {v0, v3}, Lji/o0;-><init>(Lj8/___;)V

    .line 55
    return-object v0

    .line 56
    :pswitch_5
    check-cast v3, Lg9/_0;

    .line 58
    iget-object v0, v3, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 60
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    iget-object v4, v3, Lg9/_0;->O:Landroid/content/Context;

    .line 64
    sget-object v5, Lj9/o00;->o_:Ljava/lang/String;

    .line 66
    const/16 v5, 0x22

    .line 68
    if-lt v1, v5, :cond_0

    .line 70
    invoke-static {v4}, Lj9/oo;->o0(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 77
    :cond_0
    const-string v1, "jobscheduler"

    .line 79
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/app/job/JobScheduler;

    .line 85
    invoke-static {v4, v1}, Lj9/o00;->oO(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_1

    .line 91
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    move-result v5

    .line 95
    if-nez v5, :cond_1

    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 100
    move-result v5

    .line 101
    :goto_0
    if-ge v2, v5, :cond_1

    .line 103
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v6

    .line 107
    add-int/lit8 v2, v2, 0x1

    .line 109
    check-cast v6, Landroid/app/job/JobInfo;

    .line 111
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 114
    move-result v6

    .line 115
    invoke-static {v1, v6}, Lj9/o00;->o(Landroid/app/job/JobScheduler;I)V

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lo9/llIl;

    .line 125
    iget-object v2, v1, Lo9/llIl;->o:Lj8/___;

    .line 127
    invoke-virtual {v2}, Lj8/___;->o0()V

    .line 130
    iget-object v1, v1, Lo9/llIl;->O00:Lo9/O0O0O;

    .line 132
    invoke-virtual {v1}, Lj8/_l;->o()Lt8/oo00;

    .line 135
    move-result-object v4

    .line 136
    :try_start_0
    invoke-virtual {v2}, Lj8/___;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    :try_start_1
    invoke-interface {v4}, Lt8/oo00;->lIlI()I

    .line 142
    invoke-virtual {v2}, Lj8/___;->lll1()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    :try_start_2
    invoke-virtual {v2}, Lj8/___;->oo0()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 148
    invoke-virtual {v1, v4}, Lj8/_l;->oo(Lt8/oo00;)V

    .line 151
    iget-object v1, v3, Lg9/_0;->o0:Landroidx/work/o;

    .line 153
    iget-object v2, v3, Lg9/_0;->Oo:Ljava/util/List;

    .line 155
    invoke-static {v1, v0, v2}, Lg9/Il1;->O(Landroidx/work/o;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 158
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 160
    return-object v0

    .line 161
    :catchall_0
    move-exception v0

    .line 162
    goto :goto_1

    .line 163
    :catchall_1
    move-exception v0

    .line 164
    :try_start_3
    invoke-virtual {v2}, Lj8/___;->oo0()V

    .line 167
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    :goto_1
    invoke-virtual {v1, v4}, Lj8/_l;->oo(Lt8/oo00;)V

    .line 171
    throw v0

    .line 172
    :pswitch_6
    check-cast v3, Lg9/lIlIl;

    .line 174
    sget-object v0, Lg9/lIlIl;->OO0:Ljava/lang/String;

    .line 176
    sget-object v0, Lp9/o0O;->o:Ljava/lang/String;

    .line 178
    iget-object v0, v3, Lg9/lIlIl;->o:Lg9/_0;

    .line 180
    new-instance v1, Ljava/util/HashSet;

    .line 182
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 185
    invoke-static {v3, v1}, Lg9/lIlIl;->o(Lg9/lIlIl;Ljava/util/HashSet;)Z

    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_3

    .line 191
    iget-object v1, v0, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 193
    iget-object v2, v0, Lg9/_0;->o0:Landroidx/work/o;

    .line 195
    invoke-virtual {v1}, Lj8/___;->oo()V

    .line 198
    :try_start_4
    invoke-static {v1, v2, v3}, Lp9/Oo0;->o(Landroidx/work/impl/WorkDatabase;Landroidx/work/o;Lg9/lIlIl;)V

    .line 201
    invoke-static {v3}, Lp9/o0O;->o(Lg9/lIlIl;)Z

    .line 204
    move-result v3

    .line 205
    invoke-virtual {v1}, Lj8/___;->lll1()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 208
    invoke-virtual {v1}, Lj8/___;->oo0()V

    .line 211
    if-eqz v3, :cond_2

    .line 213
    iget-object v1, v0, Lg9/_0;->oo:Landroidx/work/impl/WorkDatabase;

    .line 215
    iget-object v0, v0, Lg9/_0;->Oo:Ljava/util/List;

    .line 217
    invoke-static {v2, v1, v0}, Lg9/Il1;->O(Landroidx/work/o;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 220
    :cond_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 222
    return-object v0

    .line 223
    :catchall_2
    move-exception v0

    .line 224
    invoke-virtual {v1}, Lj8/___;->oo0()V

    .line 227
    throw v0

    .line 228
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    const-string v2, "WorkContinuation has cycles ("

    .line 234
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    const-string v2, ")"

    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    move-result-object v1

    .line 249
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 252
    throw v0

    .line 253
    :pswitch_7
    check-cast v3, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase_Impl;

    .line 255
    sget v0, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase_Impl;->O0oo:I

    .line 257
    new-instance v0, Lgo/oo;

    .line 259
    invoke-direct {v0, v3}, Lgo/oo;-><init>(Lj8/___;)V

    .line 262
    return-object v0

    .line 263
    :pswitch_8
    check-cast v3, Lfk/II;

    .line 265
    invoke-static {v3}, Lfk/II;->OO0(Lfk/II;)I

    .line 268
    move-result v0

    .line 269
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    move-result-object v0

    .line 273
    return-object v0

    .line 274
    :pswitch_9
    check-cast v3, Lf/o0O;

    .line 276
    invoke-static {v3}, Lf/o0O;->Z0(Lf/o0O;)Lkotlin/_____;

    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :pswitch_a
    check-cast v3, Lcom/arslan/galleryon/db/SecretMediaDb_Impl;

    .line 283
    sget v0, Lcom/arslan/galleryon/db/SecretMediaDb_Impl;->O0oo:I

    .line 285
    new-instance v0, Lfb/oo;

    .line 287
    invoke-direct {v0, v3}, Lfb/oo;-><init>(Lj8/___;)V

    .line 290
    return-object v0

    .line 291
    :pswitch_b
    check-cast v3, Le0/o0;

    .line 293
    invoke-static {v3}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 296
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 298
    return-object v0

    .line 299
    :pswitch_c
    check-cast v3, Le0/o;

    .line 301
    invoke-static {v3}, Le0/o;->Oo(Le0/o;)Lkotlin/_____;

    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :pswitch_d
    check-cast v3, Ld1/oOoO;

    .line 308
    return-object v3

    .line 309
    :pswitch_e
    check-cast v3, Ljava/util/ArrayList;

    .line 311
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Lsj/II1;

    .line 317
    invoke-interface {v0}, Lsj/II1;->Il()Lsj/o0O;

    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :pswitch_f
    check-cast v3, Ldk/o00;

    .line 324
    sget-object v0, Lfk/o0O;->o:Lfk/o0O;

    .line 326
    new-array v1, v2, [Lfk/Il;

    .line 328
    new-instance v2, L_0_o_O/b;

    .line 330
    const/16 v4, 0x15

    .line 332
    invoke-direct {v2, v3, v4}, L_0_o_O/b;-><init>(Ljava/lang/Object;I)V

    .line 335
    const-string v4, "kotlinx.serialization.Polymorphic"

    .line 337
    invoke-static {v4, v0, v1, v2}, Lfk/lI1;->o0(Ljava/lang/String;Lfk/lll1;[Lfk/Il;Llj/OoOoO;)Lfk/Il;

    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v3}, Ldk/o00;->o0()Lsj/oo;

    .line 344
    move-result-object v1

    .line 345
    invoke-static {v0, v1}, Lfk/o0;->o0(Lfk/Il;Lsj/oo;)Lfk/Il;

    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_10
    check-cast v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    .line 352
    invoke-static {v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->O(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;)Ly1/llIl;

    .line 355
    move-result-object v0

    .line 356
    if-eqz v0, :cond_4

    .line 358
    invoke-static {v0}, Ly1/lIlI;->o(Ly1/llIl;)V

    .line 361
    :cond_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 363
    return-object v0

    .line 364
    :pswitch_11
    check-cast v3, Lbp/t;

    .line 366
    iget-wide v4, v3, Lbp/t;->__________:J

    .line 368
    const-wide/16 v6, 0x0

    .line 370
    cmp-long v0, v4, v6

    .line 372
    if-eqz v0, :cond_5

    .line 374
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 377
    move-result-wide v4

    .line 378
    iget-wide v6, v3, Lbp/t;->__________:J

    .line 380
    sub-long/2addr v4, v6

    .line 381
    iget-wide v6, v3, Lbp/t;->_________:J

    .line 383
    cmp-long v0, v4, v6

    .line 385
    if-gez v0, :cond_5

    .line 387
    sget-object v0, Lmm/oo00;->o:Lmm/oo00;

    .line 389
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    const v0, 0x7f130295

    .line 395
    invoke-static {v0}, Lmm/oo00;->O(I)V

    .line 398
    goto :goto_2

    .line 399
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 402
    move-result-wide v4

    .line 403
    iput-wide v4, v3, Lbp/t;->__________:J

    .line 405
    invoke-static {v3}, Landroidx/lifecycle/w;->o(Landroidx/lifecycle/v;)Lkotlinx/coroutines/________;

    .line 408
    move-result-object v6

    .line 409
    invoke-static {}, Lkotlinx/coroutines/a;->o0()Lkotlinx/coroutines/__;

    .line 412
    move-result-object v7

    .line 413
    new-instance v9, L_0ol/______;

    .line 415
    const/16 v0, 0x9

    .line 417
    invoke-direct {v9, v3, v1, v0}, L_0ol/______;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 420
    const/4 v10, 0x2

    .line 421
    const/4 v11, 0x0

    .line 422
    const/4 v8, 0x0

    .line 423
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 426
    :goto_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 428
    return-object v0

    .line 429
    :pswitch_12
    check-cast v3, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;

    .line 431
    sget v0, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;->_l:I

    .line 433
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 436
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 438
    return-object v0

    .line 439
    :pswitch_13
    check-cast v3, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;

    .line 441
    sget v0, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;->_l0o:I

    .line 443
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 446
    move-result-object v4

    .line 447
    const-string v0, "getIntent(...)"

    .line 449
    invoke-static {v4, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    move v0, v2

    .line 453
    move-object v2, v3

    .line 454
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 457
    move-result-object v3

    .line 458
    if-eqz v3, :cond_c

    .line 460
    const-string v1, "android.intent.action.MAIN"

    .line 462
    invoke-static {v3, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_6

    .line 468
    goto/16 :goto_3

    .line 470
    :cond_6
    const-string v1, "is_virtual_internal_share"

    .line 472
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 475
    move-result v0

    .line 476
    if-eqz v0, :cond_b

    .line 478
    new-instance v0, Landroid/content/Intent;

    .line 480
    const-string v1, "android.intent.action.SEND"

    .line 482
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 485
    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 492
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 495
    move-result-object v1

    .line 496
    const-string v5, "android.intent.extra.STREAM"

    .line 498
    if-nez v1, :cond_7

    .line 500
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 503
    move-result-object v1

    .line 504
    check-cast v1, Landroid/net/Uri;

    .line 506
    :cond_7
    if-eqz v1, :cond_9

    .line 508
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 511
    move-result-object v6

    .line 512
    if-eqz v6, :cond_8

    .line 514
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 517
    :cond_8
    invoke-virtual {v4, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 520
    move-result v6

    .line 521
    if-eqz v6, :cond_9

    .line 523
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 526
    :cond_9
    const-string v1, "android.intent.action.SEND_MULTIPLE"

    .line 528
    invoke-static {v3, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    move-result v3

    .line 532
    if-eqz v3, :cond_a

    .line 534
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 537
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 540
    move-result-object v1

    .line 541
    if-eqz v1, :cond_a

    .line 543
    invoke-virtual {v0, v5, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 546
    :cond_a
    new-instance v1, Landroid/content/Intent;

    .line 548
    const-class v3, Lorg/waxmoon/play/product/ma/ui/page/choice/VShareActivity;

    .line 550
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 553
    const-string v3, "share"

    .line 555
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 558
    const/high16 v0, 0x2000000

    .line 560
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 563
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 566
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 569
    goto :goto_4

    .line 570
    :cond_b
    invoke-static {v2}, Landroidx/lifecycle/______;->o(Landroidx/lifecycle/_____;)Landroidx/lifecycle/lIlIl;

    .line 573
    move-result-object v0

    .line 574
    new-instance v1, L_0ol/oOoO;

    .line 576
    const/4 v5, 0x0

    .line 577
    const/16 v6, 0xa

    .line 579
    invoke-direct/range {v1 .. v6}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 582
    const/4 v7, 0x3

    .line 583
    const/4 v8, 0x0

    .line 584
    const/4 v4, 0x0

    .line 585
    move-object v3, v0

    .line 586
    move-object v6, v1

    .line 587
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 590
    goto :goto_4

    .line 591
    :cond_c
    :goto_3
    new-instance v0, Landroid/content/Intent;

    .line 593
    const-class v1, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 595
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 598
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 601
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 604
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 606
    return-object v0

    .line 607
    :pswitch_14
    check-cast v3, Landroidx/lifecycle/c0;

    .line 609
    invoke-static {v3}, Landroidx/lifecycle/n;->oo(Landroidx/lifecycle/c0;)Landroidx/lifecycle/q;

    .line 612
    move-result-object v0

    .line 613
    return-object v0

    .line 614
    :pswitch_15
    check-cast v3, Landroidx/lifecycle/o0Oo;

    .line 616
    invoke-static {v3}, Landroidx/lifecycle/o0Oo;->oOoO(Landroidx/lifecycle/o0Oo;)Lkotlin/_____;

    .line 619
    move-result-object v0

    .line 620
    return-object v0

    .line 621
    :pswitch_16
    check-cast v3, L_o0l/b;

    .line 623
    invoke-static {v3}, L_o0l/b;->Oo0(L_o0l/b;)Lkotlin/_____;

    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_17
    check-cast v3, Lkotlinx/coroutines/________;

    .line 630
    invoke-interface {v3}, Lkotlinx/coroutines/________;->getCoroutineContext()Lkotlin/coroutines/l;

    .line 633
    move-result-object v0

    .line 634
    invoke-static {v0}, L_o0l/y;->o0O(Lkotlin/coroutines/l;)F

    .line 637
    move-result v0

    .line 638
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 641
    move-result-object v0

    .line 642
    return-object v0

    .line 643
    :pswitch_18
    check-cast v3, L_ll1/t0;

    .line 645
    iget-boolean v0, v3, Lx0/l1;->_oo0:Z

    .line 647
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 650
    move-result-object v0

    .line 651
    return-object v0

    .line 652
    :pswitch_19
    check-cast v3, Lkotlinx/coroutines/channels/o0o0;

    .line 654
    invoke-interface {v3}, Lkotlinx/coroutines/channels/o0o0;->lI1()Ljava/lang/Object;

    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Lkotlinx/coroutines/channels/OoOoO;->o0O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    move-result-object v0

    .line 662
    check-cast v0, L_ll1/j$o;

    .line 664
    return-object v0

    .line 665
    :pswitch_1a
    check-cast v3, L_0ol/z0;

    .line 667
    invoke-static {v3}, L_0ol/z0;->B0(L_0ol/z0;)Lkotlin/_____;

    .line 670
    move-result-object v0

    .line 671
    return-object v0

    .line 672
    :pswitch_1b
    check-cast v3, L_0ol/u;

    .line 674
    invoke-virtual {v3}, L_0ol/u;->C0()I

    .line 677
    move-result v0

    .line 678
    invoke-virtual {v3}, L_0ol/u;->B0()I

    .line 681
    move-result v2

    .line 682
    if-gt v0, v2, :cond_d

    .line 684
    goto :goto_5

    .line 685
    :cond_d
    invoke-virtual {v3}, L_0ol/u;->A0()I

    .line 688
    move-result v0

    .line 689
    sget-object v2, L_0ol/s;->O:L_0ol/r;

    .line 691
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    sget v2, L_0ol/s;->o0:I

    .line 696
    if-ne v0, v2, :cond_e

    .line 698
    invoke-static {v3}, L_0ol/u;->y0(L_0ol/u;)Z

    .line 701
    move-result v0

    .line 702
    if-nez v0, :cond_e

    .line 704
    goto :goto_5

    .line 705
    :cond_e
    invoke-virtual {v3}, L_0ol/u;->C0()I

    .line 708
    move-result v0

    .line 709
    invoke-virtual {v3}, L_0ol/u;->E0()I

    .line 712
    move-result v1

    .line 713
    add-int/2addr v1, v0

    .line 714
    int-to-float v0, v1

    .line 715
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 718
    move-result-object v1

    .line 719
    :goto_5
    return-object v1

    .line 720
    :pswitch_1c
    check-cast v3, L_0ol/___;

    .line 722
    invoke-static {v3}, L_0ol/___;->Y0(L_0ol/___;)V

    .line 725
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 727
    return-object v0

    nop

    .line 729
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
