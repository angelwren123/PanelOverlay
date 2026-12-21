.class public final Lzp/o0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lgq/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzp/o0$o;
    }
.end annotation


# static fields
.field public static final oO:Lzp/o0$o;


# instance fields
.field private final O:Lyp/I;

.field private final o:Landroid/content/Context;

.field private final o0:Lwo/oOoO;

.field private final oo:Ltl/oo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzp/o0$o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzp/o0$o;-><init>(Lkotlin/jvm/internal/ll1;)V

    .line 7
    sput-object v0, Lzp/o0;->oO:Lzp/o0$o;

    .line 9
    return-void

    nop
.end method

.method public constructor <init>(Landroid/content/Context;Lyp/I;Lwo/oOoO;Ltl/oo;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "deviceManager"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "syncWorker"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "analyticsHelper"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/l1I1;->OoOo(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lzp/o0;->o:Landroid/content/Context;

    .line 26
    iput-object p2, p0, Lzp/o0;->O:Lyp/I;

    .line 28
    iput-object p3, p0, Lzp/o0;->o0:Lwo/oOoO;

    .line 30
    iput-object p4, p0, Lzp/o0;->oo:Ltl/oo;

    .line 32
    return-void
.end method


# virtual methods
.method public o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/o0O<",
            "-",
            "Lkotlin/_____;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lzp/oo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzp/oo;

    .line 8
    iget v1, v0, Lzp/oo;->_________:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzp/oo;->_________:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzp/oo;

    .line 22
    invoke-direct {v0, p0, p1}, Lzp/oo;-><init>(Lzp/o0;Lkotlin/coroutines/o0O;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lzp/oo;->_______:Ljava/lang/Object;

    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/oo;->o00()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lzp/oo;->_________:I

    .line 33
    const-string v3, "MaSplashTask"

    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v2, :cond_5

    .line 41
    if-eq v2, v7, :cond_4

    .line 43
    if-eq v2, v6, :cond_3

    .line 45
    if-eq v2, v5, :cond_2

    .line 47
    if-eq v2, v4, :cond_1

    .line 49
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p1

    .line 57
    :cond_1
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 60
    goto/16 :goto_6

    .line 62
    :cond_2
    iget-wide v8, v0, Lzp/oo;->l:J

    .line 64
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 67
    goto/16 :goto_3

    .line 69
    :cond_3
    iget-wide v8, v0, Lzp/oo;->l:J

    .line 71
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    iget-wide v8, v0, Lzp/oo;->l:J

    .line 77
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-static {p1}, Lkotlin/II1;->o0o0(Ljava/lang/Object;)V

    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 87
    move-result-wide v8

    .line 88
    iget-object p1, p0, Lzp/o0;->oo:Ltl/oo;

    .line 90
    const-string v2, "exec begin"

    .line 92
    invoke-static {p1, v3, v2}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    sget-object p1, Lyp/lIlI;->o:Lyp/lIlI;

    .line 97
    iput-wide v8, v0, Lzp/oo;->l:J

    .line 99
    iput v7, v0, Lzp/oo;->_________:I

    .line 101
    invoke-virtual {p1, v0}, Lyp/lIlI;->O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_6

    .line 107
    goto/16 :goto_5

    .line 109
    :cond_6
    :goto_1
    iget-object p1, p0, Lzp/o0;->O:Lyp/I;

    .line 111
    iput-wide v8, v0, Lzp/oo;->l:J

    .line 113
    iput v6, v0, Lzp/oo;->_________:I

    .line 115
    invoke-interface {p1, v0}, Lyp/I;->O(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v1, :cond_7

    .line 121
    goto/16 :goto_5

    .line 123
    :cond_7
    :goto_2
    new-instance p1, Lpk/__________$o;

    .line 125
    invoke-direct {p1}, Lpk/__________$o;-><init>()V

    .line 128
    sput-object p1, Ldq/o0O;->O:Lpk/__________$o;

    .line 130
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 132
    const-wide/16 v10, 0x1e

    .line 134
    invoke-virtual {p1, v10, v11, v2}, Lpk/__________$o;->oo(JLjava/util/concurrent/TimeUnit;)Lpk/__________$o;

    .line 137
    sget-object p1, Ldq/o0O;->O:Lpk/__________$o;

    .line 139
    invoke-virtual {p1, v10, v11, v2}, Lpk/__________$o;->ll(JLjava/util/concurrent/TimeUnit;)Lpk/__________$o;

    .line 142
    sget-object p1, Ldq/o0O;->O:Lpk/__________$o;

    .line 144
    invoke-virtual {p1, v10, v11, v2}, Lpk/__________$o;->Il(JLjava/util/concurrent/TimeUnit;)Lpk/__________$o;

    .line 147
    sget-object p1, Ldq/o0O;->O:Lpk/__________$o;

    .line 149
    invoke-virtual {p1, v7}, Lpk/__________$o;->lI(Z)Lpk/__________$o;

    .line 152
    sget-object p1, Ldq/o0O;->O:Lpk/__________$o;

    .line 154
    new-instance v2, Lpk/II;

    .line 156
    const-wide/16 v10, 0x5

    .line 158
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 160
    const/16 v13, 0x40

    .line 162
    invoke-direct {v2, v13, v10, v11, v12}, Lpk/II;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 165
    invoke-virtual {p1, v2}, Lpk/__________$o;->oO(Lpk/II;)Lpk/__________$o;

    .line 168
    new-instance p1, Ldl/Oo0;

    .line 170
    new-instance v2, Ldq/Oo0;

    .line 172
    invoke-direct {v2}, Ldq/Oo0;-><init>()V

    .line 175
    invoke-direct {p1, v2}, Ldl/Oo0;-><init>(Ldl/o0O;)V

    .line 178
    sget-object v2, Ldl/o;->________:Ldl/o;

    .line 180
    invoke-virtual {p1, v2}, Ldl/Oo0;->o0(Ldl/o;)Ldl/Oo0;

    .line 183
    sget-object v2, Ldq/o0O;->O:Lpk/__________$o;

    .line 185
    invoke-virtual {v2, p1}, Lpk/__________$o;->O(Lpk/_______;)Lpk/__________$o;

    .line 188
    sget-object p1, Ldq/o0O;->O:Lpk/__________$o;

    .line 190
    new-instance v2, Ldq/oo;

    .line 192
    invoke-direct {v2}, Leq/o;-><init>()V

    .line 195
    invoke-virtual {p1, v2}, Lpk/__________$o;->o(Lpk/_______;)Lpk/__________$o;

    .line 198
    new-instance p1, Lretrofit2/Retrofit$Builder;

    .line 200
    invoke-direct {p1}, Lretrofit2/Retrofit$Builder;-><init>()V

    .line 203
    sget-object v2, Ldq/o0O;->O:Lpk/__________$o;

    .line 205
    invoke-virtual {v2}, Lpk/__________$o;->o0()Lpk/__________;

    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {p1, v2}, Lretrofit2/Retrofit$Builder;->client(Lpk/__________;)Lretrofit2/Retrofit$Builder;

    .line 212
    move-result-object p1

    .line 213
    const-string v2, "https://waxmoon.cn"

    .line 215
    invoke-virtual {p1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {}, Lretrofit2/converter/gson/GsonConverterFactory;->create()Lretrofit2/converter/gson/GsonConverterFactory;

    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {p1, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 226
    move-result-object p1

    .line 227
    invoke-static {}, Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;->create()Lretrofit2/adapter/rxjava3/RxJava3CallAdapterFactory;

    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {p1, v2}, Lretrofit2/Retrofit$Builder;->addCallAdapterFactory(Lretrofit2/CallAdapter$Factory;)Lretrofit2/Retrofit$Builder;

    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    .line 238
    move-result-object p1

    .line 239
    sput-object p1, Ldq/o0O;->o:Lretrofit2/Retrofit;

    .line 241
    sget-object p1, Lqm/o0Oo;->o:Lqm/o0Oo;

    .line 243
    iget-object v2, p0, Lzp/o0;->o:Landroid/content/Context;

    .line 245
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 248
    move-result-object v2

    .line 249
    const-string v10, "getPackageManager(...)"

    .line 251
    invoke-static {v2, v10}, Lkotlin/jvm/internal/l1I1;->oOoO(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual {p1, v2, v7}, Lqm/o0Oo;->o0(Landroid/content/pm/PackageManager;Z)Ljava/util/List;

    .line 257
    sget-object p1, Lzp/o00;->o:Lzp/Oo0;

    .line 259
    invoke-virtual {p1}, Lzp/Oo0;->o()Lzp/o00;

    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Lzp/o;

    .line 265
    invoke-virtual {p1}, Lzp/o;->Oo()V

    .line 268
    sget-object p1, Lso/o0O;->o:Lso/o0O;

    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-static {}, Lso/o0O;->OO()V

    .line 276
    sget-object p1, Lio/lI;->o:Lio/lI;

    .line 278
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    invoke-static {}, Lio/lI;->Oo()V

    .line 284
    iget-object p1, p0, Lzp/o0;->o0:Lwo/oOoO;

    .line 286
    iput-wide v8, v0, Lzp/oo;->l:J

    .line 288
    iput v5, v0, Lzp/oo;->_________:I

    .line 290
    invoke-interface {p1, v0}, Lwo/oOoO;->oO(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 293
    move-result-object p1

    .line 294
    if-ne p1, v1, :cond_8

    .line 296
    goto/16 :goto_5

    .line 298
    :cond_8
    :goto_3
    new-instance p1, Landroid/content/ComponentName;

    .line 300
    iget-object v2, p0, Lzp/o0;->o:Landroid/content/Context;

    .line 302
    const-class v5, Lorg/waxmoon/play/product/ma/ui/page/choice/VChoiceActivity;

    .line 304
    invoke-direct {p1, v2, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 307
    iget-object v2, p0, Lzp/o0;->o:Landroid/content/Context;

    .line 309
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 316
    move-result v2

    .line 317
    if-eq v2, v7, :cond_9

    .line 319
    iget-object v2, p0, Lzp/o0;->o:Landroid/content/Context;

    .line 321
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 324
    move-result-object v2

    .line 325
    invoke-virtual {v2, p1, v7, v7}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 328
    :cond_9
    sget-object p1, Lio/lIlIl;->o:Lio/lIlIl;

    .line 330
    invoke-virtual {p1}, Lio/lIlIl;->O()Lko/o;

    .line 333
    move-result-object p1

    .line 334
    if-eqz p1, :cond_a

    .line 336
    invoke-virtual {p1}, Lko/o;->OoOo()Lko/oo;

    .line 339
    move-result-object v2

    .line 340
    iget v2, v2, Lko/oo;->l:I

    .line 342
    if-lt v2, v7, :cond_a

    .line 344
    invoke-virtual {p1}, Lko/o;->OoOo()Lko/oo;

    .line 347
    move-result-object v2

    .line 348
    iget v2, v2, Lko/oo;->l:I

    .line 350
    if-gt v2, v6, :cond_a

    .line 352
    invoke-virtual {p1}, Lko/o;->Oo()Lwj/oOoO;

    .line 355
    move-result-object v2

    .line 356
    if-eqz v2, :cond_a

    .line 358
    invoke-virtual {p1}, Lko/o;->Oo()Lwj/oOoO;

    .line 361
    move-result-object v2

    .line 362
    sget-object v5, Lwj/o;->o:Lwj/o;

    .line 364
    invoke-virtual {v5}, Lwj/o;->o()Lwj/oOoO;

    .line 367
    move-result-object v5

    .line 368
    invoke-virtual {v2, v5}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 371
    move-result v2

    .line 372
    if-ltz v2, :cond_a

    .line 374
    goto :goto_4

    .line 375
    :cond_a
    if-eqz p1, :cond_b

    .line 377
    invoke-static {p1}, Lko/o0;->Oo(Lko/o;)Lco/Oo0;

    .line 380
    move-result-object p1

    .line 381
    if-eqz p1, :cond_b

    .line 383
    iget v2, p1, Lco/Oo0;->o:I

    .line 385
    if-nez v2, :cond_b

    .line 387
    invoke-virtual {p1}, Lco/Oo0;->o()Lwj/oOoO;

    .line 390
    move-result-object p1

    .line 391
    sget-object v2, Lwj/o;->o:Lwj/o;

    .line 393
    invoke-virtual {v2}, Lwj/o;->o()Lwj/oOoO;

    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {p1, v2}, Lwj/oOoO;->OO(Lwj/oOoO;)I

    .line 400
    move-result p1

    .line 401
    if-ltz p1, :cond_b

    .line 403
    goto :goto_4

    .line 404
    :cond_b
    invoke-static {}, Lfq/o;->o()Landroid/app/Application;

    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1}, Lvo/oo00;->oo(Landroid/content/Context;)Lvo/oo00;

    .line 411
    move-result-object p1

    .line 412
    iget-object p1, p1, Lvo/oo00;->O:Ljava/lang/Object;

    .line 414
    check-cast p1, Lcom/google/android/gms/internal/consent_sdk/zzj;

    .line 416
    invoke-virtual {p1}, Lcom/google/android/gms/internal/consent_sdk/zzj;->canRequestAds()Z

    .line 419
    move-result p1

    .line 420
    if-eqz p1, :cond_c

    .line 422
    sget-object p1, Luo/oOoO;->O:Luo/oOoO;

    .line 424
    invoke-virtual {p1}, Luo/oOoO;->o()V

    .line 427
    :cond_c
    :goto_4
    invoke-static {}, Lao/O0O0O;->o()Lao/O0O0O;

    .line 430
    move-result-object p1

    .line 431
    invoke-virtual {p1}, Lao/O0O0O;->o0O()V

    .line 434
    sget-object p1, Lio/Oo0;->o:Lio/Oo0;

    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    invoke-static {}, Lio/Oo0;->oo()V

    .line 442
    iget-object p1, p0, Lzp/o0;->oo:Ltl/oo;

    .line 444
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 447
    move-result-wide v5

    .line 448
    sub-long/2addr v5, v8

    .line 449
    new-instance v2, Ljava/lang/StringBuilder;

    .line 451
    const-string v7, "exec end cost "

    .line 453
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 456
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 459
    const-string v5, "ms"

    .line 461
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    move-result-object v2

    .line 468
    invoke-static {p1, v3, v2}, Ltl/o0;->o0O(Ltl/oo;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    sget-object p1, Lwl/o0;->o:Lwl/o0;

    .line 473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    sget-wide v2, Lwl/o0;->Oo:J

    .line 478
    const-wide/16 v5, 0x7532

    .line 480
    cmp-long p1, v5, v2

    .line 482
    if-eqz p1, :cond_e

    .line 484
    iput-wide v8, v0, Lzp/oo;->l:J

    .line 486
    iput v4, v0, Lzp/oo;->_________:I

    .line 488
    invoke-static {v0}, Lkotlinx/coroutines/_ll1;->o(Lkotlin/coroutines/o0O;)Ljava/lang/Object;

    .line 491
    move-result-object p1

    .line 492
    if-ne p1, v1, :cond_d

    .line 494
    :goto_5
    return-object v1

    .line 495
    :cond_d
    :goto_6
    new-instance p1, Lkotlin/oo00;

    .line 497
    invoke-direct {p1}, Lkotlin/oo00;-><init>()V

    .line 500
    throw p1

    .line 501
    :cond_e
    sget-object p1, Lkotlin/_____;->o:Lkotlin/_____;

    .line 503
    return-object p1

    nop
.end method
