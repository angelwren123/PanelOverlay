.class final Lcom/google/android/gms/internal/play_billing/zzjc;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic zza:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:I

    .line 3
    return-void
.end method

.method public static zza(Ljava/lang/String;[BII)I
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    add-int v2, p2, p3

    .line 8
    const/16 v3, 0x80

    .line 10
    if-ge v1, v0, :cond_0

    .line 12
    add-int v4, v1, p2

    .line 14
    if-ge v4, v2, :cond_0

    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result v5

    .line 20
    if-ge v5, v3, :cond_0

    .line 22
    int-to-byte v2, v5

    .line 23
    aput-byte v2, p1, v4

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-ne v1, v0, :cond_1

    .line 30
    add-int/2addr p2, v0

    .line 31
    return p2

    .line 32
    :cond_1
    add-int v4, p2, v1

    .line 34
    :goto_1
    if-ge v1, v0, :cond_b

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v5

    .line 40
    if-ge v5, v3, :cond_2

    .line 42
    if-ge v4, v2, :cond_2

    .line 44
    add-int/lit8 v6, v4, 0x1

    .line 46
    int-to-byte v5, v5

    .line 47
    aput-byte v5, p1, v4

    .line 49
    move v4, v6

    .line 50
    goto/16 :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x800

    .line 54
    if-ge v5, v6, :cond_3

    .line 56
    add-int/lit8 v6, v2, -0x2

    .line 58
    if-gt v4, v6, :cond_3

    .line 60
    add-int/lit8 v6, v4, 0x1

    .line 62
    add-int/lit8 v7, v4, 0x2

    .line 64
    ushr-int/lit8 v8, v5, 0x6

    .line 66
    or-int/lit16 v8, v8, 0x3c0

    .line 68
    int-to-byte v8, v8

    .line 69
    aput-byte v8, p1, v4

    .line 71
    and-int/lit8 v4, v5, 0x3f

    .line 73
    or-int/2addr v4, v3

    .line 74
    int-to-byte v4, v4

    .line 75
    aput-byte v4, p1, v6

    .line 77
    move v4, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const v6, 0xdfff

    .line 82
    const v7, 0xd800

    .line 85
    if-lt v5, v7, :cond_4

    .line 87
    if-le v5, v6, :cond_5

    .line 89
    :cond_4
    add-int/lit8 v8, v2, -0x3

    .line 91
    if-gt v4, v8, :cond_5

    .line 93
    add-int/lit8 v6, v4, 0x1

    .line 95
    add-int/lit8 v7, v4, 0x2

    .line 97
    add-int/lit8 v8, v4, 0x3

    .line 99
    ushr-int/lit8 v9, v5, 0xc

    .line 101
    or-int/lit16 v9, v9, 0x1e0

    .line 103
    int-to-byte v9, v9

    .line 104
    aput-byte v9, p1, v4

    .line 106
    ushr-int/lit8 v4, v5, 0x6

    .line 108
    and-int/lit8 v4, v4, 0x3f

    .line 110
    or-int/2addr v4, v3

    .line 111
    int-to-byte v4, v4

    .line 112
    aput-byte v4, p1, v6

    .line 114
    and-int/lit8 v4, v5, 0x3f

    .line 116
    or-int/2addr v4, v3

    .line 117
    int-to-byte v4, v4

    .line 118
    aput-byte v4, p1, v7

    .line 120
    move v4, v8

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    add-int/lit8 v8, v2, -0x4

    .line 124
    if-gt v4, v8, :cond_8

    .line 126
    add-int/lit8 v1, v1, 0x1

    .line 128
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 131
    move-result v6

    .line 132
    if-eq v1, v6, :cond_7

    .line 134
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 137
    move-result v6

    .line 138
    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 141
    move-result v7

    .line 142
    if-nez v7, :cond_6

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    add-int/lit8 v7, v4, 0x1

    .line 147
    add-int/lit8 v8, v4, 0x2

    .line 149
    add-int/lit8 v9, v4, 0x3

    .line 151
    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 154
    move-result v5

    .line 155
    ushr-int/lit8 v6, v5, 0x12

    .line 157
    or-int/lit16 v6, v6, 0xf0

    .line 159
    int-to-byte v6, v6

    .line 160
    aput-byte v6, p1, v4

    .line 162
    ushr-int/lit8 v6, v5, 0xc

    .line 164
    and-int/lit8 v6, v6, 0x3f

    .line 166
    or-int/2addr v6, v3

    .line 167
    int-to-byte v6, v6

    .line 168
    aput-byte v6, p1, v7

    .line 170
    ushr-int/lit8 v6, v5, 0x6

    .line 172
    and-int/lit8 v6, v6, 0x3f

    .line 174
    or-int/2addr v6, v3

    .line 175
    int-to-byte v6, v6

    .line 176
    aput-byte v6, p1, v8

    .line 178
    add-int/lit8 v4, v4, 0x4

    .line 180
    and-int/lit8 v5, v5, 0x3f

    .line 182
    or-int/2addr v5, v3

    .line 183
    int-to-byte v5, v5

    .line 184
    aput-byte v5, p1, v9

    .line 186
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 188
    goto/16 :goto_1

    .line 190
    :cond_7
    :goto_3
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/zziz;->zza(Ljava/lang/String;[BII)I

    .line 193
    move-result p0

    .line 194
    return p0

    .line 195
    :cond_8
    if-lt v5, v7, :cond_a

    .line 197
    if-gt v5, v6, :cond_a

    .line 199
    add-int/lit8 v1, v1, 0x1

    .line 201
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 204
    move-result v0

    .line 205
    if-eq v1, v0, :cond_9

    .line 207
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 210
    move-result v0

    .line 211
    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 214
    move-result v0

    .line 215
    if-nez v0, :cond_a

    .line 217
    :cond_9
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/play_billing/zziz;->zza(Ljava/lang/String;[BII)I

    .line 220
    move-result p0

    .line 221
    return p0

    .line 222
    :cond_a
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 224
    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    .line 226
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 229
    throw p0

    .line 230
    :cond_b
    return v4
.end method

.method public static zzb([BII)Z
    .locals 8

    .line 1
    :goto_0
    if-ge p1, p2, :cond_0

    .line 3
    aget-byte v0, p0, p1

    .line 5
    if-ltz v0, :cond_0

    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-lt p1, p2, :cond_1

    .line 13
    return v0

    .line 14
    :cond_1
    :goto_1
    if-lt p1, p2, :cond_2

    .line 16
    return v0

    .line 17
    :cond_2
    add-int/lit8 v1, p1, 0x1

    .line 19
    aget-byte v2, p0, p1

    .line 21
    if-gez v2, :cond_f

    .line 23
    const/16 v3, -0x20

    .line 25
    const/16 v4, -0x41

    .line 27
    const/4 v5, 0x0

    .line 28
    if-ge v2, v3, :cond_5

    .line 30
    if-lt v1, p2, :cond_3

    .line 32
    return v5

    .line 33
    :cond_3
    const/16 v3, -0x3e

    .line 35
    if-lt v2, v3, :cond_4

    .line 37
    add-int/lit8 p1, p1, 0x2

    .line 39
    aget-byte v1, p0, v1

    .line 41
    if-le v1, v4, :cond_1

    .line 43
    :cond_4
    return v5

    .line 44
    :cond_5
    const/16 v6, -0x10

    .line 46
    if-ge v2, v6, :cond_c

    .line 48
    add-int/lit8 v6, p2, -0x1

    .line 50
    if-lt v1, v6, :cond_6

    .line 52
    return v5

    .line 53
    :cond_6
    add-int/lit8 v6, p1, 0x2

    .line 55
    aget-byte v1, p0, v1

    .line 57
    if-gt v1, v4, :cond_b

    .line 59
    const/16 v7, -0x60

    .line 61
    if-ne v2, v3, :cond_8

    .line 63
    if-lt v1, v7, :cond_7

    .line 65
    goto :goto_2

    .line 66
    :cond_7
    return v5

    .line 67
    :cond_8
    :goto_2
    const/16 v3, -0x13

    .line 69
    if-ne v2, v3, :cond_a

    .line 71
    if-ge v1, v7, :cond_9

    .line 73
    goto :goto_3

    .line 74
    :cond_9
    return v5

    .line 75
    :cond_a
    :goto_3
    add-int/lit8 p1, p1, 0x3

    .line 77
    aget-byte v1, p0, v6

    .line 79
    if-le v1, v4, :cond_1

    .line 81
    :cond_b
    return v5

    .line 82
    :cond_c
    add-int/lit8 v3, p2, -0x2

    .line 84
    if-lt v1, v3, :cond_d

    .line 86
    return v5

    .line 87
    :cond_d
    add-int/lit8 v3, p1, 0x2

    .line 89
    aget-byte v1, p0, v1

    .line 91
    if-gt v1, v4, :cond_e

    .line 93
    shl-int/lit8 v2, v2, 0x1c

    .line 95
    add-int/lit8 v1, v1, 0x70

    .line 97
    add-int/2addr v1, v2

    .line 98
    shr-int/lit8 v1, v1, 0x1e

    .line 100
    if-nez v1, :cond_e

    .line 102
    add-int/lit8 v1, p1, 0x3

    .line 104
    aget-byte v2, p0, v3

    .line 106
    if-gt v2, v4, :cond_e

    .line 108
    add-int/lit8 p1, p1, 0x4

    .line 110
    aget-byte v1, p0, v1

    .line 112
    if-le v1, v4, :cond_1

    .line 114
    :cond_e
    return v5

    .line 115
    :cond_f
    move p1, v1

    .line 116
    goto :goto_1
.end method
