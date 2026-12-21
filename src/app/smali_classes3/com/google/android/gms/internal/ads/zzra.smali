.class public final Lcom/google/android/gms/internal/ads/zzra;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:Z

.field public final zzb:Z

.field public final zzc:Z

.field public final zzd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzqz;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzqz;-><init>()V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzqz;->zze()Lcom/google/android/gms/internal/ads/zzra;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzqz;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqz;->zzf()Z

    .line 7
    move-result p2

    .line 8
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzra;->zza:Z

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqz;->zzg()Z

    .line 13
    move-result p2

    .line 14
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzra;->zzb:Z

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqz;->zzh()Z

    .line 19
    move-result p2

    .line 20
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzra;->zzc:Z

    .line 22
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzqz;->zzi()I

    .line 25
    move-result p1

    .line 26
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzra;->zzd:I

    .line 28
    return-void
.end method
