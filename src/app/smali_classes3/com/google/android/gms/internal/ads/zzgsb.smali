.class final synthetic Lcom/google/android/gms/internal/ads/zzgsb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzgsc;

.field private final synthetic zzb:Landroid/os/IBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzgsc;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgsb;->zza:Lcom/google/android/gms/internal/ads/zzgsc;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgsb;->zzb:Landroid/os/IBinder;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgsb;->zzb:Landroid/os/IBinder;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgql;->zzb(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/zzgqm;

    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzgsb;->zza:Lcom/google/android/gms/internal/ads/zzgsc;

    .line 9
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzgsc;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 11
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgsi;->zzn(Landroid/os/IInterface;)V

    .line 14
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsi;->zzi()Lcom/google/android/gms/internal/ads/zzgsj;

    .line 17
    move-result-object v0

    .line 18
    const-string v3, "linkToDeath"

    .line 20
    const/4 v4, 0x0

    .line 21
    new-array v5, v4, [Ljava/lang/Object;

    .line 23
    invoke-virtual {v0, v3, v5}, Lcom/google/android/gms/internal/ads/zzgsj;->zza(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 26
    :try_start_0
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsi;->zzm()Landroid/os/IInterface;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    check-cast v0, Landroid/os/IInterface;

    .line 34
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsi;->zzl()Landroid/os/IBinder$DeathRecipient;

    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v0, v2, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :goto_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzgsc;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 52
    new-array v3, v4, [Ljava/lang/Object;

    .line 54
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzgsi;->zzi()Lcom/google/android/gms/internal/ads/zzgsj;

    .line 57
    move-result-object v2

    .line 58
    const-string v5, "linkToDeath failed"

    .line 60
    invoke-virtual {v2, v0, v5, v3}, Lcom/google/android/gms/internal/ads/zzgsj;->zzd(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 63
    :goto_1
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzgsc;->zza:Lcom/google/android/gms/internal/ads/zzgsi;

    .line 65
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgsi;->zzk(Z)V

    .line 68
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsi;->zzj()Ljava/util/List;

    .line 71
    move-result-object v1

    .line 72
    monitor-enter v1

    .line 73
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsi;->zzj()Ljava/util/List;

    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    move-result-object v2

    .line 81
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Ljava/lang/Runnable;

    .line 93
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 96
    goto :goto_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    goto :goto_3

    .line 99
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgsi;->zzj()Ljava/util/List;

    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 106
    monitor-exit v1

    .line 107
    return-void

    .line 108
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 109
    throw v0
.end method
