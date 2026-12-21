.class public Lcom/bumptech/glide/load/data/I;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/bumptech/glide/load/data/Oo0;


# instance fields
.field public final _______:I

.field public ________:Ljava/net/HttpURLConnection;

.field public _________:Ljava/io/InputStream;

.field public volatile __________:Z

.field public final l:Lub/Il;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lub/Il;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/bumptech/glide/load/data/I;->l:Lub/Il;

    .line 6
    iput p2, p0, Lcom/bumptech/glide/load/data/I;->_______:I

    .line 8
    return-void
.end method

.method public static o0(Ljava/net/HttpURLConnection;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    const/4 v0, 0x3

    .line 8
    const-string v1, "HttpUrlFetcher"

    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    const-string v0, "Failed to get a response code"

    .line 18
    invoke-static {v1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    :cond_0
    const/4 p0, -0x1

    .line 22
    return p0
.end method


# virtual methods
.method public final O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bumptech/glide/load/data/I;->_________:Ljava/io/InputStream;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/load/data/I;->________:Ljava/net/HttpURLConnection;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/bumptech/glide/load/data/I;->________:Ljava/net/HttpURLConnection;

    .line 18
    return-void
.end method

.method public final Oo(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, -0x1

    .line 3
    if-ge p2, v0, :cond_a

    .line 5
    if-eqz p3, :cond_1

    .line 7
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 14
    move-result-object p3

    .line 15
    invoke-virtual {v0, p3}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p3, Lob/o0O;

    .line 24
    const-string v0, "In re-direct loop"

    .line 26
    invoke-direct {p3, v0, v1}, Lob/o0O;-><init>(Ljava/lang/String;I)V

    .line 29
    throw p3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    :cond_1
    :goto_0
    iget p3, p0, Lcom/bumptech/glide/load/data/I;->_______:I

    .line 32
    const/4 v0, 0x0

    .line 33
    :try_start_1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/net/URLConnection;

    .line 43
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    .line 45
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    move-result-object v3

    .line 49
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    move-result-object v3

    .line 53
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/util/Map$Entry;

    .line 65
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 71
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 77
    invoke-virtual {v2, v5, v4}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v2, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 84
    invoke-virtual {v2, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 87
    invoke-virtual {v2, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 90
    const/4 p3, 0x1

    .line 91
    invoke-virtual {v2, p3}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 94
    invoke-virtual {v2, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 97
    iput-object v2, p0, Lcom/bumptech/glide/load/data/I;->________:Ljava/net/HttpURLConnection;

    .line 99
    :try_start_2
    invoke-virtual {v2}, Ljava/net/URLConnection;->connect()V

    .line 102
    iget-object v0, p0, Lcom/bumptech/glide/load/data/I;->________:Ljava/net/HttpURLConnection;

    .line 104
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/bumptech/glide/load/data/I;->_________:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    .line 110
    iget-boolean v0, p0, Lcom/bumptech/glide/load/data/I;->__________:Z

    .line 112
    if-eqz v0, :cond_3

    .line 114
    const/4 p1, 0x0

    .line 115
    return-object p1

    .line 116
    :cond_3
    iget-object v0, p0, Lcom/bumptech/glide/load/data/I;->________:Ljava/net/HttpURLConnection;

    .line 118
    invoke-static {v0}, Lcom/bumptech/glide/load/data/I;->o0(Ljava/net/HttpURLConnection;)I

    .line 121
    move-result v0

    .line 122
    div-int/lit8 v2, v0, 0x64

    .line 124
    const/4 v3, 0x2

    .line 125
    const/4 v4, 0x3

    .line 126
    if-ne v2, v3, :cond_6

    .line 128
    iget-object p1, p0, Lcom/bumptech/glide/load/data/I;->________:Ljava/net/HttpURLConnection;

    .line 130
    const-string p2, "HttpUrlFetcher"

    .line 132
    const-string p3, "Got non empty content encoding: "

    .line 134
    :try_start_3
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 137
    move-result-object p4

    .line 138
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    move-result p4

    .line 142
    if-eqz p4, :cond_4

    .line 144
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 147
    move-result p2

    .line 148
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 151
    move-result-object p3

    .line 152
    int-to-long v0, p2

    .line 153
    new-instance p2, Lkc/o0O;

    .line 155
    invoke-direct {p2, p3, v0, v1}, Lkc/o0O;-><init>(Ljava/io/InputStream;J)V

    .line 158
    iput-object p2, p0, Lcom/bumptech/glide/load/data/I;->_________:Ljava/io/InputStream;

    .line 160
    goto :goto_2

    .line 161
    :catch_1
    move-exception p2

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-static {p2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 166
    move-result p4

    .line 167
    if-eqz p4, :cond_5

    .line 169
    new-instance p4, Ljava/lang/StringBuilder;

    .line 171
    invoke-direct {p4, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object p3

    .line 185
    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    :cond_5
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lcom/bumptech/glide/load/data/I;->_________:Ljava/io/InputStream;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 194
    :goto_2
    iget-object p1, p0, Lcom/bumptech/glide/load/data/I;->_________:Ljava/io/InputStream;

    .line 196
    return-object p1

    .line 197
    :goto_3
    new-instance p3, Lob/o0O;

    .line 199
    const-string p4, "Failed to obtain InputStream"

    .line 201
    invoke-static {p1}, Lcom/bumptech/glide/load/data/I;->o0(Ljava/net/HttpURLConnection;)I

    .line 204
    move-result p1

    .line 205
    invoke-direct {p3, p4, p1, p2}, Lob/o0O;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 208
    throw p3

    .line 209
    :cond_6
    if-ne v2, v4, :cond_8

    .line 211
    iget-object v1, p0, Lcom/bumptech/glide/load/data/I;->________:Ljava/net/HttpURLConnection;

    .line 213
    const-string v2, "Location"

    .line 215
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_7

    .line 225
    :try_start_4
    new-instance v2, Ljava/net/URL;

    .line 227
    invoke-direct {v2, p1, v1}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/net/MalformedURLException; {:try_start_4 .. :try_end_4} :catch_2

    .line 230
    invoke-virtual {p0}, Lcom/bumptech/glide/load/data/I;->O()V

    .line 233
    add-int/2addr p2, p3

    .line 234
    invoke-virtual {p0, v2, p2, p1, p4}, Lcom/bumptech/glide/load/data/I;->Oo(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    .line 237
    move-result-object p1

    .line 238
    return-object p1

    .line 239
    :catch_2
    move-exception p1

    .line 240
    new-instance p2, Lob/o0O;

    .line 242
    const-string p3, "Bad redirect url: "

    .line 244
    invoke-static {p3, v1}, Lcom/google/android/gms/internal/play_billing/o;->o00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    move-result-object p3

    .line 248
    invoke-direct {p2, p3, v0, p1}, Lob/o0O;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 251
    throw p2

    .line 252
    :cond_7
    new-instance p1, Lob/o0O;

    .line 254
    const-string p2, "Received empty or null redirect url"

    .line 256
    invoke-direct {p1, p2, v0}, Lob/o0O;-><init>(Ljava/lang/String;I)V

    .line 259
    throw p1

    .line 260
    :cond_8
    if-ne v0, v1, :cond_9

    .line 262
    new-instance p1, Lob/o0O;

    .line 264
    invoke-direct {p1, v0}, Lob/o0O;-><init>(I)V

    .line 267
    throw p1

    .line 268
    :cond_9
    :try_start_5
    new-instance p1, Lob/o0O;

    .line 270
    iget-object p2, p0, Lcom/bumptech/glide/load/data/I;->________:Ljava/net/HttpURLConnection;

    .line 272
    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 275
    move-result-object p2

    .line 276
    invoke-direct {p1, p2, v0}, Lob/o0O;-><init>(Ljava/lang/String;I)V

    .line 279
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 280
    :catch_3
    move-exception p1

    .line 281
    new-instance p2, Lob/o0O;

    .line 283
    const-string p3, "Failed to get a response message"

    .line 285
    invoke-direct {p2, p3, v0, p1}, Lob/o0O;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 288
    throw p2

    .line 289
    :catch_4
    move-exception p1

    .line 290
    new-instance p2, Lob/o0O;

    .line 292
    iget-object p3, p0, Lcom/bumptech/glide/load/data/I;->________:Ljava/net/HttpURLConnection;

    .line 294
    invoke-static {p3}, Lcom/bumptech/glide/load/data/I;->o0(Ljava/net/HttpURLConnection;)I

    .line 297
    move-result p3

    .line 298
    const-string p4, "Failed to connect or obtain data"

    .line 300
    invoke-direct {p2, p4, p3, p1}, Lob/o0O;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 303
    throw p2

    .line 304
    :catch_5
    move-exception p1

    .line 305
    new-instance p2, Lob/o0O;

    .line 307
    const-string p3, "URL.openConnection threw"

    .line 309
    invoke-direct {p2, p3, v0, p1}, Lob/o0O;-><init>(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 312
    throw p2

    .line 313
    :cond_a
    new-instance p1, Lob/o0O;

    .line 315
    const-string p2, "Too many (> 5) redirects!"

    .line 317
    invoke-direct {p1, p2, v1}, Lob/o0O;-><init>(Ljava/lang/String;I)V

    .line 320
    throw p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/bumptech/glide/load/data/I;->__________:Z

    .line 4
    return-void
.end method

.method public final o()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, Ljava/io/InputStream;

    .line 3
    return-object v0
.end method

.method public final oO(Lcom/bumptech/glide/O0O0O;Lcom/bumptech/glide/load/data/o0O;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/bumptech/glide/load/data/I;->l:Lub/Il;

    .line 3
    const-string v0, "Finished http url fetcher fetch in "

    .line 5
    const-string v1, "HttpUrlFetcher"

    .line 7
    sget v2, Lkc/oOoO;->O:I

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 12
    move-result-wide v2

    .line 13
    const/4 v4, 0x2

    .line 14
    :try_start_0
    invoke-virtual {p1}, Lub/Il;->oo()Ljava/net/URL;

    .line 17
    move-result-object v5

    .line 18
    iget-object p1, p1, Lub/Il;->O:Lub/II;

    .line 20
    invoke-interface {p1}, Lub/II;->o()Ljava/util/Map;

    .line 23
    move-result-object p1

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-virtual {p0, v5, v6, v7, p1}, Lcom/bumptech/glide/load/data/I;->Oo(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/o0O;->o0O(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    invoke-static {v2, v3}, Lkc/oOoO;->o(J)D

    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    const/4 v5, 0x3

    .line 63
    :try_start_1
    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_0

    .line 69
    const-string v5, "Failed to load data for url"

    .line 71
    invoke-static {v1, v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    :cond_0
    invoke-interface {p2, p1}, Lcom/bumptech/glide/load/data/o0O;->o0(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_1

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-static {v2, v3}, Lkc/oOoO;->o(J)D

    .line 91
    move-result-wide v2

    .line 92
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object p1

    .line 99
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_1
    return-void

    .line 103
    :goto_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_2

    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    invoke-static {v2, v3}, Lkc/oOoO;->o(J)D

    .line 117
    move-result-wide v2

    .line 118
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    move-result-object p2

    .line 125
    invoke-static {v1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    :cond_2
    throw p1
.end method

.method public final oo()Lob/o;
    .locals 1

    .line 1
    sget-object v0, Lob/o;->_______:Lob/o;

    .line 3
    return-object v0
.end method
