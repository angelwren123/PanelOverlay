.class final Lcom/google/android/gms/internal/ads/zzamk;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public zza:Lcom/google/android/gms/internal/ads/zzalk;

.field public zzb:J

.field public zzc:J

.field public zzd:I

.field public zze:I

.field public zzf:[J

.field public zzg:[I

.field public zzh:[I

.field public zzi:[J

.field public zzj:[Z

.field public zzk:Z

.field public zzl:[Z

.field public zzm:Lcom/google/android/gms/internal/ads/zzamj;

.field public final zzn:Lcom/google/android/gms/internal/ads/zzet;

.field public zzo:Z

.field public zzp:J

.field public zzq:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [J

    .line 7
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamk;->zzf:[J

    .line 9
    new-array v1, v0, [I

    .line 11
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamk;->zzg:[I

    .line 13
    new-array v1, v0, [I

    .line 15
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamk;->zzh:[I

    .line 17
    new-array v1, v0, [J

    .line 19
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamk;->zzi:[J

    .line 21
    new-array v1, v0, [Z

    .line 23
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzamk;->zzj:[Z

    .line 25
    new-array v0, v0, [Z

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamk;->zzl:[Z

    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 31
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamk;->zzn:Lcom/google/android/gms/internal/ads/zzet;

    .line 36
    return-void
.end method


# virtual methods
.method public final zza(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamk;->zzn:Lcom/google/android/gms/internal/ads/zzet;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzamk;->zzk:Z

    .line 9
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzamk;->zzo:Z

    .line 11
    return-void
.end method

.method public final zzb(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzamk;->zzk:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamk;->zzl:[Z

    .line 7
    aget-boolean p1, v0, p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
