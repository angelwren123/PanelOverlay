.class public final Lcom/google/android/gms/internal/ads/zzhbw;
.super Lcom/google/android/gms/internal/ads/zzhby;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static zza(Ljava/lang/Object;)Lze/o0O;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/gms/internal/ads/zzhca;->zza:Lze/o0O;

    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhca;

    .line 8
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhca;-><init>(Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public static zzb()Lze/o0O;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhca;->zza:Lze/o0O;

    .line 3
    return-object v0
.end method

.method public static zzc(Ljava/lang/Throwable;)Lze/o0O;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbz;

    .line 6
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhbz;-><init>(Ljava/lang/Throwable;)V

    .line 9
    return-object v0
.end method

.method public static zzd(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lze/o0O;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhcv;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhcv;-><init>(Ljava/util/concurrent/Callable;)V

    .line 6
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    return-object v0
.end method

.method public static zze(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lze/o0O;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzhcv;->zze(Ljava/lang/Runnable;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzhcv;

    .line 5
    move-result-object p0

    .line 6
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    return-object p0
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzhbd;Ljava/util/concurrent/Executor;)Lze/o0O;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhcv;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhcv;-><init>(Lcom/google/android/gms/internal/ads/zzhbd;)V

    .line 6
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    return-object v0
.end method

.method public static zzg(Lze/o0O;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgta;Ljava/util/concurrent/Executor;)Lze/o0O;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzhao;->zzd:I

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhan;

    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhan;-><init>(Lze/o0O;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgta;)V

    .line 8
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/zzhcn;->zzd(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzhap;)Ljava/util/concurrent/Executor;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    return-object v0
.end method

.method public static zzh(Lze/o0O;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzhao;->zzd:I

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzham;

    .line 5
    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzham;-><init>(Lze/o0O;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzhbe;)V

    .line 8
    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/zzhcn;->zzd(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzhap;)Ljava/util/concurrent/Executor;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    return-object v0
.end method

.method public static zzi(Lze/o0O;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lze/o0O;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzhcs;->zze(Lze/o0O;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lze/o0O;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static zzj(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzhav;->zzc:I

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhat;

    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzhat;-><init>(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbe;)V

    .line 8
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzhcn;->zzd(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzhap;)Ljava/util/concurrent/Executor;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    return-object v0
.end method

.method public static zzk(Lze/o0O;Lcom/google/android/gms/internal/ads/zzgta;Ljava/util/concurrent/Executor;)Lze/o0O;
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzhav;->zzc:I

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhau;

    .line 5
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzhau;-><init>(Lze/o0O;Lcom/google/android/gms/internal/ads/zzgta;)V

    .line 8
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/zzhcn;->zzd(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/zzhap;)Ljava/util/concurrent/Executor;

    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, v0, p1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 15
    return-object v0
.end method

.method public static varargs zzl([Lze/o0O;)Lze/o0O;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbf;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzr([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzhbf;-><init>(Lcom/google/android/gms/internal/ads/zzgwi;Z)V

    .line 11
    return-object v0
.end method

.method public static zzm(Ljava/lang/Iterable;)Lze/o0O;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbf;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzp(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzhbf;-><init>(Lcom/google/android/gms/internal/ads/zzgwi;Z)V

    .line 11
    return-object v0
.end method

.method public static zzn(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzhbv;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbv;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzp(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzhbv;-><init>(ZLcom/google/android/gms/internal/ads/zzgwm;[B)V

    .line 12
    return-object v0
.end method

.method public static varargs zzo([Lze/o0O;)Lcom/google/android/gms/internal/ads/zzhbv;
    .locals 3
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbv;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzr([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzhbv;-><init>(ZLcom/google/android/gms/internal/ads/zzgwm;[B)V

    .line 12
    return-object v0
.end method

.method public static zzp(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzhbv;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbv;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzp(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v0, v2, p0, v1}, Lcom/google/android/gms/internal/ads/zzhbv;-><init>(ZLcom/google/android/gms/internal/ads/zzgwm;[B)V

    .line 12
    return-object v0
.end method

.method public static varargs zzq([Lze/o0O;)Lze/o0O;
    .locals 2
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbf;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgwm;->zzr([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/zzhbf;-><init>(Lcom/google/android/gms/internal/ads/zzgwi;Z)V

    .line 11
    return-object v0
.end method

.method public static zzr(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbt;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbu;

    .line 6
    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzhbu;-><init>(Ljava/util/concurrent/Future;Lcom/google/android/gms/internal/ads/zzhbt;)V

    .line 9
    invoke-interface {p0, v0, p2}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 12
    return-void
.end method

.method public static zzs(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhcx;->zza(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    const-string v1, "Future was expected to be done: %s"

    .line 20
    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/zzgua;->zzd(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    throw v0
.end method

.method public static zzt(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhcx;->zza(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Ljava/lang/Error;

    .line 13
    if-eqz v0, :cond_0

    .line 15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbm;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Error;

    .line 23
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhbm;-><init>(Ljava/lang/Error;)V

    .line 26
    throw v0

    .line 27
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhcw;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhcw;-><init>(Ljava/lang/Throwable;)V

    .line 36
    throw v0
.end method
