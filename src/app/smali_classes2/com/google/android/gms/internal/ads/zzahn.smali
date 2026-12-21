.class public final Lcom/google/android/gms/internal/ads/zzahn;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:Ljava/util/List;

.field public final zzb:I

.field public final zzc:Ljava/lang/String;

.field public final zzd:I


# direct methods
.method private constructor <init>(Ljava/util/List;ILjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzahn;->zza:Ljava/util/List;

    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzahn;->zzb:I

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzahn;->zzc:Ljava/lang/String;

    .line 10
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzahn;->zzd:I

    .line 12
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzahn;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_a

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    shr-int/lit8 v2, v1, 0x1

    .line 15
    const/4 v3, 0x1

    .line 16
    and-int/2addr v1, v3

    .line 17
    const-string v4, "L"

    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 23
    :try_start_1
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 26
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 29
    move-result v1

    .line 30
    shr-int/2addr v1, v5

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 34
    move-result v7

    .line 35
    shr-int/lit8 v7, v7, 0x5

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 40
    move-result v8

    .line 41
    and-int/lit8 v8, v8, 0x3f

    .line 43
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 46
    move-result v9

    .line 47
    shr-int/lit8 v10, v9, 0x1

    .line 49
    and-int/2addr v9, v3

    .line 50
    if-eqz v9, :cond_0

    .line 52
    const-string v4, "H"

    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 57
    move-result v9

    .line 58
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 61
    and-int/lit8 v1, v1, 0x7

    .line 63
    if-le v1, v3, :cond_2

    .line 65
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 68
    move-result v8

    .line 69
    move v11, v6

    .line 70
    :goto_0
    add-int/lit8 v12, v1, -0x1

    .line 72
    if-ge v11, v12, :cond_2

    .line 74
    rsub-int/lit8 v12, v11, 0x7

    .line 76
    shr-int v12, v8, v12

    .line 78
    and-int/2addr v12, v3

    .line 79
    if-eqz v12, :cond_1

    .line 81
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 84
    :cond_1
    add-int/lit8 v11, v11, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 90
    move-result v1

    .line 91
    mul-int/2addr v1, v5

    .line 92
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 95
    const/4 v1, 0x6

    .line 96
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move v7, v6

    .line 101
    move v9, v7

    .line 102
    move v10, v9

    .line 103
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 106
    move-result v1

    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 110
    move-result v8

    .line 111
    move v11, v6

    .line 112
    move v12, v11

    .line 113
    :goto_2
    const/16 v13, 0xc

    .line 115
    const/16 v14, 0xd

    .line 117
    if-ge v11, v1, :cond_6

    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 122
    move-result v15

    .line 123
    and-int/lit8 v15, v15, 0x1f

    .line 125
    if-eq v15, v14, :cond_4

    .line 127
    if-eq v15, v13, :cond_4

    .line 129
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 132
    move-result v13

    .line 133
    goto :goto_3

    .line 134
    :cond_4
    move v13, v3

    .line 135
    :goto_3
    move v14, v6

    .line 136
    :goto_4
    if-ge v14, v13, :cond_5

    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 141
    move-result v15

    .line 142
    add-int/lit8 v16, v15, 0x4

    .line 144
    add-int v12, v16, v12

    .line 146
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 149
    add-int/lit8 v14, v14, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 158
    new-array v8, v12, [B

    .line 160
    move v11, v6

    .line 161
    move v12, v11

    .line 162
    :goto_5
    if-ge v11, v1, :cond_9

    .line 164
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 167
    move-result v15

    .line 168
    and-int/lit8 v15, v15, 0x1f

    .line 170
    if-eq v15, v14, :cond_7

    .line 172
    if-eq v15, v13, :cond_7

    .line 174
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 177
    move-result v15

    .line 178
    goto :goto_6

    .line 179
    :cond_7
    move v15, v3

    .line 180
    :goto_6
    move/from16 v16, v3

    .line 182
    move v3, v6

    .line 183
    :goto_7
    if-ge v3, v15, :cond_8

    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 188
    move-result v13

    .line 189
    sget-object v14, Lcom/google/android/gms/internal/ads/zzgp;->zza:[B

    .line 191
    invoke-static {v14, v6, v8, v12, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 194
    add-int/lit8 v12, v12, 0x4

    .line 196
    invoke-virtual {v0, v8, v12, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 199
    add-int/2addr v12, v13

    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 202
    const/16 v13, 0xc

    .line 204
    const/16 v14, 0xd

    .line 206
    goto :goto_7

    .line 207
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 209
    move/from16 v3, v16

    .line 211
    const/16 v13, 0xc

    .line 213
    const/16 v14, 0xd

    .line 215
    goto :goto_5

    .line 216
    :cond_9
    move/from16 v16, v3

    .line 218
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    const-string v1, "vvc1."

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    const-string v1, "."

    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Lcom/google/android/gms/internal/ads/zzahn;

    .line 250
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 253
    move-result-object v3

    .line 254
    and-int/lit8 v2, v2, 0x3

    .line 256
    add-int/lit8 v2, v2, 0x1

    .line 258
    add-int/lit8 v7, v7, 0x8

    .line 260
    invoke-direct {v1, v3, v2, v0, v7}, Lcom/google/android/gms/internal/ads/zzahn;-><init>(Ljava/util/List;ILjava/lang/String;I)V

    .line 263
    return-object v1

    .line 264
    :cond_a
    const-string v0, "Unsupported VVC version"

    .line 266
    const/4 v1, 0x0

    .line 267
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 270
    move-result-object v0

    .line 271
    throw v0
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 272
    :catch_0
    move-exception v0

    .line 273
    const-string v1, "Error parsing VVC configuration"

    .line 275
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 278
    move-result-object v0

    .line 279
    throw v0
.end method
