.class public final Lcom/google/android/gms/internal/ads/zztg;
.super Lcom/google/android/gms/internal/ads/zzcp;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zzd:Lcom/google/android/gms/internal/ads/zzhaf;

.field private zze:Lcom/google/android/gms/internal/ads/zzhaf;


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
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztg;->zze:Lcom/google/android/gms/internal/ads/zzhaf;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 13
    move-result v2

    .line 14
    sub-int v3, v2, v1

    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    .line 18
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzcl;->zze:I

    .line 20
    div-int/2addr v3, v4

    .line 21
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzc:Lcom/google/android/gms/internal/ads/zzcl;

    .line 23
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzcl;->zze:I

    .line 25
    mul-int/2addr v3, v4

    .line 26
    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/zzcp;->zzk(I)Ljava/nio/ByteBuffer;

    .line 29
    move-result-object v3

    .line 30
    :goto_0
    if-ge v1, v2, :cond_e

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhaf;->zzh()I

    .line 37
    move-result v6

    .line 38
    if-ge v5, v6, :cond_d

    .line 40
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzhaf;->zzi(I)I

    .line 43
    move-result v6

    .line 44
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    .line 46
    iget v7, v7, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 48
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzfl;->zzG(I)I

    .line 51
    move-result v7

    .line 52
    mul-int/2addr v7, v6

    .line 53
    add-int/2addr v7, v1

    .line 54
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    .line 56
    iget v6, v6, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 58
    const/4 v8, 0x2

    .line 59
    if-eq v6, v8, :cond_c

    .line 61
    const/4 v8, 0x3

    .line 62
    if-eq v6, v8, :cond_b

    .line 64
    const/4 v9, 0x4

    .line 65
    if-eq v6, v9, :cond_a

    .line 67
    const/16 v9, 0x15

    .line 69
    if-eq v6, v9, :cond_2

    .line 71
    const/16 v10, 0x16

    .line 73
    if-eq v6, v10, :cond_1

    .line 75
    const/high16 v10, 0x10000000

    .line 77
    if-eq v6, v10, :cond_c

    .line 79
    const/high16 v10, 0x50000000

    .line 81
    if-eq v6, v10, :cond_2

    .line 83
    const/high16 v8, 0x60000000

    .line 85
    if-eq v6, v8, :cond_1

    .line 87
    const/high16 v8, 0x70000000

    .line 89
    if-ne v6, v8, :cond_0

    .line 91
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getDouble(I)D

    .line 94
    move-result-wide v6

    .line 95
    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 98
    goto/16 :goto_9

    .line 100
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 109
    move-result v0

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    add-int/2addr v0, v9

    .line 113
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    const-string v0, "Unexpected encoding: "

    .line 118
    invoke-static {v6, v0, v1}, Lkotlin/sequences/l1;->Oo0(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    throw p1

    .line 126
    :cond_1
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 129
    move-result v6

    .line 130
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 133
    goto/16 :goto_9

    .line 135
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 138
    move-result-object v6

    .line 139
    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 141
    if-ne v6, v9, :cond_3

    .line 143
    move v6, v7

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    add-int/lit8 v6, v7, 0x2

    .line 147
    :goto_2
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    .line 150
    move-result v6

    .line 151
    add-int/lit8 v10, v7, 0x1

    .line 153
    invoke-virtual {p1, v10}, Ljava/nio/ByteBuffer;->get(I)B

    .line 156
    move-result v10

    .line 157
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 160
    move-result-object v11

    .line 161
    if-ne v11, v9, :cond_4

    .line 163
    add-int/lit8 v7, v7, 0x2

    .line 165
    :cond_4
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 168
    move-result v7

    .line 169
    shl-int/lit8 v6, v6, 0x18

    .line 171
    shl-int/lit8 v10, v10, 0x10

    .line 173
    shl-int/lit8 v7, v7, 0x8

    .line 175
    const/high16 v11, -0x1000000

    .line 177
    and-int/2addr v6, v11

    .line 178
    const/high16 v12, 0xff0000

    .line 180
    and-int/2addr v10, v12

    .line 181
    or-int/2addr v6, v10

    .line 182
    const v10, 0xff00

    .line 185
    and-int/2addr v7, v10

    .line 186
    or-int/2addr v6, v7

    .line 187
    shr-int/lit8 v7, v6, 0x8

    .line 189
    and-int v10, v7, v11

    .line 191
    const/4 v11, 0x1

    .line 192
    if-eqz v10, :cond_5

    .line 194
    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    .line 196
    and-int v12, v7, v10

    .line 198
    if-ne v12, v10, :cond_6

    .line 200
    :cond_5
    move v10, v11

    .line 201
    goto :goto_3

    .line 202
    :cond_6
    move v10, v4

    .line 203
    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 206
    move-result-object v12

    .line 207
    const-string v13, "Value out of range of 24-bit integer: %s"

    .line 209
    invoke-static {v10, v13, v12}, Lcom/google/android/gms/internal/ads/zzgtj;->zzf(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 212
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 215
    move-result v10

    .line 216
    if-lt v10, v8, :cond_7

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    move v11, v4

    .line 220
    :goto_4
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzgtj;->zza(Z)V

    .line 223
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 226
    move-result-object v8

    .line 227
    if-ne v8, v9, :cond_8

    .line 229
    shr-int/lit8 v8, v6, 0x18

    .line 231
    and-int/lit16 v8, v8, 0xff

    .line 233
    :goto_5
    int-to-byte v8, v8

    .line 234
    goto :goto_6

    .line 235
    :cond_8
    and-int/lit16 v8, v7, 0xff

    .line 237
    goto :goto_5

    .line 238
    :goto_6
    shr-int/lit8 v10, v6, 0x10

    .line 240
    and-int/lit16 v10, v10, 0xff

    .line 242
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    .line 245
    move-result-object v11

    .line 246
    if-ne v11, v9, :cond_9

    .line 248
    and-int/lit16 v6, v7, 0xff

    .line 250
    :goto_7
    int-to-byte v6, v6

    .line 251
    goto :goto_8

    .line 252
    :cond_9
    shr-int/lit8 v6, v6, 0x18

    .line 254
    and-int/lit16 v6, v6, 0xff

    .line 256
    goto :goto_7

    .line 257
    :goto_8
    int-to-byte v7, v10

    .line 258
    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 261
    move-result-object v8

    .line 262
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 269
    goto :goto_9

    .line 270
    :cond_a
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 273
    move-result v6

    .line 274
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 277
    goto :goto_9

    .line 278
    :cond_b
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 281
    move-result v6

    .line 282
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 285
    goto :goto_9

    .line 286
    :cond_c
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 289
    move-result v6

    .line 290
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 293
    :goto_9
    add-int/lit8 v5, v5, 0x1

    .line 295
    goto/16 :goto_1

    .line 297
    :cond_d
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzcp;->zzb:Lcom/google/android/gms/internal/ads/zzcl;

    .line 299
    iget v4, v4, Lcom/google/android/gms/internal/ads/zzcl;->zze:I

    .line 301
    add-int/2addr v1, v4

    .line 302
    goto/16 :goto_0

    .line 304
    :cond_e
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 307
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 310
    return-void
.end method

.method public final zzm(Lcom/google/android/gms/internal/ads/zzcl;)Lcom/google/android/gms/internal/ads/zzcl;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zztg;->zzd:Lcom/google/android/gms/internal/ads/zzhaf;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcl;->zza:Lcom/google/android/gms/internal/ads/zzcl;

    .line 7
    return-object p1

    .line 8
    :cond_0
    iget v1, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzd:I

    .line 10
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfl;->zzD(I)Z

    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_6

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhaf;->zzh()I

    .line 19
    move-result v2

    .line 20
    iget v3, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzc:I

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v2, :cond_1

    .line 26
    move v6, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v6, v4

    .line 29
    :goto_0
    move v7, v4

    .line 30
    :goto_1
    if-ge v7, v2, :cond_4

    .line 32
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzhaf;->zzi(I)I

    .line 35
    move-result v8

    .line 36
    if-ge v8, v3, :cond_3

    .line 38
    if-eq v8, v7, :cond_2

    .line 40
    move v8, v5

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v8, v4

    .line 43
    :goto_2
    or-int/2addr v6, v8

    .line 44
    add-int/lit8 v7, v7, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcn;

    .line 49
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhaf;->toString()Ljava/lang/String;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 56
    move-result v2

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    add-int/lit8 v2, v2, 0x3b

    .line 61
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    const-string v2, "Channel map ("

    .line 66
    const-string v4, ") trying to access non-existent input channel."

    .line 68
    invoke-static {v3, v2, v0, v4}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/zzcn;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcl;)V

    .line 75
    throw v1

    .line 76
    :cond_4
    if-eqz v6, :cond_5

    .line 78
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcl;

    .line 80
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzcl;->zzb:I

    .line 82
    invoke-direct {v0, p1, v2, v1}, Lcom/google/android/gms/internal/ads/zzcl;-><init>(III)V

    .line 85
    return-object v0

    .line 86
    :cond_5
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcl;->zza:Lcom/google/android/gms/internal/ads/zzcl;

    .line 88
    return-object p1

    .line 89
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/zzcn;

    .line 91
    const-string v1, "Unhandled input format:"

    .line 93
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzcn;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcl;)V

    .line 96
    throw v0
.end method

.method public final zzo(Lcom/google/android/gms/internal/ads/zzcm;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zztg;->zzd:Lcom/google/android/gms/internal/ads/zzhaf;

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztg;->zze:Lcom/google/android/gms/internal/ads/zzhaf;

    .line 5
    return-void
.end method

.method public final zzp()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztg;->zze:Lcom/google/android/gms/internal/ads/zzhaf;

    .line 4
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zztg;->zzd:Lcom/google/android/gms/internal/ads/zzhaf;

    .line 6
    return-void
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzhaf;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zztg;->zzd:Lcom/google/android/gms/internal/ads/zzhaf;

    .line 3
    return-void
.end method
