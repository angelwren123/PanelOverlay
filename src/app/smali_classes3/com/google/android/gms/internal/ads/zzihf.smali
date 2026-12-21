.class final Lcom/google/android/gms/internal/ads/zzihf;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/ads/zzihc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/zzicn;->zza:I

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihd;

    .line 5
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzihd;-><init>()V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/ads/zzihf;->zza:Lcom/google/android/gms/internal/ads/zzihc;

    .line 10
    return-void
.end method

.method public static zza([B)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzihf;->zza:Lcom/google/android/gms/internal/ads/zzihc;

    .line 3
    const/4 v1, 0x0

    .line 4
    array-length v2, p0

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzihc;->zza([BII)Z

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static zzb([BII)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzihf;->zza:Lcom/google/android/gms/internal/ads/zzihc;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzihc;->zza([BII)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static zzc(Ljava/lang/String;)I
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x80

    .line 15
    if-ge v3, v4, :cond_0

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v3, v0

    .line 21
    :goto_1
    if-ge v2, v0, :cond_6

    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x800

    .line 29
    if-ge v4, v5, :cond_1

    .line 31
    rsub-int/lit8 v4, v4, 0x7f

    .line 33
    ushr-int/lit8 v4, v4, 0x1f

    .line 35
    add-int/2addr v3, v4

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    move-result v4

    .line 43
    :goto_2
    if-ge v2, v4, :cond_5

    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 48
    move-result v6

    .line 49
    if-ge v6, v5, :cond_2

    .line 51
    rsub-int/lit8 v6, v6, 0x7f

    .line 53
    ushr-int/lit8 v6, v6, 0x1f

    .line 55
    add-int/2addr v1, v6

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    add-int/lit8 v1, v1, 0x2

    .line 59
    const v7, 0xd800

    .line 62
    if-lt v6, v7, :cond_4

    .line 64
    const v7, 0xdfff

    .line 67
    if-gt v6, v7, :cond_4

    .line 69
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 72
    move-result v6

    .line 73
    const/high16 v7, 0x10000

    .line 75
    if-lt v6, v7, :cond_3

    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzihe;

    .line 82
    invoke-direct {v0, v2, v4}, Lcom/google/android/gms/internal/ads/zzihe;-><init>(II)V

    .line 85
    throw v0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzihe; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    add-int/2addr v3, v1

    .line 90
    goto :goto_4

    .line 91
    :catch_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 93
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 96
    move-result-object p0

    .line 97
    array-length p0, p0

    .line 98
    return p0

    .line 99
    :cond_6
    :goto_4
    if-lt v3, v0, :cond_7

    .line 101
    return v3

    .line 102
    :cond_7
    int-to-long v0, v3

    .line 103
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 105
    const-wide v2, 0x100000000L

    .line 110
    add-long/2addr v0, v2

    .line 111
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 118
    move-result v2

    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    add-int/lit8 v2, v2, 0x22

    .line 123
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 126
    const-string v2, "UTF-8 length does not fit in int: "

    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    throw p0
.end method

.method public static zzd(Ljava/lang/String;[BII)I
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
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzihc;->zzb(Ljava/lang/String;[BII)I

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
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzihc;->zzb(Ljava/lang/String;[BII)I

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

.method public static zze([BII)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p2, :cond_a

    .line 3
    array-length v0, p0

    .line 4
    sub-int v1, v0, p1

    .line 6
    or-int v2, p1, p2

    .line 8
    sub-int/2addr v1, p2

    .line 9
    or-int/2addr v1, v2

    .line 10
    if-ltz v1, :cond_9

    .line 12
    add-int v0, p1, p2

    .line 14
    new-array v5, p2, [C

    .line 16
    const/4 p2, 0x0

    .line 17
    move v1, p2

    .line 18
    :goto_0
    if-ge p1, v0, :cond_0

    .line 20
    aget-byte v2, p0, p1

    .line 22
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzihb;->zza(B)Z

    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 28
    add-int/lit8 p1, p1, 0x1

    .line 30
    add-int/lit8 v3, v1, 0x1

    .line 32
    int-to-char v2, v2

    .line 33
    aput-char v2, v5, v1

    .line 35
    move v1, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v1

    .line 38
    :cond_1
    :goto_1
    if-ge p1, v0, :cond_8

    .line 40
    add-int/lit8 v1, p1, 0x1

    .line 42
    move v2, v1

    .line 43
    aget-byte v1, p0, p1

    .line 45
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzihb;->zza(B)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 51
    add-int/lit8 p1, v6, 0x1

    .line 53
    int-to-char v1, v1

    .line 54
    aput-char v1, v5, v6

    .line 56
    move v6, p1

    .line 57
    move p1, v2

    .line 58
    :goto_2
    if-ge p1, v0, :cond_1

    .line 60
    aget-byte v1, p0, p1

    .line 62
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzihb;->zza(B)Z

    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 70
    add-int/lit8 v2, v6, 0x1

    .line 72
    int-to-char v1, v1

    .line 73
    aput-char v1, v5, v6

    .line 75
    move v6, v2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v3, -0x20

    .line 79
    const-string v4, "Protocol message had invalid UTF-8."

    .line 81
    if-ge v1, v3, :cond_4

    .line 83
    if-ge v2, v0, :cond_3

    .line 85
    add-int/lit8 v3, v6, 0x1

    .line 87
    add-int/lit8 p1, p1, 0x2

    .line 89
    aget-byte v2, p0, v2

    .line 91
    invoke-static {v1, v2, v5, v6}, Lcom/google/android/gms/internal/ads/zzihb;->zzb(BB[CI)V

    .line 94
    :goto_3
    move v6, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/zziet;

    .line 98
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0

    .line 102
    :cond_4
    const/16 v3, -0x10

    .line 104
    if-ge v1, v3, :cond_6

    .line 106
    add-int/lit8 v3, v0, -0x1

    .line 108
    if-ge v2, v3, :cond_5

    .line 110
    add-int/lit8 v3, v6, 0x1

    .line 112
    add-int/lit8 v4, p1, 0x2

    .line 114
    aget-byte v2, p0, v2

    .line 116
    add-int/lit8 p1, p1, 0x3

    .line 118
    aget-byte v4, p0, v4

    .line 120
    invoke-static {v1, v2, v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzihb;->zzc(BBB[CI)V

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    new-instance p0, Lcom/google/android/gms/internal/ads/zziet;

    .line 126
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 129
    throw p0

    .line 130
    :cond_6
    add-int/lit8 v3, v0, -0x2

    .line 132
    if-ge v2, v3, :cond_7

    .line 134
    add-int/lit8 v3, p1, 0x2

    .line 136
    aget-byte v2, p0, v2

    .line 138
    add-int/lit8 v4, p1, 0x3

    .line 140
    aget-byte v3, p0, v3

    .line 142
    add-int/lit8 p1, p1, 0x4

    .line 144
    aget-byte v4, p0, v4

    .line 146
    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzihb;->zzd(BBBB[CI)V

    .line 149
    add-int/lit8 v6, v6, 0x2

    .line 151
    goto :goto_1

    .line 152
    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/zziet;

    .line 154
    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zziet;-><init>(Ljava/lang/String;)V

    .line 157
    throw p0

    .line 158
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 160
    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    .line 163
    return-object p0

    .line 164
    :cond_9
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 166
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object p1

    .line 174
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    move-result-object p2

    .line 178
    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    const-string p2, "buffer length=%d, index=%d, size=%d"

    .line 184
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 191
    throw p0

    .line 192
    :cond_a
    const-string p0, ""

    .line 194
    return-object p0
.end method
