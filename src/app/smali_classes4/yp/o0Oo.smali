.class public final Lyp/o0Oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o:Lyp/o0Oo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyp/o0Oo;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyp/o0Oo;->o:Lyp/o0Oo;

    .line 8
    return-void
.end method

.method public static final O(Landroid/app/Activity;Llj/OoOoO;)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Llj/OoOoO;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const-string v2, "activity"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v2, "onResult"

    .line 12
    invoke-static {v0, v2}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {v1}, Lyp/o0Oo;->o(Landroid/content/Context;)Z

    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    invoke-interface {v0, v1}, Llj/OoOoO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    const-string v3, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 34
    sget-object v4, Lai/o;->o:L_0/__;

    .line 36
    invoke-virtual {v4, v3}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ldi/o;

    .line 42
    if-eqz v5, :cond_1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v5, Ldi/o;

    .line 47
    invoke-direct {v5}, Ldi/o;-><init>()V

    .line 50
    invoke-virtual {v4, v3, v5}, L_0/__;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :goto_0
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    new-instance v12, Lr5/Oo0;

    .line 61
    invoke-direct {v12, v0, v1}, Lr5/Oo0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    if-nez v1, :cond_2

    .line 66
    goto/16 :goto_1f

    .line 68
    :cond_2
    new-instance v10, Lp2/__;

    .line 70
    const/16 v0, 0xc

    .line 72
    invoke-direct {v10, v0}, Lp2/__;-><init>(I)V

    .line 75
    new-instance v11, Lp2/__;

    .line 77
    const/16 v0, 0xb

    .line 79
    invoke-direct {v11, v0}, Lp2/__;-><init>(I)V

    .line 82
    new-instance v8, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 87
    move-object v0, v1

    .line 88
    :cond_3
    instance-of v2, v0, Landroid/app/Activity;

    .line 90
    const/4 v3, 0x0

    .line 91
    if-eqz v2, :cond_4

    .line 93
    check-cast v0, Landroid/app/Activity;

    .line 95
    move-object v7, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_4
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 99
    if-eqz v2, :cond_5

    .line 101
    check-cast v0, Landroid/content/ContextWrapper;

    .line 103
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_3

    .line 109
    :cond_5
    move-object v7, v3

    .line 110
    :goto_1
    sget-object v0, Landroidx/datastore/preferences/protobuf/y;->o0:Ljava/lang/Boolean;

    .line 112
    const/4 v2, 0x1

    .line 113
    const/4 v4, 0x0

    .line 114
    const/4 v5, 0x2

    .line 115
    if-nez v0, :cond_7

    .line 117
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 120
    move-result-object v0

    .line 121
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 123
    and-int/2addr v0, v5

    .line 124
    if-eqz v0, :cond_6

    .line 126
    move v0, v2

    .line 127
    goto :goto_2

    .line 128
    :cond_6
    move v0, v4

    .line 129
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Landroidx/datastore/preferences/protobuf/y;->o0:Ljava/lang/Boolean;

    .line 135
    :cond_7
    sget-object v0, Landroidx/datastore/preferences/protobuf/y;->o0:Ljava/lang/Boolean;

    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_18

    .line 143
    if-eqz v7, :cond_1c

    .line 145
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_1b

    .line 151
    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_1a

    .line 157
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 163
    const-class v6, Ljava/lang/String;

    .line 165
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 168
    move-result-object v9

    .line 169
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 172
    move-result-object v13

    .line 173
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 175
    const/16 v14, 0x1c

    .line 177
    if-lt v13, v14, :cond_8

    .line 179
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 181
    if-lt v13, v14, :cond_8

    .line 183
    const/16 v14, 0x1e

    .line 185
    if-ge v13, v14, :cond_8

    .line 187
    const-class v13, Ljava/lang/Class;

    .line 189
    const-string v14, "getDeclaredMethod"

    .line 191
    const-class v15, [Ljava/lang/Class;

    .line 193
    filled-new-array {v6, v15}, [Ljava/lang/Class;

    .line 196
    move-result-object v15

    .line 197
    invoke-virtual {v13, v14, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 200
    move-result-object v13

    .line 201
    invoke-virtual {v13, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 204
    const-class v14, Landroid/content/res/AssetManager;

    .line 206
    const-string v15, "findCookieForPath"

    .line 208
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 211
    move-result-object v5

    .line 212
    filled-new-array {v15, v5}, [Ljava/lang/Object;

    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v13, v14, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    move-result-object v5

    .line 220
    check-cast v5, Ljava/lang/reflect/Method;

    .line 222
    if-eqz v5, :cond_8

    .line 224
    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 227
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 230
    move-result-object v13

    .line 231
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v5, v13, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Ljava/lang/Integer;

    .line 241
    if-eqz v5, :cond_8

    .line 243
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 246
    move-result v0

    .line 247
    goto :goto_7

    .line 248
    :catch_0
    move-exception v0

    .line 249
    goto :goto_3

    .line 250
    :catch_1
    move-exception v0

    .line 251
    goto :goto_4

    .line 252
    :catch_2
    move-exception v0

    .line 253
    goto :goto_5

    .line 254
    :cond_8
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    move-result-object v5

    .line 258
    const-string v13, "addAssetPath"

    .line 260
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v5, v13, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 267
    move-result-object v5

    .line 268
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v5, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Integer;

    .line 278
    if-eqz v0, :cond_9

    .line 280
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 283
    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 284
    goto :goto_7

    .line 285
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 288
    goto :goto_6

    .line 289
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 292
    goto :goto_6

    .line 293
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 296
    :cond_9
    :goto_6
    move v0, v4

    .line 297
    :goto_7
    if-nez v0, :cond_a

    .line 299
    :goto_8
    move-object v5, v3

    .line 300
    goto :goto_b

    .line 301
    :cond_a
    :try_start_1
    invoke-static {v1, v0}, Lcom/bumptech/glide/o0O;->lI1(Landroid/app/Activity;I)Lyh/o;

    .line 304
    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_5

    .line 305
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 308
    move-result-object v0

    .line 309
    iget-object v6, v5, Lyh/o;->o:Ljava/lang/String;

    .line 311
    invoke-static {v0, v6}, Lfi/o0O;->oO(Ljava/lang/String;Ljava/lang/String;)Z

    .line 314
    move-result v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_3

    .line 315
    if-nez v0, :cond_b

    .line 317
    goto :goto_8

    .line 318
    :catch_3
    move-exception v0

    .line 319
    goto :goto_a

    .line 320
    :catch_4
    move-exception v0

    .line 321
    goto :goto_a

    .line 322
    :catch_5
    move-exception v0

    .line 323
    :goto_9
    move-object v5, v3

    .line 324
    goto :goto_a

    .line 325
    :catch_6
    move-exception v0

    .line 326
    goto :goto_9

    .line 327
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 330
    :cond_b
    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_19

    .line 336
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 339
    move-result v6

    .line 340
    move v0, v4

    .line 341
    :goto_c
    if-ge v0, v6, :cond_18

    .line 343
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    move-result-object v9

    .line 347
    add-int/lit8 v13, v0, 0x1

    .line 349
    check-cast v9, Ldi/o;

    .line 351
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    move-result-object v14

    .line 355
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 358
    move-result-object v15

    .line 359
    :try_start_3
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    move-result-object v0

    .line 363
    const-string v9, "CREATOR"

    .line 365
    invoke-virtual {v0, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 368
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_7

    .line 369
    goto :goto_d

    .line 370
    :catch_7
    move-exception v0

    .line 371
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 374
    move-object v0, v3

    .line 375
    :goto_d
    if-eqz v0, :cond_17

    .line 377
    :try_start_4
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    move-result-object v9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8

    .line 381
    instance-of v3, v9, Landroid/os/Parcelable$Creator;

    .line 383
    if-eqz v3, :cond_16

    .line 385
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 388
    move-result-object v0

    .line 389
    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    .line 391
    if-eqz v3, :cond_15

    .line 393
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 395
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 398
    move-result-object v0

    .line 399
    array-length v3, v0

    .line 400
    if-ne v3, v2, :cond_14

    .line 402
    aget-object v0, v0, v4

    .line 404
    instance-of v3, v0, Ljava/lang/Class;

    .line 406
    if-eqz v3, :cond_13

    .line 408
    check-cast v0, Ljava/lang/Class;

    .line 410
    invoke-virtual {v14, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_13

    .line 416
    check-cast v9, Landroid/os/Parcelable$Creator;

    .line 418
    invoke-interface {v9, v4}, Landroid/os/Parcelable$Creator;->newArray(I)[Ljava/lang/Object;

    .line 421
    move-result-object v0

    .line 422
    if-eqz v0, :cond_12

    .line 424
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 427
    move-result-object v0

    .line 428
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 430
    const/16 v3, 0x17

    .line 432
    if-lt v0, v3, :cond_11

    .line 434
    if-eqz v5, :cond_10

    .line 436
    iget-object v0, v5, Lyh/o;->O:Ljava/util/ArrayList;

    .line 438
    const-string v3, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 440
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 443
    move-result v9

    .line 444
    move v14, v4

    .line 445
    :goto_e
    if-ge v14, v9, :cond_d

    .line 447
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    move-result-object v15

    .line 451
    add-int/lit8 v14, v14, 0x1

    .line 453
    check-cast v15, Lzh/o00;

    .line 455
    move/from16 v16, v4

    .line 457
    iget-object v4, v15, Lzh/o00;->o:Ljava/lang/String;

    .line 459
    invoke-static {v4, v3}, Lfi/o0O;->oO(Ljava/lang/String;Ljava/lang/String;)Z

    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_c

    .line 465
    goto :goto_f

    .line 466
    :cond_c
    move/from16 v4, v16

    .line 468
    goto :goto_e

    .line 469
    :cond_d
    move/from16 v16, v4

    .line 471
    const/4 v15, 0x0

    .line 472
    :goto_f
    if-eqz v15, :cond_f

    .line 474
    iget v0, v15, Lzh/o00;->O:I

    .line 476
    const v3, 0x7fffffff

    .line 479
    if-lt v0, v3, :cond_e

    .line 481
    goto :goto_10

    .line 482
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 484
    const-string v2, "The AndroidManifest.xml file <uses-permission android:name=\"android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS\" android:maxSdkVersion=\""

    .line 486
    const-string v3, "\" /> does not meet the requirements, "

    .line 488
    invoke-static {v0, v2, v3}, Lkotlin/sequences/l1;->O0O0(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    move-result-object v2

    .line 492
    new-instance v3, Ljava/lang/StringBuilder;

    .line 494
    const-string v4, "please delete the android:maxSdkVersion=\""

    .line 496
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 499
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    const-string v0, "\" attribute"

    .line 504
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    move-result-object v0

    .line 518
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 521
    throw v1

    .line 522
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524
    const-string v1, "Please register permissions in the AndroidManifest.xml file <uses-permission android:name=\"android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS\" />"

    .line 526
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    throw v0

    .line 530
    :cond_10
    move/from16 v16, v4

    .line 532
    :goto_10
    move v0, v13

    .line 533
    move/from16 v4, v16

    .line 535
    const/4 v3, 0x0

    .line 536
    goto/16 :goto_c

    .line 538
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 540
    const-string v1, "Request \"android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS\" permission, The targetSdkVersion SDK must be 23 or more, if you do not want to upgrade targetSdkVersion, please apply with the old permission"

    .line 542
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 545
    throw v0

    .line 546
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 548
    const-string v1, "The newArray method of the CREATOR field in this "

    .line 550
    const-string v2, " returns an empty value. This method cannot return an empty value"

    .line 552
    invoke-static {v1, v15, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 555
    move-result-object v1

    .line 556
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 559
    throw v0

    .line 560
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 562
    const-string v1, "The generic type defined in the CREATOR field of this "

    .line 564
    const-string v2, " is incorrect"

    .line 566
    invoke-static {v1, v15, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 569
    move-result-object v1

    .line 570
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 573
    throw v0

    .line 574
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 576
    const-string v1, "The number of generics defined in the CREATOR field of this "

    .line 578
    const-string v2, " can only be one"

    .line 580
    invoke-static {v1, v15, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v1

    .line 584
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 587
    throw v0

    .line 588
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 590
    const-string v1, "The generic type defined for the CREATOR field in this "

    .line 592
    const-string v2, " is empty"

    .line 594
    invoke-static {v1, v15, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 597
    move-result-object v1

    .line 598
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 601
    throw v0

    .line 602
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 604
    const-string v1, "The CREATOR field in this "

    .line 606
    const-string v2, " is not of type "

    .line 608
    invoke-static {v1, v15, v2}, Llll1/llIl;->oo00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    move-result-object v1

    .line 612
    const-class v2, Landroid/os/Parcelable$Creator;

    .line 614
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    move-result-object v1

    .line 625
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 628
    throw v0

    .line 629
    :catch_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 631
    const-string v1, "The CREATOR field in the "

    .line 633
    const-string v2, " has an access exception. Please modify CREATOR field with \"public static final\""

    .line 635
    invoke-static {v1, v15, v2}, Llll1/llIl;->o00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 638
    move-result-object v1

    .line 639
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 642
    throw v0

    .line 643
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 645
    const-string v1, "This permission class does not define the CREATOR field"

    .line 647
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 650
    throw v0

    .line 651
    :cond_18
    move/from16 v16, v4

    .line 653
    goto :goto_11

    .line 654
    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 656
    const-string v1, "The requested permission cannot be empty"

    .line 658
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 661
    throw v0

    .line 662
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 664
    const-string v1, "The activity has been destroyed, please manually determine the status of the activity"

    .line 666
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 669
    throw v0

    .line 670
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 672
    const-string v1, "The activity has been finishing, please manually determine the status of the activity"

    .line 674
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 677
    throw v0

    .line 678
    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 680
    const-string v1, "The instance of the context must be an activity object"

    .line 682
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 685
    throw v0

    .line 686
    :goto_11
    invoke-static {v7}, Lfi/o0O;->oo(Landroid/app/Activity;)Z

    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_1d

    .line 692
    goto/16 :goto_1f

    .line 694
    :cond_1d
    const-class v3, Lfi/o;

    .line 696
    monitor-enter v3

    .line 697
    const/4 v0, -0x1

    .line 698
    move v4, v0

    .line 699
    :goto_12
    add-int/2addr v4, v2

    .line 700
    :try_start_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 703
    move-result v5

    .line 704
    if-ge v4, v5, :cond_1e

    .line 706
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ldi/o;

    .line 712
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 715
    goto :goto_12

    .line 716
    :catchall_0
    move-exception v0

    .line 717
    goto/16 :goto_20

    .line 719
    :cond_1e
    monitor-exit v3

    .line 720
    invoke-static {v1, v8}, Lfi/o;->o(Landroid/content/Context;Ljava/util/List;)Z

    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_1f

    .line 726
    new-instance v0, Ljava/util/ArrayList;

    .line 728
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 731
    invoke-static {v8, v0, v12}, Lrh/oo;->Oo(Ljava/util/ArrayList;Ljava/util/ArrayList;Lrh/o;)V

    .line 734
    goto/16 :goto_1f

    .line 736
    :cond_1f
    instance-of v1, v7, Landroidx/fragment/app/IlIlI;

    .line 738
    if-eqz v1, :cond_20

    .line 740
    move-object v1, v7

    .line 741
    check-cast v1, Landroidx/fragment/app/IlIlI;

    .line 743
    new-instance v3, Luh/oo;

    .line 745
    invoke-virtual {v1}, Landroidx/fragment/app/IlIlI;->getSupportFragmentManager()Landroidx/fragment/app/_0ol;

    .line 748
    move-result-object v4

    .line 749
    invoke-direct {v3, v1, v4}, Luh/oo;-><init>(Landroidx/fragment/app/IlIlI;Landroidx/fragment/app/_0ol;)V

    .line 752
    :goto_13
    move-object v9, v3

    .line 753
    goto :goto_14

    .line 754
    :cond_20
    new-instance v3, Luh/o0;

    .line 756
    invoke-virtual {v7}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 759
    move-result-object v1

    .line 760
    invoke-direct {v3, v7, v1}, Luh/o0;-><init>(Landroid/app/Activity;Landroid/app/FragmentManager;)V

    .line 763
    goto :goto_13

    .line 764
    :goto_14
    new-instance v18, Lsh/o00;

    .line 766
    move-object/from16 v6, v18

    .line 768
    invoke-direct/range {v6 .. v12}, Lsh/o00;-><init>(Landroid/app/Activity;Ljava/util/List;Luh/o;Lrh/oo;Lrh/o0;Lrh/o;)V

    .line 771
    iget-object v1, v6, Lsh/o00;->O:Ljava/util/List;

    .line 773
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 776
    move-result v1

    .line 777
    if-eqz v1, :cond_21

    .line 779
    goto/16 :goto_1f

    .line 781
    :cond_21
    iget-object v1, v6, Lsh/o00;->o:Landroid/app/Activity;

    .line 783
    iget-object v3, v6, Lsh/o00;->O:Ljava/util/List;

    .line 785
    new-instance v4, Ljava/util/ArrayList;

    .line 787
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 790
    move-result v5

    .line 791
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 794
    new-instance v5, Ljava/util/ArrayList;

    .line 796
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 799
    move-result v7

    .line 800
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 803
    move/from16 v7, v16

    .line 805
    :goto_15
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 808
    move-result v8

    .line 809
    if-ge v7, v8, :cond_26

    .line 811
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 814
    move-result-object v8

    .line 815
    check-cast v8, Ldi/o;

    .line 817
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 820
    move-result v9

    .line 821
    if-eqz v9, :cond_22

    .line 823
    goto :goto_16

    .line 824
    :cond_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 827
    move-result v9

    .line 828
    move/from16 v10, v16

    .line 830
    :cond_23
    if-ge v10, v9, :cond_24

    .line 832
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 835
    move-result-object v11

    .line 836
    add-int/lit8 v10, v10, 0x1

    .line 838
    check-cast v11, Ldi/o;

    .line 840
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 843
    const-string v11, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 845
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    invoke-static {v11, v11}, Lfi/o0O;->oO(Ljava/lang/String;Ljava/lang/String;)Z

    .line 851
    move-result v11

    .line 852
    if-eqz v11, :cond_23

    .line 854
    goto :goto_17

    .line 855
    :cond_24
    :goto_16
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 858
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    invoke-virtual {v8, v1}, Ldi/o;->o0(Landroid/content/Context;)Z

    .line 864
    move-result v9

    .line 865
    if-eqz v9, :cond_25

    .line 867
    goto :goto_17

    .line 868
    :cond_25
    filled-new-array {v8}, [Ldi/o;

    .line 871
    move-result-object v8

    .line 872
    new-instance v9, Ljava/util/ArrayList;

    .line 874
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 877
    aget-object v8, v8, v16

    .line 879
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    :goto_17
    add-int/lit8 v7, v7, 0x1

    .line 887
    goto :goto_15

    .line 888
    :cond_26
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 891
    move-result v1

    .line 892
    if-eqz v1, :cond_27

    .line 894
    invoke-virtual {v6}, Lsh/o00;->o()V

    .line 897
    goto/16 :goto_1f

    .line 899
    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 902
    move-result-object v19

    .line 903
    const/4 v3, 0x0

    .line 904
    :goto_18
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    move-result v1

    .line 908
    if-eqz v1, :cond_29

    .line 910
    if-eqz v3, :cond_28

    .line 912
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 915
    move-result v1

    .line 916
    if-eqz v1, :cond_29

    .line 918
    :cond_28
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    move-result-object v1

    .line 922
    move-object v3, v1

    .line 923
    check-cast v3, Ljava/util/List;

    .line 925
    goto :goto_18

    .line 926
    :cond_29
    if-eqz v3, :cond_30

    .line 928
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 931
    move-result v1

    .line 932
    if-eqz v1, :cond_2a

    .line 934
    goto/16 :goto_1e

    .line 936
    :cond_2a
    iget-object v1, v6, Lsh/o00;->o:Landroid/app/Activity;

    .line 938
    iget-object v4, v6, Lsh/o00;->o0:Luh/o;

    .line 940
    iget-object v5, v6, Lsh/o00;->oO:Lrh/o0;

    .line 942
    sget-object v7, Lxh/o;->o:Ljava/util/HashMap;

    .line 944
    const-class v7, Lxh/o;

    .line 946
    monitor-enter v7

    .line 947
    :try_start_6
    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 950
    move-result v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 951
    if-eq v8, v0, :cond_2b

    .line 953
    monitor-exit v7

    .line 954
    goto :goto_1c

    .line 955
    :cond_2b
    :try_start_7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 958
    move-result-object v0

    .line 959
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 962
    move-result-object v0

    .line 963
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 965
    if-eq v0, v2, :cond_2e

    .line 967
    const/4 v8, 0x2

    .line 968
    if-eq v0, v8, :cond_2c

    .line 970
    goto :goto_1b

    .line 971
    :cond_2c
    invoke-static {v1}, Lxh/o;->o(Landroid/app/Activity;)Z

    .line 974
    move-result v0

    .line 975
    if-eqz v0, :cond_2d

    .line 977
    const/16 v0, 0x8

    .line 979
    goto :goto_19

    .line 980
    :cond_2d
    move/from16 v0, v16

    .line 982
    :goto_19
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 985
    sget-object v2, Lxh/o;->o:Ljava/util/HashMap;

    .line 987
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 990
    move-result v8

    .line 991
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    move-result-object v8

    .line 995
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1002
    goto :goto_1b

    .line 1003
    :catchall_1
    move-exception v0

    .line 1004
    goto :goto_1d

    .line 1005
    :catch_9
    move-exception v0

    .line 1006
    goto :goto_1a

    .line 1007
    :cond_2e
    invoke-static {v1}, Lxh/o;->o(Landroid/app/Activity;)Z

    .line 1010
    move-result v0

    .line 1011
    if-eqz v0, :cond_2f

    .line 1013
    const/16 v2, 0x9

    .line 1015
    :cond_2f
    invoke-virtual {v1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 1018
    sget-object v0, Lxh/o;->o:Ljava/util/HashMap;

    .line 1020
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1023
    move-result v8

    .line 1024
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1027
    move-result-object v8

    .line 1028
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    move-result-object v2

    .line 1032
    invoke-virtual {v0, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1035
    goto :goto_1b

    .line 1036
    :goto_1a
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 1039
    :goto_1b
    monitor-exit v7

    .line 1040
    :goto_1c
    new-instance v17, Lsh/Oo0;

    .line 1042
    move-object/from16 v20, v1

    .line 1044
    move-object/from16 v21, v4

    .line 1046
    move-object/from16 v22, v5

    .line 1048
    move-object/from16 v18, v6

    .line 1050
    invoke-direct/range {v17 .. v22}, Lsh/Oo0;-><init>(Lsh/o00;Ljava/util/Iterator;Landroid/app/Activity;Luh/o;Lrh/o0;)V

    .line 1053
    move-object/from16 v0, v17

    .line 1055
    move-object/from16 v2, v21

    .line 1057
    move-object/from16 v4, v22

    .line 1059
    invoke-static {v1, v3, v2, v4, v0}, Lsh/o00;->O(Landroid/app/Activity;Ljava/util/List;Luh/o;Lrh/o0;Lsh/Oo0;)V

    .line 1062
    goto :goto_1f

    .line 1063
    :goto_1d
    :try_start_9
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1064
    throw v0

    .line 1065
    :cond_30
    :goto_1e
    invoke-virtual {v6}, Lsh/o00;->o()V

    .line 1068
    :goto_1f
    return-void

    .line 1069
    :goto_20
    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1070
    throw v0
.end method

.method public static final o(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Lai/o;->o:L_0/__;

    .line 8
    const-string v1, "android.permission.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 10
    invoke-virtual {v0, v1}, L_0/__;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ldi/o;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Ldi/o;

    .line 21
    invoke-direct {v2}, Ldi/o;-><init>()V

    .line 24
    invoke-virtual {v0, v1, v2}, L_0/__;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    :goto_0
    const-string v0, "getRequestIgnoreBatteryO\u2026imizationsPermission(...)"

    .line 29
    invoke-static {v2, v0}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2, p0}, Ldi/o;->o0(Landroid/content/Context;)Z

    .line 35
    move-result p0

    .line 36
    return p0
.end method
