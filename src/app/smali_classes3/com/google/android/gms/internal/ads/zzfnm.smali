.class final synthetic Lcom/google/android/gms/internal/ads/zzfnm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhbe;


# instance fields
.field private final synthetic zza:Lcom/google/android/gms/internal/ads/zzfnp;

.field private final synthetic zzb:Lcom/google/android/gms/internal/ads/zzfng;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zzfnp;Lcom/google/android/gms/internal/ads/zzfng;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfnm;->zza:Lcom/google/android/gms/internal/ads/zzfnp;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfnm;->zzb:Lcom/google/android/gms/internal/ads/zzfng;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lze/o0O;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfnm;->zza:Lcom/google/android/gms/internal/ads/zzfnp;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfnm;->zzb:Lcom/google/android/gms/internal/ads/zzfng;

    .line 5
    check-cast p1, Ljava/lang/Exception;

    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzfnp;->zzd(Lcom/google/android/gms/internal/ads/zzfng;Ljava/lang/Exception;)Lze/o0O;

    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
