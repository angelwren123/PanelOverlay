.class public final Lcom/google/android/gms/internal/ads/zzgu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public static zza(Ljava/nio/ByteBuffer;)Ljava/util/List;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 16
    :try_start_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 19
    move-result v1

    .line 20
    shr-int/lit8 v2, v1, 0x3

    .line 22
    shr-int/lit8 v3, v1, 0x2

    .line 24
    and-int/lit8 v3, v3, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 28
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    :cond_0
    shr-int/lit8 v1, v1, 0x1

    .line 33
    and-int/lit8 v1, v1, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    const/4 v1, 0x0

    .line 38
    move v3, v1

    .line 39
    :goto_1
    const/16 v4, 0x8

    .line 41
    if-ge v1, v4, :cond_3

    .line 43
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 46
    move-result v4

    .line 47
    and-int/lit8 v5, v4, 0x7f

    .line 49
    mul-int/lit8 v6, v1, 0x7

    .line 51
    shl-int/2addr v5, v6

    .line 52
    or-int/2addr v3, v5

    .line 53
    and-int/lit16 v4, v4, 0x80

    .line 55
    if-nez v4, :cond_1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 64
    move-result v3
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 68
    move-result v1

    .line 69
    add-int/2addr v1, v3

    .line 70
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 73
    move-result v4

    .line 74
    if-le v1, v4, :cond_4

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    and-int/lit8 v1, v2, 0xf

    .line 79
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 86
    move-result v4

    .line 87
    add-int/2addr v4, v3

    .line 88
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 91
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgs;

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/gms/internal/ads/zzgs;-><init>(ILjava/nio/ByteBuffer;[B)V

    .line 97
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 103
    move-result v1

    .line 104
    add-int/2addr v1, v3

    .line 105
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 108
    goto :goto_0

    .line 109
    :catch_0
    :cond_5
    :goto_3
    return-object v0
.end method

.method public static synthetic zzb(Z)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzgr;

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzgr;-><init>([B)V

    .line 10
    throw p0
.end method
