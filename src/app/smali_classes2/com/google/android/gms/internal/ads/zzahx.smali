.class final Lcom/google/android/gms/internal/ads/zzahx;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzahq;


# instance fields
.field public final zza:Lcom/google/android/gms/internal/ads/zzgwm;

.field private final zzb:I


# direct methods
.method private constructor <init>(ILcom/google/android/gms/internal/ads/zzgwm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzahx;->zzb:I

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzahx;->zza:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 8
    return-void
.end method

.method public static zzb(ILcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzahx;
    .locals 13

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgwj;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgwj;-><init>()V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x2

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 14
    move-result v3

    .line 15
    const/16 v4, 0x8

    .line 17
    if-le v3, v4, :cond_f

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzC()I

    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzC()I

    .line 26
    move-result v4

    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 30
    move-result v5

    .line 31
    add-int/2addr v5, v4

    .line 32
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 35
    const v4, 0x5453494c

    .line 38
    if-ne v3, v4, :cond_0

    .line 40
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzC()I

    .line 43
    move-result v3

    .line 44
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/ads/zzahx;->zzb(ILcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzahx;

    .line 47
    move-result-object v3

    .line 48
    goto/16 :goto_5

    .line 50
    :cond_0
    const/4 v4, 0x0

    .line 51
    sparse-switch v3, :sswitch_data_0

    .line 54
    :goto_1
    move-object v3, v4

    .line 55
    goto/16 :goto_5

    .line 57
    :sswitch_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzahz;->zzb(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzahz;

    .line 60
    move-result-object v3

    .line 61
    goto/16 :goto_5

    .line 63
    :sswitch_1
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzahv;->zzb(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzahv;

    .line 66
    move-result-object v3

    .line 67
    goto/16 :goto_5

    .line 69
    :sswitch_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzahu;->zzb(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzahu;

    .line 72
    move-result-object v3

    .line 73
    goto/16 :goto_5

    .line 75
    :sswitch_3
    const/4 v3, 0x2

    .line 76
    const-string v6, "StreamFormatChunk"

    .line 78
    if-ne v2, v3, :cond_2

    .line 80
    const/4 v3, 0x4

    .line 81
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 84
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzC()I

    .line 87
    move-result v7

    .line 88
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzC()I

    .line 91
    move-result v8

    .line 92
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 95
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzC()I

    .line 98
    move-result v3

    .line 99
    sparse-switch v3, :sswitch_data_1

    .line 102
    move-object v9, v4

    .line 103
    goto :goto_2

    .line 104
    :sswitch_4
    const-string v9, "video/mjpeg"

    .line 106
    goto :goto_2

    .line 107
    :sswitch_5
    const-string v9, "video/mp43"

    .line 109
    goto :goto_2

    .line 110
    :sswitch_6
    const-string v9, "video/mp42"

    .line 112
    goto :goto_2

    .line 113
    :sswitch_7
    const-string v9, "video/avc"

    .line 115
    goto :goto_2

    .line 116
    :sswitch_8
    const-string v9, "video/mp4v-es"

    .line 118
    :goto_2
    if-nez v9, :cond_1

    .line 120
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 127
    move-result v7

    .line 128
    new-instance v8, Ljava/lang/StringBuilder;

    .line 130
    add-int/lit8 v7, v7, 0x2c

    .line 132
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 135
    const-string v7, "Ignoring track with unsupported compression "

    .line 137
    invoke-static {v8, v7, v3, v6}, Lc6/o0Oo;->OoOoO(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzt;

    .line 143
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 146
    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzv(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 149
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzw(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 152
    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 155
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahy;

    .line 157
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 160
    move-result-object v3

    .line 161
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/zzahy;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 164
    goto :goto_1

    .line 165
    :cond_2
    const/4 v3, 0x1

    .line 166
    if-ne v2, v3, :cond_c

    .line 168
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzu()I

    .line 171
    move-result v7

    .line 172
    const-string v8, "audio/raw"

    .line 174
    const-string v9, "audio/mp4a-latm"

    .line 176
    if-eq v7, v3, :cond_7

    .line 178
    const/16 v3, 0x55

    .line 180
    if-eq v7, v3, :cond_6

    .line 182
    const/16 v3, 0xff

    .line 184
    if-eq v7, v3, :cond_5

    .line 186
    const/16 v3, 0x2000

    .line 188
    if-eq v7, v3, :cond_4

    .line 190
    const/16 v3, 0x2001

    .line 192
    if-eq v7, v3, :cond_3

    .line 194
    move-object v3, v4

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    const-string v3, "audio/vnd.dts"

    .line 198
    goto :goto_3

    .line 199
    :cond_4
    const-string v3, "audio/ac3"

    .line 201
    goto :goto_3

    .line 202
    :cond_5
    move-object v3, v9

    .line 203
    goto :goto_3

    .line 204
    :cond_6
    const-string v3, "audio/mpeg"

    .line 206
    goto :goto_3

    .line 207
    :cond_7
    move-object v3, v8

    .line 208
    :goto_3
    if-nez v3, :cond_8

    .line 210
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 217
    move-result v3

    .line 218
    new-instance v8, Ljava/lang/StringBuilder;

    .line 220
    add-int/lit8 v3, v3, 0x2b

    .line 222
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 225
    const-string v3, "Ignoring track with unsupported format tag "

    .line 227
    invoke-static {v8, v3, v7, v6}, Lc6/o0Oo;->OoOoO(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    goto/16 :goto_1

    .line 232
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzu()I

    .line 235
    move-result v4

    .line 236
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzC()I

    .line 239
    move-result v6

    .line 240
    const/4 v7, 0x6

    .line 241
    invoke-virtual {p1, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 244
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzu()I

    .line 247
    move-result v7

    .line 248
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 250
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/ads/zzfl;->zzB(ILjava/nio/ByteOrder;)I

    .line 253
    move-result v7

    .line 254
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 257
    move-result v10

    .line 258
    const/4 v11, 0x0

    .line 259
    if-lez v10, :cond_9

    .line 261
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzu()I

    .line 264
    move-result v10

    .line 265
    goto :goto_4

    .line 266
    :cond_9
    move v10, v11

    .line 267
    :goto_4
    new-instance v12, Lcom/google/android/gms/internal/ads/zzt;

    .line 269
    invoke-direct {v12}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 272
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 275
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 278
    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 281
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    move-result v4

    .line 285
    if-eqz v4, :cond_a

    .line 287
    if-eqz v7, :cond_a

    .line 289
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzI(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 292
    :cond_a
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_b

    .line 298
    if-lez v10, :cond_b

    .line 300
    new-array v3, v10, [B

    .line 302
    invoke-virtual {p1, v3, v11, v10}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 305
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzgwm;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    .line 308
    move-result-object v3

    .line 309
    invoke-virtual {v12, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 312
    :cond_b
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahy;

    .line 314
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 317
    move-result-object v4

    .line 318
    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/zzahy;-><init>(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 321
    goto :goto_5

    .line 322
    :cond_c
    const-string v3, "Ignoring strf box for unsupported track type: "

    .line 324
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzS(I)Ljava/lang/String;

    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    move-result-object v3

    .line 332
    invoke-static {v6, v3}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    goto/16 :goto_1

    .line 337
    :goto_5
    if-eqz v3, :cond_e

    .line 339
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzahq;->zza()I

    .line 342
    move-result v4

    .line 343
    const v6, 0x68727473

    .line 346
    if-ne v4, v6, :cond_d

    .line 348
    move-object v2, v3

    .line 349
    check-cast v2, Lcom/google/android/gms/internal/ads/zzahv;

    .line 351
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzahv;->zzc()I

    .line 354
    move-result v2

    .line 355
    :cond_d
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzgwj;->zzf(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwj;

    .line 358
    :cond_e
    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 361
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 364
    goto/16 :goto_0

    .line 366
    :cond_f
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahx;

    .line 368
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzgwj;->zzi()Lcom/google/android/gms/internal/ads/zzgwm;

    .line 371
    move-result-object v0

    .line 372
    invoke-direct {p1, p0, v0}, Lcom/google/android/gms/internal/ads/zzahx;-><init>(ILcom/google/android/gms/internal/ads/zzgwm;)V

    .line 375
    return-object p1

    nop

    .line 377
    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    .line 395
    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch
.end method


# virtual methods
.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzahx;->zzb:I

    .line 3
    return v0
.end method

.method public final zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/zzahq;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzahx;->zza:Lcom/google/android/gms/internal/ads/zzgwm;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    if-ge v2, v1, :cond_1

    .line 10
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lcom/google/android/gms/internal/ads/zzahq;

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move-result-object v4

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 22
    if-ne v4, p1, :cond_0

    .line 24
    return-object v3

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method
