.class public Lorg/waxmoon/engine/v22;
.super Lorg/waxmoon/engine/dx0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x148

    invoke-static {v0}, Lkotlin/jvm/internal/uhe;->init0(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/waxmoon/engine/dx0;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(I)[Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 7
    invoke-virtual {v1}, Lorg/waxmoon/engine/l10;->l()I

    .line 10
    move-result v1

    .line 11
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p1, v1, v2}, Lorg/waxmoon/engine/x60;->F(III)Ljava/util/List;

    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lorg/waxmoon/engine/xt;->j:[Ljava/lang/String;

    .line 21
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, [Ljava/lang/String;

    .line 27
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 36
    move-result v3

    .line 37
    if-eq v2, v3, :cond_0

    .line 39
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, v2}, Lorg/waxmoon/engine/d20;->A(I)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    .line 55
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-interface {v1, p1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 65
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, [Ljava/lang/String;

    .line 71
    return-object p1

    .line 72
    :cond_0
    return-object v1
.end method

.method public onEntry(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/4 p1, 0x0

    .line 2
    aget-object p2, p2, p1

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    move-result p2

    invoke-static {p2, p3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->shouldInterceptGetPackagesForUidOnEntry(I[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-ne p2, v0, :cond_7

    .line 17
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/v22;->a(I)[Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    sget-object v2, Lorg/waxmoon/engine/yv;->a:Lorg/waxmoon/engine/yv;

    .line 23
    invoke-virtual {v2}, Lorg/waxmoon/engine/yv;->c()Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 29
    invoke-static {}, Lorg/waxmoon/engine/i30;->f4()Lorg/waxmoon/engine/i30;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lorg/waxmoon/engine/i30;->l4()Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    const-string v4, "lCNNNiGQtu2bKQ55KJur5Z4oDmEpiq3/lSkOaCqeoO+F\n"

    .line 39
    const-string v5, "90wgGEb/2Yo=\n"

    .line 41
    invoke-static {v4, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    new-instance p2, Ljava/util/ArrayList;

    .line 53
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    const-string v0, "VGcrOfwj8otYYSI56yj4nV5mIQ==\n"

    .line 62
    const-string v2, "NwhGF51Nlvk=\n"

    .line 64
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 74
    const-string v0, "SfvmQE4HASlF/e9AWQwLP0P67A==\n"

    .line 76
    const-string v2, "KpSLbi9pZVs=\n"

    .line 78
    invoke-static {v0, v2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 85
    :cond_1
    new-array p1, p1, [Ljava/lang/String;

    .line 87
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    move-result-object p1

    .line 91
    move-object v0, p1

    .line 92
    check-cast v0, [Ljava/lang/String;

    .line 94
    goto/16 :goto_0

    .line 96
    :cond_2
    sget-object v3, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 98
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {v4}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 108
    invoke-virtual {v2}, Lorg/waxmoon/engine/yv;->c()Z

    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_6

    .line 114
    new-instance p2, Ljava/util/ArrayList;

    .line 116
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    move-result-object v2

    .line 120
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    invoke-static {p2}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 126
    move-result v2

    .line 127
    if-nez v2, :cond_6

    .line 129
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_3

    .line 139
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_3

    .line 149
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 156
    :cond_3
    new-array p1, p1, [Ljava/lang/String;

    .line 158
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 161
    move-result-object p1

    .line 162
    move-object v0, p1

    .line 163
    check-cast v0, [Ljava/lang/String;

    .line 165
    goto :goto_0

    .line 166
    :cond_4
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_6

    .line 172
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 175
    move-result v4

    .line 176
    if-eq v2, v4, :cond_6

    .line 178
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v4, v2}, Lorg/waxmoon/engine/d20;->s(I)Ljava/lang/String;

    .line 185
    move-result-object v2

    .line 186
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    move-result v4

    .line 190
    if-nez v4, :cond_6

    .line 192
    new-instance v4, Ljava/util/ArrayList;

    .line 194
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 197
    move-result-object v0

    .line 198
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 201
    const-string v0, "0oCUscWUXN7ditf+zJ9B1tiL1/jPiA==\n"

    .line 203
    const-string v5, "se/5n6L7M7k=\n"

    .line 205
    invoke-static {v0, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    move-result-object v0

    .line 209
    const-string v5, "SdFsCVwklp1G2y9GVS+LlUPaL0BILQ==\n"

    .line 211
    const-string v6, "Kr4BJztL+fo=\n"

    .line 213
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v5

    .line 217
    const-string v6, "SnmcHK6VzOdGf5UcuZ7G8UB4lg==\n"

    .line 219
    const-string v7, "KRbxMs/7qJU=\n"

    .line 221
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    move-result-object v6

    .line 225
    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v4, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 236
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_5

    .line 242
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v3}, Lorg/waxmoon/engine/l10;->l()I

    .line 249
    move-result v3

    .line 250
    invoke-virtual {v0, v2, v3}, Lorg/waxmoon/engine/x60;->E(Ljava/lang/String;I)I

    .line 253
    move-result v0

    .line 254
    if-ne p2, v0, :cond_5

    .line 256
    invoke-interface {v4, p1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 259
    :cond_5
    sget-object p1, Lorg/waxmoon/engine/xt;->j:[Ljava/lang/String;

    .line 261
    invoke-interface {v4, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 264
    move-result-object p1

    .line 265
    move-object v0, p1

    .line 266
    check-cast v0, [Ljava/lang/String;

    .line 268
    :cond_6
    :goto_0
    aput-object v0, p3, v1

    .line 270
    return-void

    .line 271
    :cond_7
    const v0, 0x15f91

    .line 274
    if-ne p2, v0, :cond_8

    .line 276
    const-string p1, "8u0WQUotfqz951UOQyZjpPjmVQhAMQ==\n"

    .line 278
    const-string p2, "kYJ7by1CEcs=\n"

    .line 280
    invoke-static {p1, p2}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 283
    move-result-object p1

    .line 284
    filled-new-array {p1}, [Ljava/lang/String;

    .line 287
    move-result-object p1

    .line 288
    aput-object p1, p3, v1

    .line 290
    return-void

    .line 291
    :cond_8
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/v22;->a(I)[Ljava/lang/String;

    .line 294
    move-result-object v0

    .line 295
    sget-object v2, Lorg/waxmoon/engine/l10;->a:Lorg/waxmoon/engine/l10;

    .line 297
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->j()Ljava/lang/String;

    .line 300
    move-result-object v3

    .line 301
    invoke-static {v3}, Lorg/waxmoon/engine/yi1;->f(Ljava/lang/String;)Z

    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_a

    .line 307
    new-instance p2, Ljava/util/ArrayList;

    .line 309
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 312
    move-result-object v2

    .line 313
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 316
    invoke-static {p2}, Lorg/waxmoon/engine/v6;->o(Ljava/util/Collection;)Z

    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_c

    .line 322
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_9

    .line 328
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 331
    move-result v2

    .line 332
    if-eq v0, v2, :cond_9

    .line 334
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2, v0}, Lorg/waxmoon/engine/d20;->s(I)Ljava/lang/String;

    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    move-result v2

    .line 346
    if-nez v2, :cond_9

    .line 348
    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_9

    .line 354
    invoke-interface {p2, p1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 357
    :cond_9
    sget-object p1, Lorg/waxmoon/engine/xt;->j:[Ljava/lang/String;

    .line 359
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 362
    move-result-object p1

    .line 363
    move-object v0, p1

    .line 364
    check-cast v0, [Ljava/lang/String;

    .line 366
    goto :goto_1

    .line 367
    :cond_a
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_c

    .line 373
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 376
    move-result v4

    .line 377
    if-eq v3, v4, :cond_c

    .line 379
    invoke-static {}, Lorg/waxmoon/engine/d20;->p()Lorg/waxmoon/engine/d20;

    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4, v3}, Lorg/waxmoon/engine/d20;->s(I)Ljava/lang/String;

    .line 386
    move-result-object v3

    .line 387
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    move-result v4

    .line 391
    if-nez v4, :cond_c

    .line 393
    new-instance v4, Ljava/util/ArrayList;

    .line 395
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 398
    move-result-object v0

    .line 399
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 402
    const-string v0, "wwkVulsoHqnMA1b1UiMDockCVvNRNA==\n"

    .line 404
    const-string v5, "oGZ4lDxHcc4=\n"

    .line 406
    invoke-static {v0, v5}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    move-result-object v0

    .line 410
    const-string v5, "iKjqBlc9gcWHoqlJXjaczYKjqU9DNA==\n"

    .line 412
    const-string v6, "68eHKDBS7qI=\n"

    .line 414
    invoke-static {v5, v6}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    move-result-object v5

    .line 418
    const-string v6, "VGcb30/3lelYYRLfWPyf/15mEQ==\n"

    .line 420
    const-string v7, "Nwh28S6Z8Zs=\n"

    .line 422
    invoke-static {v6, v7}, Lorg/waxmoon/engine/mk1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v6

    .line 426
    filled-new-array {v0, v5, v6}, [Ljava/lang/String;

    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 433
    move-result-object v0

    .line 434
    invoke-interface {v4, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 437
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_b

    .line 443
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v2}, Lorg/waxmoon/engine/l10;->l()I

    .line 450
    move-result v2

    .line 451
    invoke-virtual {v0, v3, v2}, Lorg/waxmoon/engine/x60;->E(Ljava/lang/String;I)I

    .line 454
    move-result v0

    .line 455
    if-ne p2, v0, :cond_b

    .line 457
    invoke-interface {v4, p1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 460
    :cond_b
    sget-object p1, Lorg/waxmoon/engine/xt;->j:[Ljava/lang/String;

    .line 462
    invoke-interface {v4, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 465
    move-result-object p1

    .line 466
    move-object v0, p1

    .line 467
    check-cast v0, [Ljava/lang/String;

    .line 469
    :cond_c
    :goto_1
    aput-object v0, p3, v1

    .line 471
    return-void
.end method

.method public onExit(Ljava/lang/Object;[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, Lorg/waxmoon/engine/CrgMultiAppBridge;->isGuestProcessActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, Lorg/waxmoon/engine/CrgMultiAppBridge;->filterGetPackagesForUidOnExit([Ljava/lang/Object;)V

    return-void

    .line 1
    :cond_0
    const/4 p1, 0x1

    .line 2
    aget-object v0, p3, p1

    .line 4
    instance-of v1, v0, [Ljava/lang/String;

    .line 6
    if-eqz v1, :cond_1

    .line 8
    check-cast v0, [Ljava/lang/String;

    .line 10
    array-length v1, v0

    .line 11
    if-lez v1, :cond_1

    .line 13
    invoke-static {}, Lorg/waxmoon/engine/x60;->q()Lorg/waxmoon/engine/x60;

    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    aget-object v0, v0, v2

    .line 20
    invoke-virtual {v1, v0}, Lorg/waxmoon/engine/x60;->W(Ljava/lang/String;)Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    aput-object v0, p3, v2

    .line 30
    aget-object p2, p2, v2

    .line 32
    check-cast p2, Ljava/lang/Integer;

    .line 34
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    move-result p2

    .line 38
    invoke-virtual {p0, p2}, Lorg/waxmoon/engine/v22;->a(I)[Ljava/lang/String;

    .line 41
    move-result-object p2

    .line 42
    aput-object p2, p3, p1

    .line 44
    :cond_1
    return-void
.end method

.method public native provideReturnTypes([Ljava/lang/Class;[Lorg/waxmoon/ext/binder/ParamType;)V
.end method
