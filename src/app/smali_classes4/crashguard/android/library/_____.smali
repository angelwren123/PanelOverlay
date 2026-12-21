.class public final Lcrashguard/android/library/_____;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/lang/ref/WeakReference;

.field public final o:Lcrashguard/android/library/I1I1I;

.field public final o0:Lcrashguard/android/library/_11l;

.field public final oO:Lcrashguard/android/library/n;

.field public final oo:Lcrashguard/android/library/n0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcrashguard/android/library/_11l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcrashguard/android/library/n0;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lcrashguard/android/library/_____;->oo:Lcrashguard/android/library/n0;

    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    iput-object v0, p0, Lcrashguard/android/library/_____;->O:Ljava/lang/ref/WeakReference;

    .line 18
    iput-object p2, p0, Lcrashguard/android/library/_____;->o0:Lcrashguard/android/library/_11l;

    .line 20
    new-instance p2, Lcrashguard/android/library/I1I1I;

    .line 22
    invoke-direct {p2}, Lcrashguard/android/library/I1I1I;-><init>()V

    .line 25
    iput-object p2, p0, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 27
    new-instance p2, Lcrashguard/android/library/n;

    .line 29
    invoke-direct {p2, p1}, Lcrashguard/android/library/n;-><init>(Landroid/content/Context;)V

    .line 32
    iput-object p2, p0, Lcrashguard/android/library/_____;->oO:Lcrashguard/android/library/n;

    .line 34
    return-void
.end method


# virtual methods
.method public final O(Z)Lcrashguard/android/library/I1I1I;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "adb_enabled"

    .line 5
    iget-object v0, v1, Lcrashguard/android/library/_____;->O:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Landroid/content/Context;

    .line 14
    iget-object v0, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 16
    iget-object v4, v1, Lcrashguard/android/library/_____;->oO:Lcrashguard/android/library/n;

    .line 18
    iget-object v5, v4, Lcrashguard/android/library/n;->oO:Ljava/lang/String;

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-virtual {v4, v5, v6}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v7

    .line 25
    const/4 v8, 0x1

    .line 26
    if-nez v7, :cond_0

    .line 28
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v4, v5, v7, v8}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    :cond_0
    iput-object v7, v0, Lcrashguard/android/library/I1I1I;->O:Ljava/lang/String;

    .line 41
    :try_start_0
    iget-object v0, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 43
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 46
    move-result-object v4

    .line 47
    const-string v5, "android_id"

    .line 49
    invoke-static {v4, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v0, Lcrashguard/android/library/I1I1I;->o0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :catchall_0
    new-instance v0, Lcrashguard/android/library/lIlI;

    .line 57
    invoke-direct {v0, v3}, Lcrashguard/android/library/lIlI;-><init>(Landroid/content/Context;)V

    .line 60
    iget-object v4, v0, Lcrashguard/android/library/lIlI;->O:Lcrashguard/android/library/n;

    .line 62
    iget-object v5, v0, Lcrashguard/android/library/lIlI;->o:Ljava/lang/ref/WeakReference;

    .line 64
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Landroid/content/Context;

    .line 70
    const/4 v7, 0x0

    .line 71
    const-wide/16 v11, 0x0

    .line 73
    if-nez v5, :cond_1

    .line 75
    move-object v9, v6

    .line 76
    const-wide/32 v17, 0x5265c00

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    move-result-wide v13

    .line 84
    iget-object v15, v4, Lcrashguard/android/library/n;->o0o0o:Ljava/lang/String;

    .line 86
    invoke-virtual {v4, v11, v12, v15}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 89
    move-result-wide v15

    .line 90
    const-wide/32 v17, 0x5265c00

    .line 93
    iget-object v9, v4, Lcrashguard/android/library/n;->O0O0O:Ljava/lang/String;

    .line 95
    invoke-virtual {v4, v9, v6}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    move-result-object v9

    .line 99
    cmp-long v10, v15, v11

    .line 101
    if-eqz v10, :cond_2

    .line 103
    cmp-long v10, v15, v13

    .line 105
    if-gtz v10, :cond_4

    .line 107
    :cond_2
    :try_start_1
    invoke-static {v5}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_3

    .line 117
    new-instance v10, Ljava/lang/String;

    .line 119
    const/16 v15, 0x24

    .line 121
    new-array v15, v15, [B

    .line 123
    fill-array-data v15, :array_0

    .line 126
    invoke-direct {v10, v15}, Ljava/lang/String;-><init>([B)V

    .line 129
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    move-result v10

    .line 133
    if-nez v10, :cond_3

    .line 135
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v10

    .line 139
    if-nez v10, :cond_3

    .line 141
    new-instance v10, Lcrashguard/android/library/lI;

    .line 143
    invoke-direct {v10, v5, v13, v14}, Lcrashguard/android/library/lI;-><init>(Ljava/lang/String;J)V

    .line 146
    invoke-virtual {v0, v10}, Lcrashguard/android/library/lIlI;->o(Lcrashguard/android/library/lI;)V

    .line 149
    iget-object v10, v4, Lcrashguard/android/library/n;->O0O0O:Ljava/lang/String;

    .line 151
    invoke-virtual {v4, v10, v5, v7}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 154
    move-object v9, v5

    .line 155
    :catchall_1
    :cond_3
    add-long v13, v13, v17

    .line 157
    iget-object v5, v4, Lcrashguard/android/library/n;->o0o0o:Ljava/lang/String;

    .line 159
    invoke-virtual {v4, v13, v14, v5, v8}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 162
    :cond_4
    :goto_0
    iget-object v4, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 164
    iput-object v9, v4, Lcrashguard/android/library/I1I1I;->oo:Ljava/lang/String;

    .line 166
    new-instance v4, Ljava/util/LinkedList;

    .line 168
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 171
    :try_start_2
    new-instance v5, Lcrashguard/android/library/n0;

    .line 173
    iget-object v5, v0, Lcrashguard/android/library/lIlI;->o:Ljava/lang/ref/WeakReference;

    .line 175
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Landroid/content/Context;

    .line 181
    invoke-static {v5}, Lcrashguard/android/library/____;->o(Landroid/content/Context;)Lcrashguard/android/library/____;

    .line 184
    move-result-object v5

    .line 185
    iget-object v5, v5, Lcrashguard/android/library/____;->o:Ljavax/crypto/SecretKey;

    .line 187
    if-eqz v5, :cond_5

    .line 189
    iget-object v0, v0, Lcrashguard/android/library/lIlI;->o0:Lcrashguard/android/library/o0Oo;

    .line 191
    invoke-virtual {v0}, Lcrashguard/android/library/o0Oo;->O0O0()Ljava/util/List;

    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object v0

    .line 199
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_5

    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Lcrashguard/android/library/ll1;

    .line 211
    new-instance v13, Lcrashguard/android/library/lI;

    .line 213
    new-instance v14, Ljava/lang/String;

    .line 215
    iget-object v15, v10, Lcrashguard/android/library/ll1;->o:Ljava/lang/String;

    .line 217
    invoke-static {v15, v5}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 220
    move-result-object v15

    .line 221
    invoke-direct {v14, v15}, Ljava/lang/String;-><init>([B)V

    .line 224
    new-instance v15, Ljava/lang/String;

    .line 226
    iget-object v10, v10, Lcrashguard/android/library/ll1;->O:Ljava/lang/String;

    .line 228
    invoke-static {v10, v5}, Lcrashguard/android/library/n0;->O(Ljava/lang/String;Ljavax/crypto/SecretKey;)[B

    .line 231
    move-result-object v10

    .line 232
    invoke-direct {v15, v10}, Ljava/lang/String;-><init>([B)V

    .line 235
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 238
    move-result-wide v6

    .line 239
    invoke-direct {v13, v14, v6, v7}, Lcrashguard/android/library/lI;-><init>(Ljava/lang/String;J)V

    .line 242
    invoke-virtual {v4, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    goto :goto_1

    .line 248
    :catchall_2
    :cond_5
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 251
    move-result v0

    .line 252
    sub-int/2addr v0, v8

    .line 253
    :goto_2
    const/4 v5, -0x1

    .line 254
    if-le v0, v5, :cond_7

    .line 256
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Lcrashguard/android/library/lI;

    .line 262
    iget-object v6, v6, Lcrashguard/android/library/lI;->o:Ljava/lang/String;

    .line 264
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_6

    .line 270
    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 273
    goto :goto_3

    .line 274
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 276
    goto :goto_2

    .line 277
    :cond_7
    :goto_3
    iget-object v0, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 279
    iput-object v4, v0, Lcrashguard/android/library/I1I1I;->o:Ljava/util/LinkedList;

    .line 281
    iget-object v0, v1, Lcrashguard/android/library/_____;->o0:Lcrashguard/android/library/_11l;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    new-instance v4, Ljava/lang/String;

    .line 288
    const/16 v6, 0x3a

    .line 290
    new-array v6, v6, [B

    .line 292
    fill-array-data v6, :array_1

    .line 295
    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([B)V

    .line 298
    invoke-virtual {v0, v4}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_9

    .line 304
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 307
    move-result-object v19

    .line 308
    new-instance v0, Ljava/lang/String;

    .line 310
    const/16 v4, 0x2a

    .line 312
    new-array v4, v4, [B

    .line 314
    fill-array-data v4, :array_2

    .line 317
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    .line 320
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 323
    move-result-object v20

    .line 324
    new-instance v0, Ljava/lang/String;

    .line 326
    const/16 v4, 0xa

    .line 328
    new-array v4, v4, [B

    .line 330
    fill-array-data v4, :array_3

    .line 333
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([B)V

    .line 336
    filled-new-array {v0}, [Ljava/lang/String;

    .line 339
    move-result-object v23

    .line 340
    const/16 v24, 0x0

    .line 342
    const/16 v21, 0x0

    .line 344
    const/16 v22, 0x0

    .line 346
    invoke-virtual/range {v19 .. v24}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 349
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 350
    if-eqz v4, :cond_8

    .line 352
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 355
    move-result v0

    .line 356
    if-eqz v0, :cond_8

    .line 358
    invoke-interface {v4}, Landroid/database/Cursor;->getColumnCount()I

    .line 361
    move-result v0

    .line 362
    if-le v0, v8, :cond_8

    .line 364
    iget-object v0, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 366
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 369
    move-result-object v6

    .line 370
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 373
    move-result-wide v6

    .line 374
    invoke-static {v6, v7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 377
    move-result-object v6

    .line 378
    iput-object v6, v0, Lcrashguard/android/library/I1I1I;->oO:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 380
    goto :goto_5

    .line 381
    :catchall_3
    move-exception v0

    .line 382
    move-object v6, v0

    .line 383
    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 386
    goto :goto_4

    .line 387
    :catchall_4
    move-exception v0

    .line 388
    :try_start_6
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 391
    :goto_4
    throw v6

    .line 392
    :cond_8
    :goto_5
    if-eqz v4, :cond_9

    .line 394
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 397
    :catchall_5
    :cond_9
    const-string v0, "unknown"

    .line 399
    :try_start_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 401
    const/16 v6, 0x1c

    .line 403
    if-le v4, v6, :cond_c

    .line 405
    const-string v6, "phone"

    .line 407
    invoke-virtual {v3, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 410
    move-result-object v6

    .line 411
    check-cast v6, Landroid/telephony/TelephonyManager;

    .line 413
    invoke-virtual {v6}, Landroid/telephony/TelephonyManager;->hasCarrierPrivileges()Z

    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_a

    .line 419
    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    .line 422
    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 423
    goto :goto_6

    .line 424
    :cond_a
    move-object v6, v0

    .line 425
    :goto_6
    :try_start_8
    const-string v7, "role"

    .line 427
    invoke-virtual {v3, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 430
    move-result-object v7

    .line 431
    invoke-static {v7}, Lcom/google/android/gms/ads/internal/util/o;->o0(Ljava/lang/Object;)Landroid/app/role/RoleManager;

    .line 434
    move-result-object v7

    .line 435
    const-string v9, "android.app.role.SMS"

    .line 437
    invoke-virtual {v7, v9}, Landroid/app/role/RoleManager;->isRoleHeld(Ljava/lang/String;)Z

    .line 440
    move-result v7

    .line 441
    if-eqz v7, :cond_b

    .line 443
    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    .line 446
    move-result-object v6

    .line 447
    :cond_b
    const/16 v7, 0x1e

    .line 449
    if-le v4, v7, :cond_f

    .line 451
    const-string v4, "device_policy"

    .line 453
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Landroid/app/admin/DevicePolicyManager;

    .line 459
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 462
    move-result-object v7

    .line 463
    invoke-virtual {v4, v7}, Landroid/app/admin/DevicePolicyManager;->isDeviceOwnerApp(Ljava/lang/String;)Z

    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_f

    .line 469
    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    .line 472
    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 473
    goto :goto_8

    .line 474
    :cond_c
    const/16 v6, 0x1a

    .line 476
    if-le v4, v6, :cond_e

    .line 478
    :try_start_9
    iget-object v4, v1, Lcrashguard/android/library/_____;->o0:Lcrashguard/android/library/_11l;

    .line 480
    invoke-virtual {v4}, Lcrashguard/android/library/_11l;->Oo0()Z

    .line 483
    move-result v4

    .line 484
    if-eqz v4, :cond_d

    .line 486
    invoke-static {}, Landroid/os/Build;->getSerial()Ljava/lang/String;

    .line 489
    move-result-object v4

    .line 490
    :goto_7
    move-object v6, v4

    .line 491
    goto :goto_8

    .line 492
    :catchall_6
    :cond_d
    move-object v6, v0

    .line 493
    goto :goto_8

    .line 494
    :cond_e
    sget-object v4, Landroid/os/Build;->SERIAL:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 496
    goto :goto_7

    .line 497
    :catchall_7
    :cond_f
    :goto_8
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_10

    .line 503
    iget-object v0, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 505
    iput-object v6, v0, Lcrashguard/android/library/I1I1I;->Oo:Ljava/lang/String;

    .line 507
    :cond_10
    iget-object v0, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 509
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 512
    move-result-wide v6

    .line 513
    iget-object v4, v1, Lcrashguard/android/library/_____;->oO:Lcrashguard/android/library/n;

    .line 515
    iget-object v9, v4, Lcrashguard/android/library/n;->OO:Ljava/lang/String;

    .line 517
    invoke-virtual {v4, v11, v12, v9}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 520
    move-result-wide v13

    .line 521
    iget-object v9, v4, Lcrashguard/android/library/n;->Oo:Ljava/lang/String;

    .line 523
    const/4 v10, 0x0

    .line 524
    invoke-virtual {v4, v9, v10}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 527
    move-result-object v9

    .line 528
    if-eqz v9, :cond_12

    .line 530
    cmp-long v13, v13, v6

    .line 532
    if-gtz v13, :cond_11

    .line 534
    goto :goto_9

    .line 535
    :cond_11
    iput-object v9, v0, Lcrashguard/android/library/I1I1I;->OO:Ljava/lang/String;

    .line 537
    goto :goto_d

    .line 538
    :cond_12
    :goto_9
    :try_start_a
    new-instance v9, Lcrashguard/android/library/II;

    .line 540
    invoke-direct {v9}, Lcrashguard/android/library/II;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 543
    :try_start_b
    invoke-virtual {v9}, Lcrashguard/android/library/II;->o0()Ljava/lang/String;

    .line 546
    move-result-object v13

    .line 547
    iput-object v13, v0, Lcrashguard/android/library/I1I1I;->OO:Ljava/lang/String;

    .line 549
    iget-object v0, v4, Lcrashguard/android/library/n;->Oo:Ljava/lang/String;

    .line 551
    const/4 v14, 0x0

    .line 552
    invoke-virtual {v4, v0, v13, v14}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 555
    const-wide/32 v13, 0x12064200

    .line 558
    add-long/2addr v13, v6

    .line 559
    iget-object v0, v4, Lcrashguard/android/library/n;->OO:Ljava/lang/String;

    .line 561
    invoke-virtual {v4, v13, v14, v0, v8}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 564
    :try_start_c
    invoke-virtual {v9}, Lcrashguard/android/library/II;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 567
    goto :goto_d

    .line 568
    :goto_a
    move-object v13, v0

    .line 569
    goto :goto_b

    .line 570
    :catchall_8
    move-exception v0

    .line 571
    goto :goto_a

    .line 572
    :goto_b
    :try_start_d
    invoke-virtual {v9}, Lcrashguard/android/library/II;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 575
    goto :goto_c

    .line 576
    :catchall_9
    move-exception v0

    .line 577
    :try_start_e
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 580
    :goto_c
    throw v13
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 581
    :catchall_a
    add-long v6, v6, v17

    .line 583
    iget-object v0, v4, Lcrashguard/android/library/n;->OO:Ljava/lang/String;

    .line 585
    invoke-virtual {v4, v6, v7, v0, v8}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 588
    :goto_d
    iget-object v4, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 590
    if-nez v3, :cond_13

    .line 592
    const-string v0, ""

    .line 594
    goto :goto_e

    .line 595
    :cond_13
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 598
    move-result-object v0

    .line 599
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 601
    :goto_e
    iput-object v0, v4, Lcrashguard/android/library/I1I1I;->Oo0:Ljava/lang/String;

    .line 603
    iget-object v0, v1, Lcrashguard/android/library/_____;->O:Ljava/lang/ref/WeakReference;

    .line 605
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 608
    move-result-object v0

    .line 609
    check-cast v0, Landroid/content/Context;

    .line 611
    :try_start_f
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 618
    move-result-object v0

    .line 619
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 621
    const/4 v14, 0x0

    .line 622
    invoke-virtual {v6, v0, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 625
    move-result-object v0

    .line 626
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 628
    goto :goto_f

    .line 629
    :catchall_b
    const/4 v0, 0x0

    .line 630
    :goto_f
    invoke-virtual {v1}, Lcrashguard/android/library/_____;->o()J

    .line 633
    move-result-wide v6

    .line 634
    if-eqz v0, :cond_14

    .line 636
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 639
    move-result-object v9

    .line 640
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 643
    move-result v9

    .line 644
    if-nez v9, :cond_14

    .line 646
    iput-object v0, v4, Lcrashguard/android/library/I1I1I;->OO0:Ljava/lang/String;

    .line 648
    :cond_14
    cmp-long v0, v6, v11

    .line 650
    if-lez v0, :cond_15

    .line 652
    iput-wide v6, v4, Lcrashguard/android/library/I1I1I;->O0oo:J

    .line 654
    :cond_15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 656
    iput v0, v4, Lcrashguard/android/library/I1I1I;->oo00:I

    .line 658
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 660
    iput-object v0, v4, Lcrashguard/android/library/I1I1I;->oo0:Ljava/lang/String;

    .line 662
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 664
    iput-object v0, v4, Lcrashguard/android/library/I1I1I;->o00:Ljava/lang/String;

    .line 666
    new-instance v0, Ljava/io/File;

    .line 668
    new-instance v6, Ljava/lang/String;

    .line 670
    const/16 v7, 0x11

    .line 672
    new-array v7, v7, [B

    .line 674
    fill-array-data v7, :array_4

    .line 677
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 680
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 683
    new-instance v6, Ljava/io/File;

    .line 685
    new-instance v7, Ljava/lang/String;

    .line 687
    const/16 v9, 0xa

    .line 689
    new-array v9, v9, [B

    .line 691
    fill-array-data v9, :array_5

    .line 694
    invoke-direct {v7, v9}, Ljava/lang/String;-><init>([B)V

    .line 697
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 700
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 703
    move-result v7

    .line 704
    const-string v9, ":|:"

    .line 706
    if-eqz v7, :cond_16

    .line 708
    invoke-virtual {v0}, Ljava/io/File;->canExecute()Z

    .line 711
    move-result v0

    .line 712
    if-nez v0, :cond_17

    .line 714
    :cond_16
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_1b

    .line 720
    invoke-virtual {v6}, Ljava/io/File;->canExecute()Z

    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_1b

    .line 726
    :cond_17
    :try_start_10
    new-instance v0, Ljava/lang/String;

    .line 728
    const/4 v6, 0x5

    .line 729
    new-array v6, v6, [B

    .line 731
    fill-array-data v6, :array_6

    .line 734
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([B)V

    .line 737
    new-instance v6, Ljava/lang/String;

    .line 739
    const/4 v7, 0x2

    .line 740
    new-array v7, v7, [B

    .line 742
    fill-array-data v7, :array_7

    .line 745
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 748
    filled-new-array {v0, v6}, [Ljava/lang/String;

    .line 751
    move-result-object v0

    .line 752
    new-instance v6, Ljava/lang/ProcessBuilder;

    .line 754
    invoke-direct {v6, v0}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 757
    invoke-virtual {v6, v8}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 760
    move-result-object v0

    .line 761
    invoke-virtual {v0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 764
    move-result-object v6

    .line 765
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 767
    invoke-virtual {v6}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 770
    move-result-object v7

    .line 771
    invoke-direct {v0, v7}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 774
    new-instance v7, Ljava/io/BufferedInputStream;

    .line 776
    invoke-virtual {v6}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 779
    move-result-object v0

    .line 780
    invoke-direct {v7, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 783
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 785
    invoke-virtual {v6}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 788
    move-result-object v11

    .line 789
    invoke-direct {v0, v11}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_15

    .line 792
    const/16 v0, 0x1f4

    .line 794
    int-to-long v11, v0

    .line 795
    :try_start_11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 797
    invoke-virtual {v6, v11, v12, v0}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_18

    .line 803
    invoke-virtual {v6}, Ljava/lang/Process;->exitValue()I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    .line 806
    :cond_18
    :try_start_12
    new-instance v11, Ljava/io/InputStreamReader;

    .line 808
    invoke-direct {v11, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 811
    :try_start_13
    new-instance v12, Ljava/io/BufferedReader;

    .line 813
    invoke-direct {v12, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_e

    .line 816
    :try_start_14
    new-instance v0, Ljava/util/LinkedList;

    .line 818
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 821
    :goto_10
    invoke-virtual {v12}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 824
    move-result-object v13

    .line 825
    if-eqz v13, :cond_19

    .line 827
    invoke-virtual {v0, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 830
    goto :goto_10

    .line 831
    :catchall_c
    move-exception v0

    .line 832
    move-object v13, v0

    .line 833
    goto :goto_11

    .line 834
    :cond_19
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 837
    move-result v13

    .line 838
    if-lez v13, :cond_1a

    .line 840
    invoke-static {v9, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 843
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 844
    :try_start_15
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 847
    :try_start_16
    invoke-virtual {v11}, Ljava/io/InputStreamReader;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 850
    :try_start_17
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_12

    .line 853
    :try_start_18
    invoke-virtual {v6}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_15

    .line 856
    goto/16 :goto_24

    .line 858
    :catchall_d
    move-exception v0

    .line 859
    move-object v11, v0

    .line 860
    goto :goto_15

    .line 861
    :catchall_e
    move-exception v0

    .line 862
    move-object v12, v0

    .line 863
    goto :goto_13

    .line 864
    :cond_1a
    :try_start_19
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 867
    :try_start_1a
    invoke-virtual {v11}, Ljava/io/InputStreamReader;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_d

    .line 870
    :try_start_1b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 873
    goto :goto_17

    .line 874
    :goto_11
    :try_start_1c
    invoke-virtual {v12}, Ljava/io/BufferedReader;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    .line 877
    goto :goto_12

    .line 878
    :catchall_f
    move-exception v0

    .line 879
    :try_start_1d
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 882
    :goto_12
    throw v13
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 883
    :goto_13
    :try_start_1e
    invoke-virtual {v11}, Ljava/io/InputStreamReader;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 886
    goto :goto_14

    .line 887
    :catchall_10
    move-exception v0

    .line 888
    :try_start_1f
    invoke-virtual {v12, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 891
    :goto_14
    throw v12
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    .line 892
    :goto_15
    :try_start_20
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    .line 895
    goto :goto_16

    .line 896
    :catchall_11
    move-exception v0

    .line 897
    :try_start_21
    invoke-virtual {v11, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 900
    :goto_16
    throw v11
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_12

    .line 901
    :catchall_12
    :goto_17
    :try_start_22
    invoke-virtual {v6}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    .line 904
    goto :goto_1b

    .line 905
    :goto_18
    move-object v7, v0

    .line 906
    goto :goto_19

    .line 907
    :catchall_13
    move-exception v0

    .line 908
    goto :goto_18

    .line 909
    :goto_19
    :try_start_23
    invoke-virtual {v6}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    .line 912
    goto :goto_1a

    .line 913
    :catchall_14
    move-exception v0

    .line 914
    :try_start_24
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 917
    :goto_1a
    throw v7
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_15

    .line 918
    :catchall_15
    :cond_1b
    :goto_1b
    new-instance v0, Ljava/io/File;

    .line 920
    new-instance v6, Ljava/lang/String;

    .line 922
    const/16 v7, 0xd

    .line 924
    new-array v7, v7, [B

    .line 926
    fill-array-data v7, :array_8

    .line 929
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 932
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 935
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 938
    move-result v6

    .line 939
    if-eqz v6, :cond_1e

    .line 941
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    .line 944
    move-result v6

    .line 945
    if-eqz v6, :cond_1e

    .line 947
    :try_start_25
    new-instance v6, Ljava/io/FileInputStream;

    .line 949
    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1c

    .line 952
    :try_start_26
    new-instance v7, Ljava/io/InputStreamReader;

    .line 954
    invoke-direct {v7, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    .line 957
    :try_start_27
    new-instance v11, Ljava/io/BufferedReader;

    .line 959
    invoke-direct {v11, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_18

    .line 962
    :try_start_28
    new-instance v0, Ljava/util/LinkedList;

    .line 964
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 967
    :goto_1c
    invoke-virtual {v11}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 970
    move-result-object v12

    .line 971
    if-eqz v12, :cond_1c

    .line 973
    invoke-virtual {v0, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 976
    goto :goto_1c

    .line 977
    :catchall_16
    move-exception v0

    .line 978
    move-object v9, v0

    .line 979
    goto :goto_1d

    .line 980
    :cond_1c
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 983
    move-result v12

    .line 984
    if-lez v12, :cond_1d

    .line 986
    invoke-static {v9, v0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 989
    move-result-object v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    .line 990
    :try_start_29
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    .line 993
    :try_start_2a
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_17

    .line 996
    :try_start_2b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1c

    .line 999
    goto :goto_24

    .line 1000
    :catchall_17
    move-exception v0

    .line 1001
    move-object v7, v0

    .line 1002
    goto :goto_21

    .line 1003
    :catchall_18
    move-exception v0

    .line 1004
    move-object v9, v0

    .line 1005
    goto :goto_1f

    .line 1006
    :cond_1d
    :try_start_2c
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_18

    .line 1009
    :try_start_2d
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_17

    .line 1012
    :try_start_2e
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1c

    .line 1015
    goto :goto_23

    .line 1016
    :goto_1d
    :try_start_2f
    invoke-virtual {v11}, Ljava/io/BufferedReader;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_19

    .line 1019
    goto :goto_1e

    .line 1020
    :catchall_19
    move-exception v0

    .line 1021
    :try_start_30
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1024
    :goto_1e
    throw v9
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_18

    .line 1025
    :goto_1f
    :try_start_31
    invoke-virtual {v7}, Ljava/io/InputStreamReader;->close()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1a

    .line 1028
    goto :goto_20

    .line 1029
    :catchall_1a
    move-exception v0

    .line 1030
    :try_start_32
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1033
    :goto_20
    throw v9
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_17

    .line 1034
    :goto_21
    :try_start_33
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1b

    .line 1037
    goto :goto_22

    .line 1038
    :catchall_1b
    move-exception v0

    .line 1039
    :try_start_34
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1042
    :goto_22
    throw v7
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1c

    .line 1043
    :catchall_1c
    :cond_1e
    :goto_23
    const/4 v0, 0x0

    .line 1044
    :goto_24
    if-eqz v0, :cond_1f

    .line 1046
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1049
    move-result-object v6

    .line 1050
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1053
    move-result v6

    .line 1054
    if-nez v6, :cond_1f

    .line 1056
    iput-object v0, v4, Lcrashguard/android/library/I1I1I;->O00:Ljava/lang/String;

    .line 1058
    goto :goto_25

    .line 1059
    :cond_1f
    new-instance v0, Ljava/lang/String;

    .line 1061
    const/16 v6, 0xa

    .line 1063
    new-array v6, v6, [B

    .line 1065
    fill-array-data v6, :array_9

    .line 1068
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([B)V

    .line 1071
    const/4 v10, 0x0

    .line 1072
    invoke-static {v0, v10}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1075
    move-result-object v0

    .line 1076
    if-eqz v0, :cond_20

    .line 1078
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1081
    move-result-object v6

    .line 1082
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 1085
    move-result v6

    .line 1086
    if-nez v6, :cond_20

    .line 1088
    iput-object v0, v4, Lcrashguard/android/library/I1I1I;->O00:Ljava/lang/String;

    .line 1090
    :cond_20
    :goto_25
    :try_start_35
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 1097
    move-result-object v0

    .line 1098
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 1101
    move-result-object v0

    .line 1102
    const/4 v14, 0x0

    .line 1103
    invoke-virtual {v0, v14}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 1106
    move-result-object v0

    .line 1107
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1109
    invoke-virtual {v0, v6}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    .line 1112
    move-result-object v6

    .line 1113
    iput-object v6, v4, Lcrashguard/android/library/I1I1I;->o0o0:Ljava/lang/String;

    .line 1115
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 1118
    move-result-object v0

    .line 1119
    iput-object v0, v4, Lcrashguard/android/library/I1I1I;->oOoO:Ljava/lang/String;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1d

    .line 1121
    :catchall_1d
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 1123
    iput-object v0, v4, Lcrashguard/android/library/I1I1I;->o0Oo:Ljava/lang/String;

    .line 1125
    :try_start_36
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 1127
    iput-object v0, v4, Lcrashguard/android/library/I1I1I;->OoOo:Ljava/lang/String;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1e

    .line 1129
    :catchall_1e
    :try_start_37
    invoke-static {}, Landroid/os/Build;->getRadioVersion()Ljava/lang/String;

    .line 1132
    move-result-object v0

    .line 1133
    iput-object v0, v4, Lcrashguard/android/library/I1I1I;->O0O0:Ljava/lang/String;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1f

    .line 1135
    :catchall_1f
    :try_start_38
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1138
    move-result-object v0

    .line 1139
    const-string v6, "auto_time"

    .line 1141
    invoke-static {v0, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 1144
    move-result v0

    .line 1145
    if-ne v0, v8, :cond_21

    .line 1147
    move v0, v8

    .line 1148
    goto :goto_26

    .line 1149
    :cond_21
    const/4 v0, 0x0

    .line 1150
    :goto_26
    iput-boolean v0, v4, Lcrashguard/android/library/I1I1I;->O0O0O:Z

    .line 1152
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1155
    move-result-object v0

    .line 1156
    const-string v6, "auto_time_zone"

    .line 1158
    invoke-static {v0, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 1161
    move-result v0

    .line 1162
    if-ne v0, v8, :cond_22

    .line 1164
    move v0, v8

    .line 1165
    goto :goto_27

    .line 1166
    :cond_22
    const/4 v0, 0x0

    .line 1167
    :goto_27
    iput-boolean v0, v4, Lcrashguard/android/library/I1I1I;->o0o0o:Z
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_20

    .line 1169
    :catchall_20
    :try_start_39
    new-instance v0, Landroid/content/IntentFilter;

    .line 1171
    const-string v6, "android.intent.action.BATTERY_CHANGED"

    .line 1173
    invoke-direct {v0, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1176
    const/4 v10, 0x0

    .line 1177
    invoke-virtual {v3, v10, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1180
    const-string v0, "batterymanager"

    .line 1182
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1185
    move-result-object v0

    .line 1186
    check-cast v0, Landroid/os/BatteryManager;

    .line 1188
    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    .line 1191
    move-result v6

    .line 1192
    iput-boolean v6, v4, Lcrashguard/android/library/I1I1I;->lIlI:Z

    .line 1194
    const/4 v6, 0x4

    .line 1195
    invoke-virtual {v0, v6}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 1198
    move-result v0

    .line 1199
    iput v0, v4, Lcrashguard/android/library/I1I1I;->IlIl:I
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_21

    .line 1201
    :catchall_21
    const/4 v0, 0x2

    .line 1202
    :try_start_3a
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1205
    move-result-object v6

    .line 1206
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1209
    move-result-object v7

    .line 1210
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 1212
    const/16 v9, 0x1000

    .line 1214
    invoke-virtual {v6, v7, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 1217
    move-result-object v6

    .line 1218
    iget-object v7, v6, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 1220
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 1222
    array-length v9, v7

    .line 1223
    array-length v11, v6

    .line 1224
    if-ne v9, v11, :cond_25

    .line 1226
    new-instance v9, Ljava/util/HashMap;

    .line 1228
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 1231
    const/4 v11, 0x0

    .line 1232
    :goto_28
    array-length v12, v7

    .line 1233
    if-ge v11, v12, :cond_24

    .line 1235
    aget v12, v6, v11

    .line 1237
    and-int/2addr v12, v0

    .line 1238
    aget-object v13, v7, v11

    .line 1240
    if-ne v12, v0, :cond_23

    .line 1242
    move v12, v8

    .line 1243
    goto :goto_29

    .line 1244
    :cond_23
    const/4 v12, 0x0

    .line 1245
    :goto_29
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1248
    move-result-object v12

    .line 1249
    invoke-virtual {v9, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1252
    add-int/lit8 v11, v11, 0x1

    .line 1254
    goto :goto_28

    .line 1255
    :cond_24
    iput-object v9, v4, Lcrashguard/android/library/I1I1I;->I1l1:Ljava/util/HashMap;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_22

    .line 1257
    :catchall_22
    :cond_25
    invoke-static {}, Leg/o0O;->o0o0()Z

    .line 1260
    move-result v6

    .line 1261
    iput-boolean v6, v4, Lcrashguard/android/library/I1I1I;->ll1:Z

    .line 1263
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 1266
    move-result v6

    .line 1267
    iput-boolean v6, v4, Lcrashguard/android/library/I1I1I;->lI1:Z

    .line 1269
    :try_start_3b
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1272
    move-result-object v6

    .line 1273
    const/4 v14, 0x0

    .line 1274
    invoke-static {v6, v2, v14}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1277
    move-result v6

    .line 1278
    if-ne v6, v8, :cond_26

    .line 1280
    move/from16 v16, v8

    .line 1282
    goto :goto_2a

    .line 1283
    :cond_26
    move/from16 v16, v14

    .line 1285
    :goto_2a
    if-eqz v16, :cond_27

    .line 1287
    :goto_2b
    move v6, v8

    .line 1288
    goto :goto_2c

    .line 1289
    :cond_27
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1292
    move-result-object v6

    .line 1293
    const-string v7, "development_settings_enabled"

    .line 1295
    invoke-static {v6, v7, v14}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1298
    move-result v6

    .line 1299
    if-ne v6, v8, :cond_28

    .line 1301
    goto :goto_2b

    .line 1302
    :cond_28
    const/4 v6, 0x0

    .line 1303
    :goto_2c
    iput-boolean v6, v4, Lcrashguard/android/library/I1I1I;->Il1:Z
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_23

    .line 1305
    :catchall_23
    :try_start_3c
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1308
    move-result-object v6

    .line 1309
    const/4 v14, 0x0

    .line 1310
    invoke-static {v6, v2, v14}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 1313
    move-result v2

    .line 1314
    if-ne v2, v8, :cond_29

    .line 1316
    goto :goto_2d

    .line 1317
    :cond_29
    const/4 v8, 0x0

    .line 1318
    :goto_2d
    iput-boolean v8, v4, Lcrashguard/android/library/I1I1I;->lll1:Z
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_24

    .line 1320
    :catchall_24
    :try_start_3d
    new-instance v2, Landroid/content/IntentFilter;

    .line 1322
    new-instance v6, Ljava/lang/String;

    .line 1324
    const/16 v7, 0x25

    .line 1326
    new-array v7, v7, [B

    .line 1328
    fill-array-data v7, :array_a

    .line 1331
    invoke-direct {v6, v7}, Ljava/lang/String;-><init>([B)V

    .line 1334
    invoke-direct {v2, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1337
    const/4 v10, 0x0

    .line 1338
    invoke-virtual {v3, v10, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1341
    move-result-object v2
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_27

    .line 1342
    if-eqz v2, :cond_2b

    .line 1344
    :try_start_3e
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 1347
    move-result-object v6

    .line 1348
    if-eqz v6, :cond_2a

    .line 1350
    new-instance v7, Ljava/lang/String;

    .line 1352
    const/16 v8, 0x9

    .line 1354
    new-array v8, v8, [B

    .line 1356
    fill-array-data v8, :array_b

    .line 1359
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_25

    .line 1362
    const/4 v14, 0x0

    .line 1363
    :try_start_3f
    invoke-virtual {v6, v7, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 1366
    move-result v6

    .line 1367
    iput-boolean v6, v4, Lcrashguard/android/library/I1I1I;->II1:Z
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_26

    .line 1369
    goto :goto_2e

    .line 1370
    :catchall_25
    :cond_2a
    const/4 v14, 0x0

    .line 1371
    :catchall_26
    :goto_2e
    :try_start_40
    invoke-static {v2}, Leg/o0O;->O00(Landroid/content/Intent;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_28

    .line 1374
    goto :goto_2f

    .line 1375
    :catchall_27
    :cond_2b
    const/4 v14, 0x0

    .line 1376
    :catchall_28
    :goto_2f
    iget-object v2, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 1378
    :try_start_41
    const-string v4, "location"

    .line 1380
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1383
    move-result-object v4

    .line 1384
    check-cast v4, Landroid/location/LocationManager;

    .line 1386
    const-string v6, "gps"

    .line 1388
    invoke-virtual {v4, v6}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 1391
    move-result v4

    .line 1392
    iput-boolean v4, v2, Lcrashguard/android/library/I1I1I;->l1:Z
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_29

    .line 1394
    :catchall_29
    iput v5, v2, Lcrashguard/android/library/I1I1I;->llIl:I

    .line 1396
    :try_start_42
    invoke-virtual {v1, v3}, Lcrashguard/android/library/_____;->o0(Landroid/content/Context;)Z

    .line 1399
    move-result v4

    .line 1400
    iput v4, v2, Lcrashguard/android/library/I1I1I;->llIl:I
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2a

    .line 1402
    :catchall_2a
    if-eqz p1, :cond_33

    .line 1404
    iget-object v2, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 1406
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 1408
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1411
    move-result-object v4

    .line 1412
    iput-object v4, v2, Lcrashguard/android/library/I1I1I;->oOoOo:Ljava/util/List;

    .line 1414
    iget-object v2, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 1416
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 1418
    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1421
    new-instance v5, Ljava/util/ArrayList;

    .line 1423
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1426
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1429
    move-result-object v4

    .line 1430
    check-cast v4, Landroid/content/Context;

    .line 1432
    if-eqz v4, :cond_2e

    .line 1434
    :try_start_43
    const-string v6, "connectivity"

    .line 1436
    invoke-virtual {v4, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1439
    move-result-object v4

    .line 1440
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 1442
    if-eqz v4, :cond_2e

    .line 1444
    invoke-virtual {v4}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 1447
    move-result-object v6

    .line 1448
    array-length v7, v6

    .line 1449
    move v8, v14

    .line 1450
    :goto_30
    if-ge v8, v7, :cond_2e

    .line 1452
    aget-object v9, v6, v8

    .line 1454
    invoke-virtual {v4, v9}, Landroid/net/ConnectivityManager;->getNetworkInfo(Landroid/net/Network;)Landroid/net/NetworkInfo;

    .line 1457
    move-result-object v10

    .line 1458
    if-eqz v10, :cond_2d

    .line 1460
    invoke-virtual {v10}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 1463
    move-result v10

    .line 1464
    if-eqz v10, :cond_2d

    .line 1466
    invoke-virtual {v4, v9}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 1469
    move-result-object v9

    .line 1470
    if-eqz v9, :cond_2d

    .line 1472
    invoke-virtual {v9}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    .line 1475
    move-result-object v9

    .line 1476
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1479
    move-result-object v9

    .line 1480
    :cond_2c
    :goto_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1483
    move-result v10

    .line 1484
    if-eqz v10, :cond_2d

    .line 1486
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1489
    move-result-object v10

    .line 1490
    check-cast v10, Ljava/net/InetAddress;

    .line 1492
    invoke-virtual {v10}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 1495
    move-result-object v10

    .line 1496
    if-eqz v10, :cond_2c

    .line 1498
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 1501
    move-result v11

    .line 1502
    if-nez v11, :cond_2c

    .line 1504
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1507
    move-result v11

    .line 1508
    if-nez v11, :cond_2c

    .line 1510
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_2b

    .line 1513
    goto :goto_31

    .line 1514
    :cond_2d
    add-int/lit8 v8, v8, 0x1

    .line 1516
    goto :goto_30

    .line 1517
    :catchall_2b
    :cond_2e
    iput-object v5, v2, Lcrashguard/android/library/I1I1I;->l:Ljava/util/ArrayList;

    .line 1519
    new-instance v2, Lorg/json/JSONArray;

    .line 1521
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1524
    :try_start_44
    const-string v4, "activity"

    .line 1526
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1529
    move-result-object v4

    .line 1530
    check-cast v4, Landroid/app/ActivityManager;

    .line 1532
    const v5, 0x7fffffff

    .line 1535
    invoke-virtual {v4, v5}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 1538
    move-result-object v4

    .line 1539
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1542
    move-result-object v4

    .line 1543
    :cond_2f
    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1546
    move-result v5

    .line 1547
    if-eqz v5, :cond_30

    .line 1549
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1552
    move-result-object v5

    .line 1553
    check-cast v5, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 1555
    iget-object v6, v5, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 1557
    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 1560
    move-result-object v6

    .line 1561
    if-eqz v6, :cond_2f

    .line 1563
    iget-object v6, v5, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 1565
    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 1568
    move-result-object v6

    .line 1569
    if-eqz v6, :cond_2f

    .line 1571
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1574
    move-result-object v6

    .line 1575
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1578
    move-result v6

    .line 1579
    if-lez v6, :cond_2f

    .line 1581
    iget-object v6, v1, Lcrashguard/android/library/_____;->oo:Lcrashguard/android/library/n0;

    .line 1583
    iget-object v5, v5, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 1585
    invoke-virtual {v5}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 1588
    move-result-object v5

    .line 1589
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    invoke-virtual {v5}, Ljava/lang/String;->getBytes()[B

    .line 1595
    move-result-object v5

    .line 1596
    invoke-static {v5, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1599
    move-result-object v5

    .line 1600
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2c

    .line 1603
    goto :goto_32

    .line 1604
    :catchall_2c
    :cond_30
    iget-object v4, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 1606
    iput-object v2, v4, Lcrashguard/android/library/I1I1I;->l1I1:Lorg/json/JSONArray;

    .line 1608
    iget-object v2, v1, Lcrashguard/android/library/_____;->o0:Lcrashguard/android/library/_11l;

    .line 1610
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1613
    new-instance v4, Ljava/lang/String;

    .line 1615
    const/16 v5, 0xc

    .line 1617
    new-array v5, v5, [B

    .line 1619
    fill-array-data v5, :array_c

    .line 1622
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 1625
    invoke-static {v4}, Lcrashguard/android/library/_11l;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1628
    move-result-object v4

    .line 1629
    invoke-virtual {v2, v4}, Lcrashguard/android/library/_11l;->O(Ljava/lang/String;)Z

    .line 1632
    move-result v2

    .line 1633
    if-eqz v2, :cond_32

    .line 1635
    new-instance v2, Lorg/json/JSONArray;

    .line 1637
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 1640
    :try_start_45
    invoke-static {v3}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    .line 1643
    move-result-object v4

    .line 1644
    invoke-virtual {v4}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    .line 1647
    move-result-object v4

    .line 1648
    if-eqz v4, :cond_32

    .line 1650
    array-length v5, v4

    .line 1651
    move v7, v14

    .line 1652
    :goto_33
    if-ge v7, v5, :cond_31

    .line 1654
    aget-object v6, v4, v7

    .line 1656
    new-instance v8, Lorg/json/JSONObject;

    .line 1658
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 1661
    new-instance v9, Ljava/lang/String;

    .line 1663
    const/4 v10, 0x4

    .line 1664
    new-array v10, v10, [B

    .line 1666
    fill-array-data v10, :array_d

    .line 1669
    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    .line 1672
    iget-object v10, v1, Lcrashguard/android/library/_____;->oo:Lcrashguard/android/library/n0;

    .line 1674
    iget-object v11, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    .line 1676
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 1682
    move-result-object v10

    .line 1683
    invoke-static {v10, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 1686
    move-result-object v10

    .line 1687
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1690
    new-instance v9, Ljava/lang/String;

    .line 1692
    const/4 v10, 0x4

    .line 1693
    new-array v10, v10, [B

    .line 1695
    fill-array-data v10, :array_e

    .line 1698
    invoke-direct {v9, v10}, Ljava/lang/String;-><init>([B)V

    .line 1701
    iget-object v6, v6, Landroid/accounts/Account;->type:Ljava/lang/String;

    .line 1703
    invoke-virtual {v8, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1706
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 1709
    add-int/lit8 v7, v7, 0x1

    .line 1711
    goto :goto_33

    .line 1712
    :cond_31
    iget-object v0, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 1714
    iput-object v2, v0, Lcrashguard/android/library/I1I1I;->ll11:Lorg/json/JSONArray;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2d

    .line 1716
    :catchall_2d
    :cond_32
    :try_start_46
    iget-object v0, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 1718
    new-instance v2, Lcrashguard/android/library/OoOoO;

    .line 1720
    invoke-direct {v2, v3}, Lcrashguard/android/library/OoOoO;-><init>(Landroid/content/Context;)V

    .line 1723
    invoke-virtual {v2}, Lcrashguard/android/library/OoOoO;->oO()Ljava/util/LinkedList;

    .line 1726
    move-result-object v2

    .line 1727
    iput-object v2, v0, Lcrashguard/android/library/I1I1I;->lIlIl:Ljava/util/LinkedList;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2e

    .line 1729
    :catchall_2e
    :cond_33
    iget-object v0, v1, Lcrashguard/android/library/_____;->o:Lcrashguard/android/library/I1I1I;

    .line 1731
    return-object v0

    nop

    .line 1733
    :array_0
    .array-data 1
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x2dt
        0x30t
        0x30t
        0x30t
        0x30t
        0x2dt
        0x30t
        0x30t
        0x30t
        0x30t
        0x2dt
        0x30t
        0x30t
        0x30t
        0x30t
        0x2dt
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
        0x30t
    .end array-data

    .line 1755
    :array_1
    .array-data 1
        0x63t
        0x6ft
        0x6dt
        0x2et
        0x67t
        0x6ft
        0x6ft
        0x67t
        0x6ct
        0x65t
        0x2et
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x70t
        0x72t
        0x6ft
        0x76t
        0x69t
        0x64t
        0x65t
        0x72t
        0x73t
        0x2et
        0x67t
        0x73t
        0x66t
        0x2et
        0x70t
        0x65t
        0x72t
        0x6dt
        0x69t
        0x73t
        0x73t
        0x69t
        0x6ft
        0x6et
        0x2et
        0x52t
        0x45t
        0x41t
        0x44t
        0x5ft
        0x47t
        0x53t
        0x45t
        0x52t
        0x56t
        0x49t
        0x43t
        0x45t
        0x53t
    .end array-data

    nop

    .line 1789
    :array_2
    .array-data 1
        0x63t
        0x6ft
        0x6et
        0x74t
        0x65t
        0x6et
        0x74t
        0x3at
        0x2ft
        0x2ft
        0x63t
        0x6ft
        0x6dt
        0x2et
        0x67t
        0x6ft
        0x6ft
        0x67t
        0x6ct
        0x65t
        0x2et
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x67t
        0x73t
        0x66t
        0x2et
        0x67t
        0x73t
        0x65t
        0x72t
        0x76t
        0x69t
        0x63t
        0x65t
        0x73t
    .end array-data

    nop

    .line 1815
    :array_3
    .array-data 1
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x5ft
        0x69t
        0x64t
    .end array-data

    nop

    .line 1825
    :array_4
    .array-data 1
        0x2ft
        0x73t
        0x79t
        0x73t
        0x74t
        0x65t
        0x6dt
        0x2ft
        0x62t
        0x69t
        0x6et
        0x2ft
        0x75t
        0x6et
        0x61t
        0x6dt
        0x65t
    .end array-data

    nop

    .line 1839
    :array_5
    .array-data 1
        0x2ft
        0x62t
        0x69t
        0x6et
        0x2ft
        0x75t
        0x6et
        0x61t
        0x6dt
        0x65t
    .end array-data

    nop

    .line 1849
    :array_6
    .array-data 1
        0x75t
        0x6et
        0x61t
        0x6dt
        0x65t
    .end array-data

    nop

    .line 1857
    :array_7
    .array-data 1
        0x2dt
        0x61t
    .end array-data

    nop

    .line 1863
    :array_8
    .array-data 1
        0x2ft
        0x70t
        0x72t
        0x6ft
        0x63t
        0x2ft
        0x76t
        0x65t
        0x72t
        0x73t
        0x69t
        0x6ft
        0x6et
    .end array-data

    nop

    .line 1875
    :array_9
    .array-data 1
        0x6ft
        0x73t
        0x2et
        0x76t
        0x65t
        0x72t
        0x73t
        0x69t
        0x6ft
        0x6et
    .end array-data

    nop

    .line 1885
    :array_a
    .array-data 1
        0x61t
        0x6et
        0x64t
        0x72t
        0x6ft
        0x69t
        0x64t
        0x2et
        0x68t
        0x61t
        0x72t
        0x64t
        0x77t
        0x61t
        0x72t
        0x65t
        0x2et
        0x75t
        0x73t
        0x62t
        0x2et
        0x61t
        0x63t
        0x74t
        0x69t
        0x6ft
        0x6et
        0x2et
        0x55t
        0x53t
        0x42t
        0x5ft
        0x53t
        0x54t
        0x41t
        0x54t
        0x45t
    .end array-data

    nop

    .line 1909
    :array_b
    .array-data 1
        0x63t
        0x6ft
        0x6et
        0x6et
        0x65t
        0x63t
        0x74t
        0x65t
        0x64t
    .end array-data

    nop

    .line 1919
    :array_c
    .array-data 1
        0x47t
        0x45t
        0x54t
        0x5ft
        0x41t
        0x43t
        0x43t
        0x4ft
        0x55t
        0x4et
        0x54t
        0x53t
    .end array-data

    .line 1929
    :array_d
    .array-data 1
        0x4et
        0x61t
        0x6dt
        0x65t
    .end array-data

    .line 1935
    :array_e
    .array-data 1
        0x54t
        0x79t
        0x70t
        0x65t
    .end array-data
.end method

.method public final o()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/_____;->O:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    move-result-object v0

    .line 24
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    const/16 v2, 0x1b

    .line 28
    if-le v1, v2, :cond_0

    .line 30
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :cond_0
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    int-to-long v0, v0

    .line 38
    return-wide v0

    .line 39
    :catchall_0
    const-wide/16 v0, -0x1

    .line 41
    return-wide v0

    nop
.end method

.method public final o0(Landroid/content/Context;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/_____;->o0:Lcrashguard/android/library/_11l;

    .line 3
    invoke-virtual {v0}, Lcrashguard/android/library/_11l;->OO()Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 12
    :try_start_0
    const-string v0, "connectivity"

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 20
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {p1, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 33
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz p1, :cond_0

    .line 36
    return v3

    .line 37
    :cond_0
    return v2

    .line 38
    :catchall_0
    :cond_1
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 41
    move-result-object p1

    .line 42
    :cond_2
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 48
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/net/NetworkInterface;

    .line 54
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->isUp()Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 60
    invoke-virtual {v0}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    new-instance v4, Ljava/lang/String;

    .line 70
    const/4 v5, 0x3

    .line 71
    new-array v6, v5, [B

    .line 73
    fill-array-data v6, :array_0

    .line 76
    invoke-direct {v4, v6}, Ljava/lang/String;-><init>([B)V

    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 85
    new-instance v4, Ljava/lang/String;

    .line 87
    new-array v5, v5, [B

    .line 89
    fill-array-data v5, :array_1

    .line 92
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 95
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 101
    new-instance v4, Ljava/lang/String;

    .line 103
    new-array v5, v1, [B

    .line 105
    fill-array-data v5, :array_2

    .line 108
    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 117
    :cond_3
    return v3

    .line 118
    :cond_4
    return v2

    .line 119
    :array_0
    .array-data 1
        0x74t
        0x75t
        0x6et
    .end array-data

    .line 125
    :array_1
    .array-data 1
        0x70t
        0x70t
        0x70t
    .end array-data

    .line 131
    :array_2
    .array-data 1
        0x70t
        0x70t
        0x74t
        0x70t
    .end array-data
.end method
