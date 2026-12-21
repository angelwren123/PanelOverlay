.class public final Lio/I;
.super Lan/o;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# virtual methods
.method public final OO(Lorg/json/JSONObject;)V
    .locals 33

    .line 1
    move-object/from16 v1, p1

    .line 3
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 5
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 8
    :try_start_0
    const-string v0, "accessRules"

    .line 10
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_3

    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 41
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 47
    move-result-object v7

    .line 48
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_2

    .line 54
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    move-result-object v8

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 60
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 63
    move-result-object v9

    .line 64
    if-nez v9, :cond_1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-static {v9}, Lio/l;->oo00(Lorg/json/JSONObject;)Lio/o;

    .line 70
    move-result-object v9

    .line 71
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    goto :goto_0

    .line 81
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 89
    const-string v0, "testAccounts"

    .line 91
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 94
    move-result-object v0

    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v0, :cond_5

    .line 98
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 101
    move-result v4

    .line 102
    move v5, v2

    .line 103
    :goto_3
    if-ge v5, v4, :cond_5

    .line 105
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6}, Lkotlin/jvm/internal/l1I1;->O00(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 115
    move-result v8

    .line 116
    if-lez v8, :cond_4

    .line 118
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    new-instance v8, Lio/lIlI;

    .line 126
    const/16 v16, 0x7f

    .line 128
    const/16 v17, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    invoke-direct/range {v8 .. v17}, Lio/lIlI;-><init>(ZZZIILjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/ll1;)V

    .line 140
    const-string v0, "freeVipConfig"

    .line 142
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 145
    move-result-object v0

    .line 146
    const-string v4, "optString(...)"

    .line 148
    const-string v5, ""

    .line 150
    const/4 v6, 0x1

    .line 151
    if-eqz v0, :cond_b

    .line 153
    const-string v8, "visible"

    .line 155
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 158
    move-result v10

    .line 159
    const-string v8, "visibleToPaidUser"

    .line 161
    invoke-virtual {v0, v8, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 164
    move-result v11

    .line 165
    const-string v8, "dependGoogle"

    .line 167
    invoke-virtual {v0, v8, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 170
    move-result v12

    .line 171
    const-string v8, "count"

    .line 173
    const/4 v9, -0x1

    .line 174
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 177
    move-result v13

    .line 178
    const-string v8, "maxDailyAds"

    .line 180
    const/4 v9, 0x6

    .line 181
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 184
    move-result v14

    .line 185
    new-instance v15, Ljava/util/ArrayList;

    .line 187
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 190
    const-string v8, "newUserOptions"

    .line 192
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 195
    move-result-object v8

    .line 196
    const-string v9, "title"

    .line 198
    const-string v2, "durationHours"

    .line 200
    const-string v6, "requiredCoins"

    .line 202
    move-object/from16 v18, v3

    .line 204
    if-eqz v8, :cond_8

    .line 206
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 209
    move-result v3

    .line 210
    move-object/from16 v19, v7

    .line 212
    const/4 v7, 0x0

    .line 213
    :goto_4
    if-ge v7, v3, :cond_7

    .line 215
    move/from16 v20, v3

    .line 217
    invoke-virtual {v8, v7}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 220
    move-result-object v3

    .line 221
    move/from16 v21, v7

    .line 223
    if-eqz v3, :cond_6

    .line 225
    new-instance v7, Lio/llIl;

    .line 227
    move-object/from16 v22, v8

    .line 229
    const/4 v8, 0x3

    .line 230
    invoke-virtual {v3, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 233
    move-result v8

    .line 234
    move/from16 v23, v10

    .line 236
    move/from16 v24, v11

    .line 238
    const/16 v10, 0x18

    .line 240
    invoke-virtual {v3, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 243
    move-result v11

    .line 244
    invoke-virtual {v3, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    invoke-direct {v7, v8, v11, v3}, Lio/llIl;-><init>(IILjava/lang/String;)V

    .line 254
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_5

    .line 258
    :cond_6
    move-object/from16 v22, v8

    .line 260
    move/from16 v23, v10

    .line 262
    move/from16 v24, v11

    .line 264
    :goto_5
    add-int/lit8 v7, v21, 0x1

    .line 266
    move/from16 v3, v20

    .line 268
    move-object/from16 v8, v22

    .line 270
    move/from16 v10, v23

    .line 272
    move/from16 v11, v24

    .line 274
    goto :goto_4

    .line 275
    :cond_7
    :goto_6
    move/from16 v23, v10

    .line 277
    move/from16 v24, v11

    .line 279
    goto :goto_7

    .line 280
    :cond_8
    move-object/from16 v19, v7

    .line 282
    goto :goto_6

    .line 283
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    .line 285
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 288
    const-string v7, "regularUserOptions"

    .line 290
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 293
    move-result-object v0

    .line 294
    if-eqz v0, :cond_a

    .line 296
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 299
    move-result v7

    .line 300
    const/4 v8, 0x0

    .line 301
    :goto_8
    if-ge v8, v7, :cond_a

    .line 303
    invoke-virtual {v0, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 306
    move-result-object v10

    .line 307
    if-eqz v10, :cond_9

    .line 309
    new-instance v11, Lio/llIl;

    .line 311
    move-object/from16 v20, v0

    .line 313
    const/16 v0, 0x8

    .line 315
    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 318
    move-result v0

    .line 319
    move-object/from16 v21, v6

    .line 321
    move/from16 v16, v7

    .line 323
    const/16 v6, 0x18

    .line 325
    invoke-virtual {v10, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 328
    move-result v7

    .line 329
    invoke-virtual {v10, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    move-result-object v10

    .line 333
    invoke-static {v10, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    invoke-direct {v11, v0, v7, v10}, Lio/llIl;-><init>(IILjava/lang/String;)V

    .line 339
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    goto :goto_9

    .line 343
    :cond_9
    move-object/from16 v20, v0

    .line 345
    move-object/from16 v21, v6

    .line 347
    move/from16 v16, v7

    .line 349
    const/16 v6, 0x18

    .line 351
    :goto_9
    add-int/lit8 v8, v8, 0x1

    .line 353
    move/from16 v7, v16

    .line 355
    move-object/from16 v0, v20

    .line 357
    move-object/from16 v6, v21

    .line 359
    goto :goto_8

    .line 360
    :cond_a
    new-instance v9, Lio/lIlI;

    .line 362
    move-object/from16 v16, v3

    .line 364
    move/from16 v10, v23

    .line 366
    move/from16 v11, v24

    .line 368
    invoke-direct/range {v9 .. v16}, Lio/lIlI;-><init>(ZZZIILjava/util/List;Ljava/util/List;)V

    .line 371
    move-object v8, v9

    .line 372
    goto :goto_a

    .line 373
    :cond_b
    move-object/from16 v18, v3

    .line 375
    move-object/from16 v19, v7

    .line 377
    :goto_a
    new-instance v20, Lio/II1;

    .line 379
    const/16 v31, 0x1f

    .line 381
    const/16 v32, 0x0

    .line 383
    const-wide/16 v21, 0x0

    .line 385
    const-wide/16 v23, 0x0

    .line 387
    const-wide/16 v25, 0x0

    .line 389
    const-wide/16 v27, 0x0

    .line 391
    const-wide/16 v29, 0x0

    .line 393
    invoke-direct/range {v20 .. v32}, Lio/II1;-><init>(JJJJJILkotlin/jvm/internal/ll1;)V

    .line 396
    const-string v0, "durationConfig"

    .line 398
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 401
    move-result-object v0

    .line 402
    if-eqz v0, :cond_c

    .line 404
    const-string v2, "adminStatusCheckDuration"

    .line 406
    const-wide/16 v6, 0x1f40

    .line 408
    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 411
    move-result-wide v21

    .line 412
    const-string v2, "functionDuration"

    .line 414
    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 417
    move-result-wide v23

    .line 418
    const-string v2, "hostOpenDuration"

    .line 420
    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 423
    move-result-wide v25

    .line 424
    const-string v2, "launchAppDuration"

    .line 426
    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 429
    move-result-wide v27

    .line 430
    const-string v2, "installAppDuration"

    .line 432
    invoke-virtual {v0, v2, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 435
    move-result-wide v29

    .line 436
    new-instance v20, Lio/II1;

    .line 438
    invoke-direct/range {v20 .. v30}, Lio/II1;-><init>(JJJJJ)V

    .line 441
    :cond_c
    move-object/from16 v10, v20

    .line 443
    const-string v0, "forceShowGPlay"

    .line 445
    const/4 v2, 0x0

    .line 446
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 449
    move-result v11

    .line 450
    sget-object v0, Lio/lI;->o:Lio/lI;

    .line 452
    new-instance v0, Lio/OoOoO;

    .line 454
    const-string v2, "lastUpdateTime"

    .line 456
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 459
    move-result-wide v2

    .line 460
    const-string v6, "adaptContainerPolicy"

    .line 462
    const/4 v7, 0x1

    .line 463
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 466
    move-result v6

    .line 467
    const-string v7, "autoInstallSuite"

    .line 469
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 472
    move-result v7

    .line 473
    const-string v9, "supportDeveloperTest"

    .line 475
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 478
    move-result v9

    .line 479
    const-string v12, "alternativePayUrl"

    .line 481
    invoke-virtual {v1, v12, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1, v4}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 488
    move v4, v6

    .line 489
    move v5, v7

    .line 490
    move v6, v9

    .line 491
    move-object/from16 v7, v19

    .line 493
    move-object v9, v1

    .line 494
    move-wide v1, v2

    .line 495
    move-object/from16 v3, v18

    .line 497
    invoke-direct/range {v0 .. v11}, Lio/OoOoO;-><init>(JLjava/util/Map;ZZZLjava/util/List;Lio/lIlI;Ljava/lang/String;Lio/II1;Z)V

    .line 500
    invoke-static {v0}, Lio/lI;->oo(Lio/OoOoO;)V

    .line 503
    return-void

    nop
.end method

.method public final o0O(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    invoke-static {}, Lio/lI;->O()Lio/OoOoO;

    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lio/OoOoO;->o:J

    .line 7
    const-string v2, "lastUpdateTime"

    .line 9
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 12
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    invoke-static {}, Lio/lI;->O()Lio/OoOoO;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lio/OoOoO;->O()Ljava/util/Map;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/util/Map$Entry;

    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 51
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/util/Map;

    .line 57
    new-instance v4, Lorg/json/JSONObject;

    .line 59
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 62
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v2

    .line 70
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_0

    .line 76
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/util/Map$Entry;

    .line 82
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Ljava/lang/String;

    .line 88
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lio/o;

    .line 94
    invoke-static {v5}, Lio/l;->O0O0O(Lio/o;)Lorg/json/JSONObject;

    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 101
    goto :goto_1

    .line 102
    :cond_0
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    const-string v1, "accessRules"

    .line 108
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 111
    invoke-static {}, Lio/lI;->O()Lio/OoOoO;

    .line 114
    move-result-object v0

    .line 115
    iget-boolean v0, v0, Lio/OoOoO;->o0:Z

    .line 117
    const-string v1, "adaptContainerPolicy"

    .line 119
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 122
    invoke-static {}, Lio/lI;->O()Lio/OoOoO;

    .line 125
    move-result-object v0

    .line 126
    iget-boolean v0, v0, Lio/OoOoO;->oo:Z

    .line 128
    const-string v1, "autoInstallSuite"

    .line 130
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 133
    invoke-static {}, Lio/lI;->O()Lio/OoOoO;

    .line 136
    move-result-object v0

    .line 137
    iget-boolean v0, v0, Lio/OoOoO;->oO:Z

    .line 139
    const-string v1, "supportDeveloperTest"

    .line 141
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 144
    new-instance v0, Lorg/json/JSONArray;

    .line 146
    invoke-static {}, Lio/lI;->O()Lio/OoOoO;

    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Lio/OoOoO;->oo()Ljava/util/List;

    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Ljava/util/Collection;

    .line 156
    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 159
    const-string v1, "testAccounts"

    .line 161
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    invoke-static {}, Lio/lI;->O()Lio/OoOoO;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lio/OoOoO;->Oo()Lio/lIlI;

    .line 171
    move-result-object v0

    .line 172
    new-instance v1, Lorg/json/JSONObject;

    .line 174
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 177
    const-string v2, "visible"

    .line 179
    iget-boolean v3, v0, Lio/lIlI;->o:Z

    .line 181
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 184
    const-string v2, "visibleToPaidUser"

    .line 186
    iget-boolean v3, v0, Lio/lIlI;->O:Z

    .line 188
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 191
    const-string v2, "dependGoogle"

    .line 193
    iget-boolean v3, v0, Lio/lIlI;->o0:Z

    .line 195
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 198
    const-string v2, "count"

    .line 200
    iget v3, v0, Lio/lIlI;->oo:I

    .line 202
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 205
    const-string v2, "maxDailyAds"

    .line 207
    iget v3, v0, Lio/lIlI;->oO:I

    .line 209
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 212
    new-instance v2, Lorg/json/JSONArray;

    .line 214
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 217
    invoke-virtual {v0}, Lio/lIlI;->o()Ljava/util/List;

    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/Iterable;

    .line 223
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    move-result-object v3

    .line 227
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    move-result v4

    .line 231
    const-string v5, "title"

    .line 233
    const-string v6, "durationHours"

    .line 235
    const-string v7, "requiredCoins"

    .line 237
    if-eqz v4, :cond_2

    .line 239
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lio/llIl;

    .line 245
    new-instance v8, Lorg/json/JSONObject;

    .line 247
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 250
    iget v9, v4, Lio/llIl;->o:I

    .line 252
    invoke-virtual {v8, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 255
    iget v7, v4, Lio/llIl;->O:I

    .line 257
    invoke-virtual {v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 260
    invoke-virtual {v4}, Lio/llIl;->o()Ljava/lang/String;

    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v8, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    invoke-virtual {v2, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 270
    goto :goto_2

    .line 271
    :cond_2
    sget-object v3, Lkotlin/_____;->o:Lkotlin/_____;

    .line 273
    const-string v3, "newUserOptions"

    .line 275
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 278
    new-instance v2, Lorg/json/JSONArray;

    .line 280
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 283
    invoke-virtual {v0}, Lio/lIlI;->O()Ljava/util/List;

    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Iterable;

    .line 289
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 292
    move-result-object v0

    .line 293
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_3

    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lio/llIl;

    .line 305
    new-instance v4, Lorg/json/JSONObject;

    .line 307
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 310
    iget v8, v3, Lio/llIl;->o:I

    .line 312
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 315
    iget v8, v3, Lio/llIl;->O:I

    .line 317
    invoke-virtual {v4, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 320
    invoke-virtual {v3}, Lio/llIl;->o()Ljava/lang/String;

    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 327
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 330
    goto :goto_3

    .line 331
    :cond_3
    sget-object v0, Lkotlin/_____;->o:Lkotlin/_____;

    .line 333
    const-string v0, "regularUserOptions"

    .line 335
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 338
    const-string v0, "freeVipConfig"

    .line 340
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    invoke-static {}, Lio/lI;->O()Lio/OoOoO;

    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Lio/OoOoO;->oO()Lio/II1;

    .line 350
    move-result-object v0

    .line 351
    new-instance v1, Lorg/json/JSONObject;

    .line 353
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 356
    const-string v2, "adminStatusCheckDuration"

    .line 358
    iget-wide v3, v0, Lio/II1;->o:J

    .line 360
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 363
    const-string v2, "functionDuration"

    .line 365
    iget-wide v3, v0, Lio/II1;->O:J

    .line 367
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 370
    const-string v2, "hostOpenDuration"

    .line 372
    iget-wide v3, v0, Lio/II1;->o0:J

    .line 374
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 377
    const-string v2, "launchAppDuration"

    .line 379
    iget-wide v3, v0, Lio/II1;->oo:J

    .line 381
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 384
    const-string v2, "installAppDuration"

    .line 386
    iget-wide v3, v0, Lio/II1;->oO:J

    .line 388
    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 391
    const-string v0, "durationConfig"

    .line 393
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 396
    invoke-static {}, Lio/lI;->O()Lio/OoOoO;

    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v0}, Lio/OoOoO;->o0()Ljava/lang/String;

    .line 403
    move-result-object v0

    .line 404
    const-string v1, "alternativePayUrl"

    .line 406
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 409
    invoke-static {}, Lio/lI;->O()Lio/OoOoO;

    .line 412
    move-result-object v0

    .line 413
    iget-boolean v0, v0, Lio/OoOoO;->OO0:Z

    .line 415
    const-string v1, "forceShowGPlay"

    .line 417
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 420
    return-void
.end method
