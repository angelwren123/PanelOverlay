.class final Lcom/google/android/gms/internal/ads/zzaka;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:[B

.field private final zzb:Ljava/util/ArrayDeque;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzakj;

.field private zzd:Lcom/google/android/gms/internal/ads/zzakb;

.field private zze:I

.field private zzf:I

.field private zzg:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/16 v0, 0x8

    .line 6
    new-array v0, v0, [B

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaka;->zza:[B

    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 15
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzb:Ljava/util/ArrayDeque;

    .line 17
    new-instance v0, Lcom/google/android/gms/internal/ads/zzakj;

    .line 19
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzakj;-><init>()V

    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzc:Lcom/google/android/gms/internal/ads/zzakj;

    .line 24
    return-void
.end method

.method private final zzd(Lcom/google/android/gms/internal/ads/zzafz;I)J
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaka;->zza:[B

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v0, v1, p2}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    .line 7
    const-wide/16 v2, 0x0

    .line 9
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    const/16 p1, 0x8

    .line 13
    shl-long/2addr v2, p1

    .line 14
    aget-byte p1, v0, v1

    .line 16
    and-int/lit16 p1, p1, 0xff

    .line 18
    int-to-long v4, p1

    .line 19
    or-long/2addr v2, v4

    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-wide v2
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzakb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzd:Lcom/google/android/gms/internal/ads/zzakb;

    .line 3
    return-void
.end method

.method public final zzb()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaka;->zze:I

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzb:Ljava/util/ArrayDeque;

    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzc:Lcom/google/android/gms/internal/ads/zzakj;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzakj;->zza()V

    .line 14
    return-void
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzd:Lcom/google/android/gms/internal/ads/zzakb;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzb:Ljava/util/ArrayDeque;

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/google/android/gms/internal/ads/zzajz;

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzajz;->zzb()J

    .line 24
    move-result-wide v5

    .line 25
    cmp-long v1, v3, v5

    .line 27
    if-ltz v1, :cond_0

    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzd:Lcom/google/android/gms/internal/ads/zzakb;

    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/google/android/gms/internal/ads/zzajz;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzajz;->zza()I

    .line 40
    move-result v0

    .line 41
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakc;

    .line 43
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzakc;->zza:Lcom/google/android/gms/internal/ads/zzakh;

    .line 45
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzakh;->zzi(I)V

    .line 48
    return v2

    .line 49
    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaka;->zze:I

    .line 51
    const/4 v3, 0x4

    .line 52
    const/4 v4, 0x0

    .line 53
    if-nez v1, :cond_5

    .line 55
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzc:Lcom/google/android/gms/internal/ads/zzakj;

    .line 57
    invoke-virtual {v1, p1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzakj;->zzb(Lcom/google/android/gms/internal/ads/zzafz;ZZI)J

    .line 60
    move-result-wide v5

    .line 61
    const-wide/16 v7, -0x2

    .line 63
    cmp-long v1, v5, v7

    .line 65
    if-nez v1, :cond_3

    .line 67
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 70
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaka;->zza:[B

    .line 72
    invoke-interface {p1, v1, v4, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 75
    aget-byte v5, v1, v4

    .line 77
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzakj;->zzd(I)I

    .line 80
    move-result v5

    .line 81
    const/4 v6, -0x1

    .line 82
    if-eq v5, v6, :cond_2

    .line 84
    if-gt v5, v3, :cond_2

    .line 86
    invoke-static {v1, v5, v4}, Lcom/google/android/gms/internal/ads/zzakj;->zze([BIZ)J

    .line 89
    move-result-wide v6

    .line 90
    long-to-int v1, v6

    .line 91
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzd:Lcom/google/android/gms/internal/ads/zzakb;

    .line 93
    check-cast v6, Lcom/google/android/gms/internal/ads/zzakc;

    .line 95
    iget-object v6, v6, Lcom/google/android/gms/internal/ads/zzakc;->zza:Lcom/google/android/gms/internal/ads/zzakh;

    .line 97
    const v6, 0x1549a966

    .line 100
    if-eq v1, v6, :cond_1

    .line 102
    const v6, 0x1f43b675

    .line 105
    if-eq v1, v6, :cond_1

    .line 107
    const v6, 0x1c53bb6b

    .line 110
    if-eq v1, v6, :cond_1

    .line 112
    const v6, 0x1654ae6b

    .line 115
    if-ne v1, v6, :cond_2

    .line 117
    move v1, v6

    .line 118
    :cond_1
    invoke-interface {p1, v5}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 121
    int-to-long v5, v1

    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    :goto_2
    const-wide/16 v7, -0x1

    .line 129
    cmp-long v1, v5, v7

    .line 131
    if-nez v1, :cond_4

    .line 133
    return v4

    .line 134
    :cond_4
    long-to-int v1, v5

    .line 135
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzf:I

    .line 137
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaka;->zze:I

    .line 139
    goto :goto_3

    .line 140
    :cond_5
    if-ne v1, v2, :cond_6

    .line 142
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzc:Lcom/google/android/gms/internal/ads/zzakj;

    .line 144
    const/16 v5, 0x8

    .line 146
    invoke-virtual {v1, p1, v4, v2, v5}, Lcom/google/android/gms/internal/ads/zzakj;->zzb(Lcom/google/android/gms/internal/ads/zzafz;ZZI)J

    .line 149
    move-result-wide v5

    .line 150
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzg:J

    .line 152
    const/4 v1, 0x2

    .line 153
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaka;->zze:I

    .line 155
    :cond_6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzd:Lcom/google/android/gms/internal/ads/zzakb;

    .line 157
    iget v5, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzf:I

    .line 159
    check-cast v1, Lcom/google/android/gms/internal/ads/zzakc;

    .line 161
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzakc;->zza:Lcom/google/android/gms/internal/ads/zzakh;

    .line 163
    const-wide/16 v6, 0x8

    .line 165
    const/4 v8, 0x0

    .line 166
    sparse-switch v5, :sswitch_data_0

    .line 169
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzg:J

    .line 171
    long-to-int v0, v0

    .line 172
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 175
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaka;->zze:I

    .line 177
    goto/16 :goto_0

    .line 179
    :sswitch_0
    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzg:J

    .line 181
    const-wide/16 v11, 0x4

    .line 183
    cmp-long v0, v9, v11

    .line 185
    if-eqz v0, :cond_8

    .line 187
    cmp-long v0, v9, v6

    .line 189
    if-nez v0, :cond_7

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 199
    move-result p1

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 202
    add-int/lit8 p1, p1, 0x14

    .line 204
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 207
    const-string p1, "Invalid float size: "

    .line 209
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v8}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 222
    move-result-object p1

    .line 223
    throw p1

    .line 224
    :cond_8
    :goto_4
    long-to-int v0, v9

    .line 225
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaka;->zzd(Lcom/google/android/gms/internal/ads/zzafz;I)J

    .line 228
    move-result-wide v6

    .line 229
    if-ne v0, v3, :cond_9

    .line 231
    long-to-int p1, v6

    .line 232
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 235
    move-result p1

    .line 236
    float-to-double v6, p1

    .line 237
    goto :goto_5

    .line 238
    :cond_9
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 241
    move-result-wide v6

    .line 242
    :goto_5
    invoke-virtual {v1, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzakh;->zzk(ID)V

    .line 245
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaka;->zze:I

    .line 247
    return v2

    .line 248
    :sswitch_1
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzg:J

    .line 250
    long-to-int v0, v6

    .line 251
    invoke-virtual {v1, v5, v0, p1}, Lcom/google/android/gms/internal/ads/zzakh;->zzm(IILcom/google/android/gms/internal/ads/zzafz;)V

    .line 254
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaka;->zze:I

    .line 256
    return v2

    .line 257
    :sswitch_2
    move-object v3, v8

    .line 258
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 261
    move-result-wide v8

    .line 262
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzg:J

    .line 264
    add-long/2addr v6, v8

    .line 265
    new-instance p1, Lcom/google/android/gms/internal/ads/zzajz;

    .line 267
    invoke-direct {p1, v5, v6, v7, v3}, Lcom/google/android/gms/internal/ads/zzajz;-><init>(IJ[B)V

    .line 270
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 273
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzd:Lcom/google/android/gms/internal/ads/zzakb;

    .line 275
    iget v7, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzf:I

    .line 277
    iget-wide v10, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzg:J

    .line 279
    check-cast p1, Lcom/google/android/gms/internal/ads/zzakc;

    .line 281
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/zzakc;->zza:Lcom/google/android/gms/internal/ads/zzakh;

    .line 283
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/zzakh;->zzh(IJJ)V

    .line 286
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaka;->zze:I

    .line 288
    return v2

    .line 289
    :sswitch_3
    move-object v3, v8

    .line 290
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzg:J

    .line 292
    const-wide/32 v8, 0x7fffffff

    .line 295
    cmp-long v0, v6, v8

    .line 297
    if-gtz v0, :cond_c

    .line 299
    long-to-int v0, v6

    .line 300
    if-nez v0, :cond_a

    .line 302
    const-string p1, ""

    .line 304
    goto :goto_7

    .line 305
    :cond_a
    new-array v3, v0, [B

    .line 307
    invoke-interface {p1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    .line 310
    :goto_6
    if-lez v0, :cond_b

    .line 312
    add-int/lit8 p1, v0, -0x1

    .line 314
    aget-byte v6, v3, p1

    .line 316
    if-nez v6, :cond_b

    .line 318
    move v0, p1

    .line 319
    goto :goto_6

    .line 320
    :cond_b
    new-instance p1, Ljava/lang/String;

    .line 322
    invoke-direct {p1, v3, v4, v0}, Ljava/lang/String;-><init>([BII)V

    .line 325
    :goto_7
    invoke-virtual {v1, v5, p1}, Lcom/google/android/gms/internal/ads/zzakh;->zzl(ILjava/lang/String;)V

    .line 328
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaka;->zze:I

    .line 330
    return v2

    .line 331
    :cond_c
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 338
    move-result p1

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    add-int/lit8 p1, p1, 0x15

    .line 343
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 346
    const-string p1, "String element size: "

    .line 348
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 354
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    move-result-object p1

    .line 358
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 361
    move-result-object p1

    .line 362
    throw p1

    .line 363
    :sswitch_4
    move-object v3, v8

    .line 364
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzaka;->zzg:J

    .line 366
    cmp-long v0, v8, v6

    .line 368
    if-gtz v0, :cond_d

    .line 370
    long-to-int v0, v8

    .line 371
    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzaka;->zzd(Lcom/google/android/gms/internal/ads/zzafz;I)J

    .line 374
    move-result-wide v6

    .line 375
    invoke-virtual {v1, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzakh;->zzj(IJ)V

    .line 378
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaka;->zze:I

    .line 380
    return v2

    .line 381
    :cond_d
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 384
    move-result-object p1

    .line 385
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 388
    move-result p1

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 391
    add-int/lit8 p1, p1, 0x16

    .line 393
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 396
    const-string p1, "Invalid integer size: "

    .line 398
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 404
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    move-result-object p1

    .line 408
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 411
    move-result-object p1

    .line 412
    throw p1

    .line 413
    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_4
        0x86 -> :sswitch_3
        0x88 -> :sswitch_4
        0x9b -> :sswitch_4
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_2
        0xa1 -> :sswitch_1
        0xa3 -> :sswitch_1
        0xa5 -> :sswitch_1
        0xa6 -> :sswitch_2
        0xae -> :sswitch_2
        0xb0 -> :sswitch_4
        0xb3 -> :sswitch_4
        0xb5 -> :sswitch_0
        0xb7 -> :sswitch_2
        0xba -> :sswitch_4
        0xbb -> :sswitch_2
        0xd7 -> :sswitch_4
        0xe0 -> :sswitch_2
        0xe1 -> :sswitch_2
        0xe7 -> :sswitch_4
        0xee -> :sswitch_4
        0xf0 -> :sswitch_4
        0xf1 -> :sswitch_4
        0xf7 -> :sswitch_4
        0xfb -> :sswitch_4
        0x41e4 -> :sswitch_2
        0x41e7 -> :sswitch_4
        0x41ed -> :sswitch_1
        0x4254 -> :sswitch_4
        0x4255 -> :sswitch_1
        0x4282 -> :sswitch_3
        0x4285 -> :sswitch_4
        0x42f7 -> :sswitch_4
        0x4489 -> :sswitch_0
        0x47e1 -> :sswitch_4
        0x47e2 -> :sswitch_1
        0x47e7 -> :sswitch_2
        0x47e8 -> :sswitch_4
        0x4dbb -> :sswitch_2
        0x5031 -> :sswitch_4
        0x5032 -> :sswitch_4
        0x5034 -> :sswitch_2
        0x5035 -> :sswitch_2
        0x536e -> :sswitch_3
        0x53ab -> :sswitch_1
        0x53ac -> :sswitch_4
        0x53b8 -> :sswitch_4
        0x54b0 -> :sswitch_4
        0x54b2 -> :sswitch_4
        0x54ba -> :sswitch_4
        0x55aa -> :sswitch_4
        0x55b0 -> :sswitch_2
        0x55b2 -> :sswitch_4
        0x55b9 -> :sswitch_4
        0x55ba -> :sswitch_4
        0x55bb -> :sswitch_4
        0x55bc -> :sswitch_4
        0x55bd -> :sswitch_4
        0x55d0 -> :sswitch_2
        0x55d1 -> :sswitch_0
        0x55d2 -> :sswitch_0
        0x55d3 -> :sswitch_0
        0x55d4 -> :sswitch_0
        0x55d5 -> :sswitch_0
        0x55d6 -> :sswitch_0
        0x55d7 -> :sswitch_0
        0x55d8 -> :sswitch_0
        0x55d9 -> :sswitch_0
        0x55da -> :sswitch_0
        0x55ee -> :sswitch_4
        0x56aa -> :sswitch_4
        0x56bb -> :sswitch_4
        0x6240 -> :sswitch_2
        0x6264 -> :sswitch_4
        0x63a2 -> :sswitch_1
        0x6d80 -> :sswitch_2
        0x75a1 -> :sswitch_2
        0x75a2 -> :sswitch_4
        0x7670 -> :sswitch_2
        0x7671 -> :sswitch_4
        0x7672 -> :sswitch_1
        0x7673 -> :sswitch_0
        0x7674 -> :sswitch_0
        0x7675 -> :sswitch_0
        0x22b59c -> :sswitch_3
        0x23e383 -> :sswitch_4
        0x2ad7b1 -> :sswitch_4
        0x114d9b74 -> :sswitch_2
        0x1549a966 -> :sswitch_2
        0x1654ae6b -> :sswitch_2
        0x18538067 -> :sswitch_2
        0x1a45dfa3 -> :sswitch_2
        0x1c53bb6b -> :sswitch_2
        0x1f43b675 -> :sswitch_2
    .end sparse-switch
.end method
