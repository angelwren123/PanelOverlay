.class public Lsg/Oo0;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final Oo:Lpg/o;


# instance fields
.field public final O:Lqg/Oo0;

.field public final o:Ljava/net/HttpURLConnection;

.field public o0:J

.field public final oO:Lwg/oo00;

.field public oo:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lpg/o;->oo()Lpg/o;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lsg/Oo0;->Oo:Lpg/o;

    .line 7
    return-void

    nop
.end method

.method public constructor <init>(Ljava/net/HttpURLConnection;Lwg/oo00;Lqg/Oo0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lsg/Oo0;->o0:J

    .line 8
    iput-wide v0, p0, Lsg/Oo0;->oo:J

    .line 10
    iput-object p1, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 12
    iput-object p3, p0, Lsg/Oo0;->O:Lqg/Oo0;

    .line 14
    iput-object p2, p0, Lsg/Oo0;->oO:Lwg/oo00;

    .line 16
    invoke-virtual {p1}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p3, p1}, Lqg/Oo0;->oo0(Ljava/lang/String;)V

    .line 27
    return-void

    nop
.end method


# virtual methods
.method public final O()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsg/Oo0;->oO:Lwg/oo00;

    .line 3
    invoke-virtual {p0}, Lsg/Oo0;->Oo0()V

    .line 6
    iget-object v1, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lsg/Oo0;->O:Lqg/Oo0;

    .line 14
    invoke-virtual {v3, v2}, Lqg/Oo0;->oO(I)V

    .line 17
    :try_start_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContent()Ljava/lang/Object;

    .line 20
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    instance-of v4, v2, Ljava/io/InputStream;

    .line 23
    if-eqz v4, :cond_0

    .line 25
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v3, v1}, Lqg/Oo0;->o0O(Ljava/lang/String;)V

    .line 32
    new-instance v1, Lsg/o;

    .line 34
    check-cast v2, Ljava/io/InputStream;

    .line 36
    invoke-direct {v1, v2, v3, v0}, Lsg/o;-><init>(Ljava/io/InputStream;Lqg/Oo0;Lwg/oo00;)V

    .line 39
    return-object v1

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Lqg/Oo0;->o0O(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    .line 50
    move-result v1

    .line 51
    int-to-long v4, v1

    .line 52
    invoke-virtual {v3, v4, v5}, Lqg/Oo0;->Oo0(J)V

    .line 55
    invoke-virtual {v0}, Lwg/oo00;->o()J

    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {v3, v0, v1}, Lqg/Oo0;->OO0(J)V

    .line 62
    invoke-virtual {v3}, Lqg/Oo0;->O()V

    .line 65
    return-object v2

    .line 66
    :catch_0
    move-exception v1

    .line 67
    invoke-static {v0, v3, v3}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 70
    throw v1
.end method

.method public final OO()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lsg/Oo0;->Oo0()V

    .line 4
    iget-wide v0, p0, Lsg/Oo0;->oo:J

    .line 6
    const-wide/16 v2, -0x1

    .line 8
    cmp-long v0, v0, v2

    .line 10
    iget-object v1, p0, Lsg/Oo0;->oO:Lwg/oo00;

    .line 12
    iget-object v2, p0, Lsg/Oo0;->O:Lqg/Oo0;

    .line 14
    if-nez v0, :cond_0

    .line 16
    invoke-virtual {v1}, Lwg/oo00;->o()J

    .line 19
    move-result-wide v3

    .line 20
    iput-wide v3, p0, Lsg/Oo0;->oo:J

    .line 22
    iget-object v0, v2, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 24
    invoke-virtual {v0, v3, v4}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setTimeToResponseInitiatedUs(J)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 27
    :cond_0
    :try_start_0
    iget-object v0, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 29
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 32
    move-result v0

    .line 33
    invoke-virtual {v2, v0}, Lqg/Oo0;->oO(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return v0

    .line 37
    :catch_0
    move-exception v0

    .line 38
    invoke-static {v1, v2, v2}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 41
    throw v0

    nop
.end method

.method public final Oo()Ljava/io/OutputStream;
    .locals 4

    .line 1
    iget-object v0, p0, Lsg/Oo0;->oO:Lwg/oo00;

    .line 3
    iget-object v1, p0, Lsg/Oo0;->O:Lqg/Oo0;

    .line 5
    :try_start_0
    iget-object v2, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 7
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 13
    new-instance v3, Lsg/o0;

    .line 15
    invoke-direct {v3, v2, v1, v0}, Lsg/o0;-><init>(Ljava/io/OutputStream;Lqg/Oo0;Lwg/oo00;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object v3

    .line 19
    :catch_0
    move-exception v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-object v2

    .line 22
    :goto_0
    invoke-static {v0, v1, v1}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 25
    throw v2

    nop
.end method

.method public final Oo0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lsg/Oo0;->o0:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v0, v0, v2

    .line 7
    iget-object v1, p0, Lsg/Oo0;->O:Lqg/Oo0;

    .line 9
    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lsg/Oo0;->oO:Lwg/oo00;

    .line 13
    invoke-virtual {v0}, Lwg/oo00;->o0()V

    .line 16
    iget-wide v2, v0, Lwg/oo00;->l:J

    .line 18
    iput-wide v2, p0, Lsg/Oo0;->o0:J

    .line 20
    invoke-virtual {v1, v2, v3}, Lqg/Oo0;->OO(J)V

    .line 23
    :cond_0
    iget-object v0, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 25
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 31
    invoke-virtual {v1, v2}, Lqg/Oo0;->oo(Ljava/lang/String;)V

    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Ljava/net/URLConnection;->getDoOutput()Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 41
    const-string v0, "POST"

    .line 43
    invoke-virtual {v1, v0}, Lqg/Oo0;->oo(Ljava/lang/String;)V

    .line 46
    return-void

    .line 47
    :cond_2
    const-string v0, "GET"

    .line 49
    invoke-virtual {v1, v0}, Lqg/Oo0;->oo(Ljava/lang/String;)V

    .line 52
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    return p1

    nop
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0

    nop
.end method

.method public final o()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lsg/Oo0;->o0:J

    .line 3
    const-wide/16 v2, -0x1

    .line 5
    cmp-long v0, v0, v2

    .line 7
    iget-object v1, p0, Lsg/Oo0;->O:Lqg/Oo0;

    .line 9
    iget-object v2, p0, Lsg/Oo0;->oO:Lwg/oo00;

    .line 11
    if-nez v0, :cond_0

    .line 13
    invoke-virtual {v2}, Lwg/oo00;->o0()V

    .line 16
    iget-wide v3, v2, Lwg/oo00;->l:J

    .line 18
    iput-wide v3, p0, Lsg/Oo0;->o0:J

    .line 20
    invoke-virtual {v1, v3, v4}, Lqg/Oo0;->OO(J)V

    .line 23
    :cond_0
    :try_start_0
    iget-object v0, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 25
    invoke-virtual {v0}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-void

    .line 29
    :catch_0
    move-exception v0

    .line 30
    invoke-static {v2, v1, v1}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 33
    throw v0

    nop
.end method

.method public final o0([Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsg/Oo0;->oO:Lwg/oo00;

    .line 3
    invoke-virtual {p0}, Lsg/Oo0;->Oo0()V

    .line 6
    iget-object v1, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lsg/Oo0;->O:Lqg/Oo0;

    .line 14
    invoke-virtual {v3, v2}, Lqg/Oo0;->oO(I)V

    .line 17
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/net/URLConnection;->getContent([Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    instance-of v2, p1, Ljava/io/InputStream;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v3, v1}, Lqg/Oo0;->o0O(Ljava/lang/String;)V

    .line 32
    new-instance v1, Lsg/o;

    .line 34
    check-cast p1, Ljava/io/InputStream;

    .line 36
    invoke-direct {v1, p1, v3, v0}, Lsg/o;-><init>(Ljava/io/InputStream;Lqg/Oo0;Lwg/oo00;)V

    .line 39
    return-object v1

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v3, v2}, Lqg/Oo0;->o0O(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    .line 50
    move-result v1

    .line 51
    int-to-long v1, v1

    .line 52
    invoke-virtual {v3, v1, v2}, Lqg/Oo0;->Oo0(J)V

    .line 55
    invoke-virtual {v0}, Lwg/oo00;->o()J

    .line 58
    move-result-wide v0

    .line 59
    invoke-virtual {v3, v0, v1}, Lqg/Oo0;->OO0(J)V

    .line 62
    invoke-virtual {v3}, Lqg/Oo0;->O()V

    .line 65
    return-object p1

    .line 66
    :catch_0
    move-exception p1

    .line 67
    invoke-static {v0, v3, v3}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 70
    throw p1
.end method

.method public final o0O()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 3
    invoke-virtual {p0}, Lsg/Oo0;->Oo0()V

    .line 6
    iget-wide v1, p0, Lsg/Oo0;->oo:J

    .line 8
    const-wide/16 v3, -0x1

    .line 10
    cmp-long v1, v1, v3

    .line 12
    iget-object v2, p0, Lsg/Oo0;->oO:Lwg/oo00;

    .line 14
    iget-object v3, p0, Lsg/Oo0;->O:Lqg/Oo0;

    .line 16
    if-nez v1, :cond_0

    .line 18
    invoke-virtual {v2}, Lwg/oo00;->o()J

    .line 21
    move-result-wide v4

    .line 22
    iput-wide v4, p0, Lsg/Oo0;->oo:J

    .line 24
    iget-object v1, v3, Lqg/Oo0;->_________:Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 26
    invoke-virtual {v1, v4, v5}, Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;->setTimeToResponseInitiatedUs(J)Lcom/google/firebase/perf/v1/NetworkRequestMetric$Builder;

    .line 29
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 36
    move-result v0

    .line 37
    invoke-virtual {v3, v0}, Lqg/Oo0;->oO(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return-object v1

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-static {v2, v3, v3}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 45
    throw v0

    nop
.end method

.method public final oO()Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-object v0, p0, Lsg/Oo0;->oO:Lwg/oo00;

    .line 3
    invoke-virtual {p0}, Lsg/Oo0;->Oo0()V

    .line 6
    iget-object v1, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 8
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lsg/Oo0;->O:Lqg/Oo0;

    .line 14
    invoke-virtual {v3, v2}, Lqg/Oo0;->oO(I)V

    .line 17
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Lqg/Oo0;->o0O(Ljava/lang/String;)V

    .line 24
    :try_start_0
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    new-instance v2, Lsg/o;

    .line 32
    invoke-direct {v2, v1, v3, v0}, Lsg/o;-><init>(Ljava/io/InputStream;Lqg/Oo0;Lwg/oo00;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    return-object v2

    .line 36
    :catch_0
    move-exception v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1

    .line 39
    :goto_0
    invoke-static {v0, v3, v3}, Lra/o;->oOoO(Lwg/oo00;Lqg/Oo0;Lqg/Oo0;)V

    .line 42
    throw v1
.end method

.method public final oo()Ljava/io/InputStream;
    .locals 4

    .line 1
    iget-object v0, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 3
    iget-object v1, p0, Lsg/Oo0;->O:Lqg/Oo0;

    .line 5
    invoke-virtual {p0}, Lsg/Oo0;->Oo0()V

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1, v2}, Lqg/Oo0;->oO(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    sget-object v2, Lsg/Oo0;->Oo:Lpg/o;

    .line 18
    const-string v3, "IOException thrown trying to obtain the response code"

    .line 20
    invoke-virtual {v2, v3}, Lpg/o;->o(Ljava/lang/String;)V

    .line 23
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    new-instance v2, Lsg/o;

    .line 31
    iget-object v3, p0, Lsg/Oo0;->oO:Lwg/oo00;

    .line 33
    invoke-direct {v2, v0, v1, v3}, Lsg/o;-><init>(Ljava/io/InputStream;Lqg/Oo0;Lwg/oo00;)V

    .line 36
    return-object v2

    .line 37
    :cond_0
    return-object v0

    nop
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsg/Oo0;->o:Ljava/net/HttpURLConnection;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0

    nop
.end method
