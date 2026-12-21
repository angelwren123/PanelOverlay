.class final Lcom/google/android/gms/internal/ads/zzcjl;
.super Lcom/google/android/gms/internal/ads/zzhh;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzii;


# static fields
.field private static final zza:Ljava/util/regex/Pattern;

.field private static final zzb:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field private final zzc:Ljavax/net/ssl/SSLSocketFactory;

.field private final zzd:I

.field private final zze:I

.field private final zzf:Ljava/lang/String;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzih;

.field private zzh:Lcom/google/android/gms/internal/ads/zzht;

.field private zzi:Ljava/net/HttpURLConnection;

.field private zzj:Ljava/io/InputStream;

.field private zzk:Z

.field private zzl:I

.field private zzm:J

.field private zzn:J

.field private zzo:J

.field private zzp:J

.field private zzq:I

.field private final zzr:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "^bytes (\\d+)-(\\d+)/(\\d+)$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcjl;->zza:Ljava/util/regex/Pattern;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    sput-object v0, Lcom/google/android/gms/internal/ads/zzcjl;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzin;III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhh;-><init>(Z)V

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcjk;

    .line 7
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzcjk;-><init>(Lcom/google/android/gms/internal/ads/zzcjl;)V

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzc:Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzr:Ljava/util/Set;

    .line 19
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzdg;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzf:Ljava/lang/String;

    .line 24
    new-instance p1, Lcom/google/android/gms/internal/ads/zzih;

    .line 26
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzih;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzg:Lcom/google/android/gms/internal/ads/zzih;

    .line 31
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzd:I

    .line 33
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zze:I

    .line 35
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzq:I

    .line 37
    if-eqz p2, :cond_0

    .line 39
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzhh;->zze(Lcom/google/android/gms/internal/ads/zzin;)V

    .line 42
    :cond_0
    return-void
.end method

.method private final zzn()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzi:Ljava/net/HttpURLConnection;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 12
    const-string v1, "Unexpected error while disconnecting"

    .line 14
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzi:Ljava/net/HttpURLConnection;

    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .locals 9

    .line 1
    :try_start_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzo:J

    .line 3
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzm:J

    .line 5
    cmp-long v0, v0, v2

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, -0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcjl;->zzb:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    check-cast v3, [B

    .line 21
    if-nez v3, :cond_1

    .line 23
    const/16 v3, 0x1000

    .line 25
    new-array v3, v3, [B

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzo:J

    .line 32
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzm:J

    .line 34
    cmp-long v8, v4, v6

    .line 36
    if-eqz v8, :cond_4

    .line 38
    array-length v8, v3

    .line 39
    sub-long/2addr v6, v4

    .line 40
    int-to-long v4, v8

    .line 41
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 44
    move-result-wide v4

    .line 45
    long-to-int v4, v4

    .line 46
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzj:Ljava/io/InputStream;

    .line 48
    invoke-virtual {v5, v3, v1, v4}, Ljava/io/InputStream;->read([BII)I

    .line 51
    move-result v4

    .line 52
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 55
    move-result v5

    .line 56
    if-nez v5, :cond_3

    .line 58
    if-eq v4, v2, :cond_2

    .line 60
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzo:J

    .line 62
    int-to-long v7, v4

    .line 63
    add-long/2addr v5, v7

    .line 64
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzo:J

    .line 66
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/zzhh;->zzh(I)V

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance p1, Ljava/io/EOFException;

    .line 72
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 75
    throw p1

    .line 76
    :cond_3
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 78
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 81
    throw p1

    .line 82
    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 85
    :goto_1
    if-nez p3, :cond_5

    .line 87
    return v1

    .line 88
    :cond_5
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzn:J

    .line 90
    const-wide/16 v3, -0x1

    .line 92
    cmp-long v5, v0, v3

    .line 94
    if-eqz v5, :cond_7

    .line 96
    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzp:J

    .line 98
    sub-long/2addr v0, v5

    .line 99
    const-wide/16 v5, 0x0

    .line 101
    cmp-long v5, v0, v5

    .line 103
    if-nez v5, :cond_6

    .line 105
    return v2

    .line 106
    :cond_6
    int-to-long v5, p3

    .line 107
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 110
    move-result-wide v0

    .line 111
    long-to-int p3, v0

    .line 112
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzj:Ljava/io/InputStream;

    .line 114
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 117
    move-result p1

    .line 118
    if-ne p1, v2, :cond_9

    .line 120
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzn:J

    .line 122
    cmp-long p1, p1, v3

    .line 124
    if-nez p1, :cond_8

    .line 126
    return v2

    .line 127
    :cond_8
    new-instance p1, Ljava/io/EOFException;

    .line 129
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 132
    throw p1

    .line 133
    :cond_9
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzp:J

    .line 135
    int-to-long v0, p1

    .line 136
    add-long/2addr p2, v0

    .line 137
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzp:J

    .line 139
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhh;->zzh(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    return p1

    .line 143
    :goto_2
    new-instance p2, Lcom/google/android/gms/internal/ads/zzie;

    .line 145
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzh:Lcom/google/android/gms/internal/ads/zzht;

    .line 147
    const/16 v0, 0x7d0

    .line 149
    const/4 v1, 0x2

    .line 150
    invoke-direct {p2, p1, p3, v0, v1}, Lcom/google/android/gms/internal/ads/zzie;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzht;II)V

    .line 153
    throw p2
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzht;)J
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v5, p1

    .line 5
    iput-object v5, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzh:Lcom/google/android/gms/internal/ads/zzht;

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzp:J

    .line 11
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzo:J

    .line 13
    const-string v4, "Unable to connect to "

    .line 15
    :try_start_0
    const-string v0, "Too many redirects: "

    .line 17
    new-instance v6, Ljava/net/URL;

    .line 19
    iget-object v7, v5, Lcom/google/android/gms/internal/ads/zzht;->zza:Landroid/net/Uri;

    .line 21
    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 24
    move-result-object v7

    .line 25
    invoke-direct {v6, v7}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 28
    iget-wide v7, v5, Lcom/google/android/gms/internal/ads/zzht;->zze:J

    .line 30
    iget-wide v9, v5, Lcom/google/android/gms/internal/ads/zzht;->zzf:J

    .line 32
    const/4 v11, 0x1

    .line 33
    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/zzht;->zza(I)Z

    .line 36
    move-result v12

    .line 37
    const/4 v14, 0x0

    .line 38
    :goto_0
    add-int/lit8 v15, v14, 0x1

    .line 40
    move-wide/from16 v16, v2

    .line 42
    const/16 v2, 0x14

    .line 44
    if-gt v14, v2, :cond_16

    .line 46
    const-string v2, "bytes="

    .line 48
    const-string v3, "-"

    .line 50
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 53
    move-result-object v14

    .line 54
    check-cast v14, Ljava/net/HttpURLConnection;

    .line 56
    instance-of v11, v14, Ljavax/net/ssl/HttpsURLConnection;

    .line 58
    if-eqz v11, :cond_0

    .line 60
    move-object v11, v14

    .line 61
    check-cast v11, Ljavax/net/ssl/HttpsURLConnection;

    .line 63
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzc:Ljavax/net/ssl/SSLSocketFactory;

    .line 65
    invoke-virtual {v11, v13}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto/16 :goto_a

    .line 72
    :cond_0
    :goto_1
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzd:I

    .line 74
    invoke-virtual {v14, v11}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 77
    iget v11, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zze:I

    .line 79
    invoke-virtual {v14, v11}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 82
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzg:Lcom/google/android/gms/internal/ads/zzih;

    .line 84
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzih;->zza()Ljava/util/Map;

    .line 87
    move-result-object v11

    .line 88
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 91
    move-result-object v11

    .line 92
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 95
    move-result-object v11

    .line 96
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_1

    .line 102
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    move-result-object v13

    .line 106
    check-cast v13, Ljava/util/Map$Entry;

    .line 108
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    move-result-object v19

    .line 112
    move-wide/from16 v20, v7

    .line 114
    move-object/from16 v7, v19

    .line 116
    check-cast v7, Ljava/lang/String;

    .line 118
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/lang/String;

    .line 124
    invoke-virtual {v14, v7, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    move-wide/from16 v7, v20

    .line 129
    goto :goto_2

    .line 130
    :cond_1
    move-wide/from16 v20, v7

    .line 132
    cmp-long v7, v20, v16

    .line 134
    const-wide/16 v22, -0x1

    .line 136
    if-nez v7, :cond_2

    .line 138
    cmp-long v7, v9, v22

    .line 140
    if-eqz v7, :cond_4

    .line 142
    move-wide/from16 v7, v16

    .line 144
    goto :goto_3

    .line 145
    :cond_2
    move-wide/from16 v7, v20

    .line 147
    :goto_3
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 154
    move-result v11

    .line 155
    add-int/lit8 v11, v11, 0x7

    .line 157
    new-instance v13, Ljava/lang/StringBuilder;

    .line 159
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 162
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    move-result-object v2

    .line 175
    cmp-long v3, v9, v22

    .line 177
    if-eqz v3, :cond_3

    .line 179
    add-long/2addr v7, v9

    .line 180
    add-long v7, v7, v22

    .line 182
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 185
    move-result v3

    .line 186
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 193
    move-result v11

    .line 194
    add-int/2addr v3, v11

    .line 195
    new-instance v11, Ljava/lang/StringBuilder;

    .line 197
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 200
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    move-result-object v2

    .line 210
    :cond_3
    const-string v3, "Range"

    .line 212
    invoke-virtual {v14, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :cond_4
    const-string v2, "User-Agent"

    .line 217
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzf:Ljava/lang/String;

    .line 219
    invoke-virtual {v14, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    if-nez v12, :cond_5

    .line 224
    const-string v2, "Accept-Encoding"

    .line 226
    const-string v3, "identity"

    .line 228
    invoke-virtual {v14, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    :cond_5
    const/4 v2, 0x0

    .line 232
    invoke-virtual {v14, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 235
    invoke-virtual {v14, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 238
    invoke-virtual {v14}, Ljava/net/URLConnection;->connect()V

    .line 241
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 244
    move-result v3

    .line 245
    const/16 v7, 0x12c

    .line 247
    if-eq v3, v7, :cond_6

    .line 249
    const/16 v7, 0x12d

    .line 251
    if-eq v3, v7, :cond_6

    .line 253
    const/16 v7, 0x12e

    .line 255
    if-eq v3, v7, :cond_6

    .line 257
    const/16 v7, 0x12f

    .line 259
    if-eq v3, v7, :cond_6

    .line 261
    const/16 v7, 0x133

    .line 263
    if-eq v3, v7, :cond_6

    .line 265
    const/16 v7, 0x134

    .line 267
    if-ne v3, v7, :cond_7

    .line 269
    :cond_6
    const/4 v7, 0x1

    .line 270
    goto/16 :goto_8

    .line 272
    :cond_7
    iput-object v14, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzi:Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 274
    :try_start_1
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 277
    move-result v0

    .line 278
    iput v0, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzl:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    .line 280
    const/16 v2, 0xc8

    .line 282
    if-lt v0, v2, :cond_11

    .line 284
    const/16 v3, 0x12b

    .line 286
    if-le v0, v3, :cond_8

    .line 288
    goto/16 :goto_7

    .line 290
    :cond_8
    if-ne v0, v2, :cond_9

    .line 292
    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzht;->zze:J

    .line 294
    cmp-long v0, v2, v16

    .line 296
    if-nez v0, :cond_a

    .line 298
    :cond_9
    move-wide/from16 v2, v16

    .line 300
    :cond_a
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzm:J

    .line 302
    const/4 v2, 0x1

    .line 303
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/zzht;->zza(I)Z

    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_10

    .line 309
    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzht;->zzf:J

    .line 311
    cmp-long v0, v2, v22

    .line 313
    if-eqz v0, :cond_b

    .line 315
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzn:J

    .line 317
    goto/16 :goto_6

    .line 319
    :cond_b
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzi:Ljava/net/HttpURLConnection;

    .line 321
    const-string v2, "Content-Length"

    .line 323
    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v2

    .line 327
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    move-result v3

    .line 331
    const-string v4, "] ["

    .line 333
    const-string v6, "Inconsistent headers ["

    .line 335
    const-string v7, "]"

    .line 337
    if-nez v3, :cond_c

    .line 339
    :try_start_2
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 342
    move-result-wide v8
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 343
    goto :goto_4

    .line 344
    :catch_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 351
    move-result v3

    .line 352
    new-instance v8, Ljava/lang/StringBuilder;

    .line 354
    add-int/lit8 v3, v3, 0x1c

    .line 356
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 359
    const-string v3, "Unexpected Content-Length ["

    .line 361
    invoke-static {v8, v3, v2, v7}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v3

    .line 365
    sget v8, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 367
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 370
    :cond_c
    move-wide/from16 v8, v22

    .line 372
    :goto_4
    const-string v3, "Content-Range"

    .line 374
    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_e

    .line 384
    sget-object v3, Lcom/google/android/gms/internal/ads/zzcjl;->zza:Ljava/util/regex/Pattern;

    .line 386
    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 389
    move-result-object v3

    .line 390
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 393
    move-result v10

    .line 394
    if-eqz v10, :cond_e

    .line 396
    const/4 v10, 0x2

    .line 397
    :try_start_3
    invoke-virtual {v3, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 400
    move-result-object v10

    .line 401
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 404
    move-result-wide v10

    .line 405
    const/4 v12, 0x1

    .line 406
    invoke-virtual {v3, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 409
    move-result-object v3

    .line 410
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 413
    move-result-wide v12

    .line 414
    sub-long/2addr v10, v12

    .line 415
    cmp-long v3, v8, v16

    .line 417
    const-wide/16 v12, 0x1

    .line 419
    add-long/2addr v10, v12

    .line 420
    if-gez v3, :cond_d

    .line 422
    move-wide v8, v10

    .line 423
    goto :goto_5

    .line 424
    :cond_d
    cmp-long v3, v8, v10

    .line 426
    if-eqz v3, :cond_e

    .line 428
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 435
    move-result v3

    .line 436
    add-int/lit8 v3, v3, 0x19

    .line 438
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    move-result-object v12

    .line 442
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 445
    move-result v12

    .line 446
    add-int/2addr v3, v12

    .line 447
    const/16 v18, 0x1

    .line 449
    add-int/lit8 v3, v3, 0x1

    .line 451
    new-instance v12, Ljava/lang/StringBuilder;

    .line 453
    invoke-direct {v12, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 456
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    move-result-object v2

    .line 475
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 477
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 480
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 483
    move-result-wide v8
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 484
    goto :goto_5

    .line 485
    :catch_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 492
    move-result v2

    .line 493
    new-instance v3, Ljava/lang/StringBuilder;

    .line 495
    add-int/lit8 v2, v2, 0x1b

    .line 497
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 500
    const-string v2, "Unexpected Content-Range ["

    .line 502
    invoke-static {v3, v2, v0, v7}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    move-result-object v0

    .line 506
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 508
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    .line 511
    :cond_e
    :goto_5
    cmp-long v0, v8, v22

    .line 513
    if-eqz v0, :cond_f

    .line 515
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzm:J

    .line 517
    sub-long v22, v8, v2

    .line 519
    :cond_f
    move-wide/from16 v2, v22

    .line 521
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzn:J

    .line 523
    goto :goto_6

    .line 524
    :cond_10
    iget-wide v2, v5, Lcom/google/android/gms/internal/ads/zzht;->zzf:J

    .line 526
    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzn:J

    .line 528
    :goto_6
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzi:Ljava/net/HttpURLConnection;

    .line 530
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 533
    move-result-object v0

    .line 534
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzj:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 536
    const/4 v2, 0x1

    .line 537
    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzk:Z

    .line 539
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzhh;->zzg(Lcom/google/android/gms/internal/ads/zzht;)V

    .line 542
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzn:J

    .line 544
    return-wide v2

    .line 545
    :catch_3
    move-exception v0

    .line 546
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcjl;->zzn()V

    .line 549
    new-instance v2, Lcom/google/android/gms/internal/ads/zzie;

    .line 551
    const/16 v3, 0x7d0

    .line 553
    const/4 v7, 0x1

    .line 554
    invoke-direct {v2, v0, v5, v3, v7}, Lcom/google/android/gms/internal/ads/zzie;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzht;II)V

    .line 557
    throw v2

    .line 558
    :cond_11
    :goto_7
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzi:Ljava/net/HttpURLConnection;

    .line 560
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 563
    move-result-object v6

    .line 564
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcjl;->zzn()V

    .line 567
    new-instance v2, Lcom/google/android/gms/internal/ads/zzig;

    .line 569
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzl:I

    .line 571
    const/4 v5, 0x0

    .line 572
    sget-object v8, Lcom/google/android/gms/internal/ads/zzfl;->zzb:[B

    .line 574
    const/4 v4, 0x0

    .line 575
    move-object/from16 v7, p1

    .line 577
    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/zzig;-><init>(ILjava/lang/String;Ljava/io/IOException;Ljava/util/Map;Lcom/google/android/gms/internal/ads/zzht;[B)V

    .line 580
    iget v0, v1, Lcom/google/android/gms/internal/ads/zzcjl;->zzl:I

    .line 582
    const/16 v3, 0x1a0

    .line 584
    if-ne v0, v3, :cond_12

    .line 586
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhq;

    .line 588
    const/16 v3, 0x7d8

    .line 590
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzhq;-><init>(I)V

    .line 593
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 596
    :cond_12
    throw v2

    .line 597
    :catch_4
    move-exception v0

    .line 598
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzcjl;->zzn()V

    .line 601
    new-instance v2, Lcom/google/android/gms/internal/ads/zzie;

    .line 603
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzht;->zza:Landroid/net/Uri;

    .line 605
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 608
    move-result-object v3

    .line 609
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 612
    move-result-object v3

    .line 613
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    move-result-object v3

    .line 617
    const/16 v6, 0x7d0

    .line 619
    const/4 v7, 0x1

    .line 620
    move-object v4, v0

    .line 621
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzie;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzht;II)V

    .line 624
    throw v2

    .line 625
    :goto_8
    :try_start_5
    const-string v3, "Location"

    .line 627
    invoke-virtual {v14, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    move-result-object v3

    .line 631
    invoke-virtual {v14}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 634
    const-string v8, "Unsupported protocol redirect: "

    .line 636
    if-eqz v3, :cond_15

    .line 638
    new-instance v11, Ljava/net/URL;

    .line 640
    invoke-direct {v11, v6, v3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 643
    invoke-virtual {v11}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 646
    move-result-object v3

    .line 647
    const-string v6, "https"

    .line 649
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    move-result v6

    .line 653
    if-nez v6, :cond_14

    .line 655
    const-string v6, "http"

    .line 657
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 660
    move-result v6

    .line 661
    if-eqz v6, :cond_13

    .line 663
    goto :goto_9

    .line 664
    :cond_13
    new-instance v0, Ljava/net/ProtocolException;

    .line 666
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    move-result-object v2

    .line 674
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 677
    throw v0

    .line 678
    :cond_14
    :goto_9
    move-object v6, v11

    .line 679
    move v14, v15

    .line 680
    move-wide/from16 v2, v16

    .line 682
    move v11, v7

    .line 683
    move-wide/from16 v7, v20

    .line 685
    goto/16 :goto_0

    .line 687
    :cond_15
    new-instance v0, Ljava/net/ProtocolException;

    .line 689
    const-string v2, "Null location redirect"

    .line 691
    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 694
    throw v0

    .line 695
    :cond_16
    new-instance v3, Ljava/net/NoRouteToHostException;

    .line 697
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 700
    move-result-object v6

    .line 701
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 704
    move-result v6

    .line 705
    add-int/2addr v6, v2

    .line 706
    new-instance v2, Ljava/lang/StringBuilder;

    .line 708
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 711
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 717
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    move-result-object v0

    .line 721
    invoke-direct {v3, v0}, Ljava/net/NoRouteToHostException;-><init>(Ljava/lang/String;)V

    .line 724
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 725
    :goto_a
    new-instance v2, Lcom/google/android/gms/internal/ads/zzie;

    .line 727
    iget-object v3, v5, Lcom/google/android/gms/internal/ads/zzht;->zza:Landroid/net/Uri;

    .line 729
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 732
    move-result-object v3

    .line 733
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 740
    move-result-object v3

    .line 741
    const/16 v6, 0x7d0

    .line 743
    const/4 v7, 0x1

    .line 744
    move-object v4, v0

    .line 745
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzie;-><init>(Ljava/lang/String;Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzht;II)V

    .line 748
    throw v2
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzi:Ljava/net/HttpURLConnection;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getURL()Ljava/net/URL;

    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final zzd()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzj:Ljava/io/InputStream;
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
    new-instance v3, Lcom/google/android/gms/internal/ads/zzie;

    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzh:Lcom/google/android/gms/internal/ads/zzht;

    .line 18
    const/16 v5, 0x7d0

    .line 20
    const/4 v6, 0x3

    .line 21
    invoke-direct {v3, v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzie;-><init>(Ljava/io/IOException;Lcom/google/android/gms/internal/ads/zzht;II)V

    .line 24
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :cond_0
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzj:Ljava/io/InputStream;

    .line 27
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcjl;->zzn()V

    .line 30
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzk:Z

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzk:Z

    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhh;->zzi()V

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzr:Ljava/util/Set;

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 44
    return-void

    .line 45
    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzj:Ljava/io/InputStream;

    .line 47
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcjl;->zzn()V

    .line 50
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzk:Z

    .line 52
    if-eqz v1, :cond_2

    .line 54
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzk:Z

    .line 56
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhh;->zzi()V

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzr:Ljava/util/Set;

    .line 61
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 64
    throw v2
.end method

.method public final zzj()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzi:Ljava/net/HttpURLConnection;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zzk(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzq:I

    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzr:Ljava/util/Set;

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/net/Socket;

    .line 21
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzq:I

    .line 29
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 36
    const-string v1, "Failed to update receive buffer size."

    .line 38
    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final synthetic zzl(Ljava/net/Socket;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzr:Ljava/util/Set;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final synthetic zzm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzcjl;->zzq:I

    .line 3
    return v0
.end method
