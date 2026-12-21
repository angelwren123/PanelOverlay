.class final synthetic Lcom/google/android/gms/internal/ads/zzetu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzetw;

.field private final synthetic zzb:Lcom/google/android/gms/ads/internal/client/zze;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzetw;Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzetu;->zza:Lcom/google/android/gms/internal/ads/zzetw;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzetu;->zzb:Lcom/google/android/gms/ads/internal/client/zze;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzetu;->zza:Lcom/google/android/gms/internal/ads/zzetw;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzetw;->zze:Lcom/google/android/gms/internal/ads/zzetz;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzetz;->zzf()Lcom/google/android/gms/internal/ads/zzetp;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzetp;->zze()Lcom/google/android/gms/internal/ads/zzdcu;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzetu;->zzb:Lcom/google/android/gms/ads/internal/client/zze;

    .line 15
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzdcu;->zzdJ(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 18
    return-void
.end method
