.class public final Lcom/google/android/gms/internal/ads/zzfu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:Ljava/lang/String;


# direct methods
.method private constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfu;->zza:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzfu;
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 8
    move-result v0

    .line 9
    shr-int/lit8 v1, v0, 0x1

    .line 11
    and-int/lit8 v0, v0, 0x1

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 16
    move-result p0

    .line 17
    shr-int/lit8 p0, p0, 0x3

    .line 19
    const/4 v2, 0x5

    .line 20
    const/16 v3, 0xa

    .line 22
    const/4 v4, 0x4

    .line 23
    if-eq v1, v4, :cond_3

    .line 25
    if-eq v1, v2, :cond_3

    .line 27
    const/4 v5, 0x7

    .line 28
    if-eq v1, v5, :cond_3

    .line 30
    const/16 v5, 0x8

    .line 32
    if-ne v1, v5, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v5, 0x9

    .line 37
    if-ne v1, v5, :cond_1

    .line 39
    const-string v5, "dvav"

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    if-ne v1, v3, :cond_2

    .line 44
    const-string v5, "dav1"

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_3
    :goto_0
    const-string v5, "dvhe"

    .line 51
    :goto_1
    shl-int/2addr v0, v2

    .line 52
    or-int/2addr p0, v0

    .line 53
    const-string v0, "."

    .line 55
    const-string v2, ".0"

    .line 57
    if-ge v1, v3, :cond_4

    .line 59
    move-object v6, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move-object v6, v0

    .line 62
    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 65
    move-result v7

    .line 66
    add-int/2addr v7, v4

    .line 67
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 74
    move-result v4

    .line 75
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 82
    move-result v8

    .line 83
    if-ge p0, v3, :cond_5

    .line 85
    move-object v0, v2

    .line 86
    :cond_5
    add-int/2addr v7, v4

    .line 87
    invoke-static {v7, v8, v0}, Lc6/o0Oo;->oO(IILjava/lang/String;)I

    .line 90
    move-result v2

    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 96
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    move-result-object v0

    .line 115
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfu;

    .line 117
    invoke-direct {v2, v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzfu;-><init>(IILjava/lang/String;)V

    .line 120
    return-object v2
.end method
