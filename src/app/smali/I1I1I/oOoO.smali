.class public final synthetic LI1I1I/oOoO;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1I1I/oOoO;->l:I

    .line 3
    iput-object p1, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, LI1I1I/oOoO;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 11
    check-cast v0, Lo0o0o/Il1;

    .line 13
    iget-object v2, v0, Lo0o0o/Il1;->o0:Lo0o0o/l1I1;

    .line 15
    iget v2, v2, Lo0o0o/l1I1;->t:I

    .line 17
    const/4 v3, 0x4

    .line 18
    if-eq v2, v3, :cond_0

    .line 20
    iget-object v2, v0, Lo0o0o/Il1;->o0:Lo0o0o/l1I1;

    .line 22
    iget v2, v2, Lo0o0o/l1I1;->t:I

    .line 24
    const/4 v3, 0x5

    .line 25
    if-ne v2, v3, :cond_1

    .line 27
    :cond_0
    iget-object v0, v0, Lo0o0o/Il1;->o0:Lo0o0o/l1I1;

    .line 29
    invoke-virtual {v0, v1}, Lo0o0o/l1I1;->llIl(Z)V

    .line 32
    :cond_1
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 35
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 37
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->_________:Landroid/widget/EditText;

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 45
    check-cast v0, Lle/oo00;

    .line 47
    iget-object v1, v0, Lle/oo00;->o0O:Landroid/widget/AutoCompleteTextView;

    .line 49
    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lle/oo00;->O0oo(Z)V

    .line 56
    iput-boolean v1, v0, Lle/oo00;->O00:Z

    .line 58
    return-void

    .line 59
    :pswitch_2
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 61
    check-cast v0, Lle/o0O;

    .line 63
    invoke-virtual {v0, v3}, Lle/o0O;->O0oo(Z)V

    .line 66
    return-void

    .line 67
    :pswitch_3
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 69
    check-cast v0, LlI/oo;

    .line 71
    iget-object v1, v0, LlI/oo;->OO:Lc3/o0Oo;

    .line 73
    if-eqz v1, :cond_2

    .line 75
    invoke-virtual {v1, v2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 78
    iput-object v2, v0, LlI/oo;->OO:Lc3/o0Oo;

    .line 80
    :cond_2
    return-void

    .line 81
    :pswitch_4
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 85
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 88
    move-result-object v2

    .line 89
    new-instance v3, Ljava/lang/StringBuilder;

    .line 91
    const-string v4, "(Error)"

    .line 93
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v2, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 110
    return-void

    .line 111
    :pswitch_5
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 113
    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    .line 115
    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    .line 118
    return-void

    .line 119
    :pswitch_6
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 121
    check-cast v0, Lie/Oo0;

    .line 123
    iput-boolean v1, v0, Lie/Oo0;->o0:Z

    .line 125
    iget-object v1, v0, Lie/Oo0;->oO:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 127
    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 129
    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_o:Lk4/Oo0;

    .line 131
    if-eqz v2, :cond_3

    .line 133
    invoke-virtual {v2}, Lk4/Oo0;->Oo()Z

    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_3

    .line 139
    iget v1, v0, Lie/Oo0;->O:I

    .line 141
    invoke-virtual {v0, v1}, Lie/Oo0;->o(I)V

    .line 144
    goto :goto_0

    .line 145
    :cond_3
    iget v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->_0:I

    .line 147
    const/4 v3, 0x2

    .line 148
    if-ne v2, v3, :cond_4

    .line 150
    iget v0, v0, Lie/Oo0;->O:I

    .line 152
    invoke-virtual {v1, v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->oOoOo(I)V

    .line 155
    :cond_4
    :goto_0
    return-void

    .line 156
    :pswitch_7
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 158
    check-cast v0, Li6/OoOoO;

    .line 160
    iget-object v1, v0, Li6/OoOoO;->_0:Landroid/view/Surface;

    .line 162
    if-eqz v1, :cond_5

    .line 164
    iget-object v3, v0, Li6/OoOoO;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 166
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    move-result-object v3

    .line 170
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_5

    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lq5/I1l1;

    .line 182
    iget-object v4, v4, Lq5/I1l1;->l:Landroidx/media3/exoplayer/o;

    .line 184
    sget v5, Landroidx/media3/exoplayer/o;->_l0o:I

    .line 186
    invoke-virtual {v4, v2}, Landroidx/media3/exoplayer/o;->_(Ljava/lang/Object;)V

    .line 189
    goto :goto_1

    .line 190
    :cond_5
    iget-object v3, v0, Li6/OoOoO;->l_:Landroid/graphics/SurfaceTexture;

    .line 192
    if-eqz v3, :cond_6

    .line 194
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 197
    :cond_6
    if-eqz v1, :cond_7

    .line 199
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 202
    :cond_7
    iput-object v2, v0, Li6/OoOoO;->l_:Landroid/graphics/SurfaceTexture;

    .line 204
    iput-object v2, v0, Li6/OoOoO;->_0:Landroid/view/Surface;

    .line 206
    return-void

    .line 207
    :pswitch_8
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 209
    check-cast v0, Lhq/o;

    .line 211
    invoke-virtual {v0}, Lhq/o;->O()Z

    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_8

    .line 217
    invoke-virtual {v0, v3}, Lhq/o;->o0O(Z)V

    .line 220
    :cond_8
    return-void

    .line 221
    :pswitch_9
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 223
    check-cast v0, Lh6/ll;

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    return-void

    .line 229
    :pswitch_a
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 231
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;

    .line 233
    sget-object v1, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;->_0:Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity$o;

    .line 235
    sget-object v1, Lso/o0O;->o:Lso/o0O;

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    invoke-static {}, Lso/o0O;->oO()Z

    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_a

    .line 246
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_9

    .line 252
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_9

    .line 258
    new-instance v1, Lu7/o;

    .line 260
    const v2, 0x7f0a01e3

    .line 263
    invoke-direct {v1, v2}, Lu7/o;-><init>(I)V

    .line 266
    invoke-virtual {v0, v1}, Lorg/waxmoon/play/product/ma/ui/page/privateSpace/PrivateSpaceActivity;->o0o0(Lu7/_________;)V

    .line 269
    :cond_9
    sget-object v0, Laq/o0o0;->oo:Laq/o;

    .line 271
    new-instance v1, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;

    .line 273
    invoke-direct {v1, v3}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/o;-><init>(I)V

    .line 276
    invoke-virtual {v0, v1}, Laq/o;->execute(Ljava/lang/Runnable;)V

    .line 279
    :cond_a
    return-void

    .line 280
    :pswitch_b
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 282
    check-cast v0, Lkotlinx/coroutines/b0;

    .line 284
    if-eqz v0, :cond_b

    .line 286
    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/z;->O(Lkotlinx/coroutines/b0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 289
    :cond_b
    return-void

    .line 290
    :pswitch_c
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 292
    check-cast v0, Le0/OoOoO;

    .line 294
    invoke-static {v0}, Le0/OoOoO;->o(Le0/OoOoO;)V

    .line 297
    return-void

    .line 298
    :pswitch_d
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 300
    check-cast v0, Lcom/google/android/material/timepicker/Oo0;

    .line 302
    invoke-virtual {v0}, Lcom/google/android/material/timepicker/Oo0;->oO()V

    .line 305
    return-void

    .line 306
    :pswitch_e
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 308
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;

    .line 310
    invoke-static {v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;->O(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;)V

    .line 313
    return-void

    .line 314
    :pswitch_f
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 316
    check-cast v0, Lio/reactivex/rxjava3/android/MainThreadDisposable;

    .line 318
    invoke-virtual {v0}, Lio/reactivex/rxjava3/android/MainThreadDisposable;->onDispose()V

    .line 321
    return-void

    .line 322
    :pswitch_10
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 324
    check-cast v0, Landroidx/lifecycle/_1_l_I;

    .line 326
    invoke-static {v0}, Landroidx/lifecycle/_1_l_I;->o(Landroidx/lifecycle/_1_l_I;)V

    .line 329
    return-void

    .line 330
    :pswitch_11
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 332
    check-cast v0, L_______/o0o0;

    .line 334
    invoke-virtual {v0}, L_______/o0o0;->o()V

    .line 337
    return-void

    .line 338
    :pswitch_12
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 340
    check-cast v0, LIl/c;

    .line 342
    invoke-interface {v0}, LIl/c;->o()V

    .line 345
    return-void

    .line 346
    :pswitch_13
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 348
    check-cast v0, L______/o0O;

    .line 350
    invoke-static {v0}, L______/o0O;->o(L______/o0O;)V

    .line 353
    return-void

    .line 354
    :pswitch_14
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 356
    check-cast v0, L_/oOoO;

    .line 358
    iget-object v0, v0, L_/oOoO;->oo:L_/oOoO$o0;

    .line 360
    if-eqz v0, :cond_c

    .line 362
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 369
    move-result-object v0

    .line 370
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_c

    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    move-result-object v1

    .line 380
    check-cast v1, LI1I1I/lll1;

    .line 382
    invoke-virtual {v1}, LI1I1I/lll1;->O()V

    .line 385
    goto :goto_2

    .line 386
    :cond_c
    return-void

    .line 387
    :pswitch_15
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 389
    check-cast v0, L_/o00;

    .line 391
    iput-boolean v3, v0, L_/o00;->o_:Z

    .line 393
    invoke-virtual {v0}, L_/o00;->oo()V

    .line 396
    return-void

    .line 397
    :pswitch_16
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 399
    check-cast v0, LOoOoO/ll1;

    .line 401
    iget-object v0, v0, LOoOoO/ll1;->O:Landroid/hardware/camera2/CameraManager$AvailabilityCallback;

    .line 403
    invoke-static {v0}, LOoOoO/o;->o0o0(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 406
    return-void

    .line 407
    :pswitch_17
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 409
    check-cast v0, LIl/x;

    .line 411
    invoke-virtual {v0}, LIl/r0;->OoOo()V

    .line 414
    return-void

    .line 415
    :pswitch_18
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 417
    check-cast v0, LIl/_11l;

    .line 419
    iget-object v1, v0, LIl/_11l;->c:Ljava/lang/Object;

    .line 421
    monitor-enter v1

    .line 422
    :try_start_0
    iput-object v2, v0, LIl/_11l;->e:LIl/_ll1;

    .line 424
    iget-object v3, v0, LIl/_11l;->d:LIl/m;

    .line 426
    if-eqz v3, :cond_d

    .line 428
    iput-object v2, v0, LIl/_11l;->d:LIl/m;

    .line 430
    invoke-virtual {v0, v3}, LIl/_11l;->oO(LIl/m;)V

    .line 433
    goto :goto_3

    .line 434
    :catchall_0
    move-exception v0

    .line 435
    goto :goto_4

    .line 436
    :cond_d
    :goto_3
    monitor-exit v1

    .line 437
    return-void

    .line 438
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 439
    throw v0

    .line 440
    :pswitch_19
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 442
    check-cast v0, LII1/I;

    .line 444
    iget-object v0, v0, LII1/I;->O:Ljava/lang/Object;

    .line 446
    check-cast v0, LII1/lI;

    .line 448
    iget-object v0, v0, LII1/lI;->o:Ljava/lang/Object;

    .line 450
    check-cast v0, LII1/IlIl;

    .line 452
    if-eqz v0, :cond_f

    .line 454
    iget-object v0, v0, LII1/IlIl;->OO:LII1/l1I1;

    .line 456
    iget-object v1, v0, LII1/l1I1;->o:LII1/_____;

    .line 458
    invoke-static {}, Landroidx/datastore/preferences/protobuf/y;->O()V

    .line 461
    iget-boolean v2, v0, LII1/l1I1;->OO:Z

    .line 463
    if-nez v2, :cond_f

    .line 465
    iget-boolean v2, v0, LII1/l1I1;->o0O:Z

    .line 467
    if-eqz v2, :cond_e

    .line 469
    goto :goto_5

    .line 470
    :cond_e
    iput-boolean v3, v0, LII1/l1I1;->o0O:Z

    .line 472
    invoke-virtual {v1}, LII1/_____;->o0()LIl/_1_l_I;

    .line 475
    invoke-virtual {v1}, LII1/_____;->oO()LIl/a;

    .line 478
    :cond_f
    :goto_5
    return-void

    .line 479
    :pswitch_1a
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 481
    check-cast v0, LI1I1I/l1I1;

    .line 483
    iget-object v0, v0, LI1I1I/l1I1;->o0:LI1I1I/l1I1$o0;

    .line 485
    if-eqz v0, :cond_10

    .line 487
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 490
    move-result-object v0

    .line 491
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 494
    move-result-object v0

    .line 495
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    move-result v1

    .line 499
    if-eqz v1, :cond_10

    .line 501
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    move-result-object v1

    .line 505
    check-cast v1, LI1I1I/lll1;

    .line 507
    invoke-virtual {v1}, LI1I1I/lll1;->O()V

    .line 510
    goto :goto_6

    .line 511
    :cond_10
    return-void

    .line 512
    :pswitch_1b
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 514
    check-cast v0, LI1I1I/OoOoO;

    .line 516
    iput-boolean v3, v0, LI1I1I/OoOoO;->_l:Z

    .line 518
    invoke-virtual {v0}, LI1I1I/OoOoO;->oo()V

    .line 521
    return-void

    .line 522
    :pswitch_1c
    iget-object v0, p0, LI1I1I/oOoO;->_______:Ljava/lang/Object;

    .line 524
    check-cast v0, LI1I1I/llIl;

    .line 526
    invoke-virtual {v0}, LI1I1I/llIl;->close()V

    .line 529
    return-void

    nop

    .line 531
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
