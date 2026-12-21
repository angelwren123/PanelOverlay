.class public final Lcom/google/android/gms/internal/ads/zzicd;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field zza:I

.field private final zzb:Ljava/io/Reader;

.field private zzc:Lcom/google/android/gms/internal/ads/zzibl;

.field private final zzd:[C

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:J

.field private zzj:I

.field private zzk:[I

.field private zzl:I

.field private zzm:[Ljava/lang/String;

.field private zzn:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicc;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzicc;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzibn;->zza:Lcom/google/android/gms/internal/ads/zzibn;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/Reader;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, Lcom/google/android/gms/internal/ads/zzibl;->zzb:Lcom/google/android/gms/internal/ads/zzibl;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzc:Lcom/google/android/gms/internal/ads/zzibl;

    .line 8
    const/16 v0, 0x400

    .line 10
    new-array v0, v0, [C

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 17
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 19
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 21
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzh:I

    .line 23
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 25
    const/16 v1, 0x20

    .line 27
    new-array v2, v1, [I

    .line 29
    iput-object v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzk:[I

    .line 31
    const/4 v3, 0x1

    .line 32
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 34
    const/4 v3, 0x6

    .line 35
    aput v3, v2, v0

    .line 37
    new-array v0, v1, [Ljava/lang/String;

    .line 39
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzm:[Ljava/lang/String;

    .line 41
    new-array v0, v1, [I

    .line 43
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzn:[I

    .line 45
    const-string v0, "in == null"

    .line 47
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzb:Ljava/io/Reader;

    .line 52
    return-void
.end method

.method private final zzn(C)Z
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v0, 0xa

    .line 7
    if-eq p1, v0, :cond_1

    .line 9
    const/16 v0, 0xc

    .line 11
    if-eq p1, v0, :cond_1

    .line 13
    const/16 v0, 0xd

    .line 15
    if-eq p1, v0, :cond_1

    .line 17
    const/16 v0, 0x20

    .line 19
    if-eq p1, v0, :cond_1

    .line 21
    const/16 v0, 0x23

    .line 23
    if-eq p1, v0, :cond_0

    .line 25
    const/16 v0, 0x2c

    .line 27
    if-eq p1, v0, :cond_1

    .line 29
    const/16 v0, 0x2f

    .line 31
    if-eq p1, v0, :cond_0

    .line 33
    const/16 v0, 0x3d

    .line 35
    if-eq p1, v0, :cond_0

    .line 37
    const/16 v0, 0x7b

    .line 39
    if-eq p1, v0, :cond_1

    .line 41
    const/16 v0, 0x7d

    .line 43
    if-eq p1, v0, :cond_1

    .line 45
    const/16 v0, 0x3a

    .line 47
    if-eq p1, v0, :cond_1

    .line 49
    const/16 v0, 0x3b

    .line 51
    if-eq p1, v0, :cond_0

    .line 53
    packed-switch p1, :pswitch_data_0

    .line 56
    const/4 p1, 0x1

    .line 57
    return p1

    .line 58
    :cond_0
    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 61
    :cond_1
    :pswitch_1
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final zzo(C)Ljava/lang/String;
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 4
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 6
    move v3, v2

    .line 7
    move v2, v1

    .line 8
    :goto_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 10
    const/16 v5, 0x10

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v1, v3, :cond_1a

    .line 15
    add-int/lit8 v7, v1, 0x1

    .line 17
    aget-char v1, v4, v1

    .line 19
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzc:Lcom/google/android/gms/internal/ads/zzibl;

    .line 21
    sget-object v9, Lcom/google/android/gms/internal/ads/zzibl;->zzc:Lcom/google/android/gms/internal/ads/zzibl;

    .line 23
    if-ne v8, v9, :cond_1

    .line 25
    const/16 v8, 0x20

    .line 27
    if-lt v1, v8, :cond_0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-string p1, "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"

    .line 32
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 35
    move-result-object p1

    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_2
    if-ne v1, p1, :cond_3

    .line 39
    sub-int p1, v7, v2

    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 43
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 45
    if-nez v0, :cond_2

    .line 47
    new-instance v0, Ljava/lang/String;

    .line 49
    invoke-direct {v0, v4, v2, p1}, Ljava/lang/String;-><init>([CII)V

    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-virtual {v0, v4, v2, p1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :cond_3
    const/16 v8, 0x5c

    .line 63
    const/16 v10, 0xa

    .line 65
    if-ne v1, v8, :cond_18

    .line 67
    sub-int v1, v7, v2

    .line 69
    add-int/lit8 v3, v1, -0x1

    .line 71
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 73
    if-nez v0, :cond_4

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    add-int/2addr v1, v1

    .line 78
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 81
    move-result v1

    .line 82
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 85
    :cond_4
    invoke-virtual {v0, v4, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 88
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 90
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 92
    const-string v3, "Unterminated escape sequence"

    .line 94
    if-ne v1, v2, :cond_6

    .line 96
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 106
    move-result-object p1

    .line 107
    throw p1

    .line 108
    :cond_6
    :goto_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 110
    add-int/lit8 v2, v1, 0x1

    .line 112
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 114
    aget-char v5, v4, v1

    .line 116
    if-eq v5, v10, :cond_12

    .line 118
    const/16 v2, 0x22

    .line 120
    if-eq v5, v2, :cond_14

    .line 122
    const/16 v2, 0x27

    .line 124
    if-eq v5, v2, :cond_13

    .line 126
    const/16 v2, 0x2f

    .line 128
    if-eq v5, v2, :cond_14

    .line 130
    if-eq v5, v8, :cond_14

    .line 132
    const/16 v2, 0x62

    .line 134
    if-eq v5, v2, :cond_11

    .line 136
    const/16 v2, 0x66

    .line 138
    if-eq v5, v2, :cond_10

    .line 140
    const/16 v6, 0x6e

    .line 142
    if-eq v5, v6, :cond_15

    .line 144
    const/16 v6, 0x72

    .line 146
    if-eq v5, v6, :cond_f

    .line 148
    const/16 v6, 0x74

    .line 150
    if-eq v5, v6, :cond_e

    .line 152
    const/16 v6, 0x75

    .line 154
    if-ne v5, v6, :cond_d

    .line 156
    add-int/lit8 v1, v1, 0x5

    .line 158
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 160
    const/4 v6, 0x4

    .line 161
    if-le v1, v5, :cond_8

    .line 163
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_7

    .line 169
    goto :goto_4

    .line 170
    :cond_7
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 173
    move-result-object p1

    .line 174
    throw p1

    .line 175
    :cond_8
    :goto_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 177
    add-int/lit8 v3, v1, 0x4

    .line 179
    const/4 v5, 0x0

    .line 180
    :goto_5
    if-ge v1, v3, :cond_c

    .line 182
    shl-int/lit8 v5, v5, 0x4

    .line 184
    aget-char v7, v4, v1

    .line 186
    const/16 v8, 0x30

    .line 188
    if-lt v7, v8, :cond_9

    .line 190
    const/16 v8, 0x39

    .line 192
    if-gt v7, v8, :cond_9

    .line 194
    add-int/lit8 v7, v7, -0x30

    .line 196
    :goto_6
    add-int/2addr v7, v5

    .line 197
    move v5, v7

    .line 198
    goto :goto_7

    .line 199
    :cond_9
    const/16 v8, 0x61

    .line 201
    if-lt v7, v8, :cond_a

    .line 203
    if-gt v7, v2, :cond_a

    .line 205
    add-int/lit8 v7, v7, -0x57

    .line 207
    goto :goto_6

    .line 208
    :cond_a
    const/16 v8, 0x41

    .line 210
    if-lt v7, v8, :cond_b

    .line 212
    const/16 v8, 0x46

    .line 214
    if-gt v7, v8, :cond_b

    .line 216
    add-int/lit8 v7, v7, -0x37

    .line 218
    goto :goto_6

    .line 219
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 221
    goto :goto_5

    .line 222
    :cond_b
    new-instance p1, Ljava/lang/String;

    .line 224
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 226
    invoke-direct {p1, v4, v0, v6}, Ljava/lang/String;-><init>([CII)V

    .line 229
    const-string v0, "Malformed Unicode escape \\u"

    .line 231
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    move-result-object p1

    .line 235
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 238
    move-result-object p1

    .line 239
    throw p1

    .line 240
    :cond_c
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 242
    add-int/2addr v1, v6

    .line 243
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 245
    int-to-char v10, v5

    .line 246
    goto :goto_8

    .line 247
    :cond_d
    const-string p1, "Invalid escape sequence"

    .line 249
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 252
    move-result-object p1

    .line 253
    throw p1

    .line 254
    :cond_e
    const/16 v10, 0x9

    .line 256
    goto :goto_8

    .line 257
    :cond_f
    const/16 v10, 0xd

    .line 259
    goto :goto_8

    .line 260
    :cond_10
    const/16 v10, 0xc

    .line 262
    goto :goto_8

    .line 263
    :cond_11
    const/16 v10, 0x8

    .line 265
    goto :goto_8

    .line 266
    :cond_12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzc:Lcom/google/android/gms/internal/ads/zzibl;

    .line 268
    if-eq v1, v9, :cond_17

    .line 270
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 272
    add-int/2addr v1, v6

    .line 273
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 275
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzh:I

    .line 277
    :cond_13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzc:Lcom/google/android/gms/internal/ads/zzibl;

    .line 279
    if-eq v1, v9, :cond_16

    .line 281
    :cond_14
    move v10, v5

    .line 282
    :cond_15
    :goto_8
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 285
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 287
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 289
    move v1, v2

    .line 290
    goto/16 :goto_1

    .line 292
    :cond_16
    const-string p1, "Invalid escaped character \"\'\" in strict mode"

    .line 294
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 297
    move-result-object p1

    .line 298
    throw p1

    .line 299
    :cond_17
    const-string p1, "Cannot escape a newline character in strict mode"

    .line 301
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 304
    move-result-object p1

    .line 305
    throw p1

    .line 306
    :cond_18
    if-ne v1, v10, :cond_19

    .line 308
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 310
    add-int/2addr v1, v6

    .line 311
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 313
    iput v7, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzh:I

    .line 315
    :cond_19
    move v1, v7

    .line 316
    goto/16 :goto_1

    .line 318
    :cond_1a
    sub-int v3, v1, v2

    .line 320
    if-nez v0, :cond_1b

    .line 322
    add-int v0, v3, v3

    .line 324
    new-instance v7, Ljava/lang/StringBuilder;

    .line 326
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 329
    move-result v0

    .line 330
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 333
    move-object v0, v7

    .line 334
    :cond_1b
    invoke-virtual {v0, v4, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 337
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 339
    invoke-direct {p0, v6}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_1c

    .line 345
    goto/16 :goto_0

    .line 347
    :cond_1c
    const-string p1, "Unterminated string"

    .line 349
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 352
    move-result-object p1

    .line 353
    throw p1
.end method

.method private final zzp()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :cond_0
    move v2, v0

    .line 4
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 6
    add-int/2addr v3, v2

    .line 7
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 9
    if-ge v3, v4, :cond_2

    .line 11
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 13
    aget-char v3, v4, v3

    .line 15
    const/16 v4, 0x9

    .line 17
    if-eq v3, v4, :cond_3

    .line 19
    const/16 v4, 0xa

    .line 21
    if-eq v3, v4, :cond_3

    .line 23
    const/16 v4, 0xc

    .line 25
    if-eq v3, v4, :cond_3

    .line 27
    const/16 v4, 0xd

    .line 29
    if-eq v3, v4, :cond_3

    .line 31
    const/16 v4, 0x20

    .line 33
    if-eq v3, v4, :cond_3

    .line 35
    const/16 v4, 0x23

    .line 37
    if-eq v3, v4, :cond_1

    .line 39
    const/16 v4, 0x2c

    .line 41
    if-eq v3, v4, :cond_3

    .line 43
    const/16 v4, 0x2f

    .line 45
    if-eq v3, v4, :cond_1

    .line 47
    const/16 v4, 0x3d

    .line 49
    if-eq v3, v4, :cond_1

    .line 51
    const/16 v4, 0x7b

    .line 53
    if-eq v3, v4, :cond_3

    .line 55
    const/16 v4, 0x7d

    .line 57
    if-eq v3, v4, :cond_3

    .line 59
    const/16 v4, 0x3a

    .line 61
    if-eq v3, v4, :cond_3

    .line 63
    const/16 v4, 0x3b

    .line 65
    if-eq v3, v4, :cond_1

    .line 67
    packed-switch v3, :pswitch_data_0

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :pswitch_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/16 v3, 0x400

    .line 79
    if-ge v2, v3, :cond_4

    .line 81
    add-int/lit8 v3, v2, 0x1

    .line 83
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 89
    goto :goto_0

    .line 90
    :cond_3
    :goto_1
    :pswitch_1
    move v0, v2

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-nez v1, :cond_5

    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    const/16 v3, 0x10

    .line 98
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 101
    move-result v3

    .line 102
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 105
    :cond_5
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 107
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 109
    invoke-virtual {v1, v3, v4, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 112
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 114
    add-int/2addr v3, v2

    .line 115
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 117
    const/4 v2, 0x1

    .line 118
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_0

    .line 124
    :goto_2
    if-nez v1, :cond_6

    .line 126
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 128
    new-instance v2, Ljava/lang/String;

    .line 130
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 132
    invoke-direct {v2, v1, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 138
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 140
    invoke-virtual {v1, v2, v3, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object v2

    .line 147
    :goto_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 149
    add-int/2addr v1, v0

    .line 150
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 152
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private final zzq(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 5
    const/16 v2, 0x500

    .line 7
    if-ge v1, v2, :cond_1

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzk:[I

    .line 11
    array-length v2, v1

    .line 12
    if-ne v0, v2, :cond_0

    .line 14
    add-int/2addr v0, v0

    .line 15
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzk:[I

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzn:[I

    .line 23
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzn:[I

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzm:[Ljava/lang/String;

    .line 31
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, [Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzm:[Ljava/lang/String;

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzk:[I

    .line 41
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 43
    add-int/lit8 v2, v1, 0x1

    .line 45
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 47
    aput p1, v0, v1

    .line 49
    return-void

    .line 50
    :cond_1
    new-instance p1, Lcom/google/android/gms/internal/ads/zzicg;

    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzl()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    move-result v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    add-int/lit8 v1, v1, 0x1a

    .line 64
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 67
    const-string v1, "Nesting limit 1280 reached"

    .line 69
    invoke-static {v2, v1, v0}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzicg;-><init>(Ljava/lang/String;)V

    .line 76
    throw p1
.end method

.method private final zzr(I)Z
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzh:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzh:I

    .line 8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 10
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v2, v1, :cond_0

    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 18
    invoke-static {v0, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 24
    :goto_0
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 26
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzb:Ljava/io/Reader;

    .line 28
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 30
    rsub-int v4, v2, 0x400

    .line 32
    invoke-virtual {v1, v0, v2, v4}, Ljava/io/Reader;->read([CII)I

    .line 35
    move-result v1

    .line 36
    const/4 v2, -0x1

    .line 37
    if-eq v1, v2, :cond_3

    .line 39
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 41
    add-int/2addr v2, v1

    .line 42
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 44
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 46
    const/4 v4, 0x1

    .line 47
    if-nez v1, :cond_2

    .line 49
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzh:I

    .line 51
    if-nez v1, :cond_2

    .line 53
    if-lez v2, :cond_2

    .line 55
    aget-char v1, v0, v3

    .line 57
    const v5, 0xfeff

    .line 60
    if-ne v1, v5, :cond_2

    .line 62
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 64
    add-int/2addr v1, v4

    .line 65
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 67
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzh:I

    .line 69
    add-int/lit8 p1, p1, 0x1

    .line 71
    :cond_2
    if-lt v2, p1, :cond_1

    .line 73
    return v4

    .line 74
    :cond_3
    return v3
.end method

.method private final zzs(Z)I
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 5
    :goto_0
    const/4 v2, 0x1

    .line 6
    if-ne v0, v1, :cond_2

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 10
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 16
    if-nez p1, :cond_0

    .line 18
    const/4 p1, -0x1

    .line 19
    return p1

    .line 20
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzl()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    const-string v1, "End of input"

    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 35
    throw p1

    .line 36
    :cond_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 38
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 40
    :cond_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 42
    add-int/lit8 v4, v0, 0x1

    .line 44
    aget-char v5, v3, v0

    .line 46
    const/16 v6, 0xa

    .line 48
    if-ne v5, v6, :cond_3

    .line 50
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 52
    add-int/2addr v0, v2

    .line 53
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 55
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzh:I

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_3
    const/16 v7, 0x20

    .line 61
    if-eq v5, v7, :cond_f

    .line 63
    const/16 v7, 0xd

    .line 65
    if-eq v5, v7, :cond_f

    .line 67
    const/16 v7, 0x9

    .line 69
    if-ne v5, v7, :cond_4

    .line 71
    goto/16 :goto_5

    .line 73
    :cond_4
    const/16 v7, 0x2f

    .line 75
    if-ne v5, v7, :cond_d

    .line 77
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 79
    const/4 v5, 0x2

    .line 80
    if-ne v4, v1, :cond_5

    .line 82
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 84
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 87
    move-result v0

    .line 88
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 90
    add-int/2addr v1, v2

    .line 91
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 93
    if-nez v0, :cond_5

    .line 95
    return v7

    .line 96
    :cond_5
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 99
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 101
    aget-char v1, v3, v0

    .line 103
    const/16 v4, 0x2a

    .line 105
    if-eq v1, v4, :cond_7

    .line 107
    if-eq v1, v7, :cond_6

    .line 109
    return v7

    .line 110
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 112
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 114
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzu()V

    .line 117
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 119
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 124
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 126
    :goto_1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 128
    add-int/2addr v0, v5

    .line 129
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 131
    if-le v0, v1, :cond_9

    .line 133
    invoke-direct {p0, v5}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    const-string p1, "Unterminated comment"

    .line 142
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 145
    move-result-object p1

    .line 146
    throw p1

    .line 147
    :cond_9
    :goto_2
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 149
    aget-char v1, v3, v0

    .line 151
    if-ne v1, v6, :cond_a

    .line 153
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 155
    add-int/2addr v1, v2

    .line 156
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 158
    add-int/lit8 v0, v0, 0x1

    .line 160
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzh:I

    .line 162
    goto :goto_4

    .line 163
    :cond_a
    const/4 v0, 0x0

    .line 164
    :goto_3
    if-ge v0, v5, :cond_c

    .line 166
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 168
    add-int/2addr v1, v0

    .line 169
    aget-char v1, v3, v1

    .line 171
    const-string v4, "*/"

    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    .line 176
    move-result v4

    .line 177
    if-ne v1, v4, :cond_b

    .line 179
    add-int/lit8 v0, v0, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_b
    :goto_4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 184
    add-int/2addr v0, v2

    .line 185
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 187
    goto :goto_1

    .line 188
    :cond_c
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 190
    add-int/2addr v0, v5

    .line 191
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 193
    goto/16 :goto_0

    .line 195
    :cond_d
    const/16 v0, 0x23

    .line 197
    if-ne v5, v0, :cond_e

    .line 199
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 201
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 204
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzu()V

    .line 207
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 209
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 211
    goto/16 :goto_0

    .line 213
    :cond_e
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 215
    return v5

    .line 216
    :cond_f
    :goto_5
    move v0, v4

    .line 217
    goto/16 :goto_0
.end method

.method private final zzt()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzc:Lcom/google/android/gms/internal/ads/zzibl;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzibl;->zza:Lcom/google/android/gms/internal/ads/zzibl;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON"

    .line 10
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 13
    move-result-object v0

    .line 14
    throw v0
.end method

.method private final zzu()V
    .locals 4

    .line 1
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-lt v0, v1, :cond_1

    .line 8
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 16
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 18
    add-int/lit8 v3, v1, 0x1

    .line 20
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 22
    aget-char v0, v0, v1

    .line 24
    const/16 v1, 0xa

    .line 26
    if-ne v0, v1, :cond_2

    .line 28
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 30
    add-int/2addr v0, v2

    .line 31
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 33
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzh:I

    .line 35
    return-void

    .line 36
    :cond_2
    const/16 v1, 0xd

    .line 38
    if-ne v0, v1, :cond_0

    .line 40
    :cond_3
    return-void
.end method

.method private final zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicg;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzl()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v2

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    add-int/lit8 v3, v3, 0x4f

    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    const-string v3, "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json"

    .line 25
    invoke-static {v2, p1, v1, v3}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/zzicg;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method private final zzw(Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzm()I

    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzm()I

    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzice;->zza(I)Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzl()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22
    move-result v4

    .line 23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    move-result v5

    .line 27
    add-int/lit8 v5, v5, 0x12

    .line 29
    invoke-static {v5, v4, v2}, Lc6/o0Oo;->oO(IILjava/lang/String;)I

    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x9

    .line 35
    if-ne v0, v5, :cond_0

    .line 37
    const-string v0, "adapter-not-null-safe"

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v0, "unexpected-json-structure"

    .line 42
    :goto_0
    add-int/lit8 v4, v4, 0x5

    .line 44
    new-instance v5, Ljava/lang/StringBuilder;

    .line 46
    const-string v6, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    .line 48
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    move-result v6

    .line 56
    add-int/2addr v6, v4

    .line 57
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 60
    const-string v4, "Expected "

    .line 62
    const-string v6, " but was "

    .line 64
    invoke-static {v5, v4, p1, v6, v2}, Lcom/google/android/gms/internal/play_billing/o;->O0O0O(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    const-string p1, "\nSee "

    .line 69
    invoke-static {v5, v3, p1, v0}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    return-object v1
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzk:[I

    .line 6
    const/16 v2, 0x8

    .line 8
    aput v2, v1, v0

    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzb:Ljava/io/Reader;

    .line 15
    invoke-virtual {v0}, Ljava/io/Reader;->close()V

    .line 18
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "zzicd"

    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzl()Ljava/lang/String;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final zza(Lcom/google/android/gms/internal/ads/zzibl;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzc:Lcom/google/android/gms/internal/ads/zzibl;

    .line 6
    return-void
.end method

.method public final zzb()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzg()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzq(I)V

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzn:[I

    .line 18
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    aput v2, v0, v1

    .line 25
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "BEGIN_ARRAY"

    .line 30
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzw(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method

.method public final zzc()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzg()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 16
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 18
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzn:[I

    .line 20
    add-int/lit8 v0, v0, -0x2

    .line 22
    aget v2, v1, v0

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    aput v2, v1, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 31
    return-void

    .line 32
    :cond_1
    const-string v0, "END_ARRAY"

    .line 34
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzw(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 37
    move-result-object v0

    .line 38
    throw v0
.end method

.method public final zzd()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzg()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzq(I)V

    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 19
    return-void

    .line 20
    :cond_1
    const-string v0, "BEGIN_OBJECT"

    .line 22
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzw(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 25
    move-result-object v0

    .line 26
    throw v0
.end method

.method public final zze()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzg()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 14
    add-int/lit8 v1, v0, -0x1

    .line 16
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzm:[Ljava/lang/String;

    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v3, v2, v1

    .line 23
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzn:[I

    .line 25
    add-int/lit8 v0, v0, -0x2

    .line 27
    aget v2, v1, v0

    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 31
    aput v2, v1, v0

    .line 33
    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 36
    return-void

    .line 37
    :cond_1
    const-string v0, "END_OBJECT"

    .line 39
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzw(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 42
    move-result-object v0

    .line 43
    throw v0
.end method

.method public final zzf()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzg()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq v0, v1, :cond_1

    .line 15
    const/16 v1, 0x11

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final zzg()I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzk:[I

    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 7
    const/4 v3, -0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    aget v4, v1, v2

    .line 11
    const/16 v7, 0xa

    .line 13
    const/16 v8, 0x27

    .line 15
    const/16 v9, 0x5d

    .line 17
    const/16 v10, 0x3b

    .line 19
    const/16 v11, 0x2c

    .line 21
    const/4 v12, 0x6

    .line 22
    const/4 v13, 0x3

    .line 23
    const/4 v14, 0x7

    .line 24
    const/4 v15, 0x4

    .line 25
    const/4 v5, 0x5

    .line 26
    const/4 v6, 0x2

    .line 27
    move/from16 v18, v3

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v4, v3, :cond_1

    .line 32
    aput v6, v1, v2

    .line 34
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 35
    goto/16 :goto_2

    .line 37
    :cond_1
    if-ne v4, v6, :cond_4

    .line 39
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzicd;->zzs(Z)I

    .line 42
    move-result v1

    .line 43
    if-eq v1, v11, :cond_0

    .line 45
    if-eq v1, v10, :cond_3

    .line 47
    if-ne v1, v9, :cond_2

    .line 49
    move v13, v15

    .line 50
    goto/16 :goto_1c

    .line 52
    :cond_2
    const-string v1, "Unterminated array"

    .line 54
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 57
    move-result-object v1

    .line 58
    throw v1

    .line 59
    :cond_3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 62
    goto :goto_0

    .line 63
    :cond_4
    const/16 v6, 0x7d

    .line 65
    if-eq v4, v13, :cond_41

    .line 67
    if-ne v4, v5, :cond_5

    .line 69
    move/from16 v19, v15

    .line 71
    const/4 v3, 0x2

    .line 72
    goto/16 :goto_1a

    .line 74
    :cond_5
    if-ne v4, v15, :cond_8

    .line 76
    aput v5, v1, v2

    .line 78
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzicd;->zzs(Z)I

    .line 81
    move-result v1

    .line 82
    const/16 v2, 0x3a

    .line 84
    if-eq v1, v2, :cond_0

    .line 86
    const/16 v2, 0x3d

    .line 88
    if-ne v1, v2, :cond_7

    .line 90
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 93
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 95
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 97
    if-lt v1, v2, :cond_6

    .line 99
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_0

    .line 105
    :cond_6
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 107
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 109
    aget-char v1, v1, v2

    .line 111
    const/16 v6, 0x3e

    .line 113
    if-ne v1, v6, :cond_0

    .line 115
    add-int/2addr v2, v3

    .line 116
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 118
    goto :goto_0

    .line 119
    :cond_7
    const-string v1, "Expected \':\'"

    .line 121
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 124
    move-result-object v1

    .line 125
    throw v1

    .line 126
    :cond_8
    if-ne v4, v12, :cond_b

    .line 128
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzc:Lcom/google/android/gms/internal/ads/zzibl;

    .line 130
    sget-object v2, Lcom/google/android/gms/internal/ads/zzibl;->zza:Lcom/google/android/gms/internal/ads/zzibl;

    .line 132
    if-ne v1, v2, :cond_a

    .line 134
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzicd;->zzs(Z)I

    .line 137
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 139
    add-int/lit8 v2, v1, -0x1

    .line 141
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 143
    add-int/2addr v1, v15

    .line 144
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 146
    if-le v1, v2, :cond_9

    .line 148
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 151
    move-result v1

    .line 152
    if-nez v1, :cond_9

    .line 154
    goto :goto_1

    .line 155
    :cond_9
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 157
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 159
    aget-char v15, v2, v1

    .line 161
    const/16 v12, 0x29

    .line 163
    if-ne v15, v12, :cond_a

    .line 165
    add-int/lit8 v12, v1, 0x1

    .line 167
    aget-char v12, v2, v12

    .line 169
    if-ne v12, v9, :cond_a

    .line 171
    add-int/lit8 v12, v1, 0x2

    .line 173
    aget-char v12, v2, v12

    .line 175
    if-ne v12, v6, :cond_a

    .line 177
    add-int/lit8 v6, v1, 0x3

    .line 179
    aget-char v6, v2, v6

    .line 181
    if-ne v6, v8, :cond_a

    .line 183
    add-int/lit8 v6, v1, 0x4

    .line 185
    aget-char v2, v2, v6

    .line 187
    if-ne v2, v7, :cond_a

    .line 189
    add-int/2addr v1, v5

    .line 190
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 192
    :cond_a
    :goto_1
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzk:[I

    .line 194
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 196
    add-int/lit8 v2, v2, -0x1

    .line 198
    aput v14, v1, v2

    .line 200
    goto/16 :goto_0

    .line 202
    :cond_b
    if-ne v4, v14, :cond_d

    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzicd;->zzs(Z)I

    .line 208
    move-result v2

    .line 209
    move/from16 v6, v18

    .line 211
    if-ne v2, v6, :cond_c

    .line 213
    const/16 v13, 0x11

    .line 215
    goto/16 :goto_1c

    .line 217
    :cond_c
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 220
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 222
    add-int/2addr v2, v6

    .line 223
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 225
    goto :goto_2

    .line 226
    :cond_d
    const/4 v1, 0x0

    .line 227
    const/16 v2, 0x8

    .line 229
    if-eq v4, v2, :cond_40

    .line 231
    :goto_2
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzicd;->zzs(Z)I

    .line 234
    move-result v2

    .line 235
    const/16 v6, 0x22

    .line 237
    if-eq v2, v6, :cond_3f

    .line 239
    if-eq v2, v8, :cond_3e

    .line 241
    if-eq v2, v11, :cond_3a

    .line 243
    if-eq v2, v10, :cond_3a

    .line 245
    const/16 v6, 0x5b

    .line 247
    if-eq v2, v6, :cond_4a

    .line 249
    if-eq v2, v9, :cond_39

    .line 251
    const/16 v4, 0x7b

    .line 253
    if-eq v2, v4, :cond_38

    .line 255
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 257
    const/16 v18, -0x1

    .line 259
    add-int/lit8 v2, v2, -0x1

    .line 261
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 263
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 265
    aget-char v2, v4, v2

    .line 267
    const/16 v6, 0x74

    .line 269
    if-eq v2, v6, :cond_13

    .line 271
    const/16 v6, 0x54

    .line 273
    if-ne v2, v6, :cond_e

    .line 275
    goto :goto_6

    .line 276
    :cond_e
    const/16 v6, 0x66

    .line 278
    if-eq v2, v6, :cond_12

    .line 280
    const/16 v6, 0x46

    .line 282
    if-ne v2, v6, :cond_f

    .line 284
    goto :goto_5

    .line 285
    :cond_f
    const/16 v6, 0x6e

    .line 287
    if-eq v2, v6, :cond_11

    .line 289
    const/16 v6, 0x4e

    .line 291
    if-ne v2, v6, :cond_10

    .line 293
    goto :goto_4

    .line 294
    :cond_10
    :goto_3
    move v8, v1

    .line 295
    goto/16 :goto_9

    .line 297
    :cond_11
    :goto_4
    const-string v2, "NULL"

    .line 299
    const-string v6, "null"

    .line 301
    move v8, v14

    .line 302
    goto :goto_7

    .line 303
    :cond_12
    :goto_5
    const-string v2, "FALSE"

    .line 305
    const-string v6, "false"

    .line 307
    const/4 v8, 0x6

    .line 308
    goto :goto_7

    .line 309
    :cond_13
    :goto_6
    const-string v2, "TRUE"

    .line 311
    const-string v6, "true"

    .line 313
    move v8, v5

    .line 314
    :goto_7
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzc:Lcom/google/android/gms/internal/ads/zzibl;

    .line 316
    sget-object v10, Lcom/google/android/gms/internal/ads/zzibl;->zzc:Lcom/google/android/gms/internal/ads/zzibl;

    .line 318
    move v11, v1

    .line 319
    :goto_8
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 322
    move-result v12

    .line 323
    if-ge v11, v12, :cond_16

    .line 325
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 327
    add-int/2addr v12, v11

    .line 328
    iget v15, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 330
    if-lt v12, v15, :cond_14

    .line 332
    add-int/lit8 v12, v11, 0x1

    .line 334
    invoke-direct {v0, v12}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 337
    move-result v12

    .line 338
    if-nez v12, :cond_14

    .line 340
    goto :goto_3

    .line 341
    :cond_14
    iget v12, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 343
    add-int/2addr v12, v11

    .line 344
    aget-char v12, v4, v12

    .line 346
    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    .line 349
    move-result v15

    .line 350
    if-eq v12, v15, :cond_15

    .line 352
    if-eq v9, v10, :cond_10

    .line 354
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 357
    move-result v15

    .line 358
    if-ne v12, v15, :cond_10

    .line 360
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 362
    goto :goto_8

    .line 363
    :cond_16
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 365
    add-int/2addr v2, v12

    .line 366
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 368
    if-lt v2, v6, :cond_17

    .line 370
    add-int/lit8 v2, v12, 0x1

    .line 372
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 375
    move-result v2

    .line 376
    if-eqz v2, :cond_18

    .line 378
    :cond_17
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 380
    add-int/2addr v2, v12

    .line 381
    aget-char v2, v4, v2

    .line 383
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicd;->zzn(C)Z

    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_18

    .line 389
    goto :goto_3

    .line 390
    :cond_18
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 392
    add-int/2addr v2, v12

    .line 393
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 395
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 397
    :goto_9
    if-nez v8, :cond_37

    .line 399
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 401
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 403
    move v10, v1

    .line 404
    move v15, v10

    .line 405
    move/from16 v17, v15

    .line 407
    move/from16 v16, v3

    .line 409
    const-wide/16 v11, 0x0

    .line 411
    :goto_a
    add-int v1, v2, v10

    .line 413
    if-ne v1, v6, :cond_1d

    .line 415
    const/16 v1, 0x400

    .line 417
    if-ne v10, v1, :cond_1a

    .line 419
    :goto_b
    move-object/from16 v23, v4

    .line 421
    :cond_19
    :goto_c
    const/4 v3, 0x0

    .line 422
    goto/16 :goto_18

    .line 424
    :cond_1a
    add-int/lit8 v1, v10, 0x1

    .line 426
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzicd;->zzr(I)Z

    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_1c

    .line 432
    move-object/from16 v23, v4

    .line 434
    const-wide/16 v20, 0x0

    .line 436
    :cond_1b
    const/4 v8, 0x2

    .line 437
    goto/16 :goto_10

    .line 439
    :cond_1c
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 441
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzf:I

    .line 443
    move v6, v2

    .line 444
    move v2, v1

    .line 445
    :cond_1d
    add-int v1, v2, v10

    .line 447
    aget-char v1, v4, v1

    .line 449
    const-wide/16 v20, 0x0

    .line 451
    const/16 v8, 0x2b

    .line 453
    if-eq v1, v8, :cond_33

    .line 455
    const/16 v8, 0x45

    .line 457
    if-eq v1, v8, :cond_31

    .line 459
    const/16 v8, 0x65

    .line 461
    if-eq v1, v8, :cond_31

    .line 463
    const/16 v8, 0x2d

    .line 465
    if-eq v1, v8, :cond_2f

    .line 467
    const/16 v8, 0x2e

    .line 469
    if-eq v1, v8, :cond_2e

    .line 471
    const/16 v8, 0x30

    .line 473
    if-lt v1, v8, :cond_1e

    .line 475
    const/16 v8, 0x39

    .line 477
    if-le v1, v8, :cond_1f

    .line 479
    :cond_1e
    move-object/from16 v23, v4

    .line 481
    goto :goto_f

    .line 482
    :cond_1f
    if-eq v15, v3, :cond_20

    .line 484
    if-nez v15, :cond_21

    .line 486
    :cond_20
    move-object/from16 v23, v4

    .line 488
    const/4 v3, 0x6

    .line 489
    goto :goto_e

    .line 490
    :cond_21
    const/4 v8, 0x2

    .line 491
    if-ne v15, v8, :cond_25

    .line 493
    cmp-long v8, v11, v20

    .line 495
    if-nez v8, :cond_22

    .line 497
    goto :goto_b

    .line 498
    :cond_22
    add-int/lit8 v1, v1, -0x30

    .line 500
    const-wide/16 v8, 0xa

    .line 502
    mul-long/2addr v8, v11

    .line 503
    const-wide v22, -0xcccccccccccccccL

    .line 508
    cmp-long v18, v11, v22

    .line 510
    move-object/from16 v23, v4

    .line 512
    int-to-long v3, v1

    .line 513
    sub-long/2addr v8, v3

    .line 514
    if-gtz v18, :cond_23

    .line 516
    if-nez v18, :cond_24

    .line 518
    cmp-long v1, v8, v11

    .line 520
    if-gez v1, :cond_24

    .line 522
    :cond_23
    const/4 v1, 0x1

    .line 523
    goto :goto_d

    .line 524
    :cond_24
    const/4 v1, 0x0

    .line 525
    :goto_d
    and-int v16, v16, v1

    .line 527
    move-wide v11, v8

    .line 528
    const/4 v3, 0x6

    .line 529
    goto/16 :goto_17

    .line 531
    :cond_25
    move-object/from16 v23, v4

    .line 533
    const/4 v3, 0x6

    .line 534
    if-ne v15, v13, :cond_26

    .line 536
    const/4 v15, 0x4

    .line 537
    goto/16 :goto_17

    .line 539
    :cond_26
    if-eq v15, v5, :cond_27

    .line 541
    if-ne v15, v3, :cond_34

    .line 543
    :cond_27
    move v15, v14

    .line 544
    goto/16 :goto_17

    .line 546
    :goto_e
    add-int/lit8 v1, v1, -0x30

    .line 548
    neg-int v1, v1

    .line 549
    int-to-long v11, v1

    .line 550
    const/4 v15, 0x2

    .line 551
    goto/16 :goto_17

    .line 553
    :goto_f
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzicd;->zzn(C)Z

    .line 556
    move-result v1

    .line 557
    if-eqz v1, :cond_1b

    .line 559
    goto/16 :goto_c

    .line 561
    :goto_10
    if-ne v15, v8, :cond_2c

    .line 563
    if-eqz v16, :cond_28

    .line 565
    const-wide/high16 v1, -0x8000000000000000L

    .line 567
    cmp-long v1, v11, v1

    .line 569
    if-nez v1, :cond_29

    .line 571
    if-eqz v17, :cond_28

    .line 573
    const/4 v3, 0x1

    .line 574
    goto :goto_11

    .line 575
    :cond_28
    const/4 v8, 0x2

    .line 576
    const/4 v15, 0x2

    .line 577
    goto :goto_15

    .line 578
    :cond_29
    move/from16 v3, v17

    .line 580
    :goto_11
    cmp-long v1, v11, v20

    .line 582
    if-nez v1, :cond_2a

    .line 584
    if-nez v3, :cond_28

    .line 586
    goto :goto_12

    .line 587
    :cond_2a
    if-eqz v3, :cond_2b

    .line 589
    goto :goto_13

    .line 590
    :cond_2b
    :goto_12
    neg-long v11, v11

    .line 591
    :goto_13
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzi:J

    .line 593
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 595
    add-int/2addr v1, v10

    .line 596
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 598
    const/16 v3, 0xf

    .line 600
    :goto_14
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 602
    goto :goto_18

    .line 603
    :cond_2c
    :goto_15
    if-eq v15, v8, :cond_2d

    .line 605
    const/4 v1, 0x4

    .line 606
    if-eq v15, v1, :cond_2d

    .line 608
    if-ne v15, v14, :cond_19

    .line 610
    :cond_2d
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzicd;->zzj:I

    .line 612
    const/16 v3, 0x10

    .line 614
    goto :goto_14

    .line 615
    :cond_2e
    move-object/from16 v23, v4

    .line 617
    const/4 v3, 0x6

    .line 618
    const/4 v8, 0x2

    .line 619
    if-ne v15, v8, :cond_19

    .line 621
    move v15, v13

    .line 622
    goto :goto_17

    .line 623
    :cond_2f
    move-object/from16 v23, v4

    .line 625
    const/4 v3, 0x6

    .line 626
    const/4 v8, 0x2

    .line 627
    if-nez v15, :cond_30

    .line 629
    const/4 v15, 0x1

    .line 630
    const/16 v17, 0x1

    .line 632
    goto :goto_17

    .line 633
    :cond_30
    if-ne v15, v5, :cond_19

    .line 635
    :goto_16
    move v15, v3

    .line 636
    goto :goto_17

    .line 637
    :cond_31
    move-object/from16 v23, v4

    .line 639
    const/4 v3, 0x6

    .line 640
    const/4 v8, 0x2

    .line 641
    if-eq v15, v8, :cond_32

    .line 643
    const/4 v1, 0x4

    .line 644
    if-ne v15, v1, :cond_19

    .line 646
    :cond_32
    move v15, v5

    .line 647
    goto :goto_17

    .line 648
    :cond_33
    move-object/from16 v23, v4

    .line 650
    const/4 v3, 0x6

    .line 651
    if-ne v15, v5, :cond_19

    .line 653
    goto :goto_16

    .line 654
    :cond_34
    :goto_17
    add-int/lit8 v10, v10, 0x1

    .line 656
    move-object/from16 v4, v23

    .line 658
    const/4 v3, 0x1

    .line 659
    goto/16 :goto_a

    .line 661
    :goto_18
    if-eqz v3, :cond_35

    .line 663
    return v3

    .line 664
    :cond_35
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 666
    aget-char v1, v23, v1

    .line 668
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzicd;->zzn(C)Z

    .line 671
    move-result v1

    .line 672
    if-eqz v1, :cond_36

    .line 674
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 677
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 679
    return v7

    .line 680
    :cond_36
    const-string v1, "Expected value"

    .line 682
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 685
    move-result-object v1

    .line 686
    throw v1

    .line 687
    :cond_37
    return v8

    .line 688
    :cond_38
    const/4 v13, 0x1

    .line 689
    goto/16 :goto_1c

    .line 691
    :cond_39
    move v1, v3

    .line 692
    if-ne v4, v1, :cond_3b

    .line 694
    const/4 v13, 0x4

    .line 695
    goto/16 :goto_1c

    .line 697
    :cond_3a
    move v1, v3

    .line 698
    :cond_3b
    if-eq v4, v1, :cond_3d

    .line 700
    const/4 v3, 0x2

    .line 701
    if-ne v4, v3, :cond_3c

    .line 703
    goto :goto_19

    .line 704
    :cond_3c
    const-string v1, "Unexpected value"

    .line 706
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 709
    move-result-object v1

    .line 710
    throw v1

    .line 711
    :cond_3d
    :goto_19
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 714
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 716
    const/16 v18, -0x1

    .line 718
    add-int/lit8 v1, v1, -0x1

    .line 720
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 722
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 724
    return v14

    .line 725
    :cond_3e
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 728
    const/16 v2, 0x8

    .line 730
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 732
    return v2

    .line 733
    :cond_3f
    const/16 v13, 0x9

    .line 735
    goto :goto_1c

    .line 736
    :cond_40
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 738
    const-string v2, "JsonReader is closed"

    .line 740
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 743
    throw v1

    .line 744
    :cond_41
    const/4 v3, 0x2

    .line 745
    move/from16 v19, v15

    .line 747
    :goto_1a
    aput v19, v1, v2

    .line 749
    if-ne v4, v5, :cond_44

    .line 751
    const/4 v1, 0x1

    .line 752
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzicd;->zzs(Z)I

    .line 755
    move-result v2

    .line 756
    if-eq v2, v11, :cond_44

    .line 758
    if-eq v2, v10, :cond_43

    .line 760
    if-ne v2, v6, :cond_42

    .line 762
    :goto_1b
    move v13, v3

    .line 763
    goto :goto_1c

    .line 764
    :cond_42
    const-string v1, "Unterminated object"

    .line 766
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 769
    move-result-object v1

    .line 770
    throw v1

    .line 771
    :cond_43
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 774
    :cond_44
    const/4 v1, 0x1

    .line 775
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzicd;->zzs(Z)I

    .line 778
    move-result v1

    .line 779
    const/16 v2, 0x22

    .line 781
    if-eq v1, v2, :cond_49

    .line 783
    if-eq v1, v8, :cond_48

    .line 785
    const-string v2, "Expected name"

    .line 787
    if-eq v1, v6, :cond_46

    .line 789
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 792
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 794
    const/16 v18, -0x1

    .line 796
    add-int/lit8 v3, v3, -0x1

    .line 798
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 800
    int-to-char v1, v1

    .line 801
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzicd;->zzn(C)Z

    .line 804
    move-result v1

    .line 805
    if-eqz v1, :cond_45

    .line 807
    const/16 v13, 0xe

    .line 809
    goto :goto_1c

    .line 810
    :cond_45
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 813
    move-result-object v1

    .line 814
    throw v1

    .line 815
    :cond_46
    if-eq v4, v5, :cond_47

    .line 817
    goto :goto_1b

    .line 818
    :cond_47
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzicd;->zzv(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicg;

    .line 821
    move-result-object v1

    .line 822
    throw v1

    .line 823
    :cond_48
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzt()V

    .line 826
    const/16 v1, 0xc

    .line 828
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 830
    return v1

    .line 831
    :cond_49
    const/16 v13, 0xd

    .line 833
    :cond_4a
    :goto_1c
    iput v13, v0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 835
    return v13
.end method

.method public final zzh()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzg()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xe

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzp()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0xc

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    const/16 v0, 0x27

    .line 24
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzo(C)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0xd

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    const/16 v0, 0x22

    .line 35
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzo(C)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    :goto_0
    const/4 v1, 0x0

    .line 40
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzm:[Ljava/lang/String;

    .line 44
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 46
    add-int/lit8 v2, v2, -0x1

    .line 48
    aput-object v0, v1, v2

    .line 50
    return-object v0

    .line 51
    :cond_3
    const-string v0, "a name"

    .line 53
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzw(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 56
    move-result-object v0

    .line 57
    throw v0
.end method

.method public final zzi()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzg()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/16 v1, 0xa

    .line 11
    if-ne v0, v1, :cond_1

    .line 13
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzp()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 20
    if-ne v0, v1, :cond_2

    .line 22
    const/16 v0, 0x27

    .line 24
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzo(C)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/16 v1, 0x9

    .line 31
    if-ne v0, v1, :cond_3

    .line 33
    const/16 v0, 0x22

    .line 35
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzo(C)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/16 v1, 0xb

    .line 42
    if-ne v0, v1, :cond_4

    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/16 v1, 0xf

    .line 48
    if-ne v0, v1, :cond_5

    .line 50
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzi:J

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_5
    const/16 v1, 0x10

    .line 59
    if-ne v0, v1, :cond_6

    .line 61
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzd:[C

    .line 63
    new-instance v1, Ljava/lang/String;

    .line 65
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 67
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzj:I

    .line 69
    invoke-direct {v1, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 72
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 74
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzj:I

    .line 76
    add-int/2addr v0, v2

    .line 77
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 79
    move-object v0, v1

    .line 80
    :goto_0
    const/4 v1, 0x0

    .line 81
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 83
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzn:[I

    .line 85
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 87
    add-int/lit8 v2, v2, -0x1

    .line 89
    aget v3, v1, v2

    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 93
    aput v3, v1, v2

    .line 95
    return-object v0

    .line 96
    :cond_6
    const-string v0, "a string"

    .line 98
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzw(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 101
    move-result-object v0

    .line 102
    throw v0
.end method

.method public final zzj()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzg()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v0, v1, :cond_1

    .line 14
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzn:[I

    .line 18
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 22
    aget v3, v0, v1

    .line 24
    add-int/2addr v3, v2

    .line 25
    aput v3, v0, v1

    .line 27
    return v2

    .line 28
    :cond_1
    const/4 v1, 0x6

    .line 29
    if-ne v0, v1, :cond_2

    .line 31
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzn:[I

    .line 35
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 39
    aget v4, v0, v1

    .line 41
    add-int/2addr v4, v2

    .line 42
    aput v4, v0, v1

    .line 44
    return v3

    .line 45
    :cond_2
    const-string v0, "a boolean"

    .line 47
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzw(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 50
    move-result-object v0

    .line 51
    throw v0
.end method

.method public final zzk()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzg()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_1

    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 15
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzn:[I

    .line 17
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 21
    aget v2, v0, v1

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 25
    aput v2, v0, v1

    .line 27
    return-void

    .line 28
    :cond_1
    const-string v0, "null"

    .line 30
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzicd;->zzw(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 33
    move-result-object v0

    .line 34
    throw v0
.end method

.method public final zzl()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzg:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzicd;->zze:I

    .line 7
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzh:I

    .line 9
    sub-int/2addr v1, v2

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "$"

    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    iget v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzl:I

    .line 20
    if-ge v3, v4, :cond_1

    .line 22
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzk:[I

    .line 24
    aget v4, v4, v3

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 29
    new-instance v0, Ljava/lang/AssertionError;

    .line 31
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    move-result v1

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 41
    add-int/lit8 v1, v1, 0x15

    .line 43
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 46
    const-string v1, "Unknown scope value: "

    .line 48
    invoke-static {v4, v1, v2}, Lkotlin/sequences/l1;->Oo0(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 55
    throw v0

    .line 56
    :pswitch_0
    const/16 v4, 0x2e

    .line 58
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzm:[Ljava/lang/String;

    .line 63
    aget-object v4, v4, v3

    .line 65
    if-eqz v4, :cond_0

    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    goto :goto_1

    .line 71
    :pswitch_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzicd;->zzn:[I

    .line 73
    aget v4, v4, v3

    .line 75
    const/16 v5, 0x5b

    .line 77
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    const/16 v4, 0x5d

    .line 85
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    :cond_0
    :goto_1
    :pswitch_2
    add-int/lit8 v3, v3, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 104
    move-result v3

    .line 105
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    move-result-object v4

    .line 109
    add-int/lit8 v3, v3, 0x11

    .line 111
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 114
    move-result v4

    .line 115
    add-int/2addr v4, v3

    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    add-int/lit8 v4, v4, 0x6

    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 123
    move-result v5

    .line 124
    add-int/2addr v5, v4

    .line 125
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 128
    const-string v4, " at line "

    .line 130
    const-string v5, " column "

    .line 132
    invoke-static {v0, v1, v4, v5, v3}, Lcom/google/android/gms/internal/play_billing/o;->O0oo(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 135
    const-string v0, " path "

    .line 137
    invoke-static {v3, v0, v2}, Lkotlin/sequences/l1;->oOoO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    return-object v0

    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final zzm()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzicd;->zza:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzicd;->zzg()I

    .line 8
    move-result v0

    .line 9
    :cond_0
    packed-switch v0, :pswitch_data_0

    .line 12
    const/16 v0, 0xa

    .line 14
    return v0

    .line 15
    :pswitch_0
    const/4 v0, 0x7

    .line 16
    return v0

    .line 17
    :pswitch_1
    const/4 v0, 0x5

    .line 18
    return v0

    .line 19
    :pswitch_2
    const/4 v0, 0x6

    .line 20
    return v0

    .line 21
    :pswitch_3
    const/16 v0, 0x9

    .line 23
    return v0

    .line 24
    :pswitch_4
    const/16 v0, 0x8

    .line 26
    return v0

    .line 27
    :pswitch_5
    const/4 v0, 0x2

    .line 28
    return v0

    .line 29
    :pswitch_6
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :pswitch_7
    const/4 v0, 0x4

    .line 32
    return v0

    .line 33
    :pswitch_8
    const/4 v0, 0x3

    .line 34
    return v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
