.class public final Lsg/o0;
.super Ljava/io/OutputStream;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final _______:Lwg/oo00;

.field public final ________:Lqg/Oo0;

.field public _________:J

.field public final l:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lqg/Oo0;Lwg/oo00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lsg/o0;->_________:J

    .line 8
    iput-object p1, p0, Lsg/o0;->l:Ljava/io/OutputStream;

    .line 10
    iput-object p2, p0, Lsg/o0;->________:Lqg/Oo0;

    .line 12
    iput-object p3, p0, Lsg/o0;->_______:Lwg/oo00;

    .line 14
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lsg/o0;->_________:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v2, v0, v2

    .line 7
    iget-object v3, p0, Lsg/o0;->________:Lqg/Oo0;

    .line 9
    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v3, v0, v1}, Lqg/Oo0;->Oo(J)V

    .line 14
    :cond_0
    iget-object v0, p0, Lsg/o0;->_______:Lwg/oo00;

    .line 16
    invoke-virtual {v0}, Lwg/oo00;->o()J

    .line 19
    move-result-wide v1

    .line 20
    iget-object v4, v3, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 22
    invoke-virtual {v4, v1, v2}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setTimeToRequestCompletedUs(J)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 25
    :try_start_0
    iget-object v1, p0, Lsg/o0;->l:Ljava/io/OutputStream;

    .line 27
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-void

    .line 31
    :catch_0
    move-exception v1

    .line 32
    invoke-static {v0, v3, v3}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 35
    throw v1

    nop
.end method

.method public final flush()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lsg/o0;->l:Ljava/io/OutputStream;

    .line 3
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lsg/o0;->_______:Lwg/oo00;

    .line 10
    iget-object v2, p0, Lsg/o0;->________:Lqg/Oo0;

    .line 12
    invoke-static {v1, v2, v2}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 15
    throw v0

    nop
.end method

.method public final write(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsg/o0;->________:Lqg/Oo0;

    :try_start_0
    iget-object v1, p0, Lsg/o0;->l:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write(I)V

    .line 2
    iget-wide v1, p0, Lsg/o0;->_________:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lsg/o0;->_________:J

    .line 3
    invoke-virtual {v0, v1, v2}, Lqg/Oo0;->Oo(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 4
    iget-object v1, p0, Lsg/o0;->_______:Lwg/oo00;

    .line 5
    invoke-static {v1, v0, v0}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 6
    throw p1

    nop
.end method

.method public final write([B)V
    .locals 5

    .line 10
    iget-object v0, p0, Lsg/o0;->________:Lqg/Oo0;

    :try_start_0
    iget-object v1, p0, Lsg/o0;->l:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 11
    iget-wide v1, p0, Lsg/o0;->_________:J

    array-length p1, p1

    int-to-long v3, p1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lsg/o0;->_________:J

    .line 12
    invoke-virtual {v0, v1, v2}, Lqg/Oo0;->Oo(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 13
    iget-object v1, p0, Lsg/o0;->_______:Lwg/oo00;

    .line 14
    invoke-static {v1, v0, v0}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 15
    throw p1

    nop
.end method

.method public final write([BII)V
    .locals 3

    .line 19
    iget-object v0, p0, Lsg/o0;->________:Lqg/Oo0;

    :try_start_0
    iget-object v1, p0, Lsg/o0;->l:Ljava/io/OutputStream;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 20
    iget-wide p1, p0, Lsg/o0;->_________:J

    int-to-long v1, p3

    add-long/2addr p1, v1

    iput-wide p1, p0, Lsg/o0;->_________:J

    .line 21
    invoke-virtual {v0, p1, p2}, Lqg/Oo0;->Oo(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 22
    iget-object p2, p0, Lsg/o0;->_______:Lwg/oo00;

    .line 23
    invoke-static {p2, v0, v0}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 24
    throw p1
.end method
