.class public final Lpk/oOoO$o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpk/oOoO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o0"
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/ll1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final o(Lpk/____;)Lpk/oOoO;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "headers"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Lpk/____;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v4, 0x1

    .line 13
    move v7, v4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, -0x1

    .line 19
    const/4 v12, -0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, -0x1

    .line 25
    const/16 v17, -0x1

    .line 27
    const/16 v18, 0x0

    .line 29
    const/16 v19, 0x0

    .line 31
    const/16 v20, 0x0

    .line 33
    :goto_0
    if-ge v6, v1, :cond_17

    .line 35
    invoke-virtual {v0, v6}, Lpk/____;->oo(I)Ljava/lang/String;

    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v6}, Lpk/____;->oo0(I)Ljava/lang/String;

    .line 42
    move-result-object v2

    .line 43
    const-string v5, "Cache-Control"

    .line 45
    invoke-static {v3, v5, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 51
    if-eqz v8, :cond_0

    .line 53
    :goto_1
    const/4 v7, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    move-object v8, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v5, "Pragma"

    .line 59
    invoke-static {v3, v5, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_16

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    const/4 v3, 0x0

    .line 67
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 70
    move-result v5

    .line 71
    if-ge v3, v5, :cond_15

    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 76
    move-result v5

    .line 77
    move/from16 v28, v4

    .line 79
    move v4, v3

    .line 80
    :goto_4
    const/4 v0, 0x2

    .line 81
    if-ge v4, v5, :cond_3

    .line 83
    move/from16 v29, v1

    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 88
    move-result v1

    .line 89
    move/from16 v22, v4

    .line 91
    const-string v4, "=,;"

    .line 93
    move/from16 v23, v5

    .line 95
    move/from16 v30, v6

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-static {v4, v1, v5, v0, v6}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_2

    .line 105
    move/from16 v4, v22

    .line 107
    goto :goto_5

    .line 108
    :cond_2
    add-int/lit8 v4, v22, 0x1

    .line 110
    move/from16 v5, v23

    .line 112
    move/from16 v1, v29

    .line 114
    move/from16 v6, v30

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    move/from16 v29, v1

    .line 119
    move/from16 v30, v6

    .line 121
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 124
    move-result v4

    .line 125
    :goto_5
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    move-result-object v1

    .line 129
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 131
    invoke-static {v1, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    invoke-static {v1}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 145
    move-result v5

    .line 146
    if-eq v4, v5, :cond_4

    .line 148
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 151
    move-result v5

    .line 152
    const/16 v6, 0x2c

    .line 154
    if-eq v5, v6, :cond_4

    .line 156
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 159
    move-result v5

    .line 160
    const/16 v6, 0x3b

    .line 162
    if-ne v5, v6, :cond_5

    .line 164
    :cond_4
    move/from16 v24, v7

    .line 166
    move-object/from16 v25, v8

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v8, 0x0

    .line 170
    goto/16 :goto_8

    .line 172
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 174
    invoke-static {v2, v4}, Lqk/oo;->oo00(Ljava/lang/String;I)I

    .line 177
    move-result v4

    .line 178
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 181
    move-result v5

    .line 182
    if-ge v4, v5, :cond_6

    .line 184
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 187
    move-result v5

    .line 188
    const/16 v6, 0x22

    .line 190
    if-ne v5, v6, :cond_6

    .line 192
    add-int/lit8 v24, v4, 0x1

    .line 194
    const/16 v26, 0x4

    .line 196
    const/16 v27, 0x0

    .line 198
    const/16 v23, 0x22

    .line 200
    const/16 v25, 0x0

    .line 202
    move-object/from16 v22, v2

    .line 204
    invoke-static/range {v22 .. v27}, Lkotlin/text/lIlIl;->y2(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 207
    move-result v0

    .line 208
    move/from16 v4, v24

    .line 210
    invoke-virtual {v2, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 213
    move-result-object v6

    .line 214
    invoke-static {v6, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    add-int/lit8 v0, v0, 0x1

    .line 219
    move v3, v0

    .line 220
    move/from16 v24, v7

    .line 222
    move-object/from16 v25, v8

    .line 224
    const/4 v7, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    goto :goto_9

    .line 227
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 230
    move-result v5

    .line 231
    move v6, v4

    .line 232
    :goto_6
    if-ge v6, v5, :cond_8

    .line 234
    move/from16 v22, v5

    .line 236
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 239
    move-result v5

    .line 240
    move/from16 v23, v6

    .line 242
    const-string v6, ",;"

    .line 244
    move/from16 v24, v7

    .line 246
    move-object/from16 v25, v8

    .line 248
    const/4 v7, 0x0

    .line 249
    const/4 v8, 0x0

    .line 250
    invoke-static {v6, v5, v8, v0, v7}, Lkotlin/text/lIlIl;->c2(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_7

    .line 256
    move/from16 v6, v23

    .line 258
    goto :goto_7

    .line 259
    :cond_7
    add-int/lit8 v6, v23, 0x1

    .line 261
    move/from16 v5, v22

    .line 263
    move/from16 v7, v24

    .line 265
    move-object/from16 v8, v25

    .line 267
    goto :goto_6

    .line 268
    :cond_8
    move/from16 v24, v7

    .line 270
    move-object/from16 v25, v8

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 277
    move-result v6

    .line 278
    :goto_7
    invoke-virtual {v2, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0, v3}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    invoke-static {v0}, Lkotlin/text/lIlIl;->S4(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 292
    move-result-object v0

    .line 293
    move v3, v6

    .line 294
    move-object v6, v0

    .line 295
    goto :goto_9

    .line 296
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 298
    move v3, v4

    .line 299
    move-object v6, v7

    .line 300
    :goto_9
    const-string v0, "no-cache"

    .line 302
    move/from16 v4, v28

    .line 304
    invoke-static {v0, v1, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_a

    .line 310
    move-object/from16 v0, p1

    .line 312
    move v9, v4

    .line 313
    :cond_9
    :goto_a
    move/from16 v7, v24

    .line 315
    move-object/from16 v8, v25

    .line 317
    move/from16 v1, v29

    .line 319
    move/from16 v6, v30

    .line 321
    goto/16 :goto_3

    .line 323
    :cond_a
    const-string v0, "no-store"

    .line 325
    invoke-static {v0, v1, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_b

    .line 331
    move-object/from16 v0, p1

    .line 333
    move v10, v4

    .line 334
    goto :goto_a

    .line 335
    :cond_b
    const-string v0, "max-age"

    .line 337
    invoke-static {v0, v1, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_c

    .line 343
    const/4 v0, -0x1

    .line 344
    invoke-static {v6, v0}, Lqk/oo;->llIl(Ljava/lang/String;I)I

    .line 347
    move-result v11

    .line 348
    :goto_b
    move-object/from16 v0, p1

    .line 350
    goto :goto_a

    .line 351
    :cond_c
    const/4 v0, -0x1

    .line 352
    const-string v5, "s-maxage"

    .line 354
    invoke-static {v5, v1, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_d

    .line 360
    invoke-static {v6, v0}, Lqk/oo;->llIl(Ljava/lang/String;I)I

    .line 363
    move-result v12

    .line 364
    goto :goto_b

    .line 365
    :cond_d
    const-string v0, "private"

    .line 367
    invoke-static {v0, v1, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_e

    .line 373
    move-object/from16 v0, p1

    .line 375
    move v13, v4

    .line 376
    goto :goto_a

    .line 377
    :cond_e
    const-string v0, "public"

    .line 379
    invoke-static {v0, v1, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 382
    move-result v0

    .line 383
    if-eqz v0, :cond_f

    .line 385
    move-object/from16 v0, p1

    .line 387
    move v14, v4

    .line 388
    goto :goto_a

    .line 389
    :cond_f
    const-string v0, "must-revalidate"

    .line 391
    invoke-static {v0, v1, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_10

    .line 397
    move-object/from16 v0, p1

    .line 399
    move v15, v4

    .line 400
    goto :goto_a

    .line 401
    :cond_10
    const-string v0, "max-stale"

    .line 403
    invoke-static {v0, v1, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_11

    .line 409
    const v0, 0x7fffffff

    .line 412
    invoke-static {v6, v0}, Lqk/oo;->llIl(Ljava/lang/String;I)I

    .line 415
    move-result v16

    .line 416
    goto :goto_b

    .line 417
    :cond_11
    const-string v0, "min-fresh"

    .line 419
    invoke-static {v0, v1, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 422
    move-result v0

    .line 423
    if-eqz v0, :cond_12

    .line 425
    const/4 v0, -0x1

    .line 426
    invoke-static {v6, v0}, Lqk/oo;->llIl(Ljava/lang/String;I)I

    .line 429
    move-result v17

    .line 430
    goto :goto_b

    .line 431
    :cond_12
    const/4 v0, -0x1

    .line 432
    const-string v5, "only-if-cached"

    .line 434
    invoke-static {v5, v1, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_13

    .line 440
    move-object/from16 v0, p1

    .line 442
    move/from16 v18, v4

    .line 444
    goto/16 :goto_a

    .line 446
    :cond_13
    const-string v5, "no-transform"

    .line 448
    invoke-static {v5, v1, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_14

    .line 454
    move-object/from16 v0, p1

    .line 456
    move/from16 v19, v4

    .line 458
    goto/16 :goto_a

    .line 460
    :cond_14
    const-string v5, "immutable"

    .line 462
    invoke-static {v5, v1, v4}, Lkotlin/text/ll11;->R0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 465
    move-result v1

    .line 466
    move-object/from16 v0, p1

    .line 468
    if-eqz v1, :cond_9

    .line 470
    move/from16 v20, v4

    .line 472
    goto/16 :goto_a

    .line 474
    :cond_15
    move/from16 v29, v1

    .line 476
    move/from16 v24, v7

    .line 478
    move-object/from16 v25, v8

    .line 480
    move/from16 v1, v24

    .line 482
    move-object/from16 v5, v25

    .line 484
    :goto_c
    move/from16 v30, v6

    .line 486
    const/4 v0, -0x1

    .line 487
    const/4 v7, 0x0

    .line 488
    const/4 v8, 0x0

    .line 489
    goto :goto_d

    .line 490
    :cond_16
    move/from16 v29, v1

    .line 492
    move v1, v7

    .line 493
    move-object v5, v8

    .line 494
    goto :goto_c

    .line 495
    :goto_d
    add-int/lit8 v6, v30, 0x1

    .line 497
    move-object/from16 v0, p1

    .line 499
    move v7, v1

    .line 500
    move-object v8, v5

    .line 501
    move/from16 v1, v29

    .line 503
    goto/16 :goto_0

    .line 505
    :cond_17
    move v1, v7

    .line 506
    move-object v5, v8

    .line 507
    const/4 v7, 0x0

    .line 508
    if-nez v1, :cond_18

    .line 510
    move-object/from16 v21, v7

    .line 512
    goto :goto_e

    .line 513
    :cond_18
    move-object/from16 v21, v5

    .line 515
    :goto_e
    new-instance v8, Lpk/oOoO;

    .line 517
    const/16 v22, 0x0

    .line 519
    invoke-direct/range {v8 .. v22}, Lpk/oOoO;-><init>(ZZIIZZZIIZZZLjava/lang/String;Lkotlin/jvm/internal/ll1;)V

    .line 522
    return-object v8
.end method
