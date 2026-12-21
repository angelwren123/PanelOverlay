.class public final Li9/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final _______:Li9/oOoO;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Li9/oOoO;I)V
    .locals 0

    .line 1
    iput p2, p0, Li9/o0o0;->l:I

    .line 3
    iput-object p1, p0, Li9/o0o0;->_______:Li9/oOoO;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Li9/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Li9/o0o0;->_______:Li9/oOoO;

    .line 8
    const-string v1, "Removing command "

    .line 10
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Li9/oOoO;->_o0l:Ljava/lang/String;

    .line 16
    const-string v4, "Checking if commands are complete."

    .line 18
    invoke-virtual {v2, v3, v4}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Li9/oOoO;->o0()V

    .line 24
    iget-object v2, v0, Li9/oOoO;->l_:Ljava/util/ArrayList;

    .line 26
    monitor-enter v2

    .line 27
    :try_start_0
    iget-object v4, v0, Li9/oOoO;->_0:Landroid/content/Intent;

    .line 29
    if-eqz v4, :cond_1

    .line 31
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object v1, v0, Li9/oOoO;->_0:Landroid/content/Intent;

    .line 42
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v4, v3, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-object v1, v0, Li9/oOoO;->l_:Ljava/util/ArrayList;

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/content/Intent;

    .line 61
    iget-object v4, v0, Li9/oOoO;->_0:Landroid/content/Intent;

    .line 63
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 69
    const/4 v1, 0x0

    .line 70
    iput-object v1, v0, Li9/oOoO;->_0:Landroid/content/Intent;

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    const-string v1, "Dequeue-d command is not the first."

    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 82
    throw v0

    .line 83
    :cond_1
    :goto_0
    iget-object v1, v0, Li9/oOoO;->_______:Lq9/o;

    .line 85
    check-cast v1, Lq9/o0;

    .line 87
    iget-object v1, v1, Lq9/o0;->o:Lp9/l1;

    .line 89
    iget-object v4, v0, Li9/oOoO;->o_:Li9/o0;

    .line 91
    iget-object v5, v4, Li9/o0;->________:Ljava/lang/Object;

    .line 93
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    :try_start_1
    iget-object v4, v4, Li9/o0;->_______:Ljava/util/HashMap;

    .line 96
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 99
    move-result v4

    .line 100
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 101
    if-eqz v4, :cond_2

    .line 103
    :try_start_2
    iget-object v4, v0, Li9/oOoO;->l_:Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 111
    iget-object v4, v1, Lp9/l1;->_________:Ljava/lang/Object;

    .line 113
    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    :try_start_3
    iget-object v1, v1, Lp9/l1;->l:Ljava/util/ArrayDeque;

    .line 116
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 119
    move-result v1

    .line 120
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 121
    if-eqz v1, :cond_2

    .line 123
    :try_start_4
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 126
    move-result-object v1

    .line 127
    const-string v4, "No more commands & intents."

    .line 129
    invoke-virtual {v1, v3, v4}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object v0, v0, Li9/oOoO;->_o:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 134
    if-eqz v0, :cond_3

    .line 136
    const/4 v1, 0x1

    .line 137
    iput-boolean v1, v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->________:Z

    .line 139
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 142
    move-result-object v1

    .line 143
    sget-object v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;->_________:Ljava/lang/String;

    .line 145
    const-string v4, "All commands completed in dispatcher"

    .line 147
    invoke-virtual {v1, v3, v4}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-static {}, Lp9/lI1;->o()V

    .line 153
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    goto :goto_1

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 159
    :try_start_6
    throw v0

    .line 160
    :cond_2
    iget-object v1, v0, Li9/oOoO;->l_:Ljava/util/ArrayList;

    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_3

    .line 168
    invoke-virtual {v0}, Li9/oOoO;->oo()V

    .line 171
    :cond_3
    :goto_1
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 172
    return-void

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 175
    :try_start_8
    throw v0

    .line 176
    :goto_2
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 177
    throw v0

    .line 178
    :pswitch_0
    const-string v0, "Acquiring operation wake lock ("

    .line 180
    iget-object v1, p0, Li9/o0o0;->_______:Li9/oOoO;

    .line 182
    iget-object v1, v1, Li9/oOoO;->l_:Ljava/util/ArrayList;

    .line 184
    monitor-enter v1

    .line 185
    :try_start_9
    iget-object v2, p0, Li9/o0o0;->_______:Li9/oOoO;

    .line 187
    iget-object v3, v2, Li9/oOoO;->l_:Ljava/util/ArrayList;

    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    move-result-object v3

    .line 194
    check-cast v3, Landroid/content/Intent;

    .line 196
    iput-object v3, v2, Li9/oOoO;->_0:Landroid/content/Intent;

    .line 198
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 199
    iget-object v1, p0, Li9/o0o0;->_______:Li9/oOoO;

    .line 201
    iget-object v1, v1, Li9/oOoO;->_0:Landroid/content/Intent;

    .line 203
    if-eqz v1, :cond_4

    .line 205
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    iget-object v2, p0, Li9/o0o0;->_______:Li9/oOoO;

    .line 211
    iget-object v2, v2, Li9/oOoO;->_0:Landroid/content/Intent;

    .line 213
    const-string v3, "KEY_START_ID"

    .line 215
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 218
    move-result v2

    .line 219
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 222
    move-result-object v3

    .line 223
    sget-object v4, Li9/oOoO;->_o0l:Ljava/lang/String;

    .line 225
    new-instance v5, Ljava/lang/StringBuilder;

    .line 227
    const-string v6, "Processing command "

    .line 229
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    iget-object v6, p0, Li9/o0o0;->_______:Li9/oOoO;

    .line 234
    iget-object v6, v6, Li9/oOoO;->_0:Landroid/content/Intent;

    .line 236
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    const-string v6, ", "

    .line 241
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v3, v4, v5}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    iget-object v3, p0, Li9/o0o0;->_______:Li9/oOoO;

    .line 256
    iget-object v3, v3, Li9/oOoO;->l:Landroid/content/Context;

    .line 258
    new-instance v5, Ljava/lang/StringBuilder;

    .line 260
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    const-string v6, " ("

    .line 268
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 274
    const-string v6, ")"

    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    move-result-object v5

    .line 283
    invoke-static {v3, v5}, Lp9/lI1;->O(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 286
    move-result-object v3

    .line 287
    :try_start_a
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 290
    move-result-object v5

    .line 291
    new-instance v6, Ljava/lang/StringBuilder;

    .line 293
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    const-string v0, ") "

    .line 301
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v5, v4, v0}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 317
    iget-object v0, p0, Li9/o0o0;->_______:Li9/oOoO;

    .line 319
    iget-object v5, v0, Li9/oOoO;->o_:Li9/o0;

    .line 321
    iget-object v6, v0, Li9/oOoO;->_0:Landroid/content/Intent;

    .line 323
    invoke-virtual {v5, v6, v2, v0}, Li9/o0;->O(Landroid/content/Intent;ILi9/oOoO;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 326
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 329
    move-result-object v0

    .line 330
    new-instance v2, Ljava/lang/StringBuilder;

    .line 332
    const-string v5, "Releasing operation wake lock ("

    .line 334
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    const-string v1, ") "

    .line 342
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v0, v4, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 358
    iget-object v0, p0, Li9/o0o0;->_______:Li9/oOoO;

    .line 360
    iget-object v1, v0, Li9/oOoO;->_______:Lq9/o;

    .line 362
    check-cast v1, Lq9/o0;

    .line 364
    iget-object v1, v1, Lq9/o0;->oo:LlIlI/Oo0;

    .line 366
    new-instance v2, Li9/o0o0;

    .line 368
    const/4 v3, 0x1

    .line 369
    invoke-direct {v2, v0, v3}, Li9/o0o0;-><init>(Li9/oOoO;I)V

    .line 372
    :goto_3
    invoke-virtual {v1, v2}, LlIlI/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 375
    goto :goto_4

    .line 376
    :catchall_3
    move-exception v0

    .line 377
    :try_start_b
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 380
    move-result-object v2

    .line 381
    sget-object v4, Li9/oOoO;->_o0l:Ljava/lang/String;

    .line 383
    const-string v5, "Unexpected error in onHandleIntent"

    .line 385
    invoke-virtual {v2, v4, v5, v0}, Lf9/lll1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 388
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 391
    move-result-object v0

    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 394
    const-string v5, "Releasing operation wake lock ("

    .line 396
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    const-string v1, ") "

    .line 404
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    move-result-object v1

    .line 414
    invoke-virtual {v0, v4, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 420
    iget-object v0, p0, Li9/o0o0;->_______:Li9/oOoO;

    .line 422
    iget-object v1, v0, Li9/oOoO;->_______:Lq9/o;

    .line 424
    check-cast v1, Lq9/o0;

    .line 426
    iget-object v1, v1, Lq9/o0;->oo:LlIlI/Oo0;

    .line 428
    new-instance v2, Li9/o0o0;

    .line 430
    const/4 v3, 0x1

    .line 431
    invoke-direct {v2, v0, v3}, Li9/o0o0;-><init>(Li9/oOoO;I)V

    .line 434
    goto :goto_3

    .line 435
    :catchall_4
    move-exception v0

    .line 436
    invoke-static {}, Lf9/lll1;->oO()Lf9/lll1;

    .line 439
    move-result-object v2

    .line 440
    sget-object v4, Li9/oOoO;->_o0l:Ljava/lang/String;

    .line 442
    new-instance v5, Ljava/lang/StringBuilder;

    .line 444
    const-string v6, "Releasing operation wake lock ("

    .line 446
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    const-string v1, ") "

    .line 454
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 460
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v2, v4, v1}, Lf9/lll1;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    invoke-virtual {v3}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 470
    iget-object v1, p0, Li9/o0o0;->_______:Li9/oOoO;

    .line 472
    iget-object v2, v1, Li9/oOoO;->_______:Lq9/o;

    .line 474
    check-cast v2, Lq9/o0;

    .line 476
    iget-object v2, v2, Lq9/o0;->oo:LlIlI/Oo0;

    .line 478
    new-instance v3, Li9/o0o0;

    .line 480
    const/4 v4, 0x1

    .line 481
    invoke-direct {v3, v1, v4}, Li9/o0o0;-><init>(Li9/oOoO;I)V

    .line 484
    invoke-virtual {v2, v3}, LlIlI/Oo0;->execute(Ljava/lang/Runnable;)V

    .line 487
    throw v0

    .line 488
    :cond_4
    :goto_4
    return-void

    .line 489
    :catchall_5
    move-exception v0

    .line 490
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 491
    throw v0

    nop

    .line 493
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
