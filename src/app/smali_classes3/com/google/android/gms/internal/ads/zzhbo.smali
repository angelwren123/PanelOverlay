.class public Lcom/google/android/gms/internal/ads/zzhbo;
.super Lcom/google/android/gms/internal/ads/zzhbx;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhbx;-><init>()V

    .line 4
    return-void
.end method

.method public static zzw(Lze/o0O;)Lcom/google/android/gms/internal/ads/zzhbo;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzhbo;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhbo;

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhbp;

    .line 10
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzhbp;-><init>(Lze/o0O;)V

    .line 13
    return-object v0
.end method
