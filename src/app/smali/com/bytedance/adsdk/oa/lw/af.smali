.class Lcom/bytedance/adsdk/oa/lw/af;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/oa/sy;
    .locals 18

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v9, v1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v10, 0x0

    .line 15
    const/4 v11, 0x0

    .line 16
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 19
    move-result v12

    .line 20
    if-eqz v12, :cond_11

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 25
    move-result-object v12

    .line 26
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 32
    move-result v13

    .line 33
    const-string v15, "o"

    .line 35
    const-string v0, "d"

    .line 37
    const/16 v16, -0x1

    .line 39
    const/4 v14, 0x1

    .line 40
    sparse-switch v13, :sswitch_data_0

    .line 43
    :goto_1
    move/from16 v12, v16

    .line 45
    goto/16 :goto_2

    .line 47
    :sswitch_0
    const-string v13, "nm"

    .line 49
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v12

    .line 53
    if-nez v12, :cond_0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    const/16 v12, 0x8

    .line 58
    goto :goto_2

    .line 59
    :sswitch_1
    const-string v13, "ml"

    .line 61
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v12

    .line 65
    if-nez v12, :cond_1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/4 v12, 0x7

    .line 69
    goto :goto_2

    .line 70
    :sswitch_2
    const-string v13, "lj"

    .line 72
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v12

    .line 76
    if-nez v12, :cond_2

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const/4 v12, 0x6

    .line 80
    goto :goto_2

    .line 81
    :sswitch_3
    const-string v13, "lc"

    .line 83
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v12

    .line 87
    if-nez v12, :cond_3

    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v12, 0x5

    .line 91
    goto :goto_2

    .line 92
    :sswitch_4
    const-string v13, "hd"

    .line 94
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v12

    .line 98
    if-nez v12, :cond_4

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    const/4 v12, 0x4

    .line 102
    goto :goto_2

    .line 103
    :sswitch_5
    const-string v13, "w"

    .line 105
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    move-result v12

    .line 109
    if-nez v12, :cond_5

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    const/4 v12, 0x3

    .line 113
    goto :goto_2

    .line 114
    :sswitch_6
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    move-result v12

    .line 118
    if-nez v12, :cond_6

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    const/4 v12, 0x2

    .line 122
    goto :goto_2

    .line 123
    :sswitch_7
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v12

    .line 127
    if-nez v12, :cond_7

    .line 129
    goto :goto_1

    .line 130
    :cond_7
    move v12, v14

    .line 131
    goto :goto_2

    .line 132
    :sswitch_8
    const-string v13, "c"

    .line 134
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v12

    .line 138
    if-nez v12, :cond_8

    .line 140
    goto :goto_1

    .line 141
    :cond_8
    const/4 v12, 0x0

    .line 142
    :goto_2
    packed-switch v12, :pswitch_data_0

    .line 145
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 148
    move-object/from16 v2, p1

    .line 150
    :cond_9
    const/4 v0, 0x0

    .line 151
    goto/16 :goto_0

    .line 153
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 156
    move-result-object v4

    .line 157
    goto/16 :goto_0

    .line 159
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 162
    move-result-wide v12

    .line 163
    double-to-float v9, v12

    .line 164
    goto/16 :goto_0

    .line 166
    :pswitch_2
    invoke-static {}, Lcom/bytedance/adsdk/oa/yo/oa/sy$oa;->values()[Lcom/bytedance/adsdk/oa/yo/oa/sy$oa;

    .line 169
    move-result-object v0

    .line 170
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 173
    move-result v10

    .line 174
    sub-int/2addr v10, v14

    .line 175
    aget-object v10, v0, v10

    .line 177
    goto/16 :goto_0

    .line 179
    :pswitch_3
    invoke-static {}, Lcom/bytedance/adsdk/oa/yo/oa/sy$uef;->values()[Lcom/bytedance/adsdk/oa/yo/oa/sy$uef;

    .line 182
    move-result-object v0

    .line 183
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 186
    move-result v8

    .line 187
    sub-int/2addr v8, v14

    .line 188
    aget-object v8, v0, v8

    .line 190
    goto/16 :goto_0

    .line 192
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 195
    move-result v11

    .line 196
    goto/16 :goto_0

    .line 198
    :pswitch_5
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/oa/lw/moa;->uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 201
    move-result-object v7

    .line 202
    goto/16 :goto_0

    .line 204
    :pswitch_6
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/oa/lw/moa;->oa(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/uef/moa;

    .line 207
    move-result-object v1

    .line 208
    goto/16 :goto_0

    .line 210
    :pswitch_7
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 213
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_10

    .line 219
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v13, 0x0

    .line 224
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 227
    move-result v17

    .line 228
    if-eqz v17, :cond_c

    .line 230
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    const-string v14, "n"

    .line 239
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    move-result v14

    .line 243
    if-nez v14, :cond_b

    .line 245
    const-string v14, "v"

    .line 247
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_a

    .line 253
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 256
    :goto_5
    const/4 v14, 0x1

    .line 257
    goto :goto_4

    .line 258
    :cond_a
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/oa/lw/moa;->uef(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/uef/oa;

    .line 261
    move-result-object v13

    .line 262
    goto :goto_5

    .line 263
    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 266
    move-result-object v12

    .line 267
    goto :goto_5

    .line 268
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 271
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 277
    move-result v2

    .line 278
    sparse-switch v2, :sswitch_data_1

    .line 281
    :goto_6
    move/from16 v2, v16

    .line 283
    goto :goto_7

    .line 284
    :sswitch_9
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    move-result v2

    .line 288
    if-nez v2, :cond_d

    .line 290
    goto :goto_6

    .line 291
    :cond_d
    const/4 v2, 0x2

    .line 292
    goto :goto_7

    .line 293
    :sswitch_a
    const-string v2, "g"

    .line 295
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_e

    .line 301
    goto :goto_6

    .line 302
    :cond_e
    const/4 v2, 0x1

    .line 303
    goto :goto_7

    .line 304
    :sswitch_b
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    move-result v2

    .line 308
    if-nez v2, :cond_f

    .line 310
    goto :goto_6

    .line 311
    :cond_f
    const/4 v2, 0x0

    .line 312
    :goto_7
    packed-switch v2, :pswitch_data_1

    .line 315
    move-object/from16 v2, p1

    .line 317
    const/4 v12, 0x1

    .line 318
    goto :goto_8

    .line 319
    :pswitch_8
    move-object v5, v13

    .line 320
    const/4 v14, 0x1

    .line 321
    goto :goto_3

    .line 322
    :pswitch_9
    move-object/from16 v2, p1

    .line 324
    const/4 v12, 0x1

    .line 325
    invoke-virtual {v2, v12}, Lcom/bytedance/adsdk/oa/xs;->uef(Z)V

    .line 328
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    :goto_8
    move v14, v12

    .line 332
    goto :goto_3

    .line 333
    :cond_10
    move-object/from16 v2, p1

    .line 335
    move v12, v14

    .line 336
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 339
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 342
    move-result v0

    .line 343
    if-ne v0, v12, :cond_9

    .line 345
    const/4 v0, 0x0

    .line 346
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    move-result-object v12

    .line 350
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    goto/16 :goto_0

    .line 355
    :pswitch_a
    move-object/from16 v2, p1

    .line 357
    const/4 v0, 0x0

    .line 358
    invoke-static/range {p0 .. p1}, Lcom/bytedance/adsdk/oa/lw/moa;->xs(Landroid/util/JsonReader;Lcom/bytedance/adsdk/oa/xs;)Lcom/bytedance/adsdk/oa/yo/uef/uef;

    .line 361
    move-result-object v6

    .line 362
    goto/16 :goto_0

    .line 364
    :cond_11
    if-nez v1, :cond_12

    .line 366
    new-instance v1, Lcom/bytedance/adsdk/oa/yo/uef/moa;

    .line 368
    new-instance v0, Lcom/bytedance/adsdk/oa/xs/uef;

    .line 370
    const/16 v2, 0x64

    .line 372
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    move-result-object v2

    .line 376
    invoke-direct {v0, v2}, Lcom/bytedance/adsdk/oa/xs/uef;-><init>(Ljava/lang/Object;)V

    .line 379
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 382
    move-result-object v0

    .line 383
    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/oa/yo/uef/moa;-><init>(Ljava/util/List;)V

    .line 386
    :cond_12
    new-instance v0, Lcom/bytedance/adsdk/oa/yo/oa/sy;

    .line 388
    move-object v2, v5

    .line 389
    move-object v5, v1

    .line 390
    move-object v1, v4

    .line 391
    move-object v4, v6

    .line 392
    move-object v6, v7

    .line 393
    move-object v7, v8

    .line 394
    move-object v8, v10

    .line 395
    move v10, v11

    .line 396
    invoke-direct/range {v0 .. v10}, Lcom/bytedance/adsdk/oa/yo/oa/sy;-><init>(Ljava/lang/String;Lcom/bytedance/adsdk/oa/yo/uef/oa;Ljava/util/List;Lcom/bytedance/adsdk/oa/yo/uef/uef;Lcom/bytedance/adsdk/oa/yo/uef/moa;Lcom/bytedance/adsdk/oa/yo/uef/oa;Lcom/bytedance/adsdk/oa/yo/oa/sy$uef;Lcom/bytedance/adsdk/oa/yo/oa/sy$oa;FZ)V

    .line 399
    return-object v0

    nop

    .line 401
    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_8
        0x64 -> :sswitch_7
        0x6f -> :sswitch_6
        0x77 -> :sswitch_5
        0xcfc -> :sswitch_4
        0xd77 -> :sswitch_3
        0xd7e -> :sswitch_2
        0xd9f -> :sswitch_1
        0xdbf -> :sswitch_0
    .end sparse-switch

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 461
    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_b
        0x67 -> :sswitch_a
        0x6f -> :sswitch_9
    .end sparse-switch

    .line 475
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
