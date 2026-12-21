.class public final Lsg/o;
.super Ljava/io/InputStream;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Lqg/Oo0;

.field public final ________:Lwg/oo00;

.field public _________:J

.field public __________:J

.field public final l:Ljava/io/InputStream;

.field public o_:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lqg/Oo0;Lwg/oo00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lsg/o;->_________:J

    .line 8
    iput-wide v0, p0, Lsg/o;->o_:J

    .line 10
    iput-object p3, p0, Lsg/o;->________:Lwg/oo00;

    .line 12
    iput-object p1, p0, Lsg/o;->l:Ljava/io/InputStream;

    .line 14
    iput-object p2, p0, Lsg/o;->_______:Lqg/Oo0;

    .line 16
    iget-object p1, p2, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 18
    invoke-virtual {p1}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->getTimeToResponseInitiatedUs()J

    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lsg/o;->__________:J

    .line 24
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lsg/o;->l:Ljava/io/InputStream;

    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lsg/o;->________:Lwg/oo00;

    .line 11
    iget-object v2, p0, Lsg/o;->_______:Lqg/Oo0;

    .line 13
    invoke-static {v1, v2, v2}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 16
    throw v0
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsg/o;->_______:Lqg/Oo0;

    .line 3
    iget-object v1, p0, Lsg/o;->________:Lwg/oo00;

    .line 5
    invoke-virtual {v1}, Lwg/oo00;->o()J

    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, p0, Lsg/o;->o_:J

    .line 11
    const-wide/16 v6, -0x1

    .line 13
    cmp-long v4, v4, v6

    .line 15
    if-nez v4, :cond_0

    .line 17
    iput-wide v2, p0, Lsg/o;->o_:J

    .line 19
    :cond_0
    :try_start_0
    iget-object v2, p0, Lsg/o;->l:Ljava/io/InputStream;

    .line 21
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 24
    iget-wide v2, p0, Lsg/o;->_________:J

    .line 26
    cmp-long v4, v2, v6

    .line 28
    if-eqz v4, :cond_1

    .line 30
    invoke-virtual {v0, v2, v3}, Lqg/Oo0;->Oo0(J)V

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-wide v2, p0, Lsg/o;->__________:J

    .line 38
    cmp-long v4, v2, v6

    .line 40
    if-eqz v4, :cond_2

    .line 42
    iget-object v4, v0, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 44
    invoke-virtual {v4, v2, v3}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setTimeToResponseInitiatedUs(J)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 47
    :cond_2
    iget-wide v2, p0, Lsg/o;->o_:J

    .line 49
    invoke-virtual {v0, v2, v3}, Lqg/Oo0;->OO0(J)V

    .line 52
    invoke-virtual {v0}, Lqg/Oo0;->O()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    return-void

    .line 56
    :goto_1
    invoke-static {v1, v0, v0}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 59
    throw v2

    nop
.end method

.method public final mark(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsg/o;->l:Ljava/io/InputStream;

    .line 3
    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 6
    return-void
.end method

.method public final markSupported()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsg/o;->l:Ljava/io/InputStream;

    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final read()I
    .locals 9

    .line 1
    iget-object v0, p0, Lsg/o;->________:Lwg/oo00;

    iget-object v1, p0, Lsg/o;->_______:Lqg/Oo0;

    :try_start_0
    iget-object v2, p0, Lsg/o;->l:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/io/InputStream;->read()I

    move-result v2

    .line 2
    invoke-virtual {v0}, Lwg/oo00;->o()J

    move-result-wide v3

    .line 3
    iget-wide v5, p0, Lsg/o;->__________:J

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    .line 4
    iput-wide v3, p0, Lsg/o;->__________:J

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v5, -0x1

    if-ne v2, v5, :cond_1

    .line 5
    iget-wide v5, p0, Lsg/o;->o_:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_1

    .line 6
    iput-wide v3, p0, Lsg/o;->o_:J

    .line 7
    invoke-virtual {v1, v3, v4}, Lqg/Oo0;->OO0(J)V

    .line 8
    invoke-virtual {v1}, Lqg/Oo0;->O()V

    return v2

    .line 9
    :cond_1
    iget-wide v3, p0, Lsg/o;->_________:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lsg/o;->_________:J

    .line 10
    invoke-virtual {v1, v3, v4}, Lqg/Oo0;->Oo0(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 11
    :goto_1
    invoke-static {v0, v1, v1}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 12
    throw v2
.end method

.method public final read([B)I
    .locals 8

    .line 31
    iget-object v0, p0, Lsg/o;->________:Lwg/oo00;

    iget-object v1, p0, Lsg/o;->_______:Lqg/Oo0;

    :try_start_0
    iget-object v2, p0, Lsg/o;->l:Ljava/io/InputStream;

    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    move-result p1

    .line 32
    invoke-virtual {v0}, Lwg/oo00;->o()J

    move-result-wide v2

    .line 33
    iget-wide v4, p0, Lsg/o;->__________:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_0

    .line 34
    iput-wide v2, p0, Lsg/o;->__________:J

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v4, -0x1

    if-ne p1, v4, :cond_1

    .line 35
    iget-wide v4, p0, Lsg/o;->o_:J

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    .line 36
    iput-wide v2, p0, Lsg/o;->o_:J

    .line 37
    invoke-virtual {v1, v2, v3}, Lqg/Oo0;->OO0(J)V

    .line 38
    invoke-virtual {v1}, Lqg/Oo0;->O()V

    return p1

    .line 39
    :cond_1
    iget-wide v2, p0, Lsg/o;->_________:J

    int-to-long v4, p1

    add-long/2addr v2, v4

    iput-wide v2, p0, Lsg/o;->_________:J

    .line 40
    invoke-virtual {v1, v2, v3}, Lqg/Oo0;->Oo0(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 41
    :goto_1
    invoke-static {v0, v1, v1}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 42
    throw p1

    nop
.end method

.method public final read([BII)I
    .locals 6

    .line 16
    iget-object v0, p0, Lsg/o;->________:Lwg/oo00;

    iget-object v1, p0, Lsg/o;->_______:Lqg/Oo0;

    :try_start_0
    iget-object v2, p0, Lsg/o;->l:Ljava/io/InputStream;

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    .line 17
    invoke-virtual {v0}, Lwg/oo00;->o()J

    move-result-wide p2

    .line 18
    iget-wide v2, p0, Lsg/o;->__________:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 19
    iput-wide p2, p0, Lsg/o;->__________:J

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    .line 20
    iget-wide v2, p0, Lsg/o;->o_:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    .line 21
    iput-wide p2, p0, Lsg/o;->o_:J

    .line 22
    invoke-virtual {v1, p2, p3}, Lqg/Oo0;->OO0(J)V

    .line 23
    invoke-virtual {v1}, Lqg/Oo0;->O()V

    return p1

    .line 24
    :cond_1
    iget-wide p2, p0, Lsg/o;->_________:J

    int-to-long v2, p1

    add-long/2addr p2, v2

    iput-wide p2, p0, Lsg/o;->_________:J

    .line 25
    invoke-virtual {v1, p2, p3}, Lqg/Oo0;->Oo0(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    .line 26
    :goto_1
    invoke-static {v0, v1, v1}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 27
    throw p1

    nop
.end method

.method public final reset()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lsg/o;->l:Ljava/io/InputStream;

    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lsg/o;->________:Lwg/oo00;

    .line 10
    iget-object v2, p0, Lsg/o;->_______:Lqg/Oo0;

    .line 12
    invoke-static {v1, v2, v2}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 15
    throw v0

    nop
.end method

.method public final skip(J)J
    .locals 8

    .line 1
    iget-object v0, p0, Lsg/o;->________:Lwg/oo00;

    .line 3
    iget-object v1, p0, Lsg/o;->_______:Lqg/Oo0;

    .line 5
    :try_start_0
    iget-object v2, p0, Lsg/o;->l:Ljava/io/InputStream;

    .line 7
    invoke-virtual {v2, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {v0}, Lwg/oo00;->o()J

    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lsg/o;->__________:J

    .line 17
    const-wide/16 v6, -0x1

    .line 19
    cmp-long v4, v4, v6

    .line 21
    if-nez v4, :cond_0

    .line 23
    iput-wide v2, p0, Lsg/o;->__________:J

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    cmp-long v4, p1, v6

    .line 30
    if-nez v4, :cond_1

    .line 32
    iget-wide v4, p0, Lsg/o;->o_:J

    .line 34
    cmp-long v4, v4, v6

    .line 36
    if-nez v4, :cond_1

    .line 38
    iput-wide v2, p0, Lsg/o;->o_:J

    .line 40
    invoke-virtual {v1, v2, v3}, Lqg/Oo0;->OO0(J)V

    .line 43
    return-wide p1

    .line 44
    :cond_1
    iget-wide v2, p0, Lsg/o;->_________:J

    .line 46
    add-long/2addr v2, p1

    .line 47
    iput-wide v2, p0, Lsg/o;->_________:J

    .line 49
    invoke-virtual {v1, v2, v3}, Lqg/Oo0;->Oo0(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    return-wide p1

    .line 53
    :goto_1
    invoke-static {v0, v1, v1}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 56
    throw p1
.end method
