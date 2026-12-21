.class public final synthetic L_______/o0o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements LIl/n0;
.implements Lm5/oOoO;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Le6/o0Oo;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lc3/oo00;
.implements Lio/reactivex/rxjava3/core/ObservableOnSubscribe;
.implements LIlIl/o;
.implements Lse/o00;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic _________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, L_______/o0o0;->l:I

    iput-object p1, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    iput-object p2, p0, L_______/o0o0;->________:Ljava/lang/Object;

    iput-object p3, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyg/oo;L_______/o0O;Llll1/_____;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, L_______/o0o0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    iput-object p2, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    iput-object p3, p0, L_______/o0o0;->________:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, La6/_;

    .line 5
    iget-object v1, p0, L_______/o0o0;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, La6/I1l1;

    .line 9
    iget-object v2, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 11
    check-cast v2, La6/lll1;

    .line 13
    check-cast p1, La6/__;

    .line 15
    iget v0, v0, La6/_;->o:I

    .line 17
    invoke-interface {p1, v0, v1, v2}, La6/__;->lll1(ILa6/I1l1;La6/lll1;)V

    .line 20
    return-void
.end method

.method public apply(Ljava/lang/Object;)Lze/o0O;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v0, "openCaptureSession() should not be possible in state: "

    .line 5
    const-string v2, "openCaptureSession() not execute in state: "

    .line 7
    iget-object v3, v1, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 9
    check-cast v3, Lo0o0o/e;

    .line 11
    iget-object v4, v1, L_______/o0o0;->________:Ljava/lang/Object;

    .line 13
    check-cast v4, Llll1/x0;

    .line 15
    iget-object v5, v1, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 17
    check-cast v5, Landroid/hardware/camera2/CameraDevice;

    .line 19
    move-object/from16 v6, p1

    .line 21
    check-cast v6, Ljava/util/List;

    .line 23
    iget-object v7, v3, Lo0o0o/e;->o:Ljava/lang/Object;

    .line 25
    monitor-enter v7

    .line 26
    :try_start_0
    iget v8, v3, Lo0o0o/e;->OO0:I

    .line 28
    invoke-static {v8}, Lo0o0o/llIl;->o00(I)I

    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x1

    .line 33
    if-eqz v8, :cond_b

    .line 35
    const/4 v10, 0x7

    .line 36
    if-eq v8, v10, :cond_b

    .line 38
    const/4 v11, 0x2

    .line 39
    if-eq v8, v11, :cond_b

    .line 41
    const/4 v0, 0x3

    .line 42
    if-eq v8, v0, :cond_0

    .line 44
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 46
    iget v3, v3, Lo0o0o/e;->OO0:I

    .line 48
    invoke-static {v3}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 59
    new-instance v2, LIlIl/I;

    .line 61
    invoke-direct {v2, v0, v9}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 64
    monitor-exit v7

    .line 65
    return-object v2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_5

    .line 69
    :cond_0
    iget-object v0, v3, Lo0o0o/e;->OO:Ljava/util/HashMap;

    .line 71
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 74
    const/4 v0, 0x0

    .line 75
    move v2, v0

    .line 76
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 79
    move-result v8

    .line 80
    if-ge v2, v8, :cond_1

    .line 82
    iget-object v8, v3, Lo0o0o/e;->OO:Ljava/util/HashMap;

    .line 84
    iget-object v12, v3, Lo0o0o/e;->o0O:Ljava/util/List;

    .line 86
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Llll1/b;

    .line 92
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v13

    .line 96
    check-cast v13, Landroid/view/Surface;

    .line 98
    invoke-virtual {v8, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v3, v10}, Lo0o0o/e;->oOoO(I)V

    .line 107
    const-string v2, "CaptureSession"

    .line 109
    const-string v6, "Opening capture session."

    .line 111
    invoke-static {v2, v6}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    iget-object v2, v3, Lo0o0o/e;->o0:Lo0o0o/d;

    .line 116
    new-instance v6, Lo0o0o/d;

    .line 118
    iget-object v8, v4, Llll1/x0;->oo:Ljava/util/List;

    .line 120
    invoke-direct {v6, v8, v9}, Lo0o0o/d;-><init>(Ljava/util/List;I)V

    .line 123
    new-array v8, v11, [Lo0o0o/a0;

    .line 125
    aput-object v2, v8, v0

    .line 127
    aput-object v6, v8, v9

    .line 129
    new-instance v2, Lo0o0o/d;

    .line 131
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    move-result-object v6

    .line 135
    invoke-direct {v2, v6, v11}, Lo0o0o/d;-><init>(Ljava/util/List;I)V

    .line 138
    new-instance v6, LO0O0O/o;

    .line 140
    iget-object v8, v4, Llll1/x0;->OO:Llll1/_ll1;

    .line 142
    iget-object v8, v8, Llll1/_ll1;->O:Llll1/e0;

    .line 144
    invoke-direct {v6, v8}, LO0O0O/o;-><init>(Llll1/_0_o_O;)V

    .line 147
    iget-object v8, v4, Llll1/x0;->OO:Llll1/_ll1;

    .line 149
    new-instance v10, Llll1/_oo0;

    .line 151
    invoke-direct {v10, v8}, Llll1/_oo0;-><init>(Llll1/_ll1;)V

    .line 154
    new-instance v8, Ljava/util/HashMap;

    .line 156
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 159
    iget-boolean v11, v3, Lo0o0o/e;->O0oo:Z

    .line 161
    const/16 v12, 0x23

    .line 163
    if-eqz v11, :cond_2

    .line 165
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 167
    if-lt v11, v12, :cond_2

    .line 169
    iget-object v8, v4, Llll1/x0;->o:Ljava/util/ArrayList;

    .line 171
    invoke-static {v8}, Lo0o0o/e;->OO(Ljava/util/ArrayList;)Ljava/util/HashMap;

    .line 174
    move-result-object v8

    .line 175
    iget-object v11, v3, Lo0o0o/e;->OO:Ljava/util/HashMap;

    .line 177
    invoke-static {v8, v11}, Lo0o0o/e;->oo(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 180
    move-result-object v8

    .line 181
    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    .line 183
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 186
    iget-object v6, v6, LlI/o0o0;->lIlI:Llll1/_0_o_O;

    .line 188
    sget-object v13, LO0O0O/o;->IlIlI:Llll1/oOoO;

    .line 190
    const/4 v14, 0x0

    .line 191
    invoke-interface {v6, v13, v14}, Llll1/_0_o_O;->O(Llll1/_oO0_;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Ljava/lang/String;

    .line 197
    iget-object v13, v4, Llll1/x0;->o:Ljava/util/ArrayList;

    .line 199
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 202
    move-result v15

    .line 203
    :goto_1
    if-ge v0, v15, :cond_6

    .line 205
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v16

    .line 209
    add-int/lit8 v0, v0, 0x1

    .line 211
    move-object/from16 v14, v16

    .line 213
    check-cast v14, Llll1/v0;

    .line 215
    iget-boolean v9, v3, Lo0o0o/e;->O0oo:Z

    .line 217
    if-eqz v9, :cond_3

    .line 219
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    if-lt v9, v12, :cond_3

    .line 223
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    move-result-object v9

    .line 227
    check-cast v9, LoOoOo/_;

    .line 229
    goto :goto_2

    .line 230
    :cond_3
    const/4 v9, 0x0

    .line 231
    :goto_2
    if-nez v9, :cond_4

    .line 233
    iget-object v9, v3, Lo0o0o/e;->OO:Ljava/util/HashMap;

    .line 235
    invoke-virtual {v3, v14, v9, v6}, Lo0o0o/e;->Oo(Llll1/v0;Ljava/util/HashMap;Ljava/lang/String;)LoOoOo/_;

    .line 238
    move-result-object v9

    .line 239
    iget-object v12, v3, Lo0o0o/e;->O00:Ljava/util/HashMap;

    .line 241
    move/from16 v17, v0

    .line 243
    invoke-virtual {v14}, Llll1/v0;->Oo()Llll1/b;

    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_5

    .line 253
    iget-object v0, v3, Lo0o0o/e;->O00:Ljava/util/HashMap;

    .line 255
    invoke-virtual {v14}, Llll1/v0;->Oo()Llll1/b;

    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Long;

    .line 265
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 268
    move-result-wide v0

    .line 269
    iget-object v12, v9, LoOoOo/_;->o:LoOoOo/___;

    .line 271
    invoke-virtual {v12, v0, v1}, LoOoOo/___;->OO(J)V

    .line 274
    goto :goto_3

    .line 275
    :cond_4
    move/from16 v17, v0

    .line 277
    :cond_5
    :goto_3
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    move-object/from16 v1, p0

    .line 282
    move/from16 v0, v17

    .line 284
    const/4 v9, 0x1

    .line 285
    const/16 v12, 0x23

    .line 287
    const/4 v14, 0x0

    .line 288
    goto :goto_1

    .line 289
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 291
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 294
    new-instance v1, Ljava/util/ArrayList;

    .line 296
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 299
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 302
    move-result v6

    .line 303
    const/4 v8, 0x0

    .line 304
    :goto_4
    if-ge v8, v6, :cond_8

    .line 306
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v9

    .line 310
    add-int/lit8 v8, v8, 0x1

    .line 312
    check-cast v9, LoOoOo/_;

    .line 314
    iget-object v12, v9, LoOoOo/_;->o:LoOoOo/___;

    .line 316
    invoke-virtual {v12}, LoOoOo/___;->o0()Landroid/view/Surface;

    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 323
    move-result v12

    .line 324
    if-eqz v12, :cond_7

    .line 326
    goto :goto_4

    .line 327
    :cond_7
    iget-object v12, v9, LoOoOo/_;->o:LoOoOo/___;

    .line 329
    invoke-virtual {v12}, LoOoOo/___;->o0()Landroid/view/Surface;

    .line 332
    move-result-object v12

    .line 333
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    goto :goto_4

    .line 340
    :cond_8
    iget-object v0, v3, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 342
    iget v6, v4, Llll1/x0;->o0O:I

    .line 344
    iput-object v2, v0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 346
    new-instance v2, LoOoOo/__________;

    .line 348
    iget-object v8, v0, Lo0o0o/c0;->oo:LlIlI/o0o0;

    .line 350
    new-instance v9, Lo0o0o/_oO0_;

    .line 352
    const/4 v11, 0x1

    .line 353
    invoke-direct {v9, v0, v11}, Lo0o0o/_oO0_;-><init>(Ljava/lang/Object;I)V

    .line 356
    invoke-direct {v2, v6, v1, v8, v9}, LoOoOo/__________;-><init>(ILjava/util/List;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    .line 359
    iget-object v0, v4, Llll1/x0;->OO:Llll1/_ll1;

    .line 361
    iget v0, v0, Llll1/_ll1;->o0:I

    .line 363
    const/4 v1, 0x5

    .line 364
    if-ne v0, v1, :cond_9

    .line 366
    iget-object v0, v4, Llll1/x0;->Oo0:Landroid/hardware/camera2/params/InputConfiguration;

    .line 368
    if-eqz v0, :cond_9

    .line 370
    invoke-static {v0}, LoOoOo/I1I1I;->o(Ljava/lang/Object;)LoOoOo/I1I1I;

    .line 373
    move-result-object v0

    .line 374
    iget-object v1, v2, LoOoOo/__________;->o:LoOoOo/_________;

    .line 376
    invoke-interface {v1, v0}, LoOoOo/_________;->O(LoOoOo/I1I1I;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 379
    :cond_9
    :try_start_1
    invoke-virtual {v10}, Llll1/_oo0;->oO()Llll1/_ll1;

    .line 382
    move-result-object v0

    .line 383
    iget-object v1, v3, Lo0o0o/e;->o0Oo:LI/II1;

    .line 385
    invoke-static {v0, v5, v1}, Lo0o0o/_o;->oO(Llll1/_ll1;Landroid/hardware/camera2/CameraDevice;LI/II1;)Landroid/hardware/camera2/CaptureRequest;

    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_a

    .line 391
    iget-object v1, v2, LoOoOo/__________;->o:LoOoOo/_________;

    .line 393
    invoke-interface {v1, v0}, LoOoOo/_________;->o0O(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    :cond_a
    :try_start_2
    iget-object v0, v3, Lo0o0o/e;->oo:Lo0o0o/d0;

    .line 398
    iget-object v1, v3, Lo0o0o/e;->o0O:Ljava/util/List;

    .line 400
    invoke-virtual {v0, v5, v2, v1}, Lo0o0o/d0;->oOoO(Landroid/hardware/camera2/CameraDevice;LoOoOo/__________;Ljava/util/List;)Lze/o0O;

    .line 403
    move-result-object v0

    .line 404
    monitor-exit v7

    .line 405
    return-object v0

    .line 406
    :catch_0
    move-exception v0

    .line 407
    new-instance v1, LIlIl/I;

    .line 409
    const/4 v11, 0x1

    .line 410
    invoke-direct {v1, v0, v11}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 413
    monitor-exit v7

    .line 414
    return-object v1

    .line 415
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 417
    iget v2, v3, Lo0o0o/e;->OO0:I

    .line 419
    invoke-static {v2}, Lo0o0o/llIl;->o0o0(I)Ljava/lang/String;

    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    move-result-object v0

    .line 427
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 430
    new-instance v0, LIlIl/I;

    .line 432
    const/4 v11, 0x1

    .line 433
    invoke-direct {v0, v1, v11}, LIlIl/I;-><init>(Ljava/lang/Object;I)V

    .line 436
    monitor-exit v7

    .line 437
    return-object v0

    .line 438
    :goto_5
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 439
    throw v0
.end method

.method public attachCompleter(Lc3/o0Oo;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, L_______/o0o0;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 8
    check-cast v0, Lc3/OoOoO;

    .line 10
    iget-object v1, p0, L_______/o0o0;->________:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 14
    iget-object v2, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 18
    new-instance v3, Llll1/l_;

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, v0, v4}, Llll1/l_;-><init>(Ljava/lang/Object;I)V

    .line 24
    invoke-virtual {p1, v3, v1}, Lc3/o0Oo;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    new-instance v3, LIlIl/o0Oo;

    .line 29
    invoke-direct {v3, p1, v4}, LIlIl/o0Oo;-><init>(Lc3/o0Oo;I)V

    .line 32
    new-instance p1, LIlIl/O0O0O;

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {p1, v4, v0, v3}, LIlIl/O0O0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v0, p1, v1}, Lc3/OoOoO;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    const-string v0, "surfaceList["

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    const-string v0, "]"

    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_0
    iget-object v0, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 63
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 65
    iget-object v1, p0, L_______/o0o0;->________:Ljava/lang/Object;

    .line 67
    check-cast v1, Ljava/lang/String;

    .line 69
    iget-object v2, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 71
    check-cast v2, Llj/o;

    .line 73
    const-string v3, "completer"

    .line 75
    invoke-static {p1, v3}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 84
    new-instance v4, Lf9/Il;

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct {v4, v3, v5}, Lf9/Il;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 90
    sget-object v5, Lf9/oo00;->l:Lf9/oo00;

    .line 92
    invoke-virtual {p1, v4, v5}, Lc3/o0Oo;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 95
    new-instance v4, LI/l;

    .line 97
    const/16 v5, 0xb

    .line 99
    invoke-direct {v4, v3, p1, v2, v5}, LI/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 102
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 105
    return-object v1

    .line 106
    :pswitch_1
    iget-object v0, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 108
    check-cast v0, Lkotlin/coroutines/l;

    .line 110
    iget-object v1, p0, L_______/o0o0;->________:Ljava/lang/Object;

    .line 112
    move-object v4, v1

    .line 113
    check-cast v4, Lkotlinx/coroutines/o_;

    .line 115
    iget-object v1, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 117
    check-cast v1, Llj/lI;

    .line 119
    const-string v2, "completer"

    .line 121
    invoke-static {p1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    sget-object v2, Lkotlinx/coroutines/b0;->O0oo:Lkotlinx/coroutines/a0;

    .line 126
    invoke-interface {v0, v2}, Lkotlin/coroutines/l;->o(Lkotlin/coroutines/OoOoO;)Lkotlin/coroutines/O0O0O;

    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lkotlinx/coroutines/b0;

    .line 132
    new-instance v3, LI1I1I/oOoO;

    .line 134
    const/16 v5, 0x11

    .line 136
    invoke-direct {v3, v2, v5}, LI1I1I/oOoO;-><init>(Ljava/lang/Object;I)V

    .line 139
    sget-object v2, Lf9/oo00;->l:Lf9/oo00;

    .line 141
    invoke-virtual {p1, v3, v2}, Lc3/o0Oo;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 144
    invoke-static {v0}, Lkotlinx/coroutines/_________;->o(Lkotlin/coroutines/l;)Lkotlinx/coroutines/________;

    .line 147
    move-result-object v2

    .line 148
    new-instance v5, L_0ol/oOoO;

    .line 150
    const/4 v0, 0x0

    .line 151
    const/16 v3, 0x10

    .line 153
    invoke-direct {v5, v1, p1, v0, v3}, L_0ol/oOoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/o0O;I)V

    .line 156
    const/4 v6, 0x1

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 162
    move-result-object p1

    .line 163
    return-object p1

    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    .line 5
    iget-object v1, p0, L_______/o0o0;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    .line 9
    iget-object v2, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 11
    check-cast v2, Lcom/google/android/datatransport/runtime/EventInternal;

    .line 13
    invoke-static {v0, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->o(Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;Lcom/google/android/datatransport/runtime/TransportContext;Lcom/google/android/datatransport/runtime/EventInternal;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public o()V
    .locals 5

    .line 1
    iget-object v0, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyg/oo;

    .line 5
    iget-object v1, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 7
    check-cast v1, L_______/o0O;

    .line 9
    iget-object v2, p0, L_______/o0o0;->________:Ljava/lang/Object;

    .line 11
    check-cast v2, Llll1/_____;

    .line 13
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 15
    check-cast v0, L_______/OoOoO;

    .line 17
    iget-object v0, v0, L_______/OoOoO;->l_:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 26
    sget-object v0, L_______/O0O0O;->l:L_______/O0O0O;

    .line 28
    invoke-virtual {v1, v0}, L_______/o0O;->O(L_______/O0O0O;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    if-eq v4, v1, :cond_0

    .line 38
    :goto_0
    iget-object v0, v1, L_______/o0O;->oO:LIlIl/o0O;

    .line 40
    if-eqz v0, :cond_2

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-interface {v0, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    iput-object v3, v1, L_______/o0O;->oO:LIlIl/o0O;

    .line 48
    :cond_2
    invoke-interface {v2}, Llll1/_____;->O()Llll1/d0;

    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0, v1}, Llll1/d0;->o0(Llll1/c0;)V

    .line 55
    return-void
.end method

.method public o0(LIl/O0O0O;)V
    .locals 8

    .line 1
    iget-object v0, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lyg/oo;

    .line 5
    iget-object v1, p0, L_______/o0o0;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Llll1/_____;

    .line 9
    iget-object v2, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 11
    check-cast v2, LIl/p0;

    .line 13
    iget-object v0, v0, Lyg/oo;->_______:Ljava/lang/Object;

    .line 15
    check-cast v0, L_______/OoOoO;

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    const-string v4, "Preview transformation info updated. "

    .line 21
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    const-string v4, "PreviewView"

    .line 33
    invoke-static {v4, v3}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-interface {v1}, Llll1/_____;->oo0()Llll1/___;

    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, LIl/lI1;->o0O()I

    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    if-nez v1, :cond_0

    .line 48
    move v1, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v1, v3

    .line 51
    :goto_0
    iget-object v5, v0, L_______/OoOoO;->_________:L_______/Oo0;

    .line 53
    iget-object v2, v2, LIl/p0;->O:Landroid/util/Size;

    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    const-string v7, "Transformation info set: "

    .line 62
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    const-string v7, " "

    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    move-result-object v6

    .line 86
    const-string v7, "PreviewTransform"

    .line 88
    invoke-static {v7, v6}, Lia/_0_o_O;->Oo(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    iget-object v6, p1, LIl/O0O0O;->o:Landroid/graphics/Rect;

    .line 93
    iput-object v6, v5, L_______/Oo0;->O:Landroid/graphics/Rect;

    .line 95
    iget v6, p1, LIl/O0O0O;->O:I

    .line 97
    iput v6, v5, L_______/Oo0;->o0:I

    .line 99
    iget v6, p1, LIl/O0O0O;->o0:I

    .line 101
    iput v6, v5, L_______/Oo0;->oO:I

    .line 103
    iput-object v2, v5, L_______/Oo0;->o:Landroid/util/Size;

    .line 105
    iput-boolean v1, v5, L_______/Oo0;->Oo:Z

    .line 107
    iget-boolean v1, p1, LIl/O0O0O;->oo:Z

    .line 109
    iput-boolean v1, v5, L_______/Oo0;->OO:Z

    .line 111
    iget-object p1, p1, LIl/O0O0O;->oO:Landroid/graphics/Matrix;

    .line 113
    iput-object p1, v5, L_______/Oo0;->oo:Landroid/graphics/Matrix;

    .line 115
    const/4 p1, -0x1

    .line 116
    if-eq v6, p1, :cond_2

    .line 118
    iget-object p1, v0, L_______/OoOoO;->_______:L_______/l;

    .line 120
    if-eqz p1, :cond_1

    .line 122
    instance-of p1, p1, L_______/Il1;

    .line 124
    if-eqz p1, :cond_1

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iput-boolean v3, v0, L_______/OoOoO;->__________:Z

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    :goto_1
    iput-boolean v4, v0, L_______/OoOoO;->__________:Z

    .line 132
    :goto_2
    invoke-virtual {v0}, L_______/OoOoO;->o()V

    .line 135
    return-void
.end method

.method public onConsentInfoUpdateSuccess()V
    .locals 4

    .line 1
    iget-object v0, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lvo/oo00;

    .line 5
    iget-object v1, p0, L_______/o0o0;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Landroid/app/Activity;

    .line 9
    iget-object v2, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 11
    check-cast v2, Ljo/o;

    .line 13
    new-instance v3, Lvo/o0Oo;

    .line 15
    invoke-direct {v3, v0, v2}, Lvo/o0Oo;-><init>(Lvo/oo00;Ljo/o;)V

    .line 18
    invoke-static {v1}, Lcom/google/android/gms/internal/consent_sdk/zza;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzb()Lcom/google/android/gms/internal/consent_sdk/zzj;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzj;->canRequestAds()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {v3, v0}, Lvo/o0Oo;->o(Lse/oo00;)V

    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzd()Lcom/google/android/gms/internal/consent_sdk/zzcr;

    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/zzcr;->zzc()V

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzc()Lcom/google/android/gms/internal/consent_sdk/zzbq;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzcz;->zza()V

    .line 51
    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/zzbo;

    .line 53
    invoke-direct {v2, v1, v3}, Lcom/google/android/gms/internal/consent_sdk/zzbo;-><init>(Landroid/app/Activity;Lse/oo;)V

    .line 56
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzbp;

    .line 58
    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/consent_sdk/zzbp;-><init>(Lse/oo;)V

    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-virtual {v0, v2, v1, v3}, Lcom/google/android/gms/internal/consent_sdk/zzbq;->zzb(Lse/OoOoO;Lse/O0O0O;Z)V

    .line 65
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lch/oo;

    .line 5
    iget-object v1, p0, L_______/o0o0;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 9
    iget-object v2, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 11
    check-cast v2, Llf/o0O;

    .line 13
    check-cast p1, Lbh/o0o0;

    .line 15
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lbh/o0o0;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    iget-object v1, v0, Lch/oo;->O:Lch/o;

    .line 25
    invoke-virtual {v1, p1}, Lch/o;->o(Lbh/o0o0;)Leh/o0O;

    .line 28
    move-result-object p1

    .line 29
    iget-object v0, v0, Lch/oo;->o0:Ljava/util/concurrent/Executor;

    .line 31
    new-instance v1, Lch/o0;

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-direct {v1, v2, p1, v3}, Lch/o0;-><init>(Llf/o0O;Leh/o0O;I)V

    .line 37
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lah/oOoO; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-void

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void

    .line 44
    :goto_0
    const-string v0, "FirebaseRemoteConfig"

    .line 46
    const-string v1, "Exception publishing RolloutsState to subscriber. Continuing to listen for changes."

    .line 48
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    return-void
.end method

.method public oo(Lj5/_1_l_I;[II)Lve/p;
    .locals 9

    .line 1
    iget-object v0, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Le6/o0o0;

    .line 6
    iget-object v0, p0, L_______/o0o0;->________:Ljava/lang/Object;

    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 11
    iget-object v0, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 13
    move-object v8, v0

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 16
    sget-object v0, Le6/Oo0;->Oo0:Lve/n;

    .line 18
    sget-object v0, Lve/_________;->_______:Lve/_____;

    .line 20
    new-instance v0, Lve/____;

    .line 22
    invoke-direct {v0}, Lve/____;-><init>()V

    .line 25
    const/4 v1, 0x0

    .line 26
    move v4, v1

    .line 27
    :goto_0
    iget v1, p1, Lj5/_1_l_I;->o:I

    .line 29
    if-ge v4, v1, :cond_0

    .line 31
    new-instance v1, Le6/Oo0$o00;

    .line 33
    aget v6, p2, v4

    .line 35
    move-object v3, p1

    .line 36
    move v2, p3

    .line 37
    invoke-direct/range {v1 .. v8}, Le6/Oo0$o00;-><init>(ILj5/_1_l_I;ILe6/o0o0;ILjava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, v1}, Lve/_;->o(Ljava/lang/Object;)V

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v0}, Lve/____;->OO()Lve/p;

    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public subscribe(Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 3

    .line 1
    iget-object v0, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 3
    check-cast v0, Lkotlinx/coroutines/________;

    .line 5
    iget-object v1, p0, L_______/o0o0;->________:Ljava/lang/Object;

    .line 7
    check-cast v1, Lkotlin/coroutines/l;

    .line 9
    iget-object v2, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 11
    check-cast v2, Llj/lI;

    .line 13
    invoke-static {v0, v1, v2, p1}, Lkotlinx/coroutines/rx3/o0O;->o(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Llj/lI;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    .line 16
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, L_______/o0o0;->l:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, L_______/o0o0;->_________:Ljava/lang/Object;

    .line 6
    iget-object v3, p0, L_______/o0o0;->________:Ljava/lang/Object;

    .line 8
    iget-object v4, p0, L_______/o0o0;->_______:Ljava/lang/Object;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast v4, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 15
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    check-cast v2, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v4, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v4, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x1

    .line 48
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 54
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    .line 57
    :cond_2
    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_0
    check-cast v4, Lbh/lI;

    .line 64
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 66
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 68
    sget-object p1, Lbh/lI;->OoOo:[I

    .line 70
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_3

    .line 76
    new-instance p1, Lah/o00;

    .line 78
    const-string v0, "Firebase Installations failed to get installation auth token for config update listener connection."

    .line 80
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 83
    move-result-object v1

    .line 84
    invoke-direct {p1, v0, v1}, Lah/o00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 90
    move-result-object p1

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_4

    .line 98
    new-instance p1, Lah/o00;

    .line 100
    const-string v0, "Firebase Installations failed to get installation ID for config update listener connection."

    .line 102
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p1, v0, v1}, Lah/o00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 112
    move-result-object p1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 116
    iget-object v0, v4, Lbh/lI;->o00:Ljava/lang/String;

    .line 118
    invoke-virtual {v4, v0}, Lbh/lI;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 125
    move-object v1, p1

    .line 126
    goto :goto_1

    .line 127
    :catch_0
    :try_start_1
    const-string p1, "FirebaseRemoteConfig"

    .line 129
    const-string v0, "URL is malformed"

    .line 131
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    :goto_1
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 140
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lgg/O0O0O;

    .line 146
    invoke-virtual {v0}, Lgg/O0O0O;->o()Ljava/lang/String;

    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 156
    invoke-virtual {v4, p1, v1, v0}, Lbh/lI;->Oo0(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 162
    move-result-object p1

    .line 163
    goto :goto_2

    .line 164
    :catch_1
    move-exception p1

    .line 165
    new-instance v0, Lah/o00;

    .line 167
    const-string v1, "Failed to open HTTP stream connection"

    .line 169
    invoke-direct {v0, v1, p1}, Lah/o00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 175
    move-result-object p1

    .line 176
    :goto_2
    return-object p1

    .line 177
    :pswitch_1
    check-cast v4, Lah/Oo0;

    .line 179
    check-cast v3, Lcom/google/android/gms/tasks/Task;

    .line 181
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 183
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_8

    .line 192
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    if-nez p1, :cond_5

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lbh/o0o0;

    .line 205
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_7

    .line 211
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lbh/o0o0;

    .line 217
    if-eqz v0, :cond_7

    .line 219
    iget-object v1, p1, Lbh/o0o0;->o0:Ljava/util/Date;

    .line 221
    iget-object v0, v0, Lbh/o0o0;->o0:Ljava/util/Date;

    .line 223
    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_6

    .line 229
    goto :goto_3

    .line 230
    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 235
    move-result-object p1

    .line 236
    goto :goto_5

    .line 237
    :cond_7
    :goto_3
    iget-object v0, v4, Lah/Oo0;->oO:Lbh/Oo0;

    .line 239
    iget-object v1, v0, Lbh/Oo0;->o:Ljava/util/concurrent/Executor;

    .line 241
    new-instance v2, Lbh/o0O;

    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-direct {v2, v3, v0, p1}, Lbh/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 247
    invoke-static {v1, v2}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 250
    move-result-object v2

    .line 251
    new-instance v3, LI1I1I/o0O;

    .line 253
    const/16 v5, 0xd

    .line 255
    invoke-direct {v3, v5, v0, p1}, LI1I1I/o0O;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 258
    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 261
    move-result-object p1

    .line 262
    iget-object v0, v4, Lah/Oo0;->o0:Ljava/util/concurrent/Executor;

    .line 264
    new-instance v1, Lah/o0O;

    .line 266
    invoke-direct {v1, v4}, Lah/o0O;-><init>(Lah/Oo0;)V

    .line 269
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 272
    move-result-object p1

    .line 273
    goto :goto_5

    .line 274
    :cond_8
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 279
    move-result-object p1

    .line 280
    :goto_5
    return-object p1

    .line 281
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
