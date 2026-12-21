.class public abstract Lcom/google/android/gms/internal/ads/zzicl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzifx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzido;->zzb:I

    .line 3
    sget v0, Lcom/google/android/gms/internal/ads/zzicn;->zza:I

    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzido;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/16 v0, 0x1000

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzide;->zzH(Ljava/io/InputStream;I)Lcom/google/android/gms/internal/ads/zzide;

    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzifx;->zzb(Lcom/google/android/gms/internal/ads/zzide;Lcom/google/android/gms/internal/ads/zzido;)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/ads/zzifp;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzide;->zzb(I)V

    .line 17
    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzifq;->zzbi()Z

    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 25
    instance-of p1, p2, Lcom/google/android/gms/internal/ads/zzicj;

    .line 27
    if-nez p1, :cond_1

    .line 29
    instance-of p1, p2, Lcom/google/android/gms/internal/ads/zzick;

    .line 31
    if-eqz p1, :cond_0

    .line 33
    check-cast p2, Lcom/google/android/gms/internal/ads/zzick;

    .line 35
    const/4 p1, 0x0

    .line 36
    throw p1

    .line 37
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzigs;

    .line 39
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzigs;-><init>(Lcom/google/android/gms/internal/ads/zzifp;)V

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    check-cast p2, Lcom/google/android/gms/internal/ads/zzicj;

    .line 45
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzicj;->zzaU()Lcom/google/android/gms/internal/ads/zzigs;

    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzigs;->zza()Lcom/google/android/gms/internal/ads/zziet;

    .line 52
    move-result-object p1

    .line 53
    throw p1

    .line 54
    :cond_2
    return-object p2
.end method
