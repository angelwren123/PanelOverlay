.class public final Lcom/google/android/gms/internal/ads/zzwx;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzxj;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzww;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzage;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhu;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzhu;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance p1, Lcom/google/android/gms/internal/ads/zzane;

    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzane;-><init>()V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v1, Lcom/google/android/gms/internal/ads/zzww;

    .line 16
    invoke-direct {v1, p2, p1}, Lcom/google/android/gms/internal/ads/zzww;-><init>(Lcom/google/android/gms/internal/ads/zzage;Lcom/google/android/gms/internal/ads/zzanj;)V

    .line 19
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzwx;->zza:Lcom/google/android/gms/internal/ads/zzww;

    .line 21
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzww;->zza(Lcom/google/android/gms/internal/ads/zzho;)V

    .line 24
    return-void
.end method
