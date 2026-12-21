.class public Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static getContent(Ljava/net/URL;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v0, Lwg/OoOoO;

    invoke-direct {v0, p0}, Lwg/OoOoO;-><init>(Ljava/net/URL;)V

    iget-object p0, v0, Lwg/OoOoO;->o:Ljava/net/URL;

    .line 2
    sget-object v0, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 3
    new-instance v1, Lwg/oo00;

    invoke-direct {v1}, Lwg/oo00;-><init>()V

    .line 4
    invoke-virtual {v1}, Lwg/oo00;->o0()V

    .line 5
    iget-wide v2, v1, Lwg/oo00;->l:J

    .line 6
    invoke-static {v0}, Lqg/Oo0;->o0(Lvg/o0o0;)Lqg/Oo0;

    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    .line 8
    instance-of v5, v4, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v5, :cond_0

    .line 9
    new-instance v5, Lsg/o0O;

    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v5, v4, v1, v0}, Lsg/o0O;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lwg/oo00;Lqg/Oo0;)V

    .line 10
    iget-object v4, v5, Lsg/o0O;->o:Lsg/Oo0;

    invoke-virtual {v4}, Lsg/Oo0;->O()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v4

    goto :goto_0

    .line 11
    :cond_0
    instance-of v5, v4, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_1

    .line 12
    new-instance v5, Lsg/oo;

    check-cast v4, Ljava/net/HttpURLConnection;

    invoke-direct {v5, v4, v1, v0}, Lsg/oo;-><init>(Ljava/net/HttpURLConnection;Lwg/oo00;Lqg/Oo0;)V

    .line 13
    iget-object v4, v5, Lsg/oo;->o:Lsg/Oo0;

    invoke-virtual {v4}, Lsg/Oo0;->O()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 14
    :cond_1
    invoke-virtual {v4}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 15
    :goto_0
    invoke-virtual {v0, v2, v3}, Lqg/Oo0;->OO(J)V

    .line 16
    invoke-virtual {v1}, Lwg/oo00;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lqg/Oo0;->OO0(J)V

    .line 17
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Lqg/Oo0;->oo0(Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Lsg/oOoO;->o0(Lqg/Oo0;)V

    .line 20
    throw v4
.end method

.method public static getContent(Ljava/net/URL;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 21
    new-instance v0, Lwg/OoOoO;

    invoke-direct {v0, p0}, Lwg/OoOoO;-><init>(Ljava/net/URL;)V

    iget-object p0, v0, Lwg/OoOoO;->o:Ljava/net/URL;

    .line 22
    sget-object v0, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 23
    new-instance v1, Lwg/oo00;

    invoke-direct {v1}, Lwg/oo00;-><init>()V

    .line 24
    invoke-virtual {v1}, Lwg/oo00;->o0()V

    .line 25
    iget-wide v2, v1, Lwg/oo00;->l:J

    .line 26
    invoke-static {v0}, Lqg/Oo0;->o0(Lvg/o0o0;)Lqg/Oo0;

    move-result-object v0

    .line 27
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    .line 28
    instance-of v5, v4, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v5, :cond_0

    .line 29
    new-instance v5, Lsg/o0O;

    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {v5, v4, v1, v0}, Lsg/o0O;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lwg/oo00;Lqg/Oo0;)V

    .line 30
    iget-object v4, v5, Lsg/o0O;->o:Lsg/Oo0;

    invoke-virtual {v4, p1}, Lsg/Oo0;->o0([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    .line 31
    :cond_0
    instance-of v5, v4, Ljava/net/HttpURLConnection;

    if-eqz v5, :cond_1

    .line 32
    new-instance v5, Lsg/oo;

    check-cast v4, Ljava/net/HttpURLConnection;

    invoke-direct {v5, v4, v1, v0}, Lsg/oo;-><init>(Ljava/net/HttpURLConnection;Lwg/oo00;Lqg/Oo0;)V

    .line 33
    iget-object v4, v5, Lsg/oo;->o:Lsg/Oo0;

    invoke-virtual {v4, p1}, Lsg/Oo0;->o0([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 34
    :cond_1
    invoke-virtual {v4, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 35
    :goto_0
    invoke-virtual {v0, v2, v3}, Lqg/Oo0;->OO(J)V

    .line 36
    invoke-virtual {v1}, Lwg/oo00;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lqg/Oo0;->OO0(J)V

    .line 37
    invoke-virtual {p0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lqg/Oo0;->oo0(Ljava/lang/String;)V

    .line 39
    invoke-static {v0}, Lsg/oOoO;->o0(Lqg/Oo0;)V

    .line 40
    throw p1
.end method

.method public static instrument(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    instance-of v0, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Lsg/o0O;

    .line 7
    check-cast p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 9
    new-instance v1, Lwg/oo00;

    .line 11
    invoke-direct {v1}, Lwg/oo00;-><init>()V

    .line 14
    sget-object v2, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 16
    invoke-static {v2}, Lqg/Oo0;->o0(Lvg/o0o0;)Lqg/Oo0;

    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, p0, v1, v2}, Lsg/o0O;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lwg/oo00;Lqg/Oo0;)V

    .line 23
    return-object v0

    .line 24
    :cond_0
    instance-of v0, p0, Ljava/net/HttpURLConnection;

    .line 26
    if-eqz v0, :cond_1

    .line 28
    new-instance v0, Lsg/oo;

    .line 30
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 32
    new-instance v1, Lwg/oo00;

    .line 34
    invoke-direct {v1}, Lwg/oo00;-><init>()V

    .line 37
    sget-object v2, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 39
    invoke-static {v2}, Lqg/Oo0;->o0(Lvg/o0o0;)Lqg/Oo0;

    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v0, p0, v1, v2}, Lsg/oo;-><init>(Ljava/net/HttpURLConnection;Lwg/oo00;Lqg/Oo0;)V

    .line 46
    return-object v0

    .line 47
    :cond_1
    return-object p0
.end method

.method public static openStream(Ljava/net/URL;)Ljava/io/InputStream;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v0, Lwg/OoOoO;

    .line 3
    invoke-direct {v0, p0}, Lwg/OoOoO;-><init>(Ljava/net/URL;)V

    .line 6
    sget-object p0, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 8
    new-instance v1, Lwg/oo00;

    .line 10
    invoke-direct {v1}, Lwg/oo00;-><init>()V

    .line 13
    iget-object v2, p0, Lvg/o0o0;->________:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    move-result v2

    .line 19
    iget-object v0, v0, Lwg/OoOoO;->o:Ljava/net/URL;

    .line 21
    if-nez v2, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-virtual {v1}, Lwg/oo00;->o0()V

    .line 35
    iget-wide v2, v1, Lwg/oo00;->l:J

    .line 37
    invoke-static {p0}, Lqg/Oo0;->o0(Lvg/o0o0;)Lqg/Oo0;

    .line 40
    move-result-object p0

    .line 41
    :try_start_0
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 44
    move-result-object v4

    .line 45
    instance-of v5, v4, Ljavax/net/ssl/HttpsURLConnection;

    .line 47
    if-eqz v5, :cond_1

    .line 49
    new-instance v5, Lsg/o0O;

    .line 51
    check-cast v4, Ljavax/net/ssl/HttpsURLConnection;

    .line 53
    invoke-direct {v5, v4, v1, p0}, Lsg/o0O;-><init>(Ljavax/net/ssl/HttpsURLConnection;Lwg/oo00;Lqg/Oo0;)V

    .line 56
    iget-object v4, v5, Lsg/o0O;->o:Lsg/Oo0;

    .line 58
    invoke-virtual {v4}, Lsg/Oo0;->oO()Ljava/io/InputStream;

    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :catch_0
    move-exception v4

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    instance-of v5, v4, Ljava/net/HttpURLConnection;

    .line 67
    if-eqz v5, :cond_2

    .line 69
    new-instance v5, Lsg/oo;

    .line 71
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 73
    invoke-direct {v5, v4, v1, p0}, Lsg/oo;-><init>(Ljava/net/HttpURLConnection;Lwg/oo00;Lqg/Oo0;)V

    .line 76
    iget-object v4, v5, Lsg/oo;->o:Lsg/Oo0;

    .line 78
    invoke-virtual {v4}, Lsg/Oo0;->oO()Ljava/io/InputStream;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_2
    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 86
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    return-object p0

    .line 88
    :goto_0
    invoke-virtual {p0, v2, v3}, Lqg/Oo0;->OO(J)V

    .line 91
    invoke-virtual {v1}, Lwg/oo00;->o()J

    .line 94
    move-result-wide v1

    .line 95
    invoke-virtual {p0, v1, v2}, Lqg/Oo0;->OO0(J)V

    .line 98
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p0, v0}, Lqg/Oo0;->oo0(Ljava/lang/String;)V

    .line 105
    invoke-static {p0}, Lsg/oOoO;->o0(Lqg/Oo0;)V

    .line 108
    throw v4
.end method
