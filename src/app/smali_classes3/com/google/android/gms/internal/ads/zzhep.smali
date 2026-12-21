.class public final Lcom/google/android/gms/internal/ads/zzhep;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzhto;->zza:I

    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhep;->zza()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    .line 13
    throw v1
.end method

.method public static zza()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhew;->zzc()V

    .line 4
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhow;->zza()V

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhfc;->zza(Z)V

    .line 11
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhfu;->zza(Z)V

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhks;->zza()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhfl;->zza(Z)V

    .line 24
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgd;->zza(Z)V

    .line 27
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgk;->zza(Z)V

    .line 30
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgp;->zza(Z)V

    .line 33
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhgt;->zza(Z)V

    .line 36
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhig;->zza(Z)V

    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhhz;->zza(Z)V

    .line 42
    return-void
.end method
