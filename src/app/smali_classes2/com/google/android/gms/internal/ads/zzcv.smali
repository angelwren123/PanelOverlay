.class public final Lcom/google/android/gms/internal/ads/zzcv;
.super Lcom/google/android/gms/internal/ads/zzcp;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcp;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final zzd(Ljava/nio/ByteBuffer;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    .line 13
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 15
    const/high16 v4, 0x70000000

    .line 17
    const/high16 v5, 0x60000000

    .line 19
    const/high16 v6, 0x50000000

    .line 21
    const/high16 v7, 0x10000000

    .line 23
    const/16 v8, 0x16

    .line 25
    const/16 v9, 0x15

    .line 27
    const/4 v10, 0x4

    .line 28
    const/4 v11, 0x3

    .line 29
    if-eq v3, v11, :cond_2

    .line 31
    if-eq v3, v10, :cond_3

    .line 33
    if-eq v3, v9, :cond_1

    .line 35
    if-eq v3, v8, :cond_3

    .line 37
    if-eq v3, v7, :cond_4

    .line 39
    if-eq v3, v6, :cond_1

    .line 41
    if-eq v3, v5, :cond_3

    .line 43
    if-ne v3, v4, :cond_0

    .line 45
    div-int/lit8 v2, v2, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 53
    throw p1

    .line 54
    :cond_1
    div-int/lit8 v2, v2, 0x3

    .line 56
    :cond_2
    add-int/2addr v2, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    div-int/lit8 v2, v2, 0x2

    .line 60
    :cond_4
    :goto_0
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/zzcp;->zzk(I)Ljava/nio/ByteBuffer;

    .line 63
    move-result-object v2

    .line 64
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    .line 66
    iget v3, v3, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 68
    if-eq v3, v11, :cond_c

    .line 70
    if-eq v3, v10, :cond_b

    .line 72
    if-eq v3, v9, :cond_a

    .line 74
    if-eq v3, v8, :cond_9

    .line 76
    if-eq v3, v7, :cond_8

    .line 78
    if-eq v3, v6, :cond_7

    .line 80
    if-eq v3, v5, :cond_6

    .line 82
    if-ne v3, v4, :cond_5

    .line 84
    :goto_1
    if-ge v0, v1, :cond_d

    .line 86
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 89
    move-result-wide v3

    .line 90
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    .line 92
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 94
    invoke-static/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzfl;->zzm(DDD)D

    .line 97
    move-result-wide v3

    .line 98
    const-wide v5, 0x40dfffc000000000L    # 32767.0

    .line 103
    mul-double/2addr v3, v5

    .line 104
    double-to-int v3, v3

    .line 105
    int-to-short v3, v3

    .line 106
    and-int/lit16 v4, v3, 0xff

    .line 108
    int-to-byte v4, v4

    .line 109
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 112
    shr-int/lit8 v3, v3, 0x8

    .line 114
    and-int/lit16 v3, v3, 0xff

    .line 116
    int-to-byte v3, v3

    .line 117
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 120
    add-int/lit8 v0, v0, 0x8

    .line 122
    goto :goto_1

    .line 123
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 125
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 128
    throw p1

    .line 129
    :cond_6
    :goto_2
    if-ge v0, v1, :cond_d

    .line 131
    add-int/lit8 v3, v0, 0x1

    .line 133
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 136
    move-result v3

    .line 137
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 140
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 143
    move-result v3

    .line 144
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 147
    add-int/lit8 v0, v0, 0x4

    .line 149
    goto :goto_2

    .line 150
    :cond_7
    :goto_3
    if-ge v0, v1, :cond_d

    .line 152
    add-int/lit8 v3, v0, 0x1

    .line 154
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 157
    move-result v3

    .line 158
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 161
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 164
    move-result v3

    .line 165
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 168
    add-int/lit8 v0, v0, 0x3

    .line 170
    goto :goto_3

    .line 171
    :cond_8
    :goto_4
    if-ge v0, v1, :cond_d

    .line 173
    add-int/lit8 v3, v0, 0x1

    .line 175
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 178
    move-result v3

    .line 179
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 182
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 185
    move-result v3

    .line 186
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 189
    add-int/lit8 v0, v0, 0x2

    .line 191
    goto :goto_4

    .line 192
    :cond_9
    :goto_5
    if-ge v0, v1, :cond_d

    .line 194
    add-int/lit8 v3, v0, 0x2

    .line 196
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 199
    move-result v3

    .line 200
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 203
    add-int/lit8 v3, v0, 0x3

    .line 205
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 208
    move-result v3

    .line 209
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 212
    add-int/lit8 v0, v0, 0x4

    .line 214
    goto :goto_5

    .line 215
    :cond_a
    :goto_6
    if-ge v0, v1, :cond_d

    .line 217
    add-int/lit8 v3, v0, 0x1

    .line 219
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 222
    move-result v3

    .line 223
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 226
    add-int/lit8 v3, v0, 0x2

    .line 228
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    .line 231
    move-result v3

    .line 232
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 235
    add-int/lit8 v0, v0, 0x3

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    :goto_7
    if-ge v0, v1, :cond_d

    .line 240
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 243
    move-result v3

    .line 244
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 246
    const/high16 v4, 0x3f800000    # 1.0f

    .line 248
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 251
    move-result v3

    .line 252
    const/high16 v4, -0x40800000    # -1.0f

    .line 254
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 257
    move-result v3

    .line 258
    const v4, 0x46fffe00    # 32767.0f

    .line 261
    mul-float/2addr v3, v4

    .line 262
    float-to-int v3, v3

    .line 263
    int-to-short v3, v3

    .line 264
    and-int/lit16 v4, v3, 0xff

    .line 266
    int-to-byte v4, v4

    .line 267
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 270
    shr-int/lit8 v3, v3, 0x8

    .line 272
    and-int/lit16 v3, v3, 0xff

    .line 274
    int-to-byte v3, v3

    .line 275
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 278
    add-int/lit8 v0, v0, 0x4

    .line 280
    goto :goto_7

    .line 281
    :cond_c
    :goto_8
    if-ge v0, v1, :cond_d

    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 287
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 290
    move-result v3

    .line 291
    and-int/lit16 v3, v3, 0xff

    .line 293
    add-int/lit8 v3, v3, -0x80

    .line 295
    int-to-byte v3, v3

    .line 296
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 299
    add-int/lit8 v0, v0, 0x1

    .line 301
    goto :goto_8

    .line 302
    :cond_d
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 305
    move-result v0

    .line 306
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 309
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 312
    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;
    .locals 3

    .line 1
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzfl;->zzD(I)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_0

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcl;

    .line 14
    iget v2, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    .line 16
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:I

    .line 18
    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcl;->zza:Lcom/google/android/gms/internal/ads/zzcl;

    .line 24
    return-object p1

    .line 25
    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcn;

    .line 27
    const-string v1, "Unhandled input format:"

    .line 29
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzcn;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcl;)V

    .line 32
    throw v0
.end method
