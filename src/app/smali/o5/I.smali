.class public final Lo5/I;
.super Lo5/o0;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public O00:Ljava/io/InputStream;

.field public O0O0:J

.field public final OO:I

.field public final OO0:Lo5/ll1;

.field public final Oo:I

.field public final Oo0:Lo5/ll1;

.field public OoOo:J

.field public o00:Ljava/net/HttpURLConnection;

.field public final o0O:Ljava/lang/String;

.field public o0o0:Z

.field public final oO:Z

.field public oOoO:I

.field public oo0:Lo5/o0Oo;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZLo5/ll1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lo5/o0;-><init>(Z)V

    .line 5
    iput-object p1, p0, Lo5/I;->o0O:Ljava/lang/String;

    .line 7
    iput p2, p0, Lo5/I;->Oo:I

    .line 9
    iput p3, p0, Lo5/I;->OO:I

    .line 11
    iput-boolean p4, p0, Lo5/I;->oO:Z

    .line 13
    iput-object p5, p0, Lo5/I;->Oo0:Lo5/ll1;

    .line 15
    new-instance p1, Lo5/ll1;

    .line 17
    invoke-direct {p1}, Lo5/ll1;-><init>()V

    .line 20
    iput-object p1, p0, Lo5/I;->OO0:Lo5/ll1;

    .line 22
    return-void
.end method


# virtual methods
.method public final O0O0O(Lo5/o0Oo;)Ljava/net/HttpURLConnection;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v11, p1

    .line 5
    new-instance v1, Ljava/net/URL;

    .line 7
    iget-object v2, v11, Lo5/o0Oo;->o:Landroid/net/Uri;

    .line 9
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16
    iget v2, v11, Lo5/o0Oo;->O:I

    .line 18
    iget-object v3, v11, Lo5/o0Oo;->o0:[B

    .line 20
    iget-wide v4, v11, Lo5/o0Oo;->oO:J

    .line 22
    iget-wide v6, v11, Lo5/o0Oo;->Oo:J

    .line 24
    iget v8, v11, Lo5/o0Oo;->o0O:I

    .line 26
    const/4 v12, 0x1

    .line 27
    and-int/2addr v8, v12

    .line 28
    const/4 v9, 0x0

    .line 29
    if-ne v8, v12, :cond_0

    .line 31
    move v8, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v8, v9

    .line 34
    :goto_0
    iget-boolean v10, v0, Lo5/I;->oO:Z

    .line 36
    if-nez v10, :cond_1

    .line 38
    const/4 v9, 0x1

    .line 39
    iget-object v10, v11, Lo5/o0Oo;->oo:Ljava/util/Map;

    .line 41
    invoke-virtual/range {v0 .. v10}, Lo5/I;->oo00(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 44
    move-result-object v1

    .line 45
    return-object v1

    .line 46
    :cond_1
    :goto_1
    add-int/lit8 v13, v9, 0x1

    .line 48
    const/16 v0, 0x14

    .line 50
    if-gt v9, v0, :cond_7

    .line 52
    const/4 v9, 0x0

    .line 53
    iget-object v10, v11, Lo5/o0Oo;->oo:Ljava/util/Map;

    .line 55
    move-object/from16 v0, p0

    .line 57
    invoke-virtual/range {v0 .. v10}, Lo5/I;->oo00(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;

    .line 60
    move-result-object v9

    .line 61
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 64
    move-result v10

    .line 65
    const-string v14, "Location"

    .line 67
    invoke-virtual {v9, v14}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v14

    .line 71
    const/16 v15, 0x12e

    .line 73
    if-eq v2, v12, :cond_2

    .line 75
    const/4 v12, 0x3

    .line 76
    if-ne v2, v12, :cond_3

    .line 78
    :cond_2
    const/16 v12, 0x12c

    .line 80
    if-eq v10, v12, :cond_6

    .line 82
    const/16 v12, 0x12d

    .line 84
    if-eq v10, v12, :cond_6

    .line 86
    if-eq v10, v15, :cond_6

    .line 88
    const/16 v12, 0x12f

    .line 90
    if-eq v10, v12, :cond_6

    .line 92
    const/16 v12, 0x133

    .line 94
    if-eq v10, v12, :cond_6

    .line 96
    const/16 v12, 0x134

    .line 98
    if-ne v10, v12, :cond_3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v3, 0x2

    .line 102
    if-ne v2, v3, :cond_5

    .line 104
    const/16 v12, 0x12c

    .line 106
    if-eq v10, v12, :cond_4

    .line 108
    const/16 v12, 0x12d

    .line 110
    if-eq v10, v12, :cond_4

    .line 112
    if-eq v10, v15, :cond_4

    .line 114
    const/16 v12, 0x12f

    .line 116
    if-ne v10, v12, :cond_5

    .line 118
    :cond_4
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 121
    invoke-virtual {v0, v1, v14, v11}, Lo5/I;->O0oo(Ljava/net/URL;Ljava/lang/String;Lo5/o0Oo;)Ljava/net/URL;

    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x0

    .line 126
    move-object v3, v2

    .line 127
    const/4 v2, 0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    return-object v9

    .line 130
    :cond_6
    :goto_2
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 133
    invoke-virtual {v0, v1, v14, v11}, Lo5/I;->O0oo(Ljava/net/URL;Ljava/lang/String;Lo5/o0Oo;)Ljava/net/URL;

    .line 136
    move-result-object v1

    .line 137
    :goto_3
    move v9, v13

    .line 138
    const/4 v12, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_7
    move-object/from16 v0, p0

    .line 142
    new-instance v1, Lo5/Il;

    .line 144
    new-instance v2, Ljava/net/NoRouteToHostException;

    .line 146
    const-string v3, "Too many redirects: "

    .line 148
    invoke-static {v13, v3}, Llll1/llIl;->o0O(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v2, v3}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 155
    const/16 v3, 0x7d1

    .line 157
    const/4 v4, 0x1

    .line 158
    invoke-direct {v1, v2, v11, v3, v4}, Lo5/Il;-><init>(Ljava/io/IOException;Lo5/o0Oo;II)V

    .line 161
    throw v1
.end method

.method public final O0oo(Ljava/net/URL;Ljava/lang/String;Lo5/o0Oo;)Ljava/net/URL;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x7d1

    .line 4
    if-eqz p2, :cond_4

    .line 6
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 8
    invoke-direct {v2, p1, p2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    const-string v3, "https"

    .line 17
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 23
    const-string v3, "http"

    .line 25
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lo5/Il;

    .line 34
    const-string v2, "Unsupported protocol redirect: "

    .line 36
    invoke-static {v2, p2}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-direct {p1, p2, p3, v1, v0}, Lo5/Il;-><init>(Ljava/lang/String;Lo5/o0Oo;II)V

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lo5/I;->oO:Z

    .line 46
    if-nez v3, :cond_3

    .line 48
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance v2, Lo5/Il;

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    const-string v4, "Disallowed cross-protocol redirect ("

    .line 65
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const-string p1, " to "

    .line 77
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    const-string p1, ")"

    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v2, p1, p3, v1, v0}, Lo5/Il;-><init>(Ljava/lang/String;Lo5/o0Oo;II)V

    .line 95
    throw v2

    .line 96
    :cond_3
    :goto_1
    return-object v2

    .line 97
    :catch_0
    move-exception p1

    .line 98
    new-instance p2, Lo5/Il;

    .line 100
    invoke-direct {p2, p1, p3, v1, v0}, Lo5/Il;-><init>(Ljava/io/IOException;Lo5/o0Oo;II)V

    .line 103
    throw p2

    .line 104
    :cond_4
    new-instance p1, Lo5/Il;

    .line 106
    const-string p2, "Null location redirect"

    .line 108
    invoke-direct {p1, p2, p3, v1, v0}, Lo5/Il;-><init>(Ljava/lang/String;Lo5/o0Oo;II)V

    .line 111
    throw p1
.end method

.method public final close()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lo5/I;->O00:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    if-eqz v2, :cond_0

    .line 7
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v2

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v2

    .line 14
    :try_start_2
    new-instance v3, Lo5/Il;

    .line 16
    iget-object v4, p0, Lo5/I;->oo0:Lo5/o0Oo;

    .line 18
    sget v5, Lm5/____;->o:I

    .line 20
    const/16 v5, 0x7d0

    .line 22
    const/4 v6, 0x3

    .line 23
    invoke-direct {v3, v2, v4, v5, v6}, Lo5/Il;-><init>(Ljava/io/IOException;Lo5/o0Oo;II)V

    .line 26
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    :cond_0
    :goto_0
    iput-object v1, p0, Lo5/I;->O00:Ljava/io/InputStream;

    .line 29
    invoke-virtual {p0}, Lo5/I;->o0Oo()V

    .line 32
    iget-boolean v2, p0, Lo5/I;->o0o0:Z

    .line 34
    if-eqz v2, :cond_1

    .line 36
    iput-boolean v0, p0, Lo5/I;->o0o0:Z

    .line 38
    invoke-virtual {p0}, Lo5/o0;->oOoO()V

    .line 41
    :cond_1
    iput-object v1, p0, Lo5/I;->o00:Ljava/net/HttpURLConnection;

    .line 43
    iput-object v1, p0, Lo5/I;->oo0:Lo5/o0Oo;

    .line 45
    return-void

    .line 46
    :goto_1
    iput-object v1, p0, Lo5/I;->O00:Ljava/io/InputStream;

    .line 48
    invoke-virtual {p0}, Lo5/I;->o0Oo()V

    .line 51
    iget-boolean v3, p0, Lo5/I;->o0o0:Z

    .line 53
    if-eqz v3, :cond_2

    .line 55
    iput-boolean v0, p0, Lo5/I;->o0o0:Z

    .line 57
    invoke-virtual {p0}, Lo5/o0;->oOoO()V

    .line 60
    :cond_2
    iput-object v1, p0, Lo5/I;->o00:Ljava/net/HttpURLConnection;

    .line 62
    iput-object v1, p0, Lo5/I;->oo0:Lo5/o0Oo;

    .line 64
    throw v2
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lo5/I;->o00:Ljava/net/HttpURLConnection;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lo5/I;->oo0:Lo5/o0Oo;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, v0, Lo5/o0Oo;->o:Landroid/net/Uri;

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final o0Oo()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo5/I;->o00:Ljava/net/HttpURLConnection;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    const-string v1, "DefaultHttpDataSource"

    .line 12
    const-string v2, "Unexpected error while disconnecting"

    .line 14
    invoke-static {v1, v2, v0}, Lm5/l1;->oOoO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final o0o0o(JLo5/o0Oo;)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p1, v0

    .line 5
    if-nez v2, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/16 v2, 0x1000

    .line 10
    new-array v3, v2, [B

    .line 12
    :goto_0
    cmp-long v4, p1, v0

    .line 14
    if-lez v4, :cond_3

    .line 16
    int-to-long v4, v2

    .line 17
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 20
    move-result-wide v4

    .line 21
    long-to-int v4, v4

    .line 22
    iget-object v5, p0, Lo5/I;->O00:Ljava/io/InputStream;

    .line 24
    sget v6, Lm5/____;->o:I

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-virtual {v5, v3, v6, v4}, Ljava/io/InputStream;->read([BII)I

    .line 30
    move-result v4

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x1

    .line 40
    if-nez v5, :cond_2

    .line 42
    const/4 v5, -0x1

    .line 43
    if-eq v4, v5, :cond_1

    .line 45
    int-to-long v5, v4

    .line 46
    sub-long/2addr p1, v5

    .line 47
    invoke-virtual {p0, v4}, Lo5/o0;->o0o0(I)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance p1, Lo5/Il;

    .line 53
    const/16 p2, 0x7d8

    .line 55
    invoke-direct {p1, p3, p2, v6}, Lo5/Il;-><init>(Lo5/o0Oo;II)V

    .line 58
    throw p1

    .line 59
    :cond_2
    new-instance p1, Lo5/Il;

    .line 61
    new-instance p2, Ljava/io/InterruptedIOException;

    .line 63
    invoke-direct {p2}, Ljava/io/InterruptedIOException;-><init>()V

    .line 66
    const/16 v0, 0x7d0

    .line 68
    invoke-direct {p1, p2, p3, v0, v6}, Lo5/Il;-><init>(Ljava/io/IOException;Lo5/o0Oo;II)V

    .line 71
    throw p1

    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method public final oO(Lo5/o0Oo;)J
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v7, p1

    .line 5
    iput-object v7, v1, Lo5/I;->oo0:Lo5/o0Oo;

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, v1, Lo5/I;->O0O0:J

    .line 11
    iput-wide v2, v1, Lo5/I;->OoOo:J

    .line 13
    invoke-virtual {v1}, Lo5/o0;->OoOo()V

    .line 16
    const/4 v4, 0x1

    .line 17
    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lo5/I;->O0O0O(Lo5/o0Oo;)Ljava/net/HttpURLConnection;

    .line 20
    move-result-object v0

    .line 21
    iget-wide v5, v7, Lo5/o0Oo;->oO:J

    .line 23
    iget-wide v8, v7, Lo5/o0Oo;->Oo:J

    .line 25
    iput-object v0, v1, Lo5/I;->o00:Ljava/net/HttpURLConnection;

    .line 27
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 30
    move-result v10

    .line 31
    iput v10, v1, Lo5/I;->oOoO:I

    .line 33
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 36
    move-result-object v10
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 37
    iget v11, v1, Lo5/I;->oOoO:I

    .line 39
    const-string v12, "Content-Range"

    .line 41
    const/16 v13, 0xc8

    .line 43
    const-wide/16 v14, -0x1

    .line 45
    move-wide/from16 v16, v2

    .line 47
    if-lt v11, v13, :cond_b

    .line 49
    const/16 v2, 0x12b

    .line 51
    if-le v11, v2, :cond_0

    .line 53
    move-wide v2, v5

    .line 54
    move-wide/from16 v18, v14

    .line 56
    goto/16 :goto_7

    .line 58
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 61
    iget v2, v1, Lo5/I;->oOoO:I

    .line 63
    if-ne v2, v13, :cond_1

    .line 65
    cmp-long v2, v5, v16

    .line 67
    if-eqz v2, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-wide/from16 v5, v16

    .line 72
    :goto_0
    const-string v2, "Content-Encoding"

    .line 74
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v2

    .line 78
    const-string v3, "gzip"

    .line 80
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_8

    .line 86
    cmp-long v3, v8, v14

    .line 88
    if-eqz v3, :cond_2

    .line 90
    iput-wide v8, v1, Lo5/I;->OoOo:J

    .line 92
    move-wide/from16 v24, v5

    .line 94
    goto/16 :goto_4

    .line 96
    :cond_2
    const-string v3, "Content-Length"

    .line 98
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v12}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    move-result-object v8

    .line 106
    sget-object v9, Lo5/lI1;->o:Ljava/util/regex/Pattern;

    .line 108
    const-string v9, "Inconsistent headers ["

    .line 110
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    move-result v10

    .line 114
    const-string v11, "]"

    .line 116
    const-string v12, "HttpUtil"

    .line 118
    if-nez v10, :cond_3

    .line 120
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 123
    move-result-wide v18
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 124
    move-wide/from16 v26, v18

    .line 126
    move-wide/from16 v18, v14

    .line 128
    move-wide/from16 v14, v26

    .line 130
    goto :goto_1

    .line 131
    :catch_0
    new-instance v10, Ljava/lang/StringBuilder;

    .line 133
    const-string v13, "Unexpected Content-Length ["

    .line 135
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    move-result-object v10

    .line 148
    invoke-static {v12, v10}, Lm5/l1;->o0o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    :cond_3
    move-wide/from16 v18, v14

    .line 153
    :goto_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    move-result v10

    .line 157
    if-nez v10, :cond_5

    .line 159
    sget-object v10, Lo5/lI1;->o:Ljava/util/regex/Pattern;

    .line 161
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_5

    .line 171
    const/4 v13, 0x2

    .line 172
    :try_start_2
    invoke-virtual {v10, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 175
    move-result-object v13

    .line 176
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 182
    move-result-wide v20

    .line 183
    invoke-virtual {v10, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 193
    move-result-wide v22
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 194
    sub-long v20, v20, v22

    .line 196
    const-wide/16 v22, 0x1

    .line 198
    move-wide/from16 v24, v5

    .line 200
    add-long v4, v20, v22

    .line 202
    cmp-long v6, v14, v16

    .line 204
    if-gez v6, :cond_4

    .line 206
    move-wide v14, v4

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    cmp-long v6, v14, v4

    .line 210
    if-eqz v6, :cond_6

    .line 212
    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 214
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    const-string v3, "] ["

    .line 222
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object v3

    .line 235
    invoke-static {v12, v3}, Lm5/l1;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 241
    move-result-wide v14
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 242
    goto :goto_2

    .line 243
    :catch_1
    move-wide/from16 v24, v5

    .line 245
    :catch_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 247
    const-string v4, "Unexpected Content-Range ["

    .line 249
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    move-result-object v3

    .line 262
    invoke-static {v12, v3}, Lm5/l1;->o0o0(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    goto :goto_2

    .line 266
    :cond_5
    move-wide/from16 v24, v5

    .line 268
    :cond_6
    :goto_2
    cmp-long v3, v14, v18

    .line 270
    if-eqz v3, :cond_7

    .line 272
    sub-long v14, v14, v24

    .line 274
    goto :goto_3

    .line 275
    :cond_7
    move-wide/from16 v14, v18

    .line 277
    :goto_3
    iput-wide v14, v1, Lo5/I;->OoOo:J

    .line 279
    goto :goto_4

    .line 280
    :cond_8
    move-wide/from16 v24, v5

    .line 282
    iput-wide v8, v1, Lo5/I;->OoOo:J

    .line 284
    :goto_4
    const/16 v3, 0x7d0

    .line 286
    :try_start_4
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 289
    move-result-object v0

    .line 290
    iput-object v0, v1, Lo5/I;->O00:Ljava/io/InputStream;

    .line 292
    if-eqz v2, :cond_9

    .line 294
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 296
    iget-object v2, v1, Lo5/I;->O00:Ljava/io/InputStream;

    .line 298
    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 301
    iput-object v0, v1, Lo5/I;->O00:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 303
    :cond_9
    const/4 v13, 0x1

    .line 304
    goto :goto_5

    .line 305
    :catch_3
    move-exception v0

    .line 306
    const/4 v13, 0x1

    .line 307
    goto :goto_6

    .line 308
    :goto_5
    iput-boolean v13, v1, Lo5/I;->o0o0:Z

    .line 310
    invoke-virtual/range {p0 .. p1}, Lo5/o0;->O0O0(Lo5/o0Oo;)V

    .line 313
    move-wide/from16 v5, v24

    .line 315
    :try_start_5
    invoke-virtual {v1, v5, v6, v7}, Lo5/I;->o0o0o(JLo5/o0Oo;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 318
    iget-wide v2, v1, Lo5/I;->OoOo:J

    .line 320
    return-wide v2

    .line 321
    :catch_4
    move-exception v0

    .line 322
    invoke-virtual {v1}, Lo5/I;->o0Oo()V

    .line 325
    instance-of v2, v0, Lo5/Il;

    .line 327
    if-eqz v2, :cond_a

    .line 329
    check-cast v0, Lo5/Il;

    .line 331
    throw v0

    .line 332
    :cond_a
    new-instance v2, Lo5/Il;

    .line 334
    const/4 v13, 0x1

    .line 335
    invoke-direct {v2, v0, v7, v3, v13}, Lo5/Il;-><init>(Ljava/io/IOException;Lo5/o0Oo;II)V

    .line 338
    throw v2

    .line 339
    :goto_6
    invoke-virtual {v1}, Lo5/I;->o0Oo()V

    .line 342
    new-instance v2, Lo5/Il;

    .line 344
    invoke-direct {v2, v0, v7, v3, v13}, Lo5/Il;-><init>(Ljava/io/IOException;Lo5/o0Oo;II)V

    .line 347
    throw v2

    .line 348
    :cond_b
    move-wide/from16 v18, v14

    .line 350
    move-wide v2, v5

    .line 351
    :goto_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 354
    move-result-object v6

    .line 355
    iget v4, v1, Lo5/I;->oOoO:I

    .line 357
    const/16 v5, 0x1a0

    .line 359
    if-ne v4, v5, :cond_f

    .line 361
    invoke-virtual {v0, v12}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v4

    .line 365
    sget-object v11, Lo5/lI1;->o:Ljava/util/regex/Pattern;

    .line 367
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    move-result v11

    .line 371
    if-eqz v11, :cond_c

    .line 373
    move-wide/from16 v11, v18

    .line 375
    const/4 v13, 0x1

    .line 376
    goto :goto_8

    .line 377
    :cond_c
    sget-object v11, Lo5/lI1;->O:Ljava/util/regex/Pattern;

    .line 379
    invoke-virtual {v11, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 386
    move-result v11

    .line 387
    const/4 v13, 0x1

    .line 388
    if-eqz v11, :cond_d

    .line 390
    invoke-virtual {v4, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 393
    move-result-object v4

    .line 394
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 400
    move-result-wide v11

    .line 401
    goto :goto_8

    .line 402
    :cond_d
    move-wide/from16 v11, v18

    .line 404
    :goto_8
    cmp-long v2, v2, v11

    .line 406
    if-nez v2, :cond_f

    .line 408
    iput-boolean v13, v1, Lo5/I;->o0o0:Z

    .line 410
    invoke-virtual/range {p0 .. p1}, Lo5/o0;->O0O0(Lo5/o0Oo;)V

    .line 413
    cmp-long v0, v8, v18

    .line 415
    if-eqz v0, :cond_e

    .line 417
    return-wide v8

    .line 418
    :cond_e
    return-wide v16

    .line 419
    :cond_f
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_10

    .line 425
    :try_start_6
    invoke-static {v0}, Lwe/o0;->O(Ljava/io/InputStream;)[B

    .line 428
    move-result-object v0

    .line 429
    goto :goto_9

    .line 430
    :cond_10
    sget-object v0, Lm5/____;->o0:[B
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 432
    :goto_9
    move-object v8, v0

    .line 433
    goto :goto_a

    .line 434
    :catch_5
    sget-object v0, Lm5/____;->o0:[B

    .line 436
    goto :goto_9

    .line 437
    :goto_a
    invoke-virtual {v1}, Lo5/I;->o0Oo()V

    .line 440
    iget v0, v1, Lo5/I;->oOoO:I

    .line 442
    if-ne v0, v5, :cond_11

    .line 444
    new-instance v0, Lo5/o0o0;

    .line 446
    const/16 v2, 0x7d8

    .line 448
    invoke-direct {v0, v2}, Lo5/o0o0;-><init>(I)V

    .line 451
    :goto_b
    move-object v5, v0

    .line 452
    goto :goto_c

    .line 453
    :cond_11
    const/4 v0, 0x0

    .line 454
    goto :goto_b

    .line 455
    :goto_c
    new-instance v2, Lo5/l1;

    .line 457
    iget v3, v1, Lo5/I;->oOoO:I

    .line 459
    move-object v4, v10

    .line 460
    invoke-direct/range {v2 .. v8}, Lo5/l1;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lo5/o0Oo;[B)V

    .line 463
    throw v2

    .line 464
    :catch_6
    move-exception v0

    .line 465
    invoke-virtual {v1}, Lo5/I;->o0Oo()V

    .line 468
    const/4 v13, 0x1

    .line 469
    invoke-static {v0, v7, v13}, Lo5/Il;->o(Ljava/io/IOException;Lo5/o0Oo;I)Lo5/Il;

    .line 472
    move-result-object v0

    .line 473
    throw v0
.end method

.method public final oo()Ljava/util/Map;
    .locals 2

    .line 1
    iget-object v0, p0, Lo5/I;->o00:Ljava/net/HttpURLConnection;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lve/u;->l_:Lve/u;

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Lo5/l;

    .line 10
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 13
    move-result-object v0

    .line 14
    invoke-direct {v1, v0}, Lo5/l;-><init>(Ljava/util/Map;)V

    .line 17
    return-object v1
.end method

.method public final oo00(Ljava/net/URL;I[BJJZZLjava/util/Map;)Ljava/net/HttpURLConnection;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljava/net/URLConnection;

    .line 11
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 13
    iget v0, p0, Lo5/I;->Oo:I

    .line 15
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 18
    iget v0, p0, Lo5/I;->OO:I

    .line 20
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    iget-object v1, p0, Lo5/I;->Oo0:Lo5/ll1;

    .line 30
    if-eqz v1, :cond_0

    .line 32
    invoke-virtual {v1}, Lo5/ll1;->o()Ljava/util/Map;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 39
    :cond_0
    iget-object v1, p0, Lo5/I;->OO0:Lo5/ll1;

    .line 41
    invoke-virtual {v1}, Lo5/ll1;->o()Ljava/util/Map;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 48
    invoke-virtual {v0, p10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 51
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 54
    move-result-object p10

    .line 55
    invoke-interface {p10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p10

    .line 59
    :goto_0
    invoke-interface {p10}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 65
    invoke-interface {p10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/Map$Entry;

    .line 71
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/lang/String;

    .line 77
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/String;

    .line 83
    invoke-virtual {p1, v1, v0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object p10, Lo5/lI1;->o:Ljava/util/regex/Pattern;

    .line 89
    const-wide/16 v0, 0x0

    .line 91
    cmp-long p10, p4, v0

    .line 93
    const-wide/16 v0, -0x1

    .line 95
    if-nez p10, :cond_2

    .line 97
    cmp-long p10, p6, v0

    .line 99
    if-nez p10, :cond_2

    .line 101
    const/4 p4, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const-string p10, "bytes="

    .line 105
    const-string v2, "-"

    .line 107
    invoke-static {p10, p4, p5, v2}, Lra/o;->oo0(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    move-result-object p10

    .line 111
    cmp-long v0, p6, v0

    .line 113
    if-eqz v0, :cond_3

    .line 115
    add-long/2addr p4, p6

    .line 116
    const-wide/16 p6, 0x1

    .line 118
    sub-long/2addr p4, p6

    .line 119
    invoke-virtual {p10, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    :cond_3
    invoke-virtual {p10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object p4

    .line 126
    :goto_1
    if-eqz p4, :cond_4

    .line 128
    const-string p5, "Range"

    .line 130
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_4
    iget-object p4, p0, Lo5/I;->o0O:Ljava/lang/String;

    .line 135
    if-eqz p4, :cond_5

    .line 137
    const-string p5, "User-Agent"

    .line 139
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    :cond_5
    if-eqz p8, :cond_6

    .line 144
    const-string p4, "gzip"

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    const-string p4, "identity"

    .line 149
    :goto_2
    const-string p5, "Accept-Encoding"

    .line 151
    invoke-virtual {p1, p5, p4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-virtual {p1, p9}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 157
    const/4 p4, 0x1

    .line 158
    if-eqz p3, :cond_7

    .line 160
    move p5, p4

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    const/4 p5, 0x0

    .line 163
    :goto_3
    invoke-virtual {p1, p5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 166
    sget p5, Lo5/o0Oo;->Oo0:I

    .line 168
    if-eq p2, p4, :cond_a

    .line 170
    const/4 p4, 0x2

    .line 171
    if-eq p2, p4, :cond_9

    .line 173
    const/4 p4, 0x3

    .line 174
    if-ne p2, p4, :cond_8

    .line 176
    const-string p2, "HEAD"

    .line 178
    goto :goto_4

    .line 179
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 181
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 184
    throw p1

    .line 185
    :cond_9
    const-string p2, "POST"

    .line 187
    goto :goto_4

    .line 188
    :cond_a
    const-string p2, "GET"

    .line 190
    :goto_4
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 193
    if-eqz p3, :cond_b

    .line 195
    array-length p2, p3

    .line 196
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 199
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 202
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p2, p3}, Ljava/io/OutputStream;->write([B)V

    .line 209
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 212
    return-object p1

    .line 213
    :cond_b
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 216
    return-object p1
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v0, p0, Lo5/I;->OoOo:J

    .line 7
    const-wide/16 v2, -0x1

    .line 9
    cmp-long v2, v0, v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_2

    .line 14
    iget-wide v4, p0, Lo5/I;->O0O0:J

    .line 16
    sub-long/2addr v0, v4

    .line 17
    const-wide/16 v4, 0x0

    .line 19
    cmp-long v2, v0, v4

    .line 21
    if-nez v2, :cond_1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    int-to-long v4, p3

    .line 25
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 28
    move-result-wide v0

    .line 29
    long-to-int p3, v0

    .line 30
    :cond_2
    iget-object v0, p0, Lo5/I;->O00:Ljava/io/InputStream;

    .line 32
    sget v1, Lm5/____;->o:I

    .line 34
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_3

    .line 40
    :goto_0
    return v3

    .line 41
    :cond_3
    iget-wide p2, p0, Lo5/I;->O0O0:J

    .line 43
    int-to-long v0, p1

    .line 44
    add-long/2addr p2, v0

    .line 45
    iput-wide p2, p0, Lo5/I;->O0O0:J

    .line 47
    invoke-virtual {p0, p1}, Lo5/o0;->o0o0(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return p1

    .line 51
    :catch_0
    move-exception p1

    .line 52
    iget-object p2, p0, Lo5/I;->oo0:Lo5/o0Oo;

    .line 54
    sget p3, Lm5/____;->o:I

    .line 56
    const/4 p3, 0x2

    .line 57
    invoke-static {p1, p2, p3}, Lo5/Il;->o(Ljava/io/IOException;Lo5/o0Oo;I)Lo5/Il;

    .line 60
    move-result-object p1

    .line 61
    throw p1
.end method
