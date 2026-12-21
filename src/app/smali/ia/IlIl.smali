.class public final synthetic Lia/IlIl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic l:Lia/l1I1;


# direct methods
.method public synthetic constructor <init>(Lia/l1I1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/IlIl;->l:Lia/l1I1;

    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lia/IlIl;->l:Lia/l1I1;

    .line 5
    iget-object v0, v2, Lia/l1I1;->oO:Lia/oo;

    .line 7
    iget-object v3, v0, Lia/oo;->o:Ljava/lang/Object;

    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget v4, v0, Lia/oo;->O:I

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v5, 0x3

    .line 14
    if-ne v4, v5, :cond_0

    .line 16
    monitor-exit v3

    .line 17
    return-object v8

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto/16 :goto_10

    .line 21
    :cond_0
    iget v4, v0, Lia/oo;->O:I

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    if-ne v4, v6, :cond_1

    .line 27
    move v4, v6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v4, v7

    .line 30
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_2

    .line 37
    new-instance v3, Landroid/os/Bundle;

    .line 39
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 42
    const-string v9, "accountName"

    .line 44
    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v9, v0, Lia/oo;->o0:Ljava/lang/String;

    .line 49
    iget-object v10, v0, Lia/oo;->oo:Ljava/lang/String;

    .line 51
    iget-object v11, v0, Lia/oo;->lI:Ljava/lang/Long;

    .line 53
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 56
    move-result-wide v11

    .line 57
    invoke-static {v3, v9, v10, v11, v12}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-object v3, v8

    .line 62
    :goto_1
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjs;->zza:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 64
    iget-object v10, v0, Lia/oo;->o:Ljava/lang/Object;

    .line 66
    monitor-enter v10

    .line 67
    :try_start_1
    iget-object v11, v0, Lia/oo;->Oo0:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 69
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 70
    if-nez v11, :cond_3

    .line 72
    iget-object v0, v2, Lia/l1I1;->oO:Lia/oo;

    .line 74
    invoke-virtual {v0, v7}, Lia/oo;->oOoOo(I)V

    .line 77
    iget v3, v2, Lia/l1I1;->oo:I

    .line 79
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 81
    sget-object v5, Lia/_________;->o0O:Lia/oOoO;

    .line 83
    invoke-virtual {v0, v3, v4, v5}, Lia/oo;->OoOoO(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 86
    invoke-virtual {v2, v5}, Lia/l1I1;->oo(Lia/oOoO;)V

    .line 89
    return-object v8

    .line 90
    :cond_3
    iget-object v0, v2, Lia/l1I1;->oO:Lia/oo;

    .line 92
    iget-object v0, v0, Lia/oo;->OO:Landroid/content/Context;

    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    :try_start_2
    const-string v10, "inapp"

    .line 100
    const/16 v12, 0x19

    .line 102
    invoke-interface {v11, v12, v0, v10}, Lcom/google/android/gms/internal/play_billing/zzar;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    .line 105
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 106
    if-nez v10, :cond_6

    .line 108
    iget-object v3, v2, Lia/l1I1;->oO:Lia/oo;

    .line 110
    iget-object v0, v3, Lia/oo;->OO:Landroid/content/Context;

    .line 112
    const-class v10, Lia/_0_o_O;

    .line 114
    monitor-enter v10

    .line 115
    :try_start_3
    new-instance v5, Lia/_11l;

    .line 117
    invoke-direct {v5, v0}, Lia/_11l;-><init>(Landroid/content/Context;)V

    .line 120
    const-wide/16 v13, 0x3

    .line 122
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    move-result-object v0

    .line 126
    invoke-static {v5, v0}, Lia/_0_o_O;->lI1(Lia/_lI1_;Ljava/lang/Number;)Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Long;

    .line 132
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 135
    move-result-wide v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 136
    monitor-exit v10

    .line 137
    iget-object v0, v3, Lia/oo;->OO:Landroid/content/Context;

    .line 139
    const-class v5, Lia/_0_o_O;

    .line 141
    monitor-enter v5

    .line 142
    :try_start_4
    new-instance v9, Lia/_oo0;

    .line 144
    invoke-direct {v9, v0}, Lia/_oo0;-><init>(Landroid/content/Context;)V

    .line 147
    const-wide/16 v15, 0x64

    .line 149
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    move-result-object v0

    .line 153
    invoke-static {v9, v0}, Lia/_0_o_O;->lI1(Lia/_lI1_;Ljava/lang/Number;)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Ljava/lang/Long;

    .line 159
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 162
    move-result-wide v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 163
    monitor-exit v5

    .line 164
    iget-object v0, v3, Lia/oo;->OO:Landroid/content/Context;

    .line 166
    const-class v15, Lia/_0_o_O;

    .line 168
    monitor-enter v15

    .line 169
    :try_start_5
    new-instance v5, Lia/_oO0_;

    .line 171
    invoke-direct {v5, v0}, Lia/_oO0_;-><init>(Landroid/content/Context;)V

    .line 174
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 176
    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    move-result-object v0

    .line 180
    invoke-static {v5, v0}, Lia/_0_o_O;->lI1(Lia/_lI1_;Ljava/lang/Number;)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Double;

    .line 186
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 189
    move-result-wide v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 190
    monitor-exit v15

    .line 191
    iget-object v0, v3, Lia/oo;->OO:Landroid/content/Context;

    .line 193
    const-class v5, Lia/_0_o_O;

    .line 195
    monitor-enter v5

    .line 196
    :try_start_6
    new-instance v15, Lia/_ll1;

    .line 198
    invoke-direct {v15, v0}, Lia/_ll1;-><init>(Landroid/content/Context;)V

    .line 201
    const-wide/32 v18, 0xea60

    .line 204
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    move-result-object v0

    .line 208
    invoke-static {v15, v0}, Lia/_0_o_O;->lI1(Lia/_lI1_;Ljava/lang/Number;)Ljava/lang/Object;

    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Ljava/lang/Long;

    .line 214
    move-object/from16 v18, v8

    .line 216
    move-wide/from16 v19, v9

    .line 218
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 221
    move-result-wide v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 222
    monitor-exit v5

    .line 223
    move-wide/from16 v23, v13

    .line 225
    move-object/from16 v0, v18

    .line 227
    move-wide/from16 v21, v19

    .line 229
    :goto_2
    int-to-long v12, v7

    .line 230
    cmp-long v5, v12, v23

    .line 232
    if-gtz v5, :cond_5

    .line 234
    :try_start_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 237
    move-result-object v0

    .line 238
    new-instance v10, Landroid/os/Bundle;

    .line 240
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 243
    const-string v12, "callingPackage"

    .line 245
    iget-object v13, v3, Lia/oo;->OO:Landroid/content/Context;

    .line 247
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v10, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    iget-object v12, v3, Lia/oo;->o0:Ljava/lang/String;

    .line 256
    iget-object v13, v3, Lia/oo;->oo:Ljava/lang/String;

    .line 258
    iget-object v14, v3, Lia/oo;->lI:Ljava/lang/Long;

    .line 260
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 263
    move-result-wide v14

    .line 264
    invoke-static {v10, v12, v13, v14, v15}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 267
    iget-object v12, v3, Lia/oo;->l:Lef/o0O;

    .line 269
    if-eqz v12, :cond_4

    .line 271
    const-string v12, "enablePendingPurchases"

    .line 273
    invoke-virtual {v10, v12, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 276
    goto :goto_3

    .line 277
    :catch_0
    move-exception v0

    .line 278
    const/16 v14, 0x19

    .line 280
    goto :goto_4

    .line 281
    :catch_1
    move-exception v0

    .line 282
    goto :goto_5

    .line 283
    :cond_4
    :goto_3
    iget-object v12, v3, Lia/oo;->OO:Landroid/content/Context;

    .line 285
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 288
    move-result-object v12

    .line 289
    new-instance v13, Lia/ll11;

    .line 291
    invoke-direct {v13, v3, v2, v0, v7}, Lia/ll11;-><init>(Lia/oo;Lia/l1I1;Ljava/lang/Boolean;I)V
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 294
    const/16 v14, 0x19

    .line 296
    :try_start_8
    invoke-interface {v11, v14, v12, v10, v13}, Lcom/google/android/gms/internal/play_billing/zzar;->zzq(ILjava/lang/String;Landroid/os/Bundle;Lcom/google/android/gms/internal/play_billing/zzak;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 299
    goto/16 :goto_f

    .line 301
    :catch_2
    move-exception v0

    .line 302
    :goto_4
    if-eqz v5, :cond_5

    .line 304
    new-instance v5, Ljava/lang/StringBuilder;

    .line 306
    const-string v10, "Transient error during initialize(), retrying in "

    .line 308
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    move-wide/from16 v12, v21

    .line 313
    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    const-string v10, "ms"

    .line 318
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    move-result-object v5

    .line 325
    const-string v10, "BillingClient"

    .line 327
    invoke-static {v10, v5, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    :try_start_9
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_3

    .line 333
    long-to-double v12, v12

    .line 334
    mul-double v12, v12, v16

    .line 336
    long-to-double v14, v8

    .line 337
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 340
    move-result-wide v12

    .line 341
    double-to-long v12, v12

    .line 342
    add-int/lit8 v7, v7, 0x1

    .line 344
    move-wide/from16 v21, v12

    .line 346
    goto :goto_2

    .line 347
    :catch_3
    move-exception v0

    .line 348
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    .line 355
    invoke-virtual {v2, v0, v4, v7}, Lia/l1I1;->oO(Ljava/lang/Exception;ZI)V

    .line 358
    goto/16 :goto_f

    .line 360
    :goto_5
    invoke-virtual {v2, v0, v4, v7}, Lia/l1I1;->oO(Ljava/lang/Exception;ZI)V

    .line 363
    goto/16 :goto_f

    .line 365
    :cond_5
    invoke-virtual {v2, v0, v4, v7}, Lia/l1I1;->oO(Ljava/lang/Exception;ZI)V

    .line 368
    goto/16 :goto_f

    .line 370
    :catchall_1
    move-exception v0

    .line 371
    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 372
    throw v0

    .line 373
    :catchall_2
    move-exception v0

    .line 374
    :try_start_b
    monitor-exit v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 375
    throw v0

    .line 376
    :catchall_3
    move-exception v0

    .line 377
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 378
    throw v0

    .line 379
    :catchall_4
    move-exception v0

    .line 380
    :try_start_d
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 381
    throw v0

    .line 382
    :cond_6
    move-object/from16 v18, v8

    .line 384
    const/16 v8, 0x1d

    .line 386
    move v12, v5

    .line 387
    move v10, v8

    .line 388
    :goto_6
    if-lt v10, v5, :cond_9

    .line 390
    :try_start_e
    const-string v12, "BillingClient"

    .line 392
    const-string v13, "trying subs apiVersion: "

    .line 394
    invoke-static {v10, v13}, Lcom/google/protobuf/r2;->II(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    move-result-object v13

    .line 398
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    if-nez v3, :cond_7

    .line 403
    const-string v12, "subs"

    .line 405
    invoke-interface {v11, v10, v0, v12}, Lcom/google/android/gms/internal/play_billing/zzar;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    .line 408
    move-result v12

    .line 409
    goto :goto_7

    .line 410
    :catch_4
    move-exception v0

    .line 411
    move v6, v4

    .line 412
    goto/16 :goto_e

    .line 414
    :cond_7
    const-string v12, "subs"

    .line 416
    invoke-interface {v11, v10, v0, v12, v3}, Lcom/google/android/gms/internal/play_billing/zzar;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 419
    move-result v12

    .line 420
    :goto_7
    if-nez v12, :cond_8

    .line 422
    const-string v13, "BillingClient"

    .line 424
    const-string v14, "highestLevelSupportedForSubs: "

    .line 426
    invoke-static {v10, v14}, Lcom/google/protobuf/r2;->II(ILjava/lang/String;)Ljava/lang/String;

    .line 429
    move-result-object v14

    .line 430
    invoke-static {v13, v14}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    goto :goto_8

    .line 434
    :cond_8
    add-int/lit8 v10, v10, -0x1

    .line 436
    goto :goto_6

    .line 437
    :cond_9
    move v10, v7

    .line 438
    :goto_8
    iget-object v13, v2, Lia/l1I1;->oO:Lia/oo;

    .line 440
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    if-lt v10, v5, :cond_a

    .line 445
    goto :goto_9

    .line 446
    :cond_a
    move v6, v7

    .line 447
    :goto_9
    iput-boolean v6, v13, Lia/oo;->oo0:Z

    .line 449
    if-ge v10, v5, :cond_b

    .line 451
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjs;->zzi:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 453
    const-string v6, "BillingClient"

    .line 455
    const-string v10, "In-app billing API does not support subscription on this device."

    .line 457
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    :cond_b
    :goto_a
    if-lt v8, v5, :cond_e

    .line 462
    const-string v6, "BillingClient"

    .line 464
    const-string v10, "trying inapp apiVersion: "

    .line 466
    invoke-static {v8, v10}, Lcom/google/protobuf/r2;->II(ILjava/lang/String;)Ljava/lang/String;

    .line 469
    move-result-object v10

    .line 470
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    if-nez v3, :cond_c

    .line 475
    const-string v6, "inapp"

    .line 477
    invoke-interface {v11, v8, v0, v6}, Lcom/google/android/gms/internal/play_billing/zzar;->zzb(ILjava/lang/String;Ljava/lang/String;)I

    .line 480
    move-result v6

    .line 481
    :goto_b
    move v12, v6

    .line 482
    goto :goto_c

    .line 483
    :cond_c
    const-string v6, "inapp"

    .line 485
    invoke-interface {v11, v8, v0, v6, v3}, Lcom/google/android/gms/internal/play_billing/zzar;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 488
    move-result v6

    .line 489
    goto :goto_b

    .line 490
    :goto_c
    if-nez v12, :cond_d

    .line 492
    iput v8, v13, Lia/oo;->o00:I

    .line 494
    const-string v0, "BillingClient"

    .line 496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 498
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 501
    const-string v6, "mHighestLevelSupportedForInApp: "

    .line 503
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 512
    move-result-object v3

    .line 513
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    goto :goto_d

    .line 517
    :cond_d
    add-int/lit8 v8, v8, -0x1

    .line 519
    goto :goto_a

    .line 520
    :cond_e
    :goto_d
    iget v0, v13, Lia/oo;->o00:I

    .line 522
    invoke-static {v13, v0}, Lia/oo;->O00(Lia/oo;I)V

    .line 525
    iget v0, v13, Lia/oo;->o00:I

    .line 527
    if-ge v0, v5, :cond_f

    .line 529
    sget-object v9, Lcom/google/android/gms/internal/play_billing/zzjs;->zzJ:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 531
    const-string v0, "BillingClient"

    .line 533
    const-string v3, "In-app billing API version 3 is not supported on this device."

    .line 535
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    :cond_f
    invoke-static {v13, v12}, Lia/oo;->o0o0(Lia/oo;I)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    .line 541
    if-nez v12, :cond_10

    .line 543
    invoke-virtual {v2, v4, v7}, Lia/l1I1;->o0(ZI)V

    .line 546
    sget-object v0, Lia/_________;->OO:Lia/oOoO;

    .line 548
    invoke-virtual {v2, v0}, Lia/l1I1;->oo(Lia/oOoO;)V

    .line 551
    return-object v18

    .line 552
    :cond_10
    sget-object v3, Lia/_________;->o:Lia/oOoO;

    .line 554
    const/4 v5, 0x0

    .line 555
    const/4 v7, 0x0

    .line 556
    move v6, v4

    .line 557
    move-object v4, v9

    .line 558
    invoke-virtual/range {v2 .. v7}, Lia/l1I1;->O(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;ZI)V

    .line 561
    invoke-virtual {v2, v3}, Lia/l1I1;->oo(Lia/oOoO;)V

    .line 564
    return-object v18

    .line 565
    :goto_e
    invoke-virtual {v2, v0, v6}, Lia/l1I1;->Oo(Ljava/lang/Exception;Z)V

    .line 568
    goto :goto_f

    .line 569
    :catch_5
    move-exception v0

    .line 570
    move v6, v4

    .line 571
    move-object/from16 v18, v8

    .line 573
    invoke-virtual {v2, v0, v6}, Lia/l1I1;->Oo(Ljava/lang/Exception;Z)V

    .line 576
    :goto_f
    return-object v18

    .line 577
    :catchall_5
    move-exception v0

    .line 578
    :try_start_f
    monitor-exit v10
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 579
    throw v0

    .line 580
    :goto_10
    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 581
    throw v0
.end method
