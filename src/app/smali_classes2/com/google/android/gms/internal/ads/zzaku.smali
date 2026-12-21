.class final Lcom/google/android/gms/internal/ads/zzaku;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzakt;


# instance fields
.field private final zza:[J

.field private final zzb:[J

.field private final zzc:J

.field private final zzd:J

.field private final zze:I


# direct methods
.method private constructor <init>([J[JJJJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zza:[J

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzb:[J

    .line 8
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzc:J

    .line 10
    iput-wide p7, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzd:J

    .line 12
    iput p9, p0, Lcom/google/android/gms/internal/ads/zzaku;->zze:I

    .line 14
    return-void
.end method

.method public static zze(JJLcom/google/android/gms/internal/ads/zzagv;Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzaku;
    .locals 25

    .line 1
    move-wide/from16 v0, p0

    .line 3
    move-object/from16 v2, p4

    .line 5
    move-object/from16 v3, p5

    .line 7
    const/4 v4, 0x6

    .line 8
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 14
    move-result v4

    .line 15
    iget v5, v2, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 17
    int-to-long v5, v5

    .line 18
    int-to-long v7, v4

    .line 19
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 22
    move-result v4

    .line 23
    if-gtz v4, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v9, v2, Lcom/google/android/gms/internal/ads/zzagv;->zzd:I

    .line 28
    iget v10, v2, Lcom/google/android/gms/internal/ads/zzagv;->zzg:I

    .line 30
    int-to-long v10, v10

    .line 31
    int-to-long v12, v4

    .line 32
    mul-long/2addr v12, v10

    .line 33
    const-wide/16 v10, -0x1

    .line 35
    add-long/2addr v12, v10

    .line 36
    invoke-static {v12, v13, v9}, Lcom/google/android/gms/internal/ads/zzfl;->zzt(JI)J

    .line 39
    move-result-wide v17

    .line 40
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 43
    move-result v4

    .line 44
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 47
    move-result v9

    .line 48
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 51
    move-result v12

    .line 52
    const/4 v13, 0x2

    .line 53
    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 56
    iget v14, v2, Lcom/google/android/gms/internal/ads/zzagv;->zzc:I

    .line 58
    int-to-long v14, v14

    .line 59
    add-long v14, p2, v14

    .line 61
    move-wide/from16 v19, v14

    .line 63
    new-array v15, v4, [J

    .line 65
    new-array v14, v4, [J

    .line 67
    const/16 v16, 0x0

    .line 69
    move-wide/from16 v21, v10

    .line 71
    move/from16 v13, v16

    .line 73
    move-wide/from16 v10, v19

    .line 75
    :goto_0
    if-ge v13, v4, :cond_5

    .line 77
    move-wide/from16 v19, v5

    .line 79
    int-to-long v5, v13

    .line 80
    mul-long v5, v5, v17

    .line 82
    move-wide/from16 v23, v5

    .line 84
    int-to-long v5, v4

    .line 85
    div-long v5, v23, v5

    .line 87
    aput-wide v5, v15, v13

    .line 89
    aput-wide v10, v14, v13

    .line 91
    const/4 v5, 0x1

    .line 92
    if-eq v12, v5, :cond_4

    .line 94
    const/4 v5, 0x2

    .line 95
    if-eq v12, v5, :cond_3

    .line 97
    const/4 v6, 0x3

    .line 98
    if-eq v12, v6, :cond_2

    .line 100
    const/4 v6, 0x4

    .line 101
    if-eq v12, v6, :cond_1

    .line 103
    :goto_1
    const/4 v0, 0x0

    .line 104
    return-object v0

    .line 105
    :cond_1
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzH()I

    .line 108
    move-result v6

    .line 109
    :goto_2
    move/from16 v16, v4

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzx()I

    .line 115
    move-result v6

    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 120
    move-result v6

    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/4 v5, 0x2

    .line 123
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 126
    move-result v6

    .line 127
    goto :goto_2

    .line 128
    :goto_3
    int-to-long v3, v9

    .line 129
    int-to-long v5, v6

    .line 130
    mul-long/2addr v5, v3

    .line 131
    add-long/2addr v10, v5

    .line 132
    add-int/lit8 v13, v13, 0x1

    .line 134
    move-object/from16 v3, p5

    .line 136
    move/from16 v4, v16

    .line 138
    move-wide/from16 v5, v19

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    move-wide/from16 v19, v5

    .line 143
    add-long v19, p2, v19

    .line 145
    add-long v7, v19, v7

    .line 147
    cmp-long v3, v0, v21

    .line 149
    const-string v4, "VbriSeeker"

    .line 151
    const-string v5, ", "

    .line 153
    if-eqz v3, :cond_6

    .line 155
    cmp-long v3, v0, v7

    .line 157
    if-eqz v3, :cond_6

    .line 159
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 166
    move-result v3

    .line 167
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 170
    move-result-object v6

    .line 171
    add-int/lit8 v3, v3, 0x1b

    .line 173
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 176
    move-result v6

    .line 177
    new-instance v9, Ljava/lang/StringBuilder;

    .line 179
    add-int/2addr v3, v6

    .line 180
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 183
    const-string v3, "VBRI data size mismatch: "

    .line 185
    invoke-static {v9, v3, v0, v1, v5}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 188
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v0

    .line 195
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    :cond_6
    cmp-long v0, v7, v10

    .line 200
    if-eqz v0, :cond_7

    .line 202
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 209
    move-result v0

    .line 210
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 213
    move-result-object v1

    .line 214
    add-int/lit8 v0, v0, 0x2b

    .line 216
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 219
    move-result v1

    .line 220
    add-int/2addr v1, v0

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    add-int/lit8 v1, v1, 0x1c

    .line 225
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 228
    const-string v1, "VBRI bytes and ToC mismatch (using max): "

    .line 230
    invoke-static {v0, v1, v7, v8, v5}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 233
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    const-string v1, "\nSeeking will be inaccurate."

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    move-result-object v0

    .line 245
    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 251
    move-result-wide v7

    .line 252
    :cond_7
    move-wide/from16 v21, v7

    .line 254
    move-object/from16 v16, v14

    .line 256
    new-instance v14, Lcom/google/android/gms/internal/ads/zzaku;

    .line 258
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzagv;->zzf:I

    .line 260
    move/from16 v23, v0

    .line 262
    invoke-direct/range {v14 .. v23}, Lcom/google/android/gms/internal/ads/zzaku;-><init>([J[JJJJI)V

    .line 265
    return-object v14
.end method


# virtual methods
.method public final zza()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzc:J

    .line 3
    return-wide v0
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final zzc(J)Lcom/google/android/gms/internal/ads/zzagz;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zza:[J

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p2, v1, v1}, Lcom/google/android/gms/internal/ads/zzfl;->zzo([JJZZ)I

    .line 7
    move-result v2

    .line 8
    new-instance v3, Lcom/google/android/gms/internal/ads/zzahc;

    .line 10
    aget-wide v4, v0, v2

    .line 12
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzb:[J

    .line 14
    aget-wide v7, v6, v2

    .line 16
    invoke-direct {v3, v4, v5, v7, v8}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    .line 19
    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/zzahc;->zzb:J

    .line 21
    cmp-long p1, v4, p1

    .line 23
    if-gez p1, :cond_1

    .line 25
    array-length p1, v0

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 28
    if-ne v2, p1, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    add-int/2addr v2, v1

    .line 32
    new-instance p1, Lcom/google/android/gms/internal/ads/zzahc;

    .line 34
    aget-wide v4, v0, v2

    .line 36
    aget-wide v0, v6, v2

    .line 38
    invoke-direct {p1, v4, v5, v0, v1}, Lcom/google/android/gms/internal/ads/zzahc;-><init>(JJ)V

    .line 41
    new-instance p2, Lcom/google/android/gms/internal/ads/zzagz;

    .line 43
    invoke-direct {p2, v3, p1}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Lcom/google/android/gms/internal/ads/zzahc;Lcom/google/android/gms/internal/ads/zzahc;)V

    .line 46
    return-object p2

    .line 47
    :cond_1
    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzagz;

    .line 49
    invoke-direct {p1, v3, v3}, Lcom/google/android/gms/internal/ads/zzagz;-><init>(Lcom/google/android/gms/internal/ads/zzahc;Lcom/google/android/gms/internal/ads/zzahc;)V

    .line 52
    return-object p1
.end method

.method public final zzf(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzb:[J

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaku;->zza:[J

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, p1, p2, v2, v2}, Lcom/google/android/gms/internal/ads/zzfl;->zzo([JJZZ)I

    .line 9
    move-result p1

    .line 10
    aget-wide p1, v1, p1

    .line 12
    return-wide p1
.end method

.method public final zzg()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zzd:J

    .line 3
    return-wide v0
.end method

.method public final zzh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaku;->zze:I

    .line 3
    return v0
.end method
