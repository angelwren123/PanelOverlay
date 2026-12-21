.class final Lcom/google/android/gms/internal/ads/zzaio;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafy;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzet;

.field private zzb:Lcom/google/android/gms/internal/ads/zzagb;

.field private zzc:Lcom/google/android/gms/internal/ads/zzaix;

.field private zzd:Lcom/google/android/gms/internal/ads/zzafz;

.field private zze:Lcom/google/android/gms/internal/ads/zzahg;

.field private zzf:Lcom/google/android/gms/internal/ads/zzamc;

.field private zzg:I

.field private zzh:I

.field private zzi:J

.field private zzj:I

.field private zzk:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 6
    const/16 v1, 0x10

    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaio;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 13
    const-wide/16 v0, -0x1

    .line 15
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzk:J

    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzg:I

    .line 20
    return-void
.end method

.method private final zzh()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzb:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzagb;->zzv()V

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzb:Lcom/google/android/gms/internal/ads/zzagb;

    .line 11
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaha;

    .line 13
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    const-wide/16 v4, 0x0

    .line 20
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(JJ)V

    .line 23
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 26
    const/4 v0, 0x4

    .line 27
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzg:I

    .line 29
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 3
    const/16 v1, 0x10

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    const/16 v4, 0x8

    .line 12
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-interface {p1, v5, v6, v4, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzh([BIIZ)Z

    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_0

    .line 26
    return v6

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 30
    move-result-wide v7

    .line 31
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 34
    move-result v5

    .line 35
    const-wide/16 v9, 0x1

    .line 37
    cmp-long v9, v7, v9

    .line 39
    if-nez v9, :cond_2

    .line 41
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 44
    move-result-object v7

    .line 45
    invoke-interface {p1, v7, v4, v4, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzh([BIIZ)Z

    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_1

    .line 51
    return v6

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzJ()J

    .line 55
    move-result-wide v7

    .line 56
    move v9, v1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v9, v4

    .line 59
    :goto_1
    int-to-long v9, v9

    .line 60
    cmp-long v11, v7, v9

    .line 62
    if-gez v11, :cond_3

    .line 64
    return v6

    .line 65
    :cond_3
    sub-long/2addr v7, v9

    .line 66
    long-to-int v7, v7

    .line 67
    if-eqz v3, :cond_8

    .line 69
    const v3, 0x66747970

    .line 72
    if-ne v5, v3, :cond_7

    .line 74
    if-ge v7, v4, :cond_4

    .line 76
    return v6

    .line 77
    :cond_4
    const/4 v3, 0x4

    .line 78
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 84
    move-result-object v4

    .line 85
    move-object v5, p1

    .line 86
    check-cast v5, Lcom/google/android/gms/internal/ads/zzafp;

    .line 88
    invoke-virtual {v5, v4, v6, v3, v6}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 94
    move-result v3

    .line 95
    const v4, 0x68656963

    .line 98
    if-eq v3, v4, :cond_5

    .line 100
    return v6

    .line 101
    :cond_5
    add-int/lit8 v7, v7, -0x4

    .line 103
    invoke-virtual {v5, v7, v6}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 106
    :cond_6
    :goto_2
    move v3, v6

    .line 107
    goto :goto_0

    .line 108
    :cond_7
    return v6

    .line 109
    :cond_8
    const v3, 0x6d707664

    .line 112
    if-ne v5, v3, :cond_9

    .line 114
    return v2

    .line 115
    :cond_9
    if-eqz v7, :cond_6

    .line 117
    move-object v3, p1

    .line 118
    check-cast v3, Lcom/google/android/gms/internal/ads/zzafp;

    .line 120
    invoke-virtual {v3, v7, v6}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 123
    goto :goto_2
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzb:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    :goto_0
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzg:I

    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x1

    .line 13
    const/16 v8, 0x8

    .line 15
    if-eqz v3, :cond_8

    .line 17
    if-eq v3, v7, :cond_7

    .line 19
    const/4 v6, 0x3

    .line 20
    if-eq v3, v5, :cond_4

    .line 22
    if-eq v3, v6, :cond_0

    .line 24
    return v4

    .line 25
    :cond_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zze:Lcom/google/android/gms/internal/ads/zzahg;

    .line 27
    if-eqz v3, :cond_1

    .line 29
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzd:Lcom/google/android/gms/internal/ads/zzafz;

    .line 31
    if-eq v1, v3, :cond_2

    .line 33
    :cond_1
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzd:Lcom/google/android/gms/internal/ads/zzafz;

    .line 35
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahg;

    .line 37
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzk:J

    .line 39
    invoke-direct {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzahg;-><init>(Lcom/google/android/gms/internal/ads/zzafz;J)V

    .line 42
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zze:Lcom/google/android/gms/internal/ads/zzahg;

    .line 44
    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzf:Lcom/google/android/gms/internal/ads/zzamc;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zze:Lcom/google/android/gms/internal/ads/zzahg;

    .line 51
    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzamc;->zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I

    .line 54
    move-result v1

    .line 55
    if-ne v1, v7, :cond_3

    .line 57
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzagy;->zza:J

    .line 59
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzk:J

    .line 61
    add-long/2addr v3, v5

    .line 62
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/zzagy;->zza:J

    .line 64
    :cond_3
    return v1

    .line 65
    :cond_4
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzf:Lcom/google/android/gms/internal/ads/zzamc;

    .line 67
    if-nez v3, :cond_5

    .line 69
    new-instance v3, Lcom/google/android/gms/internal/ads/zzamc;

    .line 71
    sget-object v4, Lcom/google/android/gms/internal/ads/zzanj;->zza:Lcom/google/android/gms/internal/ads/zzanj;

    .line 73
    invoke-direct {v3, v4, v8}, Lcom/google/android/gms/internal/ads/zzamc;-><init>(Lcom/google/android/gms/internal/ads/zzanj;I)V

    .line 76
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzf:Lcom/google/android/gms/internal/ads/zzamc;

    .line 78
    :cond_5
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahg;

    .line 80
    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzk:J

    .line 82
    invoke-direct {v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/zzahg;-><init>(Lcom/google/android/gms/internal/ads/zzafz;J)V

    .line 85
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zze:Lcom/google/android/gms/internal/ads/zzahg;

    .line 87
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzf:Lcom/google/android/gms/internal/ads/zzamc;

    .line 89
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzamc;->zza(Lcom/google/android/gms/internal/ads/zzafz;)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_6

    .line 95
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzf:Lcom/google/android/gms/internal/ads/zzamc;

    .line 97
    new-instance v4, Lcom/google/android/gms/internal/ads/zzahi;

    .line 99
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzk:J

    .line 101
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzb:Lcom/google/android/gms/internal/ads/zzagb;

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    invoke-direct {v4, v7, v8, v5}, Lcom/google/android/gms/internal/ads/zzahi;-><init>(JLcom/google/android/gms/internal/ads/zzagb;)V

    .line 109
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzamc;->zzc(Lcom/google/android/gms/internal/ads/zzagb;)V

    .line 112
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzg:I

    .line 114
    goto :goto_0

    .line 115
    :cond_6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaio;->zzh()V

    .line 118
    goto :goto_0

    .line 119
    :cond_7
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzi:J

    .line 121
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzj:I

    .line 123
    int-to-long v7, v5

    .line 124
    sub-long/2addr v3, v7

    .line 125
    long-to-int v3, v3

    .line 126
    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 129
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzj:I

    .line 131
    iput v6, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzg:I

    .line 133
    goto :goto_0

    .line 134
    :cond_8
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzj:I

    .line 136
    if-nez v3, :cond_a

    .line 138
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 140
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v1, v9, v6, v8, v7}, Lcom/google/android/gms/internal/ads/zzafz;->zzb([BIIZ)Z

    .line 147
    move-result v9

    .line 148
    if-nez v9, :cond_9

    .line 150
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaio;->zzh()V

    .line 153
    return v4

    .line 154
    :cond_9
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzj:I

    .line 156
    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 159
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 162
    move-result-wide v9

    .line 163
    iput-wide v9, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzi:J

    .line 165
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 168
    move-result v3

    .line 169
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzh:I

    .line 171
    :cond_a
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzi:J

    .line 173
    const-wide/16 v9, 0x1

    .line 175
    cmp-long v9, v3, v9

    .line 177
    if-nez v9, :cond_b

    .line 179
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 181
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 184
    move-result-object v4

    .line 185
    invoke-interface {v1, v4, v8, v8}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    .line 188
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzj:I

    .line 190
    add-int/2addr v4, v8

    .line 191
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzj:I

    .line 193
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzJ()J

    .line 196
    move-result-wide v3

    .line 197
    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzi:J

    .line 199
    :cond_b
    iget v8, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzh:I

    .line 201
    const v9, 0x6d707664

    .line 204
    if-ne v8, v9, :cond_c

    .line 206
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 209
    move-result-wide v8

    .line 210
    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzk:J

    .line 212
    iget v10, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzj:I

    .line 214
    int-to-long v10, v10

    .line 215
    sub-long v13, v8, v10

    .line 217
    sub-long v19, v3, v10

    .line 219
    new-instance v10, Lcom/google/android/gms/internal/ads/zzaix;

    .line 221
    const-wide/16 v11, 0x0

    .line 223
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 228
    move-wide/from16 v17, v8

    .line 230
    invoke-direct/range {v10 .. v20}, Lcom/google/android/gms/internal/ads/zzaix;-><init>(JJJJJ)V

    .line 233
    iput-object v10, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzc:Lcom/google/android/gms/internal/ads/zzaix;

    .line 235
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzb:Lcom/google/android/gms/internal/ads/zzagb;

    .line 237
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    const/16 v4, 0x400

    .line 242
    const/4 v8, 0x4

    .line 243
    invoke-interface {v3, v4, v8}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 246
    move-result-object v3

    .line 247
    new-instance v4, Lcom/google/android/gms/internal/ads/zzt;

    .line 249
    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 252
    const-string v8, "image/heic"

    .line 254
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 257
    new-instance v8, Lcom/google/android/gms/internal/ads/zzap;

    .line 259
    new-array v7, v7, [Lcom/google/android/gms/internal/ads/zzao;

    .line 261
    aput-object v10, v7, v6

    .line 263
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 268
    invoke-direct {v8, v9, v10, v7}, Lcom/google/android/gms/internal/ads/zzap;-><init>(J[Lcom/google/android/gms/internal/ads/zzao;)V

    .line 271
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 274
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 277
    move-result-object v4

    .line 278
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzahk;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 281
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzg:I

    .line 283
    goto/16 :goto_0

    .line 285
    :cond_c
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaio;->zzg:I

    .line 287
    goto/16 :goto_0
.end method

.method public final zze(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v0, p1, v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzg:I

    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzj:I

    .line 12
    const-wide/16 p1, -0x1

    .line 14
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzk:J

    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzf:Lcom/google/android/gms/internal/ads/zzamc;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzf:Lcom/google/android/gms/internal/ads/zzamc;

    .line 23
    return-void

    .line 24
    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzg:I

    .line 26
    const/4 v1, 0x3

    .line 27
    if-ne v0, v1, :cond_1

    .line 29
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzf:Lcom/google/android/gms/internal/ads/zzamc;

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzamc;->zze(JJ)V

    .line 37
    :cond_1
    return-void
.end method

.method public final zzf()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzf:Lcom/google/android/gms/internal/ads/zzamc;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaio;->zzf:Lcom/google/android/gms/internal/ads/zzamc;

    .line 8
    :cond_0
    return-void
.end method
