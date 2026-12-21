.class public final Lcom/google/android/gms/internal/ads/zzgqf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzgfh;

.field private final zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private zzc:J

.field private zzd:J

.field private zze:Ljava/lang/Throwable;

.field private final zzf:I


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/zzgcn;Lcom/google/android/gms/internal/ads/zzgfh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    const-wide/16 v0, -0x1

    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zzc:J

    .line 16
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zzd:J

    .line 18
    const/4 p2, 0x0

    .line 19
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zze:Ljava/lang/Throwable;

    .line 21
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zzf:I

    .line 23
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zza:Lcom/google/android/gms/internal/ads/zzgfh;

    .line 25
    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zzc:J

    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    const-string v1, "Finished trace."

    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v0
.end method

.method public final zzb(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zze:Ljava/lang/Throwable;

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    const-string v0, "Finished trace."

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1
.end method

.method public final zzc()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zzb:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_1

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    move-result-wide v1

    .line 14
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zzd:J

    .line 16
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zza:Lcom/google/android/gms/internal/ads/zzgfh;

    .line 18
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zzf:I

    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zzd:J

    .line 28
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zzc:J

    .line 30
    sub-long/2addr v4, v6

    .line 31
    :goto_0
    move-wide v5, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const-wide/16 v4, -0x1

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    add-int/lit8 v4, v1, -0x1

    .line 38
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzgqf;->zze:Ljava/lang/Throwable;

    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-interface/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzgfh;->zzb(IJLjava/lang/Throwable;Ljava/lang/String;)V

    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    const-string v1, "Finished trace."

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw v0
.end method
