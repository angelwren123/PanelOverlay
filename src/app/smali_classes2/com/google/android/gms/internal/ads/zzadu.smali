.class public final Lcom/google/android/gms/internal/ads/zzadu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzadt;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzaeb;

.field private zzc:Z

.field private zzd:I

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:Z

.field private zzj:F

.field private zzk:Lcom/google/android/gms/internal/ads/zzdo;

.field private zzl:Z

.field private zzm:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzadt;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->zza:Lcom/google/android/gms/internal/ads/zzadt;

    .line 6
    new-instance p2, Lcom/google/android/gms/internal/ads/zzaeb;

    .line 8
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzaeb;-><init>(Landroid/content/Context;)V

    .line 11
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzb:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzd:I

    .line 16
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zze:J

    .line 23
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzg:J

    .line 25
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzh:J

    .line 27
    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzj:F

    .line 31
    sget-object p1, Lcom/google/android/gms/internal/ads/zzdo;->zza:Lcom/google/android/gms/internal/ads/zzdo;

    .line 33
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzk:Lcom/google/android/gms/internal/ads/zzdo;

    .line 35
    return-void
.end method

.method private final zzo(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzd:I

    .line 3
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzd:I

    .line 9
    return-void
.end method


# virtual methods
.method public final zza(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 4
    if-eq p1, v0, :cond_0

    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzadu;->zzo(I)V

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzd:I

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzd:I

    .line 17
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzb:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzaeb;->zzd()V

    .line 22
    return-void
.end method

.method public final zzb()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzc:Z

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzk:Lcom/google/android/gms/internal/ads/zzdo;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzdo;->zzb()J

    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzf:J

    .line 16
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzb:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaeb;->zzb()V

    .line 21
    return-void
.end method

.method public final zzc()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzc:Z

    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzh:J

    .line 11
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzb:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaeb;->zzh()V

    .line 16
    return-void
.end method

.method public final zzd(Landroid/view/Surface;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzl:Z

    .line 10
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzm:Z

    .line 12
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzb:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 14
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaeb;->zzc(Landroid/view/Surface;)V

    .line 17
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzadu;->zzo(I)V

    .line 20
    return-void
.end method

.method public final zze(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzb:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaeb;->zzf(F)V

    .line 6
    return-void
.end method

.method public final zzf()Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzd:I

    .line 3
    const/4 v1, 0x3

    .line 4
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzd:I

    .line 6
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzk:Lcom/google/android/gms/internal/ads/zzdo;

    .line 8
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzdo;->zzb()J

    .line 11
    move-result-wide v2

    .line 12
    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 15
    move-result-wide v2

    .line 16
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzf:J

    .line 18
    if-eq v0, v1, :cond_0

    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzdo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzk:Lcom/google/android/gms/internal/ads/zzdo;

    .line 3
    return-void
.end method

.method public final zzh()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzd:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzd:I

    .line 8
    :cond_0
    return-void
.end method

.method public final zzi(Z)Z
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzd:I

    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq p1, v3, :cond_0

    .line 14
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzm:Z

    .line 16
    if-eqz p1, :cond_1

    .line 18
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzl:Z

    .line 20
    if-eqz p1, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzh:J

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzh:J

    .line 28
    cmp-long p1, v3, v1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez p1, :cond_2

    .line 33
    return v3

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzk:Lcom/google/android/gms/internal/ads/zzdo;

    .line 36
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzdo;->zzb()J

    .line 39
    move-result-wide v4

    .line 40
    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzh:J

    .line 42
    cmp-long p1, v4, v6

    .line 44
    if-gez p1, :cond_3

    .line 46
    return v0

    .line 47
    :cond_3
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzh:J

    .line 49
    return v3
.end method

.method public final zzj(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzi:Z

    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzh:J

    .line 10
    return-void
.end method

.method public final zzk(JJJJZZLcom/google/android/gms/internal/ads/zzads;)I
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-wide/from16 v4, p3

    .line 7
    move-object/from16 v10, p11

    .line 9
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzads;->zzc()V

    .line 12
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzc:Z

    .line 14
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    if-eqz v3, :cond_0

    .line 21
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzadu;->zze:J

    .line 23
    cmp-long v3, v8, v6

    .line 25
    if-nez v3, :cond_0

    .line 27
    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/zzadu;->zze:J

    .line 29
    :cond_0
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzg:J

    .line 31
    cmp-long v3, v8, v1

    .line 33
    if-eqz v3, :cond_1

    .line 35
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzb:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 37
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzaeb;->zzg(J)V

    .line 40
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzg:J

    .line 42
    :cond_1
    sub-long v8, v1, v4

    .line 44
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzj:F

    .line 46
    float-to-double v11, v3

    .line 47
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzc:Z

    .line 49
    long-to-double v8, v8

    .line 50
    div-double/2addr v8, v11

    .line 51
    double-to-long v8, v8

    .line 52
    if-eqz v3, :cond_2

    .line 54
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzk:Lcom/google/android/gms/internal/ads/zzdo;

    .line 56
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdo;->zzb()J

    .line 59
    move-result-wide v11

    .line 60
    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 63
    move-result-wide v11

    .line 64
    sub-long v11, v11, p5

    .line 66
    sub-long/2addr v8, v11

    .line 67
    :cond_2
    invoke-virtual {v10, v8, v9}, Lcom/google/android/gms/internal/ads/zzads;->zze(J)V

    .line 70
    const/4 v11, 0x3

    .line 71
    if-eqz p9, :cond_4

    .line 73
    if-eqz p10, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    return v11

    .line 77
    :cond_4
    :goto_0
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzl:Z

    .line 79
    const/4 v12, 0x4

    .line 80
    const/4 v13, 0x5

    .line 81
    const/4 v14, 0x1

    .line 82
    if-nez v3, :cond_7

    .line 84
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzadu;->zza:Lcom/google/android/gms/internal/ads/zzadt;

    .line 86
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzads;->zzd()J

    .line 89
    move-result-wide v2

    .line 90
    const/4 v9, 0x1

    .line 91
    move-wide/from16 v6, p5

    .line 93
    move/from16 v8, p10

    .line 95
    invoke-interface/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzadt;->zzaq(JJJZZ)Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 101
    return v12

    .line 102
    :cond_5
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzc:Z

    .line 104
    if-eqz v1, :cond_6

    .line 106
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzads;->zzd()J

    .line 109
    move-result-wide v1

    .line 110
    const-wide/16 v3, 0x7530

    .line 112
    cmp-long v1, v1, v3

    .line 114
    if-gez v1, :cond_6

    .line 116
    return v11

    .line 117
    :cond_6
    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzm:Z

    .line 119
    return v13

    .line 120
    :cond_7
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzads;->zzd()J

    .line 123
    move-result-wide v3

    .line 124
    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzh:J

    .line 126
    cmp-long v5, v8, v6

    .line 128
    const-wide/16 v15, -0x7530

    .line 130
    const/4 v8, 0x2

    .line 131
    const/4 v9, 0x0

    .line 132
    if-eqz v5, :cond_8

    .line 134
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzi:Z

    .line 136
    if-nez v5, :cond_8

    .line 138
    move-wide/from16 v19, v6

    .line 140
    goto :goto_2

    .line 141
    :cond_8
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzd:I

    .line 143
    if-eqz v5, :cond_b

    .line 145
    if-eq v5, v14, :cond_c

    .line 147
    if-eq v5, v8, :cond_a

    .line 149
    if-ne v5, v11, :cond_9

    .line 151
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzk:Lcom/google/android/gms/internal/ads/zzdo;

    .line 153
    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/zzdo;->zzb()J

    .line 156
    move-result-wide v17

    .line 157
    invoke-static/range {v17 .. v18}, Lcom/google/android/gms/internal/ads/zzfl;->zzs(J)J

    .line 160
    move-result-wide v17

    .line 161
    move-wide/from16 v19, v6

    .line 163
    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzf:J

    .line 165
    sub-long v17, v17, v6

    .line 167
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzc:Z

    .line 169
    if-eqz v5, :cond_d

    .line 171
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzadu;->zze:J

    .line 173
    cmp-long v7, v5, v19

    .line 175
    if-eqz v7, :cond_d

    .line 177
    cmp-long v5, v5, p3

    .line 179
    if-eqz v5, :cond_d

    .line 181
    cmp-long v3, v3, v15

    .line 183
    if-gez v3, :cond_d

    .line 185
    const-wide/32 v3, 0x186a0

    .line 188
    cmp-long v3, v17, v3

    .line 190
    if-lez v3, :cond_d

    .line 192
    goto :goto_1

    .line 193
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 195
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 198
    throw v1

    .line 199
    :cond_a
    move-wide/from16 v19, v6

    .line 201
    cmp-long v3, p3, p7

    .line 203
    if-ltz v3, :cond_d

    .line 205
    goto :goto_1

    .line 206
    :cond_b
    move-wide/from16 v19, v6

    .line 208
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzc:Z

    .line 210
    if-eqz v3, :cond_d

    .line 212
    :cond_c
    :goto_1
    return v9

    .line 213
    :cond_d
    :goto_2
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzc:Z

    .line 215
    if-eqz v3, :cond_14

    .line 217
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->zze:J

    .line 219
    cmp-long v3, p3, v3

    .line 221
    if-nez v3, :cond_e

    .line 223
    goto :goto_3

    .line 224
    :cond_e
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzk:Lcom/google/android/gms/internal/ads/zzdo;

    .line 226
    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/zzdo;->zzc()J

    .line 229
    move-result-wide v3

    .line 230
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzb:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 232
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzads;->zzd()J

    .line 235
    move-result-wide v6

    .line 236
    const-wide/16 v17, 0x3e8

    .line 238
    mul-long v6, v6, v17

    .line 240
    add-long/2addr v6, v3

    .line 241
    invoke-virtual {v5, v6, v7, v1, v2}, Lcom/google/android/gms/internal/ads/zzaeb;->zzi(JJ)J

    .line 244
    move-result-wide v1

    .line 245
    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzads;->zzg(J)V

    .line 248
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzads;->zzf()J

    .line 251
    move-result-wide v1

    .line 252
    sub-long/2addr v1, v3

    .line 253
    div-long v1, v1, v17

    .line 255
    invoke-virtual {v10, v1, v2}, Lcom/google/android/gms/internal/ads/zzads;->zze(J)V

    .line 258
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzh:J

    .line 260
    cmp-long v1, v1, v19

    .line 262
    if-eqz v1, :cond_f

    .line 264
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzadu;->zzi:Z

    .line 266
    if-nez v1, :cond_f

    .line 268
    move v9, v14

    .line 269
    :cond_f
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzadu;->zza:Lcom/google/android/gms/internal/ads/zzadt;

    .line 271
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzads;->zzd()J

    .line 274
    move-result-wide v2

    .line 275
    move-wide/from16 v4, p3

    .line 277
    move-wide/from16 v6, p5

    .line 279
    move/from16 v17, v8

    .line 281
    move/from16 v8, p10

    .line 283
    invoke-interface/range {v1 .. v9}, Lcom/google/android/gms/internal/ads/zzadt;->zzaq(JJJZZ)Z

    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_10

    .line 289
    return v12

    .line 290
    :cond_10
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzads;->zzd()J

    .line 293
    move-result-wide v1

    .line 294
    cmp-long v1, v1, v15

    .line 296
    if-gez v1, :cond_12

    .line 298
    if-nez p10, :cond_12

    .line 300
    if-eqz v9, :cond_11

    .line 302
    return v11

    .line 303
    :cond_11
    return v17

    .line 304
    :cond_12
    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/zzads;->zzd()J

    .line 307
    move-result-wide v1

    .line 308
    const-wide/32 v3, 0xc350

    .line 311
    cmp-long v1, v1, v3

    .line 313
    if-lez v1, :cond_13

    .line 315
    return v13

    .line 316
    :cond_13
    return v14

    .line 317
    :cond_14
    :goto_3
    return v13
.end method

.method public final zzl()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzb:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzaeb;->zzd()V

    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzg:J

    .line 13
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zze:J

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzadu;->zzo(I)V

    .line 19
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzh:J

    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzm:Z

    .line 24
    return-void
.end method

.method public final zzm(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzb:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaeb;->zza(I)V

    .line 6
    return-void
.end method

.method public final zzn(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 4
    if-lez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzgtj;->zza(Z)V

    .line 12
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzj:F

    .line 14
    cmpl-float v0, p1, v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    return-void

    .line 19
    :cond_1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzj:F

    .line 21
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzadu;->zzb:Lcom/google/android/gms/internal/ads/zzaeb;

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzaeb;->zze(F)V

    .line 26
    return-void
.end method
