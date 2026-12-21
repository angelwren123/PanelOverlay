.class public final Lcom/google/android/gms/internal/ads/zzibb;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zziaz;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zziaz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzibb;->zza:Lcom/google/android/gms/internal/ads/zziaz;

    .line 6
    return-void
.end method

.method public static zza([BLcom/google/android/gms/internal/ads/zzhel;)Lcom/google/android/gms/internal/ads/zzibb;
    .locals 0

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzibb;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zziaz;->zza([B)Lcom/google/android/gms/internal/ads/zziaz;

    .line 6
    move-result-object p0

    .line 7
    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzibb;-><init>(Lcom/google/android/gms/internal/ads/zziaz;)V

    .line 10
    return-object p1
.end method

.method public static zzb(I)Lcom/google/android/gms/internal/ads/zzibb;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzibb;

    .line 3
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhnp;->zza(I)[B

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zziaz;->zza([B)Lcom/google/android/gms/internal/ads/zziaz;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzibb;-><init>(Lcom/google/android/gms/internal/ads/zziaz;)V

    .line 14
    return-object v0
.end method


# virtual methods
.method public final zzc(Lcom/google/android/gms/internal/ads/zzhel;)[B
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzibb;->zza:Lcom/google/android/gms/internal/ads/zziaz;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zziaz;->zzc()[B

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final zzd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzibb;->zza:Lcom/google/android/gms/internal/ads/zziaz;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziaz;->zzd()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method
