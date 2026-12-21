.class public final synthetic LIl/l1I1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:LIl/ll11;

.field public final synthetic ________:Ljava/util/concurrent/Executor;

.field public final synthetic _________:J

.field public final synthetic __________:I

.field public final synthetic l:I

.field public final synthetic l_:Lc3/o0Oo;

.field public final synthetic o_:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LIl/ll11;Landroid/content/Context;Ljava/util/concurrent/Executor;ILc3/o0Oo;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LIl/l1I1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIl/l1I1;->_______:LIl/ll11;

    iput-object p2, p0, LIl/l1I1;->o_:Landroid/content/Context;

    iput-object p3, p0, LIl/l1I1;->________:Ljava/util/concurrent/Executor;

    iput p4, p0, LIl/l1I1;->__________:I

    iput-object p5, p0, LIl/l1I1;->l_:Lc3/o0Oo;

    iput-wide p6, p0, LIl/l1I1;->_________:J

    return-void
.end method

.method public synthetic constructor <init>(LIl/ll11;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lc3/o0Oo;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LIl/l1I1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIl/l1I1;->_______:LIl/ll11;

    iput-object p2, p0, LIl/l1I1;->________:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, LIl/l1I1;->_________:J

    iput p5, p0, LIl/l1I1;->__________:I

    iput-object p6, p0, LIl/l1I1;->o_:Landroid/content/Context;

    iput-object p7, p0, LIl/l1I1;->l_:Lc3/o0Oo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, LIl/l1I1;->l:I

    .line 5
    const/4 v2, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    iget-object v4, v1, LIl/l1I1;->_______:LIl/ll11;

    .line 11
    iget-object v6, v1, LIl/l1I1;->________:Ljava/util/concurrent/Executor;

    .line 13
    iget-wide v9, v1, LIl/l1I1;->_________:J

    .line 15
    iget v0, v1, LIl/l1I1;->__________:I

    .line 17
    iget-object v5, v1, LIl/l1I1;->o_:Landroid/content/Context;

    .line 19
    iget-object v8, v1, LIl/l1I1;->l_:Lc3/o0Oo;

    .line 21
    sget-object v3, LIl/ll11;->o0Oo:Ljava/lang/Object;

    .line 23
    add-int/lit8 v7, v0, 0x1

    .line 25
    new-instance v3, LIl/l1I1;

    .line 27
    invoke-direct/range {v3 .. v10}, LIl/l1I1;-><init>(LIl/ll11;Landroid/content/Context;Ljava/util/concurrent/Executor;ILc3/o0Oo;J)V

    .line 30
    invoke-interface {v6, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v8, v1, LIl/l1I1;->_______:LIl/ll11;

    .line 36
    iget-object v0, v1, LIl/l1I1;->o_:Landroid/content/Context;

    .line 38
    iget-object v9, v1, LIl/l1I1;->________:Ljava/util/concurrent/Executor;

    .line 40
    iget v12, v1, LIl/l1I1;->__________:I

    .line 42
    iget-object v14, v1, LIl/l1I1;->l_:Lc3/o0Oo;

    .line 44
    iget-wide v10, v1, LIl/l1I1;->_________:J

    .line 46
    sget-object v3, LIl/ll11;->o0Oo:Ljava/lang/Object;

    .line 48
    const-string v3, "CX:initAndRetryRecursively"

    .line 50
    invoke-static {v3}, Ly8/o;->O(Ljava/lang/String;)V

    .line 53
    invoke-static {v0}, Lcrashguard/android/library/l1I1;->o0o0o(Landroid/content/Context;)Landroid/content/Context;

    .line 56
    move-result-object v13

    .line 57
    const/4 v3, 0x4

    .line 58
    const/4 v4, 0x0

    .line 59
    :try_start_0
    iget-object v0, v8, LIl/ll11;->o0:LIl/I1I1I;

    .line 61
    invoke-virtual {v0}, LIl/I1I1I;->oo00()Loo00/o;

    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_5

    .line 67
    iget-object v0, v8, LIl/ll11;->oo:Ljava/util/concurrent/Executor;

    .line 69
    iget-object v5, v8, LIl/ll11;->oO:Landroid/os/Handler;

    .line 71
    new-instance v6, Llll1/o0o0;

    .line 73
    invoke-direct {v6, v0, v5}, Llll1/o0o0;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    .line 76
    iget-object v0, v8, LIl/ll11;->o0:LIl/I1I1I;

    .line 78
    invoke-virtual {v0}, LIl/I1I1I;->O0oo()LIl/lll1;

    .line 81
    move-result-object v18

    .line 82
    iget-object v0, v8, LIl/ll11;->o0:LIl/I1I1I;

    .line 84
    invoke-virtual {v0}, LIl/I1I1I;->O0O0O()J

    .line 87
    move-result-wide v19

    .line 88
    iget-object v0, v8, LIl/ll11;->o0:LIl/I1I1I;

    .line 90
    invoke-virtual {v0}, LIl/I1I1I;->OoOoO()Loo00/oo;

    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 96
    new-instance v0, Lo0o0o/_11l;

    .line 98
    invoke-direct {v0, v13}, Lo0o0o/_11l;-><init>(Landroid/content/Context;)V

    .line 101
    iput-object v0, v8, LIl/ll11;->Oo0:Lo0o0o/_11l;

    .line 103
    new-instance v0, LI1l1/ll;

    .line 105
    iget-object v5, v8, LIl/ll11;->Oo0:Lo0o0o/_11l;

    .line 107
    invoke-direct {v0, v5, v4}, LI1l1/ll;-><init>(Llll1/u1;Llll1/_;)V

    .line 110
    iput-object v0, v8, LIl/ll11;->OO0:LI1l1/ll;

    .line 112
    iget-object v5, v8, LIl/ll11;->o0:LIl/I1I1I;

    .line 114
    new-instance v15, Lo0o0o/ll;
    :try_end_0
    .catch Llll1/_l0o; {:try_start_0 .. :try_end_0} :catch_2
    .catch LIl/q; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    move-object/from16 v22, v0

    .line 118
    move-object/from16 v21, v5

    .line 120
    move-object/from16 v17, v6

    .line 122
    move-object/from16 v16, v13

    .line 124
    :try_start_1
    invoke-direct/range {v15 .. v22}, Lo0o0o/ll;-><init>(Landroid/content/Context;Llll1/_l;LIl/lll1;JLIl/I1I1I;LI1l1/I;)V
    :try_end_1
    .catch Llll1/_l0o; {:try_start_1 .. :try_end_1} :catch_5
    .catch LIl/q; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    move-object/from16 v13, v16

    .line 129
    move-object/from16 v0, v18

    .line 131
    :try_start_2
    iput-object v15, v8, LIl/ll11;->OO:Lo0o0o/ll;

    .line 133
    iget-object v5, v8, LIl/ll11;->o0:LIl/I1I1I;

    .line 135
    invoke-virtual {v5}, LIl/I1I1I;->o0o0o()Loo00/o0;

    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_3

    .line 141
    iget-object v5, v8, LIl/ll11;->OO:Lo0o0o/ll;

    .line 143
    iget-object v6, v5, Lo0o0o/ll;->oO:LOoOoO/lI1;

    .line 145
    invoke-virtual {v5}, Lo0o0o/ll;->o()Ljava/util/LinkedHashSet;

    .line 148
    move-result-object v5

    .line 149
    invoke-static {v13, v6, v5}, Loo00/o0;->o(Landroid/content/Context;LOoOoO/lI1;Ljava/util/LinkedHashSet;)Lo0o0o/_l;

    .line 152
    move-result-object v5

    .line 153
    iput-object v5, v8, LIl/ll11;->o0O:Lo0o0o/_l;

    .line 155
    iget-object v6, v8, LIl/ll11;->OO0:LI1l1/ll;

    .line 157
    invoke-interface {v6, v5}, LI1l1/I;->o(Llll1/_;)V

    .line 160
    instance-of v5, v9, LIl/II;

    .line 162
    if-eqz v5, :cond_0

    .line 164
    move-object v5, v9

    .line 165
    check-cast v5, LIl/II;

    .line 167
    iget-object v6, v8, LIl/ll11;->OO:Lo0o0o/ll;

    .line 169
    invoke-virtual {v5, v6}, LIl/II;->o(Lo0o0o/ll;)V

    .line 172
    goto :goto_0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto/16 :goto_6

    .line 176
    :catch_0
    move-exception v0

    .line 177
    goto/16 :goto_4

    .line 179
    :catch_1
    move-exception v0

    .line 180
    goto/16 :goto_4

    .line 182
    :catch_2
    move-exception v0

    .line 183
    goto/16 :goto_4

    .line 185
    :cond_0
    :goto_0
    iget-object v5, v8, LIl/ll11;->o:Llll1/o_;

    .line 187
    iget-object v6, v8, LIl/ll11;->OO:Lo0o0o/ll;

    .line 189
    invoke-virtual {v5, v6}, Llll1/o_;->oo(Lo0o0o/ll;)V

    .line 192
    iget-object v5, v8, LIl/ll11;->OO:Lo0o0o/ll;

    .line 194
    iget-object v5, v5, Lo0o0o/ll;->O:Lll/o;

    .line 196
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    new-instance v6, LIl/I1l1;

    .line 201
    iget-object v7, v8, LIl/ll11;->o:Llll1/o_;

    .line 203
    iget-object v15, v8, LIl/ll11;->Oo0:Lo0o0o/_11l;

    .line 205
    iget-object v4, v8, LIl/ll11;->OO0:LI1l1/ll;

    .line 207
    invoke-direct {v6, v7, v5, v15, v4}, LIl/I1l1;-><init>(Llll1/o_;LII/o;Llll1/u1;LI1l1/I;)V

    .line 210
    iput-object v6, v8, LIl/ll11;->oo0:LIl/I1l1;

    .line 212
    iget-object v4, v8, LIl/ll11;->o:Llll1/o_;

    .line 214
    invoke-virtual {v4}, Llll1/o_;->o0()Ljava/util/LinkedHashSet;

    .line 217
    move-result-object v4

    .line 218
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 221
    move-result-object v4

    .line 222
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_1

    .line 228
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Llll1/_____;

    .line 234
    invoke-interface {v5}, Llll1/_____;->oo0()Llll1/___;

    .line 237
    move-result-object v5

    .line 238
    iget-object v6, v8, LIl/ll11;->oo0:LIl/I1l1;

    .line 240
    invoke-interface {v5, v6}, Llll1/___;->oO(LIl/IlIl;)V

    .line 243
    goto :goto_1

    .line 244
    :cond_1
    iget-object v4, v8, LIl/ll11;->o0o0:Llll1/_______;

    .line 246
    iget-object v5, v8, LIl/ll11;->OO:Lo0o0o/ll;

    .line 248
    iget-object v6, v8, LIl/ll11;->o:Llll1/o_;

    .line 250
    invoke-virtual {v4, v5, v6}, Llll1/_______;->o00(Llll1/__;Llll1/o_;)V

    .line 253
    iget-object v4, v8, LIl/ll11;->o0o0:Llll1/_______;

    .line 255
    iget-object v5, v8, LIl/ll11;->o0O:Lo0o0o/_l;

    .line 257
    invoke-virtual {v4, v5}, Llll1/_______;->Oo(Llll1/r;)V

    .line 260
    iget-object v4, v8, LIl/ll11;->o0o0:Llll1/_______;

    .line 262
    iget-object v5, v8, LIl/ll11;->OO:Lo0o0o/ll;

    .line 264
    iget-object v5, v5, Lo0o0o/ll;->O:Lll/o;

    .line 266
    invoke-virtual {v4, v5}, Llll1/_______;->Oo(Llll1/r;)V

    .line 269
    iget-object v4, v8, LIl/ll11;->o:Llll1/o_;

    .line 271
    invoke-static {v13, v4, v0}, Llll1/_0ol;->o(Landroid/content/Context;Llll1/o_;LIl/lll1;)V

    .line 274
    if-le v12, v2, :cond_2

    .line 276
    invoke-static {}, Ly8/o;->oO()Z

    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_2

    .line 282
    const-string v0, "CX:CameraProvider-RetryStatus"

    .line 284
    const/4 v2, -0x1

    .line 285
    invoke-static {v0, v2}, Ly8/o;->Oo(Ljava/lang/String;I)V

    .line 288
    :cond_2
    iget-object v2, v8, LIl/ll11;->O:Ljava/lang/Object;

    .line 290
    monitor-enter v2
    :try_end_2
    .catch Llll1/_l0o; {:try_start_2 .. :try_end_2} :catch_2
    .catch LIl/q; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 291
    :try_start_3
    iput v3, v8, LIl/ll11;->oOoO:I

    .line 293
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 294
    const/4 v2, 0x0

    .line 295
    :try_start_4
    invoke-virtual {v14, v2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z
    :try_end_4
    .catch Llll1/_l0o; {:try_start_4 .. :try_end_4} :catch_2
    .catch LIl/q; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 298
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 301
    goto/16 :goto_5

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 305
    :try_start_6
    throw v0

    .line 306
    :cond_3
    new-instance v0, LIl/q;

    .line 308
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 310
    const-string v4, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 312
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 315
    invoke-direct {v0, v2}, LIl/q;-><init>(Ljava/lang/Throwable;)V

    .line 318
    throw v0

    .line 319
    :catch_3
    move-exception v0

    .line 320
    :goto_3
    move-object/from16 v13, v16

    .line 322
    goto :goto_4

    .line 323
    :catch_4
    move-exception v0

    .line 324
    goto :goto_3

    .line 325
    :catch_5
    move-exception v0

    .line 326
    goto :goto_3

    .line 327
    :cond_4
    new-instance v0, LIl/q;

    .line 329
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 331
    const-string v4, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 333
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 336
    invoke-direct {v0, v2}, LIl/q;-><init>(Ljava/lang/Throwable;)V

    .line 339
    throw v0

    .line 340
    :cond_5
    new-instance v0, LIl/q;

    .line 342
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 344
    const-string v4, "Invalid app configuration provided. Missing CameraFactory."

    .line 346
    invoke-direct {v2, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 349
    invoke-direct {v0, v2}, LIl/q;-><init>(Ljava/lang/Throwable;)V

    .line 352
    throw v0
    :try_end_6
    .catch Llll1/_l0o; {:try_start_6 .. :try_end_6} :catch_2
    .catch LIl/q; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 353
    :goto_4
    :try_start_7
    new-instance v2, Llll1/________;

    .line 355
    invoke-direct {v2, v10, v11, v12, v0}, Llll1/________;-><init>(JILjava/lang/Throwable;)V

    .line 358
    iget-object v4, v8, LIl/ll11;->o00:LIl/b0;

    .line 360
    invoke-interface {v4, v2}, LIl/b0;->O(Llll1/________;)LIl/a0;

    .line 363
    move-result-object v4

    .line 364
    invoke-static {}, Ly8/o;->oO()Z

    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_6

    .line 370
    iget v2, v2, Llll1/________;->o:I

    .line 372
    const-string v5, "CX:CameraProvider-RetryStatus"

    .line 374
    invoke-static {v5, v2}, Ly8/o;->Oo(Ljava/lang/String;I)V

    .line 377
    :cond_6
    iget-object v2, v8, LIl/ll11;->o0o0:Llll1/_______;

    .line 379
    invoke-virtual {v2}, Llll1/_______;->oo0()V

    .line 382
    iget-boolean v2, v4, LIl/a0;->O:Z

    .line 384
    if-eqz v2, :cond_8

    .line 386
    const v2, 0x7fffffff

    .line 389
    if-ge v12, v2, :cond_8

    .line 391
    const-string v2, "CameraX"

    .line 393
    new-instance v3, Ljava/lang/StringBuilder;

    .line 395
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    const-string v5, "Retry init. Start time "

    .line 400
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    const-string v5, " current time "

    .line 408
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 414
    move-result-wide v5

    .line 415
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 418
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    move-result-object v3

    .line 422
    invoke-static {v2, v3, v0}, Lia/_0_o_O;->ll1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 425
    iget-object v0, v8, LIl/ll11;->oO:Landroid/os/Handler;

    .line 427
    new-instance v7, LIl/l1I1;

    .line 429
    invoke-direct/range {v7 .. v14}, LIl/l1I1;-><init>(LIl/ll11;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lc3/o0Oo;)V

    .line 432
    const-string v2, "retry_token"

    .line 434
    iget-wide v3, v4, LIl/a0;->o:J

    .line 436
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 438
    const/16 v6, 0x1c

    .line 440
    if-lt v5, v6, :cond_7

    .line 442
    invoke-static {v0, v7, v3, v4}, Lc4/O0O0O;->O0oo(Landroid/os/Handler;LIl/l1I1;J)Z

    .line 445
    goto/16 :goto_2

    .line 447
    :cond_7
    invoke-static {v0, v7}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 450
    move-result-object v5

    .line 451
    iput-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 453
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 456
    goto/16 :goto_2

    .line 458
    :cond_8
    iget-object v2, v8, LIl/ll11;->O:Ljava/lang/Object;

    .line 460
    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 461
    const/4 v5, 0x3

    .line 462
    :try_start_8
    iput v5, v8, LIl/ll11;->oOoO:I

    .line 464
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 465
    :try_start_9
    iget-boolean v2, v4, LIl/a0;->o0:Z

    .line 467
    if-eqz v2, :cond_9

    .line 469
    iget-object v2, v8, LIl/ll11;->O:Ljava/lang/Object;

    .line 471
    monitor-enter v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 472
    :try_start_a
    iput v3, v8, LIl/ll11;->oOoO:I

    .line 474
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 475
    const/4 v2, 0x0

    .line 476
    :try_start_b
    invoke-virtual {v14, v2}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 479
    goto/16 :goto_2

    .line 481
    :catchall_2
    move-exception v0

    .line 482
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 483
    :try_start_d
    throw v0

    .line 484
    :cond_9
    instance-of v2, v0, Llll1/_l0o;

    .line 486
    if-eqz v2, :cond_a

    .line 488
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    const-string v3, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    move-object v3, v0

    .line 499
    check-cast v3, Llll1/_l0o;

    .line 501
    iget v3, v3, Llll1/_l0o;->l:I

    .line 503
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    move-result-object v2

    .line 510
    const-string v3, "CameraX"

    .line 512
    invoke-static {v3, v2, v0}, Lia/_0_o_O;->OO0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 515
    new-instance v0, LIl/q;

    .line 517
    new-instance v3, LIl/lIlI;

    .line 519
    invoke-direct {v3, v5, v2}, LIl/lIlI;-><init>(ILjava/lang/String;)V

    .line 522
    invoke-direct {v0, v3}, LIl/q;-><init>(Ljava/lang/Throwable;)V

    .line 525
    invoke-virtual {v14, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 528
    goto/16 :goto_2

    .line 530
    :cond_a
    instance-of v2, v0, LIl/q;

    .line 532
    if-eqz v2, :cond_b

    .line 534
    invoke-virtual {v14, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 537
    goto/16 :goto_2

    .line 539
    :cond_b
    new-instance v2, LIl/q;

    .line 541
    invoke-direct {v2, v0}, LIl/q;-><init>(Ljava/lang/Throwable;)V

    .line 544
    invoke-virtual {v14, v2}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 547
    goto/16 :goto_2

    .line 549
    :goto_5
    return-void

    .line 550
    :catchall_3
    move-exception v0

    .line 551
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 552
    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 553
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 556
    throw v0

    .line 557
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
