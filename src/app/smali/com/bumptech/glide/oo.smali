.class public final Lcom/bumptech/glide/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static volatile _l:Z

.field public static volatile _o:Lcom/bumptech/glide/oo;


# instance fields
.field public final _0:Ljava/util/ArrayList;

.field public final _______:Lsb/oo00;

.field public final ________:Lcom/bumptech/glide/oOoO;

.field public final _________:Lcom/bumptech/glide/OoOoO;

.field public final __________:Lrb/o0;

.field public final l:Lrb/oo;

.field public final l_:Ldc/Oo0;

.field public final o_:Ldc/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqb/ll;Lsb/oo00;Lrb/oo;Lrb/o0;Ldc/l;Ldc/Oo0;ILcom/bumptech/glide/o0;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/oo00;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p1

    .line 5
    move-object/from16 v0, p4

    .line 7
    move-object/from16 v4, p5

    .line 9
    move-object/from16 v11, p12

    .line 11
    const-class v2, Lnb/o0;

    .line 13
    const-string v5, "BitmapDrawable"

    .line 15
    const-class v6, Ljava/lang/String;

    .line 17
    const-class v7, Ljava/lang/Integer;

    .line 19
    const-string v8, "legacy_append"

    .line 21
    const-class v9, Lbc/Oo0;

    .line 23
    const-string v10, "Animation"

    .line 25
    const-class v12, [B

    .line 27
    const-class v13, Landroid/graphics/drawable/BitmapDrawable;

    .line 29
    const-class v14, Landroid/content/res/AssetFileDescriptor;

    .line 31
    const-string v15, "Bitmap"

    .line 33
    move-object/from16 v16, v12

    .line 35
    const-class v12, Ljava/io/File;

    .line 37
    move-object/from16 v17, v6

    .line 39
    const-class v6, Landroid/graphics/drawable/Drawable;

    .line 41
    move-object/from16 v18, v7

    .line 43
    const-class v7, Landroid/os/ParcelFileDescriptor;

    .line 45
    move-object/from16 v19, v12

    .line 47
    const-class v12, Ljava/nio/ByteBuffer;

    .line 49
    move-object/from16 v20, v8

    .line 51
    const-class v8, Landroid/graphics/Bitmap;

    .line 53
    move-object/from16 v21, v2

    .line 55
    const-class v2, Landroid/net/Uri;

    .line 57
    move-object/from16 v22, v2

    .line 59
    const-class v2, Ljava/io/InputStream;

    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 64
    move-object/from16 v23, v9

    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 71
    iput-object v9, v1, Lcom/bumptech/glide/oo;->_0:Ljava/util/ArrayList;

    .line 73
    iput-object v0, v1, Lcom/bumptech/glide/oo;->l:Lrb/oo;

    .line 75
    iput-object v4, v1, Lcom/bumptech/glide/oo;->__________:Lrb/o0;

    .line 77
    move-object/from16 v9, p3

    .line 79
    iput-object v9, v1, Lcom/bumptech/glide/oo;->_______:Lsb/oo00;

    .line 81
    move-object/from16 v9, p6

    .line 83
    iput-object v9, v1, Lcom/bumptech/glide/oo;->o_:Ldc/l;

    .line 85
    move-object/from16 v9, p7

    .line 87
    iput-object v9, v1, Lcom/bumptech/glide/oo;->l_:Ldc/Oo0;

    .line 89
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    move-result-object v9

    .line 93
    move-object/from16 v24, v5

    .line 95
    new-instance v5, Lcom/bumptech/glide/OoOoO;

    .line 97
    invoke-direct {v5}, Lcom/bumptech/glide/OoOoO;-><init>()V

    .line 100
    iput-object v5, v1, Lcom/bumptech/glide/oo;->_________:Lcom/bumptech/glide/OoOoO;

    .line 102
    new-instance v1, Lxb/ll;

    .line 104
    invoke-direct {v1}, Lxb/ll;-><init>()V

    .line 107
    move-object/from16 v25, v13

    .line 109
    iget-object v13, v5, Lcom/bumptech/glide/OoOoO;->OO:Lfc/oo;

    .line 111
    monitor-enter v13

    .line 112
    move-object/from16 v26, v14

    .line 114
    :try_start_0
    iget-object v14, v13, Lfc/oo;->o:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 119
    monitor-exit v13

    .line 120
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 122
    const/16 v13, 0x1b

    .line 124
    if-lt v1, v13, :cond_0

    .line 126
    new-instance v13, Lxb/II1;

    .line 128
    invoke-direct {v13}, Lxb/II1;-><init>()V

    .line 131
    iget-object v14, v5, Lcom/bumptech/glide/OoOoO;->OO:Lfc/oo;

    .line 133
    monitor-enter v14

    .line 134
    move-object/from16 v27, v7

    .line 136
    :try_start_1
    iget-object v7, v14, Lfc/oo;->o:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    monitor-exit v14

    .line 142
    goto :goto_0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    throw v0

    .line 146
    :cond_0
    move-object/from16 v27, v7

    .line 148
    :goto_0
    invoke-virtual {v5}, Lcom/bumptech/glide/OoOoO;->oO()Ljava/util/ArrayList;

    .line 151
    move-result-object v7

    .line 152
    new-instance v13, Lbc/o0;

    .line 154
    invoke-direct {v13, v3, v7, v0, v4}, Lbc/o0;-><init>(Landroid/content/Context;Ljava/util/List;Lrb/oo;Lrb/o0;)V

    .line 157
    new-instance v14, Lxb/__________;

    .line 159
    move-object/from16 p3, v13

    .line 161
    new-instance v13, Lxb/_______;

    .line 163
    move-object/from16 v28, v8

    .line 165
    const/4 v8, 0x2

    .line 166
    invoke-direct {v13, v8}, Lxb/_______;-><init>(I)V

    .line 169
    invoke-direct {v14, v0, v13}, Lxb/__________;-><init>(Lrb/oo;Lxb/________;)V

    .line 172
    new-instance v8, Lxb/l1;

    .line 174
    invoke-virtual {v5}, Lcom/bumptech/glide/OoOoO;->oO()Ljava/util/ArrayList;

    .line 177
    move-result-object v13

    .line 178
    move-object/from16 p6, v14

    .line 180
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 183
    move-result-object v14

    .line 184
    invoke-direct {v8, v13, v14, v0, v4}, Lxb/l1;-><init>(Ljava/util/List;Landroid/util/DisplayMetrics;Lrb/oo;Lrb/o0;)V

    .line 187
    const/16 v13, 0x1c

    .line 189
    if-lt v1, v13, :cond_1

    .line 191
    const-class v14, Lcom/bumptech/glide/Oo0;

    .line 193
    iget-object v13, v11, Lcom/bumptech/glide/oo00;->o:Ljava/util/Map;

    .line 195
    invoke-interface {v13, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 198
    move-result v13

    .line 199
    if-eqz v13, :cond_1

    .line 201
    new-instance v13, Lxb/I1l1;

    .line 203
    invoke-direct {v13}, Lxb/I1l1;-><init>()V

    .line 206
    new-instance v14, Lxb/oOoO;

    .line 208
    invoke-direct {v14}, Lxb/oOoO;-><init>()V

    .line 211
    :goto_1
    const/16 v0, 0x1c

    .line 213
    goto :goto_2

    .line 214
    :cond_1
    new-instance v14, Lxb/o0o0;

    .line 216
    invoke-direct {v14, v8}, Lxb/o0o0;-><init>(Lxb/l1;)V

    .line 219
    new-instance v13, Lxb/_;

    .line 221
    invoke-direct {v13, v8, v4}, Lxb/_;-><init>(Lxb/l1;Lrb/o0;)V

    .line 224
    goto :goto_1

    .line 225
    :goto_2
    if-lt v1, v0, :cond_2

    .line 227
    const-class v0, Lcom/bumptech/glide/o0O;

    .line 229
    move/from16 p7, v1

    .line 231
    iget-object v1, v11, Lcom/bumptech/glide/oo00;->o:Ljava/util/Map;

    .line 233
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_3

    .line 239
    new-instance v0, Lzb/o0;

    .line 241
    new-instance v1, Lzb/oo;

    .line 243
    invoke-direct {v1, v7, v4}, Lzb/oo;-><init>(Ljava/util/ArrayList;Lrb/o0;)V

    .line 246
    const/4 v11, 0x1

    .line 247
    invoke-direct {v0, v1, v11}, Lzb/o0;-><init>(Lzb/oo;I)V

    .line 250
    invoke-virtual {v5, v10, v2, v6, v0}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 253
    new-instance v0, Lzb/o0;

    .line 255
    new-instance v1, Lzb/oo;

    .line 257
    invoke-direct {v1, v7, v4}, Lzb/oo;-><init>(Ljava/util/ArrayList;Lrb/o0;)V

    .line 260
    const/4 v11, 0x0

    .line 261
    invoke-direct {v0, v1, v11}, Lzb/o0;-><init>(Lzb/oo;I)V

    .line 264
    invoke-virtual {v5, v10, v12, v6, v0}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 267
    goto :goto_3

    .line 268
    :cond_2
    move/from16 p7, v1

    .line 270
    :cond_3
    :goto_3
    new-instance v0, Lzb/o00;

    .line 272
    invoke-direct {v0, v3}, Lzb/o00;-><init>(Landroid/content/Context;)V

    .line 275
    new-instance v1, Lub/___$oo;

    .line 277
    invoke-direct {v1, v9}, Lub/___$oo;-><init>(Landroid/content/res/Resources;)V

    .line 280
    new-instance v11, Lub/___$o0O;

    .line 282
    invoke-direct {v11, v9}, Lub/___$o0O;-><init>(Landroid/content/res/Resources;)V

    .line 285
    new-instance v3, Lub/___$o0;

    .line 287
    invoke-direct {v3, v9}, Lub/___$o0;-><init>(Landroid/content/res/Resources;)V

    .line 290
    move-object/from16 v29, v11

    .line 292
    new-instance v11, Lub/___$o;

    .line 294
    invoke-direct {v11, v9}, Lub/___$o;-><init>(Landroid/content/res/Resources;)V

    .line 297
    move-object/from16 v30, v11

    .line 299
    new-instance v11, Lxb/oo;

    .line 301
    invoke-direct {v11, v4}, Lxb/oo;-><init>(Lrb/o0;)V

    .line 304
    move-object/from16 v31, v3

    .line 306
    new-instance v3, Lcc/o;

    .line 308
    invoke-direct {v3}, Lcc/o;-><init>()V

    .line 311
    move-object/from16 v32, v3

    .line 313
    new-instance v3, Lcc/o0O;

    .line 315
    invoke-direct {v3}, Lcc/o0O;-><init>()V

    .line 318
    move-object/from16 v33, v3

    .line 320
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 323
    move-result-object v3

    .line 324
    move-object/from16 v34, v3

    .line 326
    new-instance v3, Lub/o0o0;

    .line 328
    invoke-direct {v3}, Lub/o0o0;-><init>()V

    .line 331
    invoke-virtual {v5, v12, v3}, Lcom/bumptech/glide/OoOoO;->O(Ljava/lang/Class;Lob/oo;)V

    .line 334
    new-instance v3, Lub/____;

    .line 336
    invoke-direct {v3, v4}, Lub/____;-><init>(Lrb/o0;)V

    .line 339
    invoke-virtual {v5, v2, v3}, Lcom/bumptech/glide/OoOoO;->O(Ljava/lang/Class;Lob/oo;)V

    .line 342
    move-object/from16 v3, v28

    .line 344
    invoke-virtual {v5, v15, v12, v3, v14}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 347
    invoke-virtual {v5, v15, v2, v3, v13}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 350
    move-object/from16 v28, v1

    .line 352
    new-instance v1, Lxb/ll11;

    .line 354
    invoke-direct {v1, v8}, Lxb/ll11;-><init>(Lxb/l1;)V

    .line 357
    move-object/from16 v8, v27

    .line 359
    invoke-virtual {v5, v15, v8, v3, v1}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 362
    move-object/from16 v1, p6

    .line 364
    invoke-virtual {v5, v15, v8, v3, v1}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 367
    move-object/from16 p6, v0

    .line 369
    new-instance v0, Lxb/__________;

    .line 371
    move-object/from16 v27, v6

    .line 373
    new-instance v6, Lp2/__;

    .line 375
    move-object/from16 v35, v10

    .line 377
    const/16 v10, 0x1d

    .line 379
    invoke-direct {v6, v10}, Lp2/__;-><init>(I)V

    .line 382
    move-object/from16 v10, p4

    .line 384
    invoke-direct {v0, v10, v6}, Lxb/__________;-><init>(Lrb/oo;Lxb/________;)V

    .line 387
    move-object/from16 v6, v26

    .line 389
    invoke-virtual {v5, v15, v6, v3, v0}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 392
    sget-object v0, Lub/______$o;->o:Lub/______$o;

    .line 394
    invoke-virtual {v5, v3, v3, v0}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 397
    new-instance v6, Lxb/_____;

    .line 399
    invoke-direct {v6}, Lxb/_____;-><init>()V

    .line 402
    invoke-virtual {v5, v15, v3, v3, v6}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 405
    invoke-virtual {v5, v3, v11}, Lcom/bumptech/glide/OoOoO;->o0(Ljava/lang/Class;Lob/l;)V

    .line 408
    new-instance v6, Lxb/o;

    .line 410
    invoke-direct {v6, v9, v14}, Lxb/o;-><init>(Landroid/content/res/Resources;Lob/OoOoO;)V

    .line 413
    move-object/from16 v14, v24

    .line 415
    move-object/from16 v24, v3

    .line 417
    move-object/from16 v3, v25

    .line 419
    invoke-virtual {v5, v14, v12, v3, v6}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 422
    new-instance v6, Lxb/o;

    .line 424
    invoke-direct {v6, v9, v13}, Lxb/o;-><init>(Landroid/content/res/Resources;Lob/OoOoO;)V

    .line 427
    invoke-virtual {v5, v14, v2, v3, v6}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 430
    new-instance v6, Lxb/o;

    .line 432
    invoke-direct {v6, v9, v1}, Lxb/o;-><init>(Landroid/content/res/Resources;Lob/OoOoO;)V

    .line 435
    invoke-virtual {v5, v14, v8, v3, v6}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 438
    new-instance v1, Lxb/o0;

    .line 440
    invoke-direct {v1, v10, v11}, Lxb/o0;-><init>(Lrb/oo;Lob/l;)V

    .line 443
    invoke-virtual {v5, v3, v1}, Lcom/bumptech/glide/OoOoO;->o0(Ljava/lang/Class;Lob/l;)V

    .line 446
    new-instance v1, Lbc/ll;

    .line 448
    move-object/from16 v6, p3

    .line 450
    invoke-direct {v1, v7, v6, v4}, Lbc/ll;-><init>(Ljava/util/List;Lob/OoOoO;Lrb/o0;)V

    .line 453
    move-object/from16 v7, v23

    .line 455
    move-object/from16 v11, v35

    .line 457
    invoke-virtual {v5, v11, v2, v7, v1}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 460
    invoke-virtual {v5, v11, v12, v7, v6}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 463
    new-instance v1, Lbc/o00;

    .line 465
    invoke-direct {v1}, Lbc/o00;-><init>()V

    .line 468
    invoke-virtual {v5, v7, v1}, Lcom/bumptech/glide/OoOoO;->o0(Ljava/lang/Class;Lob/l;)V

    .line 471
    move-object/from16 v1, v21

    .line 473
    invoke-virtual {v5, v1, v1, v0}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 476
    new-instance v6, Lbc/l;

    .line 478
    invoke-direct {v6, v10}, Lbc/l;-><init>(Lrb/oo;)V

    .line 481
    move-object/from16 v11, v24

    .line 483
    invoke-virtual {v5, v15, v1, v11, v6}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 486
    move-object/from16 v14, p6

    .line 488
    move-object/from16 v1, v20

    .line 490
    move-object/from16 v13, v22

    .line 492
    move-object/from16 v6, v27

    .line 494
    invoke-virtual {v5, v1, v13, v6, v14}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 497
    new-instance v15, Lxb/I1I1I;

    .line 499
    invoke-direct {v15, v14, v10}, Lxb/I1I1I;-><init>(Lzb/o00;Lrb/oo;)V

    .line 502
    invoke-virtual {v5, v1, v13, v11, v15}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 505
    new-instance v14, Lyb/o$o;

    .line 507
    invoke-direct {v14}, Lyb/o$o;-><init>()V

    .line 510
    invoke-virtual {v5, v14}, Lcom/bumptech/glide/OoOoO;->o0O(Lcom/bumptech/glide/load/data/o00;)V

    .line 513
    new-instance v14, Lub/o0Oo$o;

    .line 515
    invoke-direct {v14}, Lub/o0Oo$o;-><init>()V

    .line 518
    move-object/from16 v15, v19

    .line 520
    invoke-virtual {v5, v15, v12, v14}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 523
    new-instance v14, Lub/l$oo;

    .line 525
    invoke-direct {v14}, Lub/l$oo;-><init>()V

    .line 528
    invoke-virtual {v5, v15, v2, v14}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 531
    new-instance v14, Lac/o;

    .line 533
    invoke-direct {v14}, Lac/o;-><init>()V

    .line 536
    invoke-virtual {v5, v1, v15, v15, v14}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 539
    new-instance v14, Lub/l$o0;

    .line 541
    invoke-direct {v14}, Lub/l$o0;-><init>()V

    .line 544
    invoke-virtual {v5, v15, v8, v14}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 547
    invoke-virtual {v5, v15, v15, v0}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 550
    new-instance v14, Lcom/bumptech/glide/load/data/ll$o;

    .line 552
    invoke-direct {v14, v4}, Lcom/bumptech/glide/load/data/ll$o;-><init>(Lrb/o0;)V

    .line 555
    invoke-virtual {v5, v14}, Lcom/bumptech/glide/OoOoO;->o0O(Lcom/bumptech/glide/load/data/o00;)V

    .line 558
    new-instance v14, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$o;

    .line 560
    invoke-direct {v14}, Lcom/bumptech/glide/load/data/ParcelFileDescriptorRewinder$o;-><init>()V

    .line 563
    invoke-virtual {v5, v14}, Lcom/bumptech/glide/OoOoO;->o0O(Lcom/bumptech/glide/load/data/o00;)V

    .line 566
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 568
    move-object/from16 v4, v28

    .line 570
    invoke-virtual {v5, v14, v2, v4}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 573
    move-object/from16 v7, v31

    .line 575
    invoke-virtual {v5, v14, v8, v7}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 578
    move-object/from16 v10, v18

    .line 580
    invoke-virtual {v5, v10, v2, v4}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 583
    invoke-virtual {v5, v10, v8, v7}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 586
    move-object/from16 v4, v29

    .line 588
    invoke-virtual {v5, v10, v13, v4}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 591
    move-object/from16 v7, v26

    .line 593
    move-object/from16 v3, v30

    .line 595
    invoke-virtual {v5, v14, v7, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 598
    invoke-virtual {v5, v10, v7, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 601
    invoke-virtual {v5, v14, v13, v4}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 604
    new-instance v3, Lub/OoOoO$o;

    .line 606
    invoke-direct {v3}, Lub/OoOoO$o;-><init>()V

    .line 609
    move-object/from16 v4, v17

    .line 611
    invoke-virtual {v5, v4, v2, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 614
    new-instance v3, Lub/OoOoO$o;

    .line 616
    invoke-direct {v3}, Lub/OoOoO$o;-><init>()V

    .line 619
    invoke-virtual {v5, v13, v2, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 622
    new-instance v3, Lub/_____$oo;

    .line 624
    invoke-direct {v3}, Lub/_____$oo;-><init>()V

    .line 627
    invoke-virtual {v5, v4, v2, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 630
    new-instance v3, Lub/_____$o0;

    .line 632
    invoke-direct {v3}, Lub/_____$o0;-><init>()V

    .line 635
    invoke-virtual {v5, v4, v8, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 638
    new-instance v3, Lub/_____$o;

    .line 640
    invoke-direct {v3}, Lub/_____$o;-><init>()V

    .line 643
    invoke-virtual {v5, v4, v7, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 646
    new-instance v3, Lub/o0$o0;

    .line 648
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 651
    move-result-object v4

    .line 652
    invoke-direct {v3, v4}, Lub/o0$o0;-><init>(Landroid/content/res/AssetManager;)V

    .line 655
    invoke-virtual {v5, v13, v2, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 658
    new-instance v3, Lub/o0$o;

    .line 660
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 663
    move-result-object v4

    .line 664
    invoke-direct {v3, v4}, Lub/o0$o;-><init>(Landroid/content/res/AssetManager;)V

    .line 667
    invoke-virtual {v5, v13, v7, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 670
    new-instance v3, Lvb/o0$o;

    .line 672
    move-object/from16 v4, p1

    .line 674
    invoke-direct {v3, v4}, Lvb/o0$o;-><init>(Landroid/content/Context;)V

    .line 677
    invoke-virtual {v5, v13, v2, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 680
    new-instance v3, Lvb/oo$o;

    .line 682
    invoke-direct {v3, v4}, Lvb/oo$o;-><init>(Landroid/content/Context;)V

    .line 685
    invoke-virtual {v5, v13, v2, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 688
    const/16 v3, 0x1d

    .line 690
    move/from16 v10, p7

    .line 692
    if-lt v10, v3, :cond_4

    .line 694
    new-instance v3, Lvb/Oo0;

    .line 696
    invoke-direct {v3, v4}, Lvb/Oo0;-><init>(Landroid/content/Context;)V

    .line 699
    invoke-virtual {v5, v13, v2, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 702
    new-instance v3, Lvb/o0O;

    .line 704
    invoke-direct {v3, v4}, Lvb/o0O;-><init>(Landroid/content/Context;)V

    .line 707
    invoke-virtual {v5, v13, v8, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 710
    :cond_4
    new-instance v3, Lub/_______$oo;

    .line 712
    move-object/from16 v10, v34

    .line 714
    invoke-direct {v3, v10}, Lub/_______$oo;-><init>(Landroid/content/ContentResolver;)V

    .line 717
    invoke-virtual {v5, v13, v2, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 720
    new-instance v3, Lub/_______$o0;

    .line 722
    invoke-direct {v3, v10}, Lub/_______$o0;-><init>(Landroid/content/ContentResolver;)V

    .line 725
    invoke-virtual {v5, v13, v8, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 728
    new-instance v3, Lub/_______$o;

    .line 730
    invoke-direct {v3, v10}, Lub/_______$o;-><init>(Landroid/content/ContentResolver;)V

    .line 733
    invoke-virtual {v5, v13, v7, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 736
    new-instance v3, Lub/_________$o;

    .line 738
    invoke-direct {v3}, Lub/_________$o;-><init>()V

    .line 741
    invoke-virtual {v5, v13, v2, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 744
    const-class v3, Ljava/net/URL;

    .line 746
    new-instance v7, Lvb/oOoO$o;

    .line 748
    invoke-direct {v7}, Lvb/oOoO$o;-><init>()V

    .line 751
    invoke-virtual {v5, v3, v2, v7}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 754
    new-instance v3, Lub/Il1$o;

    .line 756
    invoke-direct {v3, v4}, Lub/Il1$o;-><init>(Landroid/content/Context;)V

    .line 759
    invoke-virtual {v5, v13, v15, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 762
    const-class v3, Lub/Il;

    .line 764
    new-instance v7, Lvb/o$o;

    .line 766
    invoke-direct {v7}, Lvb/o$o;-><init>()V

    .line 769
    invoke-virtual {v5, v3, v2, v7}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 772
    new-instance v3, Lub/o0O$o;

    .line 774
    invoke-direct {v3}, Lub/o0O$o;-><init>()V

    .line 777
    move-object/from16 v7, v16

    .line 779
    invoke-virtual {v5, v7, v12, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 782
    new-instance v3, Lub/o0O$o0;

    .line 784
    invoke-direct {v3}, Lub/o0O$o0;-><init>()V

    .line 787
    invoke-virtual {v5, v7, v2, v3}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 790
    invoke-virtual {v5, v13, v13, v0}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 793
    invoke-virtual {v5, v6, v6, v0}, Lcom/bumptech/glide/OoOoO;->o(Ljava/lang/Class;Ljava/lang/Class;Lub/l1I1;)V

    .line 796
    new-instance v0, Lzb/o0o0;

    .line 798
    invoke-direct {v0}, Lzb/o0o0;-><init>()V

    .line 801
    invoke-virtual {v5, v1, v6, v6, v0}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 804
    new-instance v0, Lcc/o0;

    .line 806
    invoke-direct {v0, v9}, Lcc/o0;-><init>(Landroid/content/res/Resources;)V

    .line 809
    move-object/from16 v3, v25

    .line 811
    invoke-virtual {v5, v11, v3, v0}, Lcom/bumptech/glide/OoOoO;->Oo0(Ljava/lang/Class;Ljava/lang/Class;Lcc/Oo0;)V

    .line 814
    move-object/from16 v0, v32

    .line 816
    invoke-virtual {v5, v11, v7, v0}, Lcom/bumptech/glide/OoOoO;->Oo0(Ljava/lang/Class;Ljava/lang/Class;Lcc/Oo0;)V

    .line 819
    new-instance v1, Lcc/oo;

    .line 821
    move-object/from16 v10, p4

    .line 823
    move-object/from16 v2, v33

    .line 825
    invoke-direct {v1, v10, v0, v2}, Lcc/oo;-><init>(Lrb/oo;Lcc/Oo0;Lcc/Oo0;)V

    .line 828
    invoke-virtual {v5, v6, v7, v1}, Lcom/bumptech/glide/OoOoO;->Oo0(Ljava/lang/Class;Ljava/lang/Class;Lcc/Oo0;)V

    .line 831
    move-object/from16 v0, v23

    .line 833
    invoke-virtual {v5, v0, v7, v2}, Lcom/bumptech/glide/OoOoO;->Oo0(Ljava/lang/Class;Ljava/lang/Class;Lcc/Oo0;)V

    .line 836
    new-instance v0, Lxb/__________;

    .line 838
    new-instance v1, Lxb/_______;

    .line 840
    const/4 v2, 0x0

    .line 841
    invoke-direct {v1, v2}, Lxb/_______;-><init>(I)V

    .line 844
    invoke-direct {v0, v10, v1}, Lxb/__________;-><init>(Lrb/oo;Lxb/________;)V

    .line 847
    const-class v1, Ljava/nio/ByteBuffer;

    .line 849
    const-string v2, "legacy_append"

    .line 851
    invoke-virtual {v5, v2, v1, v11, v0}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 854
    new-instance v1, Lxb/o;

    .line 856
    invoke-direct {v1, v9, v0}, Lxb/o;-><init>(Landroid/content/res/Resources;Lob/OoOoO;)V

    .line 859
    const-class v0, Ljava/nio/ByteBuffer;

    .line 861
    const-string v2, "legacy_append"

    .line 863
    invoke-virtual {v5, v2, v0, v3, v1}, Lcom/bumptech/glide/OoOoO;->oo(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lob/OoOoO;)V

    .line 866
    new-instance v6, Lhc/o00;

    .line 868
    invoke-direct {v6}, Lhc/o00;-><init>()V

    .line 871
    new-instance v2, Lcom/bumptech/glide/oOoO;

    .line 873
    move-object/from16 v10, p2

    .line 875
    move/from16 v12, p8

    .line 877
    move-object/from16 v7, p9

    .line 879
    move-object/from16 v8, p10

    .line 881
    move-object/from16 v9, p11

    .line 883
    move-object/from16 v11, p12

    .line 885
    move-object v3, v4

    .line 886
    move-object/from16 v4, p5

    .line 888
    invoke-direct/range {v2 .. v12}, Lcom/bumptech/glide/oOoO;-><init>(Landroid/content/Context;Lrb/o0;Lcom/bumptech/glide/OoOoO;Lhc/o00;Lcom/bumptech/glide/o0;Ljava/util/Map;Ljava/util/List;Lqb/ll;Lcom/bumptech/glide/oo00;I)V

    .line 891
    move-object/from16 v1, p0

    .line 893
    iput-object v2, v1, Lcom/bumptech/glide/oo;->________:Lcom/bumptech/glide/oOoO;

    .line 895
    return-void

    .line 896
    :catchall_1
    move-exception v0

    .line 897
    move-object/from16 v1, p0

    .line 899
    :goto_4
    :try_start_3
    monitor-exit v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 900
    throw v0

    .line 901
    :catchall_2
    move-exception v0

    .line 902
    goto :goto_4
.end method

.method public static O(Landroid/content/Context;)Lcom/bumptech/glide/oo;
    .locals 4

    .line 1
    sget-object v0, Lcom/bumptech/glide/oo;->_o:Lcom/bumptech/glide/oo;

    .line 3
    if-nez v0, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Glide"

    .line 11
    :try_start_0
    const-string v2, "com.bumptech.glide.GeneratedAppGlideModuleImpl"

    .line 13
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    move-result-object v2

    .line 17
    const-class v3, Landroid/content/Context;

    .line 19
    filled-new-array {v3}, [Ljava/lang/Class;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    move-result-object v0

    .line 31
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/bumptech/glide/GeneratedAppGlideModule;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 47
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    throw v0

    .line 51
    :catch_1
    move-exception p0

    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 56
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    throw v0

    .line 60
    :catch_2
    move-exception p0

    .line 61
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 63
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 65
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    throw v0

    .line 69
    :catch_3
    move-exception p0

    .line 70
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 72
    const-string v1, "GeneratedAppGlideModuleImpl is implemented incorrectly. If you\'ve manually implemented this class, remove your implementation. The Annotation processor will generate a correct implementation."

    .line 74
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    throw v0

    .line 78
    :catch_4
    const/4 v0, 0x5

    .line 79
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 85
    const-string v0, "Failed to find GeneratedAppGlideModule. You should include an annotationProcessor compile dependency on com.github.bumptech.glide:compiler in your application and a @GlideModule annotated AppGlideModule implementation or LibraryGlideModules will be silently ignored"

    .line 87
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    :cond_0
    const/4 v0, 0x0

    .line 91
    :goto_0
    const-class v1, Lcom/bumptech/glide/oo;

    .line 93
    monitor-enter v1

    .line 94
    :try_start_1
    sget-object v2, Lcom/bumptech/glide/oo;->_o:Lcom/bumptech/glide/oo;

    .line 96
    if-nez v2, :cond_1

    .line 98
    invoke-static {p0, v0}, Lcom/bumptech/glide/oo;->o(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V

    .line 101
    goto :goto_1

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    :goto_1
    monitor-exit v1

    .line 105
    goto :goto_3

    .line 106
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    throw p0

    .line 108
    :cond_2
    :goto_3
    sget-object p0, Lcom/bumptech/glide/oo;->_o:Lcom/bumptech/glide/oo;

    .line 110
    return-object p0
.end method

.method public static o(Landroid/content/Context;Lcom/bumptech/glide/GeneratedAppGlideModule;)V
    .locals 26

    .line 1
    sget-boolean v0, Lcom/bumptech/glide/oo;->_l:Z

    .line 3
    if-nez v0, :cond_1e

    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, Lcom/bumptech/glide/oo;->_l:Z

    .line 8
    new-instance v1, Lcom/bumptech/glide/o00;

    .line 10
    invoke-direct {v1}, Lcom/bumptech/glide/o00;-><init>()V

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    move-result-object v3

    .line 17
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 19
    new-instance v2, Lec/oo;

    .line 21
    invoke-direct {v2, v3}, Lec/oo;-><init>(Landroid/content/Context;)V

    .line 24
    iget-object v2, v2, Lec/oo;->o:Landroid/content/Context;

    .line 26
    const-string v4, "Got app info metadata: "

    .line 28
    const-string v5, "ManifestParser"

    .line 30
    const/4 v6, 0x3

    .line 31
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 34
    move-result v7

    .line 35
    if-eqz v7, :cond_0

    .line 37
    const-string v7, "Loading Glide modules"

    .line 39
    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    :cond_0
    new-instance v15, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 47
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 54
    move-result-object v2

    .line 55
    const/16 v8, 0x80

    .line 57
    invoke-virtual {v7, v2, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 60
    move-result-object v2

    .line 61
    iget-object v7, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x2

    .line 65
    if-nez v7, :cond_1

    .line 67
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 73
    const-string v2, "Got null app info metadata"

    .line 75
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_2

    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    iget-object v4, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 92
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v4

    .line 99
    invoke-static {v5, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_2
    iget-object v4, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 104
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 107
    move-result-object v4

    .line 108
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 111
    move-result-object v4

    .line 112
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_4

    .line 118
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljava/lang/String;

    .line 124
    const-string v10, "GlideModule"

    .line 126
    iget-object v11, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 128
    invoke-virtual {v11, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-static {v7}, Lec/oo;->o(Ljava/lang/String;)V

    .line 142
    throw v8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :cond_4
    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 149
    const-string v2, "Finished loading Glide modules"

    .line 151
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    .line 156
    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->o()Ljava/util/Set;

    .line 159
    move-result-object v2

    .line 160
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_7

    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/bumptech/glide/GeneratedAppGlideModule;->o()Ljava/util/Set;

    .line 169
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    move-result-object v2

    .line 173
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_6

    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    new-instance v0, Ljava/lang/ClassCastException;

    .line 189
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 192
    throw v0

    .line 193
    :cond_7
    :goto_2
    const-string v2, "Glide"

    .line 195
    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_9

    .line 201
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    move-result-object v2

    .line 205
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_8

    .line 211
    goto :goto_3

    .line 212
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    new-instance v0, Ljava/lang/ClassCastException;

    .line 221
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 224
    throw v0

    .line 225
    :cond_9
    :goto_3
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    move-result-object v2

    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_1d

    .line 235
    iget-object v2, v1, Lcom/bumptech/glide/o00;->OO:Ltb/Oo0;

    .line 237
    const/4 v4, 0x4

    .line 238
    const/4 v5, 0x0

    .line 239
    if-nez v2, :cond_c

    .line 241
    new-instance v2, Ltb/o0;

    .line 243
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 246
    sget v6, Ltb/Oo0;->________:I

    .line 248
    if-nez v6, :cond_a

    .line 250
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 253
    move-result-object v6

    .line 254
    invoke-virtual {v6}, Ljava/lang/Runtime;->availableProcessors()I

    .line 257
    move-result v6

    .line 258
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 261
    move-result v6

    .line 262
    sput v6, Ltb/Oo0;->________:I

    .line 264
    :cond_a
    sget v17, Ltb/Oo0;->________:I

    .line 266
    const-string v6, "source"

    .line 268
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    move-result v7

    .line 272
    if-nez v7, :cond_b

    .line 274
    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 276
    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 278
    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 280
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 283
    new-instance v7, Ltb/oo;

    .line 285
    invoke-direct {v7, v2, v6, v5}, Ltb/oo;-><init>(Ltb/o0;Ljava/lang/String;Z)V

    .line 288
    const-wide/16 v19, 0x0

    .line 290
    move/from16 v18, v17

    .line 292
    move-object/from16 v23, v7

    .line 294
    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 297
    move-object/from16 v2, v16

    .line 299
    new-instance v6, Ltb/Oo0;

    .line 301
    invoke-direct {v6, v2}, Ltb/Oo0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 304
    iput-object v6, v1, Lcom/bumptech/glide/o00;->OO:Ltb/Oo0;

    .line 306
    goto :goto_4

    .line 307
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 309
    const-string v1, "Name must be non-null and non-empty, but given: source"

    .line 311
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    throw v0

    .line 315
    :cond_c
    :goto_4
    iget-object v2, v1, Lcom/bumptech/glide/o00;->o0O:Ltb/Oo0;

    .line 317
    if-nez v2, :cond_e

    .line 319
    sget v2, Ltb/Oo0;->________:I

    .line 321
    new-instance v2, Ltb/o0;

    .line 323
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 326
    const-string v6, "disk-cache"

    .line 328
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    move-result v7

    .line 332
    if-nez v7, :cond_d

    .line 334
    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 336
    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 338
    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 340
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 343
    new-instance v7, Ltb/oo;

    .line 345
    const/4 v10, 0x1

    .line 346
    invoke-direct {v7, v2, v6, v10}, Ltb/oo;-><init>(Ltb/o0;Ljava/lang/String;Z)V

    .line 349
    const-wide/16 v19, 0x0

    .line 351
    move/from16 v18, v10

    .line 353
    move-object/from16 v23, v7

    .line 355
    move/from16 v17, v10

    .line 357
    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 360
    move-object/from16 v2, v16

    .line 362
    new-instance v6, Ltb/Oo0;

    .line 364
    invoke-direct {v6, v2}, Ltb/Oo0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 367
    iput-object v6, v1, Lcom/bumptech/glide/o00;->o0O:Ltb/Oo0;

    .line 369
    goto :goto_5

    .line 370
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 372
    const-string v1, "Name must be non-null and non-empty, but given: disk-cache"

    .line 374
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 377
    throw v0

    .line 378
    :cond_e
    :goto_5
    iget-object v2, v1, Lcom/bumptech/glide/o00;->o0o0:Ltb/Oo0;

    .line 380
    if-nez v2, :cond_12

    .line 382
    sget v2, Ltb/Oo0;->________:I

    .line 384
    if-nez v2, :cond_f

    .line 386
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 389
    move-result-object v2

    .line 390
    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 393
    move-result v2

    .line 394
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 397
    move-result v2

    .line 398
    sput v2, Ltb/Oo0;->________:I

    .line 400
    :cond_f
    sget v2, Ltb/Oo0;->________:I

    .line 402
    if-lt v2, v4, :cond_10

    .line 404
    move/from16 v17, v9

    .line 406
    goto :goto_6

    .line 407
    :cond_10
    move/from16 v17, v0

    .line 409
    :goto_6
    new-instance v2, Ltb/o0;

    .line 411
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 414
    const-string v4, "animation"

    .line 416
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 419
    move-result v6

    .line 420
    if-nez v6, :cond_11

    .line 422
    new-instance v16, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 424
    sget-object v21, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 426
    new-instance v22, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 428
    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    .line 431
    new-instance v6, Ltb/oo;

    .line 433
    invoke-direct {v6, v2, v4, v0}, Ltb/oo;-><init>(Ltb/o0;Ljava/lang/String;Z)V

    .line 436
    const-wide/16 v19, 0x0

    .line 438
    move/from16 v18, v17

    .line 440
    move-object/from16 v23, v6

    .line 442
    invoke-direct/range {v16 .. v23}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 445
    move-object/from16 v0, v16

    .line 447
    new-instance v2, Ltb/Oo0;

    .line 449
    invoke-direct {v2, v0}, Ltb/Oo0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 452
    iput-object v2, v1, Lcom/bumptech/glide/o00;->o0o0:Ltb/Oo0;

    .line 454
    goto :goto_7

    .line 455
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 457
    const-string v1, "Name must be non-null and non-empty, but given: animation"

    .line 459
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 462
    throw v0

    .line 463
    :cond_12
    :goto_7
    iget-object v0, v1, Lcom/bumptech/glide/o00;->OO0:Lsb/OoOoO;

    .line 465
    if-nez v0, :cond_13

    .line 467
    new-instance v0, Lsb/O0O0O;

    .line 469
    invoke-direct {v0, v3}, Lsb/O0O0O;-><init>(Landroid/content/Context;)V

    .line 472
    new-instance v2, Lsb/OoOoO;

    .line 474
    invoke-direct {v2, v0}, Lsb/OoOoO;-><init>(Lsb/O0O0O;)V

    .line 477
    iput-object v2, v1, Lcom/bumptech/glide/o00;->OO0:Lsb/OoOoO;

    .line 479
    :cond_13
    iget-object v0, v1, Lcom/bumptech/glide/o00;->oo0:Ldc/Oo0;

    .line 481
    if-nez v0, :cond_14

    .line 483
    new-instance v0, Ldc/Oo0;

    .line 485
    invoke-direct {v0}, Ldc/Oo0;-><init>()V

    .line 488
    iput-object v0, v1, Lcom/bumptech/glide/o00;->oo0:Ldc/Oo0;

    .line 490
    :cond_14
    iget-object v0, v1, Lcom/bumptech/glide/o00;->oo:Lrb/oo;

    .line 492
    if-nez v0, :cond_16

    .line 494
    iget-object v0, v1, Lcom/bumptech/glide/o00;->OO0:Lsb/OoOoO;

    .line 496
    iget v0, v0, Lsb/OoOoO;->o:I

    .line 498
    if-lez v0, :cond_15

    .line 500
    new-instance v2, Lrb/O0O0O;

    .line 502
    int-to-long v6, v0

    .line 503
    invoke-direct {v2, v6, v7}, Lrb/O0O0O;-><init>(J)V

    .line 506
    iput-object v2, v1, Lcom/bumptech/glide/o00;->oo:Lrb/oo;

    .line 508
    goto :goto_8

    .line 509
    :cond_15
    new-instance v0, Lrb/o0O;

    .line 511
    invoke-direct {v0}, Lrb/o0O;-><init>()V

    .line 514
    iput-object v0, v1, Lcom/bumptech/glide/o00;->oo:Lrb/oo;

    .line 516
    :cond_16
    :goto_8
    iget-object v0, v1, Lcom/bumptech/glide/o00;->oO:Lrb/oo00;

    .line 518
    if-nez v0, :cond_17

    .line 520
    new-instance v0, Lrb/oo00;

    .line 522
    iget-object v2, v1, Lcom/bumptech/glide/o00;->OO0:Lsb/OoOoO;

    .line 524
    iget v2, v2, Lsb/OoOoO;->oo:I

    .line 526
    invoke-direct {v0, v2}, Lrb/oo00;-><init>(I)V

    .line 529
    iput-object v0, v1, Lcom/bumptech/glide/o00;->oO:Lrb/oo00;

    .line 531
    :cond_17
    iget-object v0, v1, Lcom/bumptech/glide/o00;->Oo:Lsb/o0Oo;

    .line 533
    if-nez v0, :cond_18

    .line 535
    new-instance v0, Lsb/o0Oo;

    .line 537
    iget-object v2, v1, Lcom/bumptech/glide/o00;->OO0:Lsb/OoOoO;

    .line 539
    iget v2, v2, Lsb/OoOoO;->O:I

    .line 541
    int-to-long v6, v2

    .line 542
    invoke-direct {v0, v6, v7}, Lsb/o0Oo;-><init>(J)V

    .line 545
    iput-object v0, v1, Lcom/bumptech/glide/o00;->Oo:Lsb/o0Oo;

    .line 547
    :cond_18
    iget-object v0, v1, Lcom/bumptech/glide/o00;->Oo0:Lsb/oOoO;

    .line 549
    if-nez v0, :cond_19

    .line 551
    new-instance v0, Lsb/oOoO;

    .line 553
    invoke-direct {v0, v3}, Lsb/oOoO;-><init>(Landroid/content/Context;)V

    .line 556
    iput-object v0, v1, Lcom/bumptech/glide/o00;->Oo0:Lsb/oOoO;

    .line 558
    :cond_19
    iget-object v0, v1, Lcom/bumptech/glide/o00;->o0:Lqb/ll;

    .line 560
    if-nez v0, :cond_1a

    .line 562
    new-instance v16, Lqb/ll;

    .line 564
    iget-object v0, v1, Lcom/bumptech/glide/o00;->Oo:Lsb/o0Oo;

    .line 566
    iget-object v2, v1, Lcom/bumptech/glide/o00;->Oo0:Lsb/oOoO;

    .line 568
    iget-object v4, v1, Lcom/bumptech/glide/o00;->o0O:Ltb/Oo0;

    .line 570
    iget-object v6, v1, Lcom/bumptech/glide/o00;->OO:Ltb/Oo0;

    .line 572
    new-instance v7, Ltb/Oo0;

    .line 574
    new-instance v17, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 576
    sget-wide v20, Ltb/Oo0;->_______:J

    .line 578
    sget-object v22, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 580
    new-instance v23, Ljava/util/concurrent/SynchronousQueue;

    .line 582
    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 585
    new-instance v9, Ltb/oo;

    .line 587
    new-instance v10, Ltb/o0;

    .line 589
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 592
    const-string v11, "source-unlimited"

    .line 594
    invoke-direct {v9, v10, v11, v5}, Ltb/oo;-><init>(Ltb/o0;Ljava/lang/String;Z)V

    .line 597
    const/16 v18, 0x0

    .line 599
    const v19, 0x7fffffff

    .line 602
    move-object/from16 v24, v9

    .line 604
    invoke-direct/range {v17 .. v24}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 607
    move-object/from16 v9, v17

    .line 609
    invoke-direct {v7, v9}, Ltb/Oo0;-><init>(Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 612
    iget-object v9, v1, Lcom/bumptech/glide/o00;->o0o0:Ltb/Oo0;

    .line 614
    const/16 v23, 0x0

    .line 616
    move-object/from16 v17, v0

    .line 618
    move-object/from16 v18, v2

    .line 620
    move-object/from16 v19, v4

    .line 622
    move-object/from16 v20, v6

    .line 624
    move-object/from16 v21, v7

    .line 626
    move-object/from16 v22, v9

    .line 628
    invoke-direct/range {v16 .. v23}, Lqb/ll;-><init>(Lsb/oo00;Lsb/o;Ltb/Oo0;Ltb/Oo0;Ltb/Oo0;Ltb/Oo0;Z)V

    .line 631
    move-object/from16 v0, v16

    .line 633
    iput-object v0, v1, Lcom/bumptech/glide/o00;->o0:Lqb/ll;

    .line 635
    :cond_1a
    iget-object v0, v1, Lcom/bumptech/glide/o00;->oOoO:Ljava/util/List;

    .line 637
    if-nez v0, :cond_1b

    .line 639
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 641
    iput-object v0, v1, Lcom/bumptech/glide/o00;->oOoO:Ljava/util/List;

    .line 643
    goto :goto_9

    .line 644
    :cond_1b
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 647
    move-result-object v0

    .line 648
    iput-object v0, v1, Lcom/bumptech/glide/o00;->oOoO:Ljava/util/List;

    .line 650
    :goto_9
    iget-object v0, v1, Lcom/bumptech/glide/o00;->O:Lcom/bumptech/glide/o0Oo;

    .line 652
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    new-instance v14, Lcom/bumptech/glide/oo00;

    .line 657
    invoke-direct {v14, v0}, Lcom/bumptech/glide/oo00;-><init>(Lcom/bumptech/glide/o0Oo;)V

    .line 660
    new-instance v0, Ldc/l;

    .line 662
    invoke-direct {v0, v8, v14}, Ldc/l;-><init>(Ldc/OoOoO;Lcom/bumptech/glide/oo00;)V

    .line 665
    new-instance v2, Lcom/bumptech/glide/oo;

    .line 667
    iget-object v4, v1, Lcom/bumptech/glide/o00;->o0:Lqb/ll;

    .line 669
    move v6, v5

    .line 670
    iget-object v5, v1, Lcom/bumptech/glide/o00;->Oo:Lsb/o0Oo;

    .line 672
    move v7, v6

    .line 673
    iget-object v6, v1, Lcom/bumptech/glide/o00;->oo:Lrb/oo;

    .line 675
    move v8, v7

    .line 676
    iget-object v7, v1, Lcom/bumptech/glide/o00;->oO:Lrb/oo00;

    .line 678
    iget-object v9, v1, Lcom/bumptech/glide/o00;->oo0:Ldc/Oo0;

    .line 680
    iget v10, v1, Lcom/bumptech/glide/o00;->o00:I

    .line 682
    iget-object v11, v1, Lcom/bumptech/glide/o00;->O00:Leg/o0O;

    .line 684
    iget-object v12, v1, Lcom/bumptech/glide/o00;->o:L_0/o00;

    .line 686
    iget-object v13, v1, Lcom/bumptech/glide/o00;->oOoO:Ljava/util/List;

    .line 688
    move/from16 v25, v8

    .line 690
    move-object v8, v0

    .line 691
    move/from16 v0, v25

    .line 693
    invoke-direct/range {v2 .. v14}, Lcom/bumptech/glide/oo;-><init>(Landroid/content/Context;Lqb/ll;Lsb/oo00;Lrb/oo;Lrb/o0;Ldc/l;Ldc/Oo0;ILcom/bumptech/glide/o0;Ljava/util/Map;Ljava/util/List;Lcom/bumptech/glide/oo00;)V

    .line 696
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 699
    move-result-object v1

    .line 700
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 703
    move-result v4

    .line 704
    if-nez v4, :cond_1c

    .line 706
    invoke-virtual {v3, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 709
    sput-object v2, Lcom/bumptech/glide/oo;->_o:Lcom/bumptech/glide/oo;

    .line 711
    sput-boolean v0, Lcom/bumptech/glide/oo;->_l:Z

    .line 713
    return-void

    .line 714
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    new-instance v0, Ljava/lang/ClassCastException;

    .line 723
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 726
    throw v0

    .line 727
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    new-instance v0, Ljava/lang/ClassCastException;

    .line 736
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 739
    throw v0

    .line 740
    :catch_0
    move-exception v0

    .line 741
    new-instance v1, Ljava/lang/RuntimeException;

    .line 743
    const-string v2, "Unable to find metadata to parse GlideModules"

    .line 745
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 748
    throw v1

    .line 749
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 751
    const-string v1, "You cannot call Glide.get() in registerComponents(), use the provided Glide instance instead"

    .line 753
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 756
    throw v0
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    .line 1
    invoke-static {}, Lkc/I;->o()V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/oo;->_______:Lsb/oo00;

    .line 6
    check-cast v0, Lkc/oo00;

    .line 8
    const-wide/16 v1, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lkc/oo00;->oO(J)V

    .line 13
    iget-object v0, p0, Lcom/bumptech/glide/oo;->l:Lrb/oo;

    .line 15
    invoke-interface {v0}, Lrb/oo;->oo()V

    .line 18
    iget-object v0, p0, Lcom/bumptech/glide/oo;->__________:Lrb/o0;

    .line 20
    check-cast v0, Lrb/oo00;

    .line 22
    monitor-enter v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :try_start_0
    invoke-virtual {v0, v1}, Lrb/oo00;->O(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v1
.end method

.method public final onTrimMemory(I)V
    .locals 9

    .line 1
    invoke-static {}, Lkc/I;->o()V

    .line 4
    iget-object v0, p0, Lcom/bumptech/glide/oo;->_0:Ljava/util/ArrayList;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/bumptech/glide/oo;->_0:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_0
    if-ge v4, v2, :cond_0

    .line 17
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v5

    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 23
    check-cast v5, Lcom/bumptech/glide/lI;

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lcom/bumptech/glide/oo;->_______:Lsb/oo00;

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Lsb/o0Oo;

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    const/16 v0, 0xf

    .line 42
    const/16 v2, 0x14

    .line 44
    const/16 v4, 0x28

    .line 46
    if-lt p1, v4, :cond_1

    .line 48
    const-wide/16 v5, 0x0

    .line 50
    invoke-virtual {v1, v5, v6}, Lkc/oo00;->oO(J)V

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    if-ge p1, v2, :cond_2

    .line 56
    if-ne p1, v0, :cond_3

    .line 58
    :cond_2
    monitor-enter v1

    .line 59
    :try_start_1
    iget-wide v5, v1, Lkc/oo00;->O:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 61
    monitor-exit v1

    .line 62
    const-wide/16 v7, 0x2

    .line 64
    div-long/2addr v5, v7

    .line 65
    invoke-virtual {v1, v5, v6}, Lkc/oo00;->oO(J)V

    .line 68
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/bumptech/glide/oo;->l:Lrb/oo;

    .line 70
    invoke-interface {v1, p1}, Lrb/oo;->O(I)V

    .line 73
    iget-object v1, p0, Lcom/bumptech/glide/oo;->__________:Lrb/o0;

    .line 75
    move-object v5, v1

    .line 76
    check-cast v5, Lrb/oo00;

    .line 78
    monitor-enter v5

    .line 79
    if-lt p1, v4, :cond_4

    .line 81
    :try_start_2
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 82
    :try_start_3
    invoke-virtual {v5, v3}, Lrb/oo00;->O(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    :try_start_6
    throw p1

    .line 90
    :cond_4
    if-ge p1, v2, :cond_5

    .line 92
    if-ne p1, v0, :cond_6

    .line 94
    :cond_5
    iget p1, v5, Lrb/oo00;->oO:I

    .line 96
    div-int/lit8 p1, p1, 0x2

    .line 98
    invoke-virtual {v5, p1}, Lrb/oo00;->O(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 101
    :cond_6
    :goto_2
    monitor-exit v5

    .line 102
    return-void

    .line 103
    :catchall_2
    move-exception p1

    .line 104
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 105
    throw p1

    .line 106
    :catchall_3
    move-exception p1

    .line 107
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 108
    throw p1

    .line 109
    :goto_3
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 110
    throw p1
.end method
