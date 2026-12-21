.class final Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhc;
.super Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhb;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhb;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final zza(I[BII)I
    .locals 11

    .line 1
    const/16 v0, -0x13

    .line 3
    const/16 v1, -0x10

    .line 5
    const/16 v2, -0x3e

    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, -0x60

    .line 10
    const/16 v5, -0x20

    .line 12
    const/16 v6, -0x41

    .line 14
    const/4 v7, -0x1

    .line 15
    if-eqz p1, :cond_e

    .line 17
    if-lt p3, p4, :cond_0

    .line 19
    return p1

    .line 20
    :cond_0
    int-to-byte v8, p1

    .line 21
    if-ge v8, v5, :cond_2

    .line 23
    if-lt v8, v2, :cond_1

    .line 25
    add-int/lit8 p1, p3, 0x1

    .line 27
    aget-byte p3, p2, p3

    .line 29
    if-gt p3, v6, :cond_1

    .line 31
    :goto_0
    move p3, p1

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_1
    return v7

    .line 35
    :cond_2
    shr-int/lit8 v9, p1, 0x8

    .line 37
    not-int v9, v9

    .line 38
    if-ge v8, v1, :cond_8

    .line 40
    int-to-byte p1, v9

    .line 41
    if-nez p1, :cond_4

    .line 43
    add-int/lit8 p1, p3, 0x1

    .line 45
    aget-byte p3, p2, p3

    .line 47
    if-ge p1, p4, :cond_3

    .line 49
    move v10, p3

    .line 50
    move p3, p1

    .line 51
    move p1, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {v8, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhe;->zza(II)I

    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_4
    :goto_1
    if-gt p1, v6, :cond_7

    .line 60
    if-ne v8, v5, :cond_5

    .line 62
    if-lt p1, v4, :cond_7

    .line 64
    :cond_5
    if-ne v8, v0, :cond_6

    .line 66
    if-ge p1, v4, :cond_7

    .line 68
    :cond_6
    add-int/lit8 p1, p3, 0x1

    .line 70
    aget-byte p3, p2, p3

    .line 72
    if-gt p3, v6, :cond_7

    .line 74
    goto :goto_0

    .line 75
    :cond_7
    return v7

    .line 76
    :cond_8
    int-to-byte v9, v9

    .line 77
    if-nez v9, :cond_a

    .line 79
    add-int/lit8 p1, p3, 0x1

    .line 81
    aget-byte v9, p2, p3

    .line 83
    if-ge p1, p4, :cond_9

    .line 85
    move p3, p1

    .line 86
    move p1, v3

    .line 87
    goto :goto_2

    .line 88
    :cond_9
    invoke-static {v8, v9}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhe;->zza(II)I

    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :cond_a
    shr-int/lit8 p1, p1, 0x10

    .line 95
    :goto_2
    if-nez p1, :cond_c

    .line 97
    add-int/lit8 p1, p3, 0x1

    .line 99
    aget-byte p3, p2, p3

    .line 101
    if-ge p1, p4, :cond_b

    .line 103
    move v10, p3

    .line 104
    move p3, p1

    .line 105
    move p1, v10

    .line 106
    goto :goto_3

    .line 107
    :cond_b
    invoke-static {v8, v9, p3}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhe;->zzb(III)I

    .line 110
    move-result p1

    .line 111
    return p1

    .line 112
    :cond_c
    :goto_3
    if-gt v9, v6, :cond_d

    .line 114
    shl-int/lit8 v8, v8, 0x1c

    .line 116
    add-int/lit8 v9, v9, 0x70

    .line 118
    add-int/2addr v9, v8

    .line 119
    shr-int/lit8 v8, v9, 0x1e

    .line 121
    if-nez v8, :cond_d

    .line 123
    if-gt p1, v6, :cond_d

    .line 125
    add-int/lit8 p1, p3, 0x1

    .line 127
    aget-byte p3, p2, p3

    .line 129
    if-gt p3, v6, :cond_d

    .line 131
    goto :goto_0

    .line 132
    :cond_d
    return v7

    .line 133
    :cond_e
    :goto_4
    if-ge p3, p4, :cond_f

    .line 135
    aget-byte p1, p2, p3

    .line 137
    if-ltz p1, :cond_f

    .line 139
    add-int/lit8 p3, p3, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_f
    if-lt p3, p4, :cond_10

    .line 144
    return v3

    .line 145
    :cond_10
    :goto_5
    if-lt p3, p4, :cond_11

    .line 147
    return v3

    .line 148
    :cond_11
    add-int/lit8 p1, p3, 0x1

    .line 150
    aget-byte v8, p2, p3

    .line 152
    if-gez v8, :cond_1e

    .line 154
    if-ge v8, v5, :cond_14

    .line 156
    if-lt p1, p4, :cond_12

    .line 158
    return v8

    .line 159
    :cond_12
    if-lt v8, v2, :cond_13

    .line 161
    add-int/lit8 p3, p3, 0x2

    .line 163
    aget-byte p1, p2, p1

    .line 165
    if-le p1, v6, :cond_10

    .line 167
    :cond_13
    return v7

    .line 168
    :cond_14
    if-ge v8, v1, :cond_1b

    .line 170
    add-int/lit8 v9, p4, -0x1

    .line 172
    if-lt p1, v9, :cond_15

    .line 174
    invoke-static {p2, p1, p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhe;->zzc([BII)I

    .line 177
    move-result p1

    .line 178
    return p1

    .line 179
    :cond_15
    add-int/lit8 v9, p3, 0x2

    .line 181
    aget-byte p1, p2, p1

    .line 183
    if-gt p1, v6, :cond_1a

    .line 185
    if-ne v8, v5, :cond_17

    .line 187
    if-lt p1, v4, :cond_16

    .line 189
    goto :goto_6

    .line 190
    :cond_16
    return v7

    .line 191
    :cond_17
    :goto_6
    if-ne v8, v0, :cond_19

    .line 193
    if-ge p1, v4, :cond_18

    .line 195
    goto :goto_7

    .line 196
    :cond_18
    return v7

    .line 197
    :cond_19
    :goto_7
    add-int/lit8 p3, p3, 0x3

    .line 199
    aget-byte p1, p2, v9

    .line 201
    if-le p1, v6, :cond_10

    .line 203
    :cond_1a
    return v7

    .line 204
    :cond_1b
    add-int/lit8 v9, p4, -0x2

    .line 206
    if-lt p1, v9, :cond_1c

    .line 208
    invoke-static {p2, p1, p4}, Lcom/google/android/gms/internal/mlkit_vision_barcode_bundled/zzhe;->zzc([BII)I

    .line 211
    move-result p1

    .line 212
    return p1

    .line 213
    :cond_1c
    add-int/lit8 v9, p3, 0x2

    .line 215
    aget-byte p1, p2, p1

    .line 217
    if-gt p1, v6, :cond_1d

    .line 219
    shl-int/lit8 v8, v8, 0x1c

    .line 221
    add-int/lit8 p1, p1, 0x70

    .line 223
    add-int/2addr p1, v8

    .line 224
    shr-int/lit8 p1, p1, 0x1e

    .line 226
    if-nez p1, :cond_1d

    .line 228
    add-int/lit8 p1, p3, 0x3

    .line 230
    aget-byte v8, p2, v9

    .line 232
    if-gt v8, v6, :cond_1d

    .line 234
    add-int/lit8 p3, p3, 0x4

    .line 236
    aget-byte p1, p2, p1

    .line 238
    if-le p1, v6, :cond_10

    .line 240
    :cond_1d
    return v7

    .line 241
    :cond_1e
    move p3, p1

    .line 242
    goto :goto_5
.end method
