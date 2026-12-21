.class public final Lcom/google/android/gms/internal/ads/zzdny;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzimu;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzdnx;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzdnx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzdny;->zza:Lcom/google/android/gms/internal/ads/zzdnx;

    .line 6
    return-void
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzdnx;)Lcom/google/android/gms/internal/ads/zzdny;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdny;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzdny;-><init>(Lcom/google/android/gms/internal/ads/zzdnx;)V

    .line 6
    return-object v0
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/ads/internal/client/zzbh;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdny;->zza:Lcom/google/android/gms/internal/ads/zzdnx;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdnx;->zzb()Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzdny;->zza:Lcom/google/android/gms/internal/ads/zzdnx;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzdnx;->zzb()Lcom/google/android/gms/ads/internal/client/zzbh;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
