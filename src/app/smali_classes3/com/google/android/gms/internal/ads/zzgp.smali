.class public final Lcom/google/android/gms/internal/ads/zzgp;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final zza:[B

.field public static final zzb:[F

.field private static final zzc:Ljava/lang/Object;

.field private static zzd:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgp;->zza:[B

    .line 9
    const/16 v0, 0x11

    .line 11
    new-array v0, v0, [F

    .line 13
    fill-array-data v0, :array_1

    .line 16
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgp;->zzb:[F

    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgp;->zzc:Ljava/lang/Object;

    .line 25
    const/16 v0, 0xa

    .line 27
    new-array v0, v0, [I

    .line 29
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgp;->zzd:[I

    .line 31
    return-void

    nop

    .line 33
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 39
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static zza([BI)I
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgp;->zzc:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :cond_0
    :goto_0
    if-lt v2, p1, :cond_2

    .line 9
    sub-int/2addr p1, v3

    .line 10
    move v2, v1

    .line 11
    move v4, v2

    .line 12
    move v5, v4

    .line 13
    :goto_1
    if-ge v2, v3, :cond_1

    .line 15
    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/ads/zzgp;->zzd:[I

    .line 17
    aget v6, v6, v2

    .line 19
    sub-int/2addr v6, v4

    .line 20
    invoke-static {p0, v4, p0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    add-int/2addr v5, v6

    .line 24
    add-int/lit8 v7, v5, 0x1

    .line 26
    aput-byte v1, p0, v5

    .line 28
    add-int/lit8 v5, v5, 0x2

    .line 30
    aput-byte v1, p0, v7

    .line 32
    add-int/lit8 v6, v6, 0x3

    .line 34
    add-int/2addr v4, v6

    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    sub-int v1, p1, v5

    .line 42
    invoke-static {p0, v4, p0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    monitor-exit v0

    .line 46
    return p1

    .line 47
    :cond_2
    :goto_2
    add-int/lit8 v4, p1, -0x2

    .line 49
    if-ge v2, v4, :cond_4

    .line 51
    aget-byte v4, p0, v2

    .line 53
    add-int/lit8 v5, v2, 0x1

    .line 55
    if-nez v4, :cond_3

    .line 57
    aget-byte v4, p0, v5

    .line 59
    if-nez v4, :cond_3

    .line 61
    add-int/lit8 v4, v2, 0x2

    .line 63
    aget-byte v4, p0, v4

    .line 65
    const/4 v6, 0x3

    .line 66
    if-ne v4, v6, :cond_3

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v2, v5

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move v2, p1

    .line 72
    :goto_3
    if-ge v2, p1, :cond_0

    .line 74
    sget-object v4, Lcom/google/android/gms/internal/ads/zzgp;->zzd:[I

    .line 76
    array-length v5, v4

    .line 77
    if-gt v5, v3, :cond_5

    .line 79
    add-int/2addr v5, v5

    .line 80
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    .line 83
    move-result-object v4

    .line 84
    sput-object v4, Lcom/google/android/gms/internal/ads/zzgp;->zzd:[I

    .line 86
    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/zzgp;->zzd:[I

    .line 88
    add-int/lit8 v5, v3, 0x1

    .line 90
    aput v2, v4, v3

    .line 92
    add-int/lit8 v2, v2, 0x3

    .line 94
    move v3, v5

    .line 95
    goto :goto_0

    .line 96
    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    throw p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzv;[BI)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgp;->zzq(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    return p2

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 12
    move-result v0

    .line 13
    const v1, -0x63185e82

    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eq v0, v1, :cond_5

    .line 20
    const v1, 0x4f62373a

    .line 23
    if-eq v0, v1, :cond_3

    .line 25
    const v1, 0x4f62860f    # 3.8004365E9f

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v0, "video/vvc"

    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_6

    .line 39
    const/4 p0, 0x5

    .line 40
    aget-byte p0, p1, p0

    .line 42
    and-int/lit16 p0, p0, 0xf8

    .line 44
    shr-int/lit8 p0, p0, 0x3

    .line 46
    const/16 p1, 0x17

    .line 48
    if-ne p0, p1, :cond_2

    .line 50
    return v3

    .line 51
    :cond_2
    return p2

    .line 52
    :cond_3
    const-string v0, "video/avc"

    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_6

    .line 60
    aget-byte p0, p1, v2

    .line 62
    and-int/lit8 p0, p0, 0x1f

    .line 64
    const/4 p1, 0x6

    .line 65
    if-ne p0, p1, :cond_4

    .line 67
    return v3

    .line 68
    :cond_4
    return p2

    .line 69
    :cond_5
    const-string v0, "video/hevc"

    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_6

    .line 77
    aget-byte p0, p1, v2

    .line 79
    and-int/lit8 p0, p0, 0x7e

    .line 81
    shr-int/2addr p0, v3

    .line 82
    const/16 p1, 0x27

    .line 84
    if-ne p0, p1, :cond_6

    .line 86
    return v3

    .line 87
    :cond_6
    :goto_0
    return p2
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzv;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzgp;->zzq(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "video/avc"

    .line 7
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const-string v0, "video/hevc"

    .line 17
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 23
    const-string v0, "video/vvc"

    .line 25
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_2
    :goto_0
    const/4 p0, 0x2

    .line 35
    return p0
.end method

.method public static zzd([BIILcom/google/android/gms/internal/ads/zzv;)Z
    .locals 5

    .line 1
    iget-object p1, p3, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 3
    const-string v0, "video/avc"

    .line 5
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xe

    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 16
    aget-byte p0, p0, v2

    .line 18
    and-int/lit8 p1, p0, 0x60

    .line 20
    shr-int/lit8 p1, p1, 0x5

    .line 22
    if-eqz p1, :cond_0

    .line 24
    return v4

    .line 25
    :cond_0
    and-int/lit8 p0, p0, 0x1f

    .line 27
    if-ne p0, v4, :cond_1

    .line 29
    return v3

    .line 30
    :cond_1
    const/16 p1, 0x9

    .line 32
    if-ne p0, p1, :cond_2

    .line 34
    return v3

    .line 35
    :cond_2
    if-eq p0, v1, :cond_3

    .line 37
    return v4

    .line 38
    :cond_3
    return v3

    .line 39
    :cond_4
    const-string v0, "video/hevc"

    .line 41
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_7

    .line 47
    add-int/2addr p2, v2

    .line 48
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgw;

    .line 50
    invoke-direct {p1, p0, v2, p2}, Lcom/google/android/gms/internal/ads/zzgw;-><init>([BII)V

    .line 53
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzgp;->zzl(Lcom/google/android/gms/internal/ads/zzgw;)Lcom/google/android/gms/internal/ads/zzgd;

    .line 56
    move-result-object p0

    .line 57
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzgd;->zza:I

    .line 59
    const/16 p2, 0x23

    .line 61
    if-ne p1, p2, :cond_5

    .line 63
    return v3

    .line 64
    :cond_5
    if-gt p1, v1, :cond_7

    .line 66
    rem-int/lit8 p1, p1, 0x2

    .line 68
    if-nez p1, :cond_7

    .line 70
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzgd;->zzc:I

    .line 72
    iget p1, p3, Lcom/google/android/gms/internal/ads/zzv;->zzG:I

    .line 74
    add-int/lit8 p1, p1, -0x1

    .line 76
    if-eq p0, p1, :cond_6

    .line 78
    return v4

    .line 79
    :cond_6
    return v3

    .line 80
    :cond_7
    return v4
.end method

.method public static zze([BII)Lcom/google/android/gms/internal/ads/zzgo;
    .locals 32

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgw;

    .line 3
    move-object/from16 v1, p0

    .line 5
    move/from16 v2, p1

    .line 7
    move/from16 v3, p2

    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgw;-><init>([BII)V

    .line 12
    const/16 v1, 0x8

    .line 14
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 21
    move-result v5

    .line 22
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 25
    move-result v6

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 29
    move-result v7

    .line 30
    const/16 v3, 0x56

    .line 32
    const/16 v4, 0x2c

    .line 34
    const/16 v8, 0x7a

    .line 36
    const/16 v9, 0x6e

    .line 38
    const/16 v10, 0xf4

    .line 40
    const/4 v11, 0x3

    .line 41
    const/4 v14, 0x1

    .line 42
    const/16 v15, 0x64

    .line 44
    if-eq v2, v15, :cond_1

    .line 46
    if-eq v2, v9, :cond_1

    .line 48
    if-eq v2, v8, :cond_1

    .line 50
    if-eq v2, v10, :cond_1

    .line 52
    if-eq v2, v4, :cond_1

    .line 54
    const/16 v13, 0x53

    .line 56
    if-eq v2, v13, :cond_1

    .line 58
    if-eq v2, v3, :cond_1

    .line 60
    const/16 v13, 0x76

    .line 62
    if-eq v2, v13, :cond_1

    .line 64
    const/16 v13, 0x80

    .line 66
    if-eq v2, v13, :cond_1

    .line 68
    const/16 v13, 0x8a

    .line 70
    if-ne v2, v13, :cond_0

    .line 72
    move v2, v13

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v13, v14

    .line 75
    const/16 p1, 0x10

    .line 77
    const/4 v12, 0x0

    .line 78
    const/16 v16, 0x0

    .line 80
    const/16 v18, 0x0

    .line 82
    goto/16 :goto_7

    .line 84
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 87
    move-result v13

    .line 88
    if-ne v13, v11, :cond_2

    .line 90
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 93
    move-result v16

    .line 94
    move v12, v11

    .line 95
    :goto_1
    const/16 p1, 0x10

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move v12, v13

    .line 99
    const/16 v16, 0x0

    .line 101
    goto :goto_1

    .line 102
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 105
    move-result v17

    .line 106
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 109
    move-result v18

    .line 110
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 116
    move-result v19

    .line 117
    if-eqz v19, :cond_8

    .line 119
    if-eq v12, v11, :cond_3

    .line 121
    move v12, v1

    .line 122
    goto :goto_3

    .line 123
    :cond_3
    const/16 v12, 0xc

    .line 125
    :goto_3
    const/4 v1, 0x0

    .line 126
    :goto_4
    if-ge v1, v12, :cond_8

    .line 128
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 131
    move-result v19

    .line 132
    if-eqz v19, :cond_7

    .line 134
    const/4 v10, 0x6

    .line 135
    if-ge v1, v10, :cond_4

    .line 137
    move/from16 v10, p1

    .line 139
    goto :goto_5

    .line 140
    :cond_4
    const/16 v10, 0x40

    .line 142
    :goto_5
    const/4 v8, 0x0

    .line 143
    const/16 v20, 0x8

    .line 145
    const/16 v21, 0x8

    .line 147
    :goto_6
    if-ge v8, v10, :cond_7

    .line 149
    if-eqz v20, :cond_5

    .line 151
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzh()I

    .line 154
    move-result v20

    .line 155
    add-int v9, v20, v21

    .line 157
    add-int/lit16 v9, v9, 0x100

    .line 159
    rem-int/lit16 v9, v9, 0x100

    .line 161
    move/from16 v20, v9

    .line 163
    :cond_5
    if-eqz v20, :cond_6

    .line 165
    move/from16 v21, v20

    .line 167
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 169
    const/16 v9, 0x6e

    .line 171
    goto :goto_6

    .line 172
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 174
    const/16 v8, 0x7a

    .line 176
    const/16 v9, 0x6e

    .line 178
    const/16 v10, 0xf4

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move/from16 v12, v17

    .line 183
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 186
    move-result v1

    .line 187
    add-int/lit8 v1, v1, 0x4

    .line 189
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 192
    move-result v8

    .line 193
    if-nez v8, :cond_9

    .line 195
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 198
    move-result v9

    .line 199
    add-int/lit8 v9, v9, 0x4

    .line 201
    const/16 v3, 0xf4

    .line 203
    :goto_8
    const/16 v19, 0x0

    .line 205
    goto :goto_a

    .line 206
    :cond_9
    if-ne v8, v14, :cond_b

    .line 208
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 211
    move-result v8

    .line 212
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzh()I

    .line 215
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzh()I

    .line 218
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 221
    move-result v9

    .line 222
    int-to-long v9, v9

    .line 223
    const/4 v15, 0x0

    .line 224
    :goto_9
    int-to-long v3, v15

    .line 225
    cmp-long v3, v3, v9

    .line 227
    if-gez v3, :cond_a

    .line 229
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 232
    add-int/lit8 v15, v15, 0x1

    .line 234
    goto :goto_9

    .line 235
    :cond_a
    move/from16 v19, v8

    .line 237
    move v8, v14

    .line 238
    const/16 v3, 0xf4

    .line 240
    const/4 v9, 0x0

    .line 241
    goto :goto_a

    .line 242
    :cond_b
    const/16 v3, 0xf4

    .line 244
    const/4 v9, 0x0

    .line 245
    goto :goto_8

    .line 246
    :goto_a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 249
    move-result v4

    .line 250
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 253
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 256
    move-result v10

    .line 257
    add-int/2addr v10, v14

    .line 258
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 261
    move-result v15

    .line 262
    add-int/2addr v15, v14

    .line 263
    move/from16 v24, v15

    .line 265
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 268
    move-result v15

    .line 269
    rsub-int/lit8 v25, v15, 0x2

    .line 271
    if-nez v15, :cond_c

    .line 273
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 276
    :cond_c
    mul-int v24, v24, v25

    .line 278
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 281
    mul-int/lit8 v10, v10, 0x10

    .line 283
    mul-int/lit8 v24, v24, 0x10

    .line 285
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 288
    move-result v26

    .line 289
    const/16 v27, 0x2

    .line 291
    if-eqz v26, :cond_10

    .line 293
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 296
    move-result v26

    .line 297
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 300
    move-result v28

    .line 301
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 304
    move-result v29

    .line 305
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 308
    move-result v30

    .line 309
    if-nez v13, :cond_d

    .line 311
    move/from16 v31, v14

    .line 313
    goto :goto_d

    .line 314
    :cond_d
    if-ne v13, v11, :cond_e

    .line 316
    move/from16 v31, v14

    .line 318
    goto :goto_b

    .line 319
    :cond_e
    move/from16 v31, v27

    .line 321
    :goto_b
    if-ne v13, v14, :cond_f

    .line 323
    move/from16 v13, v27

    .line 325
    goto :goto_c

    .line 326
    :cond_f
    move v13, v14

    .line 327
    :goto_c
    mul-int v25, v25, v13

    .line 329
    :goto_d
    add-int v26, v26, v28

    .line 331
    mul-int v26, v26, v31

    .line 333
    sub-int v10, v10, v26

    .line 335
    add-int v29, v29, v30

    .line 337
    mul-int v29, v29, v25

    .line 339
    sub-int v24, v24, v29

    .line 341
    :cond_10
    const/16 v13, 0x2c

    .line 343
    if-eq v2, v13, :cond_12

    .line 345
    const/16 v13, 0x56

    .line 347
    if-eq v2, v13, :cond_12

    .line 349
    const/16 v13, 0x64

    .line 351
    if-eq v2, v13, :cond_12

    .line 353
    const/16 v13, 0x6e

    .line 355
    if-eq v2, v13, :cond_12

    .line 357
    const/16 v13, 0x7a

    .line 359
    if-eq v2, v13, :cond_12

    .line 361
    if-ne v2, v3, :cond_11

    .line 363
    move v2, v3

    .line 364
    goto :goto_e

    .line 365
    :cond_11
    move/from16 v13, p1

    .line 367
    goto :goto_f

    .line 368
    :cond_12
    :goto_e
    and-int/lit8 v3, v5, 0x10

    .line 370
    if-eqz v3, :cond_11

    .line 372
    const/4 v13, 0x0

    .line 373
    :goto_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 376
    move-result v3

    .line 377
    const/high16 v17, 0x3f800000    # 1.0f

    .line 379
    const/16 v20, -0x1

    .line 381
    if-eqz v3, :cond_21

    .line 383
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 386
    move-result v3

    .line 387
    if-eqz v3, :cond_13

    .line 389
    const/16 v3, 0x8

    .line 391
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 394
    move-result v14

    .line 395
    const/16 v3, 0xff

    .line 397
    if-ne v14, v3, :cond_14

    .line 399
    move/from16 v3, p1

    .line 401
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 404
    move-result v14

    .line 405
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 408
    move-result v3

    .line 409
    if-eqz v14, :cond_13

    .line 411
    if-eqz v3, :cond_13

    .line 413
    int-to-float v14, v14

    .line 414
    int-to-float v3, v3

    .line 415
    div-float v17, v14, v3

    .line 417
    :cond_13
    :goto_10
    move/from16 v21, v1

    .line 419
    goto :goto_11

    .line 420
    :cond_14
    const/16 v3, 0x11

    .line 422
    if-ge v14, v3, :cond_15

    .line 424
    sget-object v3, Lcom/google/android/gms/internal/ads/zzgp;->zzb:[F

    .line 426
    aget v17, v3, v14

    .line 428
    goto :goto_10

    .line 429
    :cond_15
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 436
    move-result v3

    .line 437
    new-instance v11, Ljava/lang/StringBuilder;

    .line 439
    add-int/lit8 v3, v3, 0x23

    .line 441
    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 444
    const-string v3, "Unexpected aspect_ratio_idc value: "

    .line 446
    move/from16 v21, v1

    .line 448
    const-string v1, "NalUnitUtil"

    .line 450
    invoke-static {v11, v3, v14, v1}, Lc6/o0Oo;->OoOoO(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 453
    :goto_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_16

    .line 459
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 462
    :cond_16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_19

    .line 468
    const/4 v1, 0x3

    .line 469
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 472
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 475
    move-result v1

    .line 476
    const/4 v3, 0x1

    .line 477
    if-eq v3, v1, :cond_17

    .line 479
    move/from16 v14, v27

    .line 481
    goto :goto_12

    .line 482
    :cond_17
    move v14, v3

    .line 483
    :goto_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 486
    move-result v1

    .line 487
    if-eqz v1, :cond_18

    .line 489
    const/16 v3, 0x8

    .line 491
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 494
    move-result v1

    .line 495
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 498
    move-result v11

    .line 499
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 502
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    .line 505
    move-result v20

    .line 506
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    .line 509
    move-result v1

    .line 510
    move v3, v1

    .line 511
    move/from16 v1, v20

    .line 513
    :goto_13
    move/from16 v20, v14

    .line 515
    goto :goto_14

    .line 516
    :cond_18
    move/from16 v1, v20

    .line 518
    move v3, v1

    .line 519
    goto :goto_13

    .line 520
    :cond_19
    move/from16 v1, v20

    .line 522
    move v3, v1

    .line 523
    :goto_14
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 526
    move-result v11

    .line 527
    if-eqz v11, :cond_1a

    .line 529
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 532
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 535
    :cond_1a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 538
    move-result v11

    .line 539
    if-eqz v11, :cond_1b

    .line 541
    const/16 v11, 0x41

    .line 543
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 546
    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 549
    move-result v11

    .line 550
    if-eqz v11, :cond_1c

    .line 552
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgp;->zzp(Lcom/google/android/gms/internal/ads/zzgw;)V

    .line 555
    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 558
    move-result v14

    .line 559
    if-eqz v14, :cond_1d

    .line 561
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgp;->zzp(Lcom/google/android/gms/internal/ads/zzgw;)V

    .line 564
    :cond_1d
    if-nez v11, :cond_1e

    .line 566
    if-eqz v14, :cond_1f

    .line 568
    :cond_1e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 571
    :cond_1f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 574
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 577
    move-result v11

    .line 578
    if-eqz v11, :cond_20

    .line 580
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 583
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 586
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 589
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 592
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 595
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 598
    move-result v13

    .line 599
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 602
    :cond_20
    move/from16 v11, v20

    .line 604
    move/from16 v20, v1

    .line 606
    move/from16 v1, v21

    .line 608
    move/from16 v21, v11

    .line 610
    move/from16 v22, v3

    .line 612
    move/from16 v23, v13

    .line 614
    move/from16 v11, v17

    .line 616
    goto :goto_15

    .line 617
    :cond_21
    move/from16 v23, v13

    .line 619
    move/from16 v11, v17

    .line 621
    move/from16 v21, v20

    .line 623
    move/from16 v22, v21

    .line 625
    :goto_15
    new-instance v3, Lcom/google/android/gms/internal/ads/zzgo;

    .line 627
    move/from16 v17, v8

    .line 629
    move/from16 v14, v16

    .line 631
    move/from16 v13, v18

    .line 633
    move/from16 v16, v1

    .line 635
    move v8, v4

    .line 636
    move/from16 v18, v9

    .line 638
    move v9, v10

    .line 639
    move/from16 v10, v24

    .line 641
    move v4, v2

    .line 642
    invoke-direct/range {v3 .. v23}, Lcom/google/android/gms/internal/ads/zzgo;-><init>(IIIIIIIFIIZZIIIZIIII)V

    .line 645
    return-object v3
.end method

.method public static zzf([BII)Lcom/google/android/gms/internal/ads/zzgm;
    .locals 35

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgw;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgw;-><init>([BII)V

    .line 2
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgp;->zzl(Lcom/google/android/gms/internal/ads/zzgw;)Lcom/google/android/gms/internal/ads/zzgd;

    move-result-object v2

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v3

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v4

    const/4 v5, 0x6

    .line 6
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v6

    add-int/lit8 v7, v6, 0x1

    const/4 v8, 0x3

    .line 7
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v9

    const/16 v10, 0x11

    .line 8
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 9
    invoke-static {v0, v10, v9, v11}, Lcom/google/android/gms/internal/ads/zzgp;->zzm(Lcom/google/android/gms/internal/ads/zzgw;ZILcom/google/android/gms/internal/ads/zzge;)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v12

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v13

    const/4 v14, 0x0

    if-eq v10, v13, :cond_0

    move v13, v9

    goto :goto_0

    :cond_0
    move v13, v14

    :goto_0
    if-gt v13, v9, :cond_1

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v13

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    move-result v15

    add-int/2addr v15, v10

    .line 16
    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    move-result-object v11

    move/from16 v16, v4

    new-instance v4, Lcom/google/android/gms/internal/ads/zzgf;

    move/from16 p1, v5

    new-array v5, v10, [I

    .line 17
    invoke-direct {v4, v11, v5}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(Ljava/util/List;[I)V

    const/4 v5, 0x2

    if-lt v7, v5, :cond_2

    if-lt v15, v5, :cond_2

    move v11, v10

    goto :goto_1

    :cond_2
    move v11, v14

    :goto_1
    if-eqz v3, :cond_3

    if-eqz v16, :cond_3

    move v3, v10

    goto :goto_2

    :cond_3
    move v3, v14

    :goto_2
    move/from16 p2, v10

    add-int/lit8 v10, v13, 0x1

    if-eqz v11, :cond_80

    if-eqz v3, :cond_80

    if-ge v10, v7, :cond_4

    goto/16 :goto_5e

    .line 18
    :cond_4
    new-array v3, v5, [I

    aput v10, v3, p2

    aput v15, v3, v14

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    .line 19
    new-array v5, v15, [I

    .line 20
    new-array v8, v15, [I

    .line 21
    aget-object v17, v3, v14

    aput v14, v17, v14

    .line 22
    aput p2, v5, v14

    .line 23
    aput v14, v8, v14

    move/from16 v14, p2

    :goto_3
    if-ge v14, v15, :cond_7

    const/4 v1, 0x0

    const/16 v18, 0x0

    :goto_4
    if-gt v1, v13, :cond_6

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v19

    if-eqz v19, :cond_5

    .line 25
    aget-object v19, v3, v14

    add-int/lit8 v20, v18, 0x1

    aput v1, v19, v18

    .line 26
    aput v1, v8, v14

    move/from16 v18, v20

    .line 27
    :cond_5
    aput v18, v5, v14

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x4

    goto :goto_3

    .line 28
    :cond_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x40

    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 32
    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    move-result v1

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v1, :cond_16

    .line 33
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    if-eqz v14, :cond_a

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v19

    if-eqz v19, :cond_9

    goto :goto_7

    :cond_9
    move/from16 v22, v1

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    const/16 v21, 0x0

    goto :goto_9

    .line 35
    :cond_a
    :goto_7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v19

    .line 36
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v20

    if-nez v19, :cond_c

    if-eqz v20, :cond_b

    goto :goto_8

    :cond_b
    move/from16 v22, v1

    goto :goto_6

    .line 37
    :cond_c
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v21

    move/from16 v22, v1

    if-eqz v21, :cond_d

    const/16 v1, 0x13

    .line 38
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    :cond_d
    const/16 v1, 0x8

    .line 39
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    if-eqz v21, :cond_e

    const/4 v1, 0x4

    .line 40
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    :cond_e
    const/16 v1, 0xf

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    :goto_9
    const/4 v1, 0x0

    :goto_a
    if-gt v1, v9, :cond_15

    .line 42
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v23

    if-nez v23, :cond_10

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v23

    if-eqz v23, :cond_f

    goto :goto_c

    .line 44
    :cond_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v23

    if-eqz v23, :cond_11

    move/from16 v24, v1

    const/4 v1, 0x0

    :goto_b
    move-object/from16 v23, v2

    goto :goto_d

    .line 45
    :cond_10
    :goto_c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 46
    :cond_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    move-result v23

    move/from16 v24, v1

    move/from16 v1, v23

    goto :goto_b

    :goto_d
    add-int v2, v19, v20

    move-object/from16 v25, v3

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v2, :cond_14

    move/from16 v26, v2

    const/4 v2, 0x0

    :goto_f
    if-gt v2, v1, :cond_13

    .line 47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    if-eqz v21, :cond_12

    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 50
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 51
    :cond_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_13
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v26

    goto :goto_e

    :cond_14
    add-int/lit8 v1, v24, 0x1

    move-object/from16 v2, v23

    move-object/from16 v3, v25

    goto :goto_a

    :cond_15
    move-object/from16 v23, v2

    move-object/from16 v25, v3

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v22

    goto/16 :goto_5

    :cond_16
    move-object/from16 v23, v2

    move-object/from16 v25, v3

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, v23

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(Lcom/google/android/gms/internal/ads/zzgd;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgf;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgl;)V

    return-object v1

    :cond_17
    move-object/from16 v2, v23

    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzc()V

    const/4 v1, 0x0

    .line 55
    invoke-static {v0, v1, v9, v12}, Lcom/google/android/gms/internal/ads/zzgp;->zzm(Lcom/google/android/gms/internal/ads/zzgw;ZILcom/google/android/gms/internal/ads/zzge;)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v3

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v1

    const/16 v14, 0x10

    move/from16 v19, v1

    new-array v1, v14, [Z

    move-object/from16 v20, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    if-ge v1, v14, :cond_19

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v21

    aput-boolean v21, v20, v1

    if-eqz v21, :cond_18

    add-int/lit8 v2, v2, 0x1

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_19
    if-eqz v2, :cond_1a

    aget-boolean v1, v20, p2

    if-nez v1, :cond_1b

    :cond_1a
    move-object/from16 v2, v23

    goto/16 :goto_5d

    :cond_1b
    add-int/lit8 v1, v2, 0x1

    .line 58
    new-array v14, v2, [I

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    const/4 v4, 0x0

    :goto_11
    sub-int v5, v2, v19

    if-ge v4, v5, :cond_1c

    const/4 v5, 0x3

    .line 59
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v26

    aput v26, v14, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    .line 60
    :cond_1c
    new-array v1, v1, [I

    if-eqz v19, :cond_1f

    move/from16 v4, p2

    :goto_12
    if-ge v4, v2, :cond_1e

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v4, :cond_1d

    .line 61
    aget v26, v1, v4

    aget v27, v14, v5

    add-int/lit8 v27, v27, 0x1

    add-int v27, v27, v26

    aput v27, v1, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 62
    :cond_1e
    aput p1, v1, v2

    :cond_1f
    const/4 v4, 0x2

    .line 63
    new-array v5, v4, [I

    aput v2, v5, p2

    const/16 v17, 0x0

    aput v7, v5, v17

    invoke-static {v11, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    .line 64
    new-array v5, v7, [I

    .line 65
    aput v17, v5, v17

    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v11

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move/from16 v1, p2

    :goto_14
    if-ge v1, v7, :cond_24

    if-eqz v11, :cond_20

    move/from16 v4, p1

    const/16 v28, -0x1

    .line 67
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v29

    aput v29, v5, v1

    goto :goto_15

    :cond_20
    move/from16 v4, p1

    const/16 v28, -0x1

    .line 68
    aput v1, v5, v1

    :goto_15
    if-nez v19, :cond_22

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v2, :cond_21

    .line 69
    aget-object v28, v27, v1

    aget v29, v14, v4

    move/from16 v30, v1

    add-int/lit8 v1, v29, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v1

    aput v1, v28, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v30

    goto :goto_16

    :cond_21
    move/from16 v30, v1

    goto :goto_18

    :cond_22
    move/from16 v30, v1

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v2, :cond_23

    .line 70
    aget-object v4, v27, v30

    aget v29, v5, v30

    add-int/lit8 v31, v1, 0x1

    aget v32, v26, v31

    shl-int v32, p2, v32

    add-int/lit8 v32, v32, -0x1

    and-int v29, v29, v32

    aget v32, v26, v1

    shr-int v29, v29, v32

    aput v29, v4, v1

    move/from16 v1, v31

    goto :goto_17

    :cond_23
    :goto_18
    add-int/lit8 v1, v30, 0x1

    const/16 p1, 0x6

    goto :goto_14

    :cond_24
    const/16 v28, -0x1

    .line 71
    new-array v1, v10, [I

    move/from16 v2, p2

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v7, :cond_2b

    .line 72
    aget v11, v5, v4

    aput v28, v1, v11

    move-object/from16 v19, v1

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_1a
    const/16 v1, 0x10

    if-ge v11, v1, :cond_27

    .line 73
    aget-boolean v1, v20, v11

    if-eqz v1, :cond_26

    move/from16 v1, p2

    if-ne v11, v1, :cond_25

    .line 74
    aget v11, v5, v4

    aget-object v26, v27, v4

    aget v26, v26, v14

    aput v26, v19, v11

    move v11, v1

    :cond_25
    add-int/lit8 v14, v14, 0x1

    goto :goto_1b

    :cond_26
    move/from16 v1, p2

    :goto_1b
    add-int/2addr v11, v1

    move/from16 p2, v1

    goto :goto_1a

    :cond_27
    if-lez v4, :cond_2a

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v4, :cond_29

    .line 75
    aget v11, v5, v4

    aget v11, v19, v11

    aget v14, v5, v1

    aget v14, v19, v14

    if-ne v11, v14, :cond_28

    goto :goto_1d

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_29
    add-int/lit8 v2, v2, 0x1

    :cond_2a
    :goto_1d
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v1, v19

    const/16 p2, 0x1

    goto :goto_19

    :cond_2b
    move-object/from16 v19, v1

    const/4 v1, 0x4

    .line 76
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v4

    const/4 v1, 0x2

    if-lt v2, v1, :cond_2c

    if-nez v4, :cond_2d

    :cond_2c
    move-object/from16 v4, v22

    move-object/from16 v2, v23

    goto/16 :goto_5c

    .line 77
    :cond_2d
    new-array v1, v2, [I

    const/4 v11, 0x0

    :goto_1e
    if-ge v11, v2, :cond_2e

    .line 78
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v14

    aput v14, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    .line 79
    :cond_2e
    new-array v4, v10, [I

    const/4 v11, 0x0

    :goto_1f
    if-ge v11, v7, :cond_2f

    .line 80
    aget v14, v5, v11

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v14

    aput v11, v4, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_1f

    :cond_2f
    new-instance v11, Lcom/google/android/gms/internal/ads/zzgwj;

    .line 81
    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/zzgwj;-><init>()V

    const/4 v14, 0x0

    :goto_20
    if-gt v14, v13, :cond_31

    move-object/from16 v20, v1

    .line 82
    aget v1, v19, v14

    move/from16 p1, v2

    add-int/lit8 v2, p1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v1, :cond_30

    .line 83
    aget v1, v20, v1

    goto :goto_21

    :cond_30
    move/from16 v1, v28

    :goto_21
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgc;

    move-object/from16 v26, v4

    .line 84
    aget v4, v26, v14

    invoke-direct {v2, v4, v1}, Lcom/google/android/gms/internal/ads/zzgc;-><init>(II)V

    invoke-virtual {v11, v2}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, p1

    move-object/from16 v1, v20

    move-object/from16 v4, v26

    goto :goto_20

    .line 85
    :cond_31
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzgwj;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    move-result-object v1

    const/4 v2, 0x0

    .line 86
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/zzgc;

    iget v2, v4, Lcom/google/android/gms/internal/ads/zzgc;->zzb:I

    move/from16 v4, v28

    if-ne v2, v4, :cond_32

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    .line 87
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(Lcom/google/android/gms/internal/ads/zzgd;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgf;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgl;)V

    return-object v1

    :cond_32
    move-object/from16 v4, v22

    const/4 v11, 0x1

    :goto_22
    move-object/from16 v2, v23

    if-gt v11, v13, :cond_34

    .line 88
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/gms/internal/ads/zzgc;

    iget v14, v14, Lcom/google/android/gms/internal/ads/zzgc;->zzb:I

    move-object/from16 v23, v2

    const/4 v2, -0x1

    if-eq v14, v2, :cond_33

    goto :goto_23

    :cond_33
    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_34
    move-object/from16 v23, v2

    const/4 v2, -0x1

    move v11, v2

    :goto_23
    if-ne v11, v2, :cond_35

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v2, v23

    .line 89
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(Lcom/google/android/gms/internal/ads/zzgd;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgf;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgl;)V

    return-object v1

    :cond_35
    move-object/from16 v2, v23

    const/4 v13, 0x2

    .line 90
    new-array v14, v13, [I

    const/16 v19, 0x1

    aput v7, v14, v19

    const/16 v17, 0x0

    aput v7, v14, v17

    sget-object v13, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [[Z

    move-object/from16 v22, v4

    const/4 v2, 0x2

    .line 91
    new-array v4, v2, [I

    aput v7, v4, v19

    aput v7, v4, v17

    invoke-static {v13, v4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Z

    const/4 v4, 0x1

    :goto_24
    if-ge v4, v7, :cond_37

    move-object/from16 p1, v2

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v4, :cond_36

    .line 92
    aget-object v19, v14, v4

    aget-object v20, p1, v4

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v26

    aput-boolean v26, v20, v2

    aput-boolean v26, v19, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_36
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, p1

    goto :goto_24

    :cond_37
    move-object/from16 p1, v2

    const/4 v2, 0x1

    :goto_26
    if-ge v2, v7, :cond_3b

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v6, :cond_3a

    move/from16 v19, v4

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v2, :cond_39

    .line 94
    aget-object v20, p1, v2

    aget-boolean v26, v20, v4

    if-eqz v26, :cond_38

    aget-object v26, p1, v4

    aget-boolean v26, v26, v19

    if-eqz v26, :cond_38

    const/16 v26, 0x1

    .line 95
    aput-boolean v26, v20, v19

    goto :goto_29

    :cond_38
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_39
    :goto_29
    add-int/lit8 v4, v19, 0x1

    goto :goto_27

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    .line 96
    :cond_3b
    new-array v2, v10, [I

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v7, :cond_3d

    move-object/from16 v19, v2

    const/4 v2, 0x0

    const/16 v20, 0x0

    :goto_2b
    if-ge v2, v4, :cond_3c

    .line 97
    aget-object v26, v14, v4

    aget-boolean v26, v26, v2

    add-int v20, v20, v26

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    .line 98
    :cond_3c
    aget v2, v5, v4

    aput v20, v19, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v2, v19

    goto :goto_2a

    :cond_3d
    move-object/from16 v19, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_2c
    if-ge v2, v7, :cond_3f

    .line 99
    aget v20, v5, v2

    aget v20, v19, v20

    if-nez v20, :cond_3e

    add-int/lit8 v4, v4, 0x1

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_3f
    const/4 v2, 0x1

    if-le v4, v2, :cond_40

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    .line 100
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(Lcom/google/android/gms/internal/ads/zzgd;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgf;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgl;)V

    return-object v1

    :cond_40
    move-object/from16 v4, v22

    .line 101
    new-array v2, v7, [I

    .line 102
    new-array v4, v15, [I

    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v20

    if-eqz v20, :cond_42

    move-object/from16 v20, v4

    const/4 v4, 0x0

    :goto_2d
    if-ge v4, v7, :cond_41

    move/from16 v26, v4

    const/4 v4, 0x3

    .line 104
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v27

    aput v27, v2, v26

    add-int/lit8 v4, v26, 0x1

    goto :goto_2d

    :cond_41
    :goto_2e
    const/4 v4, 0x0

    goto :goto_2f

    :cond_42
    move-object/from16 v20, v4

    const/4 v4, 0x0

    .line 105
    invoke-static {v2, v4, v7, v9}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2e

    :goto_2f
    if-ge v4, v15, :cond_44

    move-object/from16 v26, v2

    move/from16 v27, v4

    move-object/from16 v28, v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 106
    :goto_30
    aget v5, v24, v27

    if-ge v2, v5, :cond_43

    .line 107
    aget-object v5, v25, v27

    aget v5, v5, v2

    .line 108
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/zzgc;

    iget v5, v5, Lcom/google/android/gms/internal/ads/zzgc;->zza:I

    aget v5, v26, v5

    .line 109
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_43
    add-int/lit8 v4, v4, 0x1

    .line 110
    aput v4, v20, v27

    add-int/lit8 v4, v27, 0x1

    move-object/from16 v2, v26

    move-object/from16 v5, v28

    goto :goto_2f

    :cond_44
    move-object/from16 v28, v5

    .line 111
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v2

    if-eqz v2, :cond_47

    const/4 v2, 0x0

    :goto_31
    if-ge v2, v6, :cond_47

    add-int/lit8 v4, v2, 0x1

    move v5, v4

    :goto_32
    if-ge v5, v7, :cond_46

    .line 112
    aget-object v26, v14, v5

    aget-boolean v26, v26, v2

    if-eqz v26, :cond_45

    move/from16 v26, v2

    const/4 v2, 0x3

    .line 113
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    goto :goto_33

    :cond_45
    move/from16 v26, v2

    :goto_33
    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v26

    goto :goto_32

    :cond_46
    move v2, v4

    goto :goto_31

    .line 114
    :cond_47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zzgwj;

    .line 116
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzgwj;-><init>()V

    .line 117
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    if-le v2, v4, :cond_48

    .line 118
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    const/4 v4, 0x2

    :goto_34
    if-ge v4, v2, :cond_48

    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v6

    .line 120
    invoke-static {v0, v6, v9, v3}, Lcom/google/android/gms/internal/ads/zzgp;->zzm(Lcom/google/android/gms/internal/ads/zzgw;ZILcom/google/android/gms/internal/ads/zzge;)Lcom/google/android/gms/internal/ads/zzge;

    move-result-object v3

    .line 121
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    .line 122
    :cond_48
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzgwj;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    move-result-object v3

    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    move-result v4

    add-int/2addr v4, v15

    if-le v4, v15, :cond_49

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    .line 124
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(Lcom/google/android/gms/internal/ads/zzgd;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgf;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgl;)V

    return-object v1

    :cond_49
    const/4 v5, 0x2

    .line 125
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v6

    .line 126
    new-array v9, v5, [I

    const/16 v26, 0x1

    aput v10, v9, v26

    const/4 v5, 0x0

    aput v4, v9, v5

    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Z

    .line 127
    new-array v12, v4, [I

    move/from16 v17, v5

    .line 128
    new-array v5, v4, [I

    move-object/from16 v26, v5

    move/from16 v5, v17

    :goto_35
    if-ge v5, v15, :cond_4e

    .line 129
    aput v17, v12, v5

    move/from16 v27, v5

    .line 130
    aget v5, v8, v27

    aput v5, v26, v27

    if-nez v6, :cond_4a

    .line 131
    aget-object v5, v9, v27

    move-object/from16 v29, v8

    aget v8, v24, v27

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    move/from16 v9, v17

    const/4 v12, 0x1

    invoke-static {v5, v9, v8, v12}, Ljava/util/Arrays;->fill([ZIIZ)V

    .line 132
    aget v5, v24, v27

    aput v5, v31, v27

    :goto_36
    const/16 v17, 0x0

    goto :goto_39

    :cond_4a
    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v12

    const/4 v12, 0x1

    if-ne v6, v12, :cond_4d

    const/4 v8, 0x0

    .line 133
    :goto_37
    aget v9, v24, v27

    if-ge v8, v9, :cond_4c

    .line 134
    aget-object v9, v30, v27

    aget-object v12, v25, v27

    aget v12, v12, v8

    if-ne v12, v5, :cond_4b

    const/4 v12, 0x1

    goto :goto_38

    :cond_4b
    const/4 v12, 0x0

    :goto_38
    aput-boolean v12, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_37

    :cond_4c
    const/4 v12, 0x1

    .line 135
    aput v12, v31, v27

    goto :goto_36

    :cond_4d
    const/16 v17, 0x0

    .line 136
    aget-object v5, v30, v17

    aput-boolean v12, v5, v17

    .line 137
    aput v12, v31, v17

    :goto_39
    add-int/lit8 v5, v27, 0x1

    move-object/from16 v8, v29

    move-object/from16 v9, v30

    move-object/from16 v12, v31

    goto :goto_35

    :cond_4e
    move-object/from16 v30, v9

    move-object/from16 v31, v12

    const/4 v12, 0x1

    .line 138
    new-array v5, v10, [I

    const/4 v8, 0x2

    .line 139
    new-array v9, v8, [I

    aput v10, v9, v12

    aput v4, v9, v17

    invoke-static {v13, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Z

    const/4 v10, 0x1

    const/4 v12, 0x0

    :goto_3a
    if-ge v10, v4, :cond_5c

    if-ne v6, v8, :cond_50

    const/4 v8, 0x0

    .line 140
    :goto_3b
    aget v13, v24, v10

    if-ge v8, v13, :cond_50

    .line 141
    aget-object v13, v30, v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v27

    aput-boolean v27, v13, v8

    .line 142
    aget v13, v31, v10

    aget-object v27, v30, v10

    aget-boolean v27, v27, v8

    add-int v13, v13, v27

    aput v13, v31, v10

    if-eqz v27, :cond_4f

    .line 143
    aget-object v13, v25, v10

    aget v13, v13, v8

    aput v13, v26, v10

    :cond_4f
    add-int/lit8 v8, v8, 0x1

    goto :goto_3b

    :cond_50
    if-nez v12, :cond_53

    .line 144
    aget-object v8, v25, v10

    const/16 v17, 0x0

    aget v8, v8, v17

    if-nez v8, :cond_52

    aget-object v8, v30, v10

    aget-boolean v8, v8, v17

    if-eqz v8, :cond_52

    move/from16 v12, v17

    const/4 v8, 0x1

    .line 145
    :goto_3c
    aget v13, v24, v10

    if-ge v8, v13, :cond_54

    .line 146
    aget-object v13, v25, v10

    aget v13, v13, v8

    if-ne v13, v11, :cond_51

    aget-object v13, v30, v10

    aget-boolean v13, v13, v11

    if-eqz v13, :cond_51

    move v12, v10

    :cond_51
    add-int/lit8 v8, v8, 0x1

    goto :goto_3c

    :cond_52
    move/from16 v12, v17

    goto :goto_3d

    :cond_53
    const/16 v17, 0x0

    :cond_54
    :goto_3d
    move/from16 v8, v17

    .line 147
    :goto_3e
    aget v13, v24, v10

    if-ge v8, v13, :cond_5a

    const/4 v13, 0x1

    if-le v2, v13, :cond_58

    .line 148
    aget-object v13, v9, v10

    aget-object v27, v30, v10

    aget-boolean v27, v27, v8

    aput-boolean v27, v13, v8

    move-object/from16 v27, v14

    int-to-double v13, v2

    move/from16 v29, v2

    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 149
    invoke-static {v13, v14, v2}, Lcom/google/android/gms/internal/ads/zzgzw;->zzc(DLjava/math/RoundingMode;)I

    move-result v2

    .line 150
    aget-object v13, v9, v10

    aget-boolean v13, v13, v8

    if-nez v13, :cond_56

    .line 151
    aget-object v13, v25, v10

    aget v13, v13, v8

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/zzgc;

    iget v13, v13, Lcom/google/android/gms/internal/ads/zzgc;->zza:I

    move/from16 v14, v17

    :goto_3f
    if-ge v14, v8, :cond_56

    .line 152
    aget-object v32, v25, v10

    move/from16 v33, v6

    aget v6, v32, v14

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/zzgc;

    iget v6, v6, Lcom/google/android/gms/internal/ads/zzgc;->zza:I

    .line 153
    aget-object v32, p1, v13

    aget-boolean v6, v32, v6

    if-eqz v6, :cond_55

    .line 154
    aget-object v6, v9, v10

    const/4 v13, 0x1

    aput-boolean v13, v6, v8

    goto :goto_40

    :cond_55
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v33

    goto :goto_3f

    :cond_56
    move/from16 v33, v6

    .line 155
    :goto_40
    aget-object v6, v9, v10

    aget-boolean v6, v6, v8

    if-eqz v6, :cond_59

    if-lez v12, :cond_57

    if-ne v10, v12, :cond_57

    .line 156
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v2

    aput v2, v5, v8

    goto :goto_41

    .line 157
    :cond_57
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    goto :goto_41

    :cond_58
    move/from16 v29, v2

    move/from16 v33, v6

    move-object/from16 v27, v14

    :cond_59
    :goto_41
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v14, v27

    move/from16 v2, v29

    move/from16 v6, v33

    goto :goto_3e

    :cond_5a
    move/from16 v29, v2

    move/from16 v33, v6

    move-object/from16 v27, v14

    .line 158
    aget v2, v31, v10

    const/4 v13, 0x1

    if-ne v2, v13, :cond_5b

    aget v2, v26, v10

    aget v2, v19, v2

    if-lez v2, :cond_5b

    .line 159
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    :cond_5b
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v14, v27

    move/from16 v2, v29

    move/from16 v6, v33

    const/4 v8, 0x2

    goto/16 :goto_3a

    :cond_5c
    move-object/from16 v27, v14

    const/16 v17, 0x0

    if-nez v12, :cond_5d

    new-instance v1, Lcom/google/android/gms/internal/ads/zzgm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    .line 160
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(Lcom/google/android/gms/internal/ads/zzgd;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgf;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgl;)V

    return-object v1

    :cond_5d
    move-object/from16 v2, v23

    .line 161
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    move-result v6

    add-int/lit8 v8, v6, 0x1

    .line 162
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgwm;->zzv(I)Lcom/google/android/gms/internal/ads/zzgwj;

    move-result-object v10

    .line 163
    new-array v11, v7, [I

    move/from16 v12, v17

    :goto_42
    if-ge v12, v8, :cond_61

    const/16 v13, 0x10

    .line 164
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v14

    move-object/from16 p1, v1

    .line 165
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v1

    .line 166
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v21

    if-eqz v21, :cond_5f

    move-object/from16 v23, v2

    const/4 v13, 0x2

    .line 167
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v2

    const/4 v13, 0x3

    if-ne v2, v13, :cond_5e

    .line 168
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    :cond_5e
    const/4 v13, 0x4

    .line 169
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v22

    .line 170
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v25

    move/from16 v31, v22

    move/from16 v32, v25

    goto :goto_43

    :cond_5f
    move-object/from16 v23, v2

    move/from16 v2, v17

    move/from16 v31, v2

    move/from16 v32, v31

    .line 171
    :goto_43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v13

    if-eqz v13, :cond_60

    .line 172
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    move-result v13

    move-object/from16 v22, v9

    .line 173
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    move-result v9

    move/from16 v25, v12

    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    move-result v12

    move-object/from16 v26, v3

    .line 175
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    move-result v3

    invoke-static {v14, v2, v13, v9}, Lcom/google/android/gms/internal/ads/zzgp;->zzn(IIII)I

    move-result v14

    invoke-static {v1, v2, v12, v3}, Lcom/google/android/gms/internal/ads/zzgp;->zzo(IIII)I

    move-result v1

    :goto_44
    move/from16 v34, v1

    move/from16 v33, v14

    goto :goto_45

    :cond_60
    move-object/from16 v26, v3

    move-object/from16 v22, v9

    move/from16 v25, v12

    goto :goto_44

    :goto_45
    new-instance v29, Lcom/google/android/gms/internal/ads/zzgg;

    move/from16 v30, v2

    invoke-direct/range {v29 .. v34}, Lcom/google/android/gms/internal/ads/zzgg;-><init>(IIIII)V

    move-object/from16 v1, v29

    .line 176
    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    add-int/lit8 v12, v25, 0x1

    move-object/from16 v1, p1

    move-object/from16 v9, v22

    move-object/from16 v2, v23

    move-object/from16 v3, v26

    goto :goto_42

    :cond_61
    move-object/from16 p1, v1

    move-object/from16 v23, v2

    move-object/from16 v26, v3

    move-object/from16 v22, v9

    const/4 v13, 0x1

    if-le v8, v13, :cond_62

    .line 177
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v1

    if-eqz v1, :cond_62

    int-to-double v1, v8

    sget-object v3, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 178
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzgzw;->zzc(DLjava/math/RoundingMode;)I

    move-result v1

    const/4 v2, 0x1

    :goto_46
    if-ge v2, v7, :cond_63

    .line 179
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v3

    aput v3, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_62
    const/4 v1, 0x1

    :goto_47
    if-ge v1, v7, :cond_63

    .line 180
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, v11, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_47

    .line 181
    :cond_63
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgh;

    .line 182
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzgwj;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    move-result-object v2

    invoke-direct {v1, v2, v11}, Lcom/google/android/gms/internal/ads/zzgh;-><init>(Ljava/util/List;[I)V

    const/4 v13, 0x2

    .line 183
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    const/4 v2, 0x1

    :goto_48
    if-ge v2, v7, :cond_65

    .line 184
    aget v3, v28, v2

    aget v3, v19, v3

    if-nez v3, :cond_64

    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    :cond_64
    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    :cond_65
    const/4 v2, 0x1

    :goto_49
    if-ge v2, v4, :cond_6c

    .line 186
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v3

    move/from16 v6, v17

    .line 187
    :goto_4a
    aget v8, v20, v2

    if-ge v6, v8, :cond_6b

    if-lez v6, :cond_66

    if-eqz v3, :cond_66

    .line 188
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v8

    goto :goto_4b

    :cond_66
    if-nez v6, :cond_67

    const/4 v8, 0x1

    goto :goto_4b

    :cond_67
    move/from16 v8, v17

    :goto_4b
    if-eqz v8, :cond_6a

    move/from16 v8, v17

    .line 189
    :goto_4c
    aget v9, v24, v2

    if-ge v8, v9, :cond_69

    .line 190
    aget-object v9, v22, v2

    aget-boolean v9, v9, v8

    if-eqz v9, :cond_68

    .line 191
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    :cond_68
    add-int/lit8 v8, v8, 0x1

    goto :goto_4c

    .line 192
    :cond_69
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 193
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    :cond_6a
    add-int/lit8 v6, v6, 0x1

    goto :goto_4a

    :cond_6b
    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    .line 194
    :cond_6c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    move-result v2

    const/16 v16, 0x2

    add-int/lit8 v2, v2, 0x2

    .line 195
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v3

    if-eqz v3, :cond_6d

    .line 196
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    goto :goto_4f

    :cond_6d
    const/4 v3, 0x1

    :goto_4d
    if-ge v3, v7, :cond_70

    move/from16 v4, v17

    :goto_4e
    if-ge v4, v3, :cond_6f

    .line 197
    aget-object v6, v27, v3

    aget-boolean v6, v6, v4

    if-eqz v6, :cond_6e

    .line 198
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    :cond_6e
    add-int/lit8 v4, v4, 0x1

    goto :goto_4e

    :cond_6f
    add-int/lit8 v3, v3, 0x1

    goto :goto_4d

    .line 199
    :cond_70
    :goto_4f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    move-result v2

    const/4 v3, 0x1

    :goto_50
    if-gt v3, v2, :cond_71

    const/16 v4, 0x8

    .line 200
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    .line 201
    :cond_71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v2

    if-eqz v2, :cond_7f

    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzc()V

    .line 203
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v2

    if-nez v2, :cond_72

    .line 204
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v2

    if-eqz v2, :cond_73

    .line 205
    :cond_72
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 206
    :cond_73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v2

    .line 207
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v3

    if-nez v2, :cond_74

    if-eqz v3, :cond_7a

    :cond_74
    move/from16 v4, v17

    :goto_51
    if-ge v4, v15, :cond_7a

    move/from16 v6, v17

    .line 208
    :goto_52
    aget v8, v20, v4

    if-ge v6, v8, :cond_79

    if-eqz v2, :cond_75

    .line 209
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v8

    goto :goto_53

    :cond_75
    move/from16 v8, v17

    :goto_53
    if-eqz v3, :cond_76

    .line 210
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v9

    goto :goto_54

    :cond_76
    move/from16 v9, v17

    :goto_54
    if-eqz v8, :cond_77

    const/16 v8, 0x20

    .line 211
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    :cond_77
    if-eqz v9, :cond_78

    const/16 v8, 0x12

    .line 212
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    :cond_78
    add-int/lit8 v6, v6, 0x1

    goto :goto_52

    :cond_79
    add-int/lit8 v4, v4, 0x1

    goto :goto_51

    .line 213
    :cond_7a
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v2

    if-eqz v2, :cond_7b

    const/4 v13, 0x4

    .line 214
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v3

    const/4 v13, 0x1

    add-int/2addr v3, v13

    goto :goto_55

    :cond_7b
    const/4 v13, 0x1

    move v3, v7

    .line 215
    :goto_55
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgwm;->zzv(I)Lcom/google/android/gms/internal/ads/zzgwj;

    move-result-object v4

    .line 216
    new-array v6, v7, [I

    move/from16 v8, v17

    :goto_56
    if-ge v8, v3, :cond_7d

    const/4 v9, 0x3

    .line 217
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 218
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    move-result v10

    if-eq v13, v10, :cond_7c

    move/from16 v10, v16

    :goto_57
    const/16 v11, 0x8

    goto :goto_58

    :cond_7c
    const/4 v10, 0x1

    goto :goto_57

    .line 219
    :goto_58
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v12

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    move-result v12

    .line 220
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v13

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    move-result v13

    .line 221
    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    new-instance v14, Lcom/google/android/gms/internal/ads/zzgk;

    invoke-direct {v14, v12, v10, v13}, Lcom/google/android/gms/internal/ads/zzgk;-><init>(III)V

    .line 222
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    add-int/lit8 v8, v8, 0x1

    const/4 v13, 0x1

    goto :goto_56

    :cond_7d
    if-eqz v2, :cond_7e

    const/4 v13, 0x1

    if-le v3, v13, :cond_7e

    move/from16 v14, v17

    :goto_59
    if-ge v14, v7, :cond_7e

    const/4 v13, 0x4

    .line 223
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    move-result v2

    aput v2, v6, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_59

    :cond_7e
    new-instance v11, Lcom/google/android/gms/internal/ads/zzgl;

    .line 224
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgwj;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    move-result-object v0

    invoke-direct {v11, v0, v6}, Lcom/google/android/gms/internal/ads/zzgl;-><init>(Ljava/util/List;[I)V

    move-object v6, v11

    :goto_5a
    move-object v0, v1

    goto :goto_5b

    :cond_7f
    const/4 v6, 0x0

    goto :goto_5a

    :goto_5b
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgm;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzgf;

    move-object/from16 v2, v26

    .line 225
    invoke-direct {v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzgf;-><init>(Ljava/util/List;[I)V

    move-object/from16 v3, p1

    move-object v5, v0

    move-object/from16 v2, v23

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(Lcom/google/android/gms/internal/ads/zzgd;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgf;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgl;)V

    return-object v1

    .line 226
    :goto_5c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 227
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(Lcom/google/android/gms/internal/ads/zzgd;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgf;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgl;)V

    return-object v1

    .line 228
    :goto_5d
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 229
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(Lcom/google/android/gms/internal/ads/zzgd;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgf;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgl;)V

    return-object v1

    .line 230
    :cond_80
    :goto_5e
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 231
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzgm;-><init>(Lcom/google/android/gms/internal/ads/zzgd;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzgf;Lcom/google/android/gms/internal/ads/zzgh;Lcom/google/android/gms/internal/ads/zzgl;)V

    return-object v1
.end method

.method public static zzg([BIILcom/google/android/gms/internal/ads/zzgm;)Lcom/google/android/gms/internal/ads/zzgj;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgw;

    .line 11
    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgw;-><init>([BII)V

    .line 14
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgp;->zzl(Lcom/google/android/gms/internal/ads/zzgw;)Lcom/google/android/gms/internal/ads/zzgd;

    .line 17
    move-result-object v6

    .line 18
    new-instance v4, Lcom/google/android/gms/internal/ads/zzgw;

    .line 20
    const/4 v5, 0x2

    .line 21
    add-int/2addr v1, v5

    .line 22
    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzgw;-><init>([BII)V

    .line 25
    const/4 v0, 0x4

    .line 26
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 33
    move-result v2

    .line 34
    iget v7, v6, Lcom/google/android/gms/internal/ads/zzgd;->zzb:I

    .line 36
    const/4 v8, 0x1

    .line 37
    if-eqz v7, :cond_0

    .line 39
    const/4 v10, 0x7

    .line 40
    if-ne v2, v10, :cond_0

    .line 42
    move v2, v10

    .line 43
    move v10, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v10, 0x0

    .line 46
    :goto_0
    const/4 v11, -0x1

    .line 47
    if-eqz v3, :cond_1

    .line 49
    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zzgm;->zza:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 51
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 54
    move-result v13

    .line 55
    if-nez v13, :cond_1

    .line 57
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 60
    move-result v13

    .line 61
    add-int/2addr v13, v11

    .line 62
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    .line 65
    move-result v7

    .line 66
    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Lcom/google/android/gms/internal/ads/zzgc;

    .line 72
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzgc;->zza:I

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v7, 0x0

    .line 76
    :goto_1
    const/4 v12, 0x0

    .line 77
    if-nez v10, :cond_2

    .line 79
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 82
    invoke-static {v4, v8, v2, v12}, Lcom/google/android/gms/internal/ads/zzgp;->zzm(Lcom/google/android/gms/internal/ads/zzgw;ZILcom/google/android/gms/internal/ads/zzge;)Lcom/google/android/gms/internal/ads/zzge;

    .line 85
    move-result-object v12

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    if-eqz v3, :cond_3

    .line 89
    iget-object v13, v3, Lcom/google/android/gms/internal/ads/zzgm;->zzb:Lcom/google/android/gms/internal/ads/zzgf;

    .line 91
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/zzgf;->zzb:[I

    .line 93
    aget v14, v14, v7

    .line 95
    iget-object v13, v13, Lcom/google/android/gms/internal/ads/zzgf;->zza:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 97
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 100
    move-result v15

    .line 101
    if-le v15, v14, :cond_3

    .line 103
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v12

    .line 107
    check-cast v12, Lcom/google/android/gms/internal/ads/zzge;

    .line 109
    :cond_3
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 112
    move-result v13

    .line 113
    const/16 v14, 0x8

    .line 115
    if-eqz v10, :cond_7

    .line 117
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 120
    move-result v15

    .line 121
    if-eqz v15, :cond_4

    .line 123
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 126
    move-result v15

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move v15, v11

    .line 129
    :goto_3
    if-eqz v3, :cond_6

    .line 131
    iget-object v9, v3, Lcom/google/android/gms/internal/ads/zzgm;->zzc:Lcom/google/android/gms/internal/ads/zzgh;

    .line 133
    if-eqz v9, :cond_6

    .line 135
    if-ne v15, v11, :cond_5

    .line 137
    iget-object v15, v9, Lcom/google/android/gms/internal/ads/zzgh;->zzb:[I

    .line 139
    aget v15, v15, v7

    .line 141
    :cond_5
    if-eq v15, v11, :cond_6

    .line 143
    iget-object v9, v9, Lcom/google/android/gms/internal/ads/zzgh;->zza:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 145
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 148
    move-result v11

    .line 149
    if-le v11, v15, :cond_6

    .line 151
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v9

    .line 155
    check-cast v9, Lcom/google/android/gms/internal/ads/zzgg;

    .line 157
    iget v11, v9, Lcom/google/android/gms/internal/ads/zzgg;->zza:I

    .line 159
    iget v15, v9, Lcom/google/android/gms/internal/ads/zzgg;->zzd:I

    .line 161
    iget v14, v9, Lcom/google/android/gms/internal/ads/zzgg;->zze:I

    .line 163
    iget v5, v9, Lcom/google/android/gms/internal/ads/zzgg;->zzb:I

    .line 165
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzgg;->zzc:I

    .line 167
    move v0, v11

    .line 168
    move v11, v9

    .line 169
    move v9, v0

    .line 170
    move v0, v14

    .line 171
    move v1, v15

    .line 172
    goto :goto_6

    .line 173
    :cond_6
    const/4 v0, 0x0

    .line 174
    const/4 v1, 0x0

    .line 175
    const/4 v5, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v14, 0x0

    .line 179
    const/4 v15, 0x0

    .line 180
    goto :goto_6

    .line 181
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 184
    move-result v11

    .line 185
    if-ne v11, v1, :cond_8

    .line 187
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 190
    move v5, v1

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    move v5, v11

    .line 193
    :goto_4
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 196
    move-result v15

    .line 197
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 200
    move-result v14

    .line 201
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 204
    move-result v9

    .line 205
    if-eqz v9, :cond_9

    .line 207
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 210
    move-result v9

    .line 211
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 214
    move-result v1

    .line 215
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 218
    move-result v0

    .line 219
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 222
    move-result v8

    .line 223
    invoke-static {v15, v5, v9, v1}, Lcom/google/android/gms/internal/ads/zzgp;->zzn(IIII)I

    .line 226
    move-result v1

    .line 227
    invoke-static {v14, v5, v0, v8}, Lcom/google/android/gms/internal/ads/zzgp;->zzo(IIII)I

    .line 230
    move-result v0

    .line 231
    goto :goto_5

    .line 232
    :cond_9
    move v0, v14

    .line 233
    move v1, v15

    .line 234
    :goto_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 237
    move-result v5

    .line 238
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 241
    move-result v9

    .line 242
    move/from16 v35, v14

    .line 244
    move v14, v0

    .line 245
    move/from16 v0, v35

    .line 247
    move/from16 v35, v15

    .line 249
    move v15, v1

    .line 250
    move/from16 v1, v35

    .line 252
    move/from16 v35, v11

    .line 254
    move v11, v9

    .line 255
    move/from16 v9, v35

    .line 257
    :goto_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 260
    move-result v8

    .line 261
    if-nez v10, :cond_b

    .line 263
    move/from16 v20, v0

    .line 265
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 268
    move-result v0

    .line 269
    move/from16 v21, v1

    .line 271
    const/4 v1, 0x1

    .line 272
    if-eq v1, v0, :cond_a

    .line 274
    move v0, v2

    .line 275
    goto :goto_7

    .line 276
    :cond_a
    const/4 v0, 0x0

    .line 277
    :goto_7
    const/4 v1, -0x1

    .line 278
    :goto_8
    if-gt v0, v2, :cond_c

    .line 280
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 283
    move/from16 v22, v0

    .line 285
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 288
    move-result v0

    .line 289
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 292
    move-result v1

    .line 293
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 296
    add-int/lit8 v0, v22, 0x1

    .line 298
    goto :goto_8

    .line 299
    :cond_b
    move/from16 v20, v0

    .line 301
    move/from16 v21, v1

    .line 303
    const/4 v1, -0x1

    .line 304
    :cond_c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 307
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 310
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 313
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 316
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 319
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 322
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_d

    .line 328
    const/4 v0, 0x6

    .line 329
    if-eqz v10, :cond_e

    .line 331
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 334
    move-result v10

    .line 335
    if-eqz v10, :cond_e

    .line 337
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 340
    :cond_d
    move/from16 v18, v1

    .line 342
    const/4 v0, 0x2

    .line 343
    goto :goto_e

    .line 344
    :cond_e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 347
    move-result v10

    .line 348
    if-eqz v10, :cond_d

    .line 350
    const/4 v0, 0x4

    .line 351
    const/4 v10, 0x0

    .line 352
    :goto_9
    if-ge v10, v0, :cond_d

    .line 354
    move/from16 v22, v0

    .line 356
    move/from16 v18, v1

    .line 358
    const/4 v0, 0x0

    .line 359
    :goto_a
    const/4 v1, 0x6

    .line 360
    if-ge v0, v1, :cond_13

    .line 362
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 365
    move-result v23

    .line 366
    if-nez v23, :cond_10

    .line 368
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 371
    move/from16 v23, v0

    .line 373
    :cond_f
    const/4 v0, 0x3

    .line 374
    goto :goto_c

    .line 375
    :cond_10
    add-int v23, v10, v10

    .line 377
    add-int/lit8 v23, v23, 0x4

    .line 379
    const/16 v19, 0x1

    .line 381
    shl-int v1, v19, v23

    .line 383
    move/from16 v23, v0

    .line 385
    const/16 v0, 0x40

    .line 387
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 390
    move-result v0

    .line 391
    move/from16 v1, v19

    .line 393
    if-le v10, v1, :cond_11

    .line 395
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzh()I

    .line 398
    :cond_11
    const/4 v1, 0x0

    .line 399
    :goto_b
    if-ge v1, v0, :cond_f

    .line 401
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzh()I

    .line 404
    add-int/lit8 v1, v1, 0x1

    .line 406
    goto :goto_b

    .line 407
    :goto_c
    if-ne v10, v0, :cond_12

    .line 409
    const/4 v0, 0x3

    .line 410
    goto :goto_d

    .line 411
    :cond_12
    const/4 v0, 0x1

    .line 412
    :goto_d
    add-int v0, v23, v0

    .line 414
    goto :goto_a

    .line 415
    :cond_13
    add-int/lit8 v10, v10, 0x1

    .line 417
    move/from16 v1, v18

    .line 419
    move/from16 v0, v22

    .line 421
    goto :goto_9

    .line 422
    :goto_e
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 425
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_14

    .line 431
    const/16 v0, 0x8

    .line 433
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 436
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 439
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 442
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 445
    :cond_14
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 448
    move-result v0

    .line 449
    const/4 v1, 0x0

    .line 450
    new-array v10, v1, [I

    .line 452
    move/from16 v22, v2

    .line 454
    new-array v2, v1, [I

    .line 456
    move-object/from16 v23, v2

    .line 458
    move/from16 v24, v5

    .line 460
    const/4 v2, -0x1

    .line 461
    const/4 v5, -0x1

    .line 462
    :goto_f
    if-ge v1, v0, :cond_26

    .line 464
    if-eqz v1, :cond_21

    .line 466
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 469
    move-result v25

    .line 470
    if-eqz v25, :cond_21

    .line 472
    move/from16 v25, v0

    .line 474
    add-int v0, v2, v5

    .line 476
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 479
    move-result v26

    .line 480
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 483
    move-result v27

    .line 484
    const/16 v19, 0x1

    .line 486
    add-int/lit8 v27, v27, 0x1

    .line 488
    add-int v26, v26, v26

    .line 490
    rsub-int/lit8 v26, v26, 0x1

    .line 492
    move/from16 v28, v1

    .line 494
    add-int/lit8 v1, v0, 0x1

    .line 496
    move-object/from16 v29, v6

    .line 498
    new-array v6, v1, [Z

    .line 500
    move-object/from16 v30, v6

    .line 502
    const/4 v6, 0x0

    .line 503
    :goto_10
    if-gt v6, v0, :cond_16

    .line 505
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 508
    move-result v31

    .line 509
    if-nez v31, :cond_15

    .line 511
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 514
    move-result v31

    .line 515
    aput-boolean v31, v30, v6

    .line 517
    goto :goto_11

    .line 518
    :cond_15
    aput-boolean v19, v30, v6

    .line 520
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 522
    const/16 v19, 0x1

    .line 524
    goto :goto_10

    .line 525
    :cond_16
    add-int/lit8 v6, v5, -0x1

    .line 527
    move/from16 v31, v0

    .line 529
    new-array v0, v1, [I

    .line 531
    new-array v1, v1, [I

    .line 533
    const/16 v32, 0x0

    .line 535
    :goto_12
    mul-int v33, v26, v27

    .line 537
    if-ltz v6, :cond_18

    .line 539
    aget v34, v23, v6

    .line 541
    add-int v34, v34, v33

    .line 543
    if-gez v34, :cond_17

    .line 545
    add-int v33, v2, v6

    .line 547
    aget-boolean v33, v30, v33

    .line 549
    if-eqz v33, :cond_17

    .line 551
    add-int/lit8 v33, v32, 0x1

    .line 553
    aput v34, v0, v32

    .line 555
    move/from16 v32, v33

    .line 557
    :cond_17
    add-int/lit8 v6, v6, -0x1

    .line 559
    goto :goto_12

    .line 560
    :cond_18
    if-gez v33, :cond_19

    .line 562
    aget-boolean v6, v30, v31

    .line 564
    if-eqz v6, :cond_19

    .line 566
    add-int/lit8 v6, v32, 0x1

    .line 568
    aput v33, v0, v32

    .line 570
    move/from16 v32, v6

    .line 572
    :cond_19
    move/from16 v26, v7

    .line 574
    move/from16 v6, v32

    .line 576
    const/4 v7, 0x0

    .line 577
    :goto_13
    if-ge v7, v2, :cond_1b

    .line 579
    aget v27, v10, v7

    .line 581
    add-int v27, v27, v33

    .line 583
    if-gez v27, :cond_1a

    .line 585
    aget-boolean v32, v30, v7

    .line 587
    if-eqz v32, :cond_1a

    .line 589
    add-int/lit8 v32, v6, 0x1

    .line 591
    aput v27, v0, v6

    .line 593
    move/from16 v6, v32

    .line 595
    :cond_1a
    add-int/lit8 v7, v7, 0x1

    .line 597
    goto :goto_13

    .line 598
    :cond_1b
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([II)[I

    .line 601
    move-result-object v0

    .line 602
    add-int/lit8 v7, v2, -0x1

    .line 604
    const/16 v27, 0x0

    .line 606
    :goto_14
    if-ltz v7, :cond_1d

    .line 608
    aget v32, v10, v7

    .line 610
    add-int v32, v32, v33

    .line 612
    if-lez v32, :cond_1c

    .line 614
    aget-boolean v34, v30, v7

    .line 616
    if-eqz v34, :cond_1c

    .line 618
    add-int/lit8 v34, v27, 0x1

    .line 620
    aput v32, v1, v27

    .line 622
    move/from16 v27, v34

    .line 624
    :cond_1c
    add-int/lit8 v7, v7, -0x1

    .line 626
    goto :goto_14

    .line 627
    :cond_1d
    if-lez v33, :cond_1e

    .line 629
    aget-boolean v7, v30, v31

    .line 631
    if-eqz v7, :cond_1e

    .line 633
    add-int/lit8 v7, v27, 0x1

    .line 635
    aput v33, v1, v27

    .line 637
    move/from16 v27, v7

    .line 639
    :cond_1e
    move/from16 v7, v27

    .line 641
    const/4 v10, 0x0

    .line 642
    :goto_15
    if-ge v10, v5, :cond_20

    .line 644
    aget v27, v23, v10

    .line 646
    add-int v27, v27, v33

    .line 648
    if-lez v27, :cond_1f

    .line 650
    add-int v31, v2, v10

    .line 652
    aget-boolean v31, v30, v31

    .line 654
    if-eqz v31, :cond_1f

    .line 656
    add-int/lit8 v31, v7, 0x1

    .line 658
    aput v27, v1, v7

    .line 660
    move/from16 v7, v31

    .line 662
    :cond_1f
    add-int/lit8 v10, v10, 0x1

    .line 664
    goto :goto_15

    .line 665
    :cond_20
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([II)[I

    .line 668
    move-result-object v1

    .line 669
    move-object v10, v0

    .line 670
    move-object/from16 v23, v1

    .line 672
    move v2, v6

    .line 673
    move v5, v7

    .line 674
    goto :goto_1a

    .line 675
    :cond_21
    move/from16 v25, v0

    .line 677
    move/from16 v28, v1

    .line 679
    move-object/from16 v29, v6

    .line 681
    move/from16 v26, v7

    .line 683
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 686
    move-result v0

    .line 687
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 690
    move-result v1

    .line 691
    new-array v2, v0, [I

    .line 693
    const/4 v5, 0x0

    .line 694
    :goto_16
    if-ge v5, v0, :cond_23

    .line 696
    if-lez v5, :cond_22

    .line 698
    add-int/lit8 v6, v5, -0x1

    .line 700
    aget v6, v2, v6

    .line 702
    goto :goto_17

    .line 703
    :cond_22
    const/4 v6, 0x0

    .line 704
    :goto_17
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 707
    move-result v7

    .line 708
    const/16 v19, 0x1

    .line 710
    add-int/lit8 v7, v7, 0x1

    .line 712
    sub-int/2addr v6, v7

    .line 713
    aput v6, v2, v5

    .line 715
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 718
    add-int/lit8 v5, v5, 0x1

    .line 720
    goto :goto_16

    .line 721
    :cond_23
    new-array v5, v1, [I

    .line 723
    const/4 v6, 0x0

    .line 724
    :goto_18
    if-ge v6, v1, :cond_25

    .line 726
    if-lez v6, :cond_24

    .line 728
    add-int/lit8 v7, v6, -0x1

    .line 730
    aget v7, v5, v7

    .line 732
    goto :goto_19

    .line 733
    :cond_24
    const/4 v7, 0x0

    .line 734
    :goto_19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 737
    move-result v10

    .line 738
    const/16 v19, 0x1

    .line 740
    add-int/lit8 v10, v10, 0x1

    .line 742
    add-int/2addr v10, v7

    .line 743
    aput v10, v5, v6

    .line 745
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 748
    add-int/lit8 v6, v6, 0x1

    .line 750
    goto :goto_18

    .line 751
    :cond_25
    move-object v10, v2

    .line 752
    move-object/from16 v23, v5

    .line 754
    move v2, v0

    .line 755
    move v5, v1

    .line 756
    :goto_1a
    add-int/lit8 v1, v28, 0x1

    .line 758
    move/from16 v0, v25

    .line 760
    move/from16 v7, v26

    .line 762
    move-object/from16 v6, v29

    .line 764
    goto/16 :goto_f

    .line 766
    :cond_26
    move-object/from16 v29, v6

    .line 768
    move/from16 v26, v7

    .line 770
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_27

    .line 776
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 779
    move-result v0

    .line 780
    const/4 v1, 0x0

    .line 781
    :goto_1b
    if-ge v1, v0, :cond_27

    .line 783
    add-int/lit8 v2, v8, 0x5

    .line 785
    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 788
    add-int/lit8 v1, v1, 0x1

    .line 790
    goto :goto_1b

    .line 791
    :cond_27
    const/4 v0, 0x2

    .line 792
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 795
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 798
    move-result v1

    .line 799
    const/high16 v2, 0x3f800000    # 1.0f

    .line 801
    if-eqz v1, :cond_32

    .line 803
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 806
    move-result v1

    .line 807
    if-eqz v1, :cond_2a

    .line 809
    const/16 v1, 0x8

    .line 811
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 814
    move-result v5

    .line 815
    const/16 v1, 0xff

    .line 817
    if-ne v5, v1, :cond_28

    .line 819
    const/16 v1, 0x10

    .line 821
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 824
    move-result v5

    .line 825
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 828
    move-result v1

    .line 829
    if-eqz v5, :cond_2a

    .line 831
    if-eqz v1, :cond_2a

    .line 833
    int-to-float v2, v5

    .line 834
    int-to-float v1, v1

    .line 835
    div-float/2addr v2, v1

    .line 836
    goto :goto_1c

    .line 837
    :cond_28
    const/16 v1, 0x11

    .line 839
    if-ge v5, v1, :cond_29

    .line 841
    sget-object v1, Lcom/google/android/gms/internal/ads/zzgp;->zzb:[F

    .line 843
    aget v2, v1, v5

    .line 845
    goto :goto_1c

    .line 846
    :cond_29
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 853
    move-result v1

    .line 854
    new-instance v6, Ljava/lang/StringBuilder;

    .line 856
    add-int/lit8 v1, v1, 0x23

    .line 858
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 861
    const-string v1, "Unexpected aspect_ratio_idc value: "

    .line 863
    const-string v7, "NalUnitUtil"

    .line 865
    invoke-static {v6, v1, v5, v7}, Lc6/o0Oo;->OoOoO(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 868
    :cond_2a
    :goto_1c
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 871
    move-result v1

    .line 872
    if-eqz v1, :cond_2b

    .line 874
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 877
    :cond_2b
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 880
    move-result v1

    .line 881
    if-eqz v1, :cond_2e

    .line 883
    const/4 v1, 0x3

    .line 884
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 887
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 890
    move-result v1

    .line 891
    const/4 v3, 0x1

    .line 892
    if-eq v3, v1, :cond_2c

    .line 894
    move v5, v0

    .line 895
    goto :goto_1d

    .line 896
    :cond_2c
    move v5, v3

    .line 897
    :goto_1d
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_2d

    .line 903
    const/16 v0, 0x8

    .line 905
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 908
    move-result v1

    .line 909
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 912
    move-result v3

    .line 913
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 916
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    .line 919
    move-result v0

    .line 920
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    .line 923
    move-result v1

    .line 924
    goto :goto_1e

    .line 925
    :cond_2d
    const/4 v0, -0x1

    .line 926
    const/4 v1, -0x1

    .line 927
    goto :goto_1e

    .line 928
    :cond_2e
    if-eqz v3, :cond_2f

    .line 930
    iget-object v0, v3, Lcom/google/android/gms/internal/ads/zzgm;->zzd:Lcom/google/android/gms/internal/ads/zzgl;

    .line 932
    if-eqz v0, :cond_2f

    .line 934
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzgl;->zzb:[I

    .line 936
    aget v1, v1, v26

    .line 938
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzgl;->zza:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 940
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 943
    move-result v3

    .line 944
    if-le v3, v1, :cond_2f

    .line 946
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 949
    move-result-object v0

    .line 950
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgk;

    .line 952
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzgk;->zza:I

    .line 954
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzgk;->zzb:I

    .line 956
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzgk;->zzc:I

    .line 958
    move v5, v1

    .line 959
    move v1, v0

    .line 960
    move v0, v5

    .line 961
    move v5, v3

    .line 962
    goto :goto_1e

    .line 963
    :cond_2f
    const/4 v0, -0x1

    .line 964
    const/4 v1, -0x1

    .line 965
    const/4 v5, -0x1

    .line 966
    :goto_1e
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_30

    .line 972
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 975
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 978
    :cond_30
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 981
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 984
    move-result v3

    .line 985
    if-eqz v3, :cond_31

    .line 987
    add-int/2addr v14, v14

    .line 988
    :cond_31
    move/from16 v19, v0

    .line 990
    move/from16 v17, v2

    .line 992
    move-object v8, v12

    .line 993
    move v12, v13

    .line 994
    move v13, v15

    .line 995
    move/from16 v16, v20

    .line 997
    move/from16 v15, v21

    .line 999
    move/from16 v21, v1

    .line 1001
    move/from16 v20, v5

    .line 1003
    goto :goto_1f

    .line 1004
    :cond_32
    move/from16 v17, v2

    .line 1006
    move-object v8, v12

    .line 1007
    move v12, v13

    .line 1008
    move v13, v15

    .line 1009
    move/from16 v16, v20

    .line 1011
    move/from16 v15, v21

    .line 1013
    const/16 v19, -0x1

    .line 1015
    const/16 v20, -0x1

    .line 1017
    const/16 v21, -0x1

    .line 1019
    :goto_1f
    new-instance v5, Lcom/google/android/gms/internal/ads/zzgj;

    .line 1021
    move/from16 v7, v22

    .line 1023
    move/from16 v10, v24

    .line 1025
    move-object/from16 v6, v29

    .line 1027
    invoke-direct/range {v5 .. v21}, Lcom/google/android/gms/internal/ads/zzgj;-><init>(Lcom/google/android/gms/internal/ads/zzgd;ILcom/google/android/gms/internal/ads/zzge;IIIIIIIIFIIII)V

    .line 1030
    return-object v5
.end method

.method public static zzh([BII)Lcom/google/android/gms/internal/ads/zzgn;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgw;

    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/gms/internal/ads/zzgw;-><init>([BII)V

    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 10
    move-result p0

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 14
    move-result p2

    .line 15
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 21
    move-result p1

    .line 22
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgn;

    .line 24
    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzgn;-><init>(IIZ)V

    .line 27
    return-object v0
.end method

.method public static zzi([BII[Z)I
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ltz v0, :cond_0

    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v3, v1

    .line 10
    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 13
    if-nez v0, :cond_1

    .line 15
    return p2

    .line 16
    :cond_1
    aget-boolean v3, p3, v1

    .line 18
    if-eqz v3, :cond_2

    .line 20
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgp;->zzj([Z)V

    .line 23
    add-int/lit8 p1, p1, -0x3

    .line 25
    return p1

    .line 26
    :cond_2
    if-le v0, v2, :cond_3

    .line 28
    aget-boolean v3, p3, v2

    .line 30
    if-eqz v3, :cond_3

    .line 32
    aget-byte v3, p0, p1

    .line 34
    if-ne v3, v2, :cond_3

    .line 36
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgp;->zzj([Z)V

    .line 39
    add-int/lit8 p1, p1, -0x2

    .line 41
    return p1

    .line 42
    :cond_3
    const/4 v3, 0x2

    .line 43
    if-le v0, v3, :cond_4

    .line 45
    aget-boolean v4, p3, v3

    .line 47
    if-eqz v4, :cond_4

    .line 49
    aget-byte v4, p0, p1

    .line 51
    if-nez v4, :cond_4

    .line 53
    add-int/lit8 v4, p1, 0x1

    .line 55
    aget-byte v4, p0, v4

    .line 57
    if-ne v4, v2, :cond_4

    .line 59
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgp;->zzj([Z)V

    .line 62
    add-int/lit8 p1, p1, -0x1

    .line 64
    return p1

    .line 65
    :cond_4
    add-int/lit8 v4, p2, -0x1

    .line 67
    add-int/2addr p1, v3

    .line 68
    :goto_1
    if-ge p1, v4, :cond_8

    .line 70
    aget-byte v5, p0, p1

    .line 72
    and-int/lit16 v6, v5, 0xfe

    .line 74
    if-nez v6, :cond_7

    .line 76
    add-int/lit8 v6, p1, -0x2

    .line 78
    aget-byte v7, p0, v6

    .line 80
    if-nez v7, :cond_6

    .line 82
    add-int/lit8 p1, p1, -0x1

    .line 84
    aget-byte p1, p0, p1

    .line 86
    if-nez p1, :cond_6

    .line 88
    if-eq v5, v2, :cond_5

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/zzgp;->zzj([Z)V

    .line 94
    return v6

    .line 95
    :cond_6
    :goto_2
    move p1, v6

    .line 96
    :cond_7
    add-int/lit8 p1, p1, 0x3

    .line 98
    goto :goto_1

    .line 99
    :cond_8
    if-le v0, v3, :cond_a

    .line 101
    add-int/lit8 p1, p2, -0x3

    .line 103
    aget-byte p1, p0, p1

    .line 105
    if-nez p1, :cond_9

    .line 107
    add-int/lit8 p1, p2, -0x2

    .line 109
    aget-byte p1, p0, p1

    .line 111
    if-nez p1, :cond_9

    .line 113
    aget-byte p1, p0, v4

    .line 115
    if-ne p1, v2, :cond_9

    .line 117
    :goto_3
    move p1, v2

    .line 118
    goto :goto_4

    .line 119
    :cond_9
    move p1, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_a
    if-ne v0, v3, :cond_b

    .line 123
    aget-boolean p1, p3, v3

    .line 125
    if-eqz p1, :cond_9

    .line 127
    add-int/lit8 p1, p2, -0x2

    .line 129
    aget-byte p1, p0, p1

    .line 131
    if-nez p1, :cond_9

    .line 133
    aget-byte p1, p0, v4

    .line 135
    if-ne p1, v2, :cond_9

    .line 137
    goto :goto_3

    .line 138
    :cond_b
    aget-boolean p1, p3, v2

    .line 140
    if-eqz p1, :cond_9

    .line 142
    aget-byte p1, p0, v4

    .line 144
    if-ne p1, v2, :cond_9

    .line 146
    goto :goto_3

    .line 147
    :goto_4
    aput-boolean p1, p3, v1

    .line 149
    if-le v0, v2, :cond_d

    .line 151
    add-int/lit8 p1, p2, -0x2

    .line 153
    aget-byte p1, p0, p1

    .line 155
    if-nez p1, :cond_c

    .line 157
    aget-byte p1, p0, v4

    .line 159
    if-nez p1, :cond_c

    .line 161
    :goto_5
    move p1, v2

    .line 162
    goto :goto_6

    .line 163
    :cond_c
    move p1, v1

    .line 164
    goto :goto_6

    .line 165
    :cond_d
    aget-boolean p1, p3, v3

    .line 167
    if-eqz p1, :cond_c

    .line 169
    aget-byte p1, p0, v4

    .line 171
    if-nez p1, :cond_c

    .line 173
    goto :goto_5

    .line 174
    :goto_6
    aput-boolean p1, p3, v2

    .line 176
    aget-byte p0, p0, v4

    .line 178
    if-nez p0, :cond_e

    .line 180
    move v1, v2

    .line 181
    :cond_e
    aput-boolean v1, p3, v3

    .line 183
    return p2
.end method

.method public static zzj([Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aput-boolean v0, p0, v0

    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v0, p0, v1

    .line 7
    const/4 v1, 0x2

    .line 8
    aput-boolean v0, p0, v1

    .line 10
    return-void
.end method

.method public static zzk(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ge v1, v2, :cond_4

    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, [B

    .line 16
    array-length v4, v2

    .line 17
    const/4 v5, 0x3

    .line 18
    if-le v4, v5, :cond_3

    .line 20
    new-array v6, v5, [Z

    .line 22
    sget v7, Lcom/google/android/gms/internal/ads/zzgwm;->zzd:I

    .line 24
    new-instance v7, Lcom/google/android/gms/internal/ads/zzgwj;

    .line 26
    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/zzgwj;-><init>()V

    .line 29
    move v8, v0

    .line 30
    :goto_1
    array-length v9, v2

    .line 31
    if-ge v8, v9, :cond_1

    .line 33
    invoke-static {v2, v8, v9, v6}, Lcom/google/android/gms/internal/ads/zzgp;->zzi([BII[Z)I

    .line 36
    move-result v8

    .line 37
    if-eq v8, v9, :cond_0

    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    .line 46
    :cond_0
    add-int/lit8 v8, v8, 0x3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzgwj;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 52
    move-result-object v6

    .line 53
    move v7, v0

    .line 54
    :goto_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 57
    move-result v8

    .line 58
    if-ge v7, v8, :cond_3

    .line 60
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/lang/Integer;

    .line 66
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 69
    move-result v8

    .line 70
    add-int/2addr v8, v5

    .line 71
    if-ge v8, v4, :cond_2

    .line 73
    new-instance v8, Lcom/google/android/gms/internal/ads/zzgw;

    .line 75
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ljava/lang/Integer;

    .line 81
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 84
    move-result v9

    .line 85
    add-int/2addr v9, v5

    .line 86
    invoke-direct {v8, v2, v9, v4}, Lcom/google/android/gms/internal/ads/zzgw;-><init>([BII)V

    .line 89
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgp;->zzl(Lcom/google/android/gms/internal/ads/zzgw;)Lcom/google/android/gms/internal/ads/zzgd;

    .line 92
    move-result-object v9

    .line 93
    iget v10, v9, Lcom/google/android/gms/internal/ads/zzgd;->zza:I

    .line 95
    const/16 v11, 0x21

    .line 97
    if-ne v10, v11, :cond_2

    .line 99
    iget v9, v9, Lcom/google/android/gms/internal/ads/zzgd;->zzb:I

    .line 101
    if-nez v9, :cond_2

    .line 103
    const/4 p0, 0x4

    .line 104
    invoke-virtual {v8, p0}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 107
    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 110
    move-result p0

    .line 111
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 114
    const/4 v0, 0x1

    .line 115
    invoke-static {v8, v0, p0, v3}, Lcom/google/android/gms/internal/ads/zzgp;->zzm(Lcom/google/android/gms/internal/ads/zzgw;ZILcom/google/android/gms/internal/ads/zzge;)Lcom/google/android/gms/internal/ads/zzge;

    .line 118
    move-result-object p0

    .line 119
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzge;->zza:I

    .line 121
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzge;->zzb:Z

    .line 123
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzge;->zzc:I

    .line 125
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzge;->zzd:I

    .line 127
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzge;->zze:[I

    .line 129
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzge;->zzf:I

    .line 131
    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzdq;->zzc(IZII[II)Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 138
    goto :goto_2

    .line 139
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 141
    goto/16 :goto_0

    .line 143
    :cond_4
    return-object v3
.end method

.method private static zzl(Lcom/google/android/gms/internal/ads/zzgw;)Lcom/google/android/gms/internal/ads/zzgd;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 17
    move-result p0

    .line 18
    add-int/lit8 p0, p0, -0x1

    .line 20
    new-instance v2, Lcom/google/android/gms/internal/ads/zzgd;

    .line 22
    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzgd;-><init>(III)V

    .line 25
    return-object v2
.end method

.method private static zzm(Lcom/google/android/gms/internal/ads/zzgw;ZILcom/google/android/gms/internal/ads/zzge;)Lcom/google/android/gms/internal/ads/zzge;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    const/4 v3, 0x6

    .line 8
    new-array v4, v3, [I

    .line 10
    const/16 v5, 0x8

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 19
    move-result v2

    .line 20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 23
    move-result v7

    .line 24
    const/4 v8, 0x5

    .line 25
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 28
    move-result v8

    .line 29
    move v9, v6

    .line 30
    move v10, v9

    .line 31
    :goto_0
    const/16 v11, 0x20

    .line 33
    if-ge v9, v11, :cond_1

    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 38
    move-result v11

    .line 39
    if-eqz v11, :cond_0

    .line 41
    const/4 v11, 0x1

    .line 42
    shl-int/2addr v11, v9

    .line 43
    or-int/2addr v10, v11

    .line 44
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v9, v6

    .line 48
    :goto_1
    if-ge v9, v3, :cond_2

    .line 50
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 53
    move-result v11

    .line 54
    aput v11, v4, v9

    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v12, v2

    .line 60
    :goto_2
    move-object/from16 v16, v4

    .line 62
    move v13, v7

    .line 63
    move v14, v8

    .line 64
    move v15, v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    if-eqz v2, :cond_4

    .line 68
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzge;->zza:I

    .line 70
    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/zzge;->zzb:Z

    .line 72
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzge;->zzc:I

    .line 74
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzge;->zzd:I

    .line 76
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/zzge;->zze:[I

    .line 78
    move v12, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object/from16 v16, v4

    .line 82
    move v12, v6

    .line 83
    move v13, v12

    .line 84
    move v14, v13

    .line 85
    move v15, v14

    .line 86
    :goto_3
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgw;->zzf(I)I

    .line 89
    move-result v17

    .line 90
    move v2, v6

    .line 91
    :goto_4
    if-ge v6, v1, :cond_7

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 99
    add-int/lit8 v2, v2, 0x58

    .line 101
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgw;->zze()Z

    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_6

    .line 107
    add-int/lit8 v2, v2, 0x8

    .line 109
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 111
    goto :goto_4

    .line 112
    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 115
    if-lez v1, :cond_8

    .line 117
    sub-int/2addr v5, v1

    .line 118
    add-int/2addr v5, v5

    .line 119
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 122
    :cond_8
    new-instance v11, Lcom/google/android/gms/internal/ads/zzge;

    .line 124
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzge;-><init>(IZII[II)V

    .line 127
    return-object v11
.end method

.method private static zzn(IIII)I
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_1

    .line 5
    if-ne p1, v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :cond_1
    :goto_0
    add-int/2addr p2, p3

    .line 10
    mul-int/2addr p2, v0

    .line 11
    sub-int/2addr p0, p2

    .line 12
    return p0
.end method

.method private static zzo(IIII)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 4
    const/4 v0, 0x2

    .line 5
    :cond_0
    add-int/2addr p2, p3

    .line 6
    mul-int/2addr p2, v0

    .line 7
    sub-int/2addr p0, p2

    .line 8
    return p0
.end method

.method private static zzp(Lcom/google/android/gms/internal/ads/zzgw;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 7
    const/16 v1, 0x8

    .line 9
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 18
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgw;->zzg()I

    .line 21
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgw;->zza()V

    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v0, 0x14

    .line 29
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzgw;->zzb(I)V

    .line 32
    return-void
.end method

.method private static zzq(Lcom/google/android/gms/internal/ads/zzv;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzp:Ljava/lang/String;

    .line 3
    const-string v1, "video/dolby-vision"

    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_3

    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzv;->zzk:Ljava/lang/String;

    .line 13
    if-eqz p0, :cond_3

    .line 15
    const-string v1, "dva1"

    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 23
    const-string v1, "dvav"

    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "dvh1"

    .line 34
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 40
    const-string v1, "dvhe"

    .line 42
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 48
    :cond_1
    const-string p0, "video/hevc"

    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    const-string p0, "video/avc"

    .line 53
    return-object p0

    .line 54
    :cond_3
    return-object v0
.end method
