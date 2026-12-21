.class public Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static enqueue(Lpk/oo00;Lpk/O0O0O;)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    new-instance v3, Lwg/oo00;

    .line 3
    invoke-direct {v3}, Lwg/oo00;-><init>()V

    .line 6
    iget-wide v4, v3, Lwg/oo00;->l:J

    .line 8
    new-instance v0, Lsg/o0o0;

    .line 10
    sget-object v2, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lsg/o0o0;-><init>(Lpk/O0O0O;Lvg/o0o0;Lwg/oo00;J)V

    .line 16
    invoke-interface {p0, v0}, Lpk/oo00;->o(Lpk/O0O0O;)V

    .line 19
    return-void
.end method

.method public static execute(Lpk/oo00;)Lpk/_0ol;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object v0, Lvg/o0o0;->_0_o_O:Lvg/o0o0;

    .line 3
    invoke-static {v0}, Lqg/Oo0;->o0(Lvg/o0o0;)Lqg/Oo0;

    .line 6
    move-result-object v2

    .line 7
    new-instance v7, Lwg/oo00;

    .line 9
    invoke-direct {v7}, Lwg/oo00;-><init>()V

    .line 12
    iget-wide v3, v7, Lwg/oo00;->l:J

    .line 14
    :try_start_0
    invoke-interface {p0}, Lpk/oo00;->execute()Lpk/_0ol;

    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v7}, Lwg/oo00;->o()J

    .line 21
    move-result-wide v5

    .line 22
    invoke-static/range {v1 .. v6}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->o(Lpk/_0ol;Lqg/Oo0;JJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    return-object v1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    invoke-interface {p0}, Lpk/oo00;->request()Lpk/_0;

    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    invoke-virtual {p0}, Lpk/_0;->oo0()Lpk/_____;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {v1}, Lpk/_____;->O0oo()Ljava/net/URL;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v2, v1}, Lqg/Oo0;->oo0(Ljava/lang/String;)V

    .line 50
    :cond_0
    invoke-virtual {p0}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 56
    invoke-virtual {p0}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v2, p0}, Lqg/Oo0;->oo(Ljava/lang/String;)V

    .line 63
    :cond_1
    invoke-virtual {v2, v3, v4}, Lqg/Oo0;->OO(J)V

    .line 66
    invoke-virtual {v7}, Lwg/oo00;->o()J

    .line 69
    move-result-wide v3

    .line 70
    invoke-virtual {v2, v3, v4}, Lqg/Oo0;->OO0(J)V

    .line 73
    invoke-static {v2}, Lsg/oOoO;->o0(Lqg/Oo0;)V

    .line 76
    throw v0
.end method

.method public static o(Lpk/_0ol;Lqg/Oo0;JJ)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpk/_0ol;->o0o0()Lpk/_0;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v0}, Lpk/_0;->oo0()Lpk/_____;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lpk/_____;->O0oo()Ljava/net/URL;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Lqg/Oo0;->oo0(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lpk/_0;->o0O()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1, v1}, Lqg/Oo0;->oo(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Lpk/_0;->o()Lpk/_l0o;

    .line 33
    move-result-object v1

    .line 34
    const-wide/16 v2, -0x1

    .line 36
    if-eqz v1, :cond_1

    .line 38
    invoke-virtual {v0}, Lpk/_0;->o()Lpk/_l0o;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lpk/_l0o;->contentLength()J

    .line 45
    move-result-wide v0

    .line 46
    cmp-long v4, v0, v2

    .line 48
    if-eqz v4, :cond_1

    .line 50
    invoke-virtual {p1, v0, v1}, Lqg/Oo0;->Oo(J)V

    .line 53
    :cond_1
    invoke-virtual {p0}, Lpk/_0ol;->o()Lpk/_oo0;

    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    invoke-virtual {v0}, Lpk/_oo0;->contentLength()J

    .line 62
    move-result-wide v4

    .line 63
    cmp-long v1, v4, v2

    .line 65
    if-eqz v1, :cond_2

    .line 67
    invoke-virtual {p1, v4, v5}, Lqg/Oo0;->Oo0(J)V

    .line 70
    :cond_2
    invoke-virtual {v0}, Lpk/_oo0;->contentType()Lpk/________;

    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 76
    invoke-virtual {v0}, Lpk/________;->toString()Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Lqg/Oo0;->o0O(Ljava/lang/String;)V

    .line 83
    :cond_3
    iget p0, p0, Lpk/_0ol;->_________:I

    .line 85
    invoke-virtual {p1, p0}, Lqg/Oo0;->oO(I)V

    .line 88
    invoke-virtual {p1, p2, p3}, Lqg/Oo0;->OO(J)V

    .line 91
    invoke-virtual {p1, p4, p5}, Lqg/Oo0;->OO0(J)V

    .line 94
    invoke-virtual {p1}, Lqg/Oo0;->O()V

    .line 97
    return-void
.end method
