.class public Lorg/waxmoon/engine/zr0;
.super Ljava/lang/Object;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static a(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "Esiuig==\n"

    .line 3
    const-string v1, "f6fB5AgAgoU=\n"

    .line 5
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    const-string v1, "F2+g\n"

    .line 11
    const-string v2, "YwLQ1bdtYOI=\n"

    .line 13
    invoke-static {v1, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/io/File;

    .line 19
    invoke-direct {v2, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 25
    move-result-object v2

    .line 26
    invoke-static {v0, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 29
    move-result-object v0

    .line 30
    invoke-static {p3, v0}, Lorg/waxmoon/engine/jh;->f(Ljava/lang/String;Ljava/io/File;)V

    .line 33
    new-instance p3, Ljava/io/FileInputStream;

    .line 35
    invoke-direct {p3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 38
    new-instance v0, Ljava/io/FileOutputStream;

    .line 40
    invoke-direct {v0, p4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-static {p0, p1, p2, p3, v0}, Lorg/waxmoon/engine/zr0;->b(ILjava/lang/String;ILjava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :catch_0
    const/4 p0, -0x1

    .line 49
    return p0
.end method

.method public static b(ILjava/lang/String;ILjava/io/InputStream;Ljava/io/OutputStream;)V
    .locals 11

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ne p0, v0, :cond_e

    .line 4
    sget-object p0, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 6
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 11
    new-instance v2, Ljava/io/InputStreamReader;

    .line 13
    invoke-direct {v2, p3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 16
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 19
    :try_start_1
    new-instance p3, Ljava/io/BufferedWriter;

    .line 21
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 23
    invoke-direct {v2, p4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 26
    invoke-direct {p3, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    const/4 p4, 0x0

    .line 30
    move-object v2, p4

    .line 31
    move v3, v0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 40
    invoke-virtual {v5, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_0

    .line 46
    move-object p4, v5

    .line 47
    move v3, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v5, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_1

    .line 55
    move-object v2, v5

    .line 56
    move v4, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p3, v5}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p3}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto/16 :goto_6

    .line 68
    :cond_2
    const-string v5, " "

    .line 70
    if-eqz v3, :cond_6

    .line 72
    :try_start_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_6

    .line 78
    invoke-virtual {p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-static {p0}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_5

    .line 92
    array-length p1, p0

    .line 93
    move p2, v0

    .line 94
    :goto_1
    if-ge p2, p1, :cond_5

    .line 96
    aget-object v2, p0, p2

    .line 98
    const-string v3, "K/Sq20zirSgwpw==\n"

    .line 100
    const-string v4, "QprZry2OwU0=\n"

    .line 102
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_3

    .line 112
    const-string v3, "VJfYhB1igodPxMifESCPjFmLxJkYIJiHU53Cnhs=\n"

    .line 114
    const-string v4, "Pfmr8HwO7uI=\n"

    .line 116
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {p4, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 123
    move-result-object p4

    .line 124
    goto :goto_2

    .line 125
    :cond_3
    const-string v3, "MB1fmw==\n"

    .line 127
    const-string v4, "RXQ7oZCf+z4=\n"

    .line 129
    invoke-static {v3, v4}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_4

    .line 139
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 141
    const-string v4, "uJCS1UKx\n"

    .line 143
    const-string v5, "zfn272fVA4M=\n"

    .line 145
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 152
    move-result v5

    .line 153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    move-result-object v5

    .line 157
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 160
    move-result-object v5

    .line 161
    invoke-static {v3, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {p4, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 168
    move-result-object p4

    .line 169
    :cond_4
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    invoke-virtual {p3, p4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 175
    invoke-virtual {p3}, Ljava/io/BufferedWriter;->newLine()V

    .line 178
    goto/16 :goto_5

    .line 180
    :cond_6
    if-eqz v4, :cond_d

    .line 182
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    move-result p4

    .line 186
    if-nez p4, :cond_d

    .line 188
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 191
    move-result-object p4

    .line 192
    invoke-virtual {p4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 195
    move-result-object p4

    .line 196
    invoke-static {p4}, Lorg/waxmoon/engine/v6;->r([Ljava/lang/Object;)Z

    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_c

    .line 202
    array-length v3, p4

    .line 203
    move v4, v0

    .line 204
    :goto_3
    if-ge v4, v3, :cond_c

    .line 206
    aget-object v5, p4, v4

    .line 208
    const-string v7, "4IAlB1cF8tb70w==\n"

    .line 210
    const-string v8, "ie5WczZpnrM=\n"

    .line 212
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_7

    .line 222
    const-string v7, "EE4eB0uZbD4LHQ4cR9thNR1SAhpO23Y+F0QEHU0=\n"

    .line 224
    const-string v8, "eSBtcyr1AFs=\n"

    .line 226
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 233
    move-result-object v2

    .line 234
    goto/16 :goto_4

    .line 236
    :cond_7
    const-string v7, "AHo7nQ==\n"

    .line 238
    const-string v8, "dRNfp7rIxhg=\n"

    .line 240
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    move-result-object v7

    .line 244
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 247
    move-result v7

    .line 248
    if-eqz v7, :cond_8

    .line 250
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 252
    const-string v8, "sh91LL+D\n"

    .line 254
    const-string v9, "x3YRFprn3oQ=\n"

    .line 256
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    move-result-object v8

    .line 260
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 263
    move-result v9

    .line 264
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    move-result-object v9

    .line 268
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 271
    move-result-object v9

    .line 272
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    move-result-object v7

    .line 276
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 279
    move-result-object v2

    .line 280
    goto/16 :goto_4

    .line 282
    :cond_8
    const-string v7, "K/DhCqfdR3s=\n"

    .line 284
    const-string v8, "W5GCYca6IkE=\n"

    .line 286
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_b

    .line 296
    const-string v7, "v0RvoZShzvU=\n"

    .line 298
    const-string v8, "3SUcxLrAvp4=\n"

    .line 300
    invoke-static {v7, v8}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 307
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 308
    if-eqz v5, :cond_a

    .line 310
    :try_start_4
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5, p1, v0, p2}, Lorg/waxmoon/engine/x60;->u(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 317
    move-result-object v5

    .line 318
    sget-object v7, Lorg/waxmoon/engine/o10;->c:Landroid/content/pm/PackageManager;

    .line 320
    sget-object v8, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 322
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 324
    invoke-virtual {v7, v8, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 327
    move-result-object v7

    .line 328
    if-eqz v5, :cond_a

    .line 330
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 332
    sget-object v8, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    .line 334
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_9

    .line 340
    const-string v8, "gDnM6cX0AHTfcA==\n"

    .line 342
    const-string v9, "r12tnaTbYQQ=\n"

    .line 344
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    move-result-object v8

    .line 348
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 351
    move-result v8

    .line 352
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 355
    move-result-object v5

    .line 356
    const-string v8, "ydETx0E=\n"

    .line 358
    const-string v9, "5rBjt2y2+VQ=\n"

    .line 360
    invoke-static {v8, v9}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    move-result-object v8

    .line 364
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 367
    move-result v8

    .line 368
    add-int/2addr v8, v6

    .line 369
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 372
    move-result-object v5

    .line 373
    const/16 v8, 0x2f

    .line 375
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    .line 378
    move-result v8

    .line 379
    add-int/2addr v8, v6

    .line 380
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 383
    move-result-object v5

    .line 384
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 386
    const-string v9, "s741YmmmY2js9XFl\n"

    .line 388
    const-string v10, "nNpUFgiJAhg=\n"

    .line 390
    invoke-static {v9, v10}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    move-result-object v9

    .line 394
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 397
    move-result-object v5

    .line 398
    invoke-static {v8, v9, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 401
    move-result-object v5

    .line 402
    :cond_9
    iget-object v7, v7, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 404
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 407
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 408
    :catch_0
    :cond_a
    :try_start_5
    invoke-virtual {v2, p0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 411
    move-result-object v2

    .line 412
    :cond_b
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 414
    goto/16 :goto_3

    .line 416
    :cond_c
    invoke-virtual {p3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 419
    invoke-virtual {p3}, Ljava/io/BufferedWriter;->newLine()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 422
    :cond_d
    :goto_5
    :try_start_6
    invoke-virtual {p3}, Ljava/io/BufferedWriter;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 425
    :try_start_7
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 428
    goto :goto_a

    .line 429
    :catchall_1
    move-exception p0

    .line 430
    goto :goto_8

    .line 431
    :goto_6
    :try_start_8
    invoke-virtual {p3}, Ljava/io/BufferedWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 434
    goto :goto_7

    .line 435
    :catchall_2
    move-exception p1

    .line 436
    :try_start_9
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 439
    :goto_7
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 440
    :goto_8
    :try_start_a
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 443
    goto :goto_9

    .line 444
    :catchall_3
    move-exception p1

    .line 445
    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 448
    :goto_9
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1

    .line 449
    :catch_1
    const-string p0, "8zD8YSfWC7jfLusuPZcStNonrn09kxC8liTnYjDW\n"

    .line 451
    const-string p1, "tkKODlX2fNA=\n"

    .line 453
    invoke-static {p0, p1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 456
    move-result-object p0

    .line 457
    new-array p1, v0, [Ljava/lang/Object;

    .line 459
    const-string p2, ""

    .line 461
    invoke-static {p2, p0, p1}, Lorg/waxmoon/engine/ni1;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 464
    :cond_e
    :goto_a
    return-void
.end method

.method public static c(II)Landroid/os/Parcel;
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    invoke-static {}, Lorg/waxmoon/engine/vr0;->a()V

    .line 10
    invoke-static {p1}, Lorg/waxmoon/engine/ur0;->a(I)Landroid/content/AttributionSource$Builder;

    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 16
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 18
    invoke-static {p1, v1}, Lorg/waxmoon/engine/wr0;->a(Landroid/content/AttributionSource$Builder;Ljava/lang/String;)Landroid/content/AttributionSource$Builder;

    .line 21
    move-result-object p1

    .line 22
    const/16 v1, 0x22

    .line 24
    if-lt v0, v1, :cond_0

    .line 26
    invoke-static {p1, p0}, Lorg/waxmoon/engine/xr0;->a(Landroid/content/AttributionSource$Builder;I)Landroid/content/AttributionSource$Builder;

    .line 29
    :cond_0
    invoke-static {p1}, Lorg/waxmoon/engine/yr0;->a(Landroid/content/AttributionSource$Builder;)Landroid/content/AttributionSource;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lorg/waxmoon/engine/z7;->a(Landroid/content/AttributionSource;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lorg/waxmoon/engine/z7$a;->a(Ljava/lang/Object;)Landroid/os/Parcel;

    .line 40
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-object p0

    .line 42
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static d(Landroid/os/Parcel;)Landroid/os/Parcel;
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    sget-object v1, Landroid/content/AttributionSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 13
    invoke-interface {v1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/content/AttributionSource;

    .line 19
    invoke-static {}, Lorg/waxmoon/engine/vr0;->a()V

    .line 22
    invoke-virtual {p0}, Landroid/content/AttributionSource;->getUid()I

    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lorg/waxmoon/engine/ur0;->a(I)Landroid/content/AttributionSource$Builder;

    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lorg/waxmoon/engine/o10;->d:Landroid/content/pm/PackageInfo;

    .line 32
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 34
    invoke-static {v1, v2}, Lorg/waxmoon/engine/wr0;->a(Landroid/content/AttributionSource$Builder;Ljava/lang/String;)Landroid/content/AttributionSource$Builder;

    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0x22

    .line 40
    if-lt v0, v2, :cond_0

    .line 42
    invoke-virtual {p0}, Landroid/content/AttributionSource;->getPid()I

    .line 45
    move-result p0

    .line 46
    invoke-static {v1, p0}, Lorg/waxmoon/engine/xr0;->a(Landroid/content/AttributionSource$Builder;I)Landroid/content/AttributionSource$Builder;

    .line 49
    :cond_0
    invoke-static {v1}, Lorg/waxmoon/engine/yr0;->a(Landroid/content/AttributionSource$Builder;)Landroid/content/AttributionSource;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lorg/waxmoon/engine/z7;->a(Landroid/content/AttributionSource;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lorg/waxmoon/engine/z7$a;->a(Ljava/lang/Object;)Landroid/os/Parcel;

    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :catch_0
    :cond_1
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static e(ILjava/lang/String;Ljava/lang/String;I)I
    .locals 1

    .line 1
    sget-object v0, Lorg/waxmoon/engine/em;->a:Lorg/waxmoon/engine/em;

    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lorg/waxmoon/engine/em;->m(ILjava/lang/String;Ljava/lang/String;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
