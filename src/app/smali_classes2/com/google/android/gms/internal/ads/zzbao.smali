.class public final Lcom/google/android/gms/internal/ads/zzbao;
.super Lcom/google/android/gms/internal/ads/zzban;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method private constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbam;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzban;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbam;)V

    .line 4
    return-void
.end method

.method public static zzt(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzawo;)Lcom/google/android/gms/internal/ads/zzbao;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbam;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzbam;-><init>(Lcom/google/android/gms/internal/ads/zzawo;)V

    .line 6
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzban;->zzo(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbam;)V

    .line 9
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbao;

    .line 11
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzbao;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzbam;)V

    .line 14
    return-object p1
.end method
