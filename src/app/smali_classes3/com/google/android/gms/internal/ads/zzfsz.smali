.class final Lcom/google/android/gms/internal/ads/zzfsz;
.super Lcom/google/android/gms/ads/internal/client/zzbj;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:Lcom/google/android/gms/ads/internal/client/zzbu;

.field private zzb:Lcom/google/android/gms/internal/ads/zzfsp;

.field private zzc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/zzbu;Lcom/google/android/gms/internal/ads/zzfsp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbj;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zza:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zzb:Lcom/google/android/gms/internal/ads/zzfsp;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zzc:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final zzb()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zzb:Lcom/google/android/gms/internal/ads/zzfsp;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zza:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzfsp;->zza(Ljava/lang/Object;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zza:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zzb:Lcom/google/android/gms/internal/ads/zzfsp;

    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zzc:Ljava/lang/String;

    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zzb:Lcom/google/android/gms/internal/ads/zzfsp;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zza:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 5
    if-eqz v1, :cond_1

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zzb()Lcom/google/android/gms/ads/LoadAdError;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zzc:Ljava/lang/String;

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    move-result v3

    .line 24
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    add-int/lit8 v3, v3, 0x39

    .line 30
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 33
    move-result v4

    .line 34
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    add-int/2addr v3, v4

    .line 37
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 40
    const-string v3, "Failed to load interstitial ad with error: "

    .line 42
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    const-string v1, " for ad unit: "

    .line 50
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    .line 63
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfto;

    .line 65
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfto;->zza:Lcom/google/android/gms/internal/ads/zzfub;

    .line 67
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzfub;->zzI(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 70
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zza:Lcom/google/android/gms/ads/internal/client/zzbu;

    .line 73
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zzb:Lcom/google/android/gms/internal/ads/zzfsp;

    .line 75
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfsz;->zzc:Ljava/lang/String;

    .line 77
    :cond_1
    :goto_0
    return-void
.end method
