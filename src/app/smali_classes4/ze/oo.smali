.class public final Lze/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final _______:Ljava/lang/Object;

.field public final ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lze/oo;->l:I

    iput-object p2, p0, Lze/oo;->_______:Ljava/lang/Object;

    iput-object p3, p0, Lze/oo;->________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Lze/oo;->l:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lze/oo;->_______:Ljava/lang/Object;

    return-void

    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 2
    iput p4, p0, Lze/oo;->l:I

    iput-object p1, p0, Lze/oo;->________:Ljava/lang/Object;

    iput-object p2, p0, Lze/oo;->_______:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Lze/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lv3/Oo0;

    .line 10
    iget-object v1, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 12
    invoke-virtual {v0, v1}, Lv3/Oo0;->accept(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 18
    check-cast v0, Ltb/oo;

    .line 20
    iget-boolean v1, v0, Ltb/oo;->_________:Z

    .line 22
    if-eqz v1, :cond_0

    .line 24
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 26
    invoke-direct {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 29
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 44
    :cond_0
    :try_start_0
    iget-object v1, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 46
    check-cast v1, Ljava/lang/Runnable;

    .line 48
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    iget-object v0, v0, Ltb/oo;->________:Ltb/o0O;

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const-string v0, "GlideExecutor"

    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_1

    .line 67
    const-string v2, "Request threw uncaught throwable"

    .line 69
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    :cond_1
    :goto_0
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 75
    check-cast v0, Lsc/Oo0;

    .line 77
    invoke-static {v0}, Lsc/Oo0;->zjm(Lsc/Oo0;)V

    .line 80
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_2

    .line 86
    invoke-static {v0}, Lsc/Oo0;->bcc(Lsc/Oo0;)Lcom/bytedance/sdk/component/utils/ue;

    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 92
    check-cast v1, Landroid/view/SurfaceHolder;

    .line 94
    const/16 v2, 0x6e

    .line 96
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 103
    :cond_2
    return-void

    .line 104
    :pswitch_2
    iget-object v0, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 106
    check-cast v0, Lgc/o0o0;

    .line 108
    iget-object v1, v0, Lgc/o0o0;->O:Llc/o0O;

    .line 110
    invoke-virtual {v1}, Llc/o0O;->o()V

    .line 113
    iget-object v0, v0, Lgc/o0o0;->o0:Ljava/lang/Object;

    .line 115
    monitor-enter v0

    .line 116
    :try_start_1
    iget-object v1, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 118
    check-cast v1, Lqb/II;

    .line 120
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 121
    :try_start_2
    iget-object v2, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 123
    check-cast v2, Lqb/II;

    .line 125
    iget-object v2, v2, Lqb/II;->l:Lqb/Il;

    .line 127
    iget-object v3, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 129
    check-cast v3, Lgc/o0o0;

    .line 131
    iget-object v2, v2, Lqb/Il;->l:Ljava/util/ArrayList;

    .line 133
    new-instance v4, Lqb/lI;

    .line 135
    sget-object v5, Lkc/o00;->O:LlIlI/o;

    .line 137
    invoke-direct {v4, v3, v5}, Lqb/lI;-><init>(Lgc/o0o0;Ljava/util/concurrent/Executor;)V

    .line 140
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_3

    .line 146
    iget-object v2, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 148
    check-cast v2, Lqb/II;

    .line 150
    iget-object v2, v2, Lqb/II;->_0_o_O:Lqb/Il1;

    .line 152
    invoke-virtual {v2}, Lqb/Il1;->O()V

    .line 155
    iget-object v2, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 157
    check-cast v2, Lqb/II;

    .line 159
    iget-object v3, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 161
    check-cast v3, Lgc/o0o0;

    .line 163
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    :try_start_3
    iget-object v4, v2, Lqb/II;->_0_o_O:Lqb/Il1;

    .line 168
    iget-object v5, v2, Lqb/II;->_ll1:Lob/o;

    .line 170
    iget-boolean v2, v2, Lqb/II;->b:Z

    .line 172
    invoke-virtual {v3, v4, v5, v2}, Lgc/o0o0;->o00(Lqb/I1l1;Lob/o;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    :try_start_4
    iget-object v2, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 177
    check-cast v2, Lqb/II;

    .line 179
    iget-object v3, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 181
    check-cast v3, Lgc/o0o0;

    .line 183
    invoke-virtual {v2, v3}, Lqb/II;->o0O(Lgc/o0o0;)V

    .line 186
    goto :goto_1

    .line 187
    :catchall_1
    move-exception v2

    .line 188
    goto :goto_2

    .line 189
    :catchall_2
    move-exception v2

    .line 190
    new-instance v3, Lqb/oo;

    .line 192
    invoke-direct {v3, v2}, Lqb/oo;-><init>(Ljava/lang/Throwable;)V

    .line 195
    throw v3

    .line 196
    :cond_3
    :goto_1
    iget-object v2, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 198
    check-cast v2, Lqb/II;

    .line 200
    invoke-virtual {v2}, Lqb/II;->o0()V

    .line 203
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 204
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 205
    return-void

    .line 206
    :catchall_3
    move-exception v1

    .line 207
    goto :goto_3

    .line 208
    :goto_2
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 209
    :try_start_7
    throw v2

    .line 210
    :goto_3
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 211
    throw v1

    .line 212
    :pswitch_3
    :try_start_8
    iget-object v0, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 214
    check-cast v0, Ljava/lang/Runnable;

    .line 216
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 219
    iget-object v0, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 221
    check-cast v0, Lp9/l1;

    .line 223
    iget-object v0, v0, Lp9/l1;->_________:Ljava/lang/Object;

    .line 225
    monitor-enter v0

    .line 226
    :try_start_9
    iget-object v1, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 228
    check-cast v1, Lp9/l1;

    .line 230
    invoke-virtual {v1}, Lp9/l1;->o()V

    .line 233
    monitor-exit v0

    .line 234
    return-void

    .line 235
    :catchall_4
    move-exception v1

    .line 236
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 237
    throw v1

    .line 238
    :catchall_5
    move-exception v0

    .line 239
    iget-object v1, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 241
    check-cast v1, Lp9/l1;

    .line 243
    iget-object v1, v1, Lp9/l1;->_________:Ljava/lang/Object;

    .line 245
    monitor-enter v1

    .line 246
    :try_start_a
    iget-object v2, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 248
    check-cast v2, Lp9/l1;

    .line 250
    invoke-virtual {v2}, Lp9/l1;->o()V

    .line 253
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 254
    throw v0

    .line 255
    :catchall_6
    move-exception v0

    .line 256
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 257
    throw v0

    .line 258
    :pswitch_4
    iget-object v0, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 260
    iget-object v1, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 262
    :try_start_c
    sget-object v2, Ll3/oo00;->oo:Ljava/lang/reflect/Method;

    .line 264
    if-eqz v2, :cond_4

    .line 266
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    const-string v4, "AppCompat recreation"

    .line 270
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    goto :goto_6

    .line 278
    :catchall_7
    move-exception v0

    .line 279
    goto :goto_4

    .line 280
    :catch_0
    move-exception v0

    .line 281
    goto :goto_5

    .line 282
    :cond_4
    sget-object v2, Ll3/oo00;->oO:Ljava/lang/reflect/Method;

    .line 284
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 286
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 293
    goto :goto_6

    .line 294
    :goto_4
    const-string v1, "ActivityRecreator"

    .line 296
    const-string v2, "Exception while invoking performStopActivity"

    .line 298
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 301
    goto :goto_6

    .line 302
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    move-result-object v1

    .line 306
    const-class v2, Ljava/lang/RuntimeException;

    .line 308
    if-ne v1, v2, :cond_6

    .line 310
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 313
    move-result-object v1

    .line 314
    if-eqz v1, :cond_6

    .line 316
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    move-result-object v1

    .line 320
    const-string v2, "Unable to stop"

    .line 322
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 325
    move-result v1

    .line 326
    if-nez v1, :cond_5

    .line 328
    goto :goto_6

    .line 329
    :cond_5
    throw v0

    .line 330
    :cond_6
    :goto_6
    return-void

    .line 331
    :pswitch_5
    iget-object v0, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 333
    check-cast v0, Ll3/o0Oo;

    .line 335
    iget-object v1, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 337
    iput-object v1, v0, Ll3/o0Oo;->l:Ljava/lang/Object;

    .line 339
    return-void

    .line 340
    :pswitch_6
    iget-object v0, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 342
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 344
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->l:Lk4/Oo0;

    .line 346
    if-eqz v0, :cond_7

    .line 348
    invoke-virtual {v0}, Lk4/Oo0;->Oo()Z

    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_7

    .line 354
    iget-object v0, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 356
    check-cast v0, Landroid/view/View;

    .line 358
    sget-object v1, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 360
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 363
    :cond_7
    return-void

    .line 364
    :pswitch_7
    iget-object v0, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 366
    check-cast v0, Landroidx/recyclerview/widget/I;

    .line 368
    iget-object v1, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 370
    check-cast v1, Ljava/util/ArrayList;

    .line 372
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 375
    move-result v2

    .line 376
    const/4 v3, 0x0

    .line 377
    :cond_8
    :goto_7
    if-ge v3, v2, :cond_c

    .line 379
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    move-result-object v4

    .line 383
    add-int/lit8 v3, v3, 0x1

    .line 385
    check-cast v4, Landroidx/recyclerview/widget/OoOoO;

    .line 387
    iget-object v5, v0, Landroidx/recyclerview/widget/I;->o0Oo:Ljava/util/ArrayList;

    .line 389
    iget-wide v6, v0, Landroidx/recyclerview/widget/RecyclerView$o0O;->Oo:J

    .line 391
    iget-object v8, v4, Landroidx/recyclerview/widget/OoOoO;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 393
    const/4 v9, 0x0

    .line 394
    if-nez v8, :cond_9

    .line 396
    move-object v8, v9

    .line 397
    goto :goto_8

    .line 398
    :cond_9
    iget-object v8, v8, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 400
    :goto_8
    iget-object v10, v4, Landroidx/recyclerview/widget/OoOoO;->O:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 402
    if-eqz v10, :cond_a

    .line 404
    iget-object v9, v10, Landroidx/recyclerview/widget/RecyclerView$ll;->itemView:Landroid/view/View;

    .line 406
    :cond_a
    const/4 v10, 0x0

    .line 407
    if-eqz v8, :cond_b

    .line 409
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 412
    move-result-object v11

    .line 413
    invoke-virtual {v11, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 416
    move-result-object v11

    .line 417
    iget-object v12, v4, Landroidx/recyclerview/widget/OoOoO;->o:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 419
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    iget v12, v4, Landroidx/recyclerview/widget/OoOoO;->oO:I

    .line 424
    iget v13, v4, Landroidx/recyclerview/widget/OoOoO;->o0:I

    .line 426
    sub-int/2addr v12, v13

    .line 427
    int-to-float v12, v12

    .line 428
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 431
    iget v12, v4, Landroidx/recyclerview/widget/OoOoO;->Oo:I

    .line 433
    iget v13, v4, Landroidx/recyclerview/widget/OoOoO;->oo:I

    .line 435
    sub-int/2addr v12, v13

    .line 436
    int-to-float v12, v12

    .line 437
    invoke-virtual {v11, v12}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 440
    invoke-virtual {v11, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 443
    move-result-object v12

    .line 444
    new-instance v13, Landroidx/recyclerview/widget/oo00;

    .line 446
    invoke-direct {v13, v0, v4, v11, v8}, Landroidx/recyclerview/widget/oo00;-><init>(Landroidx/recyclerview/widget/I;Landroidx/recyclerview/widget/OoOoO;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 449
    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 452
    move-result-object v8

    .line 453
    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 456
    :cond_b
    if-eqz v9, :cond_8

    .line 458
    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 461
    move-result-object v8

    .line 462
    iget-object v11, v4, Landroidx/recyclerview/widget/OoOoO;->O:Landroidx/recyclerview/widget/RecyclerView$ll;

    .line 464
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    invoke-virtual {v8, v10}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 470
    move-result-object v5

    .line 471
    invoke-virtual {v5, v10}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 474
    move-result-object v5

    .line 475
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 478
    move-result-object v5

    .line 479
    const/high16 v6, 0x3f800000    # 1.0f

    .line 481
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 484
    move-result-object v5

    .line 485
    new-instance v6, Landroidx/recyclerview/widget/O0O0O;

    .line 487
    invoke-direct {v6, v0, v4, v8, v9}, Landroidx/recyclerview/widget/O0O0O;-><init>(Landroidx/recyclerview/widget/I;Landroidx/recyclerview/widget/OoOoO;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V

    .line 490
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 497
    goto :goto_7

    .line 498
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 501
    iget-object v0, v0, Landroidx/recyclerview/widget/I;->o0o0:Ljava/util/ArrayList;

    .line 503
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 506
    return-void

    .line 507
    :pswitch_8
    iget-object v0, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 509
    check-cast v0, Lze/o0;

    .line 511
    iget-object v1, p0, Lze/oo;->_______:Ljava/lang/Object;

    .line 513
    check-cast v1, Lze/o0O;

    .line 515
    :try_start_d
    invoke-static {v1}, Llk/o0;->I(Lze/o0O;)Ljava/lang/Object;

    .line 518
    move-result-object v1
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 519
    invoke-interface {v0, v1}, Lze/o0;->onSuccess(Ljava/lang/Object;)V

    .line 522
    goto :goto_9

    .line 523
    :catchall_8
    move-exception v1

    .line 524
    invoke-interface {v0, v1}, Lze/o0;->onFailure(Ljava/lang/Throwable;)V

    .line 527
    goto :goto_9

    .line 528
    :catch_1
    move-exception v1

    .line 529
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 532
    move-result-object v1

    .line 533
    invoke-interface {v0, v1}, Lze/o0;->onFailure(Ljava/lang/Throwable;)V

    .line 536
    :goto_9
    return-void

    .line 537
    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lze/oo;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, LIl/l0;

    .line 13
    const-class v1, Lze/oo;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, LIl/l0;-><init>(Ljava/lang/String;)V

    .line 22
    iget-object v1, p0, Lze/oo;->________:Ljava/lang/Object;

    .line 24
    check-cast v1, Lze/o0;

    .line 26
    new-instance v2, Lne/Oo0;

    .line 28
    const/16 v3, 0x13

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v3, v4}, Lne/Oo0;-><init>(IZ)V

    .line 34
    iget-object v3, v0, LIl/l0;->________:Ljava/lang/Object;

    .line 36
    check-cast v3, Lne/Oo0;

    .line 38
    iput-object v2, v3, Lne/Oo0;->________:Ljava/lang/Object;

    .line 40
    iput-object v2, v0, LIl/l0;->________:Ljava/lang/Object;

    .line 42
    iput-object v1, v2, Lne/Oo0;->_______:Ljava/lang/Object;

    .line 44
    invoke-virtual {v0}, LIl/l0;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
