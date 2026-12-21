.class final Lcom/google/android/gms/internal/ads/zzhla;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field final zza:[J

.field final zzb:[J

.field final zzc:[J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xa

    .line 2
    new-array v1, v0, [J

    new-array v2, v0, [J

    new-array v0, v0, [J

    invoke-direct {p0, v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhla;-><init>([J[J[J)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhkz;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhla;-><init>()V

    .line 4
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/zzhla;->zza(Lcom/google/android/gms/internal/ads/zzhla;Lcom/google/android/gms/internal/ads/zzhkz;)Lcom/google/android/gms/internal/ads/zzhla;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhla;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhla;->zza:[J

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhla;->zza:[J

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhla;->zzb:[J

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhla;->zzb:[J

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhla;->zzc:[J

    .line 7
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhla;->zzc:[J

    return-void
.end method

.method public constructor <init>([J[J[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhla;->zza:[J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzhla;->zzb:[J

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzhla;->zzc:[J

    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzhla;Lcom/google/android/gms/internal/ads/zzhkz;)Lcom/google/android/gms/internal/ads/zzhla;
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzhkz;->zza:Lcom/google/android/gms/internal/ads/zzhla;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhla;->zza:[J

    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzhla;->zza:[J

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzhkz;->zzb:[J

    .line 9
    invoke-static {v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhla;->zzb:[J

    .line 14
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzhla;->zzb:[J

    .line 16
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhla;->zzc:[J

    .line 18
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzhla;->zzc:[J

    .line 23
    invoke-static {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 26
    return-object p0
.end method


# virtual methods
.method public final zzb()[B
    .locals 15

    .line 1
    const/16 v0, 0xa

    .line 3
    new-array v1, v0, [J

    .line 5
    new-array v2, v0, [J

    .line 7
    new-array v3, v0, [J

    .line 9
    new-array v4, v0, [J

    .line 11
    new-array v5, v0, [J

    .line 13
    new-array v6, v0, [J

    .line 15
    new-array v7, v0, [J

    .line 17
    new-array v8, v0, [J

    .line 19
    new-array v9, v0, [J

    .line 21
    new-array v10, v0, [J

    .line 23
    new-array v11, v0, [J

    .line 25
    new-array v12, v0, [J

    .line 27
    new-array v13, v0, [J

    .line 29
    iget-object v14, p0, Lcom/google/android/gms/internal/ads/zzhla;->zzc:[J

    .line 31
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 34
    invoke-static {v13, v4}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 37
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 40
    invoke-static {v5, v12, v14}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 43
    invoke-static {v6, v5, v4}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 46
    invoke-static {v12, v6}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 49
    invoke-static {v7, v12, v5}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 52
    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 55
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 58
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 61
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 64
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 67
    invoke-static {v8, v12, v7}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 70
    invoke-static {v12, v8}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 73
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 76
    const/4 v4, 0x2

    .line 77
    move v5, v4

    .line 78
    :goto_0
    if-ge v5, v0, :cond_0

    .line 80
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 83
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 86
    add-int/lit8 v5, v5, 0x2

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-static {v9, v13, v8}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 92
    invoke-static {v12, v9}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 95
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 98
    move v5, v4

    .line 99
    :goto_1
    const/16 v7, 0x14

    .line 101
    if-ge v5, v7, :cond_1

    .line 103
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 106
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 109
    add-int/lit8 v5, v5, 0x2

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    invoke-static {v12, v13, v9}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 115
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 118
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 121
    move v5, v4

    .line 122
    :goto_2
    if-ge v5, v0, :cond_2

    .line 124
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 127
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 130
    add-int/lit8 v5, v5, 0x2

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    invoke-static {v10, v12, v8}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 136
    invoke-static {v12, v10}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 139
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 142
    move v0, v4

    .line 143
    :goto_3
    const/16 v5, 0x32

    .line 145
    if-ge v0, v5, :cond_3

    .line 147
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 150
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 153
    add-int/lit8 v0, v0, 0x2

    .line 155
    goto :goto_3

    .line 156
    :cond_3
    invoke-static {v11, v13, v10}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 159
    invoke-static {v13, v11}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 162
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 165
    move v0, v4

    .line 166
    :goto_4
    const/16 v7, 0x64

    .line 168
    if-ge v0, v7, :cond_4

    .line 170
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 173
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 176
    add-int/lit8 v0, v0, 0x2

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    invoke-static {v13, v12, v11}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 182
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 185
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 188
    :goto_5
    if-ge v4, v5, :cond_5

    .line 190
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 193
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 196
    add-int/lit8 v4, v4, 0x2

    .line 198
    goto :goto_5

    .line 199
    :cond_5
    invoke-static {v12, v13, v10}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 202
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 205
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 208
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 211
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 214
    invoke-static {v13, v12}, Lcom/google/android/gms/internal/ads/zzhlj;->zzf([J[J)V

    .line 217
    invoke-static {v1, v13, v6}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 220
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhla;->zza:[J

    .line 222
    invoke-static {v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 225
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhla;->zzb:[J

    .line 227
    invoke-static {v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzhlj;->zze([J[J[J)V

    .line 230
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzhlj;->zzh([J)[B

    .line 233
    move-result-object v0

    .line 234
    const/16 v1, 0x1f

    .line 236
    aget-byte v3, v0, v1

    .line 238
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzhlc;->zzf([J)I

    .line 241
    move-result v2

    .line 242
    shl-int/lit8 v2, v2, 0x7

    .line 244
    xor-int/2addr v2, v3

    .line 245
    int-to-byte v2, v2

    .line 246
    aput-byte v2, v0, v1

    .line 248
    return-object v0
.end method
