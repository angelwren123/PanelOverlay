.class public Lorg/waxmoon/engine/zx0$g;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/zx0;->a(ILjava/lang/String;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/waxmoon/engine/tb1;

.field public final synthetic b:Lorg/waxmoon/engine/zx0;


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/zx0;Lorg/waxmoon/engine/tb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/waxmoon/engine/zx0$g;->b:Lorg/waxmoon/engine/zx0;

    .line 3
    iput-object p2, p0, Lorg/waxmoon/engine/zx0$g;->a:Lorg/waxmoon/engine/tb1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public a()Lorg/waxmoon/engine/xx0;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v0, v1, Lorg/waxmoon/engine/zx0$g;->b:Lorg/waxmoon/engine/zx0;

    .line 5
    invoke-static {v0}, Lorg/waxmoon/engine/zx0;->e(Lorg/waxmoon/engine/zx0;)Lorg/waxmoon/engine/qb1;

    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lorg/waxmoon/engine/zx0$g;->a:Lorg/waxmoon/engine/tb1;

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v0, v2, v3, v4}, Lorg/waxmoon/engine/co;->c(Lorg/waxmoon/engine/qb1;Lorg/waxmoon/engine/cm1;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 16
    move-result-object v2

    .line 17
    :try_start_0
    const-string v0, "8Yosbkc=\n"

    .line 19
    const-string v5, "gvpNDSI5isg=\n"

    .line 21
    invoke-static {v0, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2, v0}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    move-result v0

    .line 29
    const-string v5, "hYTc\n"

    .line 31
    const-string v6, "9e+7jUoHsiE=\n"

    .line 33
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    invoke-static {v2, v5}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    move-result v5

    .line 41
    const-string v6, "CThpN7zTyMQ=\n"

    .line 43
    const-string v7, "elQIQdmDo6M=\n"

    .line 45
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v6

    .line 49
    invoke-static {v2, v6}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    move-result v6

    .line 53
    const-string v7, "DoBVYF+mEA==\n"

    .line 55
    const-string v8, "fOU0DArPdNI=\n"

    .line 57
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v7

    .line 61
    invoke-static {v2, v7}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    move-result v7

    .line 65
    const-string v8, "IbJ3Tz4=\n"

    .line 67
    const-string v9, "QMIHBlrwGMQ=\n"

    .line 69
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v8

    .line 73
    invoke-static {v2, v8}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    move-result v8

    .line 77
    const-string v9, "Qyk/Pr1z1VU=\n"

    .line 79
    const-string v10, "M0JYeNESsiY=\n"

    .line 81
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    move-result-object v9

    .line 85
    invoke-static {v2, v9}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    move-result v9

    .line 89
    const-string v10, "pF7TAx0=\n"

    .line 91
    const-string v11, "xzK8bXjqPwA=\n"

    .line 93
    invoke-static {v10, v11}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    move-result-object v10

    .line 97
    invoke-static {v2, v10}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    move-result v10

    .line 101
    const-string v11, "f0B/Zd9I0n1kfmd2\n"

    .line 103
    const-string v12, "Fi4MEb4kvhg=\n"

    .line 105
    invoke-static {v11, v12}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v11

    .line 109
    invoke-static {v2, v11}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 112
    move-result v11

    .line 113
    const-string v12, "vHSbVrVV/Nk=\n"

    .line 115
    const-string v13, "zwT3P8EUjLI=\n"

    .line 117
    invoke-static {v12, v13}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object v12

    .line 121
    invoke-static {v2, v12}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    move-result v12

    .line 125
    const-string v13, "+083ImKFqSP2\n"

    .line 127
    const-string v14, "kiFEVgPpxUY=\n"

    .line 129
    invoke-static {v13, v14}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v13

    .line 133
    invoke-static {v2, v13}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    move-result v13

    .line 137
    const-string v14, "DpDBwBW9+5E=\n"

    .line 139
    const-string v15, "avmyoXfRnvU=\n"

    .line 141
    invoke-static {v14, v15}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    move-result-object v14

    .line 145
    invoke-static {v2, v14}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    move-result v14

    .line 149
    const-string v15, "zp1QtYDYbHQ=\n"

    .line 151
    const-string v3, "rfI00NC5GBw=\n"

    .line 153
    invoke-static {v15, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    move-result-object v3

    .line 157
    invoke-static {v2, v3}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 160
    move-result v3

    .line 161
    const-string v15, "1w3rFHs78gfQEPs=\n"

    .line 163
    const-string v4, "sWSTVxRfl1c=\n"

    .line 165
    invoke-static {v15, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    move-result-object v4

    .line 169
    invoke-static {v2, v4}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    move-result v4

    .line 173
    const-string v15, "ImJwfDLiPW4iZVhTOg==\n"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 175
    :try_start_1
    const-string v1, "UhAZEVOQRC0=\n"

    .line 177
    invoke-static {v15, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    move-result-object v1

    .line 181
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 184
    move-result v1

    .line 185
    const-string v15, "om9Y4V6o8jKoSUv7cY76\n"

    .line 187
    move/from16 v16, v1

    .line 189
    const-string v1, "0Qo7jjDMk0A=\n"

    .line 191
    invoke-static {v15, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    move-result v1

    .line 199
    const-string v15, "SDsZnNU/un1EKAyH2h6fZg==\n"

    .line 201
    move/from16 v17, v1

    .line 203
    const-string v1, "Jlpt9aNa9hQ=\n"

    .line 205
    invoke-static {v15, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v1

    .line 209
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 212
    move-result v1

    .line 213
    const-string v15, "rmoKfUvA24C8YhRia+DYlg==\n"

    .line 215
    move/from16 v18, v1

    .line 217
    const-string v1, "yAN4Dj+JtfM=\n"

    .line 219
    invoke-static {v15, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v1

    .line 223
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 226
    move-result v1

    .line 227
    const-string v15, "j1hZAI14TjCXXH4dtW0=\n"

    .line 229
    move/from16 v19, v1

    .line 231
    const-string v1, "4zkqdNgIKlE=\n"

    .line 233
    invoke-static {v15, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v1

    .line 237
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 240
    move-result v1

    .line 241
    const-string v15, "gCCDCD72EXmZIZQ=\n"

    .line 243
    move/from16 v20, v1

    .line 245
    const-string v1, "9kXxe1eZfzo=\n"

    .line 247
    invoke-static {v15, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    move-result-object v1

    .line 251
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 254
    move-result v1

    .line 255
    const-string v15, "Aw9nJagRrhQVOnQ4oQ==\n"

    .line 257
    move/from16 v21, v1

    .line 259
    const-string v1, "cGoVTMl9x24=\n"

    .line 261
    invoke-static {v15, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    move-result-object v1

    .line 265
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 268
    move-result v1

    .line 269
    const-string v15, "PFuiwpbz6GQ4Xw==\n"

    .line 271
    move/from16 v22, v1

    .line 273
    const-string v1, "TDfXpf+duAU=\n"

    .line 275
    invoke-static {v15, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 278
    move-result-object v1

    .line 279
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 282
    move-result v1

    .line 283
    const-string v15, "OTkZOuLVreA=\n"

    .line 285
    move/from16 v23, v1

    .line 287
    const-string v1, "UVZ1Xoen5NE=\n"

    .line 289
    invoke-static {v15, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v1

    .line 293
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 296
    move-result v1

    .line 297
    const-string v15, "TndtwhzPSoU=\n"

    .line 299
    move/from16 v24, v1

    .line 301
    const-string v1, "JhgBpnm9A7c=\n"

    .line 303
    invoke-static {v15, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    move-result-object v1

    .line 307
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 310
    move-result v1

    .line 311
    const-string v15, "ulEih0ZjPfk=\n"

    .line 313
    move/from16 v25, v1

    .line 315
    const-string v1, "0j5O4yMRbsg=\n"

    .line 317
    invoke-static {v15, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    move-result-object v1

    .line 321
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 324
    move-result v1

    .line 325
    const-string v15, "j/RIeiW0Fys=\n"

    .line 327
    move/from16 v26, v1

    .line 329
    const-string v1, "55skHkDGRBk=\n"

    .line 331
    invoke-static {v15, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v1

    .line 335
    invoke-static {v2, v1}, Lorg/waxmoon/engine/bo;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 338
    move-result v1

    .line 339
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 342
    move-result v15

    .line 343
    if-eqz v15, :cond_a

    .line 345
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 348
    move-result v0

    .line 349
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 352
    move-result-object v5

    .line 353
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 356
    move-result-object v6

    .line 357
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 360
    move-result v7

    .line 361
    new-instance v15, Lorg/waxmoon/engine/xx0;

    .line 363
    invoke-direct {v15, v0, v5, v6, v7}, Lorg/waxmoon/engine/xx0;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    .line 366
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 369
    move-result v0

    .line 370
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->H(I)V

    .line 373
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 376
    move-result v0

    .line 377
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->V(I)V

    .line 380
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 383
    move-result v0

    .line 384
    const/4 v5, 0x1

    .line 385
    if-eqz v0, :cond_0

    .line 387
    move v0, v5

    .line 388
    goto :goto_0

    .line 389
    :cond_0
    const/4 v0, 0x0

    .line 390
    :goto_0
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->I(Z)V

    .line 393
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->R(Ljava/lang/String;)V

    .line 400
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_1

    .line 406
    move v0, v5

    .line 407
    goto :goto_1

    .line 408
    :cond_1
    const/4 v0, 0x0

    .line 409
    :goto_1
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->a0(Z)V

    .line 412
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 415
    move-result v0

    .line 416
    if-eqz v0, :cond_2

    .line 418
    move v0, v5

    .line 419
    goto :goto_2

    .line 420
    :cond_2
    const/4 v0, 0x0

    .line 421
    :goto_2
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->Q(Z)V

    .line 424
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_3

    .line 430
    goto :goto_3

    .line 431
    :cond_3
    const/4 v5, 0x0

    .line 432
    :goto_3
    invoke-virtual {v15, v5}, Lorg/waxmoon/engine/xx0;->L(Z)V

    .line 435
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->J(Ljava/lang/String;)V

    .line 442
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->O(Ljava/lang/String;)V

    .line 449
    move/from16 v0, v16

    .line 451
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_4

    .line 457
    const/4 v0, 0x0

    .line 458
    goto :goto_4

    .line 459
    :cond_4
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 462
    move-result-object v0

    .line 463
    :goto_4
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->X(Ljava/lang/String;)V

    .line 466
    move/from16 v0, v17

    .line 468
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_5

    .line 474
    const/4 v0, 0x0

    .line 475
    goto :goto_5

    .line 476
    :cond_5
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 479
    move-result-object v0

    .line 480
    :goto_5
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->Y(Ljava/lang/String;)V

    .line 483
    move/from16 v0, v18

    .line 485
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_6

    .line 491
    const/4 v0, 0x0

    .line 492
    goto :goto_6

    .line 493
    :cond_6
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 496
    move-result-object v0

    .line 497
    :goto_6
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->U(Ljava/lang/String;)V

    .line 500
    move/from16 v0, v19

    .line 502
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 505
    move-result-wide v3

    .line 506
    invoke-virtual {v15, v3, v4}, Lorg/waxmoon/engine/xx0;->N(J)V

    .line 509
    move/from16 v0, v20

    .line 511
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 514
    move-result-wide v3

    .line 515
    invoke-virtual {v15, v3, v4}, Lorg/waxmoon/engine/xx0;->T(J)V

    .line 518
    move/from16 v0, v21

    .line 520
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 523
    move-result-wide v3

    .line 524
    invoke-virtual {v15, v3, v4}, Lorg/waxmoon/engine/xx0;->b0(J)V

    .line 527
    move/from16 v0, v22

    .line 529
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->Z(Ljava/lang/String;)V

    .line 536
    move/from16 v0, v23

    .line 538
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_7

    .line 544
    const/4 v0, 0x0

    .line 545
    goto :goto_7

    .line 546
    :cond_7
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 549
    move-result-object v0

    .line 550
    :goto_7
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->W(Ljava/lang/String;)V

    .line 553
    move/from16 v0, v24

    .line 555
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 558
    move-result v0

    .line 559
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->K(I)V

    .line 562
    move/from16 v0, v25

    .line 564
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 567
    move-result v0

    .line 568
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->M(I)V

    .line 571
    move/from16 v0, v26

    .line 573
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 576
    move-result v3

    .line 577
    if-eqz v3, :cond_8

    .line 579
    const/4 v0, 0x0

    .line 580
    goto :goto_8

    .line 581
    :cond_8
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 584
    move-result-object v0

    .line 585
    :goto_8
    invoke-virtual {v15, v0}, Lorg/waxmoon/engine/xx0;->S(Ljava/lang/String;)V

    .line 588
    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 591
    move-result v0

    .line 592
    if-eqz v0, :cond_9

    .line 594
    const/4 v4, 0x0

    .line 595
    goto :goto_9

    .line 596
    :cond_9
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 599
    move-result-object v4

    .line 600
    :goto_9
    invoke-virtual {v15, v4}, Lorg/waxmoon/engine/xx0;->P(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 603
    move-object v4, v15

    .line 604
    goto :goto_a

    .line 605
    :catchall_0
    move-exception v0

    .line 606
    move-object/from16 v1, p0

    .line 608
    goto :goto_b

    .line 609
    :cond_a
    const/4 v4, 0x0

    .line 610
    :goto_a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 613
    move-object/from16 v1, p0

    .line 615
    iget-object v0, v1, Lorg/waxmoon/engine/zx0$g;->a:Lorg/waxmoon/engine/tb1;

    .line 617
    invoke-virtual {v0}, Lorg/waxmoon/engine/tb1;->f()V

    .line 620
    return-object v4

    .line 621
    :catchall_1
    move-exception v0

    .line 622
    :goto_b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 625
    iget-object v2, v1, Lorg/waxmoon/engine/zx0$g;->a:Lorg/waxmoon/engine/tb1;

    .line 627
    invoke-virtual {v2}, Lorg/waxmoon/engine/tb1;->f()V

    .line 630
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/waxmoon/engine/zx0$g;->a()Lorg/waxmoon/engine/xx0;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
