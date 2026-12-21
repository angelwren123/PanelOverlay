.class public final synthetic Lbh/o;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic _______:Lcom/google/android/gms/tasks/Task;

.field public final synthetic ________:Lcom/google/android/gms/tasks/Task;

.field public final synthetic _________:J

.field public final synthetic __________:I

.field public final synthetic l:Lbh/oo;


# direct methods
.method public synthetic constructor <init>(Lbh/oo;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbh/o;->l:Lbh/oo;

    .line 6
    iput-object p2, p0, Lbh/o;->_______:Lcom/google/android/gms/tasks/Task;

    .line 8
    iput-object p3, p0, Lbh/o;->________:Lcom/google/android/gms/tasks/Task;

    .line 10
    iput-wide p4, p0, Lbh/o;->_________:J

    .line 12
    iput p6, p0, Lbh/o;->__________:I

    .line 14
    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lbh/o;->l:Lbh/oo;

    .line 5
    iget-object v0, v1, Lbh/o;->_______:Lcom/google/android/gms/tasks/Task;

    .line 7
    iget-object v3, v1, Lbh/o;->________:Lcom/google/android/gms/tasks/Task;

    .line 9
    iget-wide v4, v1, Lbh/o;->_________:J

    .line 11
    iget v6, v1, Lbh/o;->__________:I

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 16
    move-result v7

    .line 17
    if-nez v7, :cond_0

    .line 19
    new-instance v2, Lah/o00;

    .line 21
    const-string v3, "Failed to auto-fetch config update."

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 26
    move-result-object v0

    .line 27
    invoke-direct {v2, v3, v0}, Lah/o00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    invoke-static {v2}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_0
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 38
    move-result v7

    .line 39
    if-nez v7, :cond_1

    .line 41
    new-instance v0, Lah/o00;

    .line 43
    const-string v2, "Failed to get activated config for auto-fetch"

    .line 45
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v2, v3}, Lah/o00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lbh/o0Oo;

    .line 63
    invoke-virtual {v3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lbh/o0o0;

    .line 69
    iget-object v7, v0, Lbh/o0Oo;->O:Lbh/o0o0;

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x1

    .line 73
    if-eqz v7, :cond_3

    .line 75
    iget-wide v10, v7, Lbh/o0o0;->Oo:J

    .line 77
    cmp-long v7, v10, v4

    .line 79
    if-ltz v7, :cond_2

    .line 81
    move v8, v9

    .line 82
    :cond_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    move-result-object v7

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    iget v7, v0, Lbh/o0Oo;->o:I

    .line 89
    if-ne v7, v9, :cond_4

    .line 91
    move v8, v9

    .line 92
    :cond_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object v7

    .line 96
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v7

    .line 100
    const/4 v8, 0x0

    .line 101
    if-nez v7, :cond_5

    .line 103
    const-string v0, "FirebaseRemoteConfig"

    .line 105
    const-string v3, "Fetched template version is the same as SDK\'s current version. Retrying fetch."

    .line 107
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    invoke-virtual {v2, v6, v4, v5}, Lbh/oo;->o(IJ)V

    .line 113
    invoke-static {v8}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :cond_5
    iget-object v4, v0, Lbh/o0Oo;->O:Lbh/o0o0;

    .line 120
    if-nez v4, :cond_6

    .line 122
    const-string v0, "FirebaseRemoteConfig"

    .line 124
    const-string v2, "The fetch succeeded, but the backend had no updates."

    .line 126
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 129
    invoke-static {v8}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :cond_6
    if-nez v3, :cond_7

    .line 136
    invoke-static {}, Lbh/o0o0;->o0()Lbh/o00;

    .line 139
    move-result-object v3

    .line 140
    new-instance v9, Lbh/o0o0;

    .line 142
    iget-object v10, v3, Lbh/o00;->o:Lorg/json/JSONObject;

    .line 144
    iget-object v11, v3, Lbh/o00;->O:Ljava/util/Date;

    .line 146
    iget-object v12, v3, Lbh/o00;->o0:Lorg/json/JSONArray;

    .line 148
    iget-object v13, v3, Lbh/o00;->oo:Lorg/json/JSONObject;

    .line 150
    iget-wide v14, v3, Lbh/o00;->oO:J

    .line 152
    iget-object v3, v3, Lbh/o00;->Oo:Lorg/json/JSONArray;

    .line 154
    move-object/from16 v16, v3

    .line 156
    invoke-direct/range {v9 .. v16}, Lbh/o0o0;-><init>(Lorg/json/JSONObject;Ljava/util/Date;Lorg/json/JSONArray;Lorg/json/JSONObject;JLorg/json/JSONArray;)V

    .line 159
    move-object v3, v9

    .line 160
    :cond_7
    iget-object v0, v0, Lbh/o0Oo;->O:Lbh/o0o0;

    .line 162
    iget-object v4, v3, Lbh/o0o0;->oO:Lorg/json/JSONObject;

    .line 164
    iget-object v5, v0, Lbh/o0o0;->o:Lorg/json/JSONObject;

    .line 166
    iget-object v6, v0, Lbh/o0o0;->O:Lorg/json/JSONObject;

    .line 168
    iget-object v7, v0, Lbh/o0o0;->oO:Lorg/json/JSONObject;

    .line 170
    new-instance v9, Lorg/json/JSONObject;

    .line 172
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 175
    move-result-object v5

    .line 176
    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-static {v9}, Lbh/o0o0;->o(Lorg/json/JSONObject;)Lbh/o0o0;

    .line 182
    move-result-object v5

    .line 183
    iget-object v5, v5, Lbh/o0o0;->O:Lorg/json/JSONObject;

    .line 185
    invoke-virtual {v3}, Lbh/o0o0;->O()Ljava/util/HashMap;

    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v0}, Lbh/o0o0;->O()Ljava/util/HashMap;

    .line 192
    move-result-object v0

    .line 193
    new-instance v10, Ljava/util/HashSet;

    .line 195
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 198
    iget-object v3, v3, Lbh/o0o0;->O:Lorg/json/JSONObject;

    .line 200
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 203
    move-result-object v11

    .line 204
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    move-result v12

    .line 208
    if-eqz v12, :cond_10

    .line 210
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    move-result-object v12

    .line 214
    check-cast v12, Ljava/lang/String;

    .line 216
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 219
    move-result v13

    .line 220
    if-nez v13, :cond_8

    .line 222
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 225
    goto :goto_1

    .line 226
    :cond_8
    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 233
    move-result-object v14

    .line 234
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    move-result v13

    .line 238
    if-nez v13, :cond_9

    .line 240
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 243
    goto :goto_1

    .line 244
    :cond_9
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 247
    move-result v13

    .line 248
    if-eqz v13, :cond_a

    .line 250
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 253
    move-result v13

    .line 254
    if-eqz v13, :cond_b

    .line 256
    :cond_a
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 259
    move-result v13

    .line 260
    if-nez v13, :cond_c

    .line 262
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 265
    move-result v13

    .line 266
    if-eqz v13, :cond_c

    .line 268
    :cond_b
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 271
    goto :goto_1

    .line 272
    :cond_c
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 275
    move-result v13

    .line 276
    if-eqz v13, :cond_d

    .line 278
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_d

    .line 284
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 287
    move-result-object v13

    .line 288
    invoke-virtual {v13}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 291
    move-result-object v13

    .line 292
    invoke-virtual {v7, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v14}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 299
    move-result-object v14

    .line 300
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v13

    .line 304
    if-nez v13, :cond_d

    .line 306
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 309
    goto :goto_1

    .line 310
    :cond_d
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 313
    move-result v13

    .line 314
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 317
    move-result v14

    .line 318
    if-eq v13, v14, :cond_e

    .line 320
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 323
    goto :goto_1

    .line 324
    :cond_e
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 327
    move-result v13

    .line 328
    if-eqz v13, :cond_f

    .line 330
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 333
    move-result v13

    .line 334
    if-eqz v13, :cond_f

    .line 336
    invoke-virtual {v9, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Ljava/util/Map;

    .line 342
    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    move-result-object v14

    .line 346
    invoke-interface {v13, v14}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 349
    move-result v13

    .line 350
    if-nez v13, :cond_f

    .line 352
    invoke-virtual {v10, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 355
    goto/16 :goto_1

    .line 357
    :cond_f
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 360
    goto/16 :goto_1

    .line 362
    :cond_10
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 365
    move-result-object v0

    .line 366
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_11

    .line 372
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljava/lang/String;

    .line 378
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 381
    goto :goto_2

    .line 382
    :cond_11
    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_12

    .line 388
    const-string v0, "FirebaseRemoteConfig"

    .line 390
    const-string v2, "Config was fetched, but no params changed."

    .line 392
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    invoke-static {v8}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 398
    move-result-object v0

    .line 399
    return-object v0

    .line 400
    :cond_12
    new-instance v0, Lah/o;

    .line 402
    invoke-direct {v0, v10}, Lah/o;-><init>(Ljava/util/HashSet;)V

    .line 405
    monitor-enter v2

    .line 406
    :try_start_0
    iget-object v0, v2, Lbh/oo;->o:Ljava/util/Set;

    .line 408
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 411
    move-result-object v0

    .line 412
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_13

    .line 418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Lah/oo;

    .line 424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    goto :goto_3

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    goto :goto_4

    .line 430
    :cond_13
    monitor-exit v2

    .line 431
    invoke-static {v8}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 434
    move-result-object v0

    .line 435
    return-object v0

    .line 436
    :goto_4
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 437
    throw v0
.end method
