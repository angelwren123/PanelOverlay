.class public final Lia/lIlI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic _______:Ljava/lang/Object;

.field public final synthetic ________:Ljava/lang/Object;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lia/oo;Lao/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lia/lIlI;->l:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lia/lIlI;->_______:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lia/lIlI;->________:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lo9/llIl;Lj8/_o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lia/lIlI;->l:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lia/lIlI;->________:Ljava/lang/Object;

    iput-object p2, p0, Lia/lIlI;->_______:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget v0, v1, Lia/lIlI;->l:I

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, v1, Lia/lIlI;->________:Ljava/lang/Object;

    .line 10
    check-cast v0, Lo9/llIl;

    .line 12
    iget-object v0, v0, Lo9/llIl;->o:Lj8/___;

    .line 14
    iget-object v2, v1, Lia/lIlI;->_______:Ljava/lang/Object;

    .line 16
    check-cast v2, Lj8/_o;

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-static {v0, v2, v4, v3}, Lo8/o0;->Oo(Lj8/___;Lt8/o0Oo;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 23
    move-result-object v2

    .line 24
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    const/4 v4, 0x1

    .line 37
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 49
    return-object v0

    .line 50
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 53
    throw v0

    .line 54
    :pswitch_0
    iget-object v0, v1, Lia/lIlI;->________:Ljava/lang/Object;

    .line 56
    move-object v2, v0

    .line 57
    check-cast v2, Lia/oo;

    .line 59
    sget-wide v3, LIl/o0O;->O:J

    .line 61
    invoke-virtual {v2, v3, v4}, Lia/oo;->ll(J)Z

    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x0

    .line 66
    const/16 v4, 0x9

    .line 68
    if-nez v0, :cond_2

    .line 70
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzb:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 72
    sget-object v5, Lia/_________;->o0O:Lia/oOoO;

    .line 74
    invoke-virtual {v2, v4, v0, v5}, Lia/oo;->O0O0(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 77
    iget-object v0, v1, Lia/lIlI;->_______:Ljava/lang/Object;

    .line 79
    check-cast v0, Lao/o;

    .line 81
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v0, v5, v2}, Lao/o;->o(Lia/oOoO;Ljava/util/List;)V

    .line 88
    :goto_2
    move-object/from16 v17, v3

    .line 90
    goto/16 :goto_11

    .line 92
    :cond_2
    const-string v9, "inapp"

    .line 94
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 100
    const-string v0, "BillingClient"

    .line 102
    const-string v5, "Please provide a valid product type."

    .line 104
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzjs;->zzX:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 109
    sget-object v5, Lia/_________;->oo:Lia/oOoO;

    .line 111
    invoke-virtual {v2, v4, v0, v5}, Lia/oo;->O0O0(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 114
    iget-object v0, v1, Lia/lIlI;->_______:Ljava/lang/Object;

    .line 116
    check-cast v0, Lao/o;

    .line 118
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v5, v2}, Lao/o;->o(Lia/oOoO;Ljava/util/List;)V

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const-string v0, "Querying owned items, item type: "

    .line 128
    const-string v5, "BillingClient"

    .line 130
    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    move-result-object v0

    .line 134
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    iget-boolean v5, v2, Lia/oo;->o0o0:Z

    .line 144
    iget-object v6, v2, Lia/oo;->l:Lef/o0O;

    .line 146
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    iget-object v6, v2, Lia/oo;->l:Lef/o0O;

    .line 151
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iget-object v6, v2, Lia/oo;->lI:Ljava/lang/Long;

    .line 156
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 159
    move-result-wide v6

    .line 160
    new-instance v11, Landroid/os/Bundle;

    .line 162
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 165
    const-string v8, "9.1.0"

    .line 167
    iget-object v10, v2, Lia/oo;->oo:Ljava/lang/String;

    .line 169
    invoke-static {v11, v8, v10, v6, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzc(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;J)Landroid/os/Bundle;

    .line 172
    const/4 v12, 0x1

    .line 173
    if-eqz v5, :cond_4

    .line 175
    const-string v5, "enablePendingPurchases"

    .line 177
    invoke-virtual {v11, v5, v12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 180
    :cond_4
    move-object v10, v3

    .line 181
    :goto_3
    :try_start_1
    iget-object v5, v2, Lia/oo;->o:Ljava/lang/Object;

    .line 183
    monitor-enter v5
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    :try_start_2
    iget-object v6, v2, Lia/oo;->Oo0:Lcom/google/android/gms/internal/play_billing/zzar;

    .line 186
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 187
    if-nez v6, :cond_5

    .line 189
    :try_start_3
    sget-object v0, Lia/_________;->o0O:Lia/oOoO;

    .line 191
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzbc:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 193
    const-string v5, "Service has been reset to null"

    .line 195
    invoke-virtual {v2, v0, v4, v5, v3}, Lia/oo;->OoOo(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/_0ol;

    .line 198
    move-result-object v0

    .line 199
    :goto_4
    move-object/from16 v17, v3

    .line 201
    goto/16 :goto_10

    .line 203
    :catch_0
    move-exception v0

    .line 204
    move-object/from16 v17, v3

    .line 206
    goto/16 :goto_e

    .line 208
    :catch_1
    move-exception v0

    .line 209
    move-object/from16 v17, v3

    .line 211
    goto/16 :goto_f

    .line 213
    :cond_5
    iget-boolean v5, v2, Lia/oo;->o0o0:Z

    .line 215
    if-nez v5, :cond_6

    .line 217
    iget-object v5, v2, Lia/oo;->OO:Landroid/content/Context;

    .line 219
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 222
    move-result-object v5

    .line 223
    const/4 v7, 0x3

    .line 224
    invoke-interface {v6, v7, v5, v9, v10}, Lcom/google/android/gms/internal/play_billing/zzar;->zzh(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 227
    move-result-object v5

    .line 228
    goto :goto_7

    .line 229
    :cond_6
    iget-boolean v5, v2, Lia/oo;->OoOoO:Z

    .line 231
    if-eqz v5, :cond_7

    .line 233
    const/16 v5, 0x1a

    .line 235
    :goto_5
    move v7, v5

    .line 236
    goto :goto_6

    .line 237
    :cond_7
    iget-boolean v5, v2, Lia/oo;->o0o0o:Z

    .line 239
    if-eqz v5, :cond_8

    .line 241
    const/16 v5, 0x18

    .line 243
    goto :goto_5

    .line 244
    :cond_8
    iget-boolean v5, v2, Lia/oo;->O0oo:Z

    .line 246
    if-eqz v5, :cond_9

    .line 248
    const/16 v5, 0x13

    .line 250
    goto :goto_5

    .line 251
    :cond_9
    move v7, v4

    .line 252
    :goto_6
    iget-object v5, v2, Lia/oo;->OO:Landroid/content/Context;

    .line 254
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 257
    move-result-object v8

    .line 258
    invoke-interface/range {v6 .. v11}, Lcom/google/android/gms/internal/play_billing/zzar;->zzi(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 261
    move-result-object v5
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 262
    :goto_7
    sget-object v6, Lia/_________;->Oo:Lia/oOoO;

    .line 264
    const-string v7, "BillingClient"

    .line 266
    if-nez v5, :cond_a

    .line 268
    const-string v8, "getPurchase() got null owned items list"

    .line 270
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->zzab:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 275
    :goto_8
    move-object v10, v6

    .line 276
    goto/16 :goto_a

    .line 278
    :cond_a
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzb(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 281
    move-result v8

    .line 282
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzj(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v10

    .line 286
    invoke-static {}, Lia/oOoO;->o()Lia/o0o0;

    .line 289
    move-result-object v13

    .line 290
    iput v8, v13, Lia/o0o0;->o:I

    .line 292
    iput-object v10, v13, Lia/o0o0;->o0:Ljava/lang/String;

    .line 294
    invoke-virtual {v13}, Lia/o0o0;->o()Lia/oOoO;

    .line 297
    move-result-object v10

    .line 298
    if-eqz v8, :cond_b

    .line 300
    new-instance v13, Ljava/lang/StringBuilder;

    .line 302
    const-string v14, "getPurchase() failed. Response code: "

    .line 304
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    move-result-object v8

    .line 314
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->zzw:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 319
    goto :goto_a

    .line 320
    :cond_b
    const-string v8, "INAPP_PURCHASE_ITEM_LIST"

    .line 322
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_10

    .line 328
    const-string v8, "INAPP_PURCHASE_DATA_LIST"

    .line 330
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 333
    move-result v8

    .line 334
    if-eqz v8, :cond_10

    .line 336
    const-string v8, "INAPP_DATA_SIGNATURE_LIST"

    .line 338
    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 341
    move-result v8

    .line 342
    if-nez v8, :cond_c

    .line 344
    goto :goto_9

    .line 345
    :cond_c
    const-string v8, "INAPP_PURCHASE_ITEM_LIST"

    .line 347
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 350
    move-result-object v8

    .line 351
    const-string v10, "INAPP_PURCHASE_DATA_LIST"

    .line 353
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 356
    move-result-object v10

    .line 357
    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    .line 359
    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 362
    move-result-object v13

    .line 363
    if-nez v8, :cond_d

    .line 365
    const-string v8, "Bundle returned from getPurchase() contains null SKUs list."

    .line 367
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->zzad:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 372
    goto :goto_8

    .line 373
    :cond_d
    if-nez v10, :cond_e

    .line 375
    const-string v8, "Bundle returned from getPurchase() contains null purchases list."

    .line 377
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->zzae:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 382
    goto :goto_8

    .line 383
    :cond_e
    if-nez v13, :cond_f

    .line 385
    const-string v8, "Bundle returned from getPurchase() contains null signatures list."

    .line 387
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->zzaf:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 392
    goto :goto_8

    .line 393
    :cond_f
    sget-object v10, Lia/_________;->OO:Lia/oOoO;

    .line 395
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->zza:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 397
    goto :goto_a

    .line 398
    :cond_10
    :goto_9
    const-string v8, "Bundle returned from getPurchase() doesn\'t contain required fields."

    .line 400
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 403
    sget-object v7, Lcom/google/android/gms/internal/play_billing/zzjs;->zzac:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 405
    goto/16 :goto_8

    .line 407
    :goto_a
    sget-object v8, Lia/_________;->OO:Lia/oOoO;

    .line 409
    if-eq v10, v8, :cond_11

    .line 411
    const-string v0, "Purchase bundle invalid"

    .line 413
    invoke-virtual {v2, v10, v7, v0, v3}, Lia/oo;->OoOo(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/_0ol;

    .line 416
    move-result-object v0

    .line 417
    goto/16 :goto_4

    .line 419
    :cond_11
    const-string v7, "INAPP_PURCHASE_ITEM_LIST"

    .line 421
    invoke-virtual {v5, v7}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 424
    move-result-object v7

    .line 425
    const-string v8, "INAPP_PURCHASE_DATA_LIST"

    .line 427
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 430
    move-result-object v8

    .line 431
    const-string v10, "INAPP_DATA_SIGNATURE_LIST"

    .line 433
    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 436
    move-result-object v10

    .line 437
    const/4 v13, 0x0

    .line 438
    move v14, v13

    .line 439
    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 442
    move-result v15

    .line 443
    if-ge v13, v15, :cond_13

    .line 445
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    move-result-object v15

    .line 449
    check-cast v15, Ljava/lang/String;

    .line 451
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    move-result-object v16

    .line 455
    move-object/from16 v17, v3

    .line 457
    move-object/from16 v3, v16

    .line 459
    check-cast v3, Ljava/lang/String;

    .line 461
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    move-result-object v16

    .line 465
    check-cast v16, Ljava/lang/String;

    .line 467
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    move-result-object v12

    .line 471
    const-string v4, "Sku is owned: "

    .line 473
    move-object/from16 v18, v7

    .line 475
    const-string v7, "BillingClient"

    .line 477
    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    move-result-object v4

    .line 481
    invoke-static {v7, v4}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    :try_start_4
    new-instance v4, Lia/OoOoO;

    .line 486
    invoke-direct {v4, v15, v3}, Lia/OoOoO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    iget-object v3, v2, Lia/oo;->I:Lcom/google/android/gms/internal/play_billing/zzcf;

    .line 491
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 494
    invoke-virtual {v4}, Lia/OoOoO;->o()Ljava/lang/String;

    .line 497
    move-result-object v3

    .line 498
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 501
    move-result v3

    .line 502
    if-eqz v3, :cond_12

    .line 504
    const-string v3, "BillingClient"

    .line 506
    const-string v7, "BUG: empty/null token!"

    .line 508
    invoke-static {v3, v7}, Lcom/google/android/gms/internal/play_billing/zzc;->zzn(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    const/4 v14, 0x1

    .line 512
    :cond_12
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    add-int/lit8 v13, v13, 0x1

    .line 517
    move-object/from16 v3, v17

    .line 519
    move-object/from16 v7, v18

    .line 521
    const/16 v4, 0x9

    .line 523
    const/4 v12, 0x1

    .line 524
    goto :goto_b

    .line 525
    :catch_2
    move-exception v0

    .line 526
    sget-object v3, Lia/_________;->Oo:Lia/oOoO;

    .line 528
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzY:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 530
    const-string v5, "Got an exception trying to decode the purchase!"

    .line 532
    invoke-virtual {v2, v3, v4, v5, v0}, Lia/oo;->OoOo(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/_0ol;

    .line 535
    move-result-object v0

    .line 536
    goto :goto_10

    .line 537
    :cond_13
    move-object/from16 v17, v3

    .line 539
    if-eqz v14, :cond_14

    .line 541
    sget-object v3, Lcom/google/android/gms/internal/play_billing/zzjs;->zzz:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 543
    const/16 v4, 0x9

    .line 545
    invoke-virtual {v2, v4, v3, v6}, Lia/oo;->O0O0(ILcom/google/android/gms/internal/play_billing/zzjs;Lia/oOoO;)V

    .line 548
    goto :goto_c

    .line 549
    :cond_14
    const/16 v4, 0x9

    .line 551
    :goto_c
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    .line 553
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    move-result-object v10

    .line 557
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    move-result-object v3

    .line 561
    const-string v5, "Continuation token: "

    .line 563
    const-string v6, "BillingClient"

    .line 565
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    move-result-object v3

    .line 569
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/play_billing/zzc;->zzm(Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_15

    .line 578
    new-instance v2, Lia/_0ol;

    .line 580
    sget-object v3, Lia/_________;->OO:Lia/oOoO;

    .line 582
    invoke-direct {v2, v3, v0}, Lia/_0ol;-><init>(Lia/oOoO;Ljava/util/List;)V

    .line 585
    move-object v0, v2

    .line 586
    goto :goto_10

    .line 587
    :cond_15
    move-object/from16 v3, v17

    .line 589
    const/4 v12, 0x1

    .line 590
    goto/16 :goto_3

    .line 592
    :catchall_1
    move-exception v0

    .line 593
    move-object/from16 v17, v3

    .line 595
    :goto_d
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 596
    :try_start_6
    throw v0
    :try_end_6
    .catch Landroid/os/DeadObjectException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 597
    :catch_3
    move-exception v0

    .line 598
    goto :goto_e

    .line 599
    :catch_4
    move-exception v0

    .line 600
    goto :goto_f

    .line 601
    :catchall_2
    move-exception v0

    .line 602
    goto :goto_d

    .line 603
    :goto_e
    sget-object v3, Lia/_________;->Oo:Lia/oOoO;

    .line 605
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzZ:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 607
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 609
    invoke-virtual {v2, v3, v4, v5, v0}, Lia/oo;->OoOo(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/_0ol;

    .line 612
    move-result-object v0

    .line 613
    goto :goto_10

    .line 614
    :goto_f
    sget-object v3, Lia/_________;->o0O:Lia/oOoO;

    .line 616
    sget-object v4, Lcom/google/android/gms/internal/play_billing/zzjs;->zzZ:Lcom/google/android/gms/internal/play_billing/zzjs;

    .line 618
    const-string v5, "Got exception trying to get purchases try to reconnect"

    .line 620
    invoke-virtual {v2, v3, v4, v5, v0}, Lia/oo;->OoOo(Lia/oOoO;Lcom/google/android/gms/internal/play_billing/zzjs;Ljava/lang/String;Ljava/lang/Exception;)Lia/_0ol;

    .line 623
    move-result-object v0

    .line 624
    :goto_10
    iget-object v2, v0, Lia/_0ol;->o:Ljava/util/List;

    .line 626
    if-eqz v2, :cond_16

    .line 628
    iget-object v3, v1, Lia/lIlI;->_______:Ljava/lang/Object;

    .line 630
    check-cast v3, Lao/o;

    .line 632
    iget-object v0, v0, Lia/_0ol;->O:Lia/oOoO;

    .line 634
    invoke-virtual {v3, v0, v2}, Lao/o;->o(Lia/oOoO;Ljava/util/List;)V

    .line 637
    goto :goto_11

    .line 638
    :cond_16
    iget-object v2, v1, Lia/lIlI;->_______:Ljava/lang/Object;

    .line 640
    check-cast v2, Lao/o;

    .line 642
    iget-object v0, v0, Lia/_0ol;->O:Lia/oOoO;

    .line 644
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzca;->zzk()Lcom/google/android/gms/internal/play_billing/zzca;

    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v2, v0, v3}, Lao/o;->o(Lia/oOoO;Ljava/util/List;)V

    .line 651
    :goto_11
    return-object v17

    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public finalize()V
    .locals 1

    .line 1
    iget v0, p0, Lia/lIlI;->l:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lia/lIlI;->_______:Ljava/lang/Object;

    .line 12
    check-cast v0, Lj8/_o;

    .line 14
    invoke-virtual {v0}, Lj8/_o;->release()V

    .line 17
    return-void

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
