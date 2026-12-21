.class public final synthetic Lcrashguard/android/library/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic _______:Lcrashguard/android/library/NetworkReceiver;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lcrashguard/android/library/NetworkReceiver;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcrashguard/android/library/o0;->l:I

    .line 3
    iput-object p1, p0, Lcrashguard/android/library/o0;->_______:Lcrashguard/android/library/NetworkReceiver;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lcrashguard/android/library/o0;->l:I

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lcrashguard/android/library/o0;->_______:Lcrashguard/android/library/NetworkReceiver;

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 11
    iget-object v1, v3, Lcrashguard/android/library/NetworkReceiver;->oo:LIl/l0;

    .line 13
    invoke-virtual {v1, v2}, LIl/l0;->OoOo(Lcrashguard/android/library/k0;)V

    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v1, v3, Lcrashguard/android/library/NetworkReceiver;->o0:LIl/l0;

    .line 19
    iget-object v3, v1, LIl/l0;->_______:Ljava/lang/Object;

    .line 21
    check-cast v3, Lcrashguard/android/library/_o0l;

    .line 23
    iget-object v4, v1, LIl/l0;->_________:Ljava/lang/Object;

    .line 25
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 27
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Landroid/content/Context;

    .line 33
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    move-result-object v6

    .line 37
    const-string v7, "wifi"

    .line 39
    invoke-virtual {v6, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Landroid/net/wifi/WifiManager;

    .line 45
    invoke-virtual {v6}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Landroid/net/wifi/WifiInfo;->getRssi()I

    .line 52
    move-result v7

    .line 53
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v6}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 60
    move-result-object v7

    .line 61
    invoke-static {v7}, LIl/l0;->OO0(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object v7, Lcrashguard/android/library/_;->o0:Lcrashguard/android/library/_;

    .line 70
    iget-object v7, v7, Lcrashguard/android/library/_;->o:Ljava/lang/String;

    .line 72
    invoke-static {v7}, LIl/l0;->OO0(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_1

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move-object v7, v2

    .line 80
    :goto_0
    invoke-virtual {v6}, Landroid/net/wifi/WifiInfo;->getBSSID()Ljava/lang/String;

    .line 83
    move-result-object v6

    .line 84
    if-eqz v7, :cond_8

    .line 86
    if-eqz v6, :cond_8

    .line 88
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 94
    goto/16 :goto_2

    .line 96
    :cond_2
    new-instance v8, Ljava/lang/String;

    .line 98
    const/16 v9, 0x11

    .line 100
    new-array v10, v9, [B

    .line 102
    fill-array-data v10, :array_0

    .line 105
    invoke-direct {v8, v10}, Ljava/lang/String;-><init>([B)V

    .line 108
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_8

    .line 114
    new-instance v8, Ljava/lang/String;

    .line 116
    new-array v9, v9, [B

    .line 118
    fill-array-data v9, :array_1

    .line 121
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 124
    invoke-virtual {v6, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_3

    .line 130
    goto/16 :goto_2

    .line 132
    :cond_3
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 134
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 137
    move-result-object v13

    .line 138
    new-instance v6, Lcrashguard/android/library/n0;

    .line 140
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 143
    move-result-object v6

    .line 144
    const/4 v7, 0x2

    .line 145
    invoke-static {v6, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 148
    move-result-object v12

    .line 149
    invoke-static {v12}, Lcrashguard/android/library/n0;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    move-result-object v6

    .line 153
    invoke-static {v13}, Lcrashguard/android/library/n0;->o0(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v7

    .line 157
    iget-object v8, v3, Lcrashguard/android/library/s;->o:Ljava/lang/Object;

    .line 159
    check-cast v8, Lcrashguard/android/library/Oo0;

    .line 161
    sget-object v9, Lcrashguard/android/library/_o0l;->O:Ljava/lang/String;

    .line 163
    sget-object v10, Lcrashguard/android/library/_o0l;->o0:Ljava/lang/String;

    .line 165
    invoke-virtual {v8, v9, v10}, Lcrashguard/android/library/Oo0;->o(Ljava/lang/String;Ljava/lang/String;)J

    .line 168
    move-result-wide v8

    .line 169
    const-wide/16 v10, 0x1388

    .line 171
    cmp-long v8, v8, v10

    .line 173
    if-gez v8, :cond_8

    .line 175
    invoke-virtual {v3, v6, v7}, Lcrashguard/android/library/_o0l;->O0oo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_8

    .line 181
    new-instance v3, Lcrashguard/android/library/______;

    .line 183
    new-instance v3, Ljava/lang/String;

    .line 185
    const/4 v6, 0x4

    .line 186
    new-array v7, v6, [B

    .line 188
    fill-array-data v7, :array_2

    .line 191
    invoke-direct {v3, v7}, Ljava/lang/String;-><init>([B)V

    .line 194
    invoke-static {v6, v3}, Lcrashguard/android/library/______;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 197
    move-result-object v15

    .line 198
    if-nez v15, :cond_4

    .line 200
    goto/16 :goto_2

    .line 202
    :cond_4
    new-instance v3, Ljava/lang/String;

    .line 204
    new-array v6, v6, [B

    .line 206
    fill-array-data v6, :array_3

    .line 209
    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    .line 212
    const/4 v6, 0x6

    .line 213
    invoke-static {v6, v3}, Lcrashguard/android/library/______;->O(ILjava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v17

    .line 217
    new-instance v3, Lcrashguard/android/library/n;

    .line 219
    invoke-direct {v3, v5}, Lcrashguard/android/library/n;-><init>(Landroid/content/Context;)V

    .line 222
    iget-object v6, v3, Lcrashguard/android/library/n;->oOoOo:Ljava/lang/String;

    .line 224
    invoke-virtual {v3, v6, v2}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    move-result-object v6

    .line 228
    iget-object v7, v3, Lcrashguard/android/library/n;->l:Ljava/lang/String;

    .line 230
    invoke-virtual {v3, v7, v2}, Lcrashguard/android/library/n;->O00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    invoke-static {v3}, Lcrashguard/android/library/_________;->l1(Lcrashguard/android/library/n;)Z

    .line 237
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 238
    if-eqz v3, :cond_5

    .line 240
    :try_start_1
    new-instance v3, Lcrashguard/android/library/_________;

    .line 242
    invoke-direct {v3, v5}, Lcrashguard/android/library/_________;-><init>(Landroid/content/Context;)V

    .line 245
    invoke-virtual {v3}, Lcrashguard/android/library/_________;->ll1()Lcrashguard/android/library/________;

    .line 248
    move-result-object v3

    .line 249
    if-eqz v3, :cond_5

    .line 251
    iget-object v7, v3, Lcrashguard/android/library/________;->_________:Ljava/lang/Object;

    .line 253
    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 255
    :try_start_2
    iget-object v3, v3, Lcrashguard/android/library/________;->__________:Ljava/lang/Object;

    .line 257
    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 259
    move-object/from16 v18, v3

    .line 261
    move-object/from16 v16, v7

    .line 263
    goto :goto_1

    .line 264
    :catchall_0
    move-object v6, v7

    .line 265
    :catchall_1
    :cond_5
    move-object/from16 v18, v2

    .line 267
    move-object/from16 v16, v6

    .line 269
    :goto_1
    :try_start_3
    new-instance v8, Lcrashguard/android/library/_oo0;

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    move-result-wide v2

    .line 275
    const-wide/32 v6, 0x240c8400

    .line 278
    add-long v10, v2, v6

    .line 280
    const/16 v35, 0x0

    .line 282
    const/4 v9, 0x0

    .line 283
    const-wide/16 v19, 0x0

    .line 285
    const/16 v21, 0x0

    .line 287
    const/16 v22, 0x0

    .line 289
    const/16 v23, 0x0

    .line 291
    const/16 v24, 0x0

    .line 293
    const-wide/16 v25, 0x0

    .line 295
    const-wide/16 v27, 0x0

    .line 297
    const-wide/16 v29, 0x0

    .line 299
    const-wide/16 v31, 0x0

    .line 301
    const/16 v33, 0x0

    .line 303
    const/16 v34, 0x0

    .line 305
    invoke-direct/range {v8 .. v35}, Lcrashguard/android/library/_oo0;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JFFFFDDDDFLjava/lang/String;Z)V

    .line 308
    iget-object v2, v1, LIl/l0;->________:Ljava/lang/Object;

    .line 310
    check-cast v2, Lcrashguard/android/library/OoOoO;

    .line 312
    const-wide/16 v6, 0x1770

    .line 314
    invoke-virtual {v2, v6, v7}, Lcrashguard/android/library/OoOoO;->o(J)Lcrashguard/android/library/k0;

    .line 317
    move-result-object v2

    .line 318
    if-nez v2, :cond_7

    .line 320
    new-instance v2, Lcrashguard/android/library/_11l;

    .line 322
    invoke-direct {v2, v5}, Lcrashguard/android/library/_11l;-><init>(Landroid/content/Context;)V

    .line 325
    invoke-virtual {v2}, Lcrashguard/android/library/_11l;->oO()Z

    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_6

    .line 331
    invoke-virtual {v2}, Lcrashguard/android/library/_11l;->oo()Z

    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_8

    .line 337
    :cond_6
    new-instance v2, Lcrashguard/android/library/I1l1;

    .line 339
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Landroid/content/Context;

    .line 345
    invoke-direct {v2, v3, v1, v8}, Lcrashguard/android/library/I1l1;-><init>(Landroid/content/Context;LIl/l0;Lcrashguard/android/library/_oo0;)V

    .line 348
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 351
    move-result-object v3

    .line 352
    new-instance v4, Lcrashguard/android/library/IlIl;

    .line 354
    const/4 v5, 0x3

    .line 355
    invoke-direct {v4, v5, v1, v2}, Lcrashguard/android/library/IlIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 358
    invoke-static {v3, v4}, Lcrashguard/android/library/I;->O(Ljava/lang/Thread;Ljava/lang/Runnable;)V

    .line 361
    goto :goto_2

    .line 362
    :cond_7
    iget-wide v3, v2, Lcrashguard/android/library/k0;->O:J

    .line 364
    iput-wide v3, v8, Lcrashguard/android/library/_oo0;->O:J

    .line 366
    iget v3, v2, Lcrashguard/android/library/k0;->oo:F

    .line 368
    iput v3, v8, Lcrashguard/android/library/_oo0;->o0:F

    .line 370
    iget v3, v2, Lcrashguard/android/library/k0;->oO:F

    .line 372
    iput v3, v8, Lcrashguard/android/library/_oo0;->oo:F

    .line 374
    iget v3, v2, Lcrashguard/android/library/k0;->Oo:F

    .line 376
    iput v3, v8, Lcrashguard/android/library/_oo0;->oO:F

    .line 378
    iget v3, v2, Lcrashguard/android/library/k0;->OO:F

    .line 380
    iput v3, v8, Lcrashguard/android/library/_oo0;->Oo:F

    .line 382
    iget-wide v3, v2, Lcrashguard/android/library/k0;->OO0:D

    .line 384
    iput-wide v3, v8, Lcrashguard/android/library/_oo0;->Oo0:D

    .line 386
    iget-wide v3, v2, Lcrashguard/android/library/k0;->Oo0:D

    .line 388
    iput-wide v3, v8, Lcrashguard/android/library/_oo0;->o0O:D

    .line 390
    iget-object v3, v2, Lcrashguard/android/library/k0;->o0o0:Ljava/lang/String;

    .line 392
    iput-object v3, v8, Lcrashguard/android/library/_oo0;->o:Ljava/lang/String;

    .line 394
    iget-object v2, v2, Lcrashguard/android/library/k0;->O00:Ljava/lang/Boolean;

    .line 396
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    move-result v2

    .line 400
    iput-boolean v2, v8, Lcrashguard/android/library/_oo0;->o00:Z

    .line 402
    invoke-virtual {v1, v8}, LIl/l0;->oOoO(Lcrashguard/android/library/_oo0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 405
    :catchall_2
    :cond_8
    :goto_2
    return-void

    nop

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 413
    :array_0
    .array-data 1
        0x30t
        0x32t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
    .end array-data

    nop

    .line 427
    :array_1
    .array-data 1
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
    .end array-data

    nop

    .line 441
    :array_2
    .array-data 1
        0x77t
        0x6ct
        0x61t
        0x6et
    .end array-data

    .line 447
    :array_3
    .array-data 1
        0x77t
        0x6ct
        0x61t
        0x6et
    .end array-data
.end method
