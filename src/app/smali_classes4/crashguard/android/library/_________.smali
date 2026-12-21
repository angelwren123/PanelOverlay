.class public final Lcrashguard/android/library/_________;
.super Lcom/bumptech/glide/Oo0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final o:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    iput-object v0, p0, Lcrashguard/android/library/_________;->o:Ljava/lang/ref/WeakReference;

    .line 11
    return-void

    nop
.end method

.method public static II(Lcrashguard/android/library/________;Lcrashguard/android/library/n;)V
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcrashguard/android/library/________;->_________:Ljava/lang/Object;

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 8
    iget-object v1, p1, Lcrashguard/android/library/n;->oOoOo:Ljava/lang/String;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {p1, v1, v0, v2}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    iget-object v0, p0, Lcrashguard/android/library/________;->__________:Ljava/lang/Object;

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 18
    iget-object v1, p1, Lcrashguard/android/library/n;->l:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v1, v0, v2}, Lcrashguard/android/library/n;->oOoO(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    iget-wide v0, p0, Lcrashguard/android/library/________;->_______:J

    .line 25
    iget-object v3, p1, Lcrashguard/android/library/n;->ll:Ljava/lang/String;

    .line 27
    invoke-virtual {p1, v0, v1, v3, v2}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 30
    iget-wide v0, p0, Lcrashguard/android/library/________;->________:J

    .line 32
    const/4 p0, 0x1

    .line 33
    iget-object v2, p1, Lcrashguard/android/library/n;->I:Ljava/lang/String;

    .line 35
    invoke-virtual {p1, v0, v1, v2, p0}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 38
    return-void
.end method

.method public static Il(Lcrashguard/android/library/II;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object p0, p0, Lcrashguard/android/library/II;->_______:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 5
    const/16 v0, 0x2710

    .line 7
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 10
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 13
    const-string v0, "HEAD"

    .line 15
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 22
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 25
    invoke-virtual {p0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 31
    new-instance v1, Ljava/lang/String;

    .line 33
    const/16 v2, 0x11

    .line 35
    new-array v2, v2, [B

    .line 37
    fill-array-data v2, :array_0

    .line 40
    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 43
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/List;

    .line 49
    if-eqz p0, :cond_0

    .line 51
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 54
    move-result v1

    .line 55
    if-lez v1, :cond_0

    .line 57
    new-instance v1, Lorg/json/JSONObject;

    .line 59
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/String;

    .line 65
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 68
    return-object v1

    .line 69
    :cond_0
    const/4 p0, 0x0

    .line 70
    return-object p0

    .line 71
    :array_0
    .array-data 1
        0x58t
        0x2dt
        0x43t
        0x52t
        0x41t
        0x53t
        0x48t
        0x47t
        0x55t
        0x41t
        0x52t
        0x44t
        0x2dt
        0x48t
        0x49t
        0x4et
        0x54t
    .end array-data
.end method

.method public static Il1()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcrashguard/android/library/t;->o0:Ljava/lang/String;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 20
    new-instance v1, Lcrashguard/android/library/NativeCrashGuard;

    .line 22
    invoke-direct {v1}, Lcrashguard/android/library/NativeCrashGuard;-><init>()V

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-virtual {v1, v2}, Lcrashguard/android/library/NativeCrashGuard;->o(I)Ljava/io/ByteArrayInputStream;

    .line 29
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 30
    :try_start_1
    new-instance v2, Lcrashguard/android/library/II;

    .line 32
    invoke-direct {v2, v0, v1}, Lcrashguard/android/library/II;-><init>(Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-static {v2}, Lcrashguard/android/library/_________;->Il(Lcrashguard/android/library/II;)Lorg/json/JSONObject;

    .line 38
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    :try_start_3
    invoke-virtual {v2}, Lcrashguard/android/library/II;->oo()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_5
    invoke-virtual {v2}, Lcrashguard/android/library/II;->oo()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 52
    goto :goto_1

    .line 53
    :catchall_2
    move-exception v2

    .line 54
    :try_start_6
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 58
    :goto_2
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 61
    goto :goto_3

    .line 62
    :catchall_3
    move-exception v1

    .line 63
    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    :goto_3
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 67
    :catchall_4
    :cond_1
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method

.method public static l1(Lcrashguard/android/library/n;)Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcrashguard/android/library/n;->lI:Ljava/lang/String;

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    invoke-virtual {p0, v3, v4, v2}, Lcrashguard/android/library/n;->o00(JLjava/lang/String;)J

    .line 12
    move-result-wide v3

    .line 13
    sub-long/2addr v3, v0

    .line 14
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 17
    move-result-wide v3

    .line 18
    const-wide/16 v5, 0x7530

    .line 20
    cmp-long v3, v3, v5

    .line 22
    if-lez v3, :cond_0

    .line 24
    add-long/2addr v0, v5

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {p0, v0, v1, v2, v3}, Lcrashguard/android/library/n;->o0o0(JLjava/lang/String;Z)V

    .line 29
    return v3

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0

    nop
.end method

.method public static lI(Lorg/json/JSONObject;JLorg/json/JSONObject;J)Lcrashguard/android/library/________;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 4
    if-eqz p3, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    return-object v0

    .line 8
    :cond_1
    :goto_0
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x5

    .line 10
    const-wide/16 v3, 0x3e8

    .line 12
    if-eqz p0, :cond_2

    .line 14
    new-instance v0, Ljava/lang/String;

    .line 16
    new-array v5, v2, [B

    .line 18
    fill-array-data v5, :array_0

    .line 21
    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([B)V

    .line 24
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 27
    move-result-wide v5

    .line 28
    mul-long/2addr v5, v3

    .line 29
    new-instance v0, Lcrashguard/android/library/________;

    .line 31
    sub-long p1, v5, p1

    .line 33
    invoke-direct {v0, v5, v6, p1, p2}, Lcrashguard/android/library/________;-><init>(JJ)V

    .line 36
    new-instance p1, Ljava/lang/String;

    .line 38
    new-array p2, v1, [B

    .line 40
    fill-array-data p2, :array_1

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 46
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v0, Lcrashguard/android/library/________;->_________:Ljava/lang/Object;

    .line 52
    :cond_2
    if-eqz p3, :cond_4

    .line 54
    if-nez v0, :cond_3

    .line 56
    new-instance p0, Ljava/lang/String;

    .line 58
    new-array p1, v2, [B

    .line 60
    fill-array-data p1, :array_2

    .line 63
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    .line 66
    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 69
    move-result-wide p0

    .line 70
    mul-long/2addr p0, v3

    .line 71
    new-instance v0, Lcrashguard/android/library/________;

    .line 73
    sub-long p4, p0, p4

    .line 75
    invoke-direct {v0, p0, p1, p4, p5}, Lcrashguard/android/library/________;-><init>(JJ)V

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 80
    new-array p1, v1, [B

    .line 82
    fill-array-data p1, :array_3

    .line 85
    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([B)V

    .line 88
    invoke-virtual {p3, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    iput-object p0, v0, Lcrashguard/android/library/________;->__________:Ljava/lang/Object;

    .line 94
    :cond_4
    return-object v0

    .line 95
    :array_0
    .array-data 1
        0x65t
        0x70t
        0x6ft
        0x63t
        0x68t
    .end array-data

    nop

    .line 103
    :array_1
    .array-data 1
        0x69t
        0x70t
    .end array-data

    nop

    .line 109
    :array_2
    .array-data 1
        0x65t
        0x70t
        0x6ft
        0x63t
        0x68t
    .end array-data

    nop

    .line 117
    :array_3
    .array-data 1
        0x69t
        0x70t
    .end array-data
.end method

.method public static lI1()Lorg/json/JSONObject;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lcrashguard/android/library/t;->O:Ljava/lang/String;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 16
    move v2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-eqz v2, :cond_1

    .line 21
    new-instance v2, Lcrashguard/android/library/NativeCrashGuard;

    .line 23
    invoke-direct {v2}, Lcrashguard/android/library/NativeCrashGuard;-><init>()V

    .line 26
    invoke-virtual {v2, v1}, Lcrashguard/android/library/NativeCrashGuard;->o(I)Ljava/io/ByteArrayInputStream;

    .line 29
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 30
    :try_start_1
    new-instance v2, Lcrashguard/android/library/II;

    .line 32
    invoke-direct {v2, v0, v1}, Lcrashguard/android/library/II;-><init>(Ljava/lang/String;Ljava/io/ByteArrayInputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :try_start_2
    invoke-static {v2}, Lcrashguard/android/library/_________;->Il(Lcrashguard/android/library/II;)Lorg/json/JSONObject;

    .line 38
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    :try_start_3
    invoke-virtual {v2}, Lcrashguard/android/library/II;->oo()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 45
    return-object v0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    :try_start_5
    invoke-virtual {v2}, Lcrashguard/android/library/II;->oo()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 52
    goto :goto_1

    .line 53
    :catchall_2
    move-exception v2

    .line 54
    :try_start_6
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 58
    :goto_2
    :try_start_7
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 61
    goto :goto_3

    .line 62
    :catchall_3
    move-exception v1

    .line 63
    :try_start_8
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 66
    :goto_3
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 67
    :catchall_4
    :cond_1
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method


# virtual methods
.method public final ll1()Lcrashguard/android/library/________;
    .locals 15

    .line 1
    iget-object v0, p0, Lcrashguard/android/library/_________;->o:Ljava/lang/ref/WeakReference;

    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/content/Context;

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto/16 :goto_0

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    move-result-wide v3

    .line 17
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    move-result-wide v1

    .line 21
    invoke-static {}, Lcrashguard/android/library/_________;->lI1()Lorg/json/JSONObject;

    .line 24
    move-result-object v5

    .line 25
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    move-result-wide v6

    .line 29
    sub-long/2addr v6, v1

    .line 30
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 33
    move-result-wide v1

    .line 34
    long-to-double v1, v1

    .line 35
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 40
    div-double/2addr v1, v6

    .line 41
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 44
    move-result-wide v1

    .line 45
    sub-long v1, v3, v1

    .line 47
    if-eqz v5, :cond_1

    .line 49
    new-instance v8, Ljava/lang/String;

    .line 51
    const/4 v9, 0x2

    .line 52
    new-array v9, v9, [B

    .line 54
    fill-array-data v9, :array_0

    .line 57
    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    .line 60
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v8

    .line 64
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 67
    move-result-object v8

    .line 68
    instance-of v8, v8, Ljava/net/Inet6Address;

    .line 70
    if-eqz v8, :cond_1

    .line 72
    move-wide v6, v1

    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-static/range {v2 .. v7}, Lcrashguard/android/library/_________;->lI(Lorg/json/JSONObject;JLorg/json/JSONObject;J)Lcrashguard/android/library/________;

    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lcrashguard/android/library/n;

    .line 80
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/content/Context;

    .line 86
    invoke-direct {v2, v0}, Lcrashguard/android/library/n;-><init>(Landroid/content/Context;)V

    .line 89
    invoke-static {v1, v2}, Lcrashguard/android/library/_________;->II(Lcrashguard/android/library/________;Lcrashguard/android/library/n;)V

    .line 92
    return-object v1

    .line 93
    :cond_1
    move-wide v13, v6

    .line 94
    move-wide v6, v1

    .line 95
    move-wide v1, v13

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    move-result-wide v3

    .line 100
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 103
    move-result-wide v8

    .line 104
    move-wide v9, v8

    .line 105
    invoke-static {}, Lcrashguard/android/library/_________;->Il1()Lorg/json/JSONObject;

    .line 108
    move-result-object v8

    .line 109
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 112
    move-result-wide v11

    .line 113
    sub-long/2addr v11, v9

    .line 114
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 117
    move-result-wide v9

    .line 118
    long-to-double v9, v9

    .line 119
    div-double/2addr v9, v1

    .line 120
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    .line 123
    move-result-wide v1

    .line 124
    sub-long v9, v3, v1

    .line 126
    invoke-static/range {v5 .. v10}, Lcrashguard/android/library/_________;->lI(Lorg/json/JSONObject;JLorg/json/JSONObject;J)Lcrashguard/android/library/________;

    .line 129
    move-result-object v1

    .line 130
    new-instance v2, Lcrashguard/android/library/n;

    .line 132
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/content/Context;

    .line 138
    invoke-direct {v2, v0}, Lcrashguard/android/library/n;-><init>(Landroid/content/Context;)V

    .line 141
    invoke-static {v1, v2}, Lcrashguard/android/library/_________;->II(Lcrashguard/android/library/________;Lcrashguard/android/library/n;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    return-object v1

    .line 145
    :catchall_0
    :goto_0
    const/4 v0, 0x0

    .line 146
    return-object v0

    .line 147
    :array_0
    .array-data 1
        0x69t
        0x70t
    .end array-data
.end method
