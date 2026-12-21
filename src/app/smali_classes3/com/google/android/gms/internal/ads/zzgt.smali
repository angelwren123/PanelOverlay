.class public final Lcom/google/android/gms/internal/ads/zzgt;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field public final zza:Z

.field public final zzb:Z

.field public final zzc:Z

.field public final zzd:Z

.field public final zze:Z

.field public final zzf:I

.field public final zzg:I

.field public final zzh:Z

.field public final zzi:Z

.field public final zzj:Z

.field public final zzk:Z

.field public final zzl:B

.field public final zzm:B


# direct methods
.method private constructor <init>(Lcom/google/android/gms/internal/ads/zzgs;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget v0, p1, Lcom/google/android/gms/internal/ads/zzgs;->zza:I

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zza(Z)V

    .line 16
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzgs;->zzb:Ljava/nio/ByteBuffer;

    .line 18
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 21
    move-result v0

    .line 22
    new-array v3, v0, [B

    .line 24
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzgs;->zzb:Ljava/nio/ByteBuffer;

    .line 26
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 33
    new-instance p1, Lcom/google/android/gms/internal/ads/zzes;

    .line 35
    invoke-direct {p1, v3, v0}, Lcom/google/android/gms/internal/ads/zzes;-><init>([BI)V

    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 42
    move-result v3

    .line 43
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzg:I

    .line 45
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 48
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 51
    move-result v3

    .line 52
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zza:Z

    .line 54
    const/4 v4, 0x5

    .line 55
    const/4 v5, 0x4

    .line 56
    if-eqz v3, :cond_1

    .line 58
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 61
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzb:Z

    .line 63
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzh:Z

    .line 65
    goto/16 :goto_7

    .line 67
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 73
    const/16 v3, 0x40

    .line 75
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_3

    .line 84
    move v3, v1

    .line 85
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 91
    const/16 v6, 0x20

    .line 93
    if-ge v3, v6, :cond_3

    .line 95
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 105
    move-result v3

    .line 106
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzb:Z

    .line 108
    if-eqz v3, :cond_5

    .line 110
    const/16 v3, 0x2f

    .line 112
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzb:Z

    .line 118
    :cond_5
    :goto_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 121
    move-result v3

    .line 122
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzh:Z

    .line 124
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 127
    move-result v3

    .line 128
    move v6, v1

    .line 129
    :goto_4
    if-gt v6, v3, :cond_b

    .line 131
    const/16 v7, 0xc

    .line 133
    invoke-virtual {p1, v7}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 136
    const/4 v7, 0x7

    .line 137
    if-nez v6, :cond_6

    .line 139
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 142
    move-result v8

    .line 143
    if-le v8, v7, :cond_7

    .line 145
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 152
    move-result v8

    .line 153
    if-le v8, v7, :cond_7

    .line 155
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 158
    :cond_7
    :goto_5
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzb:Z

    .line 160
    if-eqz v7, :cond_8

    .line 162
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 165
    :cond_8
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzh:Z

    .line 167
    if-eqz v7, :cond_a

    .line 169
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_a

    .line 175
    if-nez v6, :cond_9

    .line 177
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 180
    goto :goto_6

    .line 181
    :cond_9
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 184
    :cond_a
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 186
    goto :goto_4

    .line 187
    :cond_b
    :goto_7
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 190
    move-result v3

    .line 191
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 194
    move-result v4

    .line 195
    add-int/2addr v3, v2

    .line 196
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 199
    add-int/2addr v4, v2

    .line 200
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 203
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zza:Z

    .line 205
    if-nez v3, :cond_c

    .line 207
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 210
    move-result v3

    .line 211
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzc:Z

    .line 213
    if-eqz v3, :cond_d

    .line 215
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 218
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 221
    goto :goto_8

    .line 222
    :cond_c
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzc:Z

    .line 224
    :cond_d
    :goto_8
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 227
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zza:Z

    .line 229
    const/4 v4, 0x2

    .line 230
    if-eqz v3, :cond_e

    .line 232
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgt;->zze:Z

    .line 234
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzd:Z

    .line 236
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzf:I

    .line 238
    goto :goto_b

    .line 239
    :cond_e
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 242
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_f

    .line 248
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 251
    :cond_f
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 254
    move-result v5

    .line 255
    if-eqz v5, :cond_10

    .line 257
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzd:Z

    .line 259
    goto :goto_9

    .line 260
    :cond_10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 263
    move-result v5

    .line 264
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzd:Z

    .line 266
    if-nez v5, :cond_11

    .line 268
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgt;->zze:Z

    .line 270
    goto :goto_a

    .line 271
    :cond_11
    :goto_9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_12

    .line 277
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgt;->zze:Z

    .line 279
    goto :goto_a

    .line 280
    :cond_12
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 283
    move-result v5

    .line 284
    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/zzgt;->zze:Z

    .line 286
    :goto_a
    if-eqz v3, :cond_13

    .line 288
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 291
    move-result v3

    .line 292
    add-int/2addr v3, v2

    .line 293
    iput v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzf:I

    .line 295
    goto :goto_b

    .line 296
    :cond_13
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzf:I

    .line 298
    :goto_b
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 301
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 304
    move-result v0

    .line 305
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzg:I

    .line 307
    if-ne v3, v4, :cond_14

    .line 309
    if-eqz v0, :cond_14

    .line 311
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 314
    move-result v0

    .line 315
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzi:Z

    .line 317
    goto :goto_c

    .line 318
    :cond_14
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzi:Z

    .line 320
    :goto_c
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzg:I

    .line 322
    if-eq v0, v2, :cond_15

    .line 324
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 327
    move-result v0

    .line 328
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzj:Z

    .line 330
    goto :goto_d

    .line 331
    :cond_15
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzj:Z

    .line 333
    :goto_d
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 336
    move-result v0

    .line 337
    if-eqz v0, :cond_16

    .line 339
    const/16 v0, 0x8

    .line 341
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 344
    move-result v3

    .line 345
    int-to-byte v3, v3

    .line 346
    iput-byte v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzl:B

    .line 348
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 351
    move-result v3

    .line 352
    int-to-byte v3, v3

    .line 353
    iput-byte v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzm:B

    .line 355
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 358
    move-result v0

    .line 359
    int-to-byte v0, v0

    .line 360
    goto :goto_e

    .line 361
    :cond_16
    iput-byte v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzl:B

    .line 363
    iput-byte v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzm:B

    .line 365
    move v0, v1

    .line 366
    :goto_e
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzj:Z

    .line 368
    if-eqz v3, :cond_17

    .line 370
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 373
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzk:Z

    .line 375
    goto :goto_10

    .line 376
    :cond_17
    iget-byte v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzl:B

    .line 378
    if-ne v3, v2, :cond_18

    .line 380
    iget-byte v3, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzm:B

    .line 382
    const/16 v5, 0xd

    .line 384
    if-ne v3, v5, :cond_18

    .line 386
    if-nez v0, :cond_18

    .line 388
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzk:Z

    .line 390
    goto :goto_10

    .line 391
    :cond_18
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 394
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzg:I

    .line 396
    if-nez v0, :cond_19

    .line 398
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzk:Z

    .line 400
    move v1, v2

    .line 401
    goto :goto_f

    .line 402
    :cond_19
    if-ne v0, v2, :cond_1a

    .line 404
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzk:Z

    .line 406
    goto :goto_f

    .line 407
    :cond_1a
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzi:Z

    .line 409
    if-eqz v0, :cond_1b

    .line 411
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 414
    move-result v0

    .line 415
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzk:Z

    .line 417
    if-eqz v0, :cond_1c

    .line 419
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzi()Z

    .line 422
    move-result v1

    .line 423
    goto :goto_f

    .line 424
    :cond_1b
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzk:Z

    .line 426
    :cond_1c
    :goto_f
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzgt;->zzk:Z

    .line 428
    if-eqz v0, :cond_1d

    .line 430
    if-eqz v1, :cond_1d

    .line 432
    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 435
    :cond_1d
    :goto_10
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzg()V

    .line 438
    return-void
.end method

.method public static zza(Lcom/google/android/gms/internal/ads/zzgs;)Lcom/google/android/gms/internal/ads/zzgt;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgt;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzgt;-><init>(Lcom/google/android/gms/internal/ads/zzgs;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgr; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    return-object v0

    .line 7
    :catch_0
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method
