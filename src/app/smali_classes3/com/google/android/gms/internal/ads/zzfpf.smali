.class final synthetic Lcom/google/android/gms/internal/ads/zzfpf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzdio;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfpf;->zza:Lcom/google/android/gms/internal/ads/zzfor;

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfpl;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfpf;->zza:Lcom/google/android/gms/internal/ads/zzfor;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfor;->zza()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfpe;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfor;->zzb()Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/zzfpl;->zzdM(Lcom/google/android/gms/internal/ads/zzfpe;Ljava/lang/String;)V

    .line 18
    return-void
.end method
