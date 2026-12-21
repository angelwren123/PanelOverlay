.class public final Lcom/google/android/gms/internal/ads/zzaqs;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafy;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfi;

.field private final zzb:Landroid/util/SparseArray;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzaqp;

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:J

.field private zzi:Lcom/google/android/gms/internal/ads/zzaqo;

.field private zzj:Lcom/google/android/gms/internal/ads/zzagb;

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfi;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/zzfi;-><init>(J)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zza:Lcom/google/android/gms/internal/ads/zzfi;

    .line 13
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 15
    const/16 v1, 0x1000

    .line 17
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    .line 22
    new-instance v0, Landroid/util/SparseArray;

    .line 24
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzb:Landroid/util/SparseArray;

    .line 29
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaqp;

    .line 31
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaqp;-><init>()V

    .line 34
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzd:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 36
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 3
    new-array v1, v0, [B

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/ads/zzafp;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 11
    aget-byte v0, v1, v2

    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 15
    const/4 v3, 0x1

    .line 16
    aget-byte v4, v1, v3

    .line 18
    and-int/lit16 v4, v4, 0xff

    .line 20
    const/4 v5, 0x2

    .line 21
    aget-byte v6, v1, v5

    .line 23
    and-int/lit16 v6, v6, 0xff

    .line 25
    const/4 v7, 0x3

    .line 26
    aget-byte v8, v1, v7

    .line 28
    and-int/lit16 v8, v8, 0xff

    .line 30
    shl-int/lit8 v0, v0, 0x18

    .line 32
    shl-int/lit8 v4, v4, 0x10

    .line 34
    or-int/2addr v0, v4

    .line 35
    const/16 v4, 0x8

    .line 37
    shl-int/2addr v6, v4

    .line 38
    or-int/2addr v0, v6

    .line 39
    or-int/2addr v0, v8

    .line 40
    const/16 v6, 0x1ba

    .line 42
    if-eq v0, v6, :cond_0

    .line 44
    return v2

    .line 45
    :cond_0
    const/4 v0, 0x4

    .line 46
    aget-byte v6, v1, v0

    .line 48
    and-int/lit16 v6, v6, 0xc4

    .line 50
    const/16 v8, 0x44

    .line 52
    if-eq v6, v8, :cond_1

    .line 54
    return v2

    .line 55
    :cond_1
    const/4 v6, 0x6

    .line 56
    aget-byte v6, v1, v6

    .line 58
    and-int/2addr v6, v0

    .line 59
    if-eq v6, v0, :cond_2

    .line 61
    return v2

    .line 62
    :cond_2
    aget-byte v6, v1, v4

    .line 64
    and-int/2addr v6, v0

    .line 65
    if-eq v6, v0, :cond_3

    .line 67
    return v2

    .line 68
    :cond_3
    const/16 v0, 0x9

    .line 70
    aget-byte v0, v1, v0

    .line 72
    and-int/2addr v0, v3

    .line 73
    if-eq v0, v3, :cond_4

    .line 75
    return v2

    .line 76
    :cond_4
    const/16 v0, 0xc

    .line 78
    aget-byte v0, v1, v0

    .line 80
    and-int/2addr v0, v7

    .line 81
    if-eq v0, v7, :cond_5

    .line 83
    return v2

    .line 84
    :cond_5
    const/16 v0, 0xd

    .line 86
    aget-byte v0, v1, v0

    .line 88
    and-int/lit8 v0, v0, 0x7

    .line 90
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 93
    invoke-virtual {p1, v1, v2, v7, v2}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 96
    aget-byte p1, v1, v2

    .line 98
    and-int/lit16 p1, p1, 0xff

    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 102
    aget-byte v0, v1, v3

    .line 104
    and-int/lit16 v0, v0, 0xff

    .line 106
    shl-int/2addr v0, v4

    .line 107
    aget-byte v1, v1, v5

    .line 109
    and-int/lit16 v1, v1, 0xff

    .line 111
    or-int/2addr p1, v0

    .line 112
    or-int/2addr p1, v1

    .line 113
    if-ne p1, v3, :cond_6

    .line 115
    return v3

    .line 116
    :cond_6
    return v2
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzj:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzj:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 9
    move-result-wide v5

    .line 10
    const-wide/16 v7, -0x1

    .line 12
    cmp-long v9, v5, v7

    .line 14
    if-eqz v9, :cond_0

    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzd:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zza()Z

    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 24
    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzaqp;->zzc(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I

    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzk:Z

    .line 31
    const/4 v10, 0x1

    .line 32
    if-nez v1, :cond_2

    .line 34
    iput-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzk:Z

    .line 36
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzd:Lcom/google/android/gms/internal/ads/zzaqp;

    .line 38
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaqp;->zzd()J

    .line 41
    move-result-wide v2

    .line 42
    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    cmp-long v2, v2, v11

    .line 49
    if-eqz v2, :cond_1

    .line 51
    move-object v2, v1

    .line 52
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaqo;

    .line 54
    move-object v3, v2

    .line 55
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaqp;->zzb()Lcom/google/android/gms/internal/ads/zzfi;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaqp;->zzd()J

    .line 62
    move-result-wide v3

    .line 63
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzaqo;-><init>(Lcom/google/android/gms/internal/ads/zzfi;JJ)V

    .line 66
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzi:Lcom/google/android/gms/internal/ads/zzaqo;

    .line 68
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzj:Lcom/google/android/gms/internal/ads/zzagb;

    .line 70
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzafk;->zza()Lcom/google/android/gms/internal/ads/zzahb;

    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move-object v3, v1

    .line 79
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaha;

    .line 81
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaqp;->zzd()J

    .line 84
    move-result-wide v2

    .line 85
    const-wide/16 v11, 0x0

    .line 87
    invoke-direct {v1, v2, v3, v11, v12}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(JJ)V

    .line 90
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 93
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzi:Lcom/google/android/gms/internal/ads/zzaqo;

    .line 95
    if-eqz v0, :cond_3

    .line 97
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzafk;->zzc()Z

    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 103
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/zzafk;->zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I

    .line 106
    move-result p1

    .line 107
    return p1

    .line 108
    :cond_3
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 111
    if-eqz v9, :cond_4

    .line 113
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzm()J

    .line 116
    move-result-wide v0

    .line 117
    sub-long/2addr v5, v0

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move-wide v5, v7

    .line 120
    :goto_1
    cmp-long p2, v5, v7

    .line 122
    const/4 v0, -0x1

    .line 123
    if-eqz p2, :cond_6

    .line 125
    const-wide/16 v1, 0x4

    .line 127
    cmp-long p2, v5, v1

    .line 129
    if-ltz p2, :cond_5

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    return v0

    .line 133
    :cond_6
    :goto_2
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    .line 135
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 138
    move-result-object v1

    .line 139
    const/4 v2, 0x4

    .line 140
    const/4 v3, 0x0

    .line 141
    invoke-interface {p1, v1, v3, v2, v10}, Lcom/google/android/gms/internal/ads/zzafz;->zzh([BIIZ)Z

    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_7

    .line 147
    return v0

    .line 148
    :cond_7
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 151
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 154
    move-result v1

    .line 155
    const/16 v2, 0x1b9

    .line 157
    if-ne v1, v2, :cond_8

    .line 159
    return v0

    .line 160
    :cond_8
    const/16 v0, 0x1ba

    .line 162
    if-ne v1, v0, :cond_9

    .line 164
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 167
    move-result-object v0

    .line 168
    const/16 v1, 0xa

    .line 170
    invoke-interface {p1, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 173
    const/16 v0, 0x9

    .line 175
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 178
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 181
    move-result p2

    .line 182
    and-int/lit8 p2, p2, 0x7

    .line 184
    add-int/lit8 p2, p2, 0xe

    .line 186
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 189
    return v3

    .line 190
    :cond_9
    const/16 v0, 0x1bb

    .line 192
    const/4 v2, 0x2

    .line 193
    const/4 v4, 0x6

    .line 194
    if-ne v1, v0, :cond_a

    .line 196
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 199
    move-result-object v0

    .line 200
    invoke-interface {p1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 203
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 206
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 209
    move-result p2

    .line 210
    add-int/2addr p2, v4

    .line 211
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 214
    return v3

    .line 215
    :cond_a
    shr-int/lit8 v0, v1, 0x8

    .line 217
    if-eq v0, v10, :cond_b

    .line 219
    invoke-interface {p1, v10}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 222
    return v3

    .line 223
    :cond_b
    and-int/lit16 v0, v1, 0xff

    .line 225
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzb:Landroid/util/SparseArray;

    .line 227
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Lcom/google/android/gms/internal/ads/zzaqq;

    .line 233
    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zze:Z

    .line 235
    if-nez v7, :cond_11

    .line 237
    if-nez v6, :cond_f

    .line 239
    const/16 v7, 0xbd

    .line 241
    const-string v8, "video/mp2p"

    .line 243
    const/4 v9, 0x0

    .line 244
    if-ne v0, v7, :cond_c

    .line 246
    new-instance v1, Lcom/google/android/gms/internal/ads/zzapj;

    .line 248
    invoke-direct {v1, v9, v3, v8}, Lcom/google/android/gms/internal/ads/zzapj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    iput-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzf:Z

    .line 253
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 256
    move-result-wide v7

    .line 257
    iput-wide v7, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzh:J

    .line 259
    :goto_3
    move-object v9, v1

    .line 260
    goto :goto_4

    .line 261
    :cond_c
    and-int/lit16 v7, v1, 0xe0

    .line 263
    const/16 v11, 0xc0

    .line 265
    if-ne v7, v11, :cond_d

    .line 267
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaqf;

    .line 269
    invoke-direct {v1, v9, v3, v8}, Lcom/google/android/gms/internal/ads/zzaqf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    iput-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzf:Z

    .line 274
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 277
    move-result-wide v7

    .line 278
    iput-wide v7, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzh:J

    .line 280
    goto :goto_3

    .line 281
    :cond_d
    and-int/lit16 v1, v1, 0xf0

    .line 283
    const/16 v7, 0xe0

    .line 285
    if-ne v1, v7, :cond_e

    .line 287
    new-instance v1, Lcom/google/android/gms/internal/ads/zzapv;

    .line 289
    invoke-direct {v1, v9, v8}, Lcom/google/android/gms/internal/ads/zzapv;-><init>(Lcom/google/android/gms/internal/ads/zzarl;Ljava/lang/String;)V

    .line 292
    iput-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzg:Z

    .line 294
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 297
    move-result-wide v7

    .line 298
    iput-wide v7, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzh:J

    .line 300
    goto :goto_3

    .line 301
    :cond_e
    :goto_4
    if-eqz v9, :cond_f

    .line 303
    new-instance v1, Lcom/google/android/gms/internal/ads/zzarh;

    .line 305
    const/high16 v6, -0x80000000

    .line 307
    const/16 v7, 0x100

    .line 309
    invoke-direct {v1, v6, v0, v7}, Lcom/google/android/gms/internal/ads/zzarh;-><init>(III)V

    .line 312
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzj:Lcom/google/android/gms/internal/ads/zzagb;

    .line 314
    invoke-interface {v9, v6, v1}, Lcom/google/android/gms/internal/ads/zzapt;->zzb(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzarh;)V

    .line 317
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zza:Lcom/google/android/gms/internal/ads/zzfi;

    .line 319
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaqq;

    .line 321
    invoke-direct {v6, v9, v1}, Lcom/google/android/gms/internal/ads/zzaqq;-><init>(Lcom/google/android/gms/internal/ads/zzapt;Lcom/google/android/gms/internal/ads/zzfi;)V

    .line 324
    invoke-virtual {v5, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 327
    :cond_f
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzf:Z

    .line 329
    const-wide/32 v7, 0x100000

    .line 332
    if-eqz v0, :cond_10

    .line 334
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzg:Z

    .line 336
    if-eqz v0, :cond_10

    .line 338
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzh:J

    .line 340
    const-wide/16 v7, 0x2000

    .line 342
    add-long/2addr v7, v0

    .line 343
    :cond_10
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 346
    move-result-wide v0

    .line 347
    cmp-long v0, v0, v7

    .line 349
    if-lez v0, :cond_11

    .line 351
    iput-boolean v10, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zze:Z

    .line 353
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzj:Lcom/google/android/gms/internal/ads/zzagb;

    .line 355
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagb;->zzv()V

    .line 358
    :cond_11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 361
    move-result-object v0

    .line 362
    invoke-interface {p1, v0, v3, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 365
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 368
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 371
    move-result v0

    .line 372
    add-int/2addr v0, v4

    .line 373
    if-nez v6, :cond_12

    .line 375
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 378
    goto :goto_5

    .line 379
    :cond_12
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    .line 382
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 385
    move-result-object v1

    .line 386
    invoke-interface {p1, v1, v3, v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    .line 389
    invoke-virtual {p2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 392
    invoke-virtual {v6, p2}, Lcom/google/android/gms/internal/ads/zzaqq;->zzb(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 395
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzj()I

    .line 398
    move-result p1

    .line 399
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 402
    :goto_5
    return v3
.end method

.method public final zze(JJ)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zza:Lcom/google/android/gms/internal/ads/zzfi;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfi;->zzc()J

    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    cmp-long p2, v0, v2

    .line 14
    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfi;->zza()J

    .line 19
    move-result-wide v0

    .line 20
    cmp-long p2, v0, v2

    .line 22
    if-eqz p2, :cond_1

    .line 24
    const-wide/16 v2, 0x0

    .line 26
    cmp-long p2, v0, v2

    .line 28
    if-eqz p2, :cond_1

    .line 30
    cmp-long p2, v0, p3

    .line 32
    if-eqz p2, :cond_1

    .line 34
    :cond_0
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzfi;->zzd(J)V

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzi:Lcom/google/android/gms/internal/ads/zzaqo;

    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_2

    .line 42
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzafk;->zzb(J)V

    .line 45
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqs;->zzb:Landroid/util/SparseArray;

    .line 47
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 50
    move-result p3

    .line 51
    if-ge p2, p3, :cond_3

    .line 53
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/google/android/gms/internal/ads/zzaqq;

    .line 59
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaqq;->zza()V

    .line 62
    add-int/lit8 p2, p2, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
