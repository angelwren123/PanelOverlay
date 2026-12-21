.class public final Lcom/google/android/gms/ads/internal/client/zzba;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zza:Lcom/google/android/gms/ads/internal/client/zzba;


# instance fields
.field private final zzb:Lcom/google/android/gms/internal/ads/zzbii;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzbij;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbio;

.field private final zze:Lcom/google/android/gms/internal/ads/zzbhz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/zzba;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/zzba;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->zza:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbii;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbii;-><init>()V

    .line 6
    new-instance v1, Lcom/google/android/gms/internal/ads/zzbij;

    .line 8
    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/zzbij;-><init>()V

    .line 11
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbio;

    .line 13
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzbio;-><init>()V

    .line 16
    new-instance v3, Lcom/google/android/gms/internal/ads/zzbhz;

    .line 18
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzbhz;-><init>()V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/zzba;->zzb:Lcom/google/android/gms/internal/ads/zzbii;

    .line 26
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/zzba;->zzc:Lcom/google/android/gms/internal/ads/zzbij;

    .line 28
    iput-object v2, p0, Lcom/google/android/gms/ads/internal/client/zzba;->zzd:Lcom/google/android/gms/internal/ads/zzbio;

    .line 30
    iput-object v3, p0, Lcom/google/android/gms/ads/internal/client/zzba;->zze:Lcom/google/android/gms/internal/ads/zzbhz;

    .line 32
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzbij;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->zza:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->zzc:Lcom/google/android/gms/internal/ads/zzbij;

    .line 5
    return-object v0
.end method

.method public static zzb()Lcom/google/android/gms/internal/ads/zzbii;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->zza:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->zzb:Lcom/google/android/gms/internal/ads/zzbii;

    .line 5
    return-object v0
.end method

.method public static zzc()Lcom/google/android/gms/internal/ads/zzbio;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->zza:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->zzd:Lcom/google/android/gms/internal/ads/zzbio;

    .line 5
    return-object v0
.end method

.method public static zzd()Lcom/google/android/gms/internal/ads/zzbhz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/ads/internal/client/zzba;->zza:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzba;->zze:Lcom/google/android/gms/internal/ads/zzbhz;

    .line 5
    return-object v0
.end method
