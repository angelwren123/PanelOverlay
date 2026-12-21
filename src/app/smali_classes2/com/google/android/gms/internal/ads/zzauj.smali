.class public final Lcom/google/android/gms/internal/ads/zzauj;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static zza(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzats;)Lcom/google/android/gms/internal/ads/zzath;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzatt;

    .line 5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzauf;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, v1}, Lcom/google/android/gms/internal/ads/zzauf;-><init>(Lcom/google/android/gms/internal/ads/zzaue;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 11
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzatt;-><init>(Lcom/google/android/gms/internal/ads/zzats;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzatt;

    .line 17
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzatt;-><init>(Lcom/google/android/gms/internal/ads/zzats;)V

    .line 20
    move-object p1, v0

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaui;

    .line 27
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzaui;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance p0, Lcom/google/android/gms/internal/ads/zzath;

    .line 32
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaua;

    .line 34
    const/high16 v2, 0x500000

    .line 36
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzaua;-><init>(Lcom/google/android/gms/internal/ads/zzatz;I)V

    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzath;-><init>(Lcom/google/android/gms/internal/ads/zzaso;Lcom/google/android/gms/internal/ads/zzasx;I)V

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzath;->zza()V

    .line 46
    return-object p0
.end method
