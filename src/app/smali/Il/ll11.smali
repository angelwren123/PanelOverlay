.class public final LIl/ll11;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O0oo:Landroid/util/SparseArray;

.field public static final o0Oo:Ljava/lang/Object;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final O00:Lc3/OoOoO;

.field public final O0O0:Ljava/lang/Integer;

.field public OO:Lo0o0o/ll;

.field public OO0:LI1l1/ll;

.field public final Oo:Landroid/os/HandlerThread;

.field public Oo0:Lo0o0o/_11l;

.field public OoOo:Lze/o0O;

.field public final o:Llll1/o_;

.field public final o0:LIl/I1I1I;

.field public final o00:LIl/b0;

.field public o0O:Lo0o0o/_l;

.field public final o0o0:Llll1/_______;

.field public final oO:Landroid/os/Handler;

.field public oOoO:I

.field public final oo:Ljava/util/concurrent/Executor;

.field public oo0:LIl/I1l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LIl/ll11;->o0Oo:Ljava/lang/Object;

    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 13
    sput-object v0, LIl/ll11;->O0oo:Landroid/util/SparseArray;

    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LIl/IlIlI;)V
    .locals 8

    .line 1
    new-instance v0, Llll1/m0;

    .line 3
    invoke-direct {v0}, Llll1/m0;-><init>()V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v1, Llll1/o_;

    .line 11
    invoke-direct {v1}, Llll1/o_;-><init>()V

    .line 14
    iput-object v1, p0, LIl/ll11;->o:Llll1/o_;

    .line 16
    new-instance v1, Ljava/lang/Object;

    .line 18
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object v1, p0, LIl/ll11;->O:Ljava/lang/Object;

    .line 23
    const/4 v1, 0x1

    .line 24
    iput v1, p0, LIl/ll11;->oOoO:I

    .line 26
    sget-object v2, LIlIl/I;->________:LIlIl/I;

    .line 28
    iput-object v2, p0, LIl/ll11;->OoOo:Lze/o0O;

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p2, :cond_0

    .line 33
    invoke-interface {p2}, LIl/IlIlI;->getCameraXConfig()LIl/I1I1I;

    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, LIl/ll11;->o0:LIl/I1I1I;

    .line 39
    goto/16 :goto_6

    .line 41
    :cond_0
    const-string p2, "CameraX"

    .line 43
    invoke-static {p1}, Lcrashguard/android/library/l1I1;->o0o0o(Landroid/content/Context;)Landroid/content/Context;

    .line 46
    move-result-object v3

    .line 47
    :goto_0
    instance-of v4, v3, Landroid/content/ContextWrapper;

    .line 49
    if-eqz v4, :cond_2

    .line 51
    instance-of v4, v3, Landroid/app/Application;

    .line 53
    if-eqz v4, :cond_1

    .line 55
    check-cast v3, Landroid/app/Application;

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    check-cast v3, Landroid/content/ContextWrapper;

    .line 60
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 63
    move-result-object v3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v3, v2

    .line 66
    :goto_1
    instance-of v4, v3, LIl/IlIlI;

    .line 68
    if-eqz v4, :cond_3

    .line 70
    check-cast v3, LIl/IlIlI;

    .line 72
    goto :goto_5

    .line 73
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcrashguard/android/library/l1I1;->o0o0o(Landroid/content/Context;)Landroid/content/Context;

    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 80
    move-result-object v4

    .line 81
    new-instance v5, Landroid/content/ComponentName;

    .line 83
    const-class v6, Landroidx/camera/core/impl/MetadataHolderService;

    .line 85
    invoke-direct {v5, v3, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    const/16 v3, 0x280

    .line 90
    invoke-virtual {v4, v5, v3}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 93
    move-result-object v3

    .line 94
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 96
    if-eqz v3, :cond_4

    .line 98
    const-string v4, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    .line 100
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object v3

    .line 104
    goto :goto_2

    .line 105
    :catch_0
    move-exception v3

    .line 106
    goto :goto_4

    .line 107
    :catch_1
    move-exception v3

    .line 108
    goto :goto_4

    .line 109
    :catch_2
    move-exception v3

    .line 110
    goto :goto_4

    .line 111
    :catch_3
    move-exception v3

    .line 112
    goto :goto_4

    .line 113
    :catch_4
    move-exception v3

    .line 114
    goto :goto_4

    .line 115
    :catch_5
    move-exception v3

    .line 116
    goto :goto_4

    .line 117
    :catch_6
    move-exception v3

    .line 118
    goto :goto_4

    .line 119
    :cond_4
    move-object v3, v2

    .line 120
    :goto_2
    if-nez v3, :cond_5

    .line 122
    const-string v3, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 124
    invoke-static {p2, v3}, Lia/_0_o_O;->Oo0(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    :goto_3
    move-object v3, v2

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    move-result-object v3

    .line 141
    check-cast v3, LIl/IlIlI;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_5

    .line 144
    :goto_4
    const-string v4, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    .line 146
    invoke-static {p2, v4, v3}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    goto :goto_3

    .line 150
    :goto_5
    if-eqz v3, :cond_12

    .line 152
    invoke-interface {v3}, LIl/IlIlI;->getCameraXConfig()LIl/I1I1I;

    .line 155
    move-result-object p2

    .line 156
    iput-object p2, p0, LIl/ll11;->o0:LIl/I1I1I;

    .line 158
    :goto_6
    iget-object p2, p0, LIl/ll11;->o0:LIl/I1I1I;

    .line 160
    iget-object p2, p2, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 162
    sget-object v3, LIl/I1I1I;->___:Llll1/oOoO;

    .line 164
    invoke-virtual {p2, v3, v2}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object p2

    .line 168
    check-cast p2, Llll1/i0;

    .line 170
    if-eqz p2, :cond_6

    .line 172
    const-string v0, "CameraX"

    .line 174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 176
    const-string v4, "QuirkSettings from CameraXConfig: "

    .line 178
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v3

    .line 188
    invoke-static {v0, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    goto :goto_7

    .line 192
    :cond_6
    invoke-virtual {v0, p1}, Llll1/m0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object p2

    .line 196
    check-cast p2, Llll1/i0;

    .line 198
    const-string v0, "CameraX"

    .line 200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    const-string v4, "QuirkSettings from app metadata: "

    .line 204
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object v3

    .line 214
    invoke-static {v0, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    :goto_7
    if-nez p2, :cond_7

    .line 219
    sget-object p2, Llll1/k0;->O:Llll1/i0;

    .line 221
    const-string v0, "CameraX"

    .line 223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    const-string v4, "QuirkSettings by default: "

    .line 227
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    move-result-object v3

    .line 237
    invoke-static {v0, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    :cond_7
    invoke-static {}, Llll1/k0;->o()Llll1/k0;

    .line 243
    move-result-object v0

    .line 244
    iget-object v0, v0, Llll1/k0;->o:Llll1/a0;

    .line 246
    iget-object v3, v0, Llll1/a0;->o:Ljava/lang/Object;

    .line 248
    monitor-enter v3

    .line 249
    :try_start_1
    iget-object v4, v0, Llll1/a0;->O:Ljava/util/concurrent/atomic/AtomicReference;

    .line 251
    invoke-virtual {v4, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    move-result-object v4

    .line 255
    invoke-static {v4, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result p2

    .line 259
    const/4 v4, 0x0

    .line 260
    if-eqz p2, :cond_8

    .line 262
    monitor-exit v3

    .line 263
    goto :goto_9

    .line 264
    :catchall_0
    move-exception p1

    .line 265
    goto/16 :goto_11

    .line 267
    :cond_8
    iget p2, v0, Llll1/a0;->o0:I

    .line 269
    add-int/2addr p2, v1

    .line 270
    iput p2, v0, Llll1/a0;->o0:I

    .line 272
    iget-boolean v5, v0, Llll1/a0;->oo:Z

    .line 274
    if-eqz v5, :cond_9

    .line 276
    monitor-exit v3

    .line 277
    goto :goto_9

    .line 278
    :cond_9
    iput-boolean v1, v0, Llll1/a0;->oo:Z

    .line 280
    iget-object v5, v0, Llll1/a0;->Oo:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 282
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v5

    .line 286
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 287
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_a

    .line 293
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Llll1/z0;

    .line 299
    invoke-virtual {v3, p2}, Llll1/z0;->o(I)V

    .line 302
    goto :goto_8

    .line 303
    :cond_a
    iget-object v5, v0, Llll1/a0;->o:Ljava/lang/Object;

    .line 305
    monitor-enter v5

    .line 306
    :try_start_2
    iget v3, v0, Llll1/a0;->o0:I

    .line 308
    if-ne v3, p2, :cond_11

    .line 310
    iput-boolean v4, v0, Llll1/a0;->oo:Z

    .line 312
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 313
    :goto_9
    iget-object p2, p0, LIl/ll11;->o0:LIl/I1I1I;

    .line 315
    iget-object p2, p2, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 317
    sget-object v0, LIl/I1I1I;->____:Llll1/oOoO;

    .line 319
    const/4 v3, -0x1

    .line 320
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {p2, v0, v3}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    move-result-object p2

    .line 328
    check-cast p2, Ljava/lang/Integer;

    .line 330
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    iget-object p2, p0, LIl/ll11;->o0:LIl/I1I1I;

    .line 335
    iget-object p2, p2, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 337
    sget-object v0, LIl/I1I1I;->ll11:Llll1/oOoO;

    .line 339
    invoke-virtual {p2, v0, v2}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    move-result-object p2

    .line 343
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 345
    iget-object v0, p0, LIl/ll11;->o0:LIl/I1I1I;

    .line 347
    iget-object v0, v0, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 349
    sget-object v3, LIl/I1I1I;->lIlIl:Llll1/oOoO;

    .line 351
    invoke-virtual {v0, v3, v2}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Landroid/os/Handler;

    .line 357
    if-nez p2, :cond_b

    .line 359
    new-instance p2, LIl/II;

    .line 361
    invoke-direct {p2}, LIl/II;-><init>()V

    .line 364
    :cond_b
    iput-object p2, p0, LIl/ll11;->oo:Ljava/util/concurrent/Executor;

    .line 366
    if-nez v0, :cond_c

    .line 368
    new-instance v0, Landroid/os/HandlerThread;

    .line 370
    const-string v3, "CameraX-scheduler"

    .line 372
    const/16 v5, 0xa

    .line 374
    invoke-direct {v0, v3, v5}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 377
    iput-object v0, p0, LIl/ll11;->Oo:Landroid/os/HandlerThread;

    .line 379
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 382
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0}, Lcom/google/protobuf/r2;->Oo0(Landroid/os/Looper;)Landroid/os/Handler;

    .line 389
    move-result-object v0

    .line 390
    iput-object v0, p0, LIl/ll11;->oO:Landroid/os/Handler;

    .line 392
    goto :goto_a

    .line 393
    :cond_c
    iput-object v2, p0, LIl/ll11;->Oo:Landroid/os/HandlerThread;

    .line 395
    iput-object v0, p0, LIl/ll11;->oO:Landroid/os/Handler;

    .line 397
    :goto_a
    iget-object v0, p0, LIl/ll11;->o0:LIl/I1I1I;

    .line 399
    sget-object v3, LIl/I1I1I;->IlIlI:Llll1/oOoO;

    .line 401
    invoke-interface {v0, v3, v2}, Llll1/p0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/lang/Integer;

    .line 407
    iput-object v0, p0, LIl/ll11;->O0O0:Ljava/lang/Integer;

    .line 409
    sget-object v2, LIl/ll11;->o0Oo:Ljava/lang/Object;

    .line 411
    monitor-enter v2

    .line 412
    if-nez v0, :cond_d

    .line 414
    :try_start_3
    monitor-exit v2

    .line 415
    goto :goto_c

    .line 416
    :catchall_1
    move-exception p1

    .line 417
    goto/16 :goto_f

    .line 419
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 422
    move-result v3

    .line 423
    const-string v5, "minLogLevel"

    .line 425
    const/4 v6, 0x3

    .line 426
    const/4 v7, 0x6

    .line 427
    invoke-static {v3, v6, v7, v5}, Lx3/o00;->oo(IIILjava/lang/String;)V

    .line 430
    sget-object v3, LIl/ll11;->O0oo:Landroid/util/SparseArray;

    .line 432
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 435
    move-result v5

    .line 436
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 439
    move-result-object v5

    .line 440
    if-eqz v5, :cond_e

    .line 442
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 445
    move-result v5

    .line 446
    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Ljava/lang/Integer;

    .line 452
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 455
    move-result v5

    .line 456
    add-int/2addr v5, v1

    .line 457
    goto :goto_b

    .line 458
    :cond_e
    move v5, v1

    .line 459
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 462
    move-result v0

    .line 463
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    move-result-object v5

    .line 467
    invoke-virtual {v3, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 470
    invoke-static {}, LIl/ll11;->O()V

    .line 473
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 474
    :goto_c
    new-instance v0, LIl/z;

    .line 476
    iget-object v2, p0, LIl/ll11;->o0:LIl/I1I1I;

    .line 478
    iget-object v2, v2, LIl/I1I1I;->lIlI:Llll1/e0;

    .line 480
    sget-object v3, LIl/I1I1I;->__:Llll1/oOoO;

    .line 482
    sget-object v5, LIl/b0;->o:Llll1/__________$o;

    .line 484
    invoke-virtual {v2, v3, v5}, Llll1/e0;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    move-result-object v2

    .line 488
    check-cast v2, LIl/b0;

    .line 490
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    invoke-direct {v0, v2}, LIl/z;-><init>(LIl/b0;)V

    .line 496
    iget-wide v2, v0, LIl/z;->O:J

    .line 498
    iget-object v0, v0, LIl/z;->o:LIl/b0;

    .line 500
    instance-of v5, v0, Llll1/q0;

    .line 502
    if-eqz v5, :cond_f

    .line 504
    check-cast v0, Llll1/q0;

    .line 506
    invoke-interface {v0, v2, v3}, Llll1/q0;->o0(J)LIl/b0;

    .line 509
    move-result-object v0

    .line 510
    goto :goto_d

    .line 511
    :cond_f
    new-instance v5, Llll1/k1;

    .line 513
    invoke-direct {v5, v2, v3, v0}, Llll1/k1;-><init>(JLIl/b0;)V

    .line 516
    move-object v0, v5

    .line 517
    :goto_d
    iput-object v0, p0, LIl/ll11;->o00:LIl/b0;

    .line 519
    new-instance v0, Llll1/_______;

    .line 521
    invoke-direct {v0, p2}, Llll1/_______;-><init>(Ljava/util/concurrent/Executor;)V

    .line 524
    iput-object v0, p0, LIl/ll11;->o0o0:Llll1/_______;

    .line 526
    iget-object p2, p0, LIl/ll11;->O:Ljava/lang/Object;

    .line 528
    monitor-enter p2

    .line 529
    :try_start_4
    iget v0, p0, LIl/ll11;->oOoO:I

    .line 531
    if-ne v0, v1, :cond_10

    .line 533
    goto :goto_e

    .line 534
    :cond_10
    move v1, v4

    .line 535
    :goto_e
    const-string v0, "CameraX.initInternal() should only be called once per instance"

    .line 537
    invoke-static {v0, v1}, Lx3/o00;->OO(Ljava/lang/String;Z)V

    .line 540
    const/4 v0, 0x2

    .line 541
    iput v0, p0, LIl/ll11;->oOoO:I

    .line 543
    new-instance v0, LI1I1I/o0O;

    .line 545
    const/4 v1, 0x3

    .line 546
    invoke-direct {v0, v1, p0, p1}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 549
    invoke-static {v0}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 552
    move-result-object p1

    .line 553
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 554
    iput-object p1, p0, LIl/ll11;->O00:Lc3/OoOoO;

    .line 556
    return-void

    .line 557
    :catchall_2
    move-exception p1

    .line 558
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 559
    throw p1

    .line 560
    :goto_f
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 561
    throw p1

    .line 562
    :catchall_3
    move-exception p1

    .line 563
    goto :goto_10

    .line 564
    :cond_11
    :try_start_7
    iget-object p2, v0, Llll1/a0;->Oo:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 566
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 569
    move-result-object p2

    .line 570
    iget v3, v0, Llll1/a0;->o0:I

    .line 572
    monitor-exit v5

    .line 573
    move-object v5, p2

    .line 574
    move p2, v3

    .line 575
    goto/16 :goto_8

    .line 577
    :goto_10
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 578
    throw p1

    .line 579
    :goto_11
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 580
    throw p1

    .line 581
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 583
    const-string p2, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 585
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 588
    throw p1
.end method

.method public static O()V
    .locals 3

    .line 1
    sget-object v0, LIl/ll11;->O0oo:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-nez v1, :cond_0

    .line 10
    sput v2, Lia/_0_o_O;->o:I

    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 19
    sput v2, Lia/_0_o_O;->o:I

    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 29
    sput v1, Lia/_0_o_O;->o:I

    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v1, 0x5

    .line 33
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 39
    sput v1, Lia/_0_o_O;->o:I

    .line 41
    return-void

    .line 42
    :cond_3
    const/4 v1, 0x6

    .line 43
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 49
    sput v1, Lia/_0_o_O;->o:I

    .line 51
    :cond_4
    return-void
.end method

.method public static o(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, LIl/ll11;->o0Oo:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 6
    :try_start_0
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, LIl/ll11;->O0oo:Landroid/util/SparseArray;

    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 28
    if-nez v2, :cond_1

    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p0

    .line 34
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 41
    move-result p0

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    :goto_0
    invoke-static {}, LIl/ll11;->O()V

    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method
