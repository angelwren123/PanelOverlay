.class public final LIlIl/oo00;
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
    iput p2, p0, LIlIl/oo00;->l:I

    .line 3
    iput-object p1, p0, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public o()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 5
    check-cast v2, LlIlI/o0o0;

    .line 7
    iget-object v2, v2, LlIlI/o0o0;->l:Ljava/util/ArrayDeque;

    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 13
    :try_start_1
    iget-object v0, p0, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 15
    check-cast v0, LlIlI/o0o0;

    .line 17
    iget v4, v0, LlIlI/o0o0;->_________:I

    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, LlIlI/o0o0;->__________:J

    .line 37
    const-wide/16 v8, 0x1

    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, LlIlI/o0o0;->__________:J

    .line 42
    iput v5, v0, LlIlI/o0o0;->_________:I

    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 47
    check-cast v4, LlIlI/o0o0;

    .line 49
    iget-object v4, v4, LlIlI/o0o0;->l:Ljava/util/ArrayDeque;

    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 57
    if-nez v4, :cond_3

    .line 59
    iget-object v0, p0, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 61
    check-cast v0, LlIlI/o0o0;

    .line 63
    iput v3, v0, LlIlI/o0o0;->_________:I

    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    const-string v6, "Exception while executing runnable "

    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 117
    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, LIlIl/oo00;->l:I

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    :cond_0
    :goto_0
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 16
    move-object v4, v0

    .line 17
    check-cast v4, Ltk/o00;

    .line 19
    monitor-enter v4

    .line 20
    :try_start_0
    invoke-virtual {v4}, Ltk/o00;->oo()Ltk/o;

    .line 23
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    monitor-exit v4

    .line 25
    if-nez v5, :cond_1

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v5}, Ltk/o;->O()Ltk/o0O;

    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 35
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Ltk/o00;

    .line 40
    sget-object v0, Ltk/o00;->o0O:Ltk/o00$o;

    .line 42
    invoke-virtual {v0}, Ltk/o00$o;->o()Ljava/util/logging/Logger;

    .line 45
    move-result-object v0

    .line 46
    sget-object v7, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 48
    invoke-virtual {v0, v7}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 54
    invoke-virtual {v4}, Ltk/o0O;->Oo()Ltk/o00;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ltk/o00;->Oo()Ltk/Oo0;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ltk/o00$o0;

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 70
    move-result-wide v8

    .line 71
    const-string v0, "starting"

    .line 73
    invoke-static {v5, v4, v0}, Ltk/o0;->o(Ltk/o;Ltk/o0O;Ljava/lang/String;)V

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-wide v8, v2

    .line 78
    :goto_1
    :try_start_1
    invoke-static {v6, v5}, Ltk/o00;->O(Ltk/o00;Ltk/o;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    :try_start_2
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    if-eqz v7, :cond_0

    .line 85
    invoke-virtual {v4}, Ltk/o0O;->Oo()Ltk/o00;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ltk/o00;->Oo()Ltk/Oo0;

    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ltk/o00$o0;

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 101
    move-result-wide v6

    .line 102
    sub-long/2addr v6, v8

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    const-string v8, "finished run in "

    .line 107
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    invoke-static {v6, v7}, Ltk/o0;->O(J)Ljava/lang/String;

    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    move-result-object v0

    .line 121
    invoke-static {v5, v4, v0}, Ltk/o0;->o(Ltk/o;Ltk/o0O;Ljava/lang/String;)V

    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_2

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    :try_start_3
    invoke-virtual {v6}, Ltk/o00;->Oo()Ltk/Oo0;

    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2, v1}, Ltk/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 135
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    :goto_2
    if-eqz v7, :cond_3

    .line 138
    invoke-virtual {v4}, Ltk/o0O;->Oo()Ltk/o00;

    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ltk/o00;->Oo()Ltk/Oo0;

    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Ltk/o00$o0;

    .line 148
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 154
    move-result-wide v2

    .line 155
    sub-long/2addr v2, v8

    .line 156
    new-instance v6, Ljava/lang/StringBuilder;

    .line 158
    const-string v7, "failed a run in "

    .line 160
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    invoke-static {v2, v3}, Ltk/o0;->O(J)Ljava/lang/String;

    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    move-result-object v2

    .line 174
    invoke-static {v5, v4, v2}, Ltk/o0;->o(Ltk/o;Ltk/o0O;Ljava/lang/String;)V

    .line 177
    :cond_3
    throw v0

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    monitor-exit v4

    .line 180
    throw v0

    .line 181
    :pswitch_0
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 183
    check-cast v0, Lqb/o0;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    :goto_3
    :try_start_4
    iget-object v2, v0, Lqb/o0;->oo:Ljava/lang/ref/ReferenceQueue;

    .line 190
    invoke-virtual {v2}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Lqb/o;

    .line 196
    invoke-virtual {v0, v2}, Lqb/o0;->O(Lqb/o;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 199
    goto :goto_3

    .line 200
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 207
    goto :goto_3

    .line 208
    :pswitch_1
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 210
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 212
    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->o0o0o()Z

    .line 215
    return-void

    .line 216
    :pswitch_2
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 218
    check-cast v0, Lo0o0/e;

    .line 220
    iput-object v5, v0, Lo0o0/e;->_l0o:LIlIl/oo00;

    .line 222
    invoke-virtual {v0}, Lo0o0/e;->drawableStateChanged()V

    .line 225
    return-void

    .line 226
    :pswitch_3
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 228
    check-cast v0, Lo0Oo/_0_o_O;

    .line 230
    invoke-virtual {v0}, Landroidx/fragment/app/lIlI;->getContext()Landroid/content/Context;

    .line 233
    move-result-object v2

    .line 234
    if-nez v2, :cond_4

    .line 236
    const-string v0, "FingerprintFragment"

    .line 238
    const-string v2, "Not resetting the dialog. Context is null."

    .line 240
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    goto :goto_4

    .line 244
    :cond_4
    iget-object v3, v0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 246
    invoke-virtual {v3, v6}, Lo0Oo/_l;->o0o0(I)V

    .line 249
    iget-object v0, v0, Lo0Oo/_0_o_O;->________:Lo0Oo/_l;

    .line 251
    const v3, 0x7f1300e1

    .line 254
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v0, v2}, Lo0Oo/_l;->O00(Ljava/lang/CharSequence;)V

    .line 261
    :goto_4
    return-void

    .line 262
    :pswitch_4
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 264
    check-cast v0, Lo0Oo/___;

    .line 266
    iget-object v0, v0, Lo0Oo/___;->_______:Lo0Oo/_l;

    .line 268
    iput-boolean v7, v0, Lo0Oo/_l;->a:Z

    .line 270
    return-void

    .line 271
    :pswitch_5
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 273
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 275
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->________:Lle/I;

    .line 277
    iget-object v0, v0, Lle/I;->l_:Lcom/google/android/material/internal/CheckableImageButton;

    .line 279
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 282
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 285
    return-void

    .line 286
    :pswitch_6
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 288
    check-cast v0, Lie/Oo0;

    .line 290
    iput-boolean v7, v0, Lie/Oo0;->o0:Z

    .line 292
    iget-object v2, v0, Lie/Oo0;->oO:Landroidx/coordinatorlayout/widget/CoordinatorLayout$o;

    .line 294
    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 296
    iget-object v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->u:Lk4/Oo0;

    .line 298
    if-eqz v3, :cond_5

    .line 300
    invoke-virtual {v3}, Lk4/Oo0;->Oo()Z

    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_5

    .line 306
    iget v2, v0, Lie/Oo0;->O:I

    .line 308
    invoke-virtual {v0, v2}, Lie/Oo0;->o(I)V

    .line 311
    goto :goto_5

    .line 312
    :cond_5
    iget v3, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->t:I

    .line 314
    if-ne v3, v4, :cond_6

    .line 316
    iget v0, v0, Lie/Oo0;->O:I

    .line 318
    invoke-virtual {v2, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->lll1(I)V

    .line 321
    :cond_6
    :goto_5
    return-void

    .line 322
    :pswitch_7
    :try_start_5
    invoke-virtual {v1}, LIlIl/oo00;->o()V
    :try_end_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_1

    .line 325
    return-void

    .line 326
    :catch_1
    move-exception v0

    .line 327
    iget-object v2, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 329
    check-cast v2, LlIlI/o0o0;

    .line 331
    iget-object v2, v2, LlIlI/o0o0;->l:Ljava/util/ArrayDeque;

    .line 333
    monitor-enter v2

    .line 334
    :try_start_6
    iget-object v3, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 336
    check-cast v3, LlIlI/o0o0;

    .line 338
    iput v6, v3, LlIlI/o0o0;->_________:I

    .line 340
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 341
    throw v0

    .line 342
    :catchall_3
    move-exception v0

    .line 343
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 344
    throw v0

    .line 345
    :pswitch_8
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 347
    check-cast v0, LIl/l0;

    .line 349
    iget-object v2, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 351
    check-cast v2, LlIlI/o0;

    .line 353
    iget-object v2, v2, LlIlI/o0;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 355
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_7

    .line 361
    iget-object v2, v0, LIl/l0;->_______:Ljava/lang/Object;

    .line 363
    check-cast v2, Landroid/os/Handler;

    .line 365
    iget-object v0, v0, LIl/l0;->_________:Ljava/lang/Object;

    .line 367
    check-cast v0, LlIlI/o0;

    .line 369
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 372
    :cond_7
    return-void

    .line 373
    :pswitch_9
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 375
    check-cast v0, Lk4/Oo0;

    .line 377
    invoke-virtual {v0, v7}, Lk4/Oo0;->o0o0(I)V

    .line 380
    return-void

    .line 381
    :pswitch_a
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 383
    move-object v2, v0

    .line 384
    check-cast v2, Lkotlinx/coroutines/Il;

    .line 386
    :try_start_8
    sget-object v0, Llq/o0o0;->o:Llq/o0o0;

    .line 388
    new-array v3, v7, [Ljava/lang/Object;

    .line 390
    const/4 v4, 0x6

    .line 391
    invoke-virtual {v0, v4, v3}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    new-array v3, v7, [Ljava/lang/Object;

    .line 396
    const/4 v4, 0x7

    .line 397
    invoke-virtual {v0, v4, v3}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    .line 402
    invoke-direct {v3, v6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 405
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 408
    move-result-object v4

    .line 409
    const/16 v5, 0x8

    .line 411
    invoke-virtual {v0, v5, v4}, Llq/o0o0;->Oo0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 416
    const-wide/16 v4, 0x1194

    .line 418
    invoke-virtual {v3, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 421
    invoke-interface {v2}, Lkotlinx/coroutines/lI;->Oo()Z

    .line 424
    move-result v0

    .line 425
    if-eqz v0, :cond_8

    .line 427
    sget-object v0, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 429
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 431
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v2, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 438
    goto :goto_6

    .line 439
    :catch_2
    move-exception v0

    .line 440
    invoke-interface {v2}, Lkotlinx/coroutines/lI;->Oo()Z

    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_8

    .line 446
    sget-object v3, Lkotlin/Il1;->_______:Lkotlin/Il1$o;

    .line 448
    invoke-static {v0}, Lkotlin/II1;->o(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 451
    move-result-object v0

    .line 452
    invoke-static {v0}, Lkotlin/Il1;->O(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v2, v0}, Lkotlin/coroutines/o0O;->resumeWith(Ljava/lang/Object;)V

    .line 459
    :cond_8
    :goto_6
    return-void

    .line 460
    :pswitch_b
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 462
    check-cast v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;

    .line 464
    iget-object v0, v0, Lorg/waxmoon/play/product/ma/ui/page/lock/password/ChooseLockPattern;->o_:Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;

    .line 466
    invoke-virtual {v0}, Lorg/waxmoon/play/core/designSystem/widget/LockPatternView;->o0O()V

    .line 469
    return-void

    .line 470
    :pswitch_c
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 472
    check-cast v0, Lcom/bumptech/glide/lI;

    .line 474
    iget-object v2, v0, Lcom/bumptech/glide/lI;->________:Ldc/oOoO;

    .line 476
    invoke-interface {v2, v0}, Ldc/oOoO;->Oo0(Ldc/o0Oo;)V

    .line 479
    return-void

    .line 480
    :pswitch_d
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 482
    check-cast v0, Lc4/o0;

    .line 484
    iget-object v4, v0, Lc4/o0;->________:Landroid/view/View;

    .line 486
    iget-object v5, v0, Lc4/o0;->l:Lc4/o;

    .line 488
    iget-boolean v6, v0, Lc4/o0;->_ll1:Z

    .line 490
    if-nez v6, :cond_9

    .line 492
    goto/16 :goto_8

    .line 494
    :cond_9
    iget-boolean v6, v0, Lc4/o0;->_0ol:Z

    .line 496
    if-eqz v6, :cond_a

    .line 498
    iput-boolean v7, v0, Lc4/o0;->_0ol:Z

    .line 500
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 503
    move-result-wide v8

    .line 504
    iput-wide v8, v5, Lc4/o;->oO:J

    .line 506
    iput-wide v2, v5, Lc4/o;->OO:J

    .line 508
    iput-wide v8, v5, Lc4/o;->Oo:J

    .line 510
    const/high16 v2, 0x3f000000    # 0.5f

    .line 512
    iput v2, v5, Lc4/o;->o0O:F

    .line 514
    :cond_a
    iget-wide v2, v5, Lc4/o;->OO:J

    .line 516
    const-wide/16 v8, 0x0

    .line 518
    cmp-long v2, v2, v8

    .line 520
    if-lez v2, :cond_b

    .line 522
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 525
    move-result-wide v2

    .line 526
    iget-wide v10, v5, Lc4/o;->OO:J

    .line 528
    iget v6, v5, Lc4/o;->Oo0:I

    .line 530
    int-to-long v12, v6

    .line 531
    add-long/2addr v10, v12

    .line 532
    cmp-long v2, v2, v10

    .line 534
    if-lez v2, :cond_b

    .line 536
    goto :goto_7

    .line 537
    :cond_b
    invoke-virtual {v0}, Lc4/o0;->OO()Z

    .line 540
    move-result v2

    .line 541
    if-nez v2, :cond_c

    .line 543
    :goto_7
    iput-boolean v7, v0, Lc4/o0;->_ll1:Z

    .line 545
    goto :goto_8

    .line 546
    :cond_c
    iget-boolean v2, v0, Lc4/o0;->_oo0:Z

    .line 548
    if-eqz v2, :cond_d

    .line 550
    iput-boolean v7, v0, Lc4/o0;->_oo0:Z

    .line 552
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 555
    move-result-wide v10

    .line 556
    const/16 v16, 0x0

    .line 558
    const/16 v17, 0x0

    .line 560
    const/4 v14, 0x3

    .line 561
    const/4 v15, 0x0

    .line 562
    move-wide v12, v10

    .line 563
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 566
    move-result-object v2

    .line 567
    invoke-virtual {v4, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 570
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 573
    :cond_d
    iget-wide v2, v5, Lc4/o;->Oo:J

    .line 575
    cmp-long v2, v2, v8

    .line 577
    if-eqz v2, :cond_e

    .line 579
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 582
    move-result-wide v2

    .line 583
    invoke-virtual {v5, v2, v3}, Lc4/o;->o(J)F

    .line 586
    move-result v6

    .line 587
    const/high16 v7, -0x3f800000    # -4.0f

    .line 589
    mul-float/2addr v7, v6

    .line 590
    mul-float/2addr v7, v6

    .line 591
    const/high16 v8, 0x40800000    # 4.0f

    .line 593
    mul-float/2addr v6, v8

    .line 594
    add-float/2addr v6, v7

    .line 595
    iget-wide v7, v5, Lc4/o;->Oo:J

    .line 597
    sub-long v7, v2, v7

    .line 599
    iput-wide v2, v5, Lc4/o;->Oo:J

    .line 601
    long-to-float v2, v7

    .line 602
    mul-float/2addr v2, v6

    .line 603
    iget v3, v5, Lc4/o;->oo:F

    .line 605
    mul-float/2addr v2, v3

    .line 606
    float-to-int v2, v2

    .line 607
    invoke-virtual {v0, v2}, Lc4/o0;->Oo(I)V

    .line 610
    sget-object v0, Ly3/_o;->o:Ljava/util/WeakHashMap;

    .line 612
    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 615
    :goto_8
    return-void

    .line 616
    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    .line 618
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 620
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 623
    throw v0

    .line 624
    :pswitch_e
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 626
    check-cast v0, Lbh/lI;

    .line 628
    iget-object v2, v0, Lbh/lI;->Oo:Ljava/util/concurrent/ScheduledExecutorService;

    .line 630
    invoke-virtual {v0}, Lbh/lI;->o()Z

    .line 633
    move-result v3

    .line 634
    if-nez v3, :cond_f

    .line 636
    goto :goto_9

    .line 637
    :cond_f
    iget-object v3, v0, Lbh/lI;->oOoO:Lbh/l;

    .line 639
    invoke-virtual {v3}, Lbh/l;->O()Lbh/l$o;

    .line 642
    move-result-object v3

    .line 643
    new-instance v4, Ljava/util/Date;

    .line 645
    iget-object v5, v0, Lbh/lI;->o0o0:Lcom/google/android/gms/common/util/Clock;

    .line 647
    invoke-interface {v5}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 650
    move-result-wide v5

    .line 651
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 654
    iget-object v3, v3, Lbh/l$o;->O:Ljava/util/Date;

    .line 656
    invoke-virtual {v4, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_10

    .line 662
    invoke-virtual {v0}, Lbh/lI;->o0O()V

    .line 665
    goto :goto_9

    .line 666
    :cond_10
    iget-object v3, v0, Lbh/lI;->Oo0:Lgg/o00;

    .line 668
    check-cast v3, Lgg/Oo0;

    .line 670
    invoke-virtual {v3}, Lgg/Oo0;->oO()Lcom/google/android/gms/tasks/Task;

    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v3}, Lgg/Oo0;->o0()Lcom/google/android/gms/tasks/Task;

    .line 677
    move-result-object v3

    .line 678
    filled-new-array {v4, v3}, [Lcom/google/android/gms/tasks/Task;

    .line 681
    move-result-object v5

    .line 682
    invoke-static {v5}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 685
    move-result-object v5

    .line 686
    new-instance v6, L_______/o0o0;

    .line 688
    const/4 v7, 0x4

    .line 689
    invoke-direct {v6, v0, v4, v3, v7}, L_______/o0o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 692
    invoke-virtual {v5, v2, v6}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 695
    move-result-object v3

    .line 696
    filled-new-array {v3}, [Lcom/google/android/gms/tasks/Task;

    .line 699
    move-result-object v4

    .line 700
    invoke-static {v4}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 703
    move-result-object v4

    .line 704
    new-instance v5, LI1I1I/o0O;

    .line 706
    const/16 v6, 0x10

    .line 708
    invoke-direct {v5, v6, v0, v3}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 711
    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 714
    :goto_9
    return-void

    .line 715
    :pswitch_f
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 717
    check-cast v0, Laq/o0Oo;

    .line 719
    invoke-virtual {v0}, Laq/o0Oo;->O0O0O()Laq/O0O0O;

    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Laq/O0O0O;->o0()Z

    .line 726
    move-result v2

    .line 727
    if-eqz v2, :cond_13

    .line 729
    iget-object v2, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 731
    check-cast v2, Laq/o0Oo;

    .line 733
    iget-object v0, v0, Laq/O0O0O;->O:Ljava/lang/Object;

    .line 735
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 741
    move-result-wide v3

    .line 742
    iput-wide v3, v2, Laq/o0Oo;->_oO0_:J

    .line 744
    iget-object v3, v2, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 746
    sget-object v4, Lbq/o0;->_11l:Ljava/lang/Object;

    .line 748
    if-ne v3, v4, :cond_11

    .line 750
    iget-object v3, v2, Lbq/o0;->_ll1:Landroid/os/ConditionVariable;

    .line 752
    invoke-virtual {v3}, Landroid/os/ConditionVariable;->block()V

    .line 755
    :cond_11
    iget-object v3, v2, Lbq/o0;->_oo0:Ljava/lang/Object;

    .line 757
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_12

    .line 763
    goto :goto_a

    .line 764
    :cond_12
    invoke-virtual {v2, v0}, Lbq/o0O;->o0Oo(Ljava/lang/Object;)V

    .line 767
    :cond_13
    :goto_a
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 769
    check-cast v0, Laq/o0Oo;

    .line 771
    iput-boolean v7, v0, Laq/o0Oo;->_lI1_:Z

    .line 773
    return-void

    .line 774
    :pswitch_10
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 776
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 778
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->oo()Z

    .line 781
    return-void

    .line 782
    :pswitch_11
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 784
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 786
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->a:Z

    .line 788
    if-eqz v2, :cond_17

    .line 790
    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    .line 793
    move-result v2

    .line 794
    if-eqz v2, :cond_14

    .line 796
    goto :goto_b

    .line 797
    :cond_14
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->_0_o_O:Z

    .line 799
    if-nez v2, :cond_15

    .line 801
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->requestLayout()V

    .line 804
    goto :goto_b

    .line 805
    :cond_15
    iget-boolean v2, v0, Landroidx/recyclerview/widget/RecyclerView;->d:Z

    .line 807
    if-eqz v2, :cond_16

    .line 809
    iput-boolean v6, v0, Landroidx/recyclerview/widget/RecyclerView;->c:Z

    .line 811
    goto :goto_b

    .line 812
    :cond_16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->OoOo()V

    .line 815
    :cond_17
    :goto_b
    return-void

    .line 816
    :pswitch_12
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 818
    check-cast v0, Landroidx/recyclerview/widget/l1;

    .line 820
    iget-object v2, v0, Landroidx/recyclerview/widget/l1;->I:Landroid/animation/ValueAnimator;

    .line 822
    iget v3, v0, Landroidx/recyclerview/widget/l1;->ll:I

    .line 824
    if-eq v3, v6, :cond_18

    .line 826
    if-eq v3, v4, :cond_19

    .line 828
    goto :goto_c

    .line 829
    :cond_18
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 832
    :cond_19
    const/4 v3, 0x3

    .line 833
    iput v3, v0, Landroidx/recyclerview/widget/l1;->ll:I

    .line 835
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 838
    move-result-object v0

    .line 839
    check-cast v0, Ljava/lang/Float;

    .line 841
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 844
    move-result v0

    .line 845
    new-array v3, v4, [F

    .line 847
    aput v0, v3, v7

    .line 849
    const/4 v0, 0x0

    .line 850
    aput v0, v3, v6

    .line 852
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 855
    const/16 v0, 0x1f4

    .line 857
    int-to-long v3, v0

    .line 858
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 861
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 864
    :goto_c
    return-void

    .line 865
    :pswitch_13
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 867
    check-cast v0, Landroidx/lifecycle/_o;

    .line 869
    iget-object v2, v0, Landroidx/lifecycle/_o;->l:Ljava/lang/Object;

    .line 871
    monitor-enter v2

    .line 872
    :try_start_9
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 874
    check-cast v0, Landroidx/lifecycle/_o;

    .line 876
    iget-object v0, v0, Landroidx/lifecycle/_o;->o_:Ljava/lang/Object;

    .line 878
    iget-object v3, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 880
    check-cast v3, Landroidx/lifecycle/_o;

    .line 882
    sget-object v4, Landroidx/lifecycle/_o;->_o0l:Ljava/lang/Object;

    .line 884
    iput-object v4, v3, Landroidx/lifecycle/_o;->o_:Ljava/lang/Object;

    .line 886
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 887
    iget-object v2, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 889
    check-cast v2, Landroidx/lifecycle/_o;

    .line 891
    invoke-virtual {v2, v0}, Landroidx/lifecycle/_o;->o0o0(Ljava/lang/Object;)V

    .line 894
    return-void

    .line 895
    :catchall_4
    move-exception v0

    .line 896
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 897
    throw v0

    .line 898
    :pswitch_14
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 900
    check-cast v0, LOo0/_;

    .line 902
    iget-object v2, v0, LOo0/_;->O:Landroid/view/Window$Callback;

    .line 904
    invoke-virtual {v0}, LOo0/_;->O0O0O()Landroid/view/Menu;

    .line 907
    move-result-object v0

    .line 908
    instance-of v3, v0, LO00/OoOoO;

    .line 910
    if-eqz v3, :cond_1a

    .line 912
    move-object v3, v0

    .line 913
    check-cast v3, LO00/OoOoO;

    .line 915
    goto :goto_d

    .line 916
    :cond_1a
    move-object v3, v5

    .line 917
    :goto_d
    if-eqz v3, :cond_1b

    .line 919
    invoke-virtual {v3}, LO00/OoOoO;->OoOoO()V

    .line 922
    :cond_1b
    :try_start_b
    invoke-interface {v0}, Landroid/view/Menu;->clear()V

    .line 925
    invoke-interface {v2, v7, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 928
    move-result v4

    .line 929
    if-eqz v4, :cond_1c

    .line 931
    invoke-interface {v2, v7, v5, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 934
    move-result v2

    .line 935
    if-nez v2, :cond_1d

    .line 937
    goto :goto_e

    .line 938
    :catchall_5
    move-exception v0

    .line 939
    goto :goto_f

    .line 940
    :cond_1c
    :goto_e
    invoke-interface {v0}, Landroid/view/Menu;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 943
    :cond_1d
    if-eqz v3, :cond_1e

    .line 945
    invoke-virtual {v3}, LO00/OoOoO;->o0o0o()V

    .line 948
    :cond_1e
    return-void

    .line 949
    :goto_f
    if-eqz v3, :cond_1f

    .line 951
    invoke-virtual {v3}, LO00/OoOoO;->o0o0o()V

    .line 954
    :cond_1f
    throw v0

    .line 955
    :pswitch_15
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 957
    check-cast v0, LIlIl/lI;

    .line 959
    iput-object v5, v0, LIlIl/lI;->_______:Ljava/util/ArrayList;

    .line 961
    iput-object v5, v0, LIlIl/lI;->l:Ljava/util/ArrayList;

    .line 963
    return-void

    .line 964
    :pswitch_16
    iget-object v0, v1, LIlIl/oo00;->_______:Ljava/lang/Object;

    .line 966
    check-cast v0, Lze/o0O;

    .line 968
    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 971
    return-void

    nop

    .line 973
    :pswitch_data_0
    .packed-switch 0x0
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
