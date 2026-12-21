.class public final synthetic L_ll1/O0O0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Llj/o;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, L_ll1/O0O0O;->l:I

    .line 3
    iput-object p1, p0, L_ll1/O0O0O;->_______:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, L_ll1/O0O0O;->________:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, L_ll1/O0O0O;->_________:Ljava/lang/Object;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, L_ll1/O0O0O;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, L_ll1/O0O0O;->_________:Ljava/lang/Object;

    .line 8
    iget-object v5, p0, L_ll1/O0O0O;->________:Ljava/lang/Object;

    .line 10
    iget-object v6, p0, L_ll1/O0O0O;->_______:Ljava/lang/Object;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast v6, Lf0/j3;

    .line 17
    move-object v7, v5

    .line 18
    check-cast v7, Lkotlinx/coroutines/________;

    .line 20
    check-cast v4, Lorg/waxmoon/play/product/ma/MainActivity;

    .line 22
    sget v0, Lorg/waxmoon/play/product/ma/MainActivity;->_l:I

    .line 24
    invoke-virtual {v6}, Lf0/j3;->oO()Lf0/p3;

    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lf0/p3;->_______:Lf0/p3;

    .line 30
    if-ne v0, v1, :cond_0

    .line 32
    new-instance v10, Lrm/l;

    .line 34
    const/16 v0, 0x8

    .line 36
    invoke-direct {v10, v6, v2, v0}, Lrm/l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v4, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 50
    :goto_0
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 52
    return-object v0

    .line 53
    :pswitch_0
    check-cast v6, Llj/o;

    .line 55
    check-cast v5, Llj/o;

    .line 57
    check-cast v4, Lj0/v;

    .line 59
    check-cast v4, Lj0/k2;

    .line 61
    invoke-virtual {v4}, Lj0/k2;->Oo0()I

    .line 64
    move-result v0

    .line 65
    invoke-virtual {v4, v1}, Lj0/k2;->OO0(I)V

    .line 68
    const/16 v1, 0x65

    .line 70
    if-eq v0, v1, :cond_2

    .line 72
    const/16 v1, 0x67

    .line 74
    if-eq v0, v1, :cond_1

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-interface {v5}, Llj/o;->invoke()Ljava/lang/Object;

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v6}, Llj/o;->invoke()Ljava/lang/Object;

    .line 84
    :goto_1
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 86
    return-object v0

    .line 87
    :pswitch_1
    check-cast v6, Lmm/o0;

    .line 89
    check-cast v5, Loo/______;

    .line 91
    check-cast v4, Lsp/OoOoO;

    .line 93
    if-eqz v6, :cond_3

    .line 95
    invoke-virtual {v6}, Lmm/o0;->o()V

    .line 98
    :cond_3
    new-instance v0, Lqo/o0;

    .line 100
    invoke-virtual {v4}, Lsp/OoOoO;->oo()Ldm/oo00;

    .line 103
    move-result-object v1

    .line 104
    iget v1, v1, Ldm/oo00;->o:I

    .line 106
    const/4 v3, 0x2

    .line 107
    invoke-direct {v0, v1, v2, v3, v2}, Lqo/o0;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/ll1;)V

    .line 110
    invoke-virtual {v5, v0, v2}, Loo/______;->o(Ljava/lang/Object;Ll3/oOoO;)V

    .line 113
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 115
    return-object v0

    .line 116
    :pswitch_2
    check-cast v6, Lp9/llIl;

    .line 118
    check-cast v5, Ljava/util/UUID;

    .line 120
    check-cast v4, Landroidx/work/o0;

    .line 122
    sget-object v0, Lp9/llIl;->o0:Ljava/lang/String;

    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    const-string v0, "Ignoring setProgressAsync(...). WorkSpec ("

    .line 129
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 132
    move-result-object v1

    .line 133
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 136
    move-result-object v3

    .line 137
    sget-object v7, Lp9/llIl;->o0:Ljava/lang/String;

    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 141
    const-string v9, "Updating progress for "

    .line 143
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    const-string v5, " ("

    .line 151
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    const-string v5, ")"

    .line 159
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v3, v7, v5}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    iget-object v3, v6, Lp9/llIl;->o:Landroidx/work/impl/WorkDatabase;

    .line 171
    invoke-virtual {v3}, Lj8/___;->oo()V

    .line 174
    :try_start_0
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->lIlIl()Lo9/II1;

    .line 177
    move-result-object v5

    .line 178
    invoke-interface {v5, v1}, Lo9/II1;->OO0(Ljava/lang/String;)Lo9/Il1;

    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_5

    .line 184
    iget-object v5, v5, Lo9/Il1;->O:Lf9/_________;

    .line 186
    sget-object v6, Lf9/_________;->_______:Lf9/_________;

    .line 188
    if-ne v5, v6, :cond_4

    .line 190
    new-instance v0, Lo9/II;

    .line 192
    invoke-direct {v0, v1, v4}, Lo9/II;-><init>(Ljava/lang/String;Landroidx/work/o0;)V

    .line 195
    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->ll11()Lo9/l1;

    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1, v0}, Lo9/l1;->O(Lo9/II;)V

    .line 202
    goto :goto_2

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    goto :goto_3

    .line 205
    :cond_4
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 208
    move-result-object v4

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    const-string v0, ") is not in a RUNNING state."

    .line 219
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v4, v7, v0}, Lf9/lll1;->OO0(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    :goto_2
    invoke-virtual {v3}, Lj8/___;->lll1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    invoke-virtual {v3}, Lj8/___;->oo0()V

    .line 235
    return-object v2

    .line 236
    :cond_5
    :try_start_1
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 238
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 240
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 243
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 244
    :goto_3
    :try_start_2
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 247
    move-result-object v1

    .line 248
    const-string v2, "Error updating Worker progress"

    .line 250
    invoke-virtual {v1, v7, v2, v0}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 254
    :catchall_1
    move-exception v0

    .line 255
    invoke-virtual {v3}, Lj8/___;->oo0()V

    .line 258
    throw v0

    .line 259
    :pswitch_3
    check-cast v6, Lnp/O0O0O;

    .line 261
    check-cast v5, Lnp/ll;

    .line 263
    check-cast v4, Llj/o;

    .line 265
    invoke-virtual {v6}, Lnp/O0O0O;->O()Lko/o;

    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Ljo/o_;->o0(Lko/o;)I

    .line 272
    move-result v0

    .line 273
    iget v1, v5, Lnp/ll;->_______:I

    .line 275
    if-lt v0, v1, :cond_6

    .line 277
    sget-object v0, Lmm/oo00;->o:Lmm/oo00;

    .line 279
    const v1, 0x7f130261

    .line 282
    invoke-static {v0, v1}, Lmm/oo00;->o0(Lmm/oo00;I)V

    .line 285
    goto :goto_4

    .line 286
    :cond_6
    invoke-interface {v4}, Llj/o;->invoke()Ljava/lang/Object;

    .line 289
    :goto_4
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 291
    return-object v0

    .line 292
    :pswitch_4
    check-cast v6, LOo0/o00;

    .line 294
    check-cast v5, Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;

    .line 296
    check-cast v4, Lj0/b3;

    .line 298
    invoke-interface {v4}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Boolean;

    .line 304
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_7

    .line 310
    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    .line 313
    goto :goto_5

    .line 314
    :cond_7
    new-instance v0, Lyp/__$o;

    .line 316
    invoke-direct {v0}, Lyp/__$o;-><init>()V

    .line 319
    const v1, 0x7f1302ee

    .line 322
    iput v1, v0, Lyp/__$o;->OO:I

    .line 324
    iput-boolean v3, v0, Lyp/__$o;->OO0:Z

    .line 326
    const v1, 0x7f130221

    .line 329
    iput v1, v0, Lyp/__$o;->oo:I

    .line 331
    invoke-virtual {v0}, Lyp/__$o;->o()Lyp/__;

    .line 334
    move-result-object v0

    .line 335
    iget-object v1, v0, Lyp/lI1;->o:Lbq/o0O;

    .line 337
    invoke-virtual {v5}, Landroidx/fragment/app/lIlI;->getViewLifecycleOwner()Landroidx/lifecycle/_____;

    .line 340
    move-result-object v2

    .line 341
    new-instance v4, Lmp/_0_o_O;

    .line 343
    invoke-direct {v4, v5, v6, v3}, Lmp/_0_o_O;-><init>(Lorg/waxmoon/play/product/ma/ui/page/router/fileTransfer/FileTranReceiveFragment;LOo0/o00;I)V

    .line 346
    new-instance v3, Lmp/m;

    .line 348
    invoke-direct {v3, v4}, Lmp/m;-><init>(Lmp/_0_o_O;)V

    .line 351
    invoke-virtual {v1, v2, v3}, Lbq/o0O;->o0O(Landroidx/lifecycle/_____;Landroidx/lifecycle/_11l;)V

    .line 354
    invoke-virtual {v5}, Landroidx/fragment/app/lIlI;->requireActivity()Landroidx/fragment/app/IlIlI;

    .line 357
    move-result-object v1

    .line 358
    const-string v2, "requireActivity(...)"

    .line 360
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    invoke-static {v1, v0}, Lyp/o0o0;->O00(Lo0/O0O0O;Lyp/lI1;)V

    .line 366
    :goto_5
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 368
    return-object v0

    .line 369
    :pswitch_5
    check-cast v6, Ljava/util/List;

    .line 371
    check-cast v5, Lj0/x;

    .line 373
    check-cast v4, Llj/OoOoO;

    .line 375
    check-cast v6, Ljava/lang/Iterable;

    .line 377
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    move-result-object v0

    .line 381
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_9

    .line 387
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    move-result-object v1

    .line 391
    move-object v3, v1

    .line 392
    check-cast v3, Lco/o;

    .line 394
    invoke-virtual {v3}, Lco/o;->O()Ljava/lang/String;

    .line 397
    move-result-object v3

    .line 398
    invoke-interface {v5}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 401
    move-result-object v6

    .line 402
    check-cast v6, Ljava/lang/String;

    .line 404
    invoke-static {v3, v6}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_8

    .line 410
    move-object v2, v1

    .line 411
    :cond_9
    check-cast v2, Lco/o;

    .line 413
    if-eqz v2, :cond_a

    .line 415
    invoke-interface {v4, v2}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    :cond_a
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 420
    return-object v0

    .line 421
    :pswitch_6
    check-cast v6, Landroid/content/Context;

    .line 423
    check-cast v5, Ljava/lang/String;

    .line 425
    check-cast v4, Ljava/lang/String;

    .line 427
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 429
    const-string v1, "android.intent.action.SEND"

    .line 431
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 434
    const-string v1, "VIDEO"

    .line 436
    invoke-static {v5, v1}, Lkotlin/jvm/internal/l1I1;->OO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_b

    .line 442
    const-string v1, "video/*"

    .line 444
    goto :goto_6

    .line 445
    :catch_0
    move-exception v0

    .line 446
    goto :goto_7

    .line 447
    :cond_b
    const-string v1, "image/*"

    .line 449
    :goto_6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 452
    const-string v1, "android.intent.extra.STREAM"

    .line 454
    new-instance v2, Ljava/io/File;

    .line 456
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 459
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 466
    const-string v1, "is_virtual_internal_share"

    .line 468
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 471
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 478
    invoke-virtual {v6, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 481
    goto :goto_8

    .line 482
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 485
    :goto_8
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 487
    return-object v0

    .line 488
    :pswitch_7
    check-cast v6, Llj/OoOoO;

    .line 490
    check-cast v5, Lsa/o;

    .line 492
    check-cast v4, Lj0/x;

    .line 494
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 496
    invoke-interface {v4, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 499
    invoke-interface {v6, v5}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 504
    return-object v0

    .line 505
    :pswitch_8
    check-cast v6, Lj0/o0;

    .line 507
    check-cast v5, Lj0/b2;

    .line 509
    check-cast v4, Lk0/_________;

    .line 511
    if-eqz v6, :cond_c

    .line 513
    invoke-virtual {v5, v6}, Lj0/b2;->__________(Lj0/o0;)V

    .line 516
    :cond_c
    iget v0, v5, Lj0/b2;->oo00:I

    .line 518
    invoke-static {v5, v2, v0, v2}, Lw0/o0;->O(Lj0/b2;Ljava/lang/Object;ILjava/lang/Integer;)Ljava/util/List;

    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Lkotlin/collections/I1I1I;->o2(Ljava/util/List;)Ljava/lang/Object;

    .line 525
    move-result-object v1

    .line 526
    check-cast v1, Lw0/oo;

    .line 528
    if-eqz v1, :cond_d

    .line 530
    invoke-virtual {v1}, Lw0/oo;->o0()Ljava/lang/Integer;

    .line 533
    move-result-object v2

    .line 534
    :cond_d
    invoke-interface {v4, v2}, Lk0/_________;->o0Oo(Ljava/lang/Integer;)Ljava/util/List;

    .line 537
    move-result-object v1

    .line 538
    if-eqz v2, :cond_f

    .line 540
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_e

    .line 546
    goto :goto_9

    .line 547
    :cond_e
    invoke-static {v1}, Lkotlin/collections/I1I1I;->u1(Ljava/util/List;)Ljava/lang/Object;

    .line 550
    move-result-object v4

    .line 551
    check-cast v4, Lw0/oo;

    .line 553
    check-cast v1, Ljava/lang/Iterable;

    .line 555
    invoke-static {v1, v3}, Lkotlin/collections/I1I1I;->T0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 558
    move-result-object v1

    .line 559
    invoke-static {v4, v2}, Lw0/oo;->O(Lw0/oo;Ljava/lang/Integer;)Lw0/oo;

    .line 562
    move-result-object v2

    .line 563
    invoke-static {v2}, Lkotlin/collections/lll1;->o00(Ljava/lang/Object;)Ljava/util/List;

    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Ljava/util/Collection;

    .line 569
    check-cast v1, Ljava/lang/Iterable;

    .line 571
    invoke-static {v2, v1}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 574
    move-result-object v1

    .line 575
    :cond_f
    :goto_9
    check-cast v0, Ljava/util/Collection;

    .line 577
    check-cast v1, Ljava/lang/Iterable;

    .line 579
    invoke-static {v0, v1}, Lkotlin/collections/I1I1I;->w3(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 582
    move-result-object v0

    .line 583
    return-object v0

    .line 584
    :pswitch_9
    check-cast v6, Llj/OoOoO;

    .line 586
    check-cast v5, Llj/o;

    .line 588
    check-cast v4, Lj0/v;

    .line 590
    check-cast v4, Lj0/k2;

    .line 592
    invoke-virtual {v4}, Lj0/k2;->Oo0()I

    .line 595
    move-result v0

    .line 596
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    move-result-object v0

    .line 600
    invoke-interface {v6, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    invoke-interface {v5}, Llj/o;->invoke()Ljava/lang/Object;

    .line 606
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 608
    return-object v0

    .line 609
    :pswitch_a
    check-cast v6, Lj8/o;

    .line 611
    check-cast v5, Lj8/o$o0;

    .line 613
    check-cast v4, Ljava/lang/String;

    .line 615
    invoke-static {v6, v5, v4}, Lj8/o$o0;->o0(Lj8/o;Lj8/o$o0;Ljava/lang/String;)Ls8/o0;

    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :pswitch_b
    check-cast v6, Llj/Il;

    .line 622
    check-cast v5, Ldm/Oo0;

    .line 624
    check-cast v4, Lj0/x;

    .line 626
    iget v0, v5, Ldm/Oo0;->o:I

    .line 628
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    move-result-object v0

    .line 632
    invoke-virtual {v5}, Ldm/Oo0;->oo0()Ljava/lang/String;

    .line 635
    move-result-object v1

    .line 636
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 638
    invoke-interface {v6, v0, v1, v2}, Llj/Il;->llIl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 643
    invoke-interface {v4, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 646
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 648
    return-object v0

    .line 649
    :pswitch_c
    check-cast v6, Lz1/p1;

    .line 651
    check-cast v5, Llj/OoOoO;

    .line 653
    check-cast v4, Ljava/lang/String;

    .line 655
    if-eqz v6, :cond_10

    .line 657
    check-cast v6, Lz1/a0;

    .line 659
    invoke-virtual {v6}, Lz1/a0;->o()V

    .line 662
    :cond_10
    invoke-interface {v5, v4}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 665
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 667
    return-object v0

    .line 668
    :pswitch_d
    check-cast v6, Lh/c1;

    .line 670
    check-cast v5, Lj2/o0O$oo;

    .line 672
    check-cast v4, Lz1/u1;

    .line 674
    iget-object v0, v5, Lj2/o0O$oo;->o:Ljava/lang/Object;

    .line 676
    check-cast v0, Lj2/l;

    .line 678
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    instance-of v1, v0, Lj2/l$o0;

    .line 683
    if-eqz v1, :cond_11

    .line 685
    move-object v1, v0

    .line 686
    check-cast v1, Lj2/l$o0;

    .line 688
    invoke-virtual {v1}, Lj2/l$o0;->o()Lj2/I;

    .line 691
    :try_start_4
    check-cast v0, Lj2/l$o0;

    .line 693
    invoke-virtual {v0}, Lj2/l$o0;->o0()Ljava/lang/String;

    .line 696
    move-result-object v0

    .line 697
    invoke-interface {v4, v0}, Lz1/u1;->o(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1

    .line 700
    goto :goto_a

    .line 701
    :cond_11
    instance-of v1, v0, Lj2/l$o;

    .line 703
    if-eqz v1, :cond_12

    .line 705
    check-cast v0, Lj2/l$o;

    .line 707
    invoke-virtual {v0}, Lj2/l$o;->o()Lj2/I;

    .line 710
    :catch_1
    :cond_12
    :goto_a
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 712
    return-object v0

    .line 713
    :pswitch_e
    check-cast v6, Lkotlin/jvm/internal/_0;

    .line 715
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 717
    check-cast v4, Lgm/o;

    .line 719
    iget-boolean v0, v6, Lkotlin/jvm/internal/_0;->l:Z

    .line 721
    if-eqz v0, :cond_13

    .line 723
    :try_start_5
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 726
    goto :goto_b

    .line 727
    :catch_2
    move-exception v0

    .line 728
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 731
    move-result-object v0

    .line 732
    new-instance v1, Ljava/lang/StringBuilder;

    .line 734
    const-string v2, "unregisterNetworkCallback error: "

    .line 736
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    move-result-object v0

    .line 746
    const-string v1, "NetworkMonitor"

    .line 748
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 751
    :cond_13
    :goto_b
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 753
    return-object v0

    .line 754
    :pswitch_f
    check-cast v6, Lmm/o0;

    .line 756
    check-cast v5, Landroid/app/Activity;

    .line 758
    check-cast v4, Lj0/x;

    .line 760
    if-eqz v6, :cond_14

    .line 762
    invoke-virtual {v6}, Lmm/o0;->o()V

    .line 765
    :cond_14
    invoke-static {v4, v1}, Lep/_oO0_;->oo(Lj0/x;Z)V

    .line 768
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 771
    move-result-object v0

    .line 772
    invoke-static {v0}, Lvo/oo00;->oo(Landroid/content/Context;)Lvo/oo00;

    .line 775
    move-result-object v0

    .line 776
    new-instance v1, Lep/Il1;

    .line 778
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 781
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    invoke-static {v5}, Lcom/google/android/gms/internal/consent_sdk/zza;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzc()Lcom/google/android/gms/internal/consent_sdk/zzbq;

    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0, v5, v1}, Lcom/google/android/gms/internal/consent_sdk/zzbq;->zze(Landroid/app/Activity;Lse/oo;)V

    .line 795
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 797
    return-object v0

    .line 798
    :pswitch_10
    check-cast v6, Le/o0Oo;

    .line 800
    check-cast v5, Lw1/lIlI;

    .line 802
    check-cast v4, Llj/o;

    .line 804
    invoke-static {v6, v5, v4}, Le/o0Oo;->x0(Le/o0Oo;Lw1/lIlI;Llj/o;)Ld1/oOoO;

    .line 807
    move-result-object v0

    .line 808
    return-object v0

    .line 809
    :pswitch_11
    check-cast v6, Llj/lI;

    .line 811
    check-cast v5, Ldm/oo00;

    .line 813
    check-cast v4, Lj0/x;

    .line 815
    iget v0, v5, Ldm/oo00;->o:I

    .line 817
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 820
    move-result-object v0

    .line 821
    const-string v1, "com.android.vending"

    .line 823
    invoke-interface {v6, v0, v1}, Llj/lI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 826
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 828
    invoke-interface {v4, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 831
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 833
    return-object v0

    .line 834
    :pswitch_12
    check-cast v6, Lmm/o0;

    .line 836
    check-cast v5, Ldm/oo00;

    .line 838
    check-cast v4, Lj0/x;

    .line 840
    if-eqz v6, :cond_15

    .line 842
    invoke-virtual {v6}, Lmm/o0;->o()V

    .line 845
    :cond_15
    invoke-static {v5}, Ljo/_o;->o(Ldm/oo00;)Ljava/lang/String;

    .line 848
    move-result-object v0

    .line 849
    invoke-interface {v4, v0}, Lj0/x;->setValue(Ljava/lang/Object;)V

    .line 852
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 854
    return-object v0

    .line 855
    :pswitch_13
    check-cast v6, Lmm/o0;

    .line 857
    check-cast v5, Llj/OoOoO;

    .line 859
    check-cast v4, Lco/o0O;

    .line 861
    if-eqz v6, :cond_16

    .line 863
    invoke-virtual {v6}, Lmm/o0;->o()V

    .line 866
    :cond_16
    invoke-virtual {v4}, Lco/o0O;->o0()Ljava/lang/String;

    .line 869
    move-result-object v0

    .line 870
    invoke-interface {v5, v0}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 875
    return-object v0

    .line 876
    :pswitch_14
    check-cast v6, Lj0/b3;

    .line 878
    check-cast v5, La/_l;

    .line 880
    check-cast v4, La/Oo0;

    .line 882
    invoke-interface {v6}, Lj0/b3;->getValue()Ljava/lang/Object;

    .line 885
    move-result-object v0

    .line 886
    check-cast v0, La/lI;

    .line 888
    new-instance v1, Lc/q;

    .line 890
    invoke-virtual {v5}, La/_l;->oOoOo()Lrj/l;

    .line 893
    move-result-object v2

    .line 894
    invoke-direct {v1, v2, v0}, Lc/q;-><init>(Lrj/l;Lc/II1;)V

    .line 897
    new-instance v2, La/lI1;

    .line 899
    invoke-direct {v2, v5, v0, v4, v1}, La/lI1;-><init>(La/_l;La/lI;La/Oo0;Lc/____;)V

    .line 902
    return-object v2

    .line 903
    :pswitch_15
    check-cast v6, L_ll1/o0Oo;

    .line 905
    check-cast v5, L_ll1/t1;

    .line 907
    check-cast v4, L_ll1/o00;

    .line 909
    invoke-static {v6}, L_ll1/o0Oo;->y0(L_ll1/o0Oo;)L_ll1/oo;

    .line 912
    move-result-object v0

    .line 913
    :goto_c
    invoke-static {v0}, L_ll1/oo;->O(L_ll1/oo;)Ll0/oo;

    .line 916
    move-result-object v2

    .line 917
    iget v2, v2, Ll0/oo;->________:I

    .line 919
    if-eqz v2, :cond_19

    .line 921
    invoke-static {v0}, L_ll1/oo;->O(L_ll1/oo;)Ll0/oo;

    .line 924
    move-result-object v2

    .line 925
    iget v7, v2, Ll0/oo;->________:I

    .line 927
    if-eqz v7, :cond_18

    .line 929
    add-int/lit8 v7, v7, -0x1

    .line 931
    iget-object v2, v2, Ll0/oo;->l:[Ljava/lang/Object;

    .line 933
    aget-object v2, v2, v7

    .line 935
    check-cast v2, L_ll1/o0Oo$o;

    .line 937
    invoke-virtual {v2}, L_ll1/o0Oo$o;->O()Llj/o;

    .line 940
    move-result-object v2

    .line 941
    invoke-interface {v2}, Llj/o;->invoke()Ljava/lang/Object;

    .line 944
    move-result-object v2

    .line 945
    check-cast v2, Ld1/oOoO;

    .line 947
    if-nez v2, :cond_17

    .line 949
    move v2, v3

    .line 950
    goto :goto_d

    .line 951
    :cond_17
    iget-wide v7, v6, L_ll1/o0Oo;->c:J

    .line 953
    invoke-virtual {v6, v2, v7, v8}, L_ll1/o0Oo;->B0(Ld1/oOoO;J)Z

    .line 956
    move-result v2

    .line 957
    :goto_d
    if-eqz v2, :cond_19

    .line 959
    invoke-static {v0}, L_ll1/oo;->O(L_ll1/oo;)Ll0/oo;

    .line 962
    move-result-object v2

    .line 963
    invoke-static {v0}, L_ll1/oo;->O(L_ll1/oo;)Ll0/oo;

    .line 966
    move-result-object v7

    .line 967
    iget v7, v7, Ll0/oo;->________:I

    .line 969
    sub-int/2addr v7, v3

    .line 970
    invoke-virtual {v2, v7}, Ll0/oo;->o0o0(I)Ljava/lang/Object;

    .line 973
    move-result-object v2

    .line 974
    check-cast v2, L_ll1/o0Oo$o;

    .line 976
    invoke-virtual {v2}, L_ll1/o0Oo$o;->o()Lkotlinx/coroutines/lI;

    .line 979
    move-result-object v2

    .line 980
    sget-object v7, Lkotlin/_____;->o:Lkotlin/_____;

    .line 982
    invoke-static {v7}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    move-result-object v7

    .line 986
    invoke-interface {v2, v7}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 989
    goto :goto_c

    .line 990
    :cond_18
    const-string v0, "MutableVector is empty."

    .line 992
    invoke-virtual {v2, v0}, Ll0/oo;->oo00(Ljava/lang/String;)Ljava/lang/Void;

    .line 995
    new-instance v0, Lkotlin/oo00;

    .line 997
    invoke-direct {v0}, Lkotlin/oo00;-><init>()V

    .line 1000
    throw v0

    .line 1001
    :cond_19
    iget-boolean v0, v6, L_ll1/o0Oo;->a:Z

    .line 1003
    if-eqz v0, :cond_1b

    .line 1005
    invoke-virtual {v6}, L_ll1/o0Oo;->A0()Ld1/oOoO;

    .line 1008
    move-result-object v0

    .line 1009
    if-eqz v0, :cond_1a

    .line 1011
    iget-wide v7, v6, L_ll1/o0Oo;->c:J

    .line 1013
    invoke-virtual {v6, v0, v7, v8}, L_ll1/o0Oo;->B0(Ld1/oOoO;J)Z

    .line 1016
    move-result v0

    .line 1017
    if-ne v0, v3, :cond_1a

    .line 1019
    goto :goto_e

    .line 1020
    :cond_1a
    move v3, v1

    .line 1021
    :goto_e
    if-eqz v3, :cond_1b

    .line 1023
    iput-boolean v1, v6, L_ll1/o0Oo;->a:Z

    .line 1025
    :cond_1b
    invoke-static {v6, v4}, L_ll1/o0Oo;->x0(L_ll1/o0Oo;L_ll1/o00;)F

    .line 1028
    move-result v0

    .line 1029
    iput v0, v5, L_ll1/t1;->oO:F

    .line 1031
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 1033
    return-object v0

    nop

    .line 1035
    :pswitch_data_0
    .packed-switch 0x0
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
