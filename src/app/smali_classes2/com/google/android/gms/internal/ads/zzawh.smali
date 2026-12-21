.class public final Lcom/google/android/gms/internal/ads/zzawh;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzavc;

.field public final zzb:Lcom/google/android/gms/internal/ads/zzawd;

.field public final zzc:Lcom/google/android/gms/internal/ads/zzawa;

.field public final zzd:Lcom/google/android/gms/internal/ads/zzavv;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzavc;Lcom/google/android/gms/internal/ads/zzawd;Lcom/google/android/gms/internal/ads/zzavv;)V
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 3
    new-array v0, v0, [I

    .line 5
    fill-array-data v0, :array_0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget v1, v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    aget v2, v0, v2

    .line 14
    const/4 v3, 0x2

    .line 15
    aget v3, v0, v3

    .line 17
    const/4 v4, 0x3

    .line 18
    aget v4, v0, v4

    .line 20
    const/4 v5, 0x4

    .line 21
    aget v5, v0, v5

    .line 23
    const/4 v6, 0x5

    .line 24
    aget v6, v0, v6

    .line 26
    const/4 v7, 0x6

    .line 27
    aget v7, v0, v7

    .line 29
    const/4 v8, 0x7

    .line 30
    aget v0, v0, v8

    .line 32
    not-int v8, v1

    .line 33
    and-int/2addr v2, v8

    .line 34
    or-int/2addr v2, v3

    .line 35
    and-int/2addr v1, v4

    .line 36
    or-int/2addr v1, v5

    .line 37
    invoke-static {v2, v1, v6, v7}, Lc6/o0Oo;->o0(IIII)I

    .line 40
    move-result v1

    .line 41
    const v2, 0x1b1493c2

    .line 44
    rem-int/2addr v0, v2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzawh;->zza:Lcom/google/android/gms/internal/ads/zzavc;

    .line 50
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzawh;->zzb:Lcom/google/android/gms/internal/ads/zzawd;

    .line 52
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzawh;->zzd:Lcom/google/android/gms/internal/ads/zzavv;

    .line 54
    new-instance p1, Lcom/google/android/gms/internal/ads/zzawa;

    .line 56
    xor-int p2, v1, v0

    .line 58
    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/zzawa;-><init>(I)V

    .line 61
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzawh;->zzc:Lcom/google/android/gms/internal/ads/zzawa;

    .line 63
    return-void

    nop

    .line 65
    :array_0
    .array-data 4
        0x14802f5d
        0x11f00713
        0x1082153a
        0x41781205
        0x520c34a4
        0x5c1eaca7
        0x102809e2
        0x331c4250
        0x1b1493c2
    .end array-data
.end method


# virtual methods
.method public final zza()Ljava/util/Optional;
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawh;->zzc:Lcom/google/android/gms/internal/ads/zzawa;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzawa;->zza:Ljava/util/ArrayDeque;

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/google/android/gms/internal/ads/zzavx;

    .line 17
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzavx;->zza:J

    .line 19
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzavx;->zzb:J

    .line 21
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzavx;->zzc:J

    .line 23
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawh;->zzb:Lcom/google/android/gms/internal/ads/zzawd;

    .line 25
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzawd;->zzb:I

    .line 27
    int-to-long v7, v7

    .line 28
    cmp-long v7, v7, v3

    .line 30
    if-gez v7, :cond_0

    .line 32
    sget-object v0, Lcom/google/android/gms/internal/ads/zzauw;->zzG:Lcom/google/android/gms/internal/ads/zzauw;

    .line 34
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzawh;->zzd:Lcom/google/android/gms/internal/ads/zzavv;

    .line 45
    invoke-virtual {v7, v1, v2}, Lcom/google/android/gms/internal/ads/zzavv;->zza(J)V

    .line 48
    const-wide/16 v1, 0x0

    .line 50
    cmp-long v1, v5, v1

    .line 52
    if-nez v1, :cond_1

    .line 54
    :goto_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzawd;->zzb:I

    .line 56
    int-to-long v1, v1

    .line 57
    cmp-long v1, v1, v3

    .line 59
    if-lez v1, :cond_1

    .line 61
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzawd;->zzc()Lcom/google/android/gms/internal/ads/zzawm;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzavt; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzavu; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_2
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzavz;

    .line 72
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>()V

    .line 75
    throw v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/google/android/gms/internal/ads/zzawb; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/internal/ads/zzavt; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/internal/ads/zzavu; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    :goto_1
    new-instance v1, Ljava/lang/AssertionError;

    .line 78
    const-string v2, "CEiv6BFfPnitUE+D"

    .line 80
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzavo;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v1, v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    throw v1

    .line 88
    :catch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/zzauw;->zzG:Lcom/google/android/gms/internal/ads/zzauw;

    .line 90
    :goto_2
    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :catch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzauw;->zzw:Lcom/google/android/gms/internal/ads/zzauw;

    .line 97
    goto :goto_2
.end method
