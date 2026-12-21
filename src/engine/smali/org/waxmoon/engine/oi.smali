.class public final Lorg/waxmoon/engine/oi;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# static fields
.field public static final a:Lorg/waxmoon/engine/oi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/waxmoon/engine/oi;

    .line 3
    invoke-direct {v0}, Lorg/waxmoon/engine/oi;-><init>()V

    .line 6
    sput-object v0, Lorg/waxmoon/engine/oi;->a:Lorg/waxmoon/engine/oi;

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


# virtual methods
.method public final a(Landroid/content/pm/ApplicationInfo;I)V
    .locals 10

    .line 1
    if-eqz p1, :cond_10

    .line 3
    invoke-static {p1}, Lorg/waxmoon/engine/w5;->i(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 15
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 21
    invoke-static {v0}, Lorg/waxmoon/engine/w5;->i(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {p1, v0}, Lorg/waxmoon/engine/w5;->h(Landroid/content/pm/ApplicationInfo;[Ljava/lang/String;)V

    .line 28
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/w5;->e(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 38
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 40
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 43
    move-result-object v0

    .line 44
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 46
    invoke-static {v0}, Lorg/waxmoon/engine/w5;->e(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {p1, v0}, Lorg/waxmoon/engine/w5;->d(Landroid/content/pm/ApplicationInfo;[Ljava/lang/String;)V

    .line 53
    :cond_1
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 55
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->f()Z

    .line 58
    move-result v1

    .line 59
    const-string v2, "/data/user/"

    .line 61
    const-string v3, "/data/data/"

    .line 63
    const/4 v4, 0x0

    .line 64
    const-string v5, "/"

    .line 66
    const/4 v6, 0x1

    .line 67
    if-eqz v1, :cond_7

    .line 69
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 72
    move-result-object v1

    .line 73
    iget-object v7, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 75
    invoke-virtual {v1, v7, p2}, Lorg/waxmoon/engine/x60;->C(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;

    .line 78
    move-result-object v1

    .line 79
    sget-object v7, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 81
    invoke-virtual {v7}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 84
    move-result-object v7

    .line 85
    iget-object v8, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 87
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    move-result v7

    .line 91
    if-eqz v7, :cond_4

    .line 93
    if-eqz v1, :cond_2

    .line 95
    invoke-static {}, Lorg/waxmoon/engine/mi;->h()Lorg/waxmoon/engine/mi;

    .line 98
    move-result-object v7

    .line 99
    iget-object v8, v1, Lorg/waxmoon/engine/q70;->n:Ljava/lang/String;

    .line 101
    iget v9, v1, Lorg/waxmoon/engine/q70;->r:I

    .line 103
    invoke-virtual {v7, v8, v9}, Lorg/waxmoon/engine/mi;->f(Ljava/lang/String;I)I

    .line 106
    move-result v7

    .line 107
    iget v8, v1, Lorg/waxmoon/engine/q70;->r:I

    .line 109
    if-eq v7, v8, :cond_2

    .line 111
    move v7, v6

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move v7, v4

    .line 114
    :goto_0
    if-nez v7, :cond_6

    .line 116
    if-eqz v1, :cond_3

    .line 118
    iget v8, v1, Lorg/waxmoon/engine/q70;->r:I

    .line 120
    and-int/lit16 v8, v8, 0x200

    .line 122
    if-nez v8, :cond_3

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    new-instance v8, Ljava/io/File;

    .line 127
    iget-object v9, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 129
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 132
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_6

    .line 138
    :goto_1
    move v7, v6

    .line 139
    goto :goto_2

    .line 140
    :cond_4
    if-eqz v1, :cond_5

    .line 142
    sget-object v7, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 144
    invoke-virtual {v7}, Lorg/waxmoon/engine/o10;->d()Landroid/content/pm/PackageInfo;

    .line 147
    move-result-object v7

    .line 148
    iget-object v7, v7, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 150
    iget-object v8, v1, Lorg/waxmoon/engine/q70;->o:Ljava/lang/String;

    .line 152
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 155
    move-result v7

    .line 156
    if-eqz v7, :cond_5

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    move v7, v4

    .line 160
    :cond_6
    :goto_2
    if-eqz v7, :cond_8

    .line 162
    iget-object v7, v1, Lorg/waxmoon/engine/q70;->o:Ljava/lang/String;

    .line 164
    sget-object v8, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    .line 166
    new-instance v9, Ljava/lang/StringBuilder;

    .line 168
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    move-result-object v7

    .line 187
    iget-object v8, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 189
    new-instance v9, Ljava/lang/StringBuilder;

    .line 191
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    move-result-object v8

    .line 213
    iput-object v8, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 215
    iget-object v8, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 217
    new-instance v9, Ljava/lang/StringBuilder;

    .line 219
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    const-string v7, "/data/user_de/"

    .line 227
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    move-result-object v7

    .line 243
    iput-object v7, p1, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    .line 245
    goto :goto_3

    .line 246
    :cond_7
    const/4 v1, 0x0

    .line 247
    :cond_8
    :goto_3
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->f()Z

    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 253
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 255
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_f

    .line 265
    sget-object v0, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 267
    invoke-virtual {v0}, Lorg/waxmoon/engine/yv;->c()Z

    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_9

    .line 273
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 275
    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_f

    .line 281
    :cond_9
    if-nez v1, :cond_a

    .line 283
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 286
    move-result-object v0

    .line 287
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 289
    invoke-virtual {v0, v1, p2}, Lorg/waxmoon/engine/x60;->C(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;

    .line 292
    move-result-object v1

    .line 293
    :cond_a
    if-eqz v1, :cond_f

    .line 295
    iget-object v0, v1, Lorg/waxmoon/engine/q70;->o:Ljava/lang/String;

    .line 297
    sget-object v7, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    .line 299
    new-instance v8, Ljava/lang/StringBuilder;

    .line 301
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 304
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object v0

    .line 320
    new-instance v3, Ljava/io/File;

    .line 322
    iget-object v7, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 324
    invoke-direct {v3, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 330
    move-result v3

    .line 331
    if-nez v3, :cond_f

    .line 333
    iget v1, v1, Lorg/waxmoon/engine/q70;->r:I

    .line 335
    and-int/lit16 v1, v1, 0x200

    .line 337
    if-nez v1, :cond_b

    .line 339
    goto :goto_4

    .line 340
    :cond_b
    move v6, v4

    .line 341
    :goto_4
    if-eqz v6, :cond_c

    .line 343
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 345
    new-instance v3, Ljava/lang/StringBuilder;

    .line 347
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    move-result-object v1

    .line 360
    iput-object v1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 362
    :cond_c
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 364
    iput-object v1, p1, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 366
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    .line 368
    new-instance v3, Ljava/lang/StringBuilder;

    .line 370
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    move-result-object v1

    .line 383
    iput-object v1, p1, Landroid/content/pm/ApplicationInfo;->deviceProtectedDataDir:Ljava/lang/String;

    .line 385
    if-eqz v6, :cond_d

    .line 387
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 389
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    move-result v1

    .line 393
    if-nez v1, :cond_d

    .line 395
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 397
    new-instance v3, Ljava/lang/StringBuilder;

    .line 399
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 402
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    move-result-object v1

    .line 412
    iput-object v1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 414
    :cond_d
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 416
    new-instance v3, Ljava/lang/StringBuilder;

    .line 418
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 439
    move-result-object v1

    .line 440
    iput-object v1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 442
    invoke-static {p1, v1}, Lorg/waxmoon/engine/w5;->a(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 445
    invoke-static {p1}, Lorg/waxmoon/engine/w5;->k(Landroid/content/pm/ApplicationInfo;)Ljava/lang/String;

    .line 448
    move-result-object v1

    .line 449
    if-eqz v6, :cond_f

    .line 451
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 454
    move-result v2

    .line 455
    if-nez v2, :cond_f

    .line 457
    new-instance v2, Ljava/io/File;

    .line 459
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 462
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_f

    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    .line 470
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 473
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 482
    move-result-object v1

    .line 483
    invoke-static {p1, v1}, Lorg/waxmoon/engine/w5;->l(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 486
    invoke-static {p1, v1}, Lorg/waxmoon/engine/w5;->j(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 489
    invoke-static {p1}, Lorg/waxmoon/engine/w5;->t(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 492
    move-result-object v1

    .line 493
    invoke-static {v1}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_f

    .line 499
    array-length v2, v1

    .line 500
    :goto_5
    if-ge v4, v2, :cond_e

    .line 502
    aget-object v3, v1, v4

    .line 504
    new-instance v5, Ljava/lang/StringBuilder;

    .line 506
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    move-result-object v3

    .line 519
    aput-object v3, v1, v4

    .line 521
    add-int/lit8 v4, v4, 0x1

    .line 523
    goto :goto_5

    .line 524
    :cond_e
    iput-object v1, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 526
    iput-object v1, p1, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    .line 528
    :cond_f
    sget-object v0, Lorg/waxmoon/engine/oi;->a:Lorg/waxmoon/engine/oi;

    .line 530
    invoke-virtual {v0, p1, p2}, Lorg/waxmoon/engine/oi;->b(Landroid/content/pm/ApplicationInfo;I)V

    .line 533
    :cond_10
    return-void
.end method

.method public final b(Landroid/content/pm/ApplicationInfo;I)V
    .locals 13

    .line 1
    const-string v0, "mAkiJb4K0w==\n"

    .line 3
    const-string v1, "+XlSbNBsvFk=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lorg/waxmoon/engine/bf0;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    sget-object v0, Lorg/waxmoon/engine/g21;->a:Lorg/waxmoon/engine/g21;

    .line 14
    invoke-virtual {v0}, Lorg/waxmoon/engine/g21;->f()Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_5

    .line 20
    sget-object v0, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 22
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 28
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 34
    sget-object v1, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 36
    invoke-virtual {v1}, Lorg/waxmoon/engine/yv;->c()Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 42
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    invoke-static {v1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 52
    iget-object v1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 54
    invoke-static {v1}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_5

    .line 60
    :cond_0
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 66
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 72
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->i()Lorg/waxmoon/engine/q70;

    .line 75
    move-result-object p2

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 80
    move-result-object v1

    .line 81
    iget-object v2, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 83
    invoke-virtual {v1, v2, p2}, Lorg/waxmoon/engine/x60;->C(Ljava/lang/String;I)Lorg/waxmoon/engine/q70;

    .line 86
    move-result-object p2

    .line 87
    :goto_0
    if-eqz p2, :cond_5

    .line 89
    iget-boolean v1, p2, Lorg/waxmoon/engine/q70;->s:Z

    .line 91
    if-nez v1, :cond_5

    .line 93
    invoke-virtual {v0}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_2

    .line 103
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 105
    invoke-static {v0}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget p2, p2, Lorg/waxmoon/engine/q70;->r:I

    .line 114
    and-int/lit16 v0, p2, 0x400

    .line 116
    if-eqz v0, :cond_5

    .line 118
    const/high16 v0, 0x20000000

    .line 120
    and-int/2addr v0, p2

    .line 121
    if-nez v0, :cond_5

    .line 123
    and-int/lit16 p2, p2, 0x200

    .line 125
    if-nez p2, :cond_5

    .line 127
    :goto_1
    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 129
    const-string v0, "TIRm9SXl8WlN\n"

    .line 131
    const-string v1, "P+sTh0aAtQA=\n"

    .line 133
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    const-string v0, "6YG+rlPtDt+2yA==\n"

    .line 142
    const-string v1, "xuXf2jLCb68=\n"

    .line 144
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v0

    .line 148
    const/4 v1, 0x0

    .line 149
    const/4 v2, 0x2

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-static {p2, v0, v1, v2, v3}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_5

    .line 157
    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 159
    const-string v0, "qKEOroyy/wyp\n"

    .line 161
    const-string v4, "28573O/Xu2U=\n"

    .line 163
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    const-string v0, "YSVQcpfKkXE+bA==\n"

    .line 172
    const-string v4, "TkExBvbl8AE=\n"

    .line 174
    invoke-static {v0, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    move-result-object v0

    .line 178
    invoke-static {p2, v0, v3, v2, v3}, Lorg/waxmoon/engine/gl1;->r5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 181
    move-result-object v4

    .line 182
    const-string p2, "be35B5o=\n"

    .line 184
    const-string v0, "QoyJd7fHslY=\n"

    .line 186
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    move-result-object v5

    .line 190
    const/4 v8, 0x6

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-static/range {v4 .. v9}, Lorg/waxmoon/engine/gl1;->s3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 197
    move-result p2

    .line 198
    const/4 v0, 0x1

    .line 199
    add-int/2addr p2, v0

    .line 200
    invoke-virtual {v4, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 203
    move-result-object v5

    .line 204
    const-string p2, "0Nd7c0hESGHEijcuEh8=\n"

    .line 206
    const-string v4, "o6IZADw2IQ8=\n"

    .line 208
    invoke-static {p2, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    move-result-object p2

    .line 212
    invoke-static {v5, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    const/4 v9, 0x6

    .line 216
    const/4 v10, 0x0

    .line 217
    const/16 v6, 0x2f

    .line 219
    const/4 v8, 0x0

    .line 220
    invoke-static/range {v5 .. v10}, Lorg/waxmoon/engine/gl1;->r3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 223
    move-result p2

    .line 224
    add-int/2addr p2, v0

    .line 225
    invoke-virtual {v5, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 228
    move-result-object p2

    .line 229
    const-string v4, "lyfRlnvbO9ODep3LIYA=\n"

    .line 231
    const-string v5, "5FKz5Q+pUr0=\n"

    .line 233
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    move-result-object v4

    .line 237
    invoke-static {p2, v4}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    sget-object v4, Lorg/waxmoon/engine/ek1;->a:Lorg/waxmoon/engine/ek1;

    .line 242
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 244
    const-string v5, "krnyBo+HVNPN8rYB\n"

    .line 246
    const-string v6, "vd2Tcu6oNaM=\n"

    .line 248
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    move-result-object v5

    .line 252
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 255
    move-result-object p2

    .line 256
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 259
    move-result-object p2

    .line 260
    invoke-static {v4, v5, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    move-result-object p2

    .line 264
    const-string v5, "EJHDtW1oA2ZY0Jg=\n"

    .line 266
    const-string v6, "dv6x2AwcK0g=\n"

    .line 268
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    move-result-object v5

    .line 272
    invoke-static {p2, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    iput-object p2, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 277
    iget-object p2, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 279
    const-string v5, "AMsh9iSDussM2DTtK6Kf0A==\n"

    .line 281
    const-string v6, "bqpVn1Lm9qI=\n"

    .line 283
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    move-result-object v5

    .line 287
    invoke-static {p2, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_3

    .line 296
    const-string v5, "rDzDZ0mPpfvzdQ==\n"

    .line 298
    const-string v6, "g1iiEyigxIs=\n"

    .line 300
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v5

    .line 304
    invoke-static {p2, v5, v1, v2, v3}, Lorg/waxmoon/engine/gl1;->W2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_3

    .line 310
    const-string v5, "xyV88gDenqeYbA==\n"

    .line 312
    const-string v6, "6EEdhmHx/9c=\n"

    .line 314
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v5

    .line 318
    invoke-static {p2, v5, v3, v2, v3}, Lorg/waxmoon/engine/gl1;->r5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 321
    move-result-object v6

    .line 322
    const-string p2, "5x2APUM=\n"

    .line 324
    const-string v3, "yHzwTW5MH/E=\n"

    .line 326
    invoke-static {p2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v7

    .line 330
    const/4 v10, 0x6

    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v8, 0x0

    .line 333
    const/4 v9, 0x0

    .line 334
    invoke-static/range {v6 .. v11}, Lorg/waxmoon/engine/gl1;->s3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 337
    move-result p2

    .line 338
    add-int/2addr p2, v0

    .line 339
    invoke-virtual {v6, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 342
    move-result-object v7

    .line 343
    const-string p2, "9jSgLs5YLIjiaexzlAM=\n"

    .line 345
    const-string v3, "hUHCXboqReY=\n"

    .line 347
    invoke-static {p2, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    move-result-object p2

    .line 351
    invoke-static {v7, p2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    const/4 v11, 0x6

    .line 355
    const/4 v12, 0x0

    .line 356
    const/16 v8, 0x2f

    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-static/range {v7 .. v12}, Lorg/waxmoon/engine/gl1;->r3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 362
    move-result p2

    .line 363
    add-int/2addr p2, v0

    .line 364
    invoke-virtual {v7, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 367
    move-result-object p2

    .line 368
    const-string v3, "QU+++xr/US5VEvKmQKQ=\n"

    .line 370
    const-string v5, "MjrciG6NOEA=\n"

    .line 372
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    move-result-object v3

    .line 376
    invoke-static {p2, v3}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    const-string v3, "awrMhESADWA0QYiD\n"

    .line 381
    const-string v5, "RG6t8CWvbBA=\n"

    .line 383
    invoke-static {v3, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    move-result-object v3

    .line 387
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 390
    move-result-object p2

    .line 391
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 394
    move-result-object p2

    .line 395
    invoke-static {v4, v3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 398
    move-result-object p2

    .line 399
    const-string v0, "u8tfZ+xosJvzigQ=\n"

    .line 401
    const-string v3, "3aQtCo0cmLU=\n"

    .line 403
    invoke-static {v0, v3}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    move-result-object v0

    .line 407
    invoke-static {p2, v0}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    iput-object p2, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 412
    :cond_3
    iget-object v3, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 414
    const-string p2, "sBYW2itYTB/0\n"

    .line 416
    const-string v0, "n3R3qU52LW8=\n"

    .line 418
    invoke-static {p2, v0}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    move-result-object v4

    .line 422
    const/4 v7, 0x6

    .line 423
    const/4 v8, 0x0

    .line 424
    const/4 v5, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    invoke-static/range {v3 .. v8}, Lorg/waxmoon/engine/gl1;->H3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 429
    move-result p2

    .line 430
    invoke-static {v3, p2}, Lorg/waxmoon/engine/il1;->Z8(Ljava/lang/String;I)Ljava/lang/String;

    .line 433
    move-result-object p2

    .line 434
    invoke-static {p1, p2}, Lorg/waxmoon/engine/w5;->l(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 437
    invoke-static {p1, p2}, Lorg/waxmoon/engine/w5;->j(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;)V

    .line 440
    invoke-static {p1}, Lorg/waxmoon/engine/w5;->t(Landroid/content/pm/ApplicationInfo;)[Ljava/lang/String;

    .line 443
    move-result-object v0

    .line 444
    invoke-static {v0}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 447
    move-result v3

    .line 448
    if-nez v3, :cond_5

    .line 450
    array-length v3, v0

    .line 451
    :goto_2
    if-ge v1, v3, :cond_4

    .line 453
    aget-object v4, v0, v1

    .line 455
    sget-object v5, Lorg/waxmoon/engine/ek1;->a:Lorg/waxmoon/engine/ek1;

    .line 457
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 459
    const-string v6, "qTsorGk=\n"

    .line 461
    const-string v7, "jEgHiRpJGXU=\n"

    .line 463
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    move-result-object v6

    .line 467
    new-instance v7, Ljava/io/File;

    .line 469
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 472
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 475
    move-result-object v4

    .line 476
    filled-new-array {p2, v4}, [Ljava/lang/Object;

    .line 479
    move-result-object v4

    .line 480
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 483
    move-result-object v4

    .line 484
    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    move-result-object v4

    .line 488
    const-string v5, "XYQ44e3nUZIVxWM=\n"

    .line 490
    const-string v6, "O+tKjIyTebw=\n"

    .line 492
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    move-result-object v5

    .line 496
    invoke-static {v4, v5}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    aput-object v4, v0, v1

    .line 501
    add-int/lit8 v1, v1, 0x1

    .line 503
    goto :goto_2

    .line 504
    :cond_4
    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 506
    iput-object v0, p1, Landroid/content/pm/ApplicationInfo;->splitPublicSourceDirs:[Ljava/lang/String;

    .line 508
    :cond_5
    return-void
.end method
