.class public final Lcom/google/android/gms/internal/ads/zzavh;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final synthetic zza:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzavh;->zza:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final zza(I[I)Lcom/google/android/gms/internal/ads/zzave;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzavh;->zza:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzavf;

    .line 7
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzavf;-><init>()V

    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzavi;

    .line 13
    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzavi;-><init>(I[I)V

    .line 16
    new-instance p1, Lcom/google/android/gms/internal/ads/zzavg;

    .line 18
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzavg;-><init>(Lcom/google/android/gms/internal/ads/zzavi;)V

    .line 21
    return-object p1
.end method
