.class final Lcom/google/android/gms/internal/ads/zzart;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final synthetic zza:I

.field private static final zzb:[B

.field private static final zzc:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0xe

    .line 3
    new-array v1, v0, [B

    .line 5
    fill-array-data v1, :array_0

    .line 8
    sput-object v1, Lcom/google/android/gms/internal/ads/zzart;->zzb:[B

    .line 10
    new-array v0, v0, [B

    .line 12
    fill-array-data v0, :array_1

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzart;->zzc:[B

    .line 17
    return-void

    nop

    .line 19
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x10t
        0x0t
        -0x80t
        0x0t
        0x0t
        -0x56t
        0x0t
        0x38t
        -0x65t
        0x71t
    .end array-data

    nop

    .line 31
    :array_1
    .array-data 1
        0x0t
        0x0t
        0x21t
        0x7t
        -0x2dt
        0x11t
        -0x7at
        0x44t
        -0x38t
        -0x3ft
        -0x36t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 8
    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/zzars;->zza(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzars;

    .line 11
    move-result-object v1

    .line 12
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzars;->zza:I

    .line 14
    const v2, 0x52494646

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eq v1, v2, :cond_1

    .line 20
    const v2, 0x52463634

    .line 23
    if-ne v1, v2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v3

    .line 27
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-interface {p0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 35
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 41
    move-result p0

    .line 42
    const v0, 0x57415645

    .line 45
    if-eq p0, v0, :cond_2

    .line 47
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    move-result v0

    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    add-int/lit8 v0, v0, 0x17

    .line 59
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    const-string v0, "Unsupported form type: "

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    const-string v0, "WavHeaderReader"

    .line 76
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zzeg;->zze(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    return v3

    .line 80
    :cond_2
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public static zzb(Lcom/google/android/gms/internal/ads/zzafz;)Lcom/google/android/gms/internal/ads/zzarr;
    .locals 14

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 8
    const v2, 0x666d7420

    .line 11
    invoke-static {v2, p0, v0}, Lcom/google/android/gms/internal/ads/zzart;->zzd(ILcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzars;

    .line 14
    move-result-object v2

    .line 15
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzars;->zzb:J

    .line 17
    const-wide/16 v4, 0x10

    .line 19
    cmp-long v4, v2, v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-ltz v4, :cond_0

    .line 24
    const/4 v4, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 33
    move-result-object v4

    .line 34
    invoke-interface {p0, v4, v5, v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 37
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 40
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzu()I

    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzu()I

    .line 47
    move-result v8

    .line 48
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzI()I

    .line 51
    move-result v9

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzI()I

    .line 55
    move-result v10

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzu()I

    .line 59
    move-result v11

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzu()I

    .line 63
    move-result v12

    .line 64
    long-to-int v0, v2

    .line 65
    add-int/lit8 v0, v0, -0x10

    .line 67
    if-lez v0, :cond_9

    .line 69
    new-array v2, v0, [B

    .line 71
    invoke-interface {p0, v2, v5, v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 74
    const v3, 0xfffe

    .line 77
    if-ne v1, v3, :cond_6

    .line 79
    const/16 v1, 0x18

    .line 81
    if-ne v0, v1, :cond_8

    .line 83
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 85
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;-><init>([B)V

    .line 88
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzu()I

    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzu()I

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 97
    if-ne v1, v12, :cond_1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 107
    move-result p0

    .line 108
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 111
    move-result-object v0

    .line 112
    add-int/lit8 p0, p0, 0x21

    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 117
    move-result v0

    .line 118
    add-int/2addr v0, p0

    .line 119
    new-instance p0, Ljava/lang/StringBuilder;

    .line 121
    add-int/lit8 v0, v0, 0x13

    .line 123
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 126
    const-string v0, "validBits ( "

    .line 128
    const-string v2, ")  != bitsPerSample( "

    .line 130
    invoke-static {v1, v12, v0, v2, p0}, Lcom/google/android/gms/internal/play_billing/o;->O0oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 133
    const-string v0, ") are not supported"

    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 145
    move-result-object p0

    .line 146
    throw p0

    .line 147
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzI()I

    .line 150
    move-result v1

    .line 151
    shr-int/lit8 v3, v1, 0x12

    .line 153
    if-nez v3, :cond_7

    .line 155
    if-eqz v1, :cond_4

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 160
    move-result v3

    .line 161
    if-ne v3, v8, :cond_3

    .line 163
    goto :goto_2

    .line 164
    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    move-result v0

    .line 176
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 179
    move-result-object v2

    .line 180
    add-int/lit8 v0, v0, 0x2e

    .line 182
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 185
    move-result v2

    .line 186
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    add-int/2addr v0, v2

    .line 189
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 192
    const-string v0, "invalid number of channels ("

    .line 194
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    const-string p0, ") in channel mask "

    .line 202
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 215
    move-result-object p0

    .line 216
    throw p0

    .line 217
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzu()I

    .line 220
    move-result v1

    .line 221
    const/16 v3, 0xe

    .line 223
    new-array v4, v3, [B

    .line 225
    invoke-virtual {v0, v4, v5, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 228
    sget-object v0, Lcom/google/android/gms/internal/ads/zzart;->zzb:[B

    .line 230
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_6

    .line 236
    sget-object v0, Lcom/google/android/gms/internal/ads/zzart;->zzc:[B

    .line 238
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_5

    .line 244
    goto :goto_3

    .line 245
    :cond_5
    const-string p0, "invalid wav format extension guid"

    .line 247
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 250
    move-result-object p0

    .line 251
    throw p0

    .line 252
    :cond_6
    :goto_3
    move v7, v1

    .line 253
    move-object v13, v2

    .line 254
    goto :goto_4

    .line 255
    :cond_7
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 262
    move-result p0

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    add-int/lit8 p0, p0, 0x15

    .line 267
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 270
    const-string p0, "invalid channel mask "

    .line 272
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 285
    move-result-object p0

    .line 286
    throw p0

    .line 287
    :cond_8
    move-object v13, v2

    .line 288
    move v7, v3

    .line 289
    goto :goto_4

    .line 290
    :cond_9
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfl;->zzb:[B

    .line 292
    goto :goto_3

    .line 293
    :goto_4
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzafz;->zzm()J

    .line 296
    move-result-wide v0

    .line 297
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 300
    move-result-wide v2

    .line 301
    sub-long/2addr v0, v2

    .line 302
    long-to-int v0, v0

    .line 303
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 306
    new-instance v6, Lcom/google/android/gms/internal/ads/zzarr;

    .line 308
    invoke-direct/range {v6 .. v13}, Lcom/google/android/gms/internal/ads/zzarr;-><init>(IIIIII[B)V

    .line 311
    return-object v6
.end method

.method public static zzc(Lcom/google/android/gms/internal/ads/zzafz;)Landroid/util/Pair;
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 6
    const/16 v1, 0x8

    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 11
    const v2, 0x64617461

    .line 14
    invoke-static {v2, p0, v0}, Lcom/google/android/gms/internal/ads/zzart;->zzd(ILcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzars;

    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 21
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p0

    .line 29
    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zzars;->zzb:J

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private static zzd(ILcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzars;
    .locals 8

    .line 1
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzars;->zza(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzars;

    .line 4
    move-result-object v0

    .line 5
    :goto_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzars;->zza:I

    .line 7
    if-eq v1, p0, :cond_2

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    add-int/lit8 v2, v2, 0x1c

    .line 21
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    const-string v2, "Ignoring unknown WAV chunk: "

    .line 26
    const-string v4, "WavHeaderReader"

    .line 28
    invoke-static {v3, v2, v1, v4}, Lc6/o0Oo;->OoOoO(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzars;->zzb:J

    .line 33
    const-wide/16 v4, 0x1

    .line 35
    and-long/2addr v4, v2

    .line 36
    const-wide/16 v6, 0x0

    .line 38
    cmp-long v0, v4, v6

    .line 40
    const-wide/16 v4, 0x8

    .line 42
    add-long/2addr v4, v2

    .line 43
    if-eqz v0, :cond_0

    .line 45
    const-wide/16 v4, 0x9

    .line 47
    add-long/2addr v4, v2

    .line 48
    :cond_0
    const-wide/32 v2, 0x7fffffff

    .line 51
    cmp-long v0, v4, v2

    .line 53
    if-gtz v0, :cond_1

    .line 55
    long-to-int v0, v4

    .line 56
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 59
    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zzars;->zza(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzars;

    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    move-result p0

    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    add-int/lit8 p0, p0, 0x28

    .line 76
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 79
    const-string p0, "Chunk is too large (~2GB+) to skip; id: "

    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzat;->zzc(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzat;

    .line 94
    move-result-object p0

    .line 95
    throw p0

    .line 96
    :cond_2
    return-object v0
.end method
