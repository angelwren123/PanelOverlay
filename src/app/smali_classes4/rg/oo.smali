.class public final Lrg/oo;
.super Lrg/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final o0:Lpg/o;


# instance fields
.field public final O:Landroid/content/Context;

.field public final o:Lcom/google/firebase/perf/v1/NetworkRequestMetric;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lrg/oo;->o0:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>(Lcom/google/firebase/perf/v1/NetworkRequestMetric;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrg/Oo0;-><init>()V

    .line 4
    iput-object p2, p0, Lrg/oo;->O:Landroid/content/Context;

    .line 6
    iput-object p1, p0, Lrg/oo;->o:Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    .line 8
    return-void
.end method


# virtual methods
.method public final o()Z
    .locals 11

    .line 1
    iget-object v0, p0, Lrg/oo;->o:Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    .line 3
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getUrl()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    :goto_0
    const/4 v3, 0x0

    .line 21
    sget-object v4, Lrg/oo;->o0:Lpg/o;

    .line 23
    if-eqz v1, :cond_1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "URL is missing:"

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getUrl()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 46
    return v3

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getUrl()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    const/4 v5, 0x0

    .line 52
    if-nez v1, :cond_2

    .line 54
    :goto_1
    move-object v1, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 59
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    goto :goto_3

    .line 61
    :catch_0
    move-exception v1

    .line 62
    goto :goto_2

    .line 63
    :catch_1
    move-exception v1

    .line 64
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    move-result-object v1

    .line 68
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    const-string v6, "getResultUrl throws exception %s"

    .line 74
    invoke-virtual {v4, v6, v1}, Lpg/o;->OO(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    goto :goto_1

    .line 78
    :goto_3
    if-nez v1, :cond_3

    .line 80
    const-string v0, "URL cannot be parsed"

    .line 82
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 85
    return v3

    .line 86
    :cond_3
    iget-object v6, p0, Lrg/oo;->O:Landroid/content/Context;

    .line 88
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    move-result-object v7

    .line 92
    const-string v8, "array"

    .line 94
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 97
    move-result-object v6

    .line 98
    const-string v9, "firebase_performance_whitelisted_domains"

    .line 100
    invoke-virtual {v7, v9, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    move-result v6

    .line 104
    if-nez v6, :cond_4

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 110
    move-result-object v8

    .line 111
    const-string v9, "Detected domain allowlist, only allowlisted domains will be measured."

    .line 113
    invoke-virtual {v8, v9}, Lpg/o;->o(Ljava/lang/String;)V

    .line 116
    sget-object v8, Lwg/O0O0O;->o:[Ljava/lang/String;

    .line 118
    if-nez v8, :cond_5

    .line 120
    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 123
    move-result-object v6

    .line 124
    sput-object v6, Lwg/O0O0O;->o:[Ljava/lang/String;

    .line 126
    :cond_5
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 129
    move-result-object v6

    .line 130
    if-nez v6, :cond_6

    .line 132
    goto :goto_5

    .line 133
    :cond_6
    sget-object v7, Lwg/O0O0O;->o:[Ljava/lang/String;

    .line 135
    array-length v8, v7

    .line 136
    move v9, v3

    .line 137
    :goto_4
    if-ge v9, v8, :cond_20

    .line 139
    aget-object v10, v7, v9

    .line 141
    invoke-virtual {v6, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 144
    move-result v10

    .line 145
    if-eqz v10, :cond_1f

    .line 147
    :goto_5
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 150
    move-result-object v6

    .line 151
    if-eqz v6, :cond_1e

    .line 153
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_1e

    .line 163
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 166
    move-result v6

    .line 167
    const/16 v7, 0xff

    .line 169
    if-gt v6, v7, :cond_1e

    .line 171
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 174
    move-result-object v6

    .line 175
    if-nez v6, :cond_7

    .line 177
    goto :goto_6

    .line 178
    :cond_7
    const-string v7, "http"

    .line 180
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_9

    .line 186
    const-string v7, "https"

    .line 188
    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_8

    .line 194
    goto :goto_7

    .line 195
    :cond_8
    :goto_6
    const-string v0, "URL scheme is null or invalid"

    .line 197
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 200
    return v3

    .line 201
    :cond_9
    :goto_7
    invoke-virtual {v1}, Ljava/net/URI;->getUserInfo()Ljava/lang/String;

    .line 204
    move-result-object v6

    .line 205
    if-nez v6, :cond_1d

    .line 207
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 210
    move-result v1

    .line 211
    const/4 v6, -0x1

    .line 212
    if-eq v1, v6, :cond_b

    .line 214
    if-lez v1, :cond_a

    .line 216
    goto :goto_8

    .line 217
    :cond_a
    const-string v0, "URL port is less than or equal to 0"

    .line 219
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 222
    return v3

    .line 223
    :cond_b
    :goto_8
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->hasHttpMethod()Z

    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_c

    .line 229
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getHttpMethod()Lxg/ll;

    .line 232
    move-result-object v5

    .line 233
    :cond_c
    if-eqz v5, :cond_1c

    .line 235
    sget-object v1, Lxg/ll;->_______:Lxg/ll;

    .line 237
    if-eq v5, v1, :cond_1c

    .line 239
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->hasHttpResponseCode()Z

    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_e

    .line 245
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getHttpResponseCode()I

    .line 248
    move-result v1

    .line 249
    if-lez v1, :cond_d

    .line 251
    goto :goto_9

    .line 252
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 254
    const-string v2, "HTTP ResponseCode is a negative value:"

    .line 256
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getHttpResponseCode()I

    .line 262
    move-result v0

    .line 263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 273
    return v3

    .line 274
    :cond_e
    :goto_9
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->hasRequestPayloadBytes()Z

    .line 277
    move-result v1

    .line 278
    const-wide/16 v5, 0x0

    .line 280
    if-eqz v1, :cond_10

    .line 282
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getRequestPayloadBytes()J

    .line 285
    move-result-wide v7

    .line 286
    cmp-long v1, v7, v5

    .line 288
    if-ltz v1, :cond_f

    .line 290
    move v1, v2

    .line 291
    goto :goto_a

    .line 292
    :cond_f
    move v1, v3

    .line 293
    :goto_a
    if-nez v1, :cond_10

    .line 295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    const-string v2, "Request Payload is a negative value:"

    .line 299
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getRequestPayloadBytes()J

    .line 305
    move-result-wide v5

    .line 306
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 309
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 316
    return v3

    .line 317
    :cond_10
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->hasResponsePayloadBytes()Z

    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_12

    .line 323
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getResponsePayloadBytes()J

    .line 326
    move-result-wide v7

    .line 327
    cmp-long v1, v7, v5

    .line 329
    if-ltz v1, :cond_11

    .line 331
    move v1, v2

    .line 332
    goto :goto_b

    .line 333
    :cond_11
    move v1, v3

    .line 334
    :goto_b
    if-nez v1, :cond_12

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 338
    const-string v2, "Response Payload is a negative value:"

    .line 340
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getResponsePayloadBytes()J

    .line 346
    move-result-wide v5

    .line 347
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 350
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 357
    return v3

    .line 358
    :cond_12
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->hasClientStartTimeUs()Z

    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_1b

    .line 364
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getClientStartTimeUs()J

    .line 367
    move-result-wide v7

    .line 368
    cmp-long v1, v7, v5

    .line 370
    if-gtz v1, :cond_13

    .line 372
    goto/16 :goto_f

    .line 374
    :cond_13
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->hasTimeToRequestCompletedUs()Z

    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_15

    .line 380
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getTimeToRequestCompletedUs()J

    .line 383
    move-result-wide v7

    .line 384
    cmp-long v1, v7, v5

    .line 386
    if-ltz v1, :cond_14

    .line 388
    move v1, v2

    .line 389
    goto :goto_c

    .line 390
    :cond_14
    move v1, v3

    .line 391
    :goto_c
    if-nez v1, :cond_15

    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    .line 395
    const-string v2, "Time to complete the request is a negative value:"

    .line 397
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getTimeToRequestCompletedUs()J

    .line 403
    move-result-wide v5

    .line 404
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 414
    return v3

    .line 415
    :cond_15
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->hasTimeToResponseInitiatedUs()Z

    .line 418
    move-result v1

    .line 419
    if-eqz v1, :cond_17

    .line 421
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getTimeToResponseInitiatedUs()J

    .line 424
    move-result-wide v7

    .line 425
    cmp-long v1, v7, v5

    .line 427
    if-ltz v1, :cond_16

    .line 429
    move v1, v2

    .line 430
    goto :goto_d

    .line 431
    :cond_16
    move v1, v3

    .line 432
    :goto_d
    if-nez v1, :cond_17

    .line 434
    new-instance v1, Ljava/lang/StringBuilder;

    .line 436
    const-string v2, "Time from the start of the request to the start of the response is null or a negative value:"

    .line 438
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getTimeToResponseInitiatedUs()J

    .line 444
    move-result-wide v5

    .line 445
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 448
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 455
    return v3

    .line 456
    :cond_17
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->hasTimeToResponseCompletedUs()Z

    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_1a

    .line 462
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getTimeToResponseCompletedUs()J

    .line 465
    move-result-wide v7

    .line 466
    cmp-long v1, v7, v5

    .line 468
    if-gtz v1, :cond_18

    .line 470
    goto :goto_e

    .line 471
    :cond_18
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->hasHttpResponseCode()Z

    .line 474
    move-result v0

    .line 475
    if-nez v0, :cond_19

    .line 477
    const-string v0, "Did not receive a HTTP Response Code"

    .line 479
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 482
    return v3

    .line 483
    :cond_19
    return v2

    .line 484
    :cond_1a
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 486
    const-string v2, "Time from the start of the request to the end of the response is null, negative or zero:"

    .line 488
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getTimeToResponseCompletedUs()J

    .line 494
    move-result-wide v5

    .line 495
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 505
    return v3

    .line 506
    :cond_1b
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 508
    const-string v2, "Start time of the request is null, or zero, or a negative value:"

    .line 510
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getClientStartTimeUs()J

    .line 516
    move-result-wide v5

    .line 517
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 520
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 527
    return v3

    .line 528
    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 530
    const-string v2, "HTTP Method is null or invalid: "

    .line 532
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    invoke-virtual {v0}, Lcom/google/firebase/perf/v1/NetworkRequestMetric;->getHttpMethod()Lxg/ll;

    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 542
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 549
    return v3

    .line 550
    :cond_1d
    const-string v0, "URL user info is null"

    .line 552
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 555
    return v3

    .line 556
    :cond_1e
    const-string v0, "URL host is null or invalid"

    .line 558
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 561
    return v3

    .line 562
    :cond_1f
    add-int/lit8 v9, v9, 0x1

    .line 564
    goto/16 :goto_4

    .line 566
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 568
    const-string v2, "URL fails allowlist rule: "

    .line 570
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v4, v0}, Lpg/o;->Oo(Ljava/lang/String;)V

    .line 583
    return v3

    nop
.end method
