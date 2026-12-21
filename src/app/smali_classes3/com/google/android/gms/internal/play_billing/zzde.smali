.class final Lcom/google/android/gms/internal/play_billing/zzde;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final zza:Lcom/google/android/gms/internal/play_billing/zzdk;

.field final zzb:Lcom/google/android/gms/internal/play_billing/zzdd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/play_billing/zzdk;Lcom/google/android/gms/internal/play_billing/zzdd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzde;->zza:Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/play_billing/zzde;->zzb:Lcom/google/android/gms/internal/play_billing/zzdd;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzde;->zza:Lcom/google/android/gms/internal/play_billing/zzdk;

    .line 3
    instance-of v1, v0, Lcom/google/android/gms/internal/play_billing/zzdq;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/google/android/gms/internal/play_billing/zzdq;

    .line 10
    invoke-static {v1}, Lcom/google/android/gms/internal/play_billing/zzdr;->zza(Lcom/google/android/gms/internal/play_billing/zzdq;)Ljava/lang/Throwable;

    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzde;->zzb:Lcom/google/android/gms/internal/play_billing/zzdd;

    .line 19
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzdd;->zza(Ljava/lang/Throwable;)V

    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 26
    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-eqz v1, :cond_4

    .line 29
    const/4 v1, 0x0

    .line 30
    :goto_1
    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 33
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_4

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_5

    .line 48
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzde;->zzb:Lcom/google/android/gms/internal/play_billing/zzdd;

    .line 50
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzdd;->zzb(Ljava/lang/Object;)V

    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    if-nez v1, :cond_3

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 65
    :goto_3
    throw v0

    .line 66
    :catch_1
    const/4 v1, 0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 73
    move-result-object v0

    .line 74
    const-string v2, "Future was expected to be done: %s"

    .line 76
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/play_billing/zzbo;->zzb(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v1
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    :goto_4
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzde;->zzb:Lcom/google/android/gms/internal/play_billing/zzdd;

    .line 86
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzdd;->zza(Ljava/lang/Throwable;)V

    .line 89
    return-void

    .line 90
    :goto_5
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzde;->zzb:Lcom/google/android/gms/internal/play_billing/zzdd;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v1, v0}, Lcom/google/android/gms/internal/play_billing/zzdd;->zza(Ljava/lang/Throwable;)V

    .line 99
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/play_billing/zzbj;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzbh;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/play_billing/zzde;->zzb:Lcom/google/android/gms/internal/play_billing/zzdd;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/play_billing/zzbh;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/play_billing/zzbh;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/play_billing/zzbh;->toString()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method
