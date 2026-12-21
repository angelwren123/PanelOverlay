.class final synthetic Lcom/google/android/gms/internal/ads/zzfoz;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfpb;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfor;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfpb;Lcom/google/android/gms/internal/ads/zzfor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfoz;->zza:Lcom/google/android/gms/internal/ads/zzfpb;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfoz;->zzb:Lcom/google/android/gms/internal/ads/zzfor;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfoz;->zza:Lcom/google/android/gms/internal/ads/zzfpb;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfpb;->zza:Lcom/google/android/gms/internal/ads/zzfpc;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfpc;->zzg()Lcom/google/android/gms/internal/ads/zzfpd;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfoz;->zzb:Lcom/google/android/gms/internal/ads/zzfor;

    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzfpd;->zzb(Lcom/google/android/gms/internal/ads/zzfor;)V

    .line 14
    return-void
.end method
