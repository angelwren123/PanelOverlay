.class Lcom/bytedance/adsdk/oa/lw/dhk;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static oa:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final uef:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 6
    sput-object v0, Lcom/bytedance/adsdk/oa/lw/dhk;->uef:Landroid/view/animation/Interpolator;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method private static oa(Lcom/bytedance/adsdk/oa/xs;Landroid/util/JsonReader;FLcom/bytedance/adsdk/oa/lw/rl;)Lcom/bytedance/adsdk/oa/xs/uef;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/adsdk/oa/xs;",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/oa/lw/rl<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "TT;>;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    const/16 v16, 0x0

    .line 22
    const/16 v17, 0x0

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 27
    move-result v18

    .line 28
    if-eqz v18, :cond_19

    .line 30
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    move-result v19

    .line 41
    const/4 v4, 0x1

    .line 42
    const/16 v20, -0x1

    .line 44
    sparse-switch v19, :sswitch_data_0

    .line 47
    goto/16 :goto_1

    .line 49
    :sswitch_0
    const-string v5, "to"

    .line 51
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const/16 v20, 0x7

    .line 60
    goto :goto_1

    .line 61
    :sswitch_1
    const-string v5, "ti"

    .line 63
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/16 v20, 0x6

    .line 72
    goto :goto_1

    .line 73
    :sswitch_2
    const-string v5, "t"

    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_2

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/16 v20, 0x5

    .line 84
    goto :goto_1

    .line 85
    :sswitch_3
    const-string v5, "s"

    .line 87
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/16 v20, 0x4

    .line 96
    goto :goto_1

    .line 97
    :sswitch_4
    const-string v5, "o"

    .line 99
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_4

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    const/16 v20, 0x3

    .line 108
    goto :goto_1

    .line 109
    :sswitch_5
    const-string v5, "i"

    .line 111
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_5

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const/16 v20, 0x2

    .line 120
    goto :goto_1

    .line 121
    :sswitch_6
    const-string v5, "h"

    .line 123
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_6

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    move/from16 v20, v4

    .line 132
    goto :goto_1

    .line 133
    :sswitch_7
    const-string v5, "e"

    .line 135
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_7

    .line 141
    goto :goto_1

    .line 142
    :cond_7
    const/16 v20, 0x0

    .line 144
    :goto_1
    const-string v3, "y"

    .line 146
    const-string v5, "x"

    .line 148
    packed-switch v20, :pswitch_data_0

    .line 151
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 154
    goto/16 :goto_0

    .line 156
    :pswitch_0
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/oa/lw/oib;->oa(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 159
    move-result-object v14

    .line 160
    goto/16 :goto_0

    .line 162
    :pswitch_1
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/oa/lw/oib;->oa(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 165
    move-result-object v15

    .line 166
    goto/16 :goto_0

    .line 168
    :pswitch_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 171
    move-result-wide v3

    .line 172
    double-to-float v3, v3

    .line 173
    move/from16 v16, v3

    .line 175
    goto/16 :goto_0

    .line 177
    :pswitch_3
    invoke-interface {v2, v0, v1}, Lcom/bytedance/adsdk/oa/lw/rl;->oa(Landroid/util/JsonReader;F)Ljava/lang/Object;

    .line 180
    move-result-object v10

    .line 181
    goto/16 :goto_0

    .line 183
    :pswitch_4
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 186
    move-result-object v4

    .line 187
    move/from16 v20, v6

    .line 189
    sget-object v6, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 191
    if-ne v4, v6, :cond_f

    .line 193
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    :goto_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 203
    move-result v21

    .line 204
    if-eqz v21, :cond_e

    .line 206
    move-object/from16 v21, v10

    .line 208
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 211
    move-result-object v10

    .line 212
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    move-result v22

    .line 219
    if-nez v22, :cond_b

    .line 221
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v10

    .line 225
    if-nez v10, :cond_8

    .line 227
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 230
    :goto_3
    move-object/from16 v10, v21

    .line 232
    goto :goto_2

    .line 233
    :cond_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 236
    move-result-object v6

    .line 237
    sget-object v10, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 239
    if-ne v6, v10, :cond_9

    .line 241
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 244
    move-result-wide v10

    .line 245
    double-to-float v11, v10

    .line 246
    move v6, v11

    .line 247
    goto :goto_3

    .line 248
    :cond_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 251
    move-object/from16 v22, v14

    .line 253
    move-object/from16 v23, v15

    .line 255
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 258
    move-result-wide v14

    .line 259
    double-to-float v6, v14

    .line 260
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 263
    move-result-object v11

    .line 264
    if-ne v11, v10, :cond_a

    .line 266
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 269
    move-result-wide v10

    .line 270
    double-to-float v10, v10

    .line 271
    move v11, v10

    .line 272
    goto :goto_4

    .line 273
    :cond_a
    move v11, v6

    .line 274
    :goto_4
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 277
    :goto_5
    move-object/from16 v10, v21

    .line 279
    move-object/from16 v14, v22

    .line 281
    move-object/from16 v15, v23

    .line 283
    goto :goto_2

    .line 284
    :cond_b
    move-object/from16 v22, v14

    .line 286
    move-object/from16 v23, v15

    .line 288
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 291
    move-result-object v4

    .line 292
    sget-object v9, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 294
    if-ne v4, v9, :cond_c

    .line 296
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 299
    move-result-wide v9

    .line 300
    double-to-float v9, v9

    .line 301
    move v4, v9

    .line 302
    goto :goto_5

    .line 303
    :cond_c
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 306
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 309
    move-result-wide v14

    .line 310
    double-to-float v4, v14

    .line 311
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 314
    move-result-object v10

    .line 315
    if-ne v10, v9, :cond_d

    .line 317
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 320
    move-result-wide v9

    .line 321
    double-to-float v9, v9

    .line 322
    goto :goto_6

    .line 323
    :cond_d
    move v9, v4

    .line 324
    :goto_6
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 327
    goto :goto_5

    .line 328
    :cond_e
    move-object/from16 v21, v10

    .line 330
    move-object/from16 v22, v14

    .line 332
    move-object/from16 v23, v15

    .line 334
    new-instance v3, Landroid/graphics/PointF;

    .line 336
    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 339
    new-instance v4, Landroid/graphics/PointF;

    .line 341
    invoke-direct {v4, v9, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 344
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 347
    move-object v9, v3

    .line 348
    move-object v11, v4

    .line 349
    :goto_7
    move/from16 v6, v20

    .line 351
    goto/16 :goto_0

    .line 353
    :cond_f
    move-object/from16 v21, v10

    .line 355
    move-object/from16 v22, v14

    .line 357
    move-object/from16 v23, v15

    .line 359
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/oa/lw/oib;->oa(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 362
    move-result-object v7

    .line 363
    goto :goto_7

    .line 364
    :pswitch_5
    move/from16 v20, v6

    .line 366
    move-object/from16 v21, v10

    .line 368
    move-object/from16 v22, v14

    .line 370
    move-object/from16 v23, v15

    .line 372
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 375
    move-result-object v4

    .line 376
    sget-object v6, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 378
    if-ne v4, v6, :cond_17

    .line 380
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v6, 0x0

    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    :goto_8
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    .line 390
    move-result v13

    .line 391
    if-eqz v13, :cond_16

    .line 393
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 396
    move-result-object v13

    .line 397
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    move-result v14

    .line 404
    if-nez v14, :cond_13

    .line 406
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    move-result v13

    .line 410
    if-nez v13, :cond_10

    .line 412
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    .line 415
    goto :goto_8

    .line 416
    :cond_10
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 419
    move-result-object v6

    .line 420
    sget-object v12, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 422
    if-ne v6, v12, :cond_11

    .line 424
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 427
    move-result-wide v12

    .line 428
    double-to-float v12, v12

    .line 429
    move v6, v12

    .line 430
    goto :goto_8

    .line 431
    :cond_11
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 434
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 437
    move-result-wide v13

    .line 438
    double-to-float v6, v13

    .line 439
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 442
    move-result-object v13

    .line 443
    if-ne v13, v12, :cond_12

    .line 445
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 448
    move-result-wide v12

    .line 449
    double-to-float v12, v12

    .line 450
    goto :goto_9

    .line 451
    :cond_12
    move v12, v6

    .line 452
    :goto_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 455
    goto :goto_8

    .line 456
    :cond_13
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 459
    move-result-object v4

    .line 460
    sget-object v10, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    .line 462
    if-ne v4, v10, :cond_14

    .line 464
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 467
    move-result-wide v13

    .line 468
    double-to-float v10, v13

    .line 469
    move v4, v10

    .line 470
    goto :goto_8

    .line 471
    :cond_14
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginArray()V

    .line 474
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 477
    move-result-wide v13

    .line 478
    double-to-float v4, v13

    .line 479
    invoke-virtual {v0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 482
    move-result-object v13

    .line 483
    if-ne v13, v10, :cond_15

    .line 485
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    .line 488
    move-result-wide v13

    .line 489
    double-to-float v10, v13

    .line 490
    goto :goto_a

    .line 491
    :cond_15
    move v10, v4

    .line 492
    :goto_a
    invoke-virtual {v0}, Landroid/util/JsonReader;->endArray()V

    .line 495
    goto :goto_8

    .line 496
    :cond_16
    new-instance v3, Landroid/graphics/PointF;

    .line 498
    invoke-direct {v3, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 501
    new-instance v13, Landroid/graphics/PointF;

    .line 503
    invoke-direct {v13, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 506
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 509
    move-object v12, v3

    .line 510
    :goto_b
    move/from16 v6, v20

    .line 512
    :goto_c
    move-object/from16 v10, v21

    .line 514
    move-object/from16 v14, v22

    .line 516
    move-object/from16 v15, v23

    .line 518
    goto/16 :goto_0

    .line 520
    :cond_17
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/oa/lw/oib;->oa(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    .line 523
    move-result-object v8

    .line 524
    goto :goto_b

    .line 525
    :pswitch_6
    move-object/from16 v21, v10

    .line 527
    move-object/from16 v22, v14

    .line 529
    move-object/from16 v23, v15

    .line 531
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    .line 534
    move-result v3

    .line 535
    if-ne v3, v4, :cond_18

    .line 537
    move v6, v4

    .line 538
    goto :goto_c

    .line 539
    :cond_18
    const/4 v6, 0x0

    .line 540
    goto :goto_c

    .line 541
    :pswitch_7
    move/from16 v20, v6

    .line 543
    move-object/from16 v21, v10

    .line 545
    move-object/from16 v22, v14

    .line 547
    move-object/from16 v23, v15

    .line 549
    invoke-interface {v2, v0, v1}, Lcom/bytedance/adsdk/oa/lw/rl;->oa(Landroid/util/JsonReader;F)Ljava/lang/Object;

    .line 552
    move-result-object v17

    .line 553
    goto/16 :goto_0

    .line 555
    :cond_19
    move/from16 v20, v6

    .line 557
    move-object/from16 v21, v10

    .line 559
    move-object/from16 v22, v14

    .line 561
    move-object/from16 v23, v15

    .line 563
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    .line 566
    if-eqz v20, :cond_1a

    .line 568
    move-object/from16 v17, v21

    .line 570
    goto :goto_e

    .line 571
    :cond_1a
    if-eqz v7, :cond_1b

    .line 573
    if-eqz v8, :cond_1b

    .line 575
    invoke-static {v7, v8}, Lcom/bytedance/adsdk/oa/lw/dhk;->uef(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 578
    move-result-object v0

    .line 579
    :goto_d
    move-object v3, v0

    .line 580
    move-object/from16 v11, v17

    .line 582
    const/4 v12, 0x0

    .line 583
    const/4 v13, 0x0

    .line 584
    goto :goto_f

    .line 585
    :cond_1b
    if-eqz v9, :cond_1c

    .line 587
    if-eqz v11, :cond_1c

    .line 589
    if-eqz v12, :cond_1c

    .line 591
    if-eqz v13, :cond_1c

    .line 593
    invoke-static {v9, v12}, Lcom/bytedance/adsdk/oa/lw/dhk;->uef(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 596
    move-result-object v0

    .line 597
    invoke-static {v11, v13}, Lcom/bytedance/adsdk/oa/lw/dhk;->uef(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    .line 600
    move-result-object v1

    .line 601
    move-object v12, v0

    .line 602
    move-object v13, v1

    .line 603
    move-object/from16 v11, v17

    .line 605
    const/4 v3, 0x0

    .line 606
    goto :goto_f

    .line 607
    :cond_1c
    :goto_e
    sget-object v0, Lcom/bytedance/adsdk/oa/lw/dhk;->uef:Landroid/view/animation/Interpolator;

    .line 609
    goto :goto_d

    .line 610
    :goto_f
    if-eqz v12, :cond_1d

    .line 612
    if-eqz v13, :cond_1d

    .line 614
    new-instance v8, Lcom/bytedance/adsdk/oa/xs/uef;

    .line 616
    const/4 v15, 0x0

    .line 617
    move-object/from16 v9, p0

    .line 619
    move/from16 v14, v16

    .line 621
    move-object/from16 v10, v21

    .line 623
    move-object/from16 v0, v22

    .line 625
    move-object/from16 v1, v23

    .line 627
    invoke-direct/range {v8 .. v15}, Lcom/bytedance/adsdk/oa/xs/uef;-><init>(Lcom/bytedance/adsdk/oa/xs;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 630
    goto :goto_10

    .line 631
    :cond_1d
    move/from16 v13, v16

    .line 633
    move-object/from16 v10, v21

    .line 635
    move-object/from16 v0, v22

    .line 637
    move-object/from16 v1, v23

    .line 639
    new-instance v8, Lcom/bytedance/adsdk/oa/xs/uef;

    .line 641
    const/4 v14, 0x0

    .line 642
    move-object/from16 v9, p0

    .line 644
    move-object v12, v3

    .line 645
    invoke-direct/range {v8 .. v14}, Lcom/bytedance/adsdk/oa/xs/uef;-><init>(Lcom/bytedance/adsdk/oa/xs;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 648
    :goto_10
    iput-object v0, v8, Lcom/bytedance/adsdk/oa/xs/uef;->bcc:Landroid/graphics/PointF;

    .line 650
    iput-object v1, v8, Lcom/bytedance/adsdk/oa/xs/uef;->cz:Landroid/graphics/PointF;

    .line 652
    return-object v8

    .line 653
    :sswitch_data_0
    .sparse-switch
        0x65 -> :sswitch_7
        0x68 -> :sswitch_6
        0x69 -> :sswitch_5
        0x6f -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0xe75 -> :sswitch_1
        0xe7b -> :sswitch_0
    .end sparse-switch

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static uef()Landroid/util/SparseArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/bytedance/adsdk/oa/lw/dhk;->oa:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/oa/lw/dhk;->oa:Landroid/util/SparseArray;

    .line 3
    :cond_0
    sget-object v0, Lcom/bytedance/adsdk/oa/lw/dhk;->oa:Landroid/util/SparseArray;

    return-object v0
.end method

.method private static uef(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;
    .locals 6

    .line 31
    iget v0, p0, Landroid/graphics/PointF;->x:F

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/oa/ivm/lw;->oa(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->x:F

    .line 32
    iget v0, p0, Landroid/graphics/PointF;->y:F

    const/high16 v3, -0x3d380000    # -100.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v3, v4}, Lcom/bytedance/adsdk/oa/ivm/lw;->oa(FFF)F

    move-result v0

    iput v0, p0, Landroid/graphics/PointF;->y:F

    .line 33
    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v0, v1, v2}, Lcom/bytedance/adsdk/oa/ivm/lw;->oa(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->x:F

    .line 34
    iget v0, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v3, v4}, Lcom/bytedance/adsdk/oa/ivm/lw;->oa(FFF)F

    move-result v0

    iput v0, p1, Landroid/graphics/PointF;->y:F

    .line 35
    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v3, v4, v0}, Lcom/bytedance/adsdk/oa/ivm/ivm;->uef(FFFF)I

    move-result v0

    .line 36
    invoke-static {}, Lcom/bytedance/adsdk/oa/lw;->uef()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/bytedance/adsdk/oa/lw/dhk;->uef(I)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    .line 37
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/Interpolator;

    :cond_1
    if-eqz v1, :cond_3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    return-object v3

    .line 38
    :cond_3
    :goto_1
    :try_start_0
    iget v1, p0, Landroid/graphics/PointF;->x:F

    iget v3, p0, Landroid/graphics/PointF;->y:F

    iget v4, p1, Landroid/graphics/PointF;->x:F

    iget v5, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v3, v4, v5}, Lcom/bytedance/adsdk/oa/bs;->uef(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    .line 39
    const-string v3, "The Path cannot loop back on itself."

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 40
    iget v1, p0, Landroid/graphics/PointF;->x:F

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v2, p1, Landroid/graphics/PointF;->x:F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, p0, v2, p1}, Lcom/bytedance/adsdk/oa/bs;->uef(FFFF)Landroid/view/animation/Interpolator;

    move-result-object p0

    goto :goto_2

    .line 41
    :cond_4
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 42
    :goto_2
    invoke-static {}, Lcom/bytedance/adsdk/oa/lw;->uef()Z

    move-result p1

    if-nez p1, :cond_5

    .line 43
    :try_start_1
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/oa/lw/dhk;->uef(ILjava/lang/ref/WeakReference;)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_5
    return-object p0
.end method

.method private static uef(Landroid/util/JsonReader;FLcom/bytedance/adsdk/oa/lw/rl;)Lcom/bytedance/adsdk/oa/xs/uef;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/oa/lw/rl<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "TT;>;"
        }
    .end annotation

    .line 44
    invoke-interface {p2, p0, p1}, Lcom/bytedance/adsdk/oa/lw/rl;->oa(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object p0

    .line 45
    new-instance p1, Lcom/bytedance/adsdk/oa/xs/uef;

    invoke-direct {p1, p0}, Lcom/bytedance/adsdk/oa/xs/uef;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;FLcom/bytedance/adsdk/oa/lw/rl;ZZ)Lcom/bytedance/adsdk/oa/xs/uef;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/util/JsonReader;",
            "Lcom/bytedance/adsdk/oa/xs;",
            "F",
            "Lcom/bytedance/adsdk/oa/lw/rl<",
            "TT;>;ZZ)",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "TT;>;"
        }
    .end annotation

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    .line 10
    invoke-static {p1, p0, p2, p3}, Lcom/bytedance/adsdk/oa/lw/dhk;->oa(Lcom/bytedance/adsdk/oa/xs;Landroid/util/JsonReader;FLcom/bytedance/adsdk/oa/lw/rl;)Lcom/bytedance/adsdk/oa/xs/uef;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p4, :cond_1

    .line 11
    invoke-static {p1, p0, p2, p3}, Lcom/bytedance/adsdk/oa/lw/dhk;->uef(Lcom/bytedance/adsdk/oa/xs;Landroid/util/JsonReader;FLcom/bytedance/adsdk/oa/lw/rl;)Lcom/bytedance/adsdk/oa/xs/uef;

    move-result-object p0

    return-object p0

    .line 12
    :cond_1
    invoke-static {p0, p2, p3}, Lcom/bytedance/adsdk/oa/lw/dhk;->uef(Landroid/util/JsonReader;FLcom/bytedance/adsdk/oa/lw/rl;)Lcom/bytedance/adsdk/oa/xs/uef;

    move-result-object p0

    return-object p0
.end method

.method private static uef(Lcom/bytedance/adsdk/oa/xs;Landroid/util/JsonReader;FLcom/bytedance/adsdk/oa/lw/rl;)Lcom/bytedance/adsdk/oa/xs/uef;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/adsdk/oa/xs;",
            "Landroid/util/JsonReader;",
            "F",
            "Lcom/bytedance/adsdk/oa/lw/rl<",
            "TT;>;)",
            "Lcom/bytedance/adsdk/oa/xs/uef<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    .line 13
    invoke-virtual {v0}, Landroid/util/JsonReader;->beginObject()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v3

    move-object v8, v6

    move-object v13, v8

    move-object v14, v13

    move v11, v4

    move v7, v5

    move-object v4, v14

    .line 14
    :goto_0
    invoke-virtual {v0}, Landroid/util/JsonReader;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    .line 15
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v12, 0x1

    const/4 v15, -0x1

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v10, "to"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    goto :goto_1

    :cond_0
    const/4 v15, 0x7

    goto :goto_1

    :sswitch_1
    const-string v10, "ti"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    const/4 v15, 0x6

    goto :goto_1

    :sswitch_2
    const-string v10, "t"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_1

    :cond_2
    const/4 v15, 0x5

    goto :goto_1

    :sswitch_3
    const-string v10, "s"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    const/4 v15, 0x4

    goto :goto_1

    :sswitch_4
    const-string v10, "o"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v15, 0x3

    goto :goto_1

    :sswitch_5
    const-string v10, "i"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    const/4 v15, 0x2

    goto :goto_1

    :sswitch_6
    const-string v10, "h"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_1

    :cond_6
    move v15, v12

    goto :goto_1

    :sswitch_7
    const-string v10, "e"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_1

    :cond_7
    move v15, v5

    :goto_1
    const/high16 v9, 0x3f800000    # 1.0f

    packed-switch v15, :pswitch_data_0

    .line 16
    invoke-virtual {v0}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_0

    .line 17
    :pswitch_0
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/oa/lw/oib;->oa(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v13

    goto :goto_0

    .line 18
    :pswitch_1
    invoke-static/range {p1 .. p2}, Lcom/bytedance/adsdk/oa/lw/oib;->oa(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v14

    goto/16 :goto_0

    .line 19
    :pswitch_2
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v9

    double-to-float v11, v9

    goto/16 :goto_0

    .line 20
    :pswitch_3
    invoke-interface {v2, v0, v1}, Lcom/bytedance/adsdk/oa/lw/rl;->oa(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v8

    goto/16 :goto_0

    .line 21
    :pswitch_4
    invoke-static {v0, v9}, Lcom/bytedance/adsdk/oa/lw/oib;->oa(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v3

    goto/16 :goto_0

    .line 22
    :pswitch_5
    invoke-static {v0, v9}, Lcom/bytedance/adsdk/oa/lw/oib;->oa(Landroid/util/JsonReader;F)Landroid/graphics/PointF;

    move-result-object v4

    goto/16 :goto_0

    .line 23
    :pswitch_6
    invoke-virtual {v0}, Landroid/util/JsonReader;->nextInt()I

    move-result v7

    if-ne v7, v12, :cond_8

    move v7, v12

    goto/16 :goto_0

    :cond_8
    move v7, v5

    goto/16 :goto_0

    .line 24
    :pswitch_7
    invoke-interface {v2, v0, v1}, Lcom/bytedance/adsdk/oa/lw/rl;->oa(Landroid/util/JsonReader;F)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_0

    .line 25
    :cond_9
    invoke-virtual {v0}, Landroid/util/JsonReader;->endObject()V

    if-eqz v7, :cond_a

    move-object v6, v8

    goto :goto_3

    :cond_a
    if-eqz v3, :cond_b

    if-eqz v4, :cond_b

    .line 26
    invoke-static {v3, v4}, Lcom/bytedance/adsdk/oa/lw/dhk;->uef(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/view/animation/Interpolator;

    move-result-object v0

    :goto_2
    move-object v10, v0

    move-object v9, v6

    goto :goto_4

    .line 27
    :cond_b
    :goto_3
    sget-object v0, Lcom/bytedance/adsdk/oa/lw/dhk;->uef:Landroid/view/animation/Interpolator;

    goto :goto_2

    .line 28
    :goto_4
    new-instance v6, Lcom/bytedance/adsdk/oa/xs/uef;

    const/4 v12, 0x0

    move-object/from16 v7, p0

    invoke-direct/range {v6 .. v12}, Lcom/bytedance/adsdk/oa/xs/uef;-><init>(Lcom/bytedance/adsdk/oa/xs;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 29
    iput-object v13, v6, Lcom/bytedance/adsdk/oa/xs/uef;->bcc:Landroid/graphics/PointF;

    .line 30
    iput-object v14, v6, Lcom/bytedance/adsdk/oa/xs/uef;->cz:Landroid/graphics/PointF;

    return-object v6

    nop

    :sswitch_data_0
    .sparse-switch
        0x65 -> :sswitch_7
        0x68 -> :sswitch_6
        0x69 -> :sswitch_5
        0x6f -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0xe75 -> :sswitch_1
        0xe7b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static uef(I)Ljava/lang/ref/WeakReference;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;"
        }
    .end annotation

    .line 4
    const-class v0, Lcom/bytedance/adsdk/oa/lw/dhk;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/bytedance/adsdk/oa/lw/dhk;->uef()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 6
    monitor-exit v0

    throw p0
.end method

.method private static uef(ILjava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/animation/Interpolator;",
            ">;)V"
        }
    .end annotation

    .line 7
    const-class v0, Lcom/bytedance/adsdk/oa/lw/dhk;

    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/oa/lw/dhk;->oa:Landroid/util/SparseArray;

    invoke-virtual {v1, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
