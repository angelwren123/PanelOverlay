.class public Lbh/oo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final O:Ljava/net/HttpURLConnection;

.field public final OO:Ljava/util/Random;

.field public final Oo:Ljava/util/concurrent/ScheduledExecutorService;

.field public final o:Ljava/util/Set;

.field public final o0:Lbh/oo00;

.field public final oO:Lah/oo;

.field public final oo:Lbh/Oo0;


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;Lbh/oo00;Lbh/Oo0;Ljava/util/Set;Lah/oo;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/HttpURLConnection;",
            "Lbh/oo00;",
            "Lbh/Oo0;",
            "Ljava/util/Set<",
            "Lah/oo;",
            ">;",
            "Lah/oo;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbh/oo;->O:Ljava/net/HttpURLConnection;

    .line 6
    iput-object p2, p0, Lbh/oo;->o0:Lbh/oo00;

    .line 8
    iput-object p3, p0, Lbh/oo;->oo:Lbh/Oo0;

    .line 10
    iput-object p4, p0, Lbh/oo;->o:Ljava/util/Set;

    .line 12
    iput-object p5, p0, Lbh/oo;->oO:Lah/oo;

    .line 14
    iput-object p6, p0, Lbh/oo;->Oo:Ljava/util/concurrent/ScheduledExecutorService;

    .line 16
    new-instance p1, Ljava/util/Random;

    .line 18
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 21
    iput-object p1, p0, Lbh/oo;->OO:Ljava/util/Random;

    .line 23
    return-void
.end method


# virtual methods
.method public final O(Ljava/io/InputStream;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/io/BufferedReader;

    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 5
    const-string v2, "utf-8"

    .line 7
    invoke-direct {v1, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 10
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 13
    const-string v1, ""

    .line 15
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_8

    .line 21
    invoke-static {v1, v2}, Lkotlin/sequences/l1;->oo0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    const-string v3, "}"

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    const-string v2, ""

    .line 35
    const/16 v3, 0x7b

    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 40
    move-result v3

    .line 41
    const/16 v4, 0x7d

    .line 43
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 46
    move-result v4

    .line 47
    if-ltz v3, :cond_2

    .line 49
    if-gez v4, :cond_1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    if-lt v3, v4, :cond_3

    .line 54
    :cond_2
    :goto_1
    move-object v1, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 58
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 71
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 74
    const-string v1, "featureDisabled"

    .line 76
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_5

    .line 82
    const-string v1, "featureDisabled"

    .line 84
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 90
    iget-object v1, p0, Lbh/oo;->oO:Lah/oo;

    .line 92
    new-instance v2, Lah/oo00;

    .line 94
    const-string v3, "The server is temporarily unavailable. Try again in a few minutes."

    .line 96
    sget-object v4, Lah/o0o0;->_________:Lah/o0o0;

    .line 98
    invoke-direct {v2, v3, v4}, Lah/oo00;-><init>(Ljava/lang/String;Lah/o0o0;)V

    .line 101
    check-cast v1, Lbh/ll;

    .line 103
    invoke-virtual {v1, v2}, Lbh/ll;->o(Lah/oOoO;)V

    .line 106
    goto :goto_5

    .line 107
    :catch_0
    move-exception v1

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    monitor-enter p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    :try_start_1
    iget-object v1, p0, Lbh/oo;->o:Ljava/util/Set;

    .line 112
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 115
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :try_start_2
    monitor-exit p0

    .line 117
    if-eqz v1, :cond_6

    .line 119
    goto :goto_5

    .line 120
    :cond_6
    const-string v1, "latestTemplateVersionNumber"

    .line 122
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 128
    iget-object v1, p0, Lbh/oo;->o0:Lbh/oo00;

    .line 130
    iget-object v1, v1, Lbh/oo00;->o0O:Lbh/l;

    .line 132
    iget-object v1, v1, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 134
    const-string v3, "last_template_version"

    .line 136
    const-wide/16 v4, 0x0

    .line 138
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 141
    move-result-wide v3

    .line 142
    const-string v1, "latestTemplateVersionNumber"

    .line 144
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 147
    move-result-wide v1

    .line 148
    cmp-long v3, v1, v3

    .line 150
    if-lez v3, :cond_7

    .line 152
    const/4 v3, 0x3

    .line 153
    invoke-virtual {p0, v3, v1, v2}, Lbh/oo;->o(IJ)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 156
    goto :goto_4

    .line 157
    :catchall_0
    move-exception v1

    .line 158
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    :try_start_4
    throw v1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 160
    :goto_3
    new-instance v2, Lah/o00;

    .line 162
    const-string v3, "Unable to parse config update message."

    .line 164
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 167
    move-result-object v4

    .line 168
    sget-object v5, Lah/o0o0;->_______:Lah/o0o0;

    .line 170
    invoke-direct {v2, v3, v4, v5}, Lah/o00;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lah/o0o0;)V

    .line 173
    invoke-virtual {p0, v2}, Lbh/oo;->oo(Lah/oOoO;)V

    .line 176
    const-string v2, "FirebaseRemoteConfig"

    .line 178
    const-string v3, "Unable to parse latest config update message."

    .line 180
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 183
    :cond_7
    :goto_4
    const-string v1, ""

    .line 185
    goto/16 :goto_0

    .line 187
    :cond_8
    :goto_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V

    .line 190
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 193
    return-void
.end method

.method public final o(IJ)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lah/oo00;

    .line 5
    const-string p2, "Unable to fetch the latest version of the template."

    .line 7
    sget-object p3, Lah/o0o0;->________:Lah/o0o0;

    .line 9
    invoke-direct {p1, p2, p3}, Lah/oo00;-><init>(Ljava/lang/String;Lah/o0o0;)V

    .line 12
    invoke-virtual {p0, p1}, Lbh/oo;->oo(Lah/oOoO;)V

    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lbh/oo;->OO:Ljava/util/Random;

    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 22
    move-result v0

    .line 23
    new-instance v1, Lbh/o0;

    .line 25
    invoke-direct {v1, p0, p1, p2, p3}, Lbh/o0;-><init>(Lbh/oo;IJ)V

    .line 28
    int-to-long p1, v0

    .line 29
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 31
    iget-object v0, p0, Lbh/oo;->Oo:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    invoke-interface {v0, v1, p1, p2, p3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 36
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lbh/oo;->O:Ljava/net/HttpURLConnection;

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v1}, Lbh/oo;->O(Ljava/io/InputStream;)V

    .line 13
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v1

    .line 23
    :try_start_1
    const-string v2, "FirebaseRemoteConfig"

    .line 25
    const-string v3, "Stream was cancelled due to an exception. Retrying the connection..."

    .line 27
    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 33
    return-void

    .line 34
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 37
    throw v1
.end method

.method public final declared-synchronized oo(Lah/oOoO;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbh/oo;->o:Ljava/util/Set;

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lah/oo;

    .line 20
    check-cast v1, Lbh/ll;

    .line 22
    invoke-virtual {v1, p1}, Lbh/ll;->o(Lah/oOoO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p1
.end method
