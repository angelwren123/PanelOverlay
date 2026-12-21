.class public final Lvg/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final Oo0:J


# instance fields
.field public O:Lwg/oOoO;

.field public final OO:J

.field public final Oo:Lwg/oOoO;

.field public o:Lwg/oo00;

.field public o0:J

.field public final o0O:J

.field public final oO:Lwg/oOoO;

.field public oo:D


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    const-wide/16 v1, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 11
    move-result-wide v0

    .line 12
    sput-wide v0, Lvg/oo;->Oo0:J

    .line 14
    return-void
.end method

.method public constructor <init>(Lwg/oOoO;JLwg/o;Lng/o;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p2, p0, Lvg/oo;->o0:J

    .line 6
    iput-object p1, p0, Lvg/oo;->O:Lwg/oOoO;

    .line 8
    long-to-double p1, p2

    .line 9
    iput-wide p1, p0, Lvg/oo;->oo:D

    .line 11
    new-instance p1, Lwg/oo00;

    .line 13
    invoke-direct {p1}, Lwg/oo00;-><init>()V

    .line 16
    iput-object p1, p0, Lvg/oo;->o:Lwg/oo00;

    .line 18
    const-string p1, "Trace"

    .line 20
    if-ne p6, p1, :cond_0

    .line 22
    invoke-virtual {p5}, Lng/o;->oo0()J

    .line 25
    move-result-wide p1

    .line 26
    :goto_0
    move-wide v3, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p5}, Lng/o;->oo0()J

    .line 31
    move-result-wide p1

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    const-string p1, "Trace"

    .line 35
    if-ne p6, p1, :cond_4

    .line 37
    const-class p1, Lng/lI1;

    .line 39
    monitor-enter p1

    .line 40
    :try_start_0
    sget-object p2, Lng/lI1;->o:Lng/lI1;

    .line 42
    if-nez p2, :cond_1

    .line 44
    new-instance p2, Lng/lI1;

    .line 46
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 49
    sput-object p2, Lng/lI1;->o:Lng/lI1;

    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p2, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    :goto_2
    sget-object p2, Lng/lI1;->o:Lng/lI1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit p1

    .line 58
    iget-object p1, p5, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-string p3, "fpr_rl_trace_event_count_fg"

    .line 65
    invoke-virtual {p1, p3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lwg/Oo0;

    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lwg/Oo0;->O()Z

    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_2

    .line 75
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 78
    move-result-object p3

    .line 79
    check-cast p3, Ljava/lang/Long;

    .line 81
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 84
    move-result-wide p3

    .line 85
    invoke-static {p3, p4}, Lng/o;->o00(J)Z

    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_2

    .line 91
    iget-object p2, p5, Lng/o;->o0:Lng/II1;

    .line 93
    const-string p3, "com.google.firebase.perf.TraceEventCountForeground"

    .line 95
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Ljava/lang/Long;

    .line 101
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 104
    move-result-wide v0

    .line 105
    invoke-virtual {p2, v0, v1, p3}, Lng/II1;->oo(JLjava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Ljava/lang/Long;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 117
    move-result-wide p1

    .line 118
    :goto_3
    move-wide v1, p1

    .line 119
    goto/16 :goto_6

    .line 121
    :cond_2
    invoke-virtual {p5, p2}, Lng/o;->o0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Lwg/Oo0;->O()Z

    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_3

    .line 131
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Ljava/lang/Long;

    .line 137
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 140
    move-result-wide p2

    .line 141
    invoke-static {p2, p3}, Lng/o;->o00(J)Z

    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_3

    .line 147
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Ljava/lang/Long;

    .line 153
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 156
    move-result-wide p1

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    const-wide/16 p1, 0x12c

    .line 160
    goto :goto_3

    .line 161
    :goto_4
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw p2

    .line 163
    :cond_4
    const-class p1, Lng/o0Oo;

    .line 165
    monitor-enter p1

    .line 166
    :try_start_2
    sget-object p2, Lng/o0Oo;->o:Lng/o0Oo;

    .line 168
    if-nez p2, :cond_5

    .line 170
    new-instance p2, Lng/o0Oo;

    .line 172
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 175
    sput-object p2, Lng/o0Oo;->o:Lng/o0Oo;

    .line 177
    goto :goto_5

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object p2, v0

    .line 180
    goto/16 :goto_e

    .line 182
    :cond_5
    :goto_5
    sget-object p2, Lng/o0Oo;->o:Lng/o0Oo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 184
    monitor-exit p1

    .line 185
    iget-object p1, p5, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    const-string p3, "fpr_rl_network_event_count_fg"

    .line 192
    invoke-virtual {p1, p3}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lwg/Oo0;

    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Lwg/Oo0;->O()Z

    .line 199
    move-result p3

    .line 200
    if-eqz p3, :cond_6

    .line 202
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 205
    move-result-object p3

    .line 206
    check-cast p3, Ljava/lang/Long;

    .line 208
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 211
    move-result-wide p3

    .line 212
    invoke-static {p3, p4}, Lng/o;->o00(J)Z

    .line 215
    move-result p3

    .line 216
    if-eqz p3, :cond_6

    .line 218
    iget-object p2, p5, Lng/o;->o0:Lng/II1;

    .line 220
    const-string p3, "com.google.firebase.perf.NetworkEventCountForeground"

    .line 222
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 225
    move-result-object p4

    .line 226
    check-cast p4, Ljava/lang/Long;

    .line 228
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 231
    move-result-wide v0

    .line 232
    invoke-virtual {p2, v0, v1, p3}, Lng/II1;->oo(JLjava/lang/String;)V

    .line 235
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Ljava/lang/Long;

    .line 241
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 244
    move-result-wide p1

    .line 245
    goto :goto_3

    .line 246
    :cond_6
    invoke-virtual {p5, p2}, Lng/o;->o0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Lwg/Oo0;->O()Z

    .line 253
    move-result p2

    .line 254
    if-eqz p2, :cond_7

    .line 256
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 259
    move-result-object p2

    .line 260
    check-cast p2, Ljava/lang/Long;

    .line 262
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 265
    move-result-wide p2

    .line 266
    invoke-static {p2, p3}, Lng/o;->o00(J)Z

    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_7

    .line 272
    invoke-virtual {p1}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/Long;

    .line 278
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 281
    move-result-wide p1

    .line 282
    goto/16 :goto_3

    .line 284
    :cond_7
    const-wide/16 p1, 0x2bc

    .line 286
    goto/16 :goto_3

    .line 288
    :goto_6
    new-instance v0, Lwg/oOoO;

    .line 290
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 292
    invoke-direct/range {v0 .. v5}, Lwg/oOoO;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 295
    iput-object v0, p0, Lvg/oo;->oO:Lwg/oOoO;

    .line 297
    iput-wide v1, p0, Lvg/oo;->OO:J

    .line 299
    const-string p1, "Trace"

    .line 301
    if-ne p6, p1, :cond_8

    .line 303
    invoke-virtual {p5}, Lng/o;->oo0()J

    .line 306
    move-result-wide p1

    .line 307
    goto :goto_7

    .line 308
    :cond_8
    invoke-virtual {p5}, Lng/o;->oo0()J

    .line 311
    move-result-wide p1

    .line 312
    :goto_7
    const-string p3, "Trace"

    .line 314
    if-ne p6, p3, :cond_c

    .line 316
    const-class p3, Lng/ll1;

    .line 318
    monitor-enter p3

    .line 319
    :try_start_3
    sget-object p4, Lng/ll1;->o:Lng/ll1;

    .line 321
    if-nez p4, :cond_9

    .line 323
    new-instance p4, Lng/ll1;

    .line 325
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 328
    sput-object p4, Lng/ll1;->o:Lng/ll1;

    .line 330
    goto :goto_8

    .line 331
    :catchall_2
    move-exception v0

    .line 332
    move-object p1, v0

    .line 333
    goto :goto_a

    .line 334
    :cond_9
    :goto_8
    sget-object p4, Lng/ll1;->o:Lng/ll1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 336
    monitor-exit p3

    .line 337
    iget-object p3, p5, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 339
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    const-string p6, "fpr_rl_trace_event_count_bg"

    .line 344
    invoke-virtual {p3, p6}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lwg/Oo0;

    .line 347
    move-result-object p3

    .line 348
    invoke-virtual {p3}, Lwg/Oo0;->O()Z

    .line 351
    move-result p6

    .line 352
    if-eqz p6, :cond_a

    .line 354
    invoke-virtual {p3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 357
    move-result-object p6

    .line 358
    check-cast p6, Ljava/lang/Long;

    .line 360
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 363
    move-result-wide v0

    .line 364
    invoke-static {v0, v1}, Lng/o;->o00(J)Z

    .line 367
    move-result p6

    .line 368
    if-eqz p6, :cond_a

    .line 370
    iget-object p4, p5, Lng/o;->o0:Lng/II1;

    .line 372
    const-string p5, "com.google.firebase.perf.TraceEventCountBackground"

    .line 374
    invoke-virtual {p3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 377
    move-result-object p6

    .line 378
    check-cast p6, Ljava/lang/Long;

    .line 380
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 383
    move-result-wide v0

    .line 384
    invoke-virtual {p4, v0, v1, p5}, Lng/II1;->oo(JLjava/lang/String;)V

    .line 387
    invoke-virtual {p3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 390
    move-result-object p3

    .line 391
    check-cast p3, Ljava/lang/Long;

    .line 393
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 396
    move-result-wide p3

    .line 397
    :goto_9
    move-wide p5, p1

    .line 398
    goto/16 :goto_c

    .line 400
    :cond_a
    invoke-virtual {p5, p4}, Lng/o;->o0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 403
    move-result-object p3

    .line 404
    invoke-virtual {p3}, Lwg/Oo0;->O()Z

    .line 407
    move-result p4

    .line 408
    if-eqz p4, :cond_b

    .line 410
    invoke-virtual {p3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 413
    move-result-object p4

    .line 414
    check-cast p4, Ljava/lang/Long;

    .line 416
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 419
    move-result-wide p4

    .line 420
    invoke-static {p4, p5}, Lng/o;->o00(J)Z

    .line 423
    move-result p4

    .line 424
    if-eqz p4, :cond_b

    .line 426
    invoke-virtual {p3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 429
    move-result-object p3

    .line 430
    check-cast p3, Ljava/lang/Long;

    .line 432
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 435
    move-result-wide p3

    .line 436
    goto :goto_9

    .line 437
    :cond_b
    const-wide/16 p3, 0x1e

    .line 439
    goto :goto_9

    .line 440
    :goto_a
    :try_start_4
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 441
    throw p1

    .line 442
    :cond_c
    const-class p3, Lng/oOoO;

    .line 444
    monitor-enter p3

    .line 445
    :try_start_5
    sget-object p4, Lng/oOoO;->o:Lng/oOoO;

    .line 447
    if-nez p4, :cond_d

    .line 449
    new-instance p4, Lng/oOoO;

    .line 451
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 454
    sput-object p4, Lng/oOoO;->o:Lng/oOoO;

    .line 456
    goto :goto_b

    .line 457
    :catchall_3
    move-exception v0

    .line 458
    move-object p1, v0

    .line 459
    goto/16 :goto_d

    .line 461
    :cond_d
    :goto_b
    sget-object p4, Lng/oOoO;->o:Lng/oOoO;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 463
    monitor-exit p3

    .line 464
    iget-object p3, p5, Lng/o;->o:Lcom/google/firebase/perf/config/RemoteConfigManager;

    .line 466
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    const-string p6, "fpr_rl_network_event_count_bg"

    .line 471
    invoke-virtual {p3, p6}, Lcom/google/firebase/perf/config/RemoteConfigManager;->getLong(Ljava/lang/String;)Lwg/Oo0;

    .line 474
    move-result-object p3

    .line 475
    invoke-virtual {p3}, Lwg/Oo0;->O()Z

    .line 478
    move-result p6

    .line 479
    if-eqz p6, :cond_e

    .line 481
    invoke-virtual {p3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 484
    move-result-object p6

    .line 485
    check-cast p6, Ljava/lang/Long;

    .line 487
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 490
    move-result-wide v0

    .line 491
    invoke-static {v0, v1}, Lng/o;->o00(J)Z

    .line 494
    move-result p6

    .line 495
    if-eqz p6, :cond_e

    .line 497
    iget-object p4, p5, Lng/o;->o0:Lng/II1;

    .line 499
    const-string p5, "com.google.firebase.perf.NetworkEventCountBackground"

    .line 501
    invoke-virtual {p3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 504
    move-result-object p6

    .line 505
    check-cast p6, Ljava/lang/Long;

    .line 507
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 510
    move-result-wide v0

    .line 511
    invoke-virtual {p4, v0, v1, p5}, Lng/II1;->oo(JLjava/lang/String;)V

    .line 514
    invoke-virtual {p3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 517
    move-result-object p3

    .line 518
    check-cast p3, Ljava/lang/Long;

    .line 520
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 523
    move-result-wide p3

    .line 524
    goto :goto_9

    .line 525
    :cond_e
    invoke-virtual {p5, p4}, Lng/o;->o0(Lcom/bumptech/glide/o0o0;)Lwg/Oo0;

    .line 528
    move-result-object p3

    .line 529
    invoke-virtual {p3}, Lwg/Oo0;->O()Z

    .line 532
    move-result p4

    .line 533
    if-eqz p4, :cond_f

    .line 535
    invoke-virtual {p3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 538
    move-result-object p4

    .line 539
    check-cast p4, Ljava/lang/Long;

    .line 541
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    .line 544
    move-result-wide p4

    .line 545
    invoke-static {p4, p5}, Lng/o;->o00(J)Z

    .line 548
    move-result p4

    .line 549
    if-eqz p4, :cond_f

    .line 551
    invoke-virtual {p3}, Lwg/Oo0;->o()Ljava/lang/Object;

    .line 554
    move-result-object p3

    .line 555
    check-cast p3, Ljava/lang/Long;

    .line 557
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 560
    move-result-wide p3

    .line 561
    goto/16 :goto_9

    .line 563
    :cond_f
    const-wide/16 p3, 0x46

    .line 565
    goto/16 :goto_9

    .line 567
    :goto_c
    new-instance p1, Lwg/oOoO;

    .line 569
    move-wide p2, p3

    .line 570
    move-wide p4, p5

    .line 571
    move-object p6, v5

    .line 572
    invoke-direct/range {p1 .. p6}, Lwg/oOoO;-><init>(JJLjava/util/concurrent/TimeUnit;)V

    .line 575
    iput-object p1, p0, Lvg/oo;->Oo:Lwg/oOoO;

    .line 577
    iput-wide p2, p0, Lvg/oo;->o0O:J

    .line 579
    return-void

    .line 580
    :goto_d
    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 581
    throw p1

    .line 582
    :goto_e
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 583
    throw p2

    nop
.end method


# virtual methods
.method public final declared-synchronized O()Z
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lwg/oo00;

    .line 4
    invoke-direct {v0}, Lwg/oo00;-><init>()V

    .line 7
    iget-object v1, p0, Lvg/oo;->o:Lwg/oo00;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-wide v2, v0, Lwg/oo00;->_______:J

    .line 14
    iget-wide v4, v1, Lwg/oo00;->_______:J

    .line 16
    sub-long/2addr v2, v4

    .line 17
    long-to-double v1, v2

    .line 18
    iget-object v3, p0, Lvg/oo;->O:Lwg/oOoO;

    .line 20
    iget-wide v4, v3, Lwg/oOoO;->O:J

    .line 22
    iget-wide v6, v3, Lwg/oOoO;->o:J

    .line 24
    sget-object v8, Lwg/o0o0;->o:[I

    .line 26
    iget-object v3, v3, Lwg/oOoO;->o0:Ljava/util/concurrent/TimeUnit;

    .line 28
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    move-result v9

    .line 32
    aget v8, v8, v9

    .line 34
    const/4 v9, 0x1

    .line 35
    const-wide/16 v10, 0x1

    .line 37
    if-eq v8, v9, :cond_2

    .line 39
    const/4 v12, 0x2

    .line 40
    if-eq v8, v12, :cond_1

    .line 42
    const/4 v12, 0x3

    .line 43
    if-eq v8, v12, :cond_0

    .line 45
    long-to-double v6, v6

    .line 46
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 49
    move-result-wide v3

    .line 50
    long-to-double v3, v3

    .line 51
    div-double/2addr v6, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    long-to-double v6, v6

    .line 54
    long-to-double v3, v4

    .line 55
    div-double/2addr v6, v3

    .line 56
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 58
    invoke-virtual {v3, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 61
    move-result-wide v3

    .line 62
    :goto_0
    long-to-double v3, v3

    .line 63
    mul-double/2addr v6, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    long-to-double v6, v6

    .line 66
    long-to-double v3, v4

    .line 67
    div-double/2addr v6, v3

    .line 68
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    invoke-virtual {v3, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 73
    move-result-wide v3

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    long-to-double v6, v6

    .line 76
    long-to-double v3, v4

    .line 77
    div-double/2addr v6, v3

    .line 78
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    invoke-virtual {v3, v10, v11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 83
    move-result-wide v3

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    mul-double/2addr v1, v6

    .line 86
    sget-wide v3, Lvg/oo;->Oo0:J

    .line 88
    long-to-double v3, v3

    .line 89
    div-double/2addr v1, v3

    .line 90
    const-wide/16 v3, 0x0

    .line 92
    cmpl-double v3, v1, v3

    .line 94
    if-lez v3, :cond_3

    .line 96
    iget-wide v3, p0, Lvg/oo;->oo:D

    .line 98
    add-double/2addr v3, v1

    .line 99
    iget-wide v1, p0, Lvg/oo;->o0:J

    .line 101
    long-to-double v1, v1

    .line 102
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 105
    move-result-wide v1

    .line 106
    iput-wide v1, p0, Lvg/oo;->oo:D

    .line 108
    iput-object v0, p0, Lvg/oo;->o:Lwg/oo00;

    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    :goto_2
    iget-wide v0, p0, Lvg/oo;->oo:D

    .line 115
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 117
    cmpl-double v4, v0, v2

    .line 119
    if-ltz v4, :cond_4

    .line 121
    sub-double/2addr v0, v2

    .line 122
    iput-wide v0, p0, Lvg/oo;->oo:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    monitor-exit p0

    .line 125
    return v9

    .line 126
    :cond_4
    monitor-exit p0

    .line 127
    const/4 v0, 0x0

    .line 128
    return v0

    .line 129
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    throw v0
.end method

.method public final declared-synchronized o(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_0

    .line 4
    :try_start_0
    iget-object v0, p0, Lvg/oo;->oO:Lwg/oOoO;

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception p1

    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object v0, p0, Lvg/oo;->Oo:Lwg/oOoO;

    .line 11
    :goto_0
    iput-object v0, p0, Lvg/oo;->O:Lwg/oOoO;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    iget-wide v0, p0, Lvg/oo;->OO:J

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-wide v0, p0, Lvg/oo;->o0O:J

    .line 20
    :goto_1
    iput-wide v0, p0, Lvg/oo;->o0:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    nop
.end method
