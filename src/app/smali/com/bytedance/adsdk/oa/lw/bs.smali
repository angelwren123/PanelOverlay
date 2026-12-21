.class Lcom/bytedance/adsdk/oa/lw/bs;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/oa/ivm;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 3
    new-instance v11, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    move-object v4, v1

    .line 11
    move-object v5, v4

    .line 12
    move-object v6, v5

    .line 13
    move-object v7, v6

    .line 14
    move-object v8, v7

    .line 15
    move-object v9, v8

    .line 16
    move-object v12, v9

    .line 17
    move-object v13, v12

    .line 18
    move-object v15, v13

    .line 19
    move v10, v2

    .line 20
    const/4 v14, 0x0

    .line 21
    move-object v2, v15

    .line 22
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 25
    move-result v16

    .line 26
    if-eqz v16, :cond_18

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 31
    move-result-object v15

    .line 32
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 38
    move-result v17

    .line 39
    const-string v3, "o"

    .line 41
    move-object/from16 v18, v1

    .line 43
    const-string v1, "g"

    .line 45
    move-object/from16 v19, v2

    .line 47
    const-string v2, "d"

    .line 49
    const/16 v20, -0x1

    .line 51
    move-object/from16 v21, v4

    .line 53
    sparse-switch v17, :sswitch_data_0

    .line 56
    move/from16 v4, v20

    .line 58
    const/16 v17, 0x1

    .line 60
    goto/16 :goto_2

    .line 62
    :sswitch_0
    const/16 v17, 0x1

    .line 64
    const-string v4, "nm"

    .line 66
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_0

    .line 72
    goto/16 :goto_1

    .line 74
    :cond_0
    const/16 v4, 0xb

    .line 76
    goto/16 :goto_2

    .line 78
    :sswitch_1
    const/16 v17, 0x1

    .line 80
    const-string v4, "ml"

    .line 82
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 88
    goto/16 :goto_1

    .line 90
    :cond_1
    const/16 v4, 0xa

    .line 92
    goto/16 :goto_2

    .line 94
    :sswitch_2
    const/16 v17, 0x1

    .line 96
    const-string v4, "lj"

    .line 98
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_2

    .line 104
    goto/16 :goto_1

    .line 106
    :cond_2
    const/16 v4, 0x9

    .line 108
    goto/16 :goto_2

    .line 110
    :sswitch_3
    const/16 v17, 0x1

    .line 112
    const-string v4, "lc"

    .line 114
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_3

    .line 120
    goto/16 :goto_1

    .line 122
    :cond_3
    const/16 v4, 0x8

    .line 124
    goto/16 :goto_2

    .line 126
    :sswitch_4
    const/16 v17, 0x1

    .line 128
    const-string v4, "hd"

    .line 130
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_4

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    const/4 v4, 0x7

    .line 138
    goto :goto_2

    .line 139
    :sswitch_5
    const/16 v17, 0x1

    .line 141
    const-string v4, "w"

    .line 143
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_5

    .line 149
    goto :goto_1

    .line 150
    :cond_5
    const/4 v4, 0x6

    .line 151
    goto :goto_2

    .line 152
    :sswitch_6
    const/16 v17, 0x1

    .line 154
    const-string v4, "t"

    .line 156
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v4

    .line 160
    if-nez v4, :cond_6

    .line 162
    goto :goto_1

    .line 163
    :cond_6
    const/4 v4, 0x5

    .line 164
    goto :goto_2

    .line 165
    :sswitch_7
    const/16 v17, 0x1

    .line 167
    const-string v4, "s"

    .line 169
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    move-result v4

    .line 173
    if-nez v4, :cond_7

    .line 175
    goto :goto_1

    .line 176
    :cond_7
    const/4 v4, 0x4

    .line 177
    goto :goto_2

    .line 178
    :sswitch_8
    const/16 v17, 0x1

    .line 180
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_8

    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const/4 v4, 0x3

    .line 188
    goto :goto_2

    .line 189
    :sswitch_9
    const/16 v17, 0x1

    .line 191
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    move-result v4

    .line 195
    if-nez v4, :cond_9

    .line 197
    goto :goto_1

    .line 198
    :cond_9
    const/4 v4, 0x2

    .line 199
    goto :goto_2

    .line 200
    :sswitch_a
    const/16 v17, 0x1

    .line 202
    const-string v4, "e"

    .line 204
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_a

    .line 210
    goto :goto_1

    .line 211
    :cond_a
    move/from16 v4, v17

    .line 213
    goto :goto_2

    .line 214
    :sswitch_b
    const/16 v17, 0x1

    .line 216
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    move-result v4

    .line 220
    if-nez v4, :cond_b

    .line 222
    :goto_1
    move/from16 v4, v20

    .line 224
    goto :goto_2

    .line 225
    :cond_b
    const/4 v4, 0x0

    .line 226
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 229
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 232
    move-object/from16 v20, v5

    .line 234
    move-object/from16 v22, v6

    .line 236
    :cond_c
    const/4 v1, 0x0

    .line 237
    goto/16 :goto_f

    .line 239
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    :goto_3
    move-object/from16 v2, v19

    .line 245
    :goto_4
    move-object/from16 v4, v21

    .line 247
    :goto_5
    const/4 v15, 0x0

    .line 248
    goto/16 :goto_0

    .line 250
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 253
    move-result-wide v1

    .line 254
    double-to-float v10, v1

    .line 255
    :goto_6
    move-object/from16 v1, v18

    .line 257
    goto :goto_3

    .line 258
    :pswitch_2
    invoke-static {}, Lcom/bytedance/adsdk/oa/yo/oa/sy$oa;->values()[Lcom/bytedance/adsdk/oa/yo/oa/sy$oa;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 265
    move-result v2

    .line 266
    add-int/lit8 v2, v2, -0x1

    .line 268
    aget-object v12, v1, v2

    .line 270
    goto :goto_6

    .line 271
    :pswitch_3
    invoke-static {}, Lcom/bytedance/adsdk/oa/yo/oa/sy$uef;->values()[Lcom/bytedance/adsdk/oa/yo/oa/sy$uef;

    .line 274
    move-result-object v1

    .line 275
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 278
    move-result v2

    .line 279
    add-int/lit8 v2, v2, -0x1

    .line 281
    aget-object v9, v1, v2

    .line 283
    goto :goto_6

    .line 284
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 287
    move-result v14

    .line 288
    goto :goto_6

    .line 289
    :pswitch_5
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/oa/lw/moa;->uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 292
    move-result-object v8

    .line 293
    goto :goto_6

    .line 294
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 297
    move-result v1

    .line 298
    move/from16 v2, v17

    .line 300
    if-ne v1, v2, :cond_d

    .line 302
    sget-object v1, Lcom/bytedance/adsdk/oa/yo/oa/xs;->uef:Lcom/bytedance/adsdk/oa/yo/oa/xs;

    .line 304
    :goto_7
    move-object v4, v1

    .line 305
    goto :goto_8

    .line 306
    :cond_d
    sget-object v1, Lcom/bytedance/adsdk/oa/yo/oa/xs;->oa:Lcom/bytedance/adsdk/oa/yo/oa/xs;

    .line 308
    goto :goto_7

    .line 309
    :goto_8
    move-object/from16 v1, v18

    .line 311
    move-object/from16 v2, v19

    .line 313
    goto :goto_5

    .line 314
    :pswitch_7
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/oa/lw/moa;->yo(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/uef/ivm;

    .line 317
    move-result-object v6

    .line 318
    goto :goto_6

    .line 319
    :pswitch_8
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/oa/lw/moa;->oa(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/uef/moa;

    .line 322
    move-result-object v2

    .line 323
    move-object/from16 v1, v18

    .line 325
    goto :goto_4

    .line 326
    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 329
    move/from16 v1, v20

    .line 331
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_10

    .line 337
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    const-string v3, "k"

    .line 346
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_f

    .line 352
    const-string v3, "p"

    .line 354
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    move-result v2

    .line 358
    if-nez v2, :cond_e

    .line 360
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 363
    goto :goto_9

    .line 364
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 367
    move-result v1

    .line 368
    goto :goto_9

    .line 369
    :cond_f
    move-object/from16 v4, p0

    .line 371
    invoke-static {v4, v0, v1}, Lcom/bytedance/adsdk/oa/lw/moa;->uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;I)Lcom/bytedance/adsdk/oa/yo/uef/yo;

    .line 374
    move-result-object v5

    .line 375
    goto :goto_9

    .line 376
    :cond_10
    move-object/from16 v4, p0

    .line 378
    invoke-virtual {v4}, Landroid/util/JsonReader;->endObject()V

    .line 381
    goto :goto_6

    .line 382
    :pswitch_a
    move-object/from16 v4, p0

    .line 384
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/oa/lw/moa;->yo(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/uef/ivm;

    .line 387
    move-result-object v7

    .line 388
    goto/16 :goto_6

    .line 390
    :pswitch_b
    move-object/from16 v4, p0

    .line 392
    invoke-virtual {v4}, Landroid/util/JsonReader;->beginArray()V

    .line 395
    :goto_a
    invoke-virtual {v4}, Landroid/util/JsonReader;->hasNext()Z

    .line 398
    move-result v15

    .line 399
    if-eqz v15, :cond_17

    .line 401
    invoke-virtual {v4}, Landroid/util/JsonReader;->beginObject()V

    .line 404
    const/4 v4, 0x0

    .line 405
    const/4 v15, 0x0

    .line 406
    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 409
    move-result v20

    .line 410
    if-eqz v20, :cond_13

    .line 412
    move-object/from16 v20, v5

    .line 414
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    move-object/from16 v22, v6

    .line 423
    const-string v6, "n"

    .line 425
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    move-result v6

    .line 429
    if-nez v6, :cond_12

    .line 431
    const-string v6, "v"

    .line 433
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 436
    move-result v5

    .line 437
    if-nez v5, :cond_11

    .line 439
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 442
    :goto_c
    move-object/from16 v5, v20

    .line 444
    move-object/from16 v6, v22

    .line 446
    goto :goto_b

    .line 447
    :cond_11
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/oa/lw/moa;->uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 450
    move-result-object v4

    .line 451
    goto :goto_c

    .line 452
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 455
    move-result-object v15

    .line 456
    goto :goto_c

    .line 457
    :cond_13
    move-object/from16 v20, v5

    .line 459
    move-object/from16 v22, v6

    .line 461
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 464
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_14

    .line 470
    move-object v13, v4

    .line 471
    move-object/from16 v5, v20

    .line 473
    move-object/from16 v6, v22

    .line 475
    move-object/from16 v4, p0

    .line 477
    goto :goto_a

    .line 478
    :cond_14
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 481
    move-result v5

    .line 482
    if-nez v5, :cond_15

    .line 484
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    move-result v5

    .line 488
    if-eqz v5, :cond_16

    .line 490
    :cond_15
    const/4 v5, 0x1

    .line 491
    goto :goto_d

    .line 492
    :cond_16
    const/4 v5, 0x1

    .line 493
    goto :goto_e

    .line 494
    :goto_d
    invoke-virtual {v0, v5}, Lcom/bytedance/adsdk/oa/xs;->uef(Z)V

    .line 497
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    :goto_e
    move-object/from16 v4, p0

    .line 502
    move-object/from16 v5, v20

    .line 504
    move-object/from16 v6, v22

    .line 506
    goto :goto_a

    .line 507
    :cond_17
    move-object/from16 v20, v5

    .line 509
    move-object/from16 v22, v6

    .line 511
    const/4 v5, 0x1

    .line 512
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 515
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 518
    move-result v1

    .line 519
    if-ne v1, v5, :cond_c

    .line 521
    const/4 v1, 0x0

    .line 522
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    :goto_f
    move-object/from16 v1, v18

    .line 531
    move-object/from16 v2, v19

    .line 533
    move-object/from16 v5, v20

    .line 535
    move-object/from16 v4, v21

    .line 537
    move-object/from16 v6, v22

    .line 539
    goto/16 :goto_5

    .line 541
    :cond_18
    move-object/from16 v18, v1

    .line 543
    move-object/from16 v19, v2

    .line 545
    move-object/from16 v21, v4

    .line 547
    move-object/from16 v20, v5

    .line 549
    move-object/from16 v22, v6

    .line 551
    if-nez v19, :cond_19

    .line 553
    new-instance v2, Lcom/bytedance/adsdk/oa/yo/uef/moa;

    .line 555
    new-instance v0, Lcom/bytedance/adsdk/oa/xs/uef;

    .line 557
    const/16 v1, 0x64

    .line 559
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 562
    move-result-object v1

    .line 563
    invoke-direct {v0, v1}, Lcom/bytedance/adsdk/oa/xs/uef;-><init>(Ljava/lang/Object;)V

    .line 566
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 569
    move-result-object v0

    .line 570
    invoke-direct {v2, v0}, Lcom/bytedance/adsdk/oa/yo/uef/moa;-><init>(Ljava/util/List;)V

    .line 573
    move-object v4, v2

    .line 574
    goto :goto_10

    .line 575
    :cond_19
    move-object/from16 v4, v19

    .line 577
    :goto_10
    new-instance v0, Lcom/bytedance/adsdk/oa/yo/oa/ivm;

    .line 579
    move-object v6, v7

    .line 580
    move-object v7, v8

    .line 581
    move-object v8, v9

    .line 582
    move-object v9, v12

    .line 583
    move-object v12, v13

    .line 584
    move v13, v14

    .line 585
    move-object/from16 v1, v18

    .line 587
    move-object/from16 v3, v20

    .line 589
    move-object/from16 v2, v21

    .line 591
    move-object/from16 v5, v22

    .line 593
    invoke-direct/range {v0 .. v13}, Lcom/bytedance/adsdk/oa/yo/oa/ivm;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/oa/yo/oa/xs;Lcom/bytedance/adsdk/oa/yo/uef/yo;Lcom/bytedance/adsdk/oa/yo/uef/moa;Lcom/bytedance/adsdk/oa/yo/uef/ivm;Lcom/bytedance/adsdk/oa/yo/uef/ivm;Lcom/bytedance/adsdk/oa/yo/uef/oa;Lcom/bytedance/adsdk/oa/yo/oa/sy$uef;Lcom/bytedance/adsdk/oa/yo/oa/sy$oa;FLjava/util/List;Lcom/bytedance/adsdk/oa/yo/uef/oa;Z)V

    .line 596
    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x64 -> :sswitch_b
        0x65 -> :sswitch_a
        0x67 -> :sswitch_9
        0x6f -> :sswitch_8
        0x73 -> :sswitch_7
        0x74 -> :sswitch_6
        0x77 -> :sswitch_5
        0xcfc -> :sswitch_4
        0xd77 -> :sswitch_3
        0xd7e -> :sswitch_2
        0xd9f -> :sswitch_1
        0xdbf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
