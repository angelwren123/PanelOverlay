.class public final Lcom/google/android/gms/internal/ads/zzeon;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Ljava/util/concurrent/Executor;

.field private final zzb:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzcxw;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzepd;

.field private final zze:Lcom/google/android/gms/internal/ads/zzfry;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzhcp;

.field private final zzg:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private zzh:Lcom/google/android/gms/internal/ads/zzeoo;

.field private zzi:Lcom/google/android/gms/internal/ads/zzfkq;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/zzcxw;Lcom/google/android/gms/internal/ads/zzepd;Lcom/google/android/gms/internal/ads/zzfry;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhcp;->zze()Lcom/google/android/gms/internal/ads/zzhcp;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzf:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 10
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeon;->zza:Ljava/util/concurrent/Executor;

    .line 19
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzc:Lcom/google/android/gms/internal/ads/zzcxw;

    .line 23
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzd:Lcom/google/android/gms/internal/ads/zzepd;

    .line 25
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeon;->zze:Lcom/google/android/gms/internal/ads/zzfry;

    .line 27
    return-void
.end method

.method private final declared-synchronized zzd(Lcom/google/android/gms/internal/ads/zzfkf;)Lze/o0O;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfkf;->zza:Ljava/util/List;

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/String;

    .line 20
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzc:Lcom/google/android/gms/internal/ads/zzcxw;

    .line 22
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzfkf;->zzb:I

    .line 24
    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/zzcxw;->zza(ILjava/lang/String;)Lcom/google/android/gms/internal/ads/zzels;

    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 30
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzi:Lcom/google/android/gms/internal/ads/zzfkq;

    .line 32
    invoke-interface {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzels;->zza(Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 38
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzi:Lcom/google/android/gms/internal/ads/zzfkq;

    .line 40
    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzels;->zzb(Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;)Lze/o0O;

    .line 43
    move-result-object v0

    .line 44
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzfkf;->zzR:I

    .line 46
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzb:Ljava/util/concurrent/ScheduledExecutorService;

    .line 48
    int-to-long v2, p1

    .line 49
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    invoke-static {v0, v2, v3, p1, v1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzi(Lze/o0O;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lze/o0O;

    .line 54
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    monitor-exit p0

    .line 56
    return-object p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    :try_start_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeed;

    .line 61
    const/4 v0, 0x3

    .line 62
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzeed;-><init>(I)V

    .line 65
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    monitor-exit p0

    .line 70
    return-object p1

    .line 71
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    throw p1
.end method

.method private final zze(Lcom/google/android/gms/internal/ads/zzfkf;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzeon;->zzd(Lcom/google/android/gms/internal/ads/zzfkf;)Lze/o0O;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeon;->zze:Lcom/google/android/gms/internal/ads/zzfry;

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzd:Lcom/google/android/gms/internal/ads/zzepd;

    .line 9
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzi:Lcom/google/android/gms/internal/ads/zzfkq;

    .line 11
    invoke-virtual {v2, v3, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzepd;->zze(Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzfkf;Lze/o0O;Lcom/google/android/gms/internal/ads/zzfry;)Lze/o0O;

    .line 14
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeom;

    .line 16
    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/internal/ads/zzeom;-><init>(Lcom/google/android/gms/internal/ads/zzeon;Lcom/google/android/gms/internal/ads/zzfkf;)V

    .line 19
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeon;->zza:Ljava/util/concurrent/Executor;

    .line 21
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzr(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbt;Ljava/util/concurrent/Executor;)V

    .line 24
    return-void
.end method


# virtual methods
.method public final declared-synchronized zza(Lcom/google/android/gms/internal/ads/zzfkq;)Lze/o0O;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzg:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzfkq;->zzb:Lcom/google/android/gms/internal/ads/zzfkp;

    .line 13
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfkp;->zza:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzf:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 23
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeph;

    .line 25
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzepk;->zzb(Lcom/google/android/gms/internal/ads/zzfkq;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    const/4 v2, 0x3

    .line 30
    invoke-direct {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzeph;-><init>(ILjava/lang/String;)V

    .line 33
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzhcp;->zzb(Ljava/lang/Throwable;)Z

    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzi:Lcom/google/android/gms/internal/ads/zzfkq;

    .line 41
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzd:Lcom/google/android/gms/internal/ads/zzepd;

    .line 43
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzf:Lcom/google/android/gms/internal/ads/zzhcp;

    .line 45
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeoo;

    .line 47
    invoke-direct {v3, p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzeoo;-><init>(Lcom/google/android/gms/internal/ads/zzfkq;Lcom/google/android/gms/internal/ads/zzepd;Lcom/google/android/gms/internal/ads/zzhcp;)V

    .line 50
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzh:Lcom/google/android/gms/internal/ads/zzeoo;

    .line 52
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzepd;->zzc(Ljava/util/List;)V

    .line 55
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzh:Lcom/google/android/gms/internal/ads/zzeoo;

    .line 57
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeoo;->zza()Lcom/google/android/gms/internal/ads/zzfkf;

    .line 60
    move-result-object p1

    .line 61
    :goto_0
    if-eqz p1, :cond_1

    .line 63
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzeon;->zze(Lcom/google/android/gms/internal/ads/zzfkf;)V

    .line 66
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzh:Lcom/google/android/gms/internal/ads/zzeoo;

    .line 68
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzeoo;->zza()Lcom/google/android/gms/internal/ads/zzfkf;

    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzf:Lcom/google/android/gms/internal/ads/zzhcp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    monitor-exit p0

    .line 76
    return-object p1

    .line 77
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p1
.end method

.method public final synthetic zzb(Lcom/google/android/gms/internal/ads/zzfkf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzeon;->zze(Lcom/google/android/gms/internal/ads/zzfkf;)V

    .line 4
    return-void
.end method

.method public final synthetic zzc()Lcom/google/android/gms/internal/ads/zzeoo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeon;->zzh:Lcom/google/android/gms/internal/ads/zzeoo;

    .line 3
    return-object v0
.end method
