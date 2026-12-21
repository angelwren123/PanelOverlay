.class public final synthetic Llll1/u;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Llll1/u;->l:I

    .line 3
    iput-object p2, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Llll1/u;->l:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 12
    check-cast v0, Lr5/l;

    .line 14
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 16
    check-cast v1, Landroid/media/metrics/PlaybackErrorEvent;

    .line 18
    invoke-static {v0, v1}, Lr5/l;->o(Lr5/l;Landroid/media/metrics/PlaybackErrorEvent;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 24
    check-cast v0, Lr5/l;

    .line 26
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 28
    check-cast v1, Landroid/media/metrics/NetworkEvent;

    .line 30
    invoke-static {v0, v1}, Lr5/l;->o0(Lr5/l;Landroid/media/metrics/NetworkEvent;)V

    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 36
    check-cast v0, Lr5/l;

    .line 38
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 40
    check-cast v1, Landroid/media/metrics/TrackChangeEvent;

    .line 42
    invoke-static {v0, v1}, Lr5/l;->oo(Lr5/l;Landroid/media/metrics/TrackChangeEvent;)V

    .line 45
    return-void

    .line 46
    :pswitch_2
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 48
    check-cast v0, Landroid/content/Context;

    .line 50
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 52
    check-cast v1, Ljava/util/ArrayList;

    .line 54
    sget v2, Lorg/waxmoon/play/TransactProvider;->l:I

    .line 56
    sget-object v2, Lwn/o00;->o:Lwn/o00;

    .line 58
    invoke-virtual {v2, v0, v1}, Lwn/o00;->o0(Landroid/content/Context;Ljava/util/List;)V

    .line 61
    return-void

    .line 62
    :pswitch_3
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 64
    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    .line 66
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 68
    check-cast v1, Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    .line 70
    iget-object v0, v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->_______:Lvg/o0o0;

    .line 72
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/google/firebase/perf/v1/TraceMetric;

    .line 78
    sget-object v2, Lxg/o00;->__________:Lxg/o00;

    .line 80
    invoke-virtual {v0, v1, v2}, Lvg/o0o0;->o0(Lcom/google/firebase/perf/v1/TraceMetric;Lxg/o00;)V

    .line 83
    return-void

    .line 84
    :pswitch_4
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 86
    move-object v5, v0

    .line 87
    check-cast v5, Landroidx/media3/exoplayer/o;

    .line 89
    iget-object v0, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 91
    check-cast v0, Landroidx/media3/exoplayer/oo$oo;

    .line 93
    iget v1, v5, Landroidx/media3/exoplayer/o;->II1:I

    .line 95
    iget v2, v0, Landroidx/media3/exoplayer/oo$oo;->o0:I

    .line 97
    sub-int/2addr v1, v2

    .line 98
    iput v1, v5, Landroidx/media3/exoplayer/o;->II1:I

    .line 100
    iget-boolean v2, v0, Landroidx/media3/exoplayer/oo$oo;->oo:Z

    .line 102
    if-eqz v2, :cond_0

    .line 104
    iget v2, v0, Landroidx/media3/exoplayer/oo$oo;->oO:I

    .line 106
    iput v2, v5, Landroidx/media3/exoplayer/o;->lll1:I

    .line 108
    iput-boolean v3, v5, Landroidx/media3/exoplayer/o;->llIl:Z

    .line 110
    :cond_0
    if-nez v1, :cond_a

    .line 112
    iget-object v1, v0, Landroidx/media3/exoplayer/oo$oo;->O:Lq5/_l0o;

    .line 114
    iget-object v1, v1, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 116
    iget-object v2, v5, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 118
    iget-object v2, v2, Lq5/_l0o;->o:Lj5/_0_o_O;

    .line 120
    invoke-virtual {v2}, Lj5/_0_o_O;->OoOo()Z

    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_1

    .line 126
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 129
    move-result v2

    .line 130
    if-eqz v2, :cond_1

    .line 132
    const/4 v2, -0x1

    .line 133
    iput v2, v5, Landroidx/media3/exoplayer/o;->_l:I

    .line 135
    const-wide/16 v6, 0x0

    .line 137
    iput-wide v6, v5, Landroidx/media3/exoplayer/o;->_o0l:J

    .line 139
    :cond_1
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_3

    .line 145
    move-object v2, v1

    .line 146
    check-cast v2, Lq5/_lI1_;

    .line 148
    iget-object v2, v2, Lq5/_lI1_;->OO0:[Lj5/_0_o_O;

    .line 150
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 157
    move-result v6

    .line 158
    iget-object v7, v5, Landroidx/media3/exoplayer/o;->OoOo:Ljava/util/ArrayList;

    .line 160
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 163
    move-result v7

    .line 164
    if-ne v6, v7, :cond_2

    .line 166
    move v6, v3

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    move v6, v4

    .line 169
    :goto_0
    invoke-static {v6}, Lm5/l1;->OO0(Z)V

    .line 172
    move v6, v4

    .line 173
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 176
    move-result v7

    .line 177
    if-ge v6, v7, :cond_3

    .line 179
    iget-object v7, v5, Landroidx/media3/exoplayer/o;->OoOo:Ljava/util/ArrayList;

    .line 181
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Landroidx/media3/exoplayer/o$o;

    .line 187
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lj5/_0_o_O;

    .line 193
    iput-object v8, v7, Landroidx/media3/exoplayer/o$o;->O:Lj5/_0_o_O;

    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 197
    goto :goto_1

    .line 198
    :cond_3
    iget-boolean v2, v5, Landroidx/media3/exoplayer/o;->llIl:Z

    .line 200
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 205
    if-eqz v2, :cond_9

    .line 207
    iget-object v2, v0, Landroidx/media3/exoplayer/oo$oo;->O:Lq5/_l0o;

    .line 209
    iget-object v2, v2, Lq5/_l0o;->O:La6/I1l1;

    .line 211
    iget-object v8, v5, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 213
    iget-object v8, v8, Lq5/_l0o;->O:La6/I1l1;

    .line 215
    invoke-virtual {v2, v8}, La6/I1l1;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_5

    .line 221
    iget-object v2, v0, Landroidx/media3/exoplayer/oo$oo;->O:Lq5/_l0o;

    .line 223
    iget-wide v8, v2, Lq5/_l0o;->oo:J

    .line 225
    iget-object v2, v5, Landroidx/media3/exoplayer/o;->_o:Lq5/_l0o;

    .line 227
    iget-wide v10, v2, Lq5/_l0o;->O0oo:J

    .line 229
    cmp-long v2, v8, v10

    .line 231
    if-eqz v2, :cond_4

    .line 233
    goto :goto_2

    .line 234
    :cond_4
    move v3, v4

    .line 235
    :cond_5
    :goto_2
    if-eqz v3, :cond_8

    .line 237
    invoke-virtual {v1}, Lj5/_0_o_O;->OoOo()Z

    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_7

    .line 243
    iget-object v2, v0, Landroidx/media3/exoplayer/oo$oo;->O:Lq5/_l0o;

    .line 245
    iget-object v2, v2, Lq5/_l0o;->O:La6/I1l1;

    .line 247
    invoke-virtual {v2}, La6/I1l1;->O()Z

    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_6

    .line 253
    goto :goto_3

    .line 254
    :cond_6
    iget-object v2, v0, Landroidx/media3/exoplayer/oo$oo;->O:Lq5/_l0o;

    .line 256
    iget-object v6, v2, Lq5/_l0o;->O:La6/I1l1;

    .line 258
    iget-wide v7, v2, Lq5/_l0o;->oo:J

    .line 260
    iget-object v2, v6, La6/I1l1;->o:Ljava/lang/Object;

    .line 262
    iget-object v6, v5, Landroidx/media3/exoplayer/o;->oOoO:Lj5/_oO0_;

    .line 264
    invoke-virtual {v1, v2, v6}, Lj5/_0_o_O;->OO(Ljava/lang/Object;Lj5/_oO0_;)Lj5/_oO0_;

    .line 267
    iget-wide v1, v6, Lj5/_oO0_;->oO:J

    .line 269
    add-long/2addr v7, v1

    .line 270
    move-wide v6, v7

    .line 271
    goto :goto_4

    .line 272
    :cond_7
    :goto_3
    iget-object v1, v0, Landroidx/media3/exoplayer/oo$oo;->O:Lq5/_l0o;

    .line 274
    iget-wide v1, v1, Lq5/_l0o;->oo:J

    .line 276
    move-wide v6, v1

    .line 277
    :cond_8
    :goto_4
    move v8, v3

    .line 278
    :goto_5
    move-wide v10, v6

    .line 279
    goto :goto_6

    .line 280
    :cond_9
    move v8, v4

    .line 281
    goto :goto_5

    .line 282
    :goto_6
    iput-boolean v4, v5, Landroidx/media3/exoplayer/o;->llIl:Z

    .line 284
    iget-object v6, v0, Landroidx/media3/exoplayer/oo$oo;->O:Lq5/_l0o;

    .line 286
    iget v9, v5, Landroidx/media3/exoplayer/o;->lll1:I

    .line 288
    const/4 v12, -0x1

    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v7, 0x1

    .line 291
    invoke-virtual/range {v5 .. v13}, Landroidx/media3/exoplayer/o;->____(Lq5/_l0o;IZIJIZ)V

    .line 294
    :cond_a
    return-void

    .line 295
    :pswitch_5
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 297
    check-cast v0, Lpf/ll;

    .line 299
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 301
    check-cast v1, Ljava/util/List;

    .line 303
    iget-object v2, v0, Lpf/ll;->o:Lpf/o0o0;

    .line 305
    iget-object v0, v0, Lpf/ll;->o0:Ljava/lang/String;

    .line 307
    invoke-virtual {v2, v0, v1}, Lpf/o0o0;->Oo0(Ljava/lang/String;Ljava/util/List;)V

    .line 310
    return-void

    .line 311
    :pswitch_6
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 313
    check-cast v0, Lg9/_0;

    .line 315
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 317
    check-cast v1, Ljava/util/UUID;

    .line 319
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 322
    move-result-object v1

    .line 323
    const-string v2, "id.toString()"

    .line 325
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    invoke-static {v1, v0}, Lp9/oo;->o(Ljava/lang/String;Lg9/_0;)V

    .line 331
    return-void

    .line 332
    :pswitch_7
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 334
    check-cast v0, Lorg/waxmoon/play/proxy/ProxyActivity$I;

    .line 336
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 338
    check-cast v1, Landroid/content/Intent;

    .line 340
    sget v3, Lorg/waxmoon/play/proxy/ProxyActivity$I;->________:I

    .line 342
    invoke-static {}, Liq/lI;->oO()Lkotlinx/coroutines/________;

    .line 345
    move-result-object v4

    .line 346
    new-instance v7, Lorg/waxmoon/play/proxy/o0O;

    .line 348
    invoke-direct {v7, v0, v1, v2}, Lorg/waxmoon/play/proxy/o0O;-><init>(Lorg/waxmoon/play/proxy/ProxyActivity$I;Landroid/content/Intent;Lkotlin/coroutines/o0O;)V

    .line 351
    const/4 v8, 0x3

    .line 352
    const/4 v9, 0x0

    .line 353
    const/4 v5, 0x0

    .line 354
    const/4 v6, 0x0

    .line 355
    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/o0Oo;->oO(Lkotlinx/coroutines/________;Lkotlin/coroutines/l;Lkotlinx/coroutines/o_;Llj/lI;ILjava/lang/Object;)Lkotlinx/coroutines/b0;

    .line 358
    return-void

    .line 359
    :pswitch_8
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 361
    check-cast v0, Lo3/O0O0O;

    .line 363
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 365
    check-cast v1, Landroid/graphics/Typeface;

    .line 367
    invoke-virtual {v0, v1}, Lo3/O0O0O;->o0(Landroid/graphics/Typeface;)V

    .line 370
    return-void

    .line 371
    :pswitch_9
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 373
    check-cast v0, LIl/c0;

    .line 375
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 377
    check-cast v1, LIl/l0;

    .line 379
    invoke-virtual {v0}, LIl/c0;->o()V

    .line 382
    iget-object v0, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 384
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 386
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 389
    iget-object v0, v1, LIl/l0;->_______:Ljava/lang/Object;

    .line 391
    check-cast v0, Landroid/media/ImageWriter;

    .line 393
    if-eqz v0, :cond_b

    .line 395
    invoke-virtual {v0}, Landroid/media/ImageWriter;->close()V

    .line 398
    :cond_b
    return-void

    .line 399
    :pswitch_a
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 401
    check-cast v0, Lo0o0o/c0;

    .line 403
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 405
    check-cast v1, Lo0o0o/b0;

    .line 407
    iget-object v2, v0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 409
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    iget-object v0, v0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 414
    invoke-virtual {v0, v1}, Lo0o0o/d;->OO(Lo0o0o/b0;)V

    .line 417
    return-void

    .line 418
    :pswitch_b
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 420
    check-cast v0, Lo0o0o/d0;

    .line 422
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 424
    check-cast v1, Lo0o0o/b0;

    .line 426
    iget-object v2, v0, Lo0o0o/c0;->O:Lo0o0o/u;

    .line 428
    iget-object v3, v2, Lo0o0o/u;->O:Ljava/lang/Object;

    .line 430
    monitor-enter v3

    .line 431
    :try_start_0
    iget-object v4, v2, Lo0o0o/u;->o0:Ljava/lang/Object;

    .line 433
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 435
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 438
    iget-object v2, v2, Lo0o0o/u;->oo:Ljava/lang/Object;

    .line 440
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 442
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 445
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 446
    invoke-virtual {v0, v1}, Lo0o0o/c0;->OO(Lo0o0o/b0;)V

    .line 449
    iget-object v2, v0, Lo0o0o/c0;->OO:Lyg/oo;

    .line 451
    if-eqz v2, :cond_c

    .line 453
    iget-object v2, v0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 455
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    iget-object v0, v0, Lo0o0o/c0;->Oo:Lo0o0o/d;

    .line 460
    invoke-virtual {v0, v1}, Lo0o0o/d;->o0(Lo0o0o/b0;)V

    .line 463
    goto :goto_7

    .line 464
    :cond_c
    const-string v1, "SyncCaptureSessionBase"

    .line 466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 468
    const-string v3, "["

    .line 470
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 473
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    const-string v0, "] Cannot call onClosed() when the CameraCaptureSession is not correctly configured."

    .line 478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    move-result-object v0

    .line 485
    invoke-static {v1, v0}, Lia/_0_o_O;->l1(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    :goto_7
    return-void

    .line 489
    :catchall_0
    move-exception v0

    .line 490
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 491
    throw v0

    .line 492
    :pswitch_c
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 494
    check-cast v0, Lo0o0o/n;

    .line 496
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 498
    check-cast v1, Lc3/o0Oo;

    .line 500
    invoke-virtual {v0, v1}, Lo0o0o/n;->o0(Lc3/o0Oo;)V

    .line 503
    return-void

    .line 504
    :pswitch_d
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 506
    check-cast v0, Lo0o0o/_0ol;

    .line 508
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 510
    check-cast v1, Lc3/o0Oo;

    .line 512
    invoke-static {v0, v1}, Lo0o0o/_0ol;->OO(Lo0o0o/_0ol;Lc3/o0Oo;)V

    .line 515
    return-void

    .line 516
    :pswitch_e
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 518
    check-cast v0, Lo0o0o/I;

    .line 520
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 522
    check-cast v1, Lo0o0o/________;

    .line 524
    iget-object v0, v0, Lo0o0o/I;->O:LI/lI;

    .line 526
    iget-object v0, v0, LI/lI;->O:Ljava/lang/Object;

    .line 528
    check-cast v0, Ljava/util/HashSet;

    .line 530
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 533
    return-void

    .line 534
    :pswitch_f
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 536
    check-cast v0, Llll1/u0;

    .line 538
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 540
    check-cast v1, Llll1/x0;

    .line 542
    invoke-interface {v0, v1}, Llll1/u0;->o(Llll1/x0;)V

    .line 545
    return-void

    .line 546
    :pswitch_10
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 548
    check-cast v0, Lo0o0o/l1I1;

    .line 550
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 552
    check-cast v1, Ljava/lang/String;

    .line 554
    new-instance v3, Ljava/lang/StringBuilder;

    .line 556
    const-string v5, "Use case "

    .line 558
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    const-string v5, " INACTIVE"

    .line 566
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v0, v3, v2}, Lo0o0o/l1I1;->o0o0o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 576
    iget-object v2, v0, Lo0o0o/l1I1;->l:Llll1/o1;

    .line 578
    iget-object v2, v2, Llll1/o1;->O:Ljava/util/LinkedHashMap;

    .line 580
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 583
    move-result v3

    .line 584
    if-nez v3, :cond_d

    .line 586
    goto :goto_8

    .line 587
    :cond_d
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Llll1/n1;

    .line 593
    iput-boolean v4, v3, Llll1/n1;->Oo:Z

    .line 595
    iget-boolean v3, v3, Llll1/n1;->oO:Z

    .line 597
    if-nez v3, :cond_e

    .line 599
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    :cond_e
    :goto_8
    invoke-virtual {v0}, Lo0o0o/l1I1;->lIlI()V

    .line 605
    return-void

    .line 606
    :pswitch_11
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 608
    check-cast v0, Landroid/view/Surface;

    .line 610
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 612
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 614
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 617
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 620
    return-void

    .line 621
    :pswitch_12
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 623
    check-cast v0, LI/lI;

    .line 625
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 627
    check-cast v1, Landroid/hardware/camera2/TotalCaptureResult;

    .line 629
    new-instance v2, Ljava/util/HashSet;

    .line 631
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 634
    iget-object v0, v0, LI/lI;->O:Ljava/lang/Object;

    .line 636
    check-cast v0, Ljava/util/HashSet;

    .line 638
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 641
    move-result-object v3

    .line 642
    :cond_f
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_10

    .line 648
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Lo0o0o/l;

    .line 654
    invoke-interface {v4, v1}, Lo0o0o/l;->o(Landroid/hardware/camera2/TotalCaptureResult;)Z

    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_f

    .line 660
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 663
    goto :goto_9

    .line 664
    :cond_10
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 667
    move-result v1

    .line 668
    if-nez v1, :cond_11

    .line 670
    invoke-interface {v0, v2}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 673
    :cond_11
    return-void

    .line 674
    :pswitch_13
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 676
    check-cast v0, Lo0o0o/I;

    .line 678
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 680
    check-cast v1, Llll1/ll;

    .line 682
    iget-object v0, v0, Lo0o0o/I;->ll:L_______/oo;

    .line 684
    iget-object v2, v0, L_______/oo;->O:Ljava/lang/Object;

    .line 686
    check-cast v2, Ljava/util/HashSet;

    .line 688
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 691
    iget-object v0, v0, L_______/oo;->o0:Ljava/lang/Object;

    .line 693
    check-cast v0, Landroid/util/ArrayMap;

    .line 695
    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    return-void

    .line 699
    :pswitch_14
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 701
    check-cast v0, Lo0o0o/I;

    .line 703
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 705
    check-cast v1, Lc3/o0Oo;

    .line 707
    invoke-virtual {v0}, Lo0o0o/I;->O0O0O()J

    .line 710
    move-result-wide v2

    .line 711
    new-instance v4, Lo0o0o/oo00;

    .line 713
    invoke-direct {v4, v0, v2, v3}, Lo0o0o/oo00;-><init>(Lo0o0o/I;J)V

    .line 716
    invoke-static {v4}, Lia/_0_o_O;->O00(Lc3/oo00;)Lc3/OoOoO;

    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0, v1}, LIlIl/OoOoO;->oO(Lze/o0O;Lc3/o0Oo;)V

    .line 723
    return-void

    .line 724
    :pswitch_15
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 726
    check-cast v0, Lo0/O0O0O;

    .line 728
    iget-object v2, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 730
    check-cast v2, Lo0/l1I1;

    .line 732
    sget v3, Lo0/O0O0O;->l:I

    .line 734
    invoke-virtual {v0}, Lo0/O0O0O;->getLifecycle()Landroidx/lifecycle/ll11;

    .line 737
    move-result-object v3

    .line 738
    new-instance v4, Lc5/Oo0;

    .line 740
    invoke-direct {v4, v1, v2, v0}, Lc5/Oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 743
    invoke-virtual {v3, v4}, Landroidx/lifecycle/ll11;->o(Landroidx/lifecycle/____;)V

    .line 746
    return-void

    .line 747
    :pswitch_16
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 749
    check-cast v0, Lng/II1;

    .line 751
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 753
    check-cast v1, Landroid/content/Context;

    .line 755
    iget-object v2, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 757
    if-nez v2, :cond_12

    .line 759
    if-eqz v1, :cond_12

    .line 761
    const-string v2, "FirebasePerfSharedPrefs"

    .line 763
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 766
    move-result-object v1

    .line 767
    iput-object v1, v0, Lng/II1;->o:Landroid/content/SharedPreferences;

    .line 769
    :cond_12
    return-void

    .line 770
    :pswitch_17
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 772
    check-cast v0, Ljava/util/List;

    .line 774
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 776
    check-cast v1, Lm9/o0o0;

    .line 778
    invoke-static {v0, v1}, Lm9/o0o0;->o(Ljava/util/List;Lm9/o0o0;)V

    .line 781
    return-void

    .line 782
    :pswitch_18
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 784
    check-cast v0, LOo0/II1;

    .line 786
    iget-object v2, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 788
    check-cast v2, Landroid/content/Context;

    .line 790
    iget-object v0, v0, LOo0/II1;->O:Ljava/lang/Object;

    .line 792
    check-cast v0, Lm5/lIlI;

    .line 794
    const-string v5, "connectivity"

    .line 796
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 802
    const/4 v6, 0x5

    .line 803
    if-nez v5, :cond_14

    .line 805
    :catch_0
    :cond_13
    move v1, v4

    .line 806
    goto :goto_b

    .line 807
    :cond_14
    :try_start_2
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 810
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 811
    if-eqz v5, :cond_1a

    .line 813
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 816
    move-result v7

    .line 817
    if-nez v7, :cond_15

    .line 819
    goto :goto_a

    .line 820
    :cond_15
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getType()I

    .line 823
    move-result v7

    .line 824
    const/4 v8, 0x2

    .line 825
    const/16 v9, 0x9

    .line 827
    const/4 v10, 0x6

    .line 828
    const/4 v11, 0x4

    .line 829
    if-eqz v7, :cond_19

    .line 831
    if-eq v7, v3, :cond_18

    .line 833
    if-eq v7, v11, :cond_19

    .line 835
    if-eq v7, v6, :cond_19

    .line 837
    if-eq v7, v10, :cond_17

    .line 839
    if-eq v7, v9, :cond_16

    .line 841
    const/16 v1, 0x8

    .line 843
    goto :goto_b

    .line 844
    :cond_16
    const/4 v1, 0x7

    .line 845
    goto :goto_b

    .line 846
    :cond_17
    :pswitch_19
    move v1, v6

    .line 847
    goto :goto_b

    .line 848
    :cond_18
    :pswitch_1a
    move v1, v8

    .line 849
    goto :goto_b

    .line 850
    :cond_19
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 853
    move-result v3

    .line 854
    packed-switch v3, :pswitch_data_1

    .line 857
    :pswitch_1b
    move v1, v10

    .line 858
    goto :goto_b

    .line 859
    :pswitch_1c
    sget v1, Lm5/____;->o:I

    .line 861
    const/16 v3, 0x1d

    .line 863
    if-lt v1, v3, :cond_13

    .line 865
    move v1, v9

    .line 866
    goto :goto_b

    .line 867
    :pswitch_1d
    move v1, v11

    .line 868
    goto :goto_b

    .line 869
    :cond_1a
    :goto_a
    move v1, v3

    .line 870
    :goto_b
    :pswitch_1e
    sget v3, Lm5/____;->o:I

    .line 872
    const/16 v4, 0x1f

    .line 874
    if-lt v3, v4, :cond_1b

    .line 876
    if-ne v1, v6, :cond_1b

    .line 878
    invoke-static {v2, v0}, Lm5/II1;->o(Landroid/content/Context;Lm5/lIlI;)V

    .line 881
    goto :goto_c

    .line 882
    :cond_1b
    invoke-virtual {v0, v1}, Lm5/lIlI;->o0(I)V

    .line 885
    :goto_c
    return-void

    .line 886
    :pswitch_1f
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 888
    check-cast v0, Lm5/lIlI;

    .line 890
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 892
    check-cast v1, Landroid/content/Context;

    .line 894
    new-instance v2, Landroid/content/IntentFilter;

    .line 896
    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    .line 899
    const-string v4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 901
    invoke-virtual {v2, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 904
    new-instance v4, LOo0/II1;

    .line 906
    invoke-direct {v4, v0, v3}, LOo0/II1;-><init>(Ljava/lang/Object;I)V

    .line 909
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 912
    return-void

    .line 913
    :pswitch_20
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 915
    check-cast v0, Lm5/oo;

    .line 917
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 919
    iget-object v2, v0, Lm5/oo;->oo:Ljava/lang/Object;

    .line 921
    iput-object v1, v0, Lm5/oo;->oo:Ljava/lang/Object;

    .line 923
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 926
    move-result v3

    .line 927
    if-nez v3, :cond_1c

    .line 929
    iget-object v0, v0, Lm5/oo;->o0:Lm5/o0;

    .line 931
    invoke-interface {v0, v2, v1}, Lm5/o0;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 934
    :cond_1c
    return-void

    .line 935
    :pswitch_21
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 937
    check-cast v0, Ljava/util/Map$Entry;

    .line 939
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 941
    check-cast v1, Llll1/v;

    .line 943
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 946
    move-result-object v0

    .line 947
    check-cast v0, Llll1/c0;

    .line 949
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    iget-object v1, v1, Llll1/v;->o:Llll1/____;

    .line 954
    invoke-interface {v0, v1}, Llll1/c0;->o(Ljava/lang/Object;)V

    .line 957
    return-void

    .line 958
    :pswitch_22
    iget-object v0, p0, Llll1/u;->_______:Ljava/lang/Object;

    .line 960
    check-cast v0, Llll1/w;

    .line 962
    iget-object v1, p0, Llll1/u;->________:Ljava/lang/Object;

    .line 964
    check-cast v1, Lc3/o0Oo;

    .line 966
    iget-object v0, v0, Llll1/w;->o:Landroidx/lifecycle/_ll1;

    .line 968
    invoke-virtual {v0}, Landroidx/lifecycle/_o;->OO()Ljava/lang/Object;

    .line 971
    move-result-object v0

    .line 972
    check-cast v0, Llll1/v;

    .line 974
    if-nez v0, :cond_1d

    .line 976
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 978
    const-string v2, "Observable has not yet been initialized with a value."

    .line 980
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 983
    invoke-virtual {v1, v0}, Lc3/o0Oo;->oo(Ljava/lang/Throwable;)Z

    .line 986
    goto :goto_d

    .line 987
    :cond_1d
    iget-object v0, v0, Llll1/v;->o:Llll1/____;

    .line 989
    invoke-virtual {v1, v0}, Lc3/o0Oo;->O(Ljava/lang/Object;)Z

    .line 992
    :goto_d
    return-void

    .line 993
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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

    .line 1055
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_19
        :pswitch_1d
        :pswitch_1d
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
