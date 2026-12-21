.class final Lcom/google/android/gms/internal/ads/zzbag;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/gms/internal/ads/zzbah;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzbah;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbag;->zza:Lcom/google/android/gms/internal/ads/zzbah;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbag;->zza:Lcom/google/android/gms/internal/ads/zzbah;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbah;->zzp()Ljava/lang/Object;

    .line 6
    move-result-object v1

    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbah;->zzq()Z

    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzbah;->zzr(Z)V

    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbah;->zzn()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbag;->zza:Lcom/google/android/gms/internal/ads/zzbah;

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzbah;->zzo()Lcom/google/android/gms/internal/ads/zzfxg;

    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x7e7

    .line 32
    const-wide/16 v3, -0x1

    .line 34
    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzfxg;->zzc(IJLjava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbag;->zza:Lcom/google/android/gms/internal/ads/zzbah;

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbah;->zzp()Ljava/lang/Object;

    .line 42
    move-result-object v2

    .line 43
    monitor-enter v2

    .line 44
    const/4 v1, 0x0

    .line 45
    :try_start_2
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzbah;->zzr(Z)V

    .line 48
    monitor-exit v2

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw v0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :try_start_3
    monitor-exit v1

    .line 56
    return-void

    .line 57
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    throw v0
.end method
