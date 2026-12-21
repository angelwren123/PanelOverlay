.class public final synthetic LOoOoO/o0O;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic __________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LOoOoO/o0O;->l:I

    .line 3
    iput-object p1, p0, LOoOoO/o0O;->_______:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LOoOoO/o0O;->________:Ljava/lang/Object;

    .line 7
    iput-object p3, p0, LOoOoO/o0O;->_________:Ljava/lang/Object;

    .line 9
    iput-object p4, p0, LOoOoO/o0O;->__________:Ljava/lang/Object;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, LOoOoO/o0O;->l:I

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, LOoOoO/o0O;->_______:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroid/media/AudioTrack;

    .line 14
    iget-object v1, p0, LOoOoO/o0O;->________:Ljava/lang/Object;

    .line 16
    check-cast v1, Lqb/I;

    .line 18
    iget-object v2, p0, LOoOoO/o0O;->_________:Ljava/lang/Object;

    .line 20
    check-cast v2, Landroid/os/Handler;

    .line 22
    iget-object v3, p0, LOoOoO/o0O;->__________:Ljava/lang/Object;

    .line 24
    check-cast v3, Ls5/O0O0O;

    .line 26
    const/4 v5, 0x3

    .line 27
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V

    .line 30
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    new-instance v0, Lr5/oo00;

    .line 51
    invoke-direct {v0, v5, v1, v3}, Lr5/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    :cond_0
    sget-object v6, Ls5/I1I1I;->_l0o:Ljava/lang/Object;

    .line 59
    monitor-enter v6

    .line 60
    :try_start_1
    sget v0, Ls5/I1I1I;->_oo0:I

    .line 62
    add-int/lit8 v0, v0, -0x1

    .line 64
    sput v0, Ls5/I1I1I;->_oo0:I

    .line 66
    if-nez v0, :cond_1

    .line 68
    sget-object v0, Ls5/I1I1I;->_0ol:Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 73
    sput-object v4, Ls5/I1I1I;->_0ol:Ljava/util/concurrent/ScheduledExecutorService;

    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    :goto_0
    monitor-exit v6

    .line 79
    return-void

    .line 80
    :goto_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    throw v0

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    if-eqz v1, :cond_2

    .line 85
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Thread;->isAlive()Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_2

    .line 99
    new-instance v6, Lr5/oo00;

    .line 101
    invoke-direct {v6, v5, v1, v3}, Lr5/oo00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 104
    invoke-virtual {v2, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 107
    :cond_2
    sget-object v1, Ls5/I1I1I;->_l0o:Ljava/lang/Object;

    .line 109
    monitor-enter v1

    .line 110
    :try_start_2
    sget v2, Ls5/I1I1I;->_oo0:I

    .line 112
    add-int/lit8 v2, v2, -0x1

    .line 114
    sput v2, Ls5/I1I1I;->_oo0:I

    .line 116
    if-nez v2, :cond_3

    .line 118
    sget-object v2, Ls5/I1I1I;->_0ol:Ljava/util/concurrent/ScheduledExecutorService;

    .line 120
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 123
    sput-object v4, Ls5/I1I1I;->_0ol:Ljava/util/concurrent/ScheduledExecutorService;

    .line 125
    goto :goto_2

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    throw v0

    .line 130
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 131
    throw v0

    .line 132
    :pswitch_0
    iget-object v0, p0, LOoOoO/o0O;->_______:Ljava/lang/Object;

    .line 134
    check-cast v0, Lpf/ll;

    .line 136
    iget-object v1, p0, LOoOoO/o0O;->________:Ljava/lang/Object;

    .line 138
    check-cast v1, Ljava/lang/String;

    .line 140
    iget-object v2, p0, LOoOoO/o0O;->_________:Ljava/lang/Object;

    .line 142
    check-cast v2, Ljava/util/Map;

    .line 144
    iget-object v5, p0, LOoOoO/o0O;->__________:Ljava/lang/Object;

    .line 146
    check-cast v5, Ljava/util/List;

    .line 148
    iget-object v6, v0, Lpf/ll;->o:Lpf/o0o0;

    .line 150
    iget-object v0, v0, Lpf/ll;->OO:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 152
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/String;

    .line 158
    if-eqz v7, :cond_4

    .line 160
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/String;

    .line 166
    const-string v7, "Failed to close user metadata file."

    .line 168
    iget-object v8, v6, Lpf/o0o0;->o:Ltf/oo;

    .line 170
    const-string v9, "user-data"

    .line 172
    invoke-virtual {v8, v1, v9}, Ltf/oo;->O(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 175
    move-result-object v8

    .line 176
    :try_start_4
    new-instance v9, Lpf/o00;

    .line 178
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 181
    const-string v10, "userId"

    .line 183
    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    new-instance v9, Ljava/io/BufferedWriter;

    .line 192
    new-instance v10, Ljava/io/OutputStreamWriter;

    .line 194
    new-instance v11, Ljava/io/FileOutputStream;

    .line 196
    invoke-direct {v11, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 199
    sget-object v8, Lpf/o0o0;->O:Ljava/nio/charset/Charset;

    .line 201
    invoke-direct {v10, v11, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 204
    invoke-direct {v9, v10}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 207
    :try_start_5
    invoke-virtual {v9, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v9}, Ljava/io/Writer;->flush()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 213
    invoke-static {v9, v7}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 216
    goto :goto_6

    .line 217
    :catchall_3
    move-exception v0

    .line 218
    move-object v4, v9

    .line 219
    goto :goto_5

    .line 220
    :catch_0
    move-exception v0

    .line 221
    move-object v4, v9

    .line 222
    goto :goto_4

    .line 223
    :catchall_4
    move-exception v0

    .line 224
    goto :goto_5

    .line 225
    :catch_1
    move-exception v0

    .line 226
    :goto_4
    :try_start_6
    sget-object v8, Llf/o0o0;->O:Llf/o0o0;

    .line 228
    const-string v9, "Error serializing user metadata."

    .line 230
    invoke-virtual {v8, v9, v0}, Llf/o0o0;->Oo(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 233
    invoke-static {v4, v7}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 236
    goto :goto_6

    .line 237
    :goto_5
    invoke-static {v4, v7}, Lcom/google/firebase/crashlytics/internal/common/oOoO;->O(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 240
    throw v0

    .line 241
    :cond_4
    :goto_6
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_5

    .line 247
    invoke-virtual {v6, v1, v2, v3}, Lpf/o0o0;->o0O(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 250
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_6

    .line 256
    invoke-virtual {v6, v1, v5}, Lpf/o0o0;->Oo0(Ljava/lang/String;Ljava/util/List;)V

    .line 259
    :cond_6
    return-void

    .line 260
    :pswitch_1
    iget-object v0, p0, LOoOoO/o0O;->_______:Ljava/lang/Object;

    .line 262
    check-cast v0, Ljava/util/List;

    .line 264
    iget-object v1, p0, LOoOoO/o0O;->________:Ljava/lang/Object;

    .line 266
    check-cast v1, Lo9/I;

    .line 268
    iget-object v2, p0, LOoOoO/o0O;->_________:Ljava/lang/Object;

    .line 270
    check-cast v2, Landroidx/work/o;

    .line 272
    iget-object v3, p0, LOoOoO/o0O;->__________:Ljava/lang/Object;

    .line 274
    check-cast v3, Landroidx/work/impl/WorkDatabase;

    .line 276
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 279
    move-result-object v4

    .line 280
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_7

    .line 286
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    move-result-object v5

    .line 290
    check-cast v5, Lg9/ll1;

    .line 292
    invoke-virtual {v1}, Lo9/I;->o()Ljava/lang/String;

    .line 295
    move-result-object v6

    .line 296
    invoke-interface {v5, v6}, Lg9/ll1;->O(Ljava/lang/String;)V

    .line 299
    goto :goto_7

    .line 300
    :cond_7
    invoke-static {v2, v3, v0}, Lg9/Il1;->O(Landroidx/work/o;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 303
    return-void

    .line 304
    :pswitch_2
    iget-object v0, p0, LOoOoO/o0O;->_______:Ljava/lang/Object;

    .line 306
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    .line 308
    iget-object v1, p0, LOoOoO/o0O;->________:Ljava/lang/Object;

    .line 310
    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 312
    iget-object v2, p0, LOoOoO/o0O;->_________:Ljava/lang/Object;

    .line 314
    check-cast v2, Lcom/google/android/datatransport/TransportScheduleCallback;

    .line 316
    iget-object v3, p0, LOoOoO/o0O;->__________:Ljava/lang/Object;

    .line 318
    check-cast v3, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 320
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->O(Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;Lcom/google/android/datatransport/runtime/TransportContext;Lcom/google/android/datatransport/TransportScheduleCallback;Lcom/google/android/datatransport/runtime/EventInternal;)V

    .line 323
    return-void

    .line 324
    :pswitch_3
    iget-object v0, p0, LOoOoO/o0O;->_______:Ljava/lang/Object;

    .line 326
    check-cast v0, Lao/o00;

    .line 328
    iget-object v4, p0, LOoOoO/o0O;->________:Ljava/lang/Object;

    .line 330
    check-cast v4, Lao/o0Oo;

    .line 332
    iget-object v5, p0, LOoOoO/o0O;->_________:Ljava/lang/Object;

    .line 334
    check-cast v5, Lao/oo00;

    .line 336
    iget-object v6, p0, LOoOoO/o0O;->__________:Ljava/lang/Object;

    .line 338
    check-cast v6, Ljava/lang/Throwable;

    .line 340
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->I1l1()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    .line 343
    move-result-object v7

    .line 344
    invoke-virtual {v7}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->l1I1()Lgo/o;

    .line 347
    move-result-object v7

    .line 348
    iget-object v4, v4, Lao/o0Oo;->O:Ljava/lang/String;

    .line 350
    invoke-interface {v7, v4, v1, v2}, Lgo/o;->o0(Ljava/lang/String;J)I

    .line 353
    iget-object v0, v0, Lao/o00;->________:Lao/O0O0O;

    .line 355
    iget-object v0, v0, Lao/O0O0O;->o0:Landroid/os/Handler;

    .line 357
    new-instance v1, Lao/Oo0;

    .line 359
    invoke-direct {v1, v5, v6, v3}, Lao/Oo0;-><init>(Lao/oo00;Ljava/lang/Throwable;I)V

    .line 362
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 365
    return-void

    .line 366
    :pswitch_4
    iget-object v0, p0, LOoOoO/o0O;->_______:Ljava/lang/Object;

    .line 368
    check-cast v0, Lao/o00;

    .line 370
    iget-object v3, p0, LOoOoO/o0O;->________:Ljava/lang/Object;

    .line 372
    check-cast v3, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean;

    .line 374
    iget-object v4, p0, LOoOoO/o0O;->_________:Ljava/lang/Object;

    .line 376
    check-cast v4, Lao/o0Oo;

    .line 378
    iget-object v5, p0, LOoOoO/o0O;->__________:Ljava/lang/Object;

    .line 380
    check-cast v5, Lao/oo00;

    .line 382
    iget-object v0, v0, Lao/o00;->________:Lao/O0O0O;

    .line 384
    iget-object v0, v0, Lao/O0O0O;->o0:Landroid/os/Handler;

    .line 386
    if-eqz v3, :cond_8

    .line 388
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/business/bean/BaseBean;->getCode()I

    .line 391
    move-result v6

    .line 392
    const/16 v7, 0xc8

    .line 394
    if-ne v6, v7, :cond_8

    .line 396
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean;->getResult()Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;

    .line 399
    move-result-object v6

    .line 400
    if-eqz v6, :cond_8

    .line 402
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean;->getResult()Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;

    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v1}, Lorg/waxmoon/play/product/ma/business/billing/bean/ConsumeOrderBean$ConsumeOrderItem;->getConsumption_state()I

    .line 409
    move-result v1

    .line 410
    sget v2, Lao/O0O0O;->Oo0:I

    .line 412
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->I1l1()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->l1I1()Lgo/o;

    .line 419
    move-result-object v2

    .line 420
    iget-object v3, v4, Lao/o0Oo;->O:Ljava/lang/String;

    .line 422
    int-to-long v6, v1

    .line 423
    invoke-interface {v2, v3, v6, v7}, Lgo/o;->o0(Ljava/lang/String;J)I

    .line 426
    new-instance v2, Lao/o0O;

    .line 428
    invoke-direct {v2, v1, v5}, Lao/o0O;-><init>(ILao/oo00;)V

    .line 431
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 434
    goto :goto_9

    .line 435
    :cond_8
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->I1l1()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    .line 438
    move-result-object v6

    .line 439
    invoke-virtual {v6}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->l1I1()Lgo/o;

    .line 442
    move-result-object v6

    .line 443
    iget-object v4, v4, Lao/o0Oo;->O:Ljava/lang/String;

    .line 445
    invoke-interface {v6, v4, v1, v2}, Lgo/o;->o0(Ljava/lang/String;J)I

    .line 448
    new-instance v1, Ljava/lang/StringBuilder;

    .line 450
    const-string v2, "Server returned invalid business response code: "

    .line 452
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 455
    if-eqz v3, :cond_9

    .line 457
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/business/bean/BaseBean;->getCode()I

    .line 460
    move-result v2

    .line 461
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    move-result-object v2

    .line 465
    goto :goto_8

    .line 466
    :cond_9
    const-string v2, "null"

    .line 468
    :goto_8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    move-result-object v1

    .line 475
    new-instance v2, LI1I1I/o00;

    .line 477
    const/16 v3, 0x1b

    .line 479
    invoke-direct {v2, v3, v5, v1}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 482
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 485
    :goto_9
    return-void

    .line 486
    :pswitch_5
    iget-object v0, p0, LOoOoO/o0O;->_______:Ljava/lang/Object;

    .line 488
    check-cast v0, Lao/oo;

    .line 490
    iget-object v1, p0, LOoOoO/o0O;->________:Ljava/lang/Object;

    .line 492
    check-cast v1, Lao/o0Oo;

    .line 494
    iget-object v2, p0, LOoOoO/o0O;->_________:Ljava/lang/Object;

    .line 496
    move-object v6, v2

    .line 497
    check-cast v6, Ljava/lang/String;

    .line 499
    iget-object v2, p0, LOoOoO/o0O;->__________:Ljava/lang/Object;

    .line 501
    check-cast v2, Lao/l;

    .line 503
    invoke-static {}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->I1l1()Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;

    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Lorg/waxmoon/play/product/ma/business/db/BusinessDatabase;->l1I1()Lgo/o;

    .line 510
    move-result-object v11

    .line 511
    new-instance v3, Lho/o;

    .line 513
    iget-object v5, v1, Lao/o0Oo;->o:Ljava/lang/String;

    .line 515
    sget-object v1, Lwj/o;->o:Lwj/o;

    .line 517
    invoke-virtual {v1}, Lwj/o;->o()Lwj/oOoO;

    .line 520
    move-result-object v10

    .line 521
    const/4 v4, 0x0

    .line 522
    const/4 v7, 0x0

    .line 523
    const-wide/16 v8, 0x0

    .line 525
    invoke-direct/range {v3 .. v10}, Lho/o;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLwj/oOoO;)V

    .line 528
    invoke-static {v3}, Lve/_________;->oo00(Ljava/lang/Object;)Lve/p;

    .line 531
    move-result-object v1

    .line 532
    invoke-interface {v11, v1}, Lgo/o;->oo(Ljava/util/List;)V

    .line 535
    iget-object v0, v0, Lao/oo;->________:Lao/O0O0O;

    .line 537
    iget-object v0, v0, Lao/O0O0O;->o0:Landroid/os/Handler;

    .line 539
    new-instance v1, LI1I1I/o00;

    .line 541
    const/16 v3, 0x1a

    .line 543
    invoke-direct {v1, v3, v6, v2}, LI1I1I/o00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 546
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 549
    return-void

    .line 550
    :pswitch_6
    iget-object v0, p0, LOoOoO/o0O;->_______:Ljava/lang/Object;

    .line 552
    check-cast v0, L_______/lll1;

    .line 554
    iget-object v1, p0, LOoOoO/o0O;->________:Ljava/lang/Object;

    .line 556
    check-cast v1, Landroid/view/Surface;

    .line 558
    iget-object v2, p0, LOoOoO/o0O;->_________:Ljava/lang/Object;

    .line 560
    check-cast v2, Lc3/OoOoO;

    .line 562
    iget-object v3, p0, LOoOoO/o0O;->__________:Ljava/lang/Object;

    .line 564
    check-cast v3, LIl/p0;

    .line 566
    const-string v5, "TextureViewImpl"

    .line 568
    const-string v6, "Safe to release surface."

    .line 570
    invoke-static {v5, v6}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    iget-object v5, v0, L_______/lll1;->o00:L_______/o0o0;

    .line 575
    if-eqz v5, :cond_a

    .line 577
    invoke-virtual {v5}, L_______/o0o0;->o()V

    .line 580
    iput-object v4, v0, L_______/lll1;->o00:L_______/o0o0;

    .line 582
    :cond_a
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 585
    iget-object v1, v0, L_______/lll1;->OO:Lc3/OoOoO;

    .line 587
    if-ne v1, v2, :cond_b

    .line 589
    iput-object v4, v0, L_______/lll1;->OO:Lc3/OoOoO;

    .line 591
    :cond_b
    iget-object v1, v0, L_______/lll1;->o0O:LIl/p0;

    .line 593
    if-ne v1, v3, :cond_c

    .line 595
    iput-object v4, v0, L_______/lll1;->o0O:LIl/p0;

    .line 597
    :cond_c
    return-void

    .line 598
    :pswitch_7
    iget-object v0, p0, LOoOoO/o0O;->_______:Ljava/lang/Object;

    .line 600
    check-cast v0, LI/lI;

    .line 602
    iget-object v1, p0, LOoOoO/o0O;->________:Ljava/lang/Object;

    .line 604
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 606
    iget-object v2, p0, LOoOoO/o0O;->_________:Ljava/lang/Object;

    .line 608
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 610
    iget-object v3, p0, LOoOoO/o0O;->__________:Ljava/lang/Object;

    .line 612
    check-cast v3, Landroid/hardware/camera2/CaptureFailure;

    .line 614
    iget-object v0, v0, LI/lI;->O:Ljava/lang/Object;

    .line 616
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 618
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    .line 621
    return-void

    .line 622
    :pswitch_8
    iget-object v0, p0, LOoOoO/o0O;->_______:Ljava/lang/Object;

    .line 624
    check-cast v0, LI/lI;

    .line 626
    iget-object v1, p0, LOoOoO/o0O;->________:Ljava/lang/Object;

    .line 628
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 630
    iget-object v2, p0, LOoOoO/o0O;->_________:Ljava/lang/Object;

    .line 632
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 634
    iget-object v3, p0, LOoOoO/o0O;->__________:Ljava/lang/Object;

    .line 636
    check-cast v3, Landroid/hardware/camera2/CaptureResult;

    .line 638
    iget-object v0, v0, LI/lI;->O:Ljava/lang/Object;

    .line 640
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 642
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    .line 645
    return-void

    .line 646
    :pswitch_9
    iget-object v0, p0, LOoOoO/o0O;->_______:Ljava/lang/Object;

    .line 648
    check-cast v0, LI/lI;

    .line 650
    iget-object v1, p0, LOoOoO/o0O;->________:Ljava/lang/Object;

    .line 652
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 654
    iget-object v2, p0, LOoOoO/o0O;->_________:Ljava/lang/Object;

    .line 656
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 658
    iget-object v3, p0, LOoOoO/o0O;->__________:Ljava/lang/Object;

    .line 660
    check-cast v3, Landroid/hardware/camera2/TotalCaptureResult;

    .line 662
    iget-object v0, v0, LI/lI;->O:Ljava/lang/Object;

    .line 664
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 666
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    .line 669
    return-void

    nop

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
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
