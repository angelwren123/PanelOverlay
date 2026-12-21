.class public final Lorg/waxmoon/engine/p30$a;
.super Lorg/waxmoon/engine/em1;
.source "r8-map-id-cb4f29db2aedfd2b2289df293f350c67b3dd067b8f47a4884fc933d38310d12d"

# interfaces
.implements Lorg/waxmoon/engine/i00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/waxmoon/engine/p30;->P3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public q:I


# direct methods
.method public constructor <init>(Lorg/waxmoon/engine/sl;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0, p1}, Lorg/waxmoon/engine/em1;-><init>(ILorg/waxmoon/engine/sl;)V

    .line 5
    return-void
.end method


# virtual methods
.method public final W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;
    .locals 0

    .line 1
    new-instance p1, Lorg/waxmoon/engine/p30$a;

    .line 3
    invoke-direct {p1, p2}, Lorg/waxmoon/engine/p30$a;-><init>(Lorg/waxmoon/engine/sl;)V

    .line 6
    return-object p1
.end method

.method public final d0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "rm -rf "

    .line 3
    invoke-static {}, Lorg/waxmoon/engine/df0;->l()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lorg/waxmoon/engine/p30$a;->q:I

    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v2, :cond_2

    .line 13
    if-eq v2, v3, :cond_1

    .line 15
    if-ne v2, v4, :cond_0

    .line 17
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 20
    goto/16 :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    const-string v0, "73n49UW39xmravHqEK79Hqx68f8Ksf0Zq3H67wqo/R6sb/3tDeP7Vv534e0Mrf0=\n"

    .line 26
    const-string v1, "jBiUmWXDmDk=\n"

    .line 28
    invoke-static {v0, v1}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 39
    goto/16 :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lorg/waxmoon/engine/va1;->n(Ljava/lang/Object;)V

    .line 44
    :try_start_0
    sget-object p1, Lorg/waxmoon/engine/ek1;->a:Lorg/waxmoon/engine/ek1;

    .line 46
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 48
    const-string v2, "OE2w7r8+f0Z+Vvo=\n"

    .line 50
    const-string v5, "HT6fy8wRHCc=\n"

    .line 52
    invoke-static {v2, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {}, Lorg/waxmoon/engine/r90;->i()Ljava/lang/String;

    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lorg/waxmoon/engine/zu;->a:Ljava/lang/String;

    .line 62
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 69
    move-result-object v5

    .line 70
    invoke-static {p1, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object p1

    .line 74
    const-string v2, "8WetqOaUpYO5JvY=\n"

    .line 76
    const-string v5, "lwjfxYfgja0=\n"

    .line 78
    invoke-static {v2, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    invoke-static {p1, v2}, Lorg/waxmoon/engine/bf0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    new-instance v2, Ljava/io/File;

    .line 87
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 93
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    const-string v5, "/daemon*"

    .line 106
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x0

    .line 115
    invoke-static {v2, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const-string v7, "/moon*tmp"

    .line 135
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    const-string v7, "/*.cmdline"

    .line 162
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-static {v2, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    const-string v7, "/*.status"

    .line 189
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 203
    new-instance v2, Ljava/lang/StringBuilder;

    .line 205
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    const-string v7, "/*.maps"

    .line 216
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    const-string v7, "/*.mounts"

    .line 243
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    move-result-object v2

    .line 250
    invoke-static {v2, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    const-string v7, "/*.props"

    .line 270
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 289
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    const-string v0, "/*.packages"

    .line 297
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    const-string v2, "echo 0 > "

    .line 318
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    const-string v2, "/0"

    .line 326
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 336
    move-result-object v0

    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 339
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    const-string v7, "echo 1 > "

    .line 344
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    const-string v7, "/1"

    .line 352
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    move-result-object v2

    .line 359
    invoke-static {v2, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 362
    move-result-object v2

    .line 363
    new-instance v7, Ljava/lang/StringBuilder;

    .line 365
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 368
    const-string v8, "echo > "

    .line 370
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    const-string v8, "/empty"

    .line 378
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    move-result-object v7

    .line 385
    invoke-static {v7, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 388
    move-result-object v7

    .line 389
    new-instance v8, Ljava/lang/StringBuilder;

    .line 391
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    const-string v9, "echo user > "

    .line 396
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    const-string v9, "/user"

    .line 404
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    move-result-object v8

    .line 411
    invoke-static {v8, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 414
    move-result-object v8

    .line 415
    new-instance v9, Ljava/lang/StringBuilder;

    .line 417
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    const-string v10, "echo rndis > "

    .line 422
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    const-string p1, "/rndis"

    .line 430
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    move-result-object p1

    .line 437
    invoke-static {p1, v6, v5}, Lorg/waxmoon/engine/jh;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Process;

    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I

    .line 444
    invoke-virtual {v2}, Ljava/lang/Process;->waitFor()I

    .line 447
    invoke-virtual {v7}, Ljava/lang/Process;->waitFor()I

    .line 450
    invoke-virtual {v8}, Ljava/lang/Process;->waitFor()I

    .line 453
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 456
    :catch_0
    sget-object p1, Lorg/waxmoon/engine/h2;->a:Lorg/waxmoon/engine/h2;

    .line 458
    invoke-virtual {p1}, Lorg/waxmoon/engine/h2;->e()V

    .line 461
    invoke-virtual {p1}, Lorg/waxmoon/engine/h2;->f()V

    .line 464
    sget-object p1, Lorg/waxmoon/engine/r50;->t:Lorg/waxmoon/engine/r50$b;

    .line 466
    invoke-virtual {p1}, Lorg/waxmoon/engine/r50$b;->a()Lorg/waxmoon/engine/r50;

    .line 469
    move-result-object p1

    .line 470
    sget-object v0, Lorg/waxmoon/engine/o10;->a:Lorg/waxmoon/engine/o10;

    .line 472
    invoke-virtual {v0}, Lorg/waxmoon/engine/o10;->c()Landroid/content/Context;

    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {p1, v0}, Lorg/waxmoon/engine/r50;->T3(Landroid/content/Context;)V

    .line 479
    invoke-static {}, Lorg/waxmoon/engine/z50;->L2()Lorg/waxmoon/engine/z50;

    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1}, Lorg/waxmoon/engine/z50;->P3()V

    .line 486
    sget-object p1, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 488
    iput v3, p0, Lorg/waxmoon/engine/p30$a;->q:I

    .line 490
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/j50;->U3(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 493
    move-result-object p1

    .line 494
    if-ne p1, v1, :cond_3

    .line 496
    goto :goto_1

    .line 497
    :cond_3
    :goto_0
    sget-object p1, Lorg/waxmoon/engine/j50;->m:Lorg/waxmoon/engine/j50;

    .line 499
    invoke-virtual {p1}, Lorg/waxmoon/engine/j50;->a4()V

    .line 502
    sget-object p1, Lorg/waxmoon/engine/t60;->m:Lorg/waxmoon/engine/t60;

    .line 504
    iput v4, p0, Lorg/waxmoon/engine/p30$a;->q:I

    .line 506
    invoke-virtual {p1, p0}, Lorg/waxmoon/engine/t60;->i4(Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 509
    move-result-object p1

    .line 510
    if-ne p1, v1, :cond_4

    .line 512
    :goto_1
    return-object v1

    .line 513
    :cond_4
    :goto_2
    sget-object p1, Lorg/waxmoon/engine/t60;->m:Lorg/waxmoon/engine/t60;

    .line 515
    invoke-virtual {p1}, Lorg/waxmoon/engine/t60;->C4()V

    .line 518
    invoke-static {}, Lorg/waxmoon/engine/g80;->D3()Lorg/waxmoon/engine/g80;

    .line 521
    move-result-object p1

    .line 522
    invoke-virtual {p1}, Lorg/waxmoon/engine/g80;->S3()V

    .line 525
    invoke-static {}, Lorg/waxmoon/engine/g80;->D3()Lorg/waxmoon/engine/g80;

    .line 528
    move-result-object p1

    .line 529
    invoke-virtual {p1}, Lorg/waxmoon/engine/g80;->W3()V

    .line 532
    sget-object p1, Lorg/waxmoon/engine/p30;->m:Lorg/waxmoon/engine/p30;

    .line 534
    invoke-virtual {p1}, Lorg/waxmoon/engine/p30;->x2()Landroid/os/ConditionVariable;

    .line 537
    move-result-object p1

    .line 538
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    .line 541
    sget-object p1, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 543
    return-object p1
.end method

.method public final g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/p30$a;->W(Ljava/lang/Object;Lorg/waxmoon/engine/sl;)Lorg/waxmoon/engine/sl;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lorg/waxmoon/engine/p30$a;

    .line 7
    sget-object p2, Lorg/waxmoon/engine/ws1;->a:Lorg/waxmoon/engine/ws1;

    .line 9
    invoke-virtual {p1, p2}, Lorg/waxmoon/engine/p30$a;->d0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public bridge synthetic t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/waxmoon/engine/pm;

    .line 3
    check-cast p2, Lorg/waxmoon/engine/sl;

    .line 5
    invoke-virtual {p0, p1, p2}, Lorg/waxmoon/engine/p30$a;->g0(Lorg/waxmoon/engine/pm;Lorg/waxmoon/engine/sl;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
