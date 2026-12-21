.class public Lbh/lI;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final O0O0:Ljava/util/regex/Pattern;

.field public static final OoOo:[I


# instance fields
.field public O:Z

.field public final O00:Ljava/util/Random;

.field public final OO:Lbh/oo00;

.field public final OO0:Lbh/Oo0;

.field public final Oo:Ljava/util/concurrent/ScheduledExecutorService;

.field public final Oo0:Lgg/o00;

.field public final o:Ljava/util/Set;

.field public o0:I

.field public final o00:Ljava/lang/String;

.field public final o0O:Laf/oOoO;

.field public final o0o0:Lcom/google/android/gms/common/util/Clock;

.field public oO:Z

.field public final oOoO:Lbh/l;

.field public oo:Z

.field public final oo0:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Lbh/lI;->OoOo:[I

    .line 10
    const-string v0, "^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lbh/lI;->O0O0:Ljava/util/regex/Pattern;

    .line 18
    return-void

    .line 19
    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>(Laf/oOoO;Lgg/o00;Lbh/oo00;Lbh/Oo0;Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lbh/l;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laf/oOoO;",
            "Lgg/o00;",
            "Lbh/oo00;",
            "Lbh/Oo0;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lah/oo;",
            ">;",
            "Lbh/l;",
            "Ljava/util/concurrent/ScheduledExecutorService;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p7, p0, Lbh/lI;->o:Ljava/util/Set;

    .line 6
    const/4 p7, 0x0

    .line 7
    iput-boolean p7, p0, Lbh/lI;->O:Z

    .line 9
    iput-object p9, p0, Lbh/lI;->Oo:Ljava/util/concurrent/ScheduledExecutorService;

    .line 11
    new-instance p9, Ljava/util/Random;

    .line 13
    invoke-direct {p9}, Ljava/util/Random;-><init>()V

    .line 16
    iput-object p9, p0, Lbh/lI;->O00:Ljava/util/Random;

    .line 18
    invoke-virtual {p8}, Lbh/l;->O()Lbh/l$o;

    .line 21
    move-result-object p9

    .line 22
    iget p9, p9, Lbh/l$o;->o:I

    .line 24
    rsub-int/lit8 p9, p9, 0x8

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p9, v0}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result p9

    .line 31
    iput p9, p0, Lbh/lI;->o0:I

    .line 33
    invoke-static {}, Lcom/google/android/gms/common/util/DefaultClock;->getInstance()Lcom/google/android/gms/common/util/Clock;

    .line 36
    move-result-object p9

    .line 37
    iput-object p9, p0, Lbh/lI;->o0o0:Lcom/google/android/gms/common/util/Clock;

    .line 39
    iput-object p1, p0, Lbh/lI;->o0O:Laf/oOoO;

    .line 41
    iput-object p3, p0, Lbh/lI;->OO:Lbh/oo00;

    .line 43
    iput-object p2, p0, Lbh/lI;->Oo0:Lgg/o00;

    .line 45
    iput-object p4, p0, Lbh/lI;->OO0:Lbh/Oo0;

    .line 47
    iput-object p5, p0, Lbh/lI;->oo0:Landroid/content/Context;

    .line 49
    iput-object p6, p0, Lbh/lI;->o00:Ljava/lang/String;

    .line 51
    iput-object p8, p0, Lbh/lI;->oOoO:Lbh/l;

    .line 53
    iput-boolean p7, p0, Lbh/lI;->oo:Z

    .line 55
    iput-boolean p7, p0, Lbh/lI;->oO:Z

    .line 57
    return-void
.end method

.method public static O(Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 6
    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 13
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    :cond_0
    return-void
.end method

.method public static Oo(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 8
    new-instance v2, Ljava/io/InputStreamReader;

    .line 10
    invoke-direct {v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 13
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 16
    :goto_0
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 32
    const-string p0, "Unable to connect to the server, access is forbidden. HTTP status code: 403"

    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static oo(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x198

    .line 3
    if-eq p0, v0, :cond_1

    .line 5
    const/16 v0, 0x1ad

    .line 7
    if-eq p0, v0, :cond_1

    .line 9
    const/16 v0, 0x1f6

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    const/16 v0, 0x1f7

    .line 15
    if-eq p0, v0, :cond_1

    .line 17
    const/16 v0, 0x1f8

    .line 19
    if-ne p0, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method


# virtual methods
.method public final declared-synchronized OO(Lah/oOoO;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbh/lI;->o:Ljava/util/Set;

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

.method public final declared-synchronized OO0(Ljava/net/HttpURLConnection;)Lbh/oo;
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v5, Lbh/ll;

    .line 4
    invoke-direct {v5, p0}, Lbh/ll;-><init>(Lbh/lI;)V

    .line 7
    new-instance v0, Lbh/oo;

    .line 9
    iget-object v2, p0, Lbh/lI;->OO:Lbh/oo00;

    .line 11
    iget-object v3, p0, Lbh/lI;->OO0:Lbh/Oo0;

    .line 13
    iget-object v4, p0, Lbh/lI;->o:Ljava/util/Set;

    .line 15
    iget-object v6, p0, Lbh/lI;->Oo:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lbh/oo;-><init>(Ljava/net/HttpURLConnection;Lbh/oo00;Lbh/Oo0;Ljava/util/Set;Lah/oo;Ljava/util/concurrent/ScheduledExecutorService;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    monitor-exit p0

    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p1
.end method

.method public final Oo0(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "POST"

    .line 3
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 6
    const-string v0, "X-Goog-Firebase-Installations-Auth"

    .line 8
    invoke-virtual {p1, v0, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object p3, p0, Lbh/lI;->o0O:Laf/oOoO;

    .line 13
    invoke-virtual {p3}, Laf/oOoO;->o()V

    .line 16
    iget-object v0, p3, Laf/oOoO;->o0:Laf/O0O0O;

    .line 18
    iget-object v1, v0, Laf/O0O0O;->o:Ljava/lang/String;

    .line 20
    const-string v2, "X-Goog-Api-Key"

    .line 22
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lbh/lI;->oo0:Landroid/content/Context;

    .line 27
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    const-string v3, "X-Android-Package"

    .line 33
    invoke-virtual {p1, v3, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    const-string v2, "FirebaseRemoteConfig"

    .line 38
    const-string v3, "Could not get fingerprint hash for package: "

    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    move-result-object v5

    .line 45
    invoke-static {v1, v5}, Lcom/google/android/gms/common/util/AndroidUtilsLight;->getPackageCertificateHashBytes(Landroid/content/Context;Ljava/lang/String;)[B

    .line 48
    move-result-object v5

    .line 49
    if-nez v5, :cond_0

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    :goto_0
    move-object v1, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_0
    const/4 v3, 0x0

    .line 73
    invoke-static {v5, v3}, Lcom/google/android/gms/common/util/Hex;->bytesToStringUppercase([BZ)Ljava/lang/String;

    .line 76
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    goto :goto_1

    .line 78
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    const-string v5, "No such package: "

    .line 82
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object v1

    .line 96
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    const-string v2, "X-Android-Cert"

    .line 102
    invoke-virtual {p1, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    const-string v1, "X-Google-GFE-Can-Retry"

    .line 107
    const-string v2, "yes"

    .line 109
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    const-string v1, "X-Accept-Response-Streaming"

    .line 114
    const-string v2, "true"

    .line 116
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    const-string v1, "Content-Type"

    .line 121
    const-string v2, "application/json"

    .line 123
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    const-string v1, "Accept"

    .line 128
    invoke-virtual {p1, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    new-instance v1, Ljava/util/HashMap;

    .line 133
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 136
    invoke-virtual {p3}, Laf/oOoO;->o()V

    .line 139
    iget-object v2, v0, Laf/O0O0O;->O:Ljava/lang/String;

    .line 141
    sget-object v3, Lbh/lI;->O0O0:Ljava/util/regex/Pattern;

    .line 143
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_1

    .line 153
    const/4 v3, 0x1

    .line 154
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 157
    move-result-object v4

    .line 158
    :cond_1
    const-string v2, "project"

    .line 160
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    const-string v2, "namespace"

    .line 165
    iget-object v3, p0, Lbh/lI;->o00:Ljava/lang/String;

    .line 167
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    iget-object v2, p0, Lbh/lI;->OO:Lbh/oo00;

    .line 172
    iget-object v2, v2, Lbh/oo00;->o0O:Lbh/l;

    .line 174
    iget-object v2, v2, Lbh/l;->o:Landroid/content/SharedPreferences;

    .line 176
    const-string v3, "last_template_version"

    .line 178
    const-wide/16 v4, 0x0

    .line 180
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 183
    move-result-wide v2

    .line 184
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 187
    move-result-object v2

    .line 188
    const-string v3, "lastKnownVersionNumber"

    .line 190
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    invoke-virtual {p3}, Laf/oOoO;->o()V

    .line 196
    iget-object p3, v0, Laf/O0O0O;->O:Ljava/lang/String;

    .line 198
    const-string v0, "appId"

    .line 200
    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    const-string p3, "sdkVersion"

    .line 205
    const-string v0, "22.0.1"

    .line 207
    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    const-string p3, "appInstanceId"

    .line 212
    invoke-virtual {v1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    new-instance p2, Lorg/json/JSONObject;

    .line 217
    invoke-direct {p2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 220
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 223
    move-result-object p2

    .line 224
    const-string p3, "utf-8"

    .line 226
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 229
    move-result-object p2

    .line 230
    new-instance p3, Ljava/io/BufferedOutputStream;

    .line 232
    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 235
    move-result-object p1

    .line 236
    invoke-direct {p3, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 239
    invoke-virtual {p3, p2}, Ljava/io/OutputStream;->write([B)V

    .line 242
    invoke-virtual {p3}, Ljava/io/OutputStream;->flush()V

    .line 245
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 248
    return-void
.end method

.method public final declared-synchronized o()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbh/lI;->o:Ljava/util/Set;

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    iget-boolean v0, p0, Lbh/lI;->O:Z

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-boolean v0, p0, Lbh/lI;->oo:Z

    .line 16
    if-nez v0, :cond_0

    .line 18
    iget-boolean v0, p0, Lbh/lI;->oO:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v0, :cond_0

    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return v0

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final o0(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lbh/lI;->o0O:Laf/oOoO;

    .line 3
    invoke-virtual {v0}, Laf/oOoO;->o()V

    .line 6
    iget-object v0, v0, Laf/oOoO;->o0:Laf/O0O0O;

    .line 8
    iget-object v0, v0, Laf/O0O0O;->O:Ljava/lang/String;

    .line 10
    sget-object v1, Lbh/lI;->O0O0:Ljava/util/regex/Pattern;

    .line 12
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    const-string v1, "/namespaces/"

    .line 31
    const-string v2, ":streamFetchInvalidations"

    .line 33
    const-string v3, "https://firebaseremoteconfigrealtime.googleapis.com/v1/projects/"

    .line 35
    invoke-static {v3, v0, v1, p1, v2}, Lo0o0o/llIl;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public final declared-synchronized o0O()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/Date;

    .line 4
    iget-object v1, p0, Lbh/lI;->o0o0:Lcom/google/android/gms/common/util/Clock;

    .line 6
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 9
    move-result-wide v1

    .line 10
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 13
    iget-object v1, p0, Lbh/lI;->oOoO:Lbh/l;

    .line 15
    invoke-virtual {v1}, Lbh/l;->O()Lbh/l$o;

    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lbh/l$o;->O:Ljava/util/Date;

    .line 21
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 28
    move-result-wide v3

    .line 29
    sub-long/2addr v1, v3

    .line 30
    const-wide/16 v3, 0x0

    .line 32
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {p0, v0, v1}, Lbh/lI;->oO(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final declared-synchronized oO(J)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lbh/lI;->o()Z

    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget v0, p0, Lbh/lI;->o0:I

    .line 12
    if-lez v0, :cond_1

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 16
    iput v0, p0, Lbh/lI;->o0:I

    .line 18
    iget-object v0, p0, Lbh/lI;->Oo:Ljava/util/concurrent/ScheduledExecutorService;

    .line 20
    new-instance v1, LIlIl/oo00;

    .line 22
    const/16 v2, 0x8

    .line 24
    invoke-direct {v1, p0, v2}, LIlIl/oo00;-><init>(Ljava/lang/Object;I)V

    .line 27
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    invoke-interface {v0, v1, p1, p2, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-boolean p1, p0, Lbh/lI;->oO:Z

    .line 37
    if-nez p1, :cond_2

    .line 39
    new-instance p1, Lah/o00;

    .line 41
    const-string p2, "Unable to connect to the server. Check your connection and try again."

    .line 43
    sget-object v0, Lah/o0o0;->l:Lah/o0o0;

    .line 45
    invoke-direct {p1, p2, v0}, Lah/o00;-><init>(Ljava/lang/String;Lah/o0o0;)V

    .line 48
    invoke-virtual {p0, p1}, Lbh/lI;->OO(Lah/oOoO;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :cond_2
    :goto_0
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    throw p1
.end method

.method public final oo0(Ljava/util/Date;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lbh/lI;->oOoO:Lbh/l;

    .line 3
    invoke-virtual {v0}, Lbh/l;->O()Lbh/l$o;

    .line 6
    move-result-object v1

    .line 7
    iget v1, v1, Lbh/l$o;->o:I

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 11
    const/16 v2, 0x8

    .line 13
    if-ge v1, v2, :cond_0

    .line 15
    move v2, v1

    .line 16
    :cond_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 20
    sget-object v4, Lbh/lI;->OoOo:[I

    .line 22
    aget v2, v4, v2

    .line 24
    int-to-long v4, v2

    .line 25
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 28
    move-result-wide v2

    .line 29
    const-wide/16 v4, 0x2

    .line 31
    div-long v4, v2, v4

    .line 33
    iget-object v6, p0, Lbh/lI;->O00:Ljava/util/Random;

    .line 35
    long-to-int v2, v2

    .line 36
    invoke-virtual {v6, v2}, Ljava/util/Random;->nextInt(I)I

    .line 39
    move-result v2

    .line 40
    int-to-long v2, v2

    .line 41
    add-long/2addr v4, v2

    .line 42
    new-instance v2, Ljava/util/Date;

    .line 44
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 47
    move-result-wide v6

    .line 48
    add-long/2addr v6, v4

    .line 49
    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 52
    invoke-virtual {v0, v1, v2}, Lbh/l;->oo(ILjava/util/Date;)V

    .line 55
    return-void
.end method
