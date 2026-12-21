.class public final Lao/ll;
.super Landroid/os/Handler;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Looper;I)V
    .locals 0

    .line 1
    iput p3, p0, Lao/ll;->o:I

    .line 3
    iput-object p1, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 5
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    return-void
.end method


# virtual methods
.method public O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 3
    check-cast v0, Lao/lI;

    .line 5
    iget v1, v0, Lao/lI;->O:I

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 10
    if-eq v1, v2, :cond_3

    .line 12
    const/4 v3, 0x2

    .line 13
    if-eq v1, v3, :cond_0

    .line 15
    const/4 v2, 0x3

    .line 16
    if-eq v1, v2, :cond_1

    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    const-string v2, "Cancelling pay task for sku: "

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    iget-object v2, v0, Lao/lI;->o0:Ljava/lang/String;

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    const-string v2, " without a valid ver: "

    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    iget v0, v0, Lao/lI;->O:I

    .line 37
    sget-object v2, Lao/lI;->o00:[Ljava/lang/String;

    .line 39
    aget-object v0, v2, v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    const-string v1, "lI"

    .line 50
    invoke-static {v1, v0}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    return-void

    .line 54
    :cond_0
    invoke-virtual {p0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 60
    :cond_1
    return-void

    .line 61
    :cond_2
    invoke-virtual {p0}, Lao/ll;->oo()V

    .line 64
    return-void

    .line 65
    :cond_3
    iget-object v0, v0, Lao/lI;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    .line 1
    iget v0, p0, Lao/ll;->o:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x2

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lx5/o00;

    .line 17
    sget-object v0, Lx5/o00;->OO:Ljava/util/ArrayDeque;

    .line 19
    iget v0, p1, Landroid/os/Message;->what:I

    .line 21
    if-eq v0, v6, :cond_9

    .line 23
    if-eq v0, v4, :cond_6

    .line 25
    if-eq v0, v3, :cond_5

    .line 27
    if-eq v0, v2, :cond_2

    .line 29
    iget-object v0, v1, Lx5/o00;->oo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 33
    iget p1, p1, Landroid/os/Message;->what:I

    .line 35
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    :cond_0
    invoke-virtual {v0, v5, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 48
    goto/16 :goto_2

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_0

    .line 56
    goto/16 :goto_2

    .line 58
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    check-cast p1, Landroid/os/Bundle;

    .line 62
    :try_start_0
    iget-object v0, v1, Lx5/o00;->o:Landroid/media/MediaCodec;

    .line 64
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto/16 :goto_2

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    iget-object v0, v1, Lx5/o00;->oo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 73
    :cond_3
    invoke-virtual {v0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    if-eqz v1, :cond_3

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    iget-object p1, v1, Lx5/o00;->oO:Lm5/o0o0;

    .line 89
    invoke-virtual {p1}, Lm5/o0o0;->O()Z

    .line 92
    goto :goto_2

    .line 93
    :cond_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    move-object v2, p1

    .line 96
    check-cast v2, Lx5/Oo0;

    .line 98
    iget v7, v2, Lx5/Oo0;->o:I

    .line 100
    iget-object v9, v2, Lx5/Oo0;->o0:Landroid/media/MediaCodec$CryptoInfo;

    .line 102
    iget-wide v10, v2, Lx5/Oo0;->oo:J

    .line 104
    iget v12, v2, Lx5/Oo0;->oO:I

    .line 106
    :try_start_1
    sget-object p1, Lx5/o00;->o0O:Ljava/lang/Object;

    .line 108
    monitor-enter p1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 109
    :try_start_2
    iget-object v6, v1, Lx5/o00;->o:Landroid/media/MediaCodec;

    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 115
    monitor-exit p1

    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 120
    :catch_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    iget-object v3, v1, Lx5/o00;->oo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 124
    :cond_7
    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_8

    .line 130
    goto :goto_0

    .line 131
    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    move-result-object p1

    .line 135
    if-eqz p1, :cond_7

    .line 137
    :goto_0
    move-object v5, v2

    .line 138
    goto :goto_2

    .line 139
    :cond_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 141
    move-object v2, p1

    .line 142
    check-cast v2, Lx5/Oo0;

    .line 144
    iget v7, v2, Lx5/Oo0;->o:I

    .line 146
    iget v9, v2, Lx5/Oo0;->O:I

    .line 148
    iget-wide v10, v2, Lx5/Oo0;->oo:J

    .line 150
    iget v12, v2, Lx5/Oo0;->oO:I

    .line 152
    :try_start_4
    iget-object v6, v1, Lx5/o00;->o:Landroid/media/MediaCodec;

    .line 154
    const/4 v8, 0x0

    .line 155
    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 158
    goto :goto_1

    .line 159
    :catch_2
    move-exception v0

    .line 160
    move-object p1, v0

    .line 161
    iget-object v3, v1, Lx5/o00;->oo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 163
    :cond_a
    invoke-virtual {v3, v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_b

    .line 169
    goto :goto_1

    .line 170
    :cond_b
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_a

    .line 176
    :goto_1
    goto :goto_0

    .line 177
    :goto_2
    if-eqz v5, :cond_c

    .line 179
    sget-object p1, Lx5/o00;->OO:Ljava/util/ArrayDeque;

    .line 181
    monitor-enter p1

    .line 182
    :try_start_5
    invoke-virtual {p1, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 185
    monitor-exit p1

    .line 186
    goto :goto_3

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 189
    throw v0

    .line 190
    :cond_c
    :goto_3
    return-void

    .line 191
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 193
    if-eq v0, v6, :cond_d

    .line 195
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 198
    goto :goto_5

    .line 199
    :cond_d
    iget-object p1, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 201
    check-cast p1, Li5/o;

    .line 203
    :goto_4
    iget-object v7, p1, Li5/o;->O:Ljava/util/HashMap;

    .line 205
    monitor-enter v7

    .line 206
    :try_start_6
    iget-object v0, p1, Li5/o;->oo:Ljava/util/ArrayList;

    .line 208
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    move-result v0

    .line 212
    if-gtz v0, :cond_e

    .line 214
    monitor-exit v7

    .line 215
    :goto_5
    return-void

    .line 216
    :catchall_2
    move-exception v0

    .line 217
    move-object p1, v0

    .line 218
    goto :goto_6

    .line 219
    :cond_e
    new-array v2, v0, [Llk/o0;

    .line 221
    iget-object v3, p1, Li5/o;->oo:Ljava/util/ArrayList;

    .line 223
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 226
    iget-object v3, p1, Li5/o;->oo:Ljava/util/ArrayList;

    .line 228
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 231
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 232
    if-gtz v0, :cond_f

    .line 234
    goto :goto_4

    .line 235
    :cond_f
    aget-object p1, v2, v1

    .line 237
    throw v5

    .line 238
    :goto_6
    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 239
    throw p1

    .line 240
    :pswitch_1
    const-string v0, "lI"

    .line 242
    iget v5, p1, Landroid/os/Message;->what:I

    .line 244
    if-eqz v5, :cond_1e

    .line 246
    if-eq v5, v6, :cond_13

    .line 248
    if-eq v5, v4, :cond_11

    .line 250
    if-eq v5, v3, :cond_10

    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    const-string v2, "Unrecognised message: "

    .line 256
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    move-result-object p1

    .line 266
    invoke-static {v0, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    goto/16 :goto_7

    .line 271
    :cond_10
    invoke-virtual {p0}, Lao/ll;->o()V

    .line 274
    goto/16 :goto_7

    .line 276
    :cond_11
    iget-object p1, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 278
    check-cast p1, Lao/lI;

    .line 280
    iget p1, p1, Lao/lI;->O:I

    .line 282
    if-ne p1, v2, :cond_12

    .line 284
    goto/16 :goto_7

    .line 286
    :cond_12
    invoke-virtual {p0}, Lao/ll;->O()V

    .line 289
    goto/16 :goto_7

    .line 291
    :cond_13
    iget-object v2, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 293
    check-cast v2, Lao/lI;

    .line 295
    iget-object v2, v2, Lao/lI;->Oo0:Lao/ll;

    .line 297
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 300
    iget-object v2, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 302
    check-cast v2, Lao/lI;

    .line 304
    iget v5, v2, Lao/lI;->O:I

    .line 306
    if-nez v5, :cond_17

    .line 308
    if-eqz v5, :cond_14

    .line 310
    new-instance p1, Ljava/lang/StringBuilder;

    .line 312
    const-string v1, "Sending invalid status for sku: "

    .line 314
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    iget-object v1, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 319
    check-cast v1, Lao/lI;

    .line 321
    iget-object v1, v1, Lao/lI;->o0:Ljava/lang/String;

    .line 323
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    const-string v1, " that isn\'t pending. "

    .line 328
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    sget-object v1, Lao/lI;->o00:[Ljava/lang/String;

    .line 333
    iget-object v2, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 335
    check-cast v2, Lao/lI;

    .line 337
    iget v2, v2, Lao/lI;->O:I

    .line 339
    aget-object v1, v1, v2

    .line 341
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    move-result-object p1

    .line 348
    invoke-static {v0, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    invoke-virtual {p0}, Lao/ll;->o()V

    .line 354
    goto/16 :goto_7

    .line 356
    :cond_14
    iget-object p1, v2, Lao/lI;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 358
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_15

    .line 364
    invoke-virtual {p0}, Lao/ll;->o()V

    .line 367
    goto/16 :goto_7

    .line 369
    :cond_15
    invoke-static {}, Lao/O0O0O;->o()Lao/O0O0O;

    .line 372
    move-result-object p1

    .line 373
    iget-object v0, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 375
    check-cast v0, Lao/lI;

    .line 377
    iget-object v0, v0, Lao/lI;->oo:Ljava/lang/String;

    .line 379
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_16

    .line 388
    iget-object p1, p1, Lao/O0O0O;->Oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 390
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 392
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    :cond_16
    iget-object p1, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 397
    check-cast p1, Lao/lI;

    .line 399
    iput v6, p1, Lao/lI;->O:I

    .line 401
    invoke-virtual {p1}, Lao/lI;->O()V

    .line 404
    iget-object p1, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 406
    check-cast p1, Lao/lI;

    .line 408
    iget-object v0, p1, Lao/lI;->o0O:Lia/oo;

    .line 410
    if-nez v0, :cond_23

    .line 412
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 415
    move-result-object v0

    .line 416
    new-instance v1, Lia/o;

    .line 418
    invoke-direct {v1, v0}, Lia/o;-><init>(Ljava/lang/Object;)V

    .line 421
    new-instance v0, Lef/o0O;

    .line 423
    const/16 v2, 0xb

    .line 425
    invoke-direct {v0, v2}, Lef/o0O;-><init>(I)V

    .line 428
    iput-object v0, v1, Lia/o;->O:Ljava/lang/Object;

    .line 430
    iget-object v0, p1, Lao/lI;->oo0:LI/ll;

    .line 432
    iput-object v0, v1, Lia/o;->o0:Ljava/lang/Object;

    .line 434
    invoke-virtual {v1}, Lia/o;->o()Lia/oo;

    .line 437
    move-result-object v0

    .line 438
    iput-object v0, p1, Lao/lI;->o0O:Lia/oo;

    .line 440
    new-instance v1, Lao/l;

    .line 442
    invoke-direct {v1, p1, v6}, Lao/l;-><init>(Lao/lI;I)V

    .line 445
    invoke-virtual {v0, v1}, Lia/oo;->oo(Lia/o0O;)V

    .line 448
    goto/16 :goto_7

    .line 450
    :cond_17
    if-ne v5, v6, :cond_1c

    .line 452
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 454
    if-ne p1, v6, :cond_18

    .line 456
    move v1, v6

    .line 457
    :cond_18
    if-eq v5, v6, :cond_19

    .line 459
    new-instance p1, Ljava/lang/StringBuilder;

    .line 461
    const-string v1, "Handling launched for sku"

    .line 463
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    iget-object v1, v2, Lao/lI;->o0:Ljava/lang/String;

    .line 468
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    const-string v1, " but task wasn\'t launching! Was "

    .line 473
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    sget-object v1, Lao/lI;->o00:[Ljava/lang/String;

    .line 478
    iget v2, v2, Lao/lI;->O:I

    .line 480
    aget-object v1, v1, v2

    .line 482
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    const-string v1, "."

    .line 487
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    move-result-object p1

    .line 494
    invoke-static {v0, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    goto/16 :goto_7

    .line 499
    :cond_19
    iput v4, v2, Lao/lI;->O:I

    .line 501
    if-nez v1, :cond_1a

    .line 503
    invoke-virtual {p0}, Lao/ll;->o0()V

    .line 506
    goto/16 :goto_7

    .line 508
    :cond_1a
    iget-object p1, v2, Lao/lI;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 510
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 513
    move-result p1

    .line 514
    if-eqz p1, :cond_1b

    .line 516
    invoke-virtual {p0}, Lao/ll;->O()V

    .line 519
    goto/16 :goto_7

    .line 521
    :cond_1b
    invoke-virtual {v2}, Lao/lI;->O()V

    .line 524
    goto/16 :goto_7

    .line 526
    :cond_1c
    if-eq v5, v4, :cond_1d

    .line 528
    if-ne v5, v3, :cond_23

    .line 530
    :cond_1d
    invoke-virtual {p0}, Lao/ll;->o0()V

    .line 533
    goto/16 :goto_7

    .line 535
    :cond_1e
    const-string p1, ", dropping."

    .line 537
    iget-object v1, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 539
    check-cast v1, Lao/lI;

    .line 541
    iget v2, v1, Lao/lI;->O:I

    .line 543
    if-eqz v2, :cond_22

    .line 545
    if-eq v2, v6, :cond_21

    .line 547
    if-eq v2, v4, :cond_20

    .line 549
    if-eq v2, v3, :cond_1f

    .line 551
    new-instance v2, Ljava/lang/StringBuilder;

    .line 553
    const-string v3, "Handling timeout for an invalid state for sku: "

    .line 555
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    iget-object v1, v1, Lao/lI;->o0:Ljava/lang/String;

    .line 560
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 563
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    move-result-object p1

    .line 570
    invoke-static {v0, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    invoke-virtual {p0}, Lao/ll;->o()V

    .line 576
    goto :goto_7

    .line 577
    :cond_1f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 579
    const-string v2, "No response for onStopTask for sku: "

    .line 581
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 584
    iget-object v1, v1, Lao/lI;->o0:Ljava/lang/String;

    .line 586
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    move-result-object p1

    .line 593
    invoke-static {v0, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    invoke-virtual {p0}, Lao/ll;->o()V

    .line 599
    goto :goto_7

    .line 600
    :cond_20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 602
    const-string v2, "Time-out while consume for sku: "

    .line 604
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 607
    iget-object v1, v1, Lao/lI;->o0:Ljava/lang/String;

    .line 609
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    const-string v1, ". Sending onStop"

    .line 614
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    move-result-object p1

    .line 621
    invoke-static {v0, p1}, Lfq/oo;->o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    invoke-virtual {p0}, Lao/ll;->oo()V

    .line 627
    goto :goto_7

    .line 628
    :cond_21
    new-instance p1, Ljava/lang/StringBuilder;

    .line 630
    const-string v2, "No response from view for onLaunchBilling sku: "

    .line 632
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 635
    iget-object v1, v1, Lao/lI;->o0:Ljava/lang/String;

    .line 637
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 643
    move-result-object p1

    .line 644
    invoke-static {v0, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    invoke-virtual {p0}, Lao/ll;->o()V

    .line 650
    goto :goto_7

    .line 651
    :cond_22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 653
    const-string v3, "Time-out while trying to create order for sku: "

    .line 655
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 658
    iget-object v1, v1, Lao/lI;->o0:Ljava/lang/String;

    .line 660
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    move-result-object p1

    .line 670
    invoke-static {v0, p1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    invoke-virtual {p0}, Lao/ll;->o()V

    .line 676
    :cond_23
    :goto_7
    return-void

    .line 677
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o()V
    .locals 7

    .line 1
    iget-object v0, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 3
    check-cast v0, Lao/lI;

    .line 5
    iget v1, v0, Lao/lI;->O:I

    .line 7
    const/4 v2, 0x4

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Lao/lI;->OO0:Lao/Il;

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-object v1, v0, Lao/lI;->OO:Ljava/lang/String;

    .line 18
    iget-boolean v4, v0, Lao/lI;->Oo:Z

    .line 20
    new-instance v5, Landroid/os/Handler;

    .line 22
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    move-result-object v6

    .line 26
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    new-instance v6, Lao/I;

    .line 31
    invoke-direct {v6, p0, v4, v1, v3}, Lao/I;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 34
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    :cond_1
    iget-object v1, v0, Lao/lI;->o0O:Lia/oo;

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-virtual {v1}, Lia/oo;->o()V

    .line 44
    const/4 v1, 0x0

    .line 45
    iput-object v1, v0, Lao/lI;->o0O:Lia/oo;

    .line 47
    :cond_2
    invoke-static {}, Lao/O0O0O;->o()Lao/O0O0O;

    .line 50
    move-result-object v1

    .line 51
    iget-object v4, v0, Lao/lI;->oo:Ljava/lang/String;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_3

    .line 62
    iget-object v1, v1, Lao/O0O0O;->Oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 64
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    :cond_3
    invoke-static {}, Lao/O0O0O;->o()Lao/O0O0O;

    .line 70
    move-result-object v1

    .line 71
    iget-object v4, v0, Lao/lI;->o0:Ljava/lang/String;

    .line 73
    iget-object v5, v1, Lao/O0O0O;->oO:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    iget-object v1, v1, Lao/O0O0O;->Oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_4

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lao/lI;

    .line 90
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 96
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_5

    .line 102
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 105
    move-result v4

    .line 106
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 111
    const-string v5, "All active billing tasks finished. Safety guard active: forced clear "

    .line 113
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    const-string v4, " leaked OrderId locks."

    .line 121
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    move-result-object v1

    .line 128
    const-string v4, "O0O0O"

    .line 130
    invoke-static {v4, v1}, Lfq/oo;->oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_5
    :goto_0
    iput v2, v0, Lao/lI;->O:I

    .line 135
    iget-object v1, v0, Lao/lI;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 140
    iput-boolean v3, v0, Lao/lI;->Oo:Z

    .line 142
    iget-object v0, v0, Lao/lI;->Oo0:Lao/ll;

    .line 144
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 147
    const/4 v0, 0x1

    .line 148
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 151
    const/4 v0, 0x2

    .line 152
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 155
    const/4 v0, 0x3

    .line 156
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 159
    return-void

    nop
.end method

.method public o0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 3
    check-cast v0, Lao/lI;

    .line 5
    iget v1, v0, Lao/lI;->O:I

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    const/4 v2, 0x3

    .line 11
    if-eq v1, v2, :cond_0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    const-string v2, "Got an execution complete message for sku: "

    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    iget-object v2, v0, Lao/lI;->o0:Ljava/lang/String;

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    const-string v2, ". Was "

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    iget v0, v0, Lao/lI;->O:I

    .line 32
    sget-object v2, Lao/lI;->o00:[Ljava/lang/String;

    .line 34
    aget-object v0, v2, v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    const-string v1, "lI"

    .line 45
    invoke-static {v1, v0}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    return-void

    .line 49
    :cond_0
    invoke-virtual {p0}, Lao/ll;->o()V

    .line 52
    return-void
.end method

.method public oo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lao/ll;->O:Ljava/lang/Object;

    .line 3
    check-cast v0, Lao/lI;

    .line 5
    iget-object v1, v0, Lao/lI;->o0:Ljava/lang/String;

    .line 7
    iget-object v2, v0, Lao/lI;->Oo0:Lao/ll;

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 13
    iget v2, v0, Lao/lI;->O:I

    .line 15
    const/4 v3, 0x2

    .line 16
    const-string v4, "lI"

    .line 18
    if-eq v2, v3, :cond_0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    const-string v2, "Sending onStopTask for sku: "

    .line 24
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v4, v0}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p0}, Lao/ll;->o()V

    .line 40
    return-void

    .line 41
    :cond_0
    const/4 v2, 0x3

    .line 42
    :try_start_0
    iput v2, v0, Lao/lI;->O:I

    .line 44
    invoke-virtual {v0}, Lao/lI;->O()V

    .line 47
    invoke-virtual {v0}, Lao/lI;->o0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-void

    .line 51
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    const-string v2, "Error sending onStopTask for sku: "

    .line 55
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    move-result-object v0

    .line 65
    invoke-static {v4, v0}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p0}, Lao/ll;->o()V

    .line 71
    return-void

    nop
.end method
