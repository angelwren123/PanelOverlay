.class public final Lcom/google/android/gms/internal/ads/zzgwj;
.super Lcom/google/android/gms/internal/ads/zzgwg;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgwg;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzgwg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic zzd(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwh;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgwg;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwg;

    .line 4
    return-object p0
.end method

.method public final zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgwg;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwg;

    .line 4
    return-object p0
.end method

.method public final varargs zzg([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzgwg;->zzb([Ljava/lang/Object;I)V

    .line 5
    return-object p0
.end method

.method public final zzh(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwj;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgwg;->zzc(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzgwh;

    .line 4
    return-object p0
.end method

.method public final zzi()Lcom/google/android/gms/internal/ads/zzgwm;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgwg;->zzc:Z

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgwg;->zza:[Ljava/lang/Object;

    .line 6
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzgwg;->zzb:I

    .line 8
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzgwm;->zzt([Ljava/lang/Object;I)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
