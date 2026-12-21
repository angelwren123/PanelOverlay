.class public final Lcom/google/android/gms/internal/ads/zzera;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/ads/internal/zzg;


# instance fields
.field final zza:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzdcp;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzddj;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzdla;

.field private final zze:Lcom/google/android/gms/internal/ads/zzdks;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzcug;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzdcp;Lcom/google/android/gms/internal/ads/zzddj;Lcom/google/android/gms/internal/ads/zzdla;Lcom/google/android/gms/internal/ads/zzdks;Lcom/google/android/gms/internal/ads/zzcug;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzera;->zza:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzera;->zzb:Lcom/google/android/gms/internal/ads/zzdcp;

    .line 14
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzera;->zzc:Lcom/google/android/gms/internal/ads/zzddj;

    .line 16
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzera;->zzd:Lcom/google/android/gms/internal/ads/zzdla;

    .line 18
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzera;->zze:Lcom/google/android/gms/internal/ads/zzdks;

    .line 20
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzera;->zzf:Lcom/google/android/gms/internal/ads/zzcug;

    .line 22
    return-void
.end method


# virtual methods
.method public final declared-synchronized zza(Landroid/view/View;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzera;->zza:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-nez v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzera;->zzf:Lcom/google/android/gms/internal/ads/zzcug;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcug;->zzdr()V

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzera;->zze:Lcom/google/android/gms/internal/ads/zzdks;

    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzdks;->zza(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p1
.end method

.method public final zzb()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzera;->zza:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzera;->zzb:Lcom/google/android/gms/internal/ads/zzdcp;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdcp;->onAdClicked()V

    .line 14
    :cond_0
    return-void
.end method

.method public final zzc()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzera;->zza:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzera;->zzc:Lcom/google/android/gms/internal/ads/zzddj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzddj;->zza()V

    .line 14
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzera;->zzd:Lcom/google/android/gms/internal/ads/zzdla;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdla;->zza()V

    .line 19
    :cond_0
    return-void
.end method
