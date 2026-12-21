.class public final Lcom/google/android/gms/internal/ads/zzfss;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Ljava/util/Map;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzfuc;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzftd;

.field private final zzd:Landroid/content/Context;

.field private volatile zze:Landroid/net/ConnectivityManager;

.field private final zzf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final zzg:Lcom/google/android/gms/common/util/Clock;

.field private zzh:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzfsn;

.field private final zzj:Lcom/google/android/gms/ads/internal/util/zzg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzfuc;Lcom/google/android/gms/internal/ads/zzftd;Landroid/content/Context;Lcom/google/android/gms/common/util/Clock;Lcom/google/android/gms/internal/ads/zzfsn;Lcom/google/android/gms/ads/internal/util/zzg;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zza:Ljava/util/Map;

    .line 19
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    .line 21
    new-instance v2, Ljava/util/HashMap;

    .line 23
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    .line 31
    new-instance v2, Ljava/util/HashMap;

    .line 33
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    .line 41
    new-instance v2, Ljava/util/HashMap;

    .line 43
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 46
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzb:Lcom/google/android/gms/internal/ads/zzfuc;

    .line 51
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzc:Lcom/google/android/gms/internal/ads/zzftd;

    .line 53
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzd:Landroid/content/Context;

    .line 55
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzg:Lcom/google/android/gms/common/util/Clock;

    .line 57
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzi:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 59
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzj:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 61
    return-void
.end method

.method private final zzm(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zza:Ljava/util/Map;

    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v2

    .line 17
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Ljava/util/Map;

    .line 29
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    :goto_1
    if-ge v2, v1, :cond_2

    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfub;

    .line 53
    if-eqz p1, :cond_1

    .line 55
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfub;->zzj()V

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfub;->zzi()V

    .line 62
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void

    .line 66
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p1
.end method

.method private final zzn(Ljava/lang/Class;Lcom/google/android/gms/ads/AdFormat;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzc:Lcom/google/android/gms/internal/ads/zzftd;

    .line 3
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzg:Lcom/google/android/gms/common/util/Clock;

    .line 5
    invoke-interface {v7}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 8
    move-result-wide v1

    .line 9
    const-string v3, "2"

    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzftd;->zze(JLjava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zza:Ljava/util/Map;

    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v8, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 24
    monitor-exit v1

    .line 25
    return-object v8

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto/16 :goto_3

    .line 30
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/util/Map;

    .line 36
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    move-object v9, v2

    .line 41
    check-cast v9, Lcom/google/android/gms/internal/ads/zzfub;

    .line 43
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-eqz v9, :cond_4

    .line 46
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfub;->zzq()Lcom/google/android/gms/ads/AdFormat;

    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance p2, Lcom/google/android/gms/internal/ads/zzftj;

    .line 59
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfub;->zzr()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfub;->zzq()Lcom/google/android/gms/ads/AdFormat;

    .line 66
    move-result-object v2

    .line 67
    invoke-direct {p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzftj;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)V

    .line 70
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/ads/zzftj;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzftj;

    .line 73
    new-instance v3, Lcom/google/android/gms/internal/ads/zzftk;

    .line 75
    invoke-direct {v3, p2, v8}, Lcom/google/android/gms/internal/ads/zzftk;-><init>(Lcom/google/android/gms/internal/ads/zzftj;[B)V

    .line 78
    invoke-interface {v7}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfub;->zzs()I

    .line 85
    move-result v4

    .line 86
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfub;->zzt()I

    .line 89
    move-result v5

    .line 90
    const-string v6, "2"

    .line 92
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzftd;->zzf(JLcom/google/android/gms/internal/ads/zzftk;IILjava/lang/String;)V

    .line 95
    :try_start_1
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfub;->zzl()Ljava/lang/String;

    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfub;->zzg()Ljava/lang/Object;

    .line 102
    move-result-object p2

    .line 103
    if-nez p2, :cond_2

    .line 105
    move-object p2, v8

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object p2

    .line 111
    :goto_0
    if-eqz p2, :cond_3

    .line 113
    invoke-interface {v7}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 116
    move-result-wide v1

    .line 117
    move-object v6, v3

    .line 118
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfub;->zzs()I

    .line 121
    move-result v3

    .line 122
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfub;->zzt()I

    .line 125
    move-result v4

    .line 126
    const-string v7, "2"

    .line 128
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/zzftd;->zzh(JIILjava/lang/String;Lcom/google/android/gms/internal/ads/zzftk;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    return-object p2

    .line 132
    :catch_0
    move-exception v0

    .line 133
    move-object p2, v0

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    return-object p2

    .line 136
    :goto_1
    const-string p3, "PreloadAdManager.pollAd"

    .line 138
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p2, p3}, Lcom/google/android/gms/internal/ads/zzcfd;->zzg(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    const-string p3, "Unable to cast ad to the requested type:"

    .line 151
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    :cond_4
    :goto_2
    return-object v8

    .line 159
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    throw p1
.end method

.method private final zzo(Lcom/google/android/gms/ads/AdFormat;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zza:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 10
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Map;

    .line 16
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    move-result p1

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p1, v1, :cond_3

    .line 29
    const/4 v3, 0x2

    .line 30
    if-eq p1, v3, :cond_2

    .line 32
    const/4 v3, 0x5

    .line 33
    if-eq p1, v3, :cond_1

    .line 35
    move p1, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiq;->zzfv:Lcom/google/android/gms/internal/ads/zzbih;

    .line 39
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Integer;

    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result p1

    .line 53
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 56
    move-result p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiq;->zzfu:Lcom/google/android/gms/internal/ads/zzbih;

    .line 60
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Integer;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result p1

    .line 74
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 77
    move-result p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiq;->zzft:Lcom/google/android/gms/internal/ads/zzbih;

    .line 81
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, p1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Integer;

    .line 91
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result p1

    .line 95
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 98
    move-result p1

    .line 99
    :goto_1
    if-ge v0, p1, :cond_4

    .line 101
    return v1

    .line 102
    :cond_4
    return v2
.end method


# virtual methods
.method public final zza(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzce;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto/16 :goto_5

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zze:Landroid/net/ConnectivityManager;

    .line 14
    if-nez v0, :cond_2

    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zze:Landroid/net/ConnectivityManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v0, :cond_1

    .line 21
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzd:Landroid/content/Context;

    .line 23
    const-string v2, "connectivity"

    .line 25
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zze:Landroid/net/ConnectivityManager;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception v0

    .line 38
    :try_start_2
    const-string v2, "Failed to get connectivity manager"

    .line 40
    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 42
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    :cond_1
    :goto_0
    monitor-exit p0

    .line 46
    goto :goto_2

    .line 47
    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    throw p1

    .line 49
    :cond_2
    :goto_2
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastO()Z

    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 55
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zze:Landroid/net/ConnectivityManager;

    .line 57
    if-nez v0, :cond_3

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    :try_start_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zze:Landroid/net/ConnectivityManager;

    .line 62
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfsq;

    .line 64
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzfsq;-><init>(Lcom/google/android/gms/internal/ads/zzfss;)V

    .line 67
    invoke-virtual {v0, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 70
    goto :goto_4

    .line 71
    :catch_1
    move-exception v0

    .line 72
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 74
    const-string v2, "Failed to register network callback"

    .line 76
    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzj(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 81
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzH:Lcom/google/android/gms/internal/ads/zzbih;

    .line 83
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Integer;

    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result v2

    .line 97
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 100
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzh:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    :goto_3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzH:Lcom/google/android/gms/internal/ads/zzbih;

    .line 107
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Integer;

    .line 117
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 120
    move-result v2

    .line 121
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 124
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzh:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    :goto_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzg()Lcom/google/android/gms/internal/ads/zzbfl;

    .line 129
    move-result-object v0

    .line 130
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfsr;

    .line 132
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/zzfsr;-><init>(Lcom/google/android/gms/internal/ads/zzfss;)V

    .line 135
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbfl;->zzb(Lcom/google/android/gms/internal/ads/zzbfk;)V

    .line 138
    :goto_5
    iget v0, p2, Lcom/google/android/gms/ads/internal/client/zzfp;->zzb:I

    .line 140
    invoke-static {v0}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_5

    .line 146
    goto/16 :goto_9

    .line 148
    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfss;->zza:Ljava/util/Map;

    .line 150
    monitor-enter v2

    .line 151
    :try_start_4
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_6

    .line 157
    monitor-exit v2

    .line 158
    goto/16 :goto_9

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    goto/16 :goto_a

    .line 164
    :cond_6
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/util/Map;

    .line 170
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_7

    .line 176
    monitor-exit v2

    .line 177
    goto/16 :goto_9

    .line 179
    :cond_7
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfss;->zzo(Lcom/google/android/gms/ads/AdFormat;)Z

    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_8

    .line 185
    monitor-exit v2

    .line 186
    goto/16 :goto_9

    .line 188
    :cond_8
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 189
    iget-boolean v3, p2, Lcom/google/android/gms/ads/internal/client/zzfp;->zze:Z

    .line 191
    if-eqz v3, :cond_9

    .line 193
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzO:Lcom/google/android/gms/internal/ads/zzbih;

    .line 195
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Ljava/lang/Boolean;

    .line 205
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    move-result v3

    .line 209
    if-nez v3, :cond_9

    .line 211
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzj:Lcom/google/android/gms/ads/internal/util/zzg;

    .line 213
    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzT()I

    .line 216
    move-result v3

    .line 217
    if-lez v3, :cond_9

    .line 219
    invoke-virtual {p2, v3}, Lcom/google/android/gms/ads/internal/client/zzfp;->zza(I)Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 222
    move-result-object p2

    .line 223
    :cond_9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzb:Lcom/google/android/gms/internal/ads/zzfuc;

    .line 225
    invoke-virtual {v3, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfuc;->zzb(Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/zzfp;Lcom/google/android/gms/ads/internal/client/zzce;)Lcom/google/android/gms/internal/ads/zzfub;

    .line 228
    move-result-object p3

    .line 229
    if-eqz p3, :cond_e

    .line 231
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzh:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 233
    if-eqz v3, :cond_a

    .line 235
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 238
    move-result v3

    .line 239
    invoke-virtual {p3, v3}, Lcom/google/android/gms/internal/ads/zzfub;->zzn(I)V

    .line 242
    :cond_a
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzc:Lcom/google/android/gms/internal/ads/zzftd;

    .line 244
    invoke-virtual {p3, v4}, Lcom/google/android/gms/internal/ads/zzfub;->zzm(Lcom/google/android/gms/internal/ads/zzftd;)V

    .line 247
    monitor-enter v2

    .line 248
    :try_start_5
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/util/Map;

    .line 254
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_d

    .line 260
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzfss;->zzo(Lcom/google/android/gms/ads/AdFormat;)Z

    .line 263
    move-result v3

    .line 264
    if-nez v3, :cond_b

    .line 266
    goto :goto_7

    .line 267
    :cond_b
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/util/Map;

    .line 273
    invoke-interface {v3, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 277
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzi:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 279
    if-eqz v2, :cond_c

    .line 281
    invoke-virtual {v2, p1, v0, p3}, Lcom/google/android/gms/internal/ads/zzfsn;->zze(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;Lcom/google/android/gms/internal/ads/zzfub;)V

    .line 284
    goto :goto_6

    .line 285
    :cond_c
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/zzfub;->zzd()Lcom/google/android/gms/internal/ads/zzfub;

    .line 288
    :goto_6
    new-instance p3, Lcom/google/android/gms/internal/ads/zzftj;

    .line 290
    iget-object v2, p2, Lcom/google/android/gms/ads/internal/client/zzfp;->zza:Ljava/lang/String;

    .line 292
    invoke-direct {p3, v2, v0}, Lcom/google/android/gms/internal/ads/zzftj;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)V

    .line 295
    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/zzftj;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzftj;

    .line 298
    new-instance v8, Lcom/google/android/gms/internal/ads/zzftk;

    .line 300
    const/4 p1, 0x0

    .line 301
    invoke-direct {v8, p3, p1}, Lcom/google/android/gms/internal/ads/zzftk;-><init>(Lcom/google/android/gms/internal/ads/zzftj;[B)V

    .line 304
    iget v5, p2, Lcom/google/android/gms/ads/internal/client/zzfp;->zzd:I

    .line 306
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzg:Lcom/google/android/gms/common/util/Clock;

    .line 308
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 311
    move-result-wide v6

    .line 312
    const-string v9, "2"

    .line 314
    invoke-virtual/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zzftd;->zza(IJLcom/google/android/gms/internal/ads/zzftk;Ljava/lang/String;)V

    .line 317
    return v1

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    move-object p1, v0

    .line 320
    goto :goto_8

    .line 321
    :cond_d
    :goto_7
    :try_start_6
    monitor-exit v2

    .line 322
    goto :goto_9

    .line 323
    :goto_8
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 324
    throw p1

    .line 325
    :cond_e
    :goto_9
    const/4 p1, 0x0

    .line 326
    return p1

    .line 327
    :goto_a
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 328
    throw p1
.end method

.method public final zzb(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/String;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzg:Lcom/google/android/gms/common/util/Clock;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 6
    move-result-wide v4

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zza:Ljava/util/Map;

    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 17
    monitor-exit v1

    .line 18
    return v3

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto/16 :goto_6

    .line 23
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map;

    .line 29
    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/google/android/gms/internal/ads/zzfub;

    .line 35
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v2, :cond_1

    .line 39
    move-object v7, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfub;->zzl()Ljava/lang/String;

    .line 44
    move-result-object v6

    .line 45
    move-object v7, v6

    .line 46
    :goto_0
    if-eqz v7, :cond_2

    .line 48
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfub;->zzq()Lcom/google/android/gms/ads/AdFormat;

    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 58
    const/4 v6, 0x1

    .line 59
    move v10, v6

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move v10, v3

    .line 62
    :goto_1
    if-eqz v10, :cond_3

    .line 64
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 67
    move-result-wide v8

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    move-result-object v0

    .line 72
    move-object v6, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object v6, v1

    .line 75
    :goto_2
    if-nez v2, :cond_4

    .line 77
    move-object v8, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzftj;

    .line 81
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfub;->zzr()Ljava/lang/String;

    .line 84
    move-result-object v8

    .line 85
    invoke-direct {v0, v8, p1}, Lcom/google/android/gms/internal/ads/zzftj;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;)V

    .line 88
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzftj;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzftj;

    .line 91
    new-instance p1, Lcom/google/android/gms/internal/ads/zzftk;

    .line 93
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzftk;-><init>(Lcom/google/android/gms/internal/ads/zzftj;[B)V

    .line 96
    move-object v8, p1

    .line 97
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzc:Lcom/google/android/gms/internal/ads/zzftd;

    .line 99
    if-nez v2, :cond_5

    .line 101
    move p1, v3

    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfub;->zzs()I

    .line 106
    move-result p1

    .line 107
    :goto_4
    if-nez v2, :cond_6

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfub;->zzt()I

    .line 113
    move-result v3

    .line 114
    :goto_5
    const-string v9, "2"

    .line 116
    move v2, p1

    .line 117
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzftd;->zzd(IIJLjava/lang/Long;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzftk;Ljava/lang/String;)V

    .line 120
    return v10

    .line 121
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw p1
.end method

.method public final zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzcci;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzcci;

    .line 3
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfss;->zzn(Ljava/lang/Class;Lcom/google/android/gms/ads/AdFormat;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcci;

    .line 11
    return-object p1
.end method

.method public final zzd(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbgj;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/zzbgj;

    .line 3
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->APP_OPEN_AD:Lcom/google/android/gms/ads/AdFormat;

    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfss;->zzn(Ljava/lang/Class;Lcom/google/android/gms/ads/AdFormat;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbgj;

    .line 11
    return-object p1
.end method

.method public final zze(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/client/zzbu;
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 3
    sget-object v1, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    .line 5
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfss;->zzn(Ljava/lang/Class;Lcom/google/android/gms/ads/AdFormat;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 11
    return-object p1
.end method

.method public final zzf(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/String;)Lcom/google/android/gms/ads/internal/client/zzfp;
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zza:Ljava/util/Map;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    monitor-exit v1

    .line 12
    goto :goto_4

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    goto :goto_5

    .line 16
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map;

    .line 22
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfub;

    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzc:Lcom/google/android/gms/internal/ads/zzftd;

    .line 31
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzg:Lcom/google/android/gms/common/util/Clock;

    .line 33
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 36
    move-result-wide v4

    .line 37
    if-nez v0, :cond_1

    .line 39
    move-object v7, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzr()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    move-object v7, v1

    .line 46
    :goto_0
    const/4 v1, -0x1

    .line 47
    if-nez v0, :cond_2

    .line 49
    move v9, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzs()I

    .line 54
    move-result v6

    .line 55
    move v9, v6

    .line 56
    :goto_1
    if-nez v0, :cond_3

    .line 58
    :goto_2
    move-object v8, p1

    .line 59
    move-object v6, p2

    .line 60
    move v10, v1

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzt()I

    .line 65
    move-result v1

    .line 66
    goto :goto_2

    .line 67
    :goto_3
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzftd;->zzo(JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;II)V

    .line 70
    if-eqz v0, :cond_4

    .line 72
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzo()Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 75
    move-result-object p1

    .line 76
    return-object p1

    .line 77
    :cond_4
    :goto_4
    return-object v2

    .line 78
    :goto_5
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

.method public final zzg(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/String;)I
    .locals 11

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zza:Ljava/util/Map;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 11
    monitor-exit v1

    .line 12
    return v2

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    move-object p1, v0

    .line 15
    goto :goto_6

    .line 16
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/util/Map;

    .line 22
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfub;

    .line 28
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-nez v0, :cond_1

    .line 31
    :goto_0
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzt()I

    .line 36
    move-result v2

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzc:Lcom/google/android/gms/internal/ads/zzftd;

    .line 40
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzg:Lcom/google/android/gms/common/util/Clock;

    .line 42
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 45
    move-result-wide v5

    .line 46
    if-nez v0, :cond_2

    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_2
    move-object v8, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzr()Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    goto :goto_2

    .line 56
    :goto_3
    if-nez v0, :cond_3

    .line 58
    const/4 v0, -0x1

    .line 59
    :goto_4
    move-object v9, p1

    .line 60
    move-object v7, p2

    .line 61
    move v10, v0

    .line 62
    goto :goto_5

    .line 63
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzs()I

    .line 66
    move-result v0

    .line 67
    goto :goto_4

    .line 68
    :goto_5
    invoke-virtual/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzftd;->zzp(IJLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;I)V

    .line 71
    return v4

    .line 72
    :goto_6
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    throw p1
.end method

.method public final zzh(I)Ljava/util/Map;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zza:Ljava/util/Map;

    .line 8
    invoke-static {p1}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    .line 11
    move-result-object p1

    .line 12
    monitor-enter v1

    .line 13
    if-eqz p1, :cond_2

    .line 15
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map;

    .line 28
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/google/android/gms/internal/ads/zzfub;

    .line 48
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfub;->zzp()Ljava/lang/String;

    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfub;->zzo()Lcom/google/android/gms/ads/internal/client/zzfp;

    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzc:Lcom/google/android/gms/internal/ads/zzftd;

    .line 65
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzg:Lcom/google/android/gms/common/util/Clock;

    .line 67
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 74
    move-result v4

    .line 75
    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzftd;->zzn(Lcom/google/android/gms/ads/AdFormat;JI)V

    .line 78
    return-object v0

    .line 79
    :cond_2
    :goto_1
    :try_start_1
    monitor-exit v1

    .line 80
    return-object v0

    .line 81
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    throw p1
.end method

.method public final zzi(Lcom/google/android/gms/ads/AdFormat;Ljava/lang/String;)Z
    .locals 10

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zza:Ljava/util/Map;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 10
    monitor-exit v1

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p1, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map;

    .line 21
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfub;

    .line 27
    if-nez v0, :cond_1

    .line 29
    monitor-exit v1

    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzh()V

    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzi:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzfsn;->zzf(Lcom/google/android/gms/internal/ads/zzfub;)V

    .line 43
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzt()I

    .line 46
    move-result v9

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzv()V

    .line 50
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzc:Lcom/google/android/gms/internal/ads/zzftd;

    .line 52
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzg:Lcom/google/android/gms/common/util/Clock;

    .line 54
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 57
    move-result-wide v3

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzr()Ljava/lang/String;

    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfub;->zzs()I

    .line 65
    move-result v8

    .line 66
    move-object v7, p1

    .line 67
    move-object v5, p2

    .line 68
    invoke-virtual/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/zzftd;->zzm(JLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/AdFormat;II)V

    .line 71
    const/4 p1, 0x1

    .line 72
    return p1

    .line 73
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw p1
.end method

.method public final zzj(I)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/ads/AdFormat;->getAdFormat(I)Lcom/google/android/gms/ads/AdFormat;

    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zza:Ljava/util/Map;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/util/Map;

    .line 27
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_2

    .line 33
    monitor-exit v0

    .line 34
    return-void

    .line 35
    :cond_2
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgwm;->zzq(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-ge v1, v0, :cond_5

    .line 54
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfub;

    .line 60
    if-nez v4, :cond_3

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfub;->zzh()V

    .line 66
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzi:Lcom/google/android/gms/internal/ads/zzfsn;

    .line 68
    if-eqz v5, :cond_4

    .line 70
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzfsn;->zzf(Lcom/google/android/gms/internal/ads/zzfub;)V

    .line 73
    :cond_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfub;->zzv()V

    .line 76
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfub;->zzp()Ljava/lang/String;

    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v4

    .line 84
    sget v5, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 86
    const-string v5, "Destroyed ad preloader for preloadId: "

    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 95
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    const-string v1, "Destroyed all ad preloaders for ad format: "

    .line 104
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    .line 110
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzc:Lcom/google/android/gms/internal/ads/zzftd;

    .line 115
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfss;->zzg:Lcom/google/android/gms/common/util/Clock;

    .line 117
    invoke-interface {v1}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 120
    move-result-wide v3

    .line 121
    invoke-virtual {v0, v3, v4, p1, v2}, Lcom/google/android/gms/internal/ads/zzftd;->zzl(JLcom/google/android/gms/ads/AdFormat;I)V

    .line 124
    return-void

    .line 125
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 126
    throw p1
.end method

.method public final synthetic zzk(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzy:Lcom/google/android/gms/internal/ads/zzbih;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfss;->zzm(Z)V

    .line 22
    :cond_0
    return-void
.end method

.method public final synthetic zzl(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzfss;->zzm(Z)V

    .line 4
    return-void
.end method
