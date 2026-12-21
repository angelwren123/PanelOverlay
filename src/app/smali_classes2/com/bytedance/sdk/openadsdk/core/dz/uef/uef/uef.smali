.class public Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/uef;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static uef(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Lcom/bytedance/sdk/openadsdk/core/dz/yo;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->uef(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 11
    return-object v2

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    move-result-object v3

    .line 20
    iget v4, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    iget v5, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 24
    int-to-float v4, v4

    .line 25
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 27
    div-float/2addr v4, v3

    .line 28
    float-to-int v6, v4

    .line 29
    int-to-float v4, v5

    .line 30
    div-float/2addr v4, v3

    .line 31
    float-to-int v7, v4

    .line 32
    const/4 v3, 0x1

    .line 33
    move-object v4, v2

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 37
    move-result v5

    .line 38
    const/4 v12, 0x3

    .line 39
    if-ne v5, v12, :cond_3

    .line 41
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 44
    move-result-object v5

    .line 45
    const-string v8, "CompanionAds"

    .line 47
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    return-object v4

    .line 55
    :cond_3
    :goto_1
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 58
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 61
    move-result v5

    .line 62
    const/4 v13, 0x2

    .line 63
    if-ne v5, v13, :cond_1b

    .line 65
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 68
    move-result-object v5

    .line 69
    const-string v14, "Companion"

    .line 71
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1b

    .line 77
    sget-object v5, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->xs:Ljava/lang/String;

    .line 79
    const-string v8, "width"

    .line 81
    invoke-interface {v1, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    invoke-static {v8}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->oa(Ljava/lang/String;)I

    .line 88
    move-result v8

    .line 89
    const-string v9, "height"

    .line 91
    invoke-interface {v1, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v5

    .line 95
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->oa(Ljava/lang/String;)I

    .line 98
    move-result v5

    .line 99
    const/16 v9, 0x12c

    .line 101
    if-lt v8, v9, :cond_4

    .line 103
    const/16 v9, 0xfa

    .line 105
    if-ge v5, v9, :cond_5

    .line 107
    :cond_4
    move/from16 v19, v3

    .line 109
    move-object/from16 v20, v4

    .line 111
    goto/16 :goto_12

    .line 113
    :cond_5
    new-instance v9, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;

    .line 115
    invoke-direct {v9}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;-><init>()V

    .line 118
    :goto_2
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 121
    move-result v10

    .line 122
    if-ne v10, v12, :cond_6

    .line 124
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    move-result v10

    .line 132
    if-nez v10, :cond_7

    .line 134
    :cond_6
    move v15, v5

    .line 135
    move v5, v8

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    iget-object v10, v9, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->uef:Ljava/lang/String;

    .line 139
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    move-result v10

    .line 143
    if-nez v10, :cond_1

    .line 145
    iget v10, v9, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->xs:F

    .line 147
    cmpl-float v10, v10, v3

    .line 149
    if-ltz v10, :cond_1

    .line 151
    new-instance v15, Lcom/bytedance/sdk/openadsdk/core/dz/yo;

    .line 153
    iget-object v3, v9, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->oa:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;

    .line 155
    iget-object v4, v9, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;

    .line 157
    iget-object v10, v9, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->uef:Ljava/lang/String;

    .line 159
    iget-object v11, v9, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->lw:Ljava/util/List;

    .line 161
    iget-object v12, v9, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->ivm:Ljava/util/List;

    .line 163
    iget-object v13, v9, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->moa:Ljava/lang/String;

    .line 165
    move-object/from16 v18, v3

    .line 167
    move-object/from16 v19, v4

    .line 169
    move/from16 v17, v5

    .line 171
    move/from16 v16, v8

    .line 173
    move-object/from16 v20, v10

    .line 175
    move-object/from16 v21, v11

    .line 177
    move-object/from16 v22, v12

    .line 179
    move-object/from16 v23, v13

    .line 181
    invoke-direct/range {v15 .. v23}, Lcom/bytedance/sdk/openadsdk/core/dz/yo;-><init>(IILcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 184
    iget v3, v9, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->xs:F

    .line 186
    move-object v4, v15

    .line 187
    goto/16 :goto_0

    .line 189
    :goto_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 192
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 195
    move-result v8

    .line 196
    if-ne v8, v13, :cond_1a

    .line 198
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 208
    move-result v10

    .line 209
    const-string v11, "CompanionClickTracking"

    .line 211
    const-string v2, "TrackingEvents"

    .line 213
    const-string v13, "CompanionClickThrough"

    .line 215
    const-string v12, "IFrameResource"

    .line 217
    move/from16 v19, v3

    .line 219
    const-string v3, "StaticResource"

    .line 221
    move-object/from16 v20, v4

    .line 223
    const-string v4, "HTMLResource"

    .line 225
    const/16 v21, -0x1

    .line 227
    sparse-switch v10, :sswitch_data_0

    .line 230
    goto :goto_5

    .line 231
    :sswitch_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v8

    .line 235
    if-nez v8, :cond_8

    .line 237
    goto :goto_5

    .line 238
    :cond_8
    const/4 v8, 0x5

    .line 239
    goto :goto_4

    .line 240
    :sswitch_1
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v8

    .line 244
    if-nez v8, :cond_9

    .line 246
    goto :goto_5

    .line 247
    :cond_9
    const/4 v8, 0x4

    .line 248
    goto :goto_4

    .line 249
    :sswitch_2
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    move-result v8

    .line 253
    if-nez v8, :cond_a

    .line 255
    goto :goto_5

    .line 256
    :cond_a
    const/16 v21, 0x3

    .line 258
    goto :goto_5

    .line 259
    :sswitch_3
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v8

    .line 263
    if-nez v8, :cond_b

    .line 265
    goto :goto_5

    .line 266
    :cond_b
    const/16 v21, 0x2

    .line 268
    goto :goto_5

    .line 269
    :sswitch_4
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    move-result v8

    .line 273
    if-nez v8, :cond_c

    .line 275
    goto :goto_5

    .line 276
    :cond_c
    const/4 v8, 0x1

    .line 277
    goto :goto_4

    .line 278
    :sswitch_5
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    move-result v8

    .line 282
    if-nez v8, :cond_d

    .line 284
    goto :goto_5

    .line 285
    :cond_d
    const/4 v8, 0x0

    .line 286
    :goto_4
    move/from16 v21, v8

    .line 288
    :goto_5
    packed-switch v21, :pswitch_data_0

    .line 291
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->uef(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 294
    move-object v12, v9

    .line 295
    goto :goto_6

    .line 296
    :pswitch_0
    sget-object v10, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;->uef:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;

    .line 298
    invoke-static {v0, v5, v15, v10}, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef;->uef(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;)Landroid/graphics/Point;

    .line 301
    move-result-object v2

    .line 302
    iget v8, v2, Landroid/graphics/Point;->x:I

    .line 304
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 306
    sget-object v11, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;

    .line 308
    move-object v12, v9

    .line 309
    move v9, v2

    .line 310
    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->uef(IIIILcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;)F

    .line 313
    move-result v2

    .line 314
    invoke-static {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->oa(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v3

    .line 318
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    move-result v8

    .line 322
    if-nez v8, :cond_e

    .line 324
    iget v8, v12, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->xs:F

    .line 326
    cmpg-float v8, v2, v8

    .line 328
    if-lez v8, :cond_e

    .line 330
    cmpg-float v8, v2, v19

    .line 332
    if-gtz v8, :cond_f

    .line 334
    :cond_e
    const/4 v2, 0x3

    .line 335
    goto :goto_8

    .line 336
    :cond_f
    iput v2, v12, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->xs:F

    .line 338
    invoke-virtual {v12, v3, v11, v10}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;)V

    .line 341
    :cond_10
    :goto_6
    move v8, v5

    .line 342
    move-object v9, v12

    .line 343
    :goto_7
    move v5, v15

    .line 344
    move/from16 v3, v19

    .line 346
    move-object/from16 v4, v20

    .line 348
    const/4 v2, 0x0

    .line 349
    const/4 v12, 0x3

    .line 350
    const/4 v13, 0x2

    .line 351
    goto/16 :goto_2

    .line 353
    :goto_8
    invoke-static {v1, v4, v2}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->uef(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    .line 356
    move v8, v5

    .line 357
    move-object v9, v12

    .line 358
    move v5, v15

    .line 359
    move/from16 v3, v19

    .line 361
    move-object/from16 v4, v20

    .line 363
    const/4 v13, 0x2

    .line 364
    move v12, v2

    .line 365
    :goto_9
    const/4 v2, 0x0

    .line 366
    goto/16 :goto_2

    .line 368
    :pswitch_1
    move-object v12, v9

    .line 369
    invoke-static {v1, v11}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->oa(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v12, v2}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->uef(Ljava/lang/String;)V

    .line 376
    move v8, v5

    .line 377
    goto :goto_7

    .line 378
    :pswitch_2
    move-object v12, v9

    .line 379
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;

    .line 381
    sget-object v2, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->xs:Ljava/lang/String;

    .line 383
    const-string v4, "creativeType"

    .line 385
    invoke-interface {v1, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 392
    move-result-object v2

    .line 393
    sget-object v4, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef;->uef:Ljava/util/Set;

    .line 395
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 398
    move-result v8

    .line 399
    if-eqz v8, :cond_11

    .line 401
    sget-object v8, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;->oa:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;

    .line 403
    :goto_a
    move-object v11, v8

    .line 404
    goto :goto_b

    .line 405
    :cond_11
    sget-object v8, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;

    .line 407
    goto :goto_a

    .line 408
    :goto_b
    sget-object v10, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;->oa:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;

    .line 410
    invoke-static {v0, v5, v15, v10}, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef;->uef(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;)Landroid/graphics/Point;

    .line 413
    move-result-object v8

    .line 414
    iget v9, v8, Landroid/graphics/Point;->x:I

    .line 416
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 418
    move/from16 v24, v9

    .line 420
    move v9, v8

    .line 421
    move/from16 v8, v24

    .line 423
    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->uef(IIIILcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;)F

    .line 426
    move-result v8

    .line 427
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 430
    move-result v4

    .line 431
    if-nez v4, :cond_13

    .line 433
    sget-object v4, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef;->oa:Ljava/util/Set;

    .line 435
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_12

    .line 441
    goto :goto_c

    .line 442
    :cond_12
    const/4 v2, 0x0

    .line 443
    goto :goto_d

    .line 444
    :cond_13
    :goto_c
    invoke-static {v1, v3}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->oa(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    move-result-object v2

    .line 448
    :goto_d
    iget v4, v12, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->xs:F

    .line 450
    cmpg-float v4, v8, v4

    .line 452
    if-ltz v4, :cond_14

    .line 454
    cmpg-float v4, v8, v19

    .line 456
    if-lez v4, :cond_14

    .line 458
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_15

    .line 464
    :cond_14
    const/4 v4, 0x3

    .line 465
    goto :goto_e

    .line 466
    :cond_15
    iput v8, v12, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->xs:F

    .line 468
    invoke-virtual {v12, v2, v11, v10}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;)V

    .line 471
    goto/16 :goto_6

    .line 473
    :goto_e
    invoke-static {v1, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->uef(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    .line 476
    move v8, v5

    .line 477
    move-object v9, v12

    .line 478
    move v5, v15

    .line 479
    move/from16 v3, v19

    .line 481
    const/4 v2, 0x0

    .line 482
    const/4 v13, 0x2

    .line 483
    move v12, v4

    .line 484
    move-object/from16 v4, v20

    .line 486
    goto/16 :goto_2

    .line 488
    :pswitch_3
    move-object v12, v9

    .line 489
    :cond_16
    :goto_f
    const/4 v4, 0x3

    .line 490
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 493
    move-result v3

    .line 494
    if-ne v3, v4, :cond_17

    .line 496
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 499
    move-result-object v3

    .line 500
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 503
    move-result v3

    .line 504
    if-nez v3, :cond_10

    .line 506
    :cond_17
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 509
    move-result v3

    .line 510
    const/4 v4, 0x2

    .line 511
    if-ne v3, v4, :cond_16

    .line 513
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 516
    move-result-object v3

    .line 517
    const-string v8, "Tracking"

    .line 519
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_16

    .line 525
    invoke-static {v1, v8}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->oa(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v12, v3}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->oa(Ljava/lang/String;)V

    .line 532
    goto :goto_f

    .line 533
    :pswitch_4
    move-object v12, v9

    .line 534
    const/4 v4, 0x2

    .line 535
    invoke-static {v1, v13}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->oa(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 538
    move-result-object v2

    .line 539
    iput-object v2, v12, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->moa:Ljava/lang/String;

    .line 541
    :goto_10
    move v13, v4

    .line 542
    move v8, v5

    .line 543
    move v5, v15

    .line 544
    move/from16 v3, v19

    .line 546
    move-object/from16 v4, v20

    .line 548
    const/4 v2, 0x0

    .line 549
    const/4 v12, 0x3

    .line 550
    goto/16 :goto_2

    .line 552
    :pswitch_5
    move-object v2, v9

    .line 553
    const/4 v4, 0x2

    .line 554
    sget-object v3, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;->uef:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;

    .line 556
    invoke-static {v0, v5, v15, v3}, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef;->uef(Landroid/content/Context;IILcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;)Landroid/graphics/Point;

    .line 559
    move-result-object v3

    .line 560
    iget v8, v3, Landroid/graphics/Point;->x:I

    .line 562
    iget v9, v3, Landroid/graphics/Point;->y:I

    .line 564
    sget-object v10, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;->yo:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;

    .line 566
    sget-object v11, Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;->uef:Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;

    .line 568
    invoke-static/range {v6 .. v11}, Lcom/bytedance/sdk/openadsdk/core/dz/yo;->uef(IIIILcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;)F

    .line 571
    move-result v3

    .line 572
    invoke-static {v1, v12}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->oa(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    move-result-object v8

    .line 576
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    move-result v9

    .line 580
    if-nez v9, :cond_18

    .line 582
    iget v9, v2, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->xs:F

    .line 584
    cmpg-float v9, v3, v9

    .line 586
    if-lez v9, :cond_18

    .line 588
    cmpg-float v9, v3, v19

    .line 590
    if-gtz v9, :cond_19

    .line 592
    :cond_18
    const/4 v3, 0x3

    .line 593
    goto :goto_11

    .line 594
    :cond_19
    iput v3, v2, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->xs:F

    .line 596
    invoke-virtual {v2, v8, v11, v10}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw$uef;->uef(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$uef;Lcom/bytedance/sdk/openadsdk/core/dz/yo/uef$oa;)V

    .line 599
    move-object v9, v2

    .line 600
    goto :goto_10

    .line 601
    :goto_11
    invoke-static {v1, v12, v3}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->uef(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;I)V

    .line 604
    move-object v9, v2

    .line 605
    move v12, v3

    .line 606
    move v13, v4

    .line 607
    move v8, v5

    .line 608
    move v5, v15

    .line 609
    move/from16 v3, v19

    .line 611
    move-object/from16 v4, v20

    .line 613
    goto/16 :goto_9

    .line 615
    :cond_1a
    move v8, v5

    .line 616
    move v5, v15

    .line 617
    goto/16 :goto_2

    .line 619
    :goto_12
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/dz/uef/uef/lw;->uef(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 622
    goto :goto_13

    .line 623
    :cond_1b
    move/from16 v19, v3

    .line 625
    move-object/from16 v20, v4

    .line 627
    :goto_13
    move/from16 v3, v19

    .line 629
    move-object/from16 v4, v20

    .line 631
    const/4 v2, 0x0

    .line 632
    goto/16 :goto_0

    nop

    .line 635
    :sswitch_data_0
    .sparse-switch
        -0x165f3d2e -> :sswitch_5
        -0x14c116d7 -> :sswitch_4
        0x247392d0 -> :sswitch_3
        0x285474bc -> :sswitch_2
        0x6fec8cd3 -> :sswitch_1
        0x72ef4cd9 -> :sswitch_0
    .end sparse-switch

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
