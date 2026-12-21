.class public final Lxb/ll;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lob/o00;


# static fields
.field public static final O:[I

.field public static final o:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "Exif\u0000\u0000"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lxb/ll;->o:[B

    .line 15
    const/16 v0, 0xd

    .line 17
    new-array v0, v0, [I

    .line 19
    fill-array-data v0, :array_0

    .line 22
    sput-object v0, Lxb/ll;->O:[I

    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static OO(Lxb/I;)I
    .locals 9

    .line 1
    :cond_0
    invoke-interface {p0}, Lxb/I;->oo()S

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xff

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, -0x1

    .line 9
    const-string v4, "DfltImageHeaderParser"

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_4

    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    const-string v1, "Unknown segmentId="

    .line 23
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return v3

    .line 37
    :cond_1
    invoke-interface {p0}, Lxb/I;->oo()S

    .line 40
    move-result v0

    .line 41
    const/16 v1, 0xda

    .line 43
    if-ne v0, v1, :cond_2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/16 v1, 0xd9

    .line 48
    if-ne v0, v1, :cond_3

    .line 50
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 56
    const-string p0, "Found MARKER_EOI in exif segment"

    .line 58
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    return v3

    .line 62
    :cond_3
    invoke-interface {p0}, Lxb/I;->O()I

    .line 65
    move-result v1

    .line 66
    add-int/lit8 v1, v1, -0x2

    .line 68
    const/16 v5, 0xe1

    .line 70
    if-eq v0, v5, :cond_5

    .line 72
    int-to-long v5, v1

    .line 73
    invoke-interface {p0, v5, v6}, Lxb/I;->skip(J)J

    .line 76
    move-result-wide v7

    .line 77
    cmp-long v5, v7, v5

    .line 79
    if-eqz v5, :cond_0

    .line 81
    invoke-static {v4, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_4

    .line 87
    const-string p0, ", wanted to skip: "

    .line 89
    const-string v2, ", but actually skipped: "

    .line 91
    const-string v5, "Unable to skip enough data, type: "

    .line 93
    invoke-static {v0, v1, v5, p0, v2}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    :cond_4
    :goto_0
    return v3

    .line 108
    :cond_5
    return v1
.end method

.method public static Oo(Lxb/I;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 6

    .line 1
    :try_start_0
    invoke-interface {p0}, Lxb/I;->O()I

    .line 4
    move-result v0

    .line 5
    const v1, 0xffd8

    .line 8
    if-ne v0, v1, :cond_0

    .line 10
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 12
    return-object p0

    .line 13
    :cond_0
    shl-int/lit8 v0, v0, 0x8

    .line 15
    invoke-interface {p0}, Lxb/I;->oo()S

    .line 18
    move-result v1

    .line 19
    or-int/2addr v0, v1

    .line 20
    const v1, 0x474946

    .line 23
    if-ne v0, v1, :cond_1

    .line 25
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 27
    return-object p0

    .line 28
    :cond_1
    shl-int/lit8 v0, v0, 0x8

    .line 30
    invoke-interface {p0}, Lxb/I;->oo()S

    .line 33
    move-result v1

    .line 34
    or-int/2addr v0, v1

    .line 35
    const v1, -0x76afb1b9

    .line 38
    if-ne v0, v1, :cond_3

    .line 40
    const-wide/16 v0, 0x15

    .line 42
    invoke-interface {p0, v0, v1}, Lxb/I;->skip(J)J
    :try_end_0
    .catch Lxb/l; {:try_start_0 .. :try_end_0} :catch_1

    .line 45
    :try_start_1
    invoke-interface {p0}, Lxb/I;->oo()S

    .line 48
    move-result p0

    .line 49
    const/4 v0, 0x3

    .line 50
    if-lt p0, v0, :cond_2

    .line 52
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 54
    return-object p0

    .line 55
    :cond_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    :try_end_1
    .catch Lxb/l; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    return-object p0

    .line 58
    :catch_0
    :try_start_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 60
    return-object p0

    .line 61
    :cond_3
    const v1, 0x52494646

    .line 64
    const-wide/16 v2, 0x4

    .line 66
    if-eq v0, v1, :cond_a

    .line 68
    invoke-interface {p0}, Lxb/I;->O()I

    .line 71
    move-result v1

    .line 72
    shl-int/lit8 v1, v1, 0x10

    .line 74
    invoke-interface {p0}, Lxb/I;->O()I

    .line 77
    move-result v4

    .line 78
    or-int/2addr v1, v4

    .line 79
    const v4, 0x66747970

    .line 82
    if-eq v1, v4, :cond_4

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-interface {p0}, Lxb/I;->O()I

    .line 88
    move-result v1

    .line 89
    shl-int/lit8 v1, v1, 0x10

    .line 91
    invoke-interface {p0}, Lxb/I;->O()I

    .line 94
    move-result v4

    .line 95
    or-int/2addr v1, v4

    .line 96
    const v4, 0x61766966

    .line 99
    if-eq v1, v4, :cond_9

    .line 101
    const v5, 0x61766973

    .line 104
    if-ne v1, v5, :cond_5

    .line 106
    goto :goto_2

    .line 107
    :cond_5
    invoke-interface {p0, v2, v3}, Lxb/I;->skip(J)J

    .line 110
    add-int/lit8 v0, v0, -0x10

    .line 112
    rem-int/lit8 v1, v0, 0x4

    .line 114
    if-eqz v1, :cond_6

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    const/4 v1, 0x0

    .line 118
    :goto_0
    const/4 v2, 0x5

    .line 119
    if-ge v1, v2, :cond_8

    .line 121
    if-lez v0, :cond_8

    .line 123
    invoke-interface {p0}, Lxb/I;->O()I

    .line 126
    move-result v2

    .line 127
    shl-int/lit8 v2, v2, 0x10

    .line 129
    invoke-interface {p0}, Lxb/I;->O()I

    .line 132
    move-result v3

    .line 133
    or-int/2addr v2, v3

    .line 134
    if-eq v2, v4, :cond_9

    .line 136
    if-ne v2, v5, :cond_7

    .line 138
    goto :goto_2

    .line 139
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 141
    add-int/lit8 v0, v0, -0x4

    .line 143
    goto :goto_0

    .line 144
    :cond_8
    :goto_1
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 146
    return-object p0

    .line 147
    :cond_9
    :goto_2
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->AVIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 149
    return-object p0

    .line 150
    :cond_a
    invoke-interface {p0, v2, v3}, Lxb/I;->skip(J)J

    .line 153
    invoke-interface {p0}, Lxb/I;->O()I

    .line 156
    move-result v0

    .line 157
    shl-int/lit8 v0, v0, 0x10

    .line 159
    invoke-interface {p0}, Lxb/I;->O()I

    .line 162
    move-result v1

    .line 163
    or-int/2addr v0, v1

    .line 164
    const v1, 0x57454250

    .line 167
    if-eq v0, v1, :cond_b

    .line 169
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 171
    return-object p0

    .line 172
    :cond_b
    invoke-interface {p0}, Lxb/I;->O()I

    .line 175
    move-result v0

    .line 176
    shl-int/lit8 v0, v0, 0x10

    .line 178
    invoke-interface {p0}, Lxb/I;->O()I

    .line 181
    move-result v1

    .line 182
    or-int/2addr v0, v1

    .line 183
    and-int/lit16 v1, v0, -0x100

    .line 185
    const v4, 0x56503800

    .line 188
    if-eq v1, v4, :cond_c

    .line 190
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 192
    return-object p0

    .line 193
    :cond_c
    and-int/lit16 v0, v0, 0xff

    .line 195
    const/16 v1, 0x58

    .line 197
    if-ne v0, v1, :cond_f

    .line 199
    invoke-interface {p0, v2, v3}, Lxb/I;->skip(J)J

    .line 202
    invoke-interface {p0}, Lxb/I;->oo()S

    .line 205
    move-result p0

    .line 206
    and-int/lit8 v0, p0, 0x2

    .line 208
    if-eqz v0, :cond_d

    .line 210
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->ANIMATED_WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 212
    return-object p0

    .line 213
    :cond_d
    and-int/lit8 p0, p0, 0x10

    .line 215
    if-eqz p0, :cond_e

    .line 217
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 219
    return-object p0

    .line 220
    :cond_e
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 222
    return-object p0

    .line 223
    :cond_f
    const/16 v1, 0x4c

    .line 225
    if-ne v0, v1, :cond_11

    .line 227
    invoke-interface {p0, v2, v3}, Lxb/I;->skip(J)J

    .line 230
    invoke-interface {p0}, Lxb/I;->oo()S

    .line 233
    move-result p0

    .line 234
    and-int/lit8 p0, p0, 0x8

    .line 236
    if-eqz p0, :cond_10

    .line 238
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 240
    return-object p0

    .line 241
    :cond_10
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 243
    return-object p0

    .line 244
    :cond_11
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->WEBP:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    :try_end_2
    .catch Lxb/l; {:try_start_2 .. :try_end_2} :catch_1

    .line 246
    return-object p0

    .line 247
    :catch_1
    sget-object p0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 249
    return-object p0
.end method

.method public static o0O(Lxb/I;[BI)I
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p0

    .line 5
    move/from16 v2, p2

    .line 7
    invoke-interface {v1, v2, v0}, Lxb/I;->o0(I[B)I

    .line 10
    move-result v1

    .line 11
    const/4 v3, -0x1

    .line 12
    const/4 v4, 0x3

    .line 13
    const-string v5, "DfltImageHeaderParser"

    .line 15
    if-eq v1, v2, :cond_1

    .line 17
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    const-string v4, "Unable to read exif segment data, length: "

    .line 27
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v2, ", actually read: "

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    return v3

    .line 49
    :cond_0
    move/from16 p0, v3

    .line 51
    goto/16 :goto_11

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    const/4 v6, 0x1

    .line 55
    sget-object v7, Lxb/ll;->o:[B

    .line 57
    if-eqz v0, :cond_2

    .line 59
    array-length v8, v7

    .line 60
    if-le v2, v8, :cond_2

    .line 62
    move v8, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v8, v1

    .line 65
    :goto_0
    if-eqz v8, :cond_4

    .line 67
    move v9, v1

    .line 68
    :goto_1
    array-length v10, v7

    .line 69
    if-ge v9, v10, :cond_4

    .line 71
    aget-byte v10, v0, v9

    .line 73
    aget-byte v11, v7, v9

    .line 75
    if-eq v10, v11, :cond_3

    .line 77
    move v8, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    :goto_2
    if-eqz v8, :cond_1b

    .line 84
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 87
    move-result-object v0

    .line 88
    sget-object v7, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 90
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 100
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 103
    move-result v2

    .line 104
    const/4 v7, 0x6

    .line 105
    sub-int/2addr v2, v7

    .line 106
    const/4 v8, 0x2

    .line 107
    if-lt v2, v8, :cond_5

    .line 109
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 112
    move-result v2

    .line 113
    goto :goto_3

    .line 114
    :cond_5
    move v2, v3

    .line 115
    :goto_3
    const/16 v7, 0x4949

    .line 117
    if-eq v2, v7, :cond_8

    .line 119
    const/16 v7, 0x4d4d

    .line 121
    if-eq v2, v7, :cond_7

    .line 123
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 126
    move-result v7

    .line 127
    if-eqz v7, :cond_6

    .line 129
    new-instance v7, Ljava/lang/StringBuilder;

    .line 131
    const-string v9, "Unknown endianness = "

    .line 133
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object v2

    .line 143
    invoke-static {v5, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    :cond_6
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 151
    goto :goto_4

    .line 152
    :cond_8
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 154
    :goto_4
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 157
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 160
    move-result v2

    .line 161
    const/16 v7, 0xa

    .line 163
    sub-int/2addr v2, v7

    .line 164
    const/4 v9, 0x4

    .line 165
    if-lt v2, v9, :cond_9

    .line 167
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 170
    move-result v2

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    move v2, v3

    .line 173
    :goto_5
    add-int/lit8 v7, v2, 0x6

    .line 175
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 178
    move-result v10

    .line 179
    sub-int/2addr v10, v7

    .line 180
    if-lt v10, v8, :cond_a

    .line 182
    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 185
    move-result v7

    .line 186
    goto :goto_6

    .line 187
    :cond_a
    move v7, v3

    .line 188
    :goto_6
    if-ge v1, v7, :cond_0

    .line 190
    add-int/lit8 v10, v2, 0x8

    .line 192
    mul-int/lit8 v11, v1, 0xc

    .line 194
    add-int/2addr v11, v10

    .line 195
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 198
    move-result v10

    .line 199
    sub-int/2addr v10, v11

    .line 200
    if-lt v10, v8, :cond_b

    .line 202
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 205
    move-result v10

    .line 206
    goto :goto_7

    .line 207
    :cond_b
    move v10, v3

    .line 208
    :goto_7
    const/16 v12, 0x112

    .line 210
    if-eq v10, v12, :cond_d

    .line 212
    :cond_c
    :goto_8
    move/from16 p0, v3

    .line 214
    goto/16 :goto_10

    .line 216
    :cond_d
    add-int/lit8 v12, v11, 0x2

    .line 218
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 221
    move-result v13

    .line 222
    sub-int/2addr v13, v12

    .line 223
    if-lt v13, v8, :cond_e

    .line 225
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 228
    move-result v12

    .line 229
    goto :goto_9

    .line 230
    :cond_e
    move v12, v3

    .line 231
    :goto_9
    if-lt v12, v6, :cond_f

    .line 233
    const/16 v13, 0xc

    .line 235
    if-le v12, v13, :cond_10

    .line 237
    :cond_f
    move/from16 p0, v3

    .line 239
    goto/16 :goto_f

    .line 241
    :cond_10
    add-int/lit8 v13, v11, 0x4

    .line 243
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 246
    move-result v14

    .line 247
    sub-int/2addr v14, v13

    .line 248
    if-lt v14, v9, :cond_11

    .line 250
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 253
    move-result v13

    .line 254
    goto :goto_a

    .line 255
    :cond_11
    move v13, v3

    .line 256
    :goto_a
    if-gez v13, :cond_12

    .line 258
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_c

    .line 264
    const-string v10, "Negative tiff component count"

    .line 266
    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    goto :goto_8

    .line 270
    :cond_12
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 273
    move-result v14

    .line 274
    const-string v15, " tagType="

    .line 276
    if-eqz v14, :cond_13

    .line 278
    const-string v14, "Got tagIndex="

    .line 280
    move/from16 p0, v3

    .line 282
    const-string v3, " formatCode="

    .line 284
    invoke-static {v1, v10, v14, v15, v3}, Lo0o0o/llIl;->Oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    const-string v14, " componentCount="

    .line 293
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    move-result-object v3

    .line 303
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    goto :goto_b

    .line 307
    :cond_13
    move/from16 p0, v3

    .line 309
    :goto_b
    sget-object v3, Lxb/ll;->O:[I

    .line 311
    aget v3, v3, v12

    .line 313
    add-int/2addr v13, v3

    .line 314
    if-le v13, v9, :cond_14

    .line 316
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_1a

    .line 322
    new-instance v3, Ljava/lang/StringBuilder;

    .line 324
    const-string v10, "Got byte count > 4, not orientation, continuing, formatCode="

    .line 326
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    move-result-object v3

    .line 336
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    goto/16 :goto_10

    .line 341
    :cond_14
    add-int/lit8 v11, v11, 0x8

    .line 343
    if-ltz v11, :cond_19

    .line 345
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 348
    move-result v3

    .line 349
    if-le v11, v3, :cond_15

    .line 351
    goto :goto_e

    .line 352
    :cond_15
    if-ltz v13, :cond_18

    .line 354
    add-int/2addr v13, v11

    .line 355
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 358
    move-result v3

    .line 359
    if-le v13, v3, :cond_16

    .line 361
    goto :goto_d

    .line 362
    :cond_16
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 365
    move-result v1

    .line 366
    sub-int/2addr v1, v11

    .line 367
    if-lt v1, v8, :cond_17

    .line 369
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 372
    move-result v3

    .line 373
    goto :goto_c

    .line 374
    :cond_17
    move/from16 v3, p0

    .line 376
    :goto_c
    return v3

    .line 377
    :cond_18
    :goto_d
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_1a

    .line 383
    new-instance v3, Ljava/lang/StringBuilder;

    .line 385
    const-string v11, "Illegal number of bytes for TI tag data tagType="

    .line 387
    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 390
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    move-result-object v3

    .line 397
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    goto :goto_10

    .line 401
    :cond_19
    :goto_e
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 404
    move-result v3

    .line 405
    if-eqz v3, :cond_1a

    .line 407
    new-instance v3, Ljava/lang/StringBuilder;

    .line 409
    const-string v12, "Illegal tagValueOffset="

    .line 411
    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    move-result-object v3

    .line 427
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    goto :goto_10

    .line 431
    :goto_f
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_1a

    .line 437
    new-instance v3, Ljava/lang/StringBuilder;

    .line 439
    const-string v10, "Got invalid format code = "

    .line 441
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 444
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    move-result-object v3

    .line 451
    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    :cond_1a
    :goto_10
    add-int/lit8 v1, v1, 0x1

    .line 456
    move/from16 v3, p0

    .line 458
    goto/16 :goto_6

    .line 460
    :cond_1b
    move/from16 p0, v3

    .line 462
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_1c

    .line 468
    const-string v0, "Missing jpeg exif preamble"

    .line 470
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    :cond_1c
    :goto_11
    return p0
.end method

.method public static oO(Lxb/I;Lrb/o0;)I
    .locals 7

    .line 1
    const-string v0, "Parser doesn\'t handle magic number: "

    .line 3
    const/4 v1, -0x1

    .line 4
    :try_start_0
    invoke-interface {p0}, Lxb/I;->O()I

    .line 7
    move-result v2
    :try_end_0
    .catch Lxb/l; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    const v3, 0xffd8

    .line 11
    and-int v4, v2, v3

    .line 13
    const/4 v5, 0x3

    .line 14
    const-string v6, "DfltImageHeaderParser"

    .line 16
    if-eq v4, v3, :cond_1

    .line 18
    const/16 v3, 0x4d4d

    .line 20
    if-eq v2, v3, :cond_1

    .line 22
    const/16 v3, 0x4949

    .line 24
    if-ne v2, v3, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_3

    .line 33
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p0

    .line 45
    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    return v1

    .line 49
    :cond_1
    :goto_0
    invoke-static {p0}, Lxb/ll;->OO(Lxb/I;)I

    .line 52
    move-result v0

    .line 53
    if-ne v0, v1, :cond_2

    .line 55
    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_3

    .line 61
    const-string p0, "Failed to parse exif segment length, or exif segment not found"

    .line 63
    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    return v1

    .line 67
    :cond_2
    const-class v2, [B

    .line 69
    check-cast p1, Lrb/oo00;

    .line 71
    invoke-virtual {p1, v2, v0}, Lrb/oo00;->o0(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 74
    move-result-object v2

    .line 75
    check-cast v2, [B
    :try_end_1
    .catch Lxb/l; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    :try_start_2
    invoke-static {p0, v2, v0}, Lxb/ll;->o0O(Lxb/I;[BI)I

    .line 80
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    :try_start_3
    invoke-virtual {p1, v2}, Lrb/oo00;->OO(Ljava/lang/Object;)V

    .line 84
    return p0

    .line 85
    :catchall_0
    move-exception p0

    .line 86
    invoke-virtual {p1, v2}, Lrb/oo00;->OO(Ljava/lang/Object;)V

    .line 89
    throw p0
    :try_end_3
    .catch Lxb/l; {:try_start_3 .. :try_end_3} :catch_0

    .line 90
    :catch_0
    :cond_3
    return v1
.end method


# virtual methods
.method public final O(Ljava/io/InputStream;Lrb/o0;)I
    .locals 2

    .line 1
    new-instance v0, Lqb/I;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, p1, v1}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    .line 8
    const-string p1, "Argument must not be null"

    .line 10
    invoke-static {p2, p1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {v0, p2}, Lxb/ll;->oO(Lxb/I;Lrb/o0;)I

    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final o(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2

    .line 1
    new-instance v0, Lxb/OoOoO;

    .line 3
    const-string v1, "Argument must not be null"

    .line 5
    invoke-static {p1, v1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {v0, p1}, Lxb/OoOoO;-><init>(Ljava/nio/ByteBuffer;)V

    .line 11
    invoke-static {v0}, Lxb/ll;->Oo(Lxb/I;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final o0(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 2

    .line 1
    new-instance v0, Lqb/I;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, p1, v1}, Lqb/I;-><init>(Ljava/lang/Object;I)V

    .line 8
    invoke-static {v0}, Lxb/ll;->Oo(Lxb/I;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final oo(Ljava/nio/ByteBuffer;Lrb/o0;)I
    .locals 1

    .line 1
    new-instance v0, Lxb/OoOoO;

    .line 3
    invoke-direct {v0, p1}, Lxb/OoOoO;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    const-string p1, "Argument must not be null"

    .line 8
    invoke-static {p2, p1}, Lkc/o00;->o0(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {v0, p2}, Lxb/ll;->oO(Lxb/I;Lrb/o0;)I

    .line 14
    move-result p1

    .line 15
    return p1
.end method
