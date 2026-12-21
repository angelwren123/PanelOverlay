.class abstract Lcom/google/android/gms/internal/ads/zzamz;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzamt;

.field private zzb:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzc:Lcom/google/android/gms/internal/ads/zzagb;

.field private zzd:Lcom/google/android/gms/internal/ads/zzamv;

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:I

.field private zzi:I

.field private zzj:Lcom/google/android/gms/internal/ads/zzamx;

.field private zzk:J

.field private zzl:Z

.field private zzm:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamt;

    .line 6
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzamt;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamz;->zza:Lcom/google/android/gms/internal/ads/zzamt;

    .line 11
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamx;

    .line 13
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzamx;-><init>()V

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzj:Lcom/google/android/gms/internal/ads/zzamx;

    .line 18
    return-void
.end method


# virtual methods
.method public zza(Z)V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    if-eqz p1, :cond_0

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzamx;

    .line 7
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzamx;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzj:Lcom/google/android/gms/internal/ads/zzamx;

    .line 12
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzf:J

    .line 14
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzh:I

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    const-wide/16 v2, -0x1

    .line 22
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzamz;->zze:J

    .line 24
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzg:J

    .line 26
    return-void
.end method

.method public abstract zzb(Lcom/google/android/gms/internal/ads/zzet;)J
.end method

.method public abstract zzc(Lcom/google/android/gms/internal/ads/zzet;JLcom/google/android/gms/internal/ads/zzamx;)Z
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzahk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzc:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzb:Lcom/google/android/gms/internal/ads/zzahk;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzamz;->zza(Z)V

    .line 9
    return-void
.end method

.method public final zzf(JJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzamz;->zza:Lcom/google/android/gms/internal/ads/zzamt;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamt;->zza()V

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    cmp-long p1, p1, v0

    .line 10
    if-nez p1, :cond_0

    .line 12
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzl:Z

    .line 14
    xor-int/lit8 p1, p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzamz;->zza(Z)V

    .line 19
    return-void

    .line 20
    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzh:I

    .line 22
    if-eqz p1, :cond_1

    .line 24
    invoke-virtual {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzamz;->zzi(J)J

    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamz;->zze:J

    .line 30
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzd:Lcom/google/android/gms/internal/ads/zzamv;

    .line 32
    sget-object p4, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 34
    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/zzamv;->zzb(J)V

    .line 37
    const/4 p1, 0x2

    .line 38
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzh:I

    .line 40
    :cond_1
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzb:Lcom/google/android/gms/internal/ads/zzahk;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 12
    iget v2, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzh:I

    .line 14
    const/4 v3, 0x3

    .line 15
    const-wide/16 v4, -0x1

    .line 17
    const/4 v6, -0x1

    .line 18
    const/4 v11, 0x2

    .line 19
    const/4 v12, 0x0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eqz v2, :cond_8

    .line 23
    if-eq v2, v7, :cond_7

    .line 25
    if-eq v2, v11, :cond_0

    .line 27
    return v6

    .line 28
    :cond_0
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzd:Lcom/google/android/gms/internal/ads/zzamv;

    .line 30
    invoke-interface {v2, v0}, Lcom/google/android/gms/internal/ads/zzamv;->zza(Lcom/google/android/gms/internal/ads/zzafz;)J

    .line 33
    move-result-wide v8

    .line 34
    const-wide/16 v10, 0x0

    .line 36
    cmp-long v2, v8, v10

    .line 38
    if-ltz v2, :cond_1

    .line 40
    move-object/from16 v2, p2

    .line 42
    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/zzagy;->zza:J

    .line 44
    return v7

    .line 45
    :cond_1
    cmp-long v2, v8, v4

    .line 47
    if-gez v2, :cond_2

    .line 49
    const-wide/16 v13, 0x2

    .line 51
    add-long/2addr v8, v13

    .line 52
    neg-long v8, v8

    .line 53
    invoke-virtual {v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzamz;->zzj(J)V

    .line 56
    :cond_2
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzl:Z

    .line 58
    if-nez v2, :cond_3

    .line 60
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzd:Lcom/google/android/gms/internal/ads/zzamv;

    .line 62
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzamv;->zzc()Lcom/google/android/gms/internal/ads/zzahb;

    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzc:Lcom/google/android/gms/internal/ads/zzagb;

    .line 71
    invoke-interface {v8, v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 74
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzb:Lcom/google/android/gms/internal/ads/zzahk;

    .line 76
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzahb;->zza()J

    .line 79
    move-result-wide v13

    .line 80
    invoke-interface {v8, v13, v14}, Lcom/google/android/gms/internal/ads/zzahk;->zzO(J)V

    .line 83
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzl:Z

    .line 85
    :cond_3
    iget-wide v7, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzk:J

    .line 87
    cmp-long v2, v7, v10

    .line 89
    if-gtz v2, :cond_5

    .line 91
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzamz;->zza:Lcom/google/android/gms/internal/ads/zzamt;

    .line 93
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzamt;->zzb(Lcom/google/android/gms/internal/ads/zzafz;)Z

    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzh:I

    .line 102
    return v6

    .line 103
    :cond_5
    :goto_0
    iput-wide v10, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzk:J

    .line 105
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zzamz;->zza:Lcom/google/android/gms/internal/ads/zzamt;

    .line 107
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzamt;->zzd()Lcom/google/android/gms/internal/ads/zzet;

    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzamz;->zzb(Lcom/google/android/gms/internal/ads/zzet;)J

    .line 114
    move-result-wide v2

    .line 115
    cmp-long v6, v2, v10

    .line 117
    if-ltz v6, :cond_6

    .line 119
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzg:J

    .line 121
    add-long v8, v6, v2

    .line 123
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/zzamz;->zze:J

    .line 125
    cmp-long v8, v8, v10

    .line 127
    if-ltz v8, :cond_6

    .line 129
    invoke-virtual {v1, v6, v7}, Lcom/google/android/gms/internal/ads/zzamz;->zzh(J)J

    .line 132
    move-result-wide v14

    .line 133
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzb:Lcom/google/android/gms/internal/ads/zzahk;

    .line 135
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 138
    move-result v7

    .line 139
    invoke-interface {v6, v0, v7}, Lcom/google/android/gms/internal/ads/zzahk;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 142
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzb:Lcom/google/android/gms/internal/ads/zzahk;

    .line 144
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 147
    move-result v17

    .line 148
    const/16 v18, 0x0

    .line 150
    const/16 v19, 0x0

    .line 152
    const/16 v16, 0x1

    .line 154
    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/zzahk;->zze(JIIILcom/google/android/gms/internal/ads/zzahj;)V

    .line 157
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzamz;->zze:J

    .line 159
    :cond_6
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzg:J

    .line 161
    add-long/2addr v4, v2

    .line 162
    iput-wide v4, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzg:J

    .line 164
    return v12

    .line 165
    :cond_7
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzf:J

    .line 167
    long-to-int v2, v2

    .line 168
    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 171
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzh:I

    .line 173
    return v12

    .line 174
    :cond_8
    :goto_1
    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zzamz;->zza:Lcom/google/android/gms/internal/ads/zzamt;

    .line 176
    invoke-virtual {v13, v0}, Lcom/google/android/gms/internal/ads/zzamt;->zzb(Lcom/google/android/gms/internal/ads/zzafz;)Z

    .line 179
    move-result v2

    .line 180
    if-nez v2, :cond_9

    .line 182
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzh:I

    .line 184
    return v6

    .line 185
    :cond_9
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 188
    move-result-wide v8

    .line 189
    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzf:J

    .line 191
    sub-long/2addr v8, v14

    .line 192
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzk:J

    .line 194
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzamt;->zzd()Lcom/google/android/gms/internal/ads/zzet;

    .line 197
    move-result-object v2

    .line 198
    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzj:Lcom/google/android/gms/internal/ads/zzamx;

    .line 200
    invoke-virtual {v1, v2, v14, v15, v8}, Lcom/google/android/gms/internal/ads/zzamz;->zzc(Lcom/google/android/gms/internal/ads/zzet;JLcom/google/android/gms/internal/ads/zzamx;)Z

    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_a

    .line 206
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 209
    move-result-wide v8

    .line 210
    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzf:J

    .line 212
    goto :goto_1

    .line 213
    :cond_a
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzj:Lcom/google/android/gms/internal/ads/zzamx;

    .line 215
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzamx;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 217
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 219
    iput v3, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzi:I

    .line 221
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzm:Z

    .line 223
    if-nez v3, :cond_b

    .line 225
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzb:Lcom/google/android/gms/internal/ads/zzahk;

    .line 227
    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/zzahk;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 230
    iput-boolean v7, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzm:Z

    .line 232
    :cond_b
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzj:Lcom/google/android/gms/internal/ads/zzamx;

    .line 234
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zzamx;->zzb:Lcom/google/android/gms/internal/ads/zzamv;

    .line 236
    if-eqz v2, :cond_c

    .line 238
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzd:Lcom/google/android/gms/internal/ads/zzamv;

    .line 240
    goto :goto_3

    .line 241
    :cond_c
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 244
    move-result-wide v2

    .line 245
    cmp-long v2, v2, v4

    .line 247
    if-nez v2, :cond_d

    .line 249
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamy;

    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzamy;-><init>([B)V

    .line 255
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzd:Lcom/google/android/gms/internal/ads/zzamv;

    .line 257
    goto :goto_3

    .line 258
    :cond_d
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzamt;->zzc()Lcom/google/android/gms/internal/ads/zzamu;

    .line 261
    move-result-object v2

    .line 262
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzamu;->zza:I

    .line 264
    and-int/lit8 v3, v3, 0x4

    .line 266
    if-eqz v3, :cond_e

    .line 268
    move v10, v7

    .line 269
    goto :goto_2

    .line 270
    :cond_e
    move v10, v12

    .line 271
    :goto_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzamo;

    .line 273
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzf:J

    .line 275
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 278
    move-result-wide v5

    .line 279
    iget v7, v2, Lcom/google/android/gms/internal/ads/zzamu;->zzd:I

    .line 281
    iget v8, v2, Lcom/google/android/gms/internal/ads/zzamu;->zze:I

    .line 283
    add-int/2addr v7, v8

    .line 284
    iget-wide v8, v2, Lcom/google/android/gms/internal/ads/zzamu;->zzb:J

    .line 286
    int-to-long v14, v7

    .line 287
    move-wide v2, v3

    .line 288
    move-wide v4, v5

    .line 289
    move-wide v6, v14

    .line 290
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/ads/zzamo;-><init>(Lcom/google/android/gms/internal/ads/zzamz;JJJJZ)V

    .line 293
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzd:Lcom/google/android/gms/internal/ads/zzamv;

    .line 295
    :goto_3
    iput v11, v1, Lcom/google/android/gms/internal/ads/zzamz;->zzh:I

    .line 297
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzamt;->zze()V

    .line 300
    return v12
.end method

.method public final zzh(J)J
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzi:I

    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 7
    mul-long/2addr p1, v2

    .line 8
    div-long/2addr p1, v0

    .line 9
    return-wide p1
.end method

.method public final zzi(J)J
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzi:I

    .line 3
    int-to-long v0, v0

    .line 4
    mul-long/2addr v0, p1

    .line 5
    const-wide/32 p1, 0xf4240

    .line 8
    div-long/2addr v0, p1

    .line 9
    return-wide v0
.end method

.method public zzj(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzamz;->zzg:J

    .line 3
    return-void
.end method
