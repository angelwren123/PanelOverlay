.class public final Lcom/google/android/gms/internal/ads/zzawm;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public zza:I

.field private zzb:Ljava/lang/Object;

.field private zzc:J

.field private zzd:D

.field private zze:Lcom/google/android/gms/internal/ads/zzavq;

.field private zzf:Ljava/util/List;

.field private zzg:Lcom/google/android/gms/internal/ads/zzawe;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 7
    return-void
.end method

.method public static zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzawm;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawm;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawm;-><init>()V

    .line 6
    const/16 v1, 0x9

    .line 8
    new-array v1, v1, [I

    .line 10
    fill-array-data v1, :array_0

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v2, v1, v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aget v3, v1, v3

    .line 19
    const/4 v4, 0x2

    .line 20
    aget v4, v1, v4

    .line 22
    const/4 v5, 0x3

    .line 23
    aget v5, v1, v5

    .line 25
    const/4 v6, 0x4

    .line 26
    aget v6, v1, v6

    .line 28
    const/4 v7, 0x5

    .line 29
    aget v7, v1, v7

    .line 31
    const/4 v8, 0x6

    .line 32
    aget v8, v1, v8

    .line 34
    const/4 v9, 0x7

    .line 35
    aget v1, v1, v9

    .line 37
    not-int v9, v2

    .line 38
    and-int/2addr v3, v9

    .line 39
    or-int/2addr v3, v4

    .line 40
    and-int/2addr v2, v5

    .line 41
    or-int/2addr v2, v6

    .line 42
    invoke-static {v3, v2, v7, v8}, Lc6/o0Oo;->o0(IIII)I

    .line 45
    move-result v2

    .line 46
    const v3, 0x737b8ddc

    .line 49
    rem-int/2addr v1, v3

    .line 50
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzr()V

    .line 53
    xor-int/2addr v1, v2

    .line 54
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 56
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzawm;->zzb:Ljava/lang/Object;

    .line 58
    return-object v0

    .line 59
    :array_0
    .array-data 4
        0x22221a70
        0x75041dea
        0x304bc003
        0x45ad1fe8
        0xbbc201
        -0x3d3e9696
        0x5577f8e1
        0x7c3dbd3d
        0x737b8ddc
    .end array-data
.end method

.method public static zzb(J)Lcom/google/android/gms/internal/ads/zzawm;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawm;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawm;-><init>()V

    .line 6
    const/16 v1, 0x9

    .line 8
    new-array v1, v1, [I

    .line 10
    fill-array-data v1, :array_0

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v2, v1, v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aget v3, v1, v3

    .line 19
    const/4 v4, 0x2

    .line 20
    aget v4, v1, v4

    .line 22
    const/4 v5, 0x3

    .line 23
    aget v5, v1, v5

    .line 25
    const/4 v6, 0x4

    .line 26
    aget v6, v1, v6

    .line 28
    const/4 v7, 0x5

    .line 29
    aget v7, v1, v7

    .line 31
    const/4 v8, 0x6

    .line 32
    aget v8, v1, v8

    .line 34
    const/4 v9, 0x7

    .line 35
    aget v1, v1, v9

    .line 37
    not-int v9, v2

    .line 38
    and-int/2addr v3, v9

    .line 39
    or-int/2addr v3, v4

    .line 40
    and-int/2addr v2, v5

    .line 41
    or-int/2addr v2, v6

    .line 42
    invoke-static {v3, v2, v7, v8}, Lc6/o0Oo;->o0(IIII)I

    .line 45
    move-result v2

    .line 46
    const v3, 0x1381823a

    .line 49
    rem-int/2addr v1, v3

    .line 50
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzr()V

    .line 53
    xor-int/2addr v1, v2

    .line 54
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 56
    iput-wide p0, v0, Lcom/google/android/gms/internal/ads/zzawm;->zzc:J

    .line 58
    return-object v0

    .line 59
    :array_0
    .array-data 4
        0x100f8fca
        0x61107249
        0x1e4e0fd0
        0x697e7109
        0x8ee0140
        -0x6794efe9
        0x1be5f762
        0x1f48eaa1
        0x1381823a
    .end array-data
.end method

.method public static zzc(D)Lcom/google/android/gms/internal/ads/zzawm;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawm;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawm;-><init>()V

    .line 6
    const/16 v1, 0x9

    .line 8
    new-array v1, v1, [I

    .line 10
    fill-array-data v1, :array_0

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v2, v1, v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aget v3, v1, v3

    .line 19
    const/4 v4, 0x2

    .line 20
    aget v4, v1, v4

    .line 22
    const/4 v5, 0x3

    .line 23
    aget v5, v1, v5

    .line 25
    const/4 v6, 0x4

    .line 26
    aget v6, v1, v6

    .line 28
    const/4 v7, 0x5

    .line 29
    aget v7, v1, v7

    .line 31
    const/4 v8, 0x6

    .line 32
    aget v8, v1, v8

    .line 34
    const/4 v9, 0x7

    .line 35
    aget v1, v1, v9

    .line 37
    not-int v9, v2

    .line 38
    and-int/2addr v3, v9

    .line 39
    or-int/2addr v3, v4

    .line 40
    and-int/2addr v2, v5

    .line 41
    or-int/2addr v2, v6

    .line 42
    invoke-static {v3, v2, v7, v8}, Lc6/o0Oo;->o0(IIII)I

    .line 45
    move-result v2

    .line 46
    const v3, 0x5fb8370b

    .line 49
    rem-int/2addr v1, v3

    .line 50
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzr()V

    .line 53
    xor-int/2addr v1, v2

    .line 54
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 56
    iput-wide p0, v0, Lcom/google/android/gms/internal/ads/zzawm;->zzd:D

    .line 58
    return-object v0

    .line 59
    :array_0
    .array-data 4
        0x488ac1a
        0x611d8d4e
        0x3667bc63
        0x4118018c
        0x2ec75af0
        -0x50770546
        0x19df5148
        0x7055a5f5
        0x5fb8370b
    .end array-data
.end method

.method public static zzd(Lcom/google/android/gms/internal/ads/zzavq;)Lcom/google/android/gms/internal/ads/zzawm;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawm;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawm;-><init>()V

    .line 6
    const/16 v1, 0x9

    .line 8
    new-array v1, v1, [I

    .line 10
    fill-array-data v1, :array_0

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v2, v1, v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aget v3, v1, v3

    .line 19
    const/4 v4, 0x2

    .line 20
    aget v4, v1, v4

    .line 22
    const/4 v5, 0x3

    .line 23
    aget v5, v1, v5

    .line 25
    const/4 v6, 0x4

    .line 26
    aget v6, v1, v6

    .line 28
    const/4 v7, 0x5

    .line 29
    aget v7, v1, v7

    .line 31
    const/4 v8, 0x6

    .line 32
    aget v8, v1, v8

    .line 34
    const/4 v9, 0x7

    .line 35
    aget v1, v1, v9

    .line 37
    not-int v9, v2

    .line 38
    and-int/2addr v3, v9

    .line 39
    or-int/2addr v3, v4

    .line 40
    and-int/2addr v2, v5

    .line 41
    or-int/2addr v2, v6

    .line 42
    invoke-static {v3, v2, v7, v8}, Lc6/o0Oo;->o0(IIII)I

    .line 45
    move-result v2

    .line 46
    const v3, 0x5399c654

    .line 49
    rem-int/2addr v1, v3

    .line 50
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzr()V

    .line 53
    xor-int/2addr v1, v2

    .line 54
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 56
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzawm;->zze:Lcom/google/android/gms/internal/ads/zzavq;

    .line 58
    return-object v0

    .line 59
    :array_0
    .array-data 4
        0x4427069a
        0x20726618
        0x704c1fd5
        0x4ba6109
        0x57c89107
        -0x2fc594d5
        0xbffae18
        0x57a61a29
        0x5399c654
    .end array-data
.end method

.method public static zze(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzawm;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawm;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawm;-><init>()V

    .line 6
    const/16 v1, 0x9

    .line 8
    new-array v1, v1, [I

    .line 10
    fill-array-data v1, :array_0

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v2, v1, v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aget v3, v1, v3

    .line 19
    const/4 v4, 0x2

    .line 20
    aget v4, v1, v4

    .line 22
    const/4 v5, 0x3

    .line 23
    aget v5, v1, v5

    .line 25
    const/4 v6, 0x4

    .line 26
    aget v6, v1, v6

    .line 28
    const/4 v7, 0x5

    .line 29
    aget v7, v1, v7

    .line 31
    const/4 v8, 0x6

    .line 32
    aget v8, v1, v8

    .line 34
    const/4 v9, 0x7

    .line 35
    aget v1, v1, v9

    .line 37
    not-int v9, v2

    .line 38
    and-int/2addr v3, v9

    .line 39
    or-int/2addr v3, v4

    .line 40
    and-int/2addr v2, v5

    .line 41
    or-int/2addr v2, v6

    .line 42
    invoke-static {v3, v2, v7, v8}, Lc6/o0Oo;->o0(IIII)I

    .line 45
    move-result v2

    .line 46
    const v3, 0x135b8110

    .line 49
    rem-int/2addr v1, v3

    .line 50
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzr()V

    .line 53
    xor-int/2addr v1, v2

    .line 54
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 56
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzawm;->zzf:Ljava/util/List;

    .line 58
    return-object v0

    .line 59
    :array_0
    .array-data 4
        0xdcdf8f6
        0x16117085
        0x24e64480
        0x13113c0f
        0x296acdba
        0x54fb8764
        0x2619a0c
        0x2123d5f2
        0x135b8110
    .end array-data
.end method

.method public static zzf(Lcom/google/android/gms/internal/ads/zzawe;)Lcom/google/android/gms/internal/ads/zzawm;
    .locals 10

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawm;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawm;-><init>()V

    .line 6
    const/16 v1, 0x9

    .line 8
    new-array v1, v1, [I

    .line 10
    fill-array-data v1, :array_0

    .line 13
    const/4 v2, 0x0

    .line 14
    aget v2, v1, v2

    .line 16
    const/4 v3, 0x1

    .line 17
    aget v3, v1, v3

    .line 19
    const/4 v4, 0x2

    .line 20
    aget v4, v1, v4

    .line 22
    const/4 v5, 0x3

    .line 23
    aget v5, v1, v5

    .line 25
    const/4 v6, 0x4

    .line 26
    aget v6, v1, v6

    .line 28
    const/4 v7, 0x5

    .line 29
    aget v7, v1, v7

    .line 31
    const/4 v8, 0x6

    .line 32
    aget v8, v1, v8

    .line 34
    const/4 v9, 0x7

    .line 35
    aget v1, v1, v9

    .line 37
    not-int v9, v2

    .line 38
    and-int/2addr v3, v9

    .line 39
    or-int/2addr v3, v4

    .line 40
    and-int/2addr v2, v5

    .line 41
    or-int/2addr v2, v6

    .line 42
    invoke-static {v3, v2, v7, v8}, Lc6/o0Oo;->o0(IIII)I

    .line 45
    move-result v2

    .line 46
    const v3, 0x1c4a08ec

    .line 49
    rem-int/2addr v1, v3

    .line 50
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzr()V

    .line 53
    xor-int/2addr v1, v2

    .line 54
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 56
    iput-object p0, v0, Lcom/google/android/gms/internal/ads/zzawm;->zzg:Lcom/google/android/gms/internal/ads/zzawe;

    .line 58
    return-object v0

    .line 59
    :array_0
    .array-data 4
        0x4e647fe4    # 9.583967E8f
        0x40060a1
        0x60214b2c
        0x24802089
        0x7897530c
        -0x2e227c8a
        0x4c684f
        0x2771ac80
        0x1c4a08ec
    .end array-data
.end method

.method public static zzg(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzawm;
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/lang/Long;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzawm;->zzb(J)Lcom/google/android/gms/internal/ads/zzawm;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 18
    if-eqz v0, :cond_2

    .line 20
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq v0, p0, :cond_1

    .line 29
    const-wide/16 v0, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const-wide/16 v0, 0x1

    .line 34
    :goto_0
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzawm;->zzb(J)Lcom/google/android/gms/internal/ads/zzawm;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_2
    instance-of v0, p0, Ljava/lang/Integer;

    .line 41
    if-eqz v0, :cond_3

    .line 43
    check-cast p0, Ljava/lang/Integer;

    .line 45
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result p0

    .line 49
    int-to-long v0, p0

    .line 50
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzawm;->zzb(J)Lcom/google/android/gms/internal/ads/zzawm;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_3
    instance-of v0, p0, Ljava/lang/Double;

    .line 57
    if-eqz v0, :cond_4

    .line 59
    check-cast p0, Ljava/lang/Double;

    .line 61
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 64
    move-result-wide v0

    .line 65
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzawm;->zzc(D)Lcom/google/android/gms/internal/ads/zzawm;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_4
    instance-of v0, p0, Ljava/lang/Float;

    .line 72
    if-eqz v0, :cond_5

    .line 74
    check-cast p0, Ljava/lang/Float;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 79
    move-result p0

    .line 80
    float-to-double v0, p0

    .line 81
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzawm;->zzc(D)Lcom/google/android/gms/internal/ads/zzawm;

    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_5
    instance-of v0, p0, Ljava/lang/Short;

    .line 88
    if-eqz v0, :cond_6

    .line 90
    check-cast p0, Ljava/lang/Short;

    .line 92
    invoke-virtual {p0}, Ljava/lang/Short;->shortValue()S

    .line 95
    move-result p0

    .line 96
    int-to-long v0, p0

    .line 97
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzawm;->zzb(J)Lcom/google/android/gms/internal/ads/zzawm;

    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_6
    instance-of v0, p0, Ljava/lang/Byte;

    .line 104
    if-eqz v0, :cond_7

    .line 106
    check-cast p0, Ljava/lang/Byte;

    .line 108
    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    .line 111
    move-result p0

    .line 112
    int-to-long v0, p0

    .line 113
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzawm;->zzb(J)Lcom/google/android/gms/internal/ads/zzawm;

    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_7
    instance-of v0, p0, Lcom/google/android/gms/internal/ads/zzavq;

    .line 120
    if-eqz v0, :cond_8

    .line 122
    check-cast p0, Lcom/google/android/gms/internal/ads/zzavq;

    .line 124
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzd(Lcom/google/android/gms/internal/ads/zzavq;)Lcom/google/android/gms/internal/ads/zzawm;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :cond_8
    instance-of v0, p0, Ljava/lang/String;

    .line 131
    if-eqz v0, :cond_9

    .line 133
    check-cast p0, Ljava/lang/String;

    .line 135
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzavq;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzavq;

    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzd(Lcom/google/android/gms/internal/ads/zzavq;)Lcom/google/android/gms/internal/ads/zzawm;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_9
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 146
    if-eqz v0, :cond_b

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    .line 150
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 153
    check-cast p0, Ljava/util/ArrayList;

    .line 155
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 158
    move-result v1

    .line 159
    const/4 v2, 0x0

    .line 160
    :goto_1
    if-ge v2, v1, :cond_a

    .line 162
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v3

    .line 166
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzawm;->zzg(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzawm;

    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 175
    goto :goto_1

    .line 176
    :cond_a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawm;->zze(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzawm;

    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :cond_b
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzawm;

    .line 184
    move-result-object p0

    .line 185
    return-object p0
.end method

.method public static zzj(Lcom/google/android/gms/internal/ads/zzawm;)Lcom/google/android/gms/internal/ads/zzawm;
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
    const v2, 0x20f34075

    .line 44
    rem-int/2addr v0, v2

    .line 45
    :try_start_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzawm;->zza:I
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzawj; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    xor-int/2addr v0, v1

    .line 48
    add-int/2addr v0, v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    packed-switch v0, :pswitch_data_0

    .line 54
    new-instance p0, Ljava/lang/AssertionError;

    .line 56
    const-string v0, "HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="

    .line 58
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzavo;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 65
    throw p0

    .line 66
    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzq()D

    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzawm;->zzc(D)Lcom/google/android/gms/internal/ads/zzawm;

    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzp()Lcom/google/android/gms/internal/ads/zzawe;

    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzf(Lcom/google/android/gms/internal/ads/zzawe;)Lcom/google/android/gms/internal/ads/zzawm;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzo()Ljava/util/List;

    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    move-result-object p0

    .line 97
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_0

    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/google/android/gms/internal/ads/zzawm;

    .line 109
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzawm;->zzj(Lcom/google/android/gms/internal/ads/zzawm;)Lcom/google/android/gms/internal/ads/zzawm;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzawm;->zze(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzawm;

    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzn()Lcom/google/android/gms/internal/ads/zzavq;

    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzd(Lcom/google/android/gms/internal/ads/zzavq;)Lcom/google/android/gms/internal/ads/zzawm;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzm()J

    .line 134
    move-result-wide v0

    .line 135
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzawm;->zzb(J)Lcom/google/android/gms/internal/ads/zzawm;

    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzl()Ljava/lang/Object;

    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzawm;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_6
    new-instance p0, Lcom/google/android/gms/internal/ads/zzawm;

    .line 151
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzawm;-><init>()V

    .line 154
    return-object p0

    .line 155
    :cond_1
    const/4 p0, 0x0

    .line 156
    throw p0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzawj; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    :catch_0
    move-exception p0

    .line 158
    new-instance v0, Ljava/lang/AssertionError;

    .line 160
    const-string v1, "CEiv6BFfPnitUE+D"

    .line 162
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzavo;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    throw v0

    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 189
    :array_0
    .array-data 4
        0x44cdf9e6
        0x5166589e
        0x2e0f6c81
        -0x21fefe2
        -0x5363f440
        0x35ff3bef
        0x3ea2947
        0x68e34ba7
        0x20f34075
    .end array-data
.end method

.method private final zzr()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zzc:J

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zzb:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zze:Lcom/google/android/gms/internal/ads/zzavq;

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zzf:Ljava/util/List;

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zzg:Lcom/google/android/gms/internal/ads/zzawe;

    .line 17
    return-void
.end method

.method private final zzs(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 3
    if-ne p1, v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzawj;

    .line 8
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzawj;-><init>()V

    .line 11
    throw p1
.end method


# virtual methods
.method public final zzh()Ljava/lang/Object;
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
    const v2, 0x1c3f0206

    .line 44
    rem-int/2addr v0, v2

    .line 45
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 47
    xor-int/2addr v0, v1

    .line 48
    add-int/2addr v0, v2

    .line 49
    if-eqz v2, :cond_1

    .line 51
    packed-switch v0, :pswitch_data_0

    .line 54
    new-instance v0, Ljava/lang/AssertionError;

    .line 56
    const-string v1, "HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="

    .line 58
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzavo;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 65
    throw v0

    .line 66
    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzq()D

    .line 69
    move-result-wide v0

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :pswitch_1
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzo()Ljava/util/List;

    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v1

    .line 88
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/google/android/gms/internal/ads/zzawm;

    .line 100
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzawm;->zzh()Ljava/lang/Object;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    return-object v0

    .line 109
    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzn()Lcom/google/android/gms/internal/ads/zzavq;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzavq;->zza()[B

    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzm()J

    .line 121
    move-result-wide v0

    .line 122
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzl()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :pswitch_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawj;

    .line 134
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawj;-><init>()V

    .line 137
    throw v0

    .line 138
    :cond_1
    const/4 v0, 0x0

    .line 139
    throw v0

    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch

    .line 159
    :array_0
    .array-data 4
        0xa42ddb1
        0x3e9ab75c
        0x324991f0
        -0x332dd1f2    # -1.101948E8f
        -0xd9767fd
        0x34884a02
        0xd37178
        0x1eaf8a90
        0x1c3f0206
    .end array-data
.end method

.method public final zzi(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    const v1, 0x32a81505

    .line 6
    not-int v2, v1

    .line 7
    const v3, 0xa821b1e

    .line 10
    and-int/2addr v2, v3

    .line 11
    const v3, 0x35c02860

    .line 14
    or-int/2addr v2, v3

    .line 15
    const v3, 0x4a02333e    # 2133199.5f

    .line 18
    and-int/2addr v1, v3

    .line 19
    const v3, 0x44002060

    .line 22
    or-int/2addr v1, v3

    .line 23
    add-int/2addr v2, v1

    .line 24
    const v1, 0x75020b9e

    .line 27
    sub-int/2addr v2, v1

    .line 28
    const v1, 0x3e8f0b03

    .line 31
    const v3, 0x4d4f5b53    # 2.174293E8f

    .line 34
    rem-int/2addr v3, v1

    .line 35
    const v1, 0x42fa8d9d

    .line 38
    not-int v4, v1

    .line 39
    const v5, 0x696509a2

    .line 42
    and-int/2addr v4, v5

    .line 43
    const v5, 0x6550450

    .line 46
    or-int/2addr v4, v5

    .line 47
    const v5, 0x6d201da2

    .line 50
    and-int/2addr v1, v5

    .line 51
    const v5, 0x141d5410

    .line 54
    or-int/2addr v1, v5

    .line 55
    add-int/2addr v4, v1

    .line 56
    const v1, -0x7c8a3388

    .line 59
    sub-int/2addr v4, v1

    .line 60
    const v1, 0x122e220

    .line 63
    const v5, 0x34613752

    .line 66
    rem-int/2addr v5, v1

    .line 67
    const v1, 0x639cd18

    .line 70
    not-int v6, v1

    .line 71
    const v7, 0x620cd66d

    .line 74
    and-int/2addr v6, v7

    .line 75
    const v7, 0x5b89d28a

    .line 78
    or-int/2addr v6, v7

    .line 79
    const v7, -0x4febfb9b

    .line 82
    and-int/2addr v1, v7

    .line 83
    const v7, -0x26c48476

    .line 86
    or-int/2addr v1, v7

    .line 87
    add-int/2addr v6, v1

    .line 88
    const v1, -0x7fd0c08d

    .line 91
    sub-int/2addr v6, v1

    .line 92
    const v1, 0x43981553

    .line 95
    const v7, 0x6efe024c

    .line 98
    rem-int/2addr v7, v1

    .line 99
    move-object/from16 v1, p0

    .line 101
    iget v8, v1, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 103
    xor-int/2addr v6, v7

    .line 104
    add-int/2addr v6, v8

    .line 105
    if-eqz v8, :cond_22

    .line 107
    xor-int/2addr v4, v5

    .line 108
    xor-int/2addr v2, v3

    .line 109
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 111
    const-class v7, Ljava/lang/Double;

    .line 113
    sget-object v8, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 115
    const-class v9, Ljava/lang/Short;

    .line 117
    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 119
    const-class v11, Ljava/lang/Byte;

    .line 121
    sget-object v12, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 123
    const-class v13, Ljava/lang/Long;

    .line 125
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 127
    const-class v15, Ljava/lang/Integer;

    .line 129
    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 131
    const-class v1, Ljava/lang/Float;

    .line 133
    move/from16 v16, v2

    .line 135
    const-class v2, Ljava/lang/Object;

    .line 137
    packed-switch v6, :pswitch_data_0

    .line 140
    new-instance v0, Ljava/lang/AssertionError;

    .line 142
    const-string v1, "HkezqgQcPni/TE/NwjgYPC5H6Q2JRdEp275wOg=="

    .line 144
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzavo;->zza(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 151
    throw v0

    .line 152
    :pswitch_0
    move v6, v4

    .line 153
    move-object/from16 v17, v5

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzq()D

    .line 158
    move-result-wide v4

    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_b

    .line 165
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_0

    .line 171
    goto/16 :goto_5

    .line 173
    :cond_0
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_a

    .line 179
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_1

    .line 185
    goto :goto_4

    .line 186
    :cond_1
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_9

    .line 192
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_2

    .line 198
    goto :goto_3

    .line 199
    :cond_2
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_8

    .line 205
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 208
    move-result v1

    .line 209
    if-eqz v1, :cond_3

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 215
    move-result v1

    .line 216
    if-nez v1, :cond_7

    .line 218
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_4

    .line 224
    goto :goto_1

    .line 225
    :cond_4
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_6

    .line 231
    move-object/from16 v1, v17

    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_5

    .line 239
    goto :goto_0

    .line 240
    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_21

    .line 246
    :cond_6
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :cond_7
    :goto_1
    double-to-int v0, v4

    .line 252
    shl-int v0, v0, v16

    .line 254
    shr-int v0, v0, v16

    .line 256
    int-to-short v0, v0

    .line 257
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 260
    move-result-object v0

    .line 261
    return-object v0

    .line 262
    :cond_8
    :goto_2
    double-to-int v0, v4

    .line 263
    shl-int/2addr v0, v6

    .line 264
    shr-int/2addr v0, v6

    .line 265
    int-to-byte v0, v0

    .line 266
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :cond_9
    :goto_3
    double-to-long v0, v4

    .line 272
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :cond_a
    :goto_4
    double-to-int v0, v4

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :cond_b
    :goto_5
    double-to-float v0, v4

    .line 284
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    move-result-object v0

    .line 288
    return-object v0

    .line 289
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzp()Lcom/google/android/gms/internal/ads/zzawe;

    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :pswitch_2
    const-class v1, Ljava/util/ArrayList;

    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_e

    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_e

    .line 308
    const-class v1, Ljava/util/AbstractList;

    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result v1

    .line 314
    if-nez v1, :cond_e

    .line 316
    const-class v1, Ljava/util/AbstractCollection;

    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v1

    .line 322
    if-nez v1, :cond_e

    .line 324
    const-class v1, Ljava/io/Serializable;

    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_e

    .line 332
    const-class v1, Ljava/lang/Cloneable;

    .line 334
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_e

    .line 340
    const-class v1, Ljava/lang/Iterable;

    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_e

    .line 348
    const-class v1, Ljava/util/Collection;

    .line 350
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    move-result v1

    .line 354
    if-nez v1, :cond_e

    .line 356
    const-class v1, Ljava/util/List;

    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_e

    .line 364
    const-class v1, Ljava/util/RandomAccess;

    .line 366
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_c

    .line 372
    goto :goto_7

    .line 373
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_21

    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzo()Ljava/util/List;

    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 386
    move-result-object v0

    .line 387
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 390
    move-result v2

    .line 391
    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 394
    move-result-object v2

    .line 395
    const/4 v3, 0x0

    .line 396
    :goto_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 399
    move-result v4

    .line 400
    if-ge v3, v4, :cond_d

    .line 402
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Lcom/google/android/gms/internal/ads/zzawm;

    .line 408
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzi(Ljava/lang/Class;)Ljava/lang/Object;

    .line 411
    move-result-object v4

    .line 412
    invoke-static {v2, v3, v4}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 415
    add-int/lit8 v3, v3, 0x1

    .line 417
    goto :goto_6

    .line 418
    :cond_d
    return-object v2

    .line 419
    :cond_e
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzh()Ljava/lang/Object;

    .line 422
    move-result-object v0

    .line 423
    return-object v0

    .line 424
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzn()Lcom/google/android/gms/internal/ads/zzavq;

    .line 427
    move-result-object v1

    .line 428
    const-class v3, Lcom/google/android/gms/internal/ads/zzavq;

    .line 430
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_f

    .line 436
    return-object v1

    .line 437
    :cond_f
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 440
    move-result v2

    .line 441
    if-eqz v2, :cond_10

    .line 443
    goto :goto_8

    .line 444
    :cond_10
    const-class v2, Ljava/lang/String;

    .line 446
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 449
    move-result v2

    .line 450
    if-nez v2, :cond_11

    .line 452
    const-class v2, [B

    .line 454
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_21

    .line 460
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzavq;->zza()[B

    .line 463
    move-result-object v0

    .line 464
    return-object v0

    .line 465
    :cond_11
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzavq;->zzc()Ljava/lang/String;

    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :pswitch_4
    move/from16 v17, v4

    .line 472
    move-object v4, v5

    .line 473
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzm()J

    .line 476
    move-result-wide v5

    .line 477
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 480
    move-result v11

    .line 481
    if-nez v11, :cond_20

    .line 483
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_12

    .line 489
    goto/16 :goto_10

    .line 491
    :cond_12
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 494
    move-result v9

    .line 495
    if-nez v9, :cond_1f

    .line 497
    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 500
    move-result v8

    .line 501
    if-eqz v8, :cond_13

    .line 503
    goto/16 :goto_f

    .line 505
    :cond_13
    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 508
    move-result v8

    .line 509
    if-nez v8, :cond_1e

    .line 511
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 514
    move-result v8

    .line 515
    if-eqz v8, :cond_14

    .line 517
    goto/16 :goto_e

    .line 519
    :cond_14
    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 522
    move-result v8

    .line 523
    if-nez v8, :cond_1d

    .line 525
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 528
    move-result v8

    .line 529
    if-eqz v8, :cond_15

    .line 531
    goto :goto_d

    .line 532
    :cond_15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 535
    move-result v1

    .line 536
    if-nez v1, :cond_1c

    .line 538
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_16

    .line 544
    goto :goto_c

    .line 545
    :cond_16
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 548
    move-result v1

    .line 549
    if-nez v1, :cond_1b

    .line 551
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_17

    .line 557
    goto :goto_b

    .line 558
    :cond_17
    const-class v1, Ljava/lang/Boolean;

    .line 560
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 563
    move-result v1

    .line 564
    if-nez v1, :cond_19

    .line 566
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 568
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 571
    move-result v1

    .line 572
    if-eqz v1, :cond_18

    .line 574
    goto :goto_9

    .line 575
    :cond_18
    const-class v1, Ljava/lang/Character;

    .line 577
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 580
    move-result v1

    .line 581
    if-nez v1, :cond_20

    .line 583
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 585
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 588
    move-result v1

    .line 589
    if-nez v1, :cond_20

    .line 591
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_21

    .line 597
    goto :goto_d

    .line 598
    :cond_19
    :goto_9
    const-wide/16 v0, 0x0

    .line 600
    cmp-long v0, v5, v0

    .line 602
    if-eqz v0, :cond_1a

    .line 604
    const/4 v3, 0x1

    .line 605
    goto :goto_a

    .line 606
    :cond_1a
    const/4 v3, 0x0

    .line 607
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    move-result-object v0

    .line 611
    return-object v0

    .line 612
    :cond_1b
    :goto_b
    long-to-double v0, v5

    .line 613
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 616
    move-result-object v0

    .line 617
    return-object v0

    .line 618
    :cond_1c
    :goto_c
    long-to-float v0, v5

    .line 619
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 622
    move-result-object v0

    .line 623
    return-object v0

    .line 624
    :cond_1d
    :goto_d
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 627
    move-result-object v0

    .line 628
    return-object v0

    .line 629
    :cond_1e
    :goto_e
    invoke-static {v5, v6}, Ljava/lang/Math;->toIntExact(J)I

    .line 632
    move-result v0

    .line 633
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 636
    move-result-object v0

    .line 637
    return-object v0

    .line 638
    :cond_1f
    :goto_f
    long-to-int v0, v5

    .line 639
    shl-int v0, v0, v16

    .line 641
    shr-int v0, v0, v16

    .line 643
    int-to-short v0, v0

    .line 644
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 647
    move-result-object v0

    .line 648
    return-object v0

    .line 649
    :cond_20
    :goto_10
    long-to-int v0, v5

    .line 650
    shl-int v0, v0, v17

    .line 652
    shr-int v0, v0, v17

    .line 654
    int-to-byte v0, v0

    .line 655
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 658
    move-result-object v0

    .line 659
    return-object v0

    .line 660
    :pswitch_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zzawm;->zzl()Ljava/lang/Object;

    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :cond_21
    :pswitch_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawj;

    .line 667
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawj;-><init>()V

    .line 670
    throw v0

    .line 671
    :cond_22
    const/4 v0, 0x0

    .line 672
    throw v0

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzk(Ljava/io/OutputStream;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/16 v1, 0x9

    .line 5
    new-array v1, v1, [J

    .line 7
    fill-array-data v1, :array_0

    .line 10
    const/4 v2, 0x0

    .line 11
    aget-wide v3, v1, v2

    .line 13
    const/4 v5, 0x1

    .line 14
    aget-wide v6, v1, v5

    .line 16
    const/4 v8, 0x2

    .line 17
    aget-wide v8, v1, v8

    .line 19
    const/4 v10, 0x3

    .line 20
    aget-wide v10, v1, v10

    .line 22
    const/4 v12, 0x4

    .line 23
    aget-wide v12, v1, v12

    .line 25
    const/4 v14, 0x5

    .line 26
    aget-wide v14, v1, v14

    .line 28
    const/16 v16, 0x6

    .line 30
    aget-wide v16, v1, v16

    .line 32
    const/16 v18, 0x7

    .line 34
    aget-wide v18, v1, v18

    .line 36
    move-wide/from16 v20, v6

    .line 38
    not-long v5, v3

    .line 39
    and-long v5, v5, v20

    .line 41
    or-long/2addr v5, v8

    .line 42
    and-long/2addr v3, v10

    .line 43
    or-long/2addr v3, v12

    .line 44
    add-long/2addr v5, v3

    .line 45
    sub-long/2addr v5, v14

    .line 46
    add-long v5, v5, v16

    .line 48
    const-wide/32 v3, 0x11bcfe32

    .line 51
    rem-long v18, v18, v3

    .line 53
    const v3, 0x74d2c83f

    .line 56
    not-int v4, v3

    .line 57
    const v7, 0x58cd0614

    .line 60
    and-int/2addr v4, v7

    .line 61
    const v7, 0x77261397

    .line 64
    or-int/2addr v4, v7

    .line 65
    const v7, -0x5636abb8

    .line 68
    and-int/2addr v3, v7

    .line 69
    const v7, -0xad9ad91

    .line 72
    or-int/2addr v3, v7

    .line 73
    add-int/2addr v4, v3

    .line 74
    const v3, -0x7e2f6ee8

    .line 77
    sub-int/2addr v4, v3

    .line 78
    const v3, 0x27a6946f

    .line 81
    const v7, 0x5c084fef

    .line 84
    rem-int/2addr v7, v3

    .line 85
    const v3, 0x8218b08

    .line 88
    not-int v8, v3

    .line 89
    const v9, 0x4e6b4238    # 9.867464E8f

    .line 92
    and-int/2addr v8, v9

    .line 93
    const v9, 0x21e56489

    .line 96
    or-int/2addr v8, v9

    .line 97
    const v9, 0x4e1e0a30    # 6.6286694E8f

    .line 100
    and-int/2addr v3, v9

    .line 101
    const v9, 0x31f5a90a

    .line 104
    or-int/2addr v3, v9

    .line 105
    add-int/2addr v8, v3

    .line 106
    const v3, -0x629c8dbe

    .line 109
    sub-int/2addr v8, v3

    .line 110
    const v3, 0x4b1b9ca

    .line 113
    const v9, 0x544ef3ec

    .line 116
    rem-int/2addr v9, v3

    .line 117
    const v3, 0x47aed7cd

    .line 120
    not-int v10, v3

    .line 121
    const v11, 0x1c22e103

    .line 124
    and-int/2addr v10, v11

    .line 125
    const v11, 0x43b51bf2

    .line 128
    or-int/2addr v10, v11

    .line 129
    const v11, 0x3c02e451

    .line 132
    and-int/2addr v3, v11

    .line 133
    const v11, 0x22e40750

    .line 136
    or-int/2addr v3, v11

    .line 137
    add-int/2addr v10, v3

    .line 138
    const v3, 0x746719c4

    .line 141
    sub-int/2addr v10, v3

    .line 142
    const v3, 0x3ad9ea0f

    .line 145
    const v11, 0x490ed38c    # 585016.75f

    .line 148
    rem-int/2addr v11, v3

    .line 149
    move-object/from16 v3, p0

    .line 151
    iget v12, v3, Lcom/google/android/gms/internal/ads/zzawm;->zza:I

    .line 153
    xor-int/2addr v4, v7

    .line 154
    add-int/2addr v4, v12

    .line 155
    if-eqz v12, :cond_2

    .line 157
    packed-switch v4, :pswitch_data_0

    .line 160
    goto/16 :goto_2

    .line 162
    :pswitch_0
    xor-int v1, v8, v9

    .line 164
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzawm;->zzq()D

    .line 167
    move-result-wide v4

    .line 168
    new-instance v6, Lcom/google/android/gms/internal/ads/zzawl;

    .line 170
    invoke-direct {v6, v0, v1}, Lcom/google/android/gms/internal/ads/zzawl;-><init>(Ljava/io/OutputStream;I)V

    .line 173
    const v0, 0x57a6f051

    .line 176
    not-int v1, v0

    .line 177
    const v7, 0x66a04c4e

    .line 180
    and-int/2addr v1, v7

    .line 181
    const v7, 0x796bb769

    .line 184
    or-int/2addr v1, v7

    .line 185
    const v7, 0x6815817

    .line 188
    and-int/2addr v0, v7

    .line 189
    const v7, 0x21653619

    .line 192
    or-int/2addr v0, v7

    .line 193
    add-int/2addr v1, v0

    .line 194
    const v0, -0x75bba683

    .line 197
    sub-int/2addr v1, v0

    .line 198
    const v0, 0x2723756e

    .line 201
    const v7, 0x3e305171

    .line 204
    rem-int/2addr v7, v0

    .line 205
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 208
    move-result-wide v4

    .line 209
    xor-int v0, v1, v7

    .line 211
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 214
    move-result-object v0

    .line 215
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 217
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 220
    invoke-virtual {v0, v4, v5}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 223
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 226
    move-result-object v1

    .line 227
    array-length v4, v1

    .line 228
    :goto_0
    if-ge v2, v4, :cond_0

    .line 230
    aget-byte v5, v1, v2

    .line 232
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/zzawl;->zza(B)V

    .line 235
    add-int/lit8 v2, v2, 0x1

    .line 237
    goto :goto_0

    .line 238
    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 241
    move-result-object v0

    .line 242
    array-length v0, v0

    .line 243
    return-void

    .line 244
    :pswitch_1
    xor-int v2, v10, v11

    .line 246
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzawm;->zzo()Ljava/util/List;

    .line 249
    move-result-object v4

    .line 250
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 253
    move-result v5

    .line 254
    int-to-long v5, v5

    .line 255
    new-instance v7, Lcom/google/android/gms/internal/ads/zzawl;

    .line 257
    invoke-direct {v7, v0, v2}, Lcom/google/android/gms/internal/ads/zzawl;-><init>(Ljava/io/OutputStream;I)V

    .line 260
    const/4 v1, 0x1

    .line 261
    invoke-static {v5, v6, v7, v1}, Lcom/google/android/gms/internal/ads/zzavm;->zzb(JLcom/google/android/gms/internal/ads/zzawl;Z)I

    .line 264
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 267
    move-result-object v1

    .line 268
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_1

    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Lcom/google/android/gms/internal/ads/zzawm;

    .line 280
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzk(Ljava/io/OutputStream;)V

    .line 283
    goto :goto_1

    .line 284
    :cond_1
    :goto_2
    return-void

    .line 285
    :pswitch_2
    xor-long v4, v5, v18

    .line 287
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzawm;->zzn()Lcom/google/android/gms/internal/ads/zzavq;

    .line 290
    move-result-object v6

    .line 291
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzavq;->zza:[B

    .line 293
    array-length v7, v6

    .line 294
    new-instance v8, Lcom/google/android/gms/internal/ads/zzawl;

    .line 296
    invoke-direct {v8, v0, v2}, Lcom/google/android/gms/internal/ads/zzawl;-><init>(Ljava/io/OutputStream;I)V

    .line 299
    int-to-long v9, v7

    .line 300
    mul-long/2addr v9, v4

    .line 301
    const/4 v1, 0x1

    .line 302
    invoke-static {v9, v10, v8, v1}, Lcom/google/android/gms/internal/ads/zzavm;->zzb(JLcom/google/android/gms/internal/ads/zzawl;Z)I

    .line 305
    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 308
    return-void

    .line 309
    :pswitch_3
    const/4 v1, 0x1

    .line 310
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzawm;->zzm()J

    .line 313
    move-result-wide v4

    .line 314
    new-instance v2, Lcom/google/android/gms/internal/ads/zzawl;

    .line 316
    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzawl;-><init>(Ljava/io/OutputStream;I)V

    .line 319
    invoke-static {v4, v5, v2, v1}, Lcom/google/android/gms/internal/ads/zzavm;->zzb(JLcom/google/android/gms/internal/ads/zzawl;Z)I

    .line 322
    return-void

    .line 323
    :pswitch_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzawj;

    .line 325
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzawj;-><init>()V

    .line 328
    throw v0

    .line 329
    :cond_2
    const/4 v0, 0x0

    .line 330
    throw v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 349
    :array_0
    .array-data 8
        0x4bb01dcb
        0x61127142
        0x12660971
        0x611cf022
        0xee8c70
        0xc6f1431dL
        0x539ee92b
        0x248ca85d
        0x11bcfe32
    .end array-data
.end method

.method public final zzl()Ljava/lang/Object;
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
    const v2, 0xe0d31ff

    .line 44
    rem-int/2addr v0, v2

    .line 45
    xor-int/2addr v0, v1

    .line 46
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzs(I)V

    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zzb:Ljava/lang/Object;

    .line 51
    return-object v0

    nop

    .line 53
    :array_0
    .array-data 4
        0x1978ebeb
        0x181855e8
        0x4e99519e
        0x34228462
        0x6c76e283
        -0x39d1324d
        0x788bd9b
        0x6ec68664
        0xe0d31ff
    .end array-data
.end method

.method public final zzm()J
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
    const v2, 0x2bb5b1c6

    .line 44
    rem-int/2addr v0, v2

    .line 45
    xor-int/2addr v0, v1

    .line 46
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzs(I)V

    .line 49
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zzc:J

    .line 51
    return-wide v0

    nop

    .line 53
    :array_0
    .array-data 4
        0x62234363
        0x2d7da8c8
        0x5b2c3e17
        0x245180f8
        0x53ac6730
        -0x52609bef
        0x1870041
        0x52c77402
        0x2bb5b1c6
    .end array-data
.end method

.method public final zzn()Lcom/google/android/gms/internal/ads/zzavq;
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
    const v2, 0x43f8e1ac

    .line 44
    rem-int/2addr v0, v2

    .line 45
    xor-int/2addr v0, v1

    .line 46
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzs(I)V

    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zze:Lcom/google/android/gms/internal/ads/zzavq;

    .line 51
    return-object v0

    nop

    .line 53
    :array_0
    .array-data 4
        0x7abf196a
        0x724b30f3
        0x2c12869b
        0x53693260
        0x5b60606
        0x7cd5db0f
        0x30df306
        0x4e42b6a8    # 8.166876E8f
        0x43f8e1ac
    .end array-data
.end method

.method public final zzo()Ljava/util/List;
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
    const v2, 0x4a8db59c    # 4643534.0f

    .line 44
    rem-int/2addr v0, v2

    .line 45
    xor-int/2addr v0, v1

    .line 46
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzs(I)V

    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zzf:Ljava/util/List;

    .line 51
    return-object v0

    nop

    .line 53
    :array_0
    .array-data 4
        0x558bb10d
        0x412a149d
        0x3899805a
        0x41221485    # 10.13001f
        0x22548b58
        -0x7a7bde63
        0xfa085b0
        0x70ba39eb
        0x4a8db59c    # 4643534.0f
    .end array-data
.end method

.method public final zzp()Lcom/google/android/gms/internal/ads/zzawe;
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
    const v2, 0x178e240d

    .line 44
    rem-int/2addr v0, v2

    .line 45
    xor-int/2addr v0, v1

    .line 46
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzs(I)V

    .line 49
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zzg:Lcom/google/android/gms/internal/ads/zzawe;

    .line 51
    return-object v0

    nop

    .line 53
    :array_0
    .array-data 4
        0x28100a9c
        0x6c8aaa87
        0x611d78c9
        0xcc2c206    # 3.0007206E-31f
        0x31695459
        -0x55d11628
        0x2299dcbc
        0x5e1eae31
        0x178e240d
    .end array-data
.end method

.method public final zzq()D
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
    const v2, 0x327b23c6

    .line 44
    rem-int/2addr v0, v2

    .line 45
    xor-int/2addr v0, v1

    .line 46
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzawm;->zzs(I)V

    .line 49
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzawm;->zzd:D

    .line 51
    return-wide v0

    nop

    .line 53
    :array_0
    .array-data 4
        0x66334873
        0x68d19445
        0xa69000e
        0x62909641
        0x2454aac
        -0x75c7ffb8
        0x238e1f29
        0x6b8b4567
        0x327b23c6
    .end array-data
.end method
