.class public final Lcom/google/android/gms/internal/ads/zzil;
.super Lcom/google/android/gms/internal/ads/zzhh;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/content/Context;

.field private zzb:Lcom/google/android/gms/internal/ads/zzht;

.field private zzc:Landroid/content/res/AssetFileDescriptor;

.field private zzd:Ljava/io/InputStream;

.field private zze:J

.field private zzf:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhh;-><init>(Z)V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzil;->zza:Landroid/content/Context;

    .line 11
    return-void
.end method

.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    add-int/lit8 v0, v0, 0xf

    .line 13
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    const-string v0, "rawresource:///"

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static zzk(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzht;)Landroid/content/res/AssetFileDescriptor;
    .locals 7

    .line 1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzht;->zza:Landroid/net/Uri;

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "rawresource"

    .line 13
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x7d5

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    move-result v4

    .line 35
    if-ne v4, v2, :cond_0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 44
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzil;->zzl(Ljava/lang/String;)I

    .line 47
    move-result v0

    .line 48
    goto/16 :goto_2

    .line 50
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzik;

    .line 52
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    move-result v0

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    add-int/lit8 v0, v0, 0x3d

    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    const-string v0, "rawresource:// URI must have exactly one path element, found "

    .line 73
    invoke-static {p1, v0, v1}, Lkotlin/sequences/l1;->Oo0(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;)V

    .line 80
    throw p0

    .line 81
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    const-string v4, "android.resource"

    .line 87
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_8

    .line 93
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    const-string v4, "/"

    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_2

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 125
    move-result-object v4

    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 130
    move-result-object v4

    .line 131
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_4

    .line 141
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 144
    move-result-object p0

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0, v4}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    .line 153
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 154
    :goto_1
    const-string v5, "\\d+"

    .line 156
    invoke-virtual {v0, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 162
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzil;->zzl(Ljava/lang/String;)I

    .line 165
    move-result v0

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 170
    move-result v5

    .line 171
    add-int/2addr v5, v2

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    move-result v2

    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    .line 178
    add-int/2addr v5, v2

    .line 179
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 182
    const-string v2, ":"

    .line 184
    invoke-static {v6, v4, v2, v0}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    move-result-object v0

    .line 188
    const-string v2, "raw"

    .line 190
    invoke-virtual {p0, v0, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 196
    :goto_2
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    .line 199
    move-result-object p0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    if-eqz p0, :cond_6

    .line 202
    return-object p0

    .line 203
    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/zzik;

    .line 205
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    move-result-object p1

    .line 209
    const-string v0, "Resource is compressed: "

    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    const/16 v0, 0x7d0

    .line 217
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 220
    throw p0

    .line 221
    :catch_0
    move-exception p0

    .line 222
    new-instance p1, Lcom/google/android/gms/internal/ads/zzik;

    .line 224
    invoke-direct {p1, v3, p0, v1}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 227
    throw p1

    .line 228
    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/zzik;

    .line 230
    const-string p1, "Resource not found."

    .line 232
    invoke-direct {p0, p1, v3, v1}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 235
    throw p0

    .line 236
    :catch_1
    move-exception p0

    .line 237
    new-instance p1, Lcom/google/android/gms/internal/ads/zzik;

    .line 239
    const-string v0, "Package in android.resource:// URI not found. Check http://g.co/dev/packagevisibility."

    .line 241
    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 244
    throw p1

    .line 245
    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/ads/zzik;

    .line 247
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 250
    move-result-object p1

    .line 251
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 258
    move-result v0

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    .line 261
    add-int/lit8 v0, v0, 0x3e

    .line 263
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 266
    const-string v0, "Unsupported URI scheme ("

    .line 268
    const-string v2, "). Only android.resource is supported."

    .line 270
    invoke-static {v1, v0, p1, v2}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object p1

    .line 274
    const/16 v0, 0x3ec

    .line 276
    invoke-direct {p0, p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 279
    throw p0
.end method

.method private static zzl(Ljava/lang/String;)I
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzik;

    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0x3ec

    .line 11
    const-string v2, "Resource identifier must be an integer."

    .line 13
    invoke-direct {p0, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 16
    throw p0
.end method


# virtual methods
.method public final zza([BII)I
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zze:J

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    cmp-long v2, v0, v2

    .line 11
    const/4 v3, -0x1

    .line 12
    if-eqz v2, :cond_5

    .line 14
    const-wide/16 v4, -0x1

    .line 16
    cmp-long v2, v0, v4

    .line 18
    const/16 v6, 0x7d0

    .line 20
    if-eqz v2, :cond_1

    .line 22
    int-to-long v7, p3

    .line 23
    :try_start_0
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zzd:Ljava/io/InputStream;

    .line 33
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 35
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 38
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-ne p1, v3, :cond_3

    .line 41
    iget-wide p1, p0, Lcom/google/android/gms/internal/ads/zzil;->zze:J

    .line 43
    cmp-long p1, p1, v4

    .line 45
    if-nez p1, :cond_2

    .line 47
    return v3

    .line 48
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzik;

    .line 50
    new-instance p2, Ljava/io/EOFException;

    .line 52
    invoke-direct {p2}, Ljava/io/EOFException;-><init>()V

    .line 55
    const-string p3, "End of stream reached having not read sufficient data."

    .line 57
    invoke-direct {p1, p3, p2, v6}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 60
    throw p1

    .line 61
    :cond_3
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzil;->zze:J

    .line 63
    cmp-long v0, p2, v4

    .line 65
    if-eqz v0, :cond_4

    .line 67
    int-to-long v0, p1

    .line 68
    sub-long/2addr p2, v0

    .line 69
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzil;->zze:J

    .line 71
    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhh;->zzh(I)V

    .line 74
    return p1

    .line 75
    :goto_1
    new-instance p2, Lcom/google/android/gms/internal/ads/zzik;

    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-direct {p2, p3, p1, v6}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 81
    throw p2

    .line 82
    :cond_5
    return v3
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzht;)J
    .locals 14

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzil;->zzb:Lcom/google/android/gms/internal/ads/zzht;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhh;->zzf(Lcom/google/android/gms/internal/ads/zzht;)V

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zza:Landroid/content/Context;

    .line 8
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzil;->zzk(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzht;)Landroid/content/res/AssetFileDescriptor;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 14
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 17
    move-result-wide v0

    .line 18
    new-instance v2, Ljava/io/FileInputStream;

    .line 20
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzil;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 22
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 29
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzil;->zzd:Ljava/io/InputStream;

    .line 31
    const-wide/16 v3, -0x1

    .line 33
    cmp-long v5, v0, v3

    .line 35
    const/16 v6, 0x7d8

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v5, :cond_1

    .line 40
    :try_start_0
    iget-wide v8, p1, Lcom/google/android/gms/internal/ads/zzht;->zze:J

    .line 42
    cmp-long v8, v8, v0

    .line 44
    if-gtz v8, :cond_0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzik;

    .line 49
    invoke-direct {p1, v7, v7, v6}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 52
    throw p1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    goto/16 :goto_3

    .line 56
    :catch_1
    move-exception p1

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_1
    :goto_0
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzil;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 61
    invoke-virtual {v8}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 64
    move-result-wide v8

    .line 65
    iget-wide v10, p1, Lcom/google/android/gms/internal/ads/zzht;->zze:J

    .line 67
    add-long v12, v8, v10

    .line 69
    invoke-virtual {v2, v12, v13}, Ljava/io/FileInputStream;->skip(J)J

    .line 72
    move-result-wide v12

    .line 73
    sub-long/2addr v12, v8

    .line 74
    cmp-long v8, v12, v10

    .line 76
    if-nez v8, :cond_9

    .line 78
    const-wide/16 v8, 0x0

    .line 80
    if-nez v5, :cond_4

    .line 82
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 89
    move-result-wide v1

    .line 90
    cmp-long v1, v1, v8

    .line 92
    if-nez v1, :cond_2

    .line 94
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzil;->zze:J

    .line 96
    move-wide v1, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    .line 101
    move-result-wide v1

    .line 102
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->position()J

    .line 105
    move-result-wide v10

    .line 106
    sub-long/2addr v1, v10

    .line 107
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzil;->zze:J

    .line 109
    cmp-long v0, v1, v8

    .line 111
    if-ltz v0, :cond_3

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzik;

    .line 116
    invoke-direct {p1, v7, v7, v6}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 119
    throw p1

    .line 120
    :cond_4
    sub-long v1, v0, v12

    .line 122
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzil;->zze:J
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzik; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    cmp-long v0, v1, v8

    .line 126
    if-ltz v0, :cond_8

    .line 128
    :goto_1
    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/zzht;->zzf:J

    .line 130
    cmp-long v0, v5, v3

    .line 132
    if-eqz v0, :cond_6

    .line 134
    cmp-long v3, v1, v3

    .line 136
    if-nez v3, :cond_5

    .line 138
    move-wide v1, v5

    .line 139
    goto :goto_2

    .line 140
    :cond_5
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 143
    move-result-wide v1

    .line 144
    :goto_2
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzil;->zze:J

    .line 146
    :cond_6
    const/4 v1, 0x1

    .line 147
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzil;->zzf:Z

    .line 149
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhh;->zzg(Lcom/google/android/gms/internal/ads/zzht;)V

    .line 152
    if-eqz v0, :cond_7

    .line 154
    return-wide v5

    .line 155
    :cond_7
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zze:J

    .line 157
    return-wide v0

    .line 158
    :cond_8
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhq;

    .line 160
    invoke-direct {p1, v6}, Lcom/google/android/gms/internal/ads/zzhq;-><init>(I)V

    .line 163
    throw p1

    .line 164
    :cond_9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzik;

    .line 166
    invoke-direct {p1, v7, v7, v6}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 169
    throw p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzik; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzik;

    .line 172
    const/16 v1, 0x7d0

    .line 174
    invoke-direct {v0, v7, p1, v1}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 177
    throw v0

    .line 178
    :goto_4
    throw p1
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zzb:Lcom/google/android/gms/internal/ads/zzht;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzht;->zza:Landroid/net/Uri;

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final zzd()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zzb:Lcom/google/android/gms/internal/ads/zzht;

    .line 4
    const/16 v1, 0x7d0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzil;->zzd:Ljava/io/InputStream;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v3

    .line 16
    goto :goto_4

    .line 17
    :catch_0
    move-exception v3

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zzd:Ljava/io/InputStream;

    .line 21
    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzil;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 23
    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    goto :goto_7

    .line 31
    :catch_1
    move-exception v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 35
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zzf:Z

    .line 37
    if-eqz v0, :cond_2

    .line 39
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzil;->zzf:Z

    .line 41
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhh;->zzi()V

    .line 44
    :cond_2
    return-void

    .line 45
    :goto_2
    :try_start_2
    new-instance v4, Lcom/google/android/gms/internal/ads/zzik;

    .line 47
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 50
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_3
    :try_start_3
    new-instance v4, Lcom/google/android/gms/internal/ads/zzik;

    .line 53
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 56
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    :goto_4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zzd:Ljava/io/InputStream;

    .line 59
    :try_start_4
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzil;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 61
    if-eqz v4, :cond_3

    .line 63
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    goto :goto_5

    .line 67
    :catch_2
    move-exception v3

    .line 68
    goto :goto_6

    .line 69
    :cond_3
    :goto_5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 71
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zzf:Z

    .line 73
    if-eqz v0, :cond_4

    .line 75
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzil;->zzf:Z

    .line 77
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhh;->zzi()V

    .line 80
    :cond_4
    throw v3

    .line 81
    :goto_6
    :try_start_5
    new-instance v4, Lcom/google/android/gms/internal/ads/zzik;

    .line 83
    invoke-direct {v4, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzik;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 86
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    :goto_7
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zzc:Landroid/content/res/AssetFileDescriptor;

    .line 89
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzil;->zzf:Z

    .line 91
    if-eqz v0, :cond_5

    .line 93
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzil;->zzf:Z

    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhh;->zzi()V

    .line 98
    :cond_5
    throw v1
.end method
