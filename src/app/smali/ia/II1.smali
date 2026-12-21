.class public final synthetic Lia/II1;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Lia/O0O0O;

.field public final synthetic ________:Lia/lI;

.field public final synthetic l:Lia/oo;


# direct methods
.method public synthetic constructor <init>(Lia/oo;Lia/O0O0O;Lia/lI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lia/II1;->l:Lia/oo;

    .line 6
    iput-object p2, p0, Lia/II1;->_______:Lia/O0O0O;

    .line 8
    iput-object p3, p0, Lia/II1;->________:Lia/lI;

    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lia/II1;->l:Lia/oo;

    .line 5
    iget-object v3, v1, Lia/II1;->_______:Lia/O0O0O;

    .line 7
    iget-object v0, v1, Lia/II1;->________:Lia/lI;

    .line 9
    sget-wide v4, LIl/o0O;->O:J

    .line 11
    invoke-virtual {v2, v4, v5}, Lia/oo;->ll(J)Z

    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x7

    .line 17
    if-nez v4, :cond_3

    .line 19
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzb:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 21
    sget-object v4, Lia/_________;->o0O:Lia/oOoO;

    .line 23
    invoke-virtual {v2, v6, v0, v4}, Lia/oo;->O0O0(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 26
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 33
    check-cast v3, Lao/o;

    .line 35
    iget-object v2, v3, Lao/o;->l:Lao/O0O0O;

    .line 37
    iget v3, v4, Lia/oOoO;->o:I

    .line 39
    if-nez v3, :cond_2

    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_1

    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 50
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    move-result-object v0

    .line 54
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Lia/oo00;

    .line 66
    if-eqz v3, :cond_0

    .line 68
    iget-object v4, v2, Lao/O0O0O;->oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 70
    iget-object v6, v3, Lia/oo00;->o0:Ljava/lang/String;

    .line 72
    invoke-virtual {v4, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object/from16 v24, v5

    .line 78
    goto/16 :goto_15

    .line 80
    :cond_2
    const-string v0, "O0O0O"

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    const-string v3, "Query product details failed, response code: "

    .line 86
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    iget v3, v4, Lia/oOoO;->o:I

    .line 91
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v2

    .line 98
    invoke-static {v0, v2}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    return-object v5

    .line 102
    :cond_3
    iget-boolean v4, v2, Lia/oo;->o0Oo:Z

    .line 104
    if-nez v4, :cond_6

    .line 106
    const-string v0, "BillingClient"

    .line 108
    const-string v4, "Querying product details is not supported."

    .line 110
    invoke-static {v0, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzt:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 115
    sget-object v4, Lia/_________;->o0o0:Lia/oOoO;

    .line 117
    invoke-virtual {v2, v6, v0, v4}, Lia/oo;->O0O0(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 120
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 127
    check-cast v3, Lao/o;

    .line 129
    iget-object v2, v3, Lao/o;->l:Lao/O0O0O;

    .line 131
    iget v3, v4, Lia/oOoO;->o:I

    .line 133
    if-nez v3, :cond_5

    .line 135
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_1

    .line 141
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 144
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 147
    move-result-object v0

    .line 148
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_1

    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lia/oo00;

    .line 160
    if-eqz v3, :cond_4

    .line 162
    iget-object v4, v2, Lao/O0O0O;->oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 164
    iget-object v6, v3, Lia/oo00;->o0:Ljava/lang/String;

    .line 166
    invoke-virtual {v4, v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    goto :goto_1

    .line 170
    :cond_5
    const-string v0, "O0O0O"

    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    const-string v3, "Query product details failed, response code: "

    .line 176
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    iget v3, v4, Lia/oOoO;->o:I

    .line 181
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    invoke-static {v0, v2}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    return-object v5

    .line 192
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 194
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 197
    new-instance v6, Ljava/util/ArrayList;

    .line 199
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 202
    iget-object v7, v0, Lia/lI;->o:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 204
    const/4 v8, 0x0

    .line 205
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lia/ll;

    .line 211
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    const-string v12, "inapp"

    .line 216
    iget-object v0, v0, Lia/lI;->o:Lcom/google/android/gms/internal/play_billing/zzca;

    .line 218
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 221
    move-result v7

    .line 222
    move v9, v8

    .line 223
    :goto_2
    if-ge v9, v7, :cond_15

    .line 225
    add-int/lit8 v15, v9, 0x14

    .line 227
    if-le v15, v7, :cond_7

    .line 229
    move v10, v7

    .line 230
    goto :goto_3

    .line 231
    :cond_7
    move v10, v15

    .line 232
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 234
    invoke-interface {v0, v9, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 237
    move-result-object v9

    .line 238
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 241
    new-instance v9, Ljava/util/ArrayList;

    .line 243
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 246
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 249
    move-result v10

    .line 250
    move v13, v8

    .line 251
    :goto_4
    if-ge v13, v10, :cond_8

    .line 253
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object v14

    .line 257
    check-cast v14, Lia/ll;

    .line 259
    iget-object v14, v14, Lia/ll;->o:Ljava/lang/String;

    .line 261
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    add-int/lit8 v13, v13, 0x1

    .line 266
    goto :goto_4

    .line 267
    :cond_8
    new-instance v13, Landroid/os/Bundle;

    .line 269
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 272
    const-string v10, "ITEM_ID_LIST"

    .line 274
    invoke-virtual {v13, v10, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 277
    iget-object v9, v2, Lia/oo;->o0:Ljava/lang/String;

    .line 279
    const-string v10, "playBillingLibraryVersion"

    .line 281
    invoke-virtual {v13, v10, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    :try_start_0
    iget-object v10, v2, Lia/oo;->o:Ljava/lang/Object;

    .line 286
    monitor-enter v10
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    move-object/from16 v16, v9

    .line 289
    :try_start_1
    iget-object v9, v2, Lia/oo;->Oo0:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 291
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    if-nez v9, :cond_9

    .line 294
    :try_start_2
    sget-object v0, Lia/_________;->o0O:Lia/oOoO;

    .line 296
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 298
    const-string v6, "Service has been reset to null."

    .line 300
    invoke-virtual {v2, v0, v4, v6, v5}, Lia/oo;->OO(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/lIlIl;

    .line 303
    move-result-object v0

    .line 304
    move-object/from16 v19, v3

    .line 306
    move v10, v8

    .line 307
    goto/16 :goto_12

    .line 309
    :catch_0
    move-exception v0

    .line 310
    move-object/from16 v19, v3

    .line 312
    goto/16 :goto_10

    .line 314
    :catch_1
    move-exception v0

    .line 315
    move-object/from16 v19, v3

    .line 317
    goto/16 :goto_11

    .line 319
    :cond_9
    iget-boolean v10, v2, Lia/oo;->O0oo:Z

    .line 321
    if-eqz v10, :cond_a

    .line 323
    iget-object v10, v2, Lia/oo;->l:Lef/o0O;

    .line 325
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    :cond_a
    invoke-virtual {v2}, Lia/oo;->oo0()V

    .line 331
    invoke-virtual {v2}, Lia/oo;->oo0()V

    .line 334
    invoke-virtual {v2}, Lia/oo;->oo0()V

    .line 337
    invoke-virtual {v2}, Lia/oo;->oo0()V

    .line 340
    const/16 v21, 0x0

    .line 342
    const/16 v22, 0x1

    .line 344
    const/16 v17, 0x0

    .line 346
    const/16 v18, 0x1

    .line 348
    const/16 v19, 0x1

    .line 350
    const/16 v20, 0x1

    .line 352
    invoke-static/range {v17 .. v22}, Lcom/google/android/gms/internal/play_billing/zza;->zza(ZZZZZZ)Lcom/google/android/gms/internal/play_billing/zza;

    .line 355
    move-result-object v21

    .line 356
    iget-boolean v10, v2, Lia/oo;->oo00:Z

    .line 358
    const/4 v14, 0x1

    .line 359
    if-eq v14, v10, :cond_b

    .line 361
    const/16 v10, 0x11

    .line 363
    goto :goto_5

    .line 364
    :cond_b
    const/16 v10, 0x14

    .line 366
    :goto_5
    iget-object v14, v2, Lia/oo;->OO:Landroid/content/Context;

    .line 368
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 371
    move-result-object v14

    .line 372
    iget-object v8, v2, Lia/oo;->oo:Ljava/lang/String;

    .line 374
    iget-object v5, v2, Lia/oo;->lI:Ljava/lang/Long;

    .line 376
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 379
    move-result-wide v22

    .line 380
    const/16 v19, 0x0

    .line 382
    const/16 v20, 0x0

    .line 384
    move-object/from16 v17, v8

    .line 386
    move-object/from16 v18, v11

    .line 388
    invoke-static/range {v16 .. v23}, Lcom/google/android/gms/internal/play_billing/zzc;->zzg(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/play_billing/zza;J)Landroid/os/Bundle;

    .line 391
    move-result-object v5

    .line 392
    move-object/from16 v8, v18

    .line 394
    move-object v11, v14

    .line 395
    move-object v14, v5

    .line 396
    invoke-interface/range {v9 .. v14}, Lcom/google/android/gms/internal/play_billing/zzar;->zzj(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 399
    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 400
    if-nez v5, :cond_c

    .line 402
    sget-object v0, Lia/_________;->oOoO:Lia/oOoO;

    .line 404
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzR:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 406
    const-string v5, "queryProductDetailsAsync got empty product details response."

    .line 408
    const/4 v6, 0x0

    .line 409
    invoke-virtual {v2, v0, v4, v5, v6}, Lia/oo;->OO(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/lIlIl;

    .line 412
    move-result-object v0

    .line 413
    :goto_6
    move-object/from16 v19, v3

    .line 415
    :goto_7
    const/4 v10, 0x0

    .line 416
    goto/16 :goto_12

    .line 418
    :cond_c
    const-string v9, "DETAILS_LIST"

    .line 420
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 423
    move-result v9

    .line 424
    const/4 v10, 0x6

    .line 425
    if-nez v9, :cond_e

    .line 427
    const-string v0, "BillingClient"

    .line 429
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 432
    move-result v0

    .line 433
    const-string v4, "BillingClient"

    .line 435
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    move-result-object v4

    .line 439
    if-eqz v0, :cond_d

    .line 441
    invoke-static {v0, v4}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 444
    move-result-object v4

    .line 445
    const-string v5, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    .line 447
    sget-object v6, Lcom/google/android/gms/internal/play_billing/zzjs;->zzw:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 449
    invoke-static {v0, v5}, Lcom/google/protobuf/r2;->II(ILjava/lang/String;)Ljava/lang/String;

    .line 452
    move-result-object v0

    .line 453
    const/4 v9, 0x0

    .line 454
    invoke-virtual {v2, v4, v6, v0, v9}, Lia/oo;->OO(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/lIlIl;

    .line 457
    move-result-object v0

    .line 458
    goto :goto_6

    .line 459
    :cond_d
    const/4 v9, 0x0

    .line 460
    invoke-static {v10, v4}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 463
    move-result-object v0

    .line 464
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzS:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 466
    const-string v5, "getSkuDetails() returned a bundle with neither an error nor a product detail list for queryProductDetailsAsync."

    .line 468
    invoke-virtual {v2, v0, v4, v5, v9}, Lia/oo;->OO(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/lIlIl;

    .line 471
    move-result-object v0

    .line 472
    goto :goto_6

    .line 473
    :cond_e
    const/4 v9, 0x0

    .line 474
    const-string v11, "DETAILS_LIST"

    .line 476
    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 479
    move-result-object v11

    .line 480
    if-nez v11, :cond_f

    .line 482
    sget-object v0, Lia/_________;->oOoO:Lia/oOoO;

    .line 484
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzT:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 486
    const-string v5, "queryProductDetailsAsync got null response list"

    .line 488
    invoke-virtual {v2, v0, v4, v5, v9}, Lia/oo;->OO(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/lIlIl;

    .line 491
    move-result-object v0

    .line 492
    goto :goto_6

    .line 493
    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    .line 495
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 498
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 501
    move-result v13

    .line 502
    const/4 v14, 0x0

    .line 503
    :goto_8
    if-ge v14, v13, :cond_10

    .line 505
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 508
    move-result-object v16

    .line 509
    move-object/from16 v10, v16

    .line 511
    check-cast v10, Ljava/lang/String;

    .line 513
    move-object/from16 v16, v0

    .line 515
    :try_start_3
    new-instance v0, Lia/oo00;

    .line 517
    invoke-direct {v0, v10}, Lia/oo00;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 520
    invoke-virtual {v0}, Lia/oo00;->toString()Ljava/lang/String;

    .line 523
    move-result-object v10

    .line 524
    const-string v1, "Got product details: "

    .line 526
    invoke-virtual {v1, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    move-result-object v1

    .line 530
    const-string v10, "BillingClient"

    .line 532
    invoke-static {v10, v1}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 535
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    add-int/lit8 v14, v14, 0x1

    .line 540
    move-object/from16 v1, p0

    .line 542
    move-object/from16 v0, v16

    .line 544
    const/4 v10, 0x6

    .line 545
    goto :goto_8

    .line 546
    :catch_2
    move-exception v0

    .line 547
    const-string v1, "Error trying to decode SkuDetails."

    .line 549
    const/4 v4, 0x6

    .line 550
    invoke-static {v4, v1}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 553
    move-result-object v1

    .line 554
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzU:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 556
    const-string v5, "Got a JSON exception trying to decode ProductDetails. \n Exception: "

    .line 558
    invoke-virtual {v2, v1, v4, v5, v0}, Lia/oo;->OO(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/lIlIl;

    .line 561
    move-result-object v0

    .line 562
    goto/16 :goto_6

    .line 564
    :cond_10
    move-object/from16 v16, v0

    .line 566
    const-string v0, "UNFETCHED_PRODUCT_LIST"

    .line 568
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 571
    move-result-object v0

    .line 572
    new-instance v1, Ljava/util/ArrayList;

    .line 574
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 577
    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    .line 579
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 582
    if-eqz v0, :cond_12

    .line 584
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 587
    move-result v5

    .line 588
    const/4 v8, 0x0

    .line 589
    :goto_9
    if-ge v8, v5, :cond_11

    .line 591
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    move-result-object v10

    .line 595
    add-int/lit8 v8, v8, 0x1

    .line 597
    check-cast v10, Ljava/lang/String;

    .line 599
    new-instance v11, Lia/Il;

    .line 601
    invoke-direct {v11, v10}, Lia/Il;-><init>(Ljava/lang/String;)V

    .line 604
    const-string v10, "BillingClient"

    .line 606
    invoke-virtual {v11}, Lia/Il;->toString()Ljava/lang/String;

    .line 609
    move-result-object v13

    .line 610
    const-string v14, "Got unfetchedProduct: "

    .line 612
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    move-result-object v13

    .line 616
    invoke-static {v10, v13}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    goto :goto_9

    .line 623
    :catch_3
    move-exception v0

    .line 624
    move-object/from16 v19, v3

    .line 626
    goto/16 :goto_e

    .line 628
    :cond_11
    move-object/from16 v19, v3

    .line 630
    goto/16 :goto_d

    .line 632
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 635
    move-result v0

    .line 636
    const/4 v5, 0x0

    .line 637
    :goto_a
    if-ge v5, v0, :cond_11

    .line 639
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    move-result-object v10

    .line 643
    add-int/lit8 v5, v5, 0x1

    .line 645
    check-cast v10, Lia/ll;

    .line 647
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 650
    move-result v11

    .line 651
    const/4 v13, 0x0

    .line 652
    :goto_b
    if-ge v13, v11, :cond_14

    .line 654
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 657
    move-result-object v14

    .line 658
    add-int/lit8 v13, v13, 0x1

    .line 660
    check-cast v14, Lia/oo00;

    .line 662
    move/from16 v18, v0

    .line 664
    iget-object v0, v10, Lia/ll;->o:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    .line 666
    move-object/from16 v19, v3

    .line 668
    :try_start_5
    iget-object v3, v14, Lia/oo00;->o0:Ljava/lang/String;

    .line 670
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_13

    .line 676
    const-string v0, "inapp"

    .line 678
    iget-object v3, v14, Lia/oo00;->oo:Ljava/lang/String;

    .line 680
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    move-result v0

    .line 684
    if-eqz v0, :cond_13

    .line 686
    :goto_c
    move/from16 v0, v18

    .line 688
    move-object/from16 v3, v19

    .line 690
    goto :goto_a

    .line 691
    :cond_13
    move/from16 v0, v18

    .line 693
    move-object/from16 v3, v19

    .line 695
    goto :goto_b

    .line 696
    :catch_4
    move-exception v0

    .line 697
    goto :goto_e

    .line 698
    :cond_14
    move/from16 v18, v0

    .line 700
    move-object/from16 v19, v3

    .line 702
    new-instance v0, Lorg/json/JSONObject;

    .line 704
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 707
    const-string v3, "productId"

    .line 709
    iget-object v10, v10, Lia/ll;->o:Ljava/lang/String;

    .line 711
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 714
    move-result-object v0

    .line 715
    const-string v3, "type"

    .line 717
    const-string v10, "inapp"

    .line 719
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 722
    move-result-object v0

    .line 723
    const-string v3, "statusCode"

    .line 725
    const/4 v10, 0x0

    .line 726
    invoke-virtual {v0, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 729
    move-result-object v0

    .line 730
    new-instance v3, Lia/Il;

    .line 732
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 735
    move-result-object v0

    .line 736
    invoke-direct {v3, v0}, Lia/Il;-><init>(Ljava/lang/String;)V

    .line 739
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    .line 742
    goto :goto_c

    .line 743
    :goto_d
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 746
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 749
    move-object/from16 v1, p0

    .line 751
    move v9, v15

    .line 752
    move-object/from16 v0, v16

    .line 754
    move-object/from16 v3, v19

    .line 756
    const/4 v5, 0x0

    .line 757
    const/4 v8, 0x0

    .line 758
    goto/16 :goto_2

    .line 760
    :goto_e
    const-string v1, "Error trying to decode SkuDetails."

    .line 762
    const/4 v4, 0x6

    .line 763
    invoke-static {v4, v1}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 766
    move-result-object v1

    .line 767
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzU:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 769
    const-string v4, "Got a JSON exception trying to decode UnfetchedProduct. \n Exception: "

    .line 771
    invoke-virtual {v2, v1, v3, v4, v0}, Lia/oo;->OO(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/lIlIl;

    .line 774
    move-result-object v0

    .line 775
    goto/16 :goto_7

    .line 777
    :catchall_0
    move-exception v0

    .line 778
    move-object/from16 v19, v3

    .line 780
    :goto_f
    :try_start_6
    monitor-exit v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 781
    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 782
    :catch_5
    move-exception v0

    .line 783
    goto :goto_10

    .line 784
    :catch_6
    move-exception v0

    .line 785
    goto :goto_11

    .line 786
    :catchall_1
    move-exception v0

    .line 787
    goto :goto_f

    .line 788
    :goto_10
    sget-object v1, Lia/_________;->Oo:Lia/oOoO;

    .line 790
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzQ:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 792
    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 794
    invoke-virtual {v2, v1, v3, v4, v0}, Lia/oo;->OO(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/lIlIl;

    .line 797
    move-result-object v0

    .line 798
    goto/16 :goto_7

    .line 800
    :goto_11
    sget-object v1, Lia/_________;->o0O:Lia/oOoO;

    .line 802
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzQ:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 804
    const-string v4, "queryProductDetailsAsync got a remote exception (try to reconnect)."

    .line 806
    invoke-virtual {v2, v1, v3, v4, v0}, Lia/oo;->OO(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/lIlIl;

    .line 809
    move-result-object v0

    .line 810
    goto/16 :goto_7

    .line 812
    :cond_15
    move-object/from16 v19, v3

    .line 814
    const-string v0, ""

    .line 816
    new-instance v1, Lia/lIlIl;

    .line 818
    const/4 v10, 0x0

    .line 819
    invoke-direct {v1, v10, v0, v4, v6}, Lia/lIlIl;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 822
    move-object v0, v1

    .line 823
    :goto_12
    iget v1, v0, Lia/lIlIl;->l:I

    .line 825
    iget-object v2, v0, Lia/lIlIl;->________:Ljava/lang/Object;

    .line 827
    check-cast v2, Ljava/lang/String;

    .line 829
    invoke-static {v1, v2}, Lia/_________;->o(ILjava/lang/String;)Lia/oOoO;

    .line 832
    move-result-object v1

    .line 833
    iget-object v0, v0, Lia/lIlIl;->_______:Ljava/lang/Object;

    .line 835
    check-cast v0, Ljava/util/ArrayList;

    .line 837
    move-object/from16 v3, v19

    .line 839
    check-cast v3, Lao/o;

    .line 841
    iget-object v2, v3, Lao/o;->l:Lao/O0O0O;

    .line 843
    iget v3, v1, Lia/oOoO;->o:I

    .line 845
    if-nez v3, :cond_18

    .line 847
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 850
    move-result v1

    .line 851
    if-nez v1, :cond_17

    .line 853
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 856
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 859
    move-result v1

    .line 860
    move v8, v10

    .line 861
    :cond_16
    :goto_13
    if-ge v8, v1, :cond_17

    .line 863
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 866
    move-result-object v3

    .line 867
    add-int/lit8 v8, v8, 0x1

    .line 869
    check-cast v3, Lia/oo00;

    .line 871
    if-eqz v3, :cond_16

    .line 873
    iget-object v4, v2, Lao/O0O0O;->oo:Ljava/util/concurrent/ConcurrentHashMap;

    .line 875
    iget-object v5, v3, Lia/oo00;->o0:Ljava/lang/String;

    .line 877
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 880
    goto :goto_13

    .line 881
    :cond_17
    :goto_14
    const/16 v24, 0x0

    .line 883
    goto :goto_15

    .line 884
    :cond_18
    const-string v0, "O0O0O"

    .line 886
    new-instance v2, Ljava/lang/StringBuilder;

    .line 888
    const-string v3, "Query product details failed, response code: "

    .line 890
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 893
    iget v1, v1, Lia/oOoO;->o:I

    .line 895
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 898
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    move-result-object v1

    .line 902
    invoke-static {v0, v1}, Lfq/oo;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 905
    goto :goto_14

    .line 906
    :goto_15
    return-object v24
.end method
