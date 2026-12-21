.class final Lcom/google/android/gms/internal/ads/zzglz;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzaux;

.field private final zzb:J

.field private final zzc:J

.field private final zzd:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzaux;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzglz;->zza:Lcom/google/android/gms/internal/ads/zzaux;

    .line 6
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzglz;->zzb:J

    .line 8
    iput-wide p4, p0, Lcom/google/android/gms/internal/ads/zzglz;->zzc:J

    .line 10
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzglz;->zzd:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public static synthetic zza(Lcom/google/android/gms/internal/ads/zzaux;[BZ)Lcom/google/android/gms/internal/ads/zzglz;
    .locals 12

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzaux;->zza()V

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzaux;->zzb([B)V

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzaux;->zzc(Ljava/util/Optional;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/List;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Long;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 27
    move-result-wide v1

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Long;

    .line 35
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 38
    move-result-wide v7

    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Long;

    .line 46
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 49
    move-result-wide v9

    .line 50
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzaux;->zzd(JLjava/util/Optional;)Ljava/lang/Object;

    .line 57
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzava;->zza()[B

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgea;->zza([BZ)Ljava/lang/String;

    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68
    move-result v0

    .line 69
    if-eq v3, p2, :cond_0

    .line 71
    const-string p2, ""

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string p2, "-s"

    .line 76
    :goto_0
    add-int/lit8 v0, v0, 0xc

    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 83
    move-result v2

    .line 84
    add-int/2addr v2, v0

    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 88
    const-string v0, "3.878096153."

    .line 90
    invoke-static {v1, v0, p1, p2}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v11

    .line 94
    new-instance v5, Lcom/google/android/gms/internal/ads/zzglz;

    .line 96
    move-object v6, p0

    .line 97
    invoke-direct/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/zzglz;-><init>(Lcom/google/android/gms/internal/ads/zzaux;JJLjava/lang/String;)V

    .line 100
    return-object v5
.end method


# virtual methods
.method public final synthetic zzb(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzglz;->zza:Lcom/google/android/gms/internal/ads/zzaux;

    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzglz;->zzb:J

    .line 5
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzaux;->zzd(JLjava/util/Optional;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [B

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzgea;->zza([BZ)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final synthetic zzc(Ljava/util/Map;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzglz;->zza:Lcom/google/android/gms/internal/ads/zzaux;

    .line 3
    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzglz;->zzc:J

    .line 5
    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzaux;->zzd(JLjava/util/Optional;)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public final synthetic zzd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzglz;->zzd:Ljava/lang/String;

    .line 3
    return-object v0
.end method
