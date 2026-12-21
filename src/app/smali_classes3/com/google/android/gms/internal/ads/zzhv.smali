.class public final Lcom/google/android/gms/internal/ads/zzhv;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhp;


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Ljava/util/List;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzhp;

.field private zzd:Lcom/google/android/gms/internal/ads/zzhp;

.field private zze:Lcom/google/android/gms/internal/ads/zzhp;

.field private zzf:Lcom/google/android/gms/internal/ads/zzhp;

.field private zzg:Lcom/google/android/gms/internal/ads/zzhp;

.field private zzh:Lcom/google/android/gms/internal/ads/zzhp;

.field private zzi:Lcom/google/android/gms/internal/ads/zzhp;

.field private zzj:Lcom/google/android/gms/internal/ads/zzhp;

.field private zzk:Lcom/google/android/gms/internal/ads/zzhp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzhp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhv;->zza:Landroid/content/Context;

    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzc:Lcom/google/android/gms/internal/ads/zzhp;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzb:Ljava/util/List;

    .line 19
    return-void
.end method

.method private final zzf()Lcom/google/android/gms/internal/ads/zzhp;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zze:Lcom/google/android/gms/internal/ads/zzhp;

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zza:Landroid/content/Context;

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhg;

    .line 9
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzhg;-><init>(Landroid/content/Context;)V

    .line 12
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhv;->zze:Lcom/google/android/gms/internal/ads/zzhp;

    .line 14
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzhv;->zzg(Lcom/google/android/gms/internal/ads/zzhp;)V

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zze:Lcom/google/android/gms/internal/ads/zzhp;

    .line 19
    return-object v0
.end method

.method private final zzg(Lcom/google/android/gms/internal/ads/zzhp;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzb:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 10
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/zzin;

    .line 16
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzhp;->zze(Lcom/google/android/gms/internal/ads/zzin;)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private static final zzh(Lcom/google/android/gms/internal/ads/zzhp;Lcom/google/android/gms/internal/ads/zzin;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzhp;->zze(Lcom/google/android/gms/internal/ads/zzin;)V

    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final zza([BII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzj;->zza([BII)I

    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzht;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 11
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzht;->zza:Landroid/net/Uri;

    .line 13
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 19
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_e

    .line 29
    const-string v3, "file"

    .line 31
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 37
    goto/16 :goto_4

    .line 39
    :cond_1
    const-string v0, "asset"

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 47
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhv;->zzf()Lcom/google/android/gms/internal/ads/zzhp;

    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 53
    goto/16 :goto_5

    .line 55
    :cond_2
    const-string v0, "content"

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 63
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzf:Lcom/google/android/gms/internal/ads/zzhp;

    .line 65
    if-nez v0, :cond_3

    .line 67
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zza:Landroid/content/Context;

    .line 69
    new-instance v1, Lcom/google/android/gms/internal/ads/zzhm;

    .line 71
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzhm;-><init>(Landroid/content/Context;)V

    .line 74
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzf:Lcom/google/android/gms/internal/ads/zzhp;

    .line 76
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzhv;->zzg(Lcom/google/android/gms/internal/ads/zzhp;)V

    .line 79
    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzf:Lcom/google/android/gms/internal/ads/zzhp;

    .line 81
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 83
    goto/16 :goto_5

    .line 85
    :cond_4
    const-string v0, "rtmp"

    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 93
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzg:Lcom/google/android/gms/internal/ads/zzhp;

    .line 95
    if-nez v0, :cond_5

    .line 97
    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    .line 99
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 102
    move-result-object v0

    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhp;

    .line 114
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzg:Lcom/google/android/gms/internal/ads/zzhp;

    .line 116
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhv;->zzg(Lcom/google/android/gms/internal/ads/zzhp;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    goto :goto_1

    .line 120
    :catch_0
    move-exception p1

    .line 121
    new-instance v0, Ljava/lang/RuntimeException;

    .line 123
    const-string v1, "Error instantiating RTMP extension"

    .line 125
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 128
    throw v0

    .line 129
    :catch_1
    const-string v0, "DefaultDataSource"

    .line 131
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 133
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzg:Lcom/google/android/gms/internal/ads/zzhp;

    .line 138
    if-nez v0, :cond_5

    .line 140
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzc:Lcom/google/android/gms/internal/ads/zzhp;

    .line 142
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzg:Lcom/google/android/gms/internal/ads/zzhp;

    .line 144
    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzg:Lcom/google/android/gms/internal/ads/zzhp;

    .line 146
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 148
    goto/16 :goto_5

    .line 150
    :cond_6
    const-string v0, "udp"

    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 158
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzh:Lcom/google/android/gms/internal/ads/zzhp;

    .line 160
    if-nez v0, :cond_7

    .line 162
    new-instance v0, Lcom/google/android/gms/internal/ads/zzip;

    .line 164
    const/16 v1, 0x7d0

    .line 166
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzip;-><init>(I)V

    .line 169
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzh:Lcom/google/android/gms/internal/ads/zzhp;

    .line 171
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhv;->zzg(Lcom/google/android/gms/internal/ads/zzhp;)V

    .line 174
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzh:Lcom/google/android/gms/internal/ads/zzhp;

    .line 176
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 178
    goto/16 :goto_5

    .line 180
    :cond_8
    const-string v0, "data"

    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_a

    .line 188
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzi:Lcom/google/android/gms/internal/ads/zzhp;

    .line 190
    if-nez v0, :cond_9

    .line 192
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhn;

    .line 194
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhn;-><init>()V

    .line 197
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzi:Lcom/google/android/gms/internal/ads/zzhp;

    .line 199
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhv;->zzg(Lcom/google/android/gms/internal/ads/zzhp;)V

    .line 202
    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzi:Lcom/google/android/gms/internal/ads/zzhp;

    .line 204
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 206
    goto :goto_5

    .line 207
    :cond_a
    const-string v0, "rawresource"

    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_c

    .line 215
    const-string v0, "android.resource"

    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_b

    .line 223
    goto :goto_3

    .line 224
    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzc:Lcom/google/android/gms/internal/ads/zzhp;

    .line 226
    :goto_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 228
    goto :goto_5

    .line 229
    :cond_c
    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzj:Lcom/google/android/gms/internal/ads/zzhp;

    .line 231
    if-nez v0, :cond_d

    .line 233
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zza:Landroid/content/Context;

    .line 235
    new-instance v1, Lcom/google/android/gms/internal/ads/zzil;

    .line 237
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/zzil;-><init>(Landroid/content/Context;)V

    .line 240
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzj:Lcom/google/android/gms/internal/ads/zzhp;

    .line 242
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzhv;->zzg(Lcom/google/android/gms/internal/ads/zzhp;)V

    .line 245
    :cond_d
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzj:Lcom/google/android/gms/internal/ads/zzhp;

    .line 247
    goto :goto_2

    .line 248
    :cond_e
    :goto_4
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_f

    .line 254
    const-string v1, "/android_asset/"

    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_f

    .line 262
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhv;->zzf()Lcom/google/android/gms/internal/ads/zzhp;

    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 268
    goto :goto_5

    .line 269
    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzd:Lcom/google/android/gms/internal/ads/zzhp;

    .line 271
    if-nez v0, :cond_10

    .line 273
    new-instance v0, Lcom/google/android/gms/internal/ads/zzic;

    .line 275
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzic;-><init>()V

    .line 278
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzd:Lcom/google/android/gms/internal/ads/zzhp;

    .line 280
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhv;->zzg(Lcom/google/android/gms/internal/ads/zzhp;)V

    .line 283
    :cond_10
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzd:Lcom/google/android/gms/internal/ads/zzhp;

    .line 285
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 287
    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 289
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzhp;->zzb(Lcom/google/android/gms/internal/ads/zzht;)J

    .line 292
    move-result-wide v0

    .line 293
    return-wide v0
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhp;->zzc()Landroid/net/Uri;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zzd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhp;->zzd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzin;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzc:Lcom/google/android/gms/internal/ads/zzhp;

    .line 6
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzhp;->zze(Lcom/google/android/gms/internal/ads/zzin;)V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzb:Ljava/util/List;

    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzd:Lcom/google/android/gms/internal/ads/zzhp;

    .line 16
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhv;->zzh(Lcom/google/android/gms/internal/ads/zzhp;Lcom/google/android/gms/internal/ads/zzin;)V

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zze:Lcom/google/android/gms/internal/ads/zzhp;

    .line 21
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhv;->zzh(Lcom/google/android/gms/internal/ads/zzhp;Lcom/google/android/gms/internal/ads/zzin;)V

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzf:Lcom/google/android/gms/internal/ads/zzhp;

    .line 26
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhv;->zzh(Lcom/google/android/gms/internal/ads/zzhp;Lcom/google/android/gms/internal/ads/zzin;)V

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzg:Lcom/google/android/gms/internal/ads/zzhp;

    .line 31
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhv;->zzh(Lcom/google/android/gms/internal/ads/zzhp;Lcom/google/android/gms/internal/ads/zzin;)V

    .line 34
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzh:Lcom/google/android/gms/internal/ads/zzhp;

    .line 36
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhv;->zzh(Lcom/google/android/gms/internal/ads/zzhp;Lcom/google/android/gms/internal/ads/zzin;)V

    .line 39
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzi:Lcom/google/android/gms/internal/ads/zzhp;

    .line 41
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhv;->zzh(Lcom/google/android/gms/internal/ads/zzhp;Lcom/google/android/gms/internal/ads/zzin;)V

    .line 44
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzj:Lcom/google/android/gms/internal/ads/zzhp;

    .line 46
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhv;->zzh(Lcom/google/android/gms/internal/ads/zzhp;Lcom/google/android/gms/internal/ads/zzin;)V

    .line 49
    return-void
.end method

.method public final zzj()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhv;->zzk:Lcom/google/android/gms/internal/ads/zzhp;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhp;->zzj()Ljava/util/Map;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
