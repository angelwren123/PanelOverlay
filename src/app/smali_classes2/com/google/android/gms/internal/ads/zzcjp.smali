.class public final Lcom/google/android/gms/internal/ads/zzcjp;
.super Lcom/google/android/gms/internal/ads/zzhh;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzhp;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzcjn;

.field private final zzd:Ljava/lang/String;

.field private final zze:I

.field private final zzf:Z

.field private zzg:Ljava/io/InputStream;

.field private zzh:Z

.field private zzi:Landroid/net/Uri;

.field private volatile zzj:Lcom/google/android/gms/internal/ads/zzbhb;

.field private zzk:Z

.field private zzl:Z

.field private zzm:Z

.field private zzn:Z

.field private zzo:J

.field private zzp:Lze/o0O;

.field private final zzq:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzhp;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzin;Lcom/google/android/gms/internal/ads/zzcjn;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzhh;-><init>(Z)V

    .line 5
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zza:Landroid/content/Context;

    .line 7
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzb:Lcom/google/android/gms/internal/ads/zzhp;

    .line 9
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzc:Lcom/google/android/gms/internal/ads/zzcjn;

    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzd:Ljava/lang/String;

    .line 13
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zze:I

    .line 15
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzk:Z

    .line 17
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzl:Z

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzm:Z

    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzn:Z

    .line 23
    const-wide/16 p1, 0x0

    .line 25
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzo:J

    .line 27
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    const-wide/16 p2, -0x1

    .line 31
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 34
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzq:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzp:Lze/o0O;

    .line 39
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiq;->zzcB:Lcom/google/android/gms/internal/ads/zzbih;

    .line 41
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzf:Z

    .line 57
    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/zzhh;->zze(Lcom/google/android/gms/internal/ads/zzin;)V

    .line 60
    return-void
.end method

.method private final zzr()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzf:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzfn:Lcom/google/android/gms/internal/ads/zzbih;

    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzm:Z

    .line 28
    if-nez v0, :cond_1

    .line 30
    return v2

    .line 31
    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzfo:Lcom/google/android/gms/internal/ads/zzbih;

    .line 33
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 49
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzn:Z

    .line 51
    if-nez v0, :cond_2

    .line 53
    return v2

    .line 54
    :cond_2
    return v1
.end method


# virtual methods
.method public final zza([BII)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzh:Z

    .line 3
    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzg:Ljava/io/InputStream;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 12
    move-result p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzb:Lcom/google/android/gms/internal/ads/zzhp;

    .line 16
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzj;->zza([BII)I

    .line 19
    move-result p1

    .line 20
    :goto_0
    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzf:Z

    .line 22
    if-eqz p2, :cond_2

    .line 24
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzg:Ljava/io/InputStream;

    .line 26
    if-eqz p2, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return p1

    .line 30
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhh;->zzh(I)V

    .line 33
    return p1

    .line 34
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 36
    const-string p2, "Attempt to read closed GcacheDataSource."

    .line 38
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 41
    throw p1
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzht;)J
    .locals 14

    .line 1
    const-string v0, "ms"

    .line 3
    const-string v1, "Cache connection took "

    .line 5
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzh:Z

    .line 7
    if-nez v2, :cond_9

    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzh:Z

    .line 12
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzht;->zza:Landroid/net/Uri;

    .line 14
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzi:Landroid/net/Uri;

    .line 16
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzf:Z

    .line 18
    if-nez v4, :cond_0

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhh;->zzg(Lcom/google/android/gms/internal/ads/zzht;)V

    .line 23
    :cond_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzbhb;->zza(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbhb;

    .line 26
    move-result-object v3

    .line 27
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 29
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzfk:Lcom/google/android/gms/internal/ads/zzbih;

    .line 31
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v3

    .line 45
    const-wide/16 v5, -0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eqz v3, :cond_4

    .line 50
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 52
    if-eqz v3, :cond_7

    .line 54
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 56
    iget-wide v8, p1, Lcom/google/android/gms/internal/ads/zzht;->zze:J

    .line 58
    iput-wide v8, v3, Lcom/google/android/gms/internal/ads/zzbhb;->zzh:J

    .line 60
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 62
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzd:Ljava/lang/String;

    .line 64
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgua;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v8

    .line 68
    iput-object v8, v3, Lcom/google/android/gms/internal/ads/zzbhb;->zzi:Ljava/lang/String;

    .line 70
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 72
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zze:I

    .line 74
    iput v8, v3, Lcom/google/android/gms/internal/ads/zzbhb;->zzj:I

    .line 76
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 78
    iget-boolean v3, v3, Lcom/google/android/gms/internal/ads/zzbhb;->zzg:Z

    .line 80
    if-eqz v3, :cond_1

    .line 82
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzfm:Lcom/google/android/gms/internal/ads/zzbih;

    .line 84
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Long;

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzfl:Lcom/google/android/gms/internal/ads/zzbih;

    .line 97
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/Long;

    .line 107
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 110
    move-result-wide v8

    .line 111
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 114
    move-result-object v3

    .line 115
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 118
    move-result-wide v10

    .line 119
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzz()Lcom/google/android/gms/internal/ads/zzbhm;

    .line 122
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zza:Landroid/content/Context;

    .line 124
    iget-object v12, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 126
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/zzbhm;->zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbhb;)Ljava/util/concurrent/Future;

    .line 129
    move-result-object v3

    .line 130
    :try_start_0
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 132
    invoke-interface {v3, v8, v9, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lcom/google/android/gms/internal/ads/zzbhn;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 138
    :try_start_1
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbhn;->zzc()Z

    .line 141
    move-result v9

    .line 142
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzk:Z

    .line 144
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbhn;->zzd()Z

    .line 147
    move-result v9

    .line 148
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzm:Z

    .line 150
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbhn;->zzf()Z

    .line 153
    move-result v9

    .line 154
    iput-boolean v9, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzn:Z

    .line 156
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbhn;->zze()J

    .line 159
    move-result-wide v12

    .line 160
    iput-wide v12, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzo:J

    .line 162
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcjp;->zzr()Z

    .line 165
    move-result v9

    .line 166
    if-nez v9, :cond_3

    .line 168
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzbhn;->zzb()Ljava/io/InputStream;

    .line 171
    move-result-object v8

    .line 172
    iput-object v8, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzg:Ljava/io/InputStream;

    .line 174
    if-eqz v4, :cond_2

    .line 176
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhh;->zzg(Lcom/google/android/gms/internal/ads/zzht;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    goto :goto_1

    .line 180
    :catchall_0
    move-exception p1

    .line 181
    goto/16 :goto_7

    .line 183
    :cond_2
    :goto_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 190
    move-result-wide v3

    .line 191
    sub-long/2addr v3, v10

    .line 192
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzc:Lcom/google/android/gms/internal/ads/zzcjn;

    .line 194
    invoke-interface {p1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcjn;->zza(ZJ)V

    .line 197
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzl:Z

    .line 199
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 206
    move-result p1

    .line 207
    add-int/lit8 p1, p1, 0x18

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 214
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 230
    return-wide v5

    .line 231
    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 234
    move-result-object v3

    .line 235
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 238
    move-result-wide v3

    .line 239
    sub-long/2addr v3, v10

    .line 240
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzc:Lcom/google/android/gms/internal/ads/zzcjn;

    .line 242
    invoke-interface {v5, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcjn;->zza(ZJ)V

    .line 245
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzl:Z

    .line 247
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 254
    move-result v2

    .line 255
    add-int/lit8 v2, v2, 0x18

    .line 257
    new-instance v5, Ljava/lang/StringBuilder;

    .line 259
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268
    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    move-result-object v0

    .line 275
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 278
    goto/16 :goto_9

    .line 280
    :catch_0
    move v4, v2

    .line 281
    goto :goto_3

    .line 282
    :catch_1
    move v4, v2

    .line 283
    goto :goto_6

    .line 284
    :catchall_1
    move-exception p1

    .line 285
    move v2, v7

    .line 286
    goto :goto_7

    .line 287
    :catch_2
    move v4, v7

    .line 288
    :goto_3
    :try_start_2
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 291
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 298
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 305
    move-result-wide v2

    .line 306
    sub-long/2addr v2, v10

    .line 307
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzc:Lcom/google/android/gms/internal/ads/zzcjn;

    .line 309
    invoke-interface {v5, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzcjn;->zza(ZJ)V

    .line 312
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzl:Z

    .line 314
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 317
    move-result-object v4

    .line 318
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 321
    move-result v4

    .line 322
    add-int/lit8 v4, v4, 0x18

    .line 324
    new-instance v5, Ljava/lang/StringBuilder;

    .line 326
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 329
    :goto_4
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    goto :goto_2

    .line 336
    :goto_5
    move v2, v4

    .line 337
    goto :goto_7

    .line 338
    :catch_3
    move v4, v7

    .line 339
    :goto_6
    :try_start_3
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 342
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 345
    move-result-object v2

    .line 346
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 349
    move-result-wide v2

    .line 350
    sub-long/2addr v2, v10

    .line 351
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzc:Lcom/google/android/gms/internal/ads/zzcjn;

    .line 353
    invoke-interface {v5, v4, v2, v3}, Lcom/google/android/gms/internal/ads/zzcjn;->zza(ZJ)V

    .line 356
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzl:Z

    .line 358
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 365
    move-result v4

    .line 366
    add-int/lit8 v4, v4, 0x18

    .line 368
    new-instance v5, Ljava/lang/StringBuilder;

    .line 370
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 373
    goto :goto_4

    .line 374
    :catchall_2
    move-exception p1

    .line 375
    goto :goto_5

    .line 376
    :goto_7
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 379
    move-result-object v3

    .line 380
    invoke-interface {v3}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 383
    move-result-wide v3

    .line 384
    sub-long/2addr v3, v10

    .line 385
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzc:Lcom/google/android/gms/internal/ads/zzcjn;

    .line 387
    invoke-interface {v5, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzcjn;->zza(ZJ)V

    .line 390
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzl:Z

    .line 392
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 399
    move-result v2

    .line 400
    add-int/lit8 v2, v2, 0x18

    .line 402
    new-instance v5, Ljava/lang/StringBuilder;

    .line 404
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 407
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 413
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 423
    throw p1

    .line 424
    :cond_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 426
    if-eqz v0, :cond_5

    .line 428
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 430
    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/zzht;->zze:J

    .line 432
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzbhb;->zzh:J

    .line 434
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 436
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzd:Ljava/lang/String;

    .line 438
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzgua;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    move-result-object v1

    .line 442
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzbhb;->zzi:Ljava/lang/String;

    .line 444
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 446
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zze:I

    .line 448
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzbhb;->zzj:I

    .line 450
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzj()Lcom/google/android/gms/internal/ads/zzbgx;

    .line 453
    move-result-object v0

    .line 454
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 456
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbgx;->zzc(Lcom/google/android/gms/internal/ads/zzbhb;)Lcom/google/android/gms/internal/ads/zzbgy;

    .line 459
    move-result-object v0

    .line 460
    goto :goto_8

    .line 461
    :cond_5
    const/4 v0, 0x0

    .line 462
    :goto_8
    if-eqz v0, :cond_7

    .line 464
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbgy;->zza()Z

    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_7

    .line 470
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbgy;->zzd()Z

    .line 473
    move-result v1

    .line 474
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzk:Z

    .line 476
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbgy;->zzg()Z

    .line 479
    move-result v1

    .line 480
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzm:Z

    .line 482
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbgy;->zze()Z

    .line 485
    move-result v1

    .line 486
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzn:Z

    .line 488
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbgy;->zzf()J

    .line 491
    move-result-wide v3

    .line 492
    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzo:J

    .line 494
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzl:Z

    .line 496
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcjp;->zzr()Z

    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_7

    .line 502
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbgy;->zzb()Ljava/io/InputStream;

    .line 505
    move-result-object v0

    .line 506
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzg:Ljava/io/InputStream;

    .line 508
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzf:Z

    .line 510
    if-eqz v0, :cond_6

    .line 512
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzhh;->zzg(Lcom/google/android/gms/internal/ads/zzht;)V

    .line 515
    :cond_6
    return-wide v5

    .line 516
    :cond_7
    :goto_9
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzl:Z

    .line 518
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 520
    if-eqz v0, :cond_8

    .line 522
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzht;->zzb()Lcom/google/android/gms/internal/ads/zzhs;

    .line 525
    move-result-object p1

    .line 526
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 528
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzbhb;->zza:Ljava/lang/String;

    .line 530
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzhs;->zza(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzhs;

    .line 537
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhs;->zze()Lcom/google/android/gms/internal/ads/zzht;

    .line 540
    move-result-object p1

    .line 541
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzb:Lcom/google/android/gms/internal/ads/zzhp;

    .line 543
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzhp;->zzb(Lcom/google/android/gms/internal/ads/zzht;)J

    .line 546
    move-result-wide v0

    .line 547
    return-wide v0

    .line 548
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 550
    const-string v0, "Attempt to open an already open GcacheDataSource."

    .line 552
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 555
    throw p1
.end method

.method public final zzc()Landroid/net/Uri;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzi:Landroid/net/Uri;

    .line 3
    return-object v0
.end method

.method public final zzd()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzh:Z

    .line 3
    if-eqz v0, :cond_4

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzh:Z

    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzi:Landroid/net/Uri;

    .line 11
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzf:Z

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v2, :cond_0

    .line 16
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzg:Ljava/io/InputStream;

    .line 18
    if-eqz v2, :cond_1

    .line 20
    :cond_0
    move v0, v3

    .line 21
    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzg:Ljava/io/InputStream;

    .line 23
    if-eqz v2, :cond_2

    .line 25
    invoke-static {v2}, Lcom/google/android/gms/common/util/IOUtils;->closeQuietly(Ljava/io/Closeable;)V

    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzg:Ljava/io/InputStream;

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzb:Lcom/google/android/gms/internal/ads/zzhp;

    .line 33
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzhp;->zzd()V

    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzhh;->zzi()V

    .line 41
    :cond_3
    return-void

    .line 42
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 44
    const-string v1, "Attempt to close an already closed GcacheDataSource."

    .line 46
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    throw v0
.end method

.method public final zzk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzk:Z

    .line 3
    return v0
.end method

.method public final zzl()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzl:Z

    .line 3
    return v0
.end method

.method public final zzm()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzm:Z

    .line 3
    return v0
.end method

.method public final zzn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzn:Z

    .line 3
    return v0
.end method

.method public final zzo()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzo:J

    .line 3
    return-wide v0
.end method

.method public final zzp()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 3
    const-wide/16 v1, -0x1

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzq:Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 13
    move-result-wide v3

    .line 14
    cmp-long v3, v3, v1

    .line 16
    if-eqz v3, :cond_1

    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_1
    monitor-enter p0

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzp:Lze/o0O;

    .line 26
    if-nez v0, :cond_2

    .line 28
    sget-object v0, Lcom/google/android/gms/internal/ads/zzcfr;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 30
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcjo;

    .line 32
    invoke-direct {v3, p0}, Lcom/google/android/gms/internal/ads/zzcjo;-><init>(Lcom/google/android/gms/internal/ads/zzcjp;)V

    .line 35
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzhcg;->zzc(Ljava/util/concurrent/Callable;)Lze/o0O;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzp:Lze/o0O;

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzp:Lze/o0O;

    .line 47
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzq:Ljava/util/concurrent/atomic/AtomicLong;

    .line 55
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzp:Lze/o0O;

    .line 57
    invoke-interface {v3}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Long;

    .line 63
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 66
    move-result-wide v3

    .line 67
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzq:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 75
    move-result-wide v0

    .line 76
    return-wide v0

    .line 77
    :catch_0
    :cond_3
    :goto_1
    return-wide v1

    .line 78
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 79
    throw v0
.end method

.method public final synthetic zzq()Ljava/lang/Long;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzj()Lcom/google/android/gms/internal/ads/zzbgx;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcjp;->zzj:Lcom/google/android/gms/internal/ads/zzbhb;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbgx;->zzd(Lcom/google/android/gms/internal/ads/zzbhb;)J

    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
