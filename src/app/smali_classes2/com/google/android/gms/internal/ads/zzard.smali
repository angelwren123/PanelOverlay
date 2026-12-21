.class public final Lcom/google/android/gms/internal/ads/zzard;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafy;


# instance fields
.field private final zza:I

.field private final zzb:Ljava/util/List;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzd:Landroid/util/SparseIntArray;

.field private final zze:Lcom/google/android/gms/internal/ads/zzarg;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzanj;

.field private final zzg:Landroid/util/SparseArray;

.field private final zzh:Landroid/util/SparseBooleanArray;

.field private final zzi:Landroid/util/SparseBooleanArray;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzaqz;

.field private zzk:Lcom/google/android/gms/internal/ads/zzaqy;

.field private zzl:Lcom/google/android/gms/internal/ads/zzagb;

.field private zzm:I

.field private zzn:Z

.field private zzo:Z

.field private zzp:Z

.field private zzq:I

.field private zzr:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzanj;->zza:Lcom/google/android/gms/internal/ads/zzanj;

    new-instance v4, Lcom/google/android/gms/internal/ads/zzfi;

    const-wide/16 v0, 0x0

    invoke-direct {v4, v0, v1}, Lcom/google/android/gms/internal/ads/zzfi;-><init>(J)V

    new-instance v5, Lcom/google/android/gms/internal/ads/zzapq;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lcom/google/android/gms/internal/ads/zzapq;-><init>(I)V

    const v6, 0x1b8a0

    const/4 v1, 0x1

    const/4 v2, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzard;-><init>(IILcom/google/android/gms/internal/ads/zzanj;Lcom/google/android/gms/internal/ads/zzfi;Lcom/google/android/gms/internal/ads/zzarg;I)V

    return-void
.end method

.method public constructor <init>(IILcom/google/android/gms/internal/ads/zzanj;Lcom/google/android/gms/internal/ads/zzfi;Lcom/google/android/gms/internal/ads/zzarg;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzard;->zze:Lcom/google/android/gms/internal/ads/zzarg;

    iput p2, p0, Lcom/google/android/gms/internal/ads/zzard;->zza:I

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzard;->zzf:Lcom/google/android/gms/internal/ads/zzanj;

    .line 3
    invoke-static {p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzb:Ljava/util/List;

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 5
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzh:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    .line 6
    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzard;->zzi:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    .line 7
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzard;->zzg:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    .line 8
    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzard;->zzd:Landroid/util/SparseIntArray;

    new-instance p4, Lcom/google/android/gms/internal/ads/zzaqz;

    const p6, 0x1b8a0

    .line 9
    invoke-direct {p4, p6}, Lcom/google/android/gms/internal/ads/zzaqz;-><init>(I)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzard;->zzj:Lcom/google/android/gms/internal/ads/zzaqz;

    sget-object p4, Lcom/google/android/gms/internal/ads/zzagb;->zza:Lcom/google/android/gms/internal/ads/zzagb;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzard;->zzl:Lcom/google/android/gms/internal/ads/zzagb;

    const/4 p4, -0x1

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzard;->zzr:I

    .line 10
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 11
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 12
    invoke-interface {p5}, Lcom/google/android/gms/internal/ads/zzarg;->zza()Landroid/util/SparseArray;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    move p4, p3

    :goto_0
    if-ge p4, p2, :cond_0

    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzard;->zzg:Landroid/util/SparseArray;

    .line 14
    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p6

    invoke-virtual {p1, p4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zzari;

    invoke-virtual {p5, p6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzg:Landroid/util/SparseArray;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzaqu;

    new-instance p4, Lcom/google/android/gms/internal/ads/zzara;

    .line 15
    invoke-direct {p4, p0}, Lcom/google/android/gms/internal/ads/zzara;-><init>(Lcom/google/android/gms/internal/ads/zzard;)V

    invoke-direct {p2, p4}, Lcom/google/android/gms/internal/ads/zzaqu;-><init>(Lcom/google/android/gms/internal/ads/zzaqt;)V

    invoke-virtual {p1, p3, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzard;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 6
    move-result-object v0

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzafp;

    .line 9
    const/16 v1, 0x3ac

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 15
    move v1, v2

    .line 16
    :goto_0
    const/16 v3, 0xbc

    .line 18
    if-ge v1, v3, :cond_2

    .line 20
    move v3, v2

    .line 21
    :goto_1
    const/4 v4, 0x5

    .line 22
    if-ge v3, v4, :cond_1

    .line 24
    mul-int/lit16 v4, v3, 0xbc

    .line 26
    add-int/2addr v4, v1

    .line 27
    aget-byte v4, v0, v4

    .line 29
    const/16 v5, 0x47

    .line 31
    if-eq v4, v5, :cond_0

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/internal/ads/zzafp;->zze(IZ)Z

    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_2
    return v2
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagb;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzard;->zza:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzard;->zzf:Lcom/google/android/gms/internal/ads/zzanj;

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzanm;

    .line 9
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzanm;-><init>(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzanj;)V

    .line 12
    move-object p1, v1

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzl:Lcom/google/android/gms/internal/ads/zzagb;

    .line 15
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 10
    move-result-wide v7

    .line 11
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzard;->zzn:Z

    .line 13
    const-wide/16 v11, -0x1

    .line 15
    const/4 v13, 0x1

    .line 16
    const/4 v14, 0x0

    .line 17
    if-eqz v3, :cond_4

    .line 19
    cmp-long v3, v7, v11

    .line 21
    if-eqz v3, :cond_0

    .line 23
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzard;->zzj:Lcom/google/android/gms/internal/ads/zzaqz;

    .line 25
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaqz;->zza()Z

    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_0

    .line 31
    iget v4, v0, Lcom/google/android/gms/internal/ads/zzard;->zzr:I

    .line 33
    invoke-virtual {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/zzaqz;->zzb(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;I)I

    .line 36
    move-result v1

    .line 37
    return v1

    .line 38
    :cond_0
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzard;->zzo:Z

    .line 40
    const-wide/16 v4, 0x0

    .line 42
    if-nez v3, :cond_2

    .line 44
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzard;->zzo:Z

    .line 46
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzard;->zzj:Lcom/google/android/gms/internal/ads/zzaqz;

    .line 48
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzaqz;->zzc()J

    .line 51
    move-result-wide v9

    .line 52
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    cmp-long v6, v9, v15

    .line 59
    if-eqz v6, :cond_1

    .line 61
    move-object v6, v3

    .line 62
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaqy;

    .line 64
    move-wide v9, v4

    .line 65
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaqz;->zzd()Lcom/google/android/gms/internal/ads/zzfi;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaqz;->zzc()J

    .line 72
    move-result-wide v5

    .line 73
    move-wide v15, v9

    .line 74
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzard;->zzr:I

    .line 76
    const v10, 0x1b8a0

    .line 79
    move-wide/from16 v17, v11

    .line 81
    move-wide v11, v15

    .line 82
    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/zzaqy;-><init>(Lcom/google/android/gms/internal/ads/zzfi;JJII)V

    .line 85
    iput-object v3, v0, Lcom/google/android/gms/internal/ads/zzard;->zzk:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 87
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzard;->zzl:Lcom/google/android/gms/internal/ads/zzagb;

    .line 89
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzafk;->zza()Lcom/google/android/gms/internal/ads/zzahb;

    .line 92
    move-result-object v3

    .line 93
    invoke-interface {v4, v3}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move-object v6, v3

    .line 98
    move-wide/from16 v17, v11

    .line 100
    move-wide v11, v4

    .line 101
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzard;->zzl:Lcom/google/android/gms/internal/ads/zzagb;

    .line 103
    new-instance v4, Lcom/google/android/gms/internal/ads/zzaha;

    .line 105
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzaqz;->zzc()J

    .line 108
    move-result-wide v5

    .line 109
    invoke-direct {v4, v5, v6, v11, v12}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(JJ)V

    .line 112
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    move-wide/from16 v17, v11

    .line 118
    move-wide v11, v4

    .line 119
    :goto_0
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzard;->zzp:Z

    .line 121
    if-eqz v3, :cond_3

    .line 123
    iput-boolean v14, v0, Lcom/google/android/gms/internal/ads/zzard;->zzp:Z

    .line 125
    invoke-virtual {v0, v11, v12, v11, v12}, Lcom/google/android/gms/internal/ads/zzard;->zze(JJ)V

    .line 128
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 131
    move-result-wide v3

    .line 132
    cmp-long v3, v3, v11

    .line 134
    if-eqz v3, :cond_3

    .line 136
    iput-wide v11, v2, Lcom/google/android/gms/internal/ads/zzagy;->zza:J

    .line 138
    return v13

    .line 139
    :cond_3
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzard;->zzk:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 141
    if-eqz v3, :cond_5

    .line 143
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzafk;->zzc()Z

    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_5

    .line 149
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzafk;->zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I

    .line 152
    move-result v1

    .line 153
    return v1

    .line 154
    :cond_4
    move-wide/from16 v17, v11

    .line 156
    :cond_5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzard;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    .line 158
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 165
    move-result v4

    .line 166
    rsub-int v4, v4, 0x24b8

    .line 168
    const/16 v5, 0xbc

    .line 170
    if-lt v4, v5, :cond_6

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 176
    move-result v4

    .line 177
    if-lez v4, :cond_7

    .line 179
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 182
    move-result v6

    .line 183
    invoke-static {v3, v6, v3, v14, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    :cond_7
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 189
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 192
    move-result v4

    .line 193
    const/4 v6, -0x1

    .line 194
    if-ge v4, v5, :cond_b

    .line 196
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 199
    move-result v4

    .line 200
    rsub-int v9, v4, 0x24b8

    .line 202
    invoke-interface {v1, v3, v4, v9}, Lcom/google/android/gms/internal/ads/zzafz;->zza([BII)I

    .line 205
    move-result v9

    .line 206
    if-ne v9, v6, :cond_a

    .line 208
    move v1, v14

    .line 209
    :goto_2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzard;->zzg:Landroid/util/SparseArray;

    .line 211
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 214
    move-result v3

    .line 215
    if-ge v1, v3, :cond_9

    .line 217
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lcom/google/android/gms/internal/ads/zzari;

    .line 223
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 225
    if-eqz v3, :cond_8

    .line 227
    check-cast v2, Lcom/google/android/gms/internal/ads/zzaqm;

    .line 229
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzaqm;->zzd(Z)Z

    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_8

    .line 235
    new-instance v3, Lcom/google/android/gms/internal/ads/zzet;

    .line 237
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 240
    invoke-virtual {v2, v3, v13}, Lcom/google/android/gms/internal/ads/zzaqm;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 243
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 245
    goto :goto_2

    .line 246
    :cond_9
    return v6

    .line 247
    :cond_a
    add-int/2addr v4, v9

    .line 248
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 251
    goto :goto_1

    .line 252
    :cond_b
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 255
    move-result v1

    .line 256
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 259
    move-result v3

    .line 260
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 263
    move-result-object v4

    .line 264
    invoke-static {v4, v1, v3}, Lcom/google/android/gms/internal/ads/zzarj;->zza([BII)I

    .line 267
    move-result v4

    .line 268
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 271
    add-int/lit16 v5, v4, 0xbc

    .line 273
    if-le v5, v3, :cond_c

    .line 275
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzard;->zzq:I

    .line 277
    sub-int/2addr v4, v1

    .line 278
    add-int/2addr v4, v3

    .line 279
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzard;->zzq:I

    .line 281
    goto :goto_3

    .line 282
    :cond_c
    iput v14, v0, Lcom/google/android/gms/internal/ads/zzard;->zzq:I

    .line 284
    :goto_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 287
    move-result v1

    .line 288
    if-le v5, v1, :cond_d

    .line 290
    return v14

    .line 291
    :cond_d
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 294
    move-result v3

    .line 295
    const/high16 v4, 0x800000

    .line 297
    and-int/2addr v4, v3

    .line 298
    if-eqz v4, :cond_e

    .line 300
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 303
    return v14

    .line 304
    :cond_e
    const/high16 v4, 0x400000

    .line 306
    and-int/2addr v4, v3

    .line 307
    if-eqz v4, :cond_f

    .line 309
    move v4, v13

    .line 310
    goto :goto_4

    .line 311
    :cond_f
    move v4, v14

    .line 312
    :goto_4
    shr-int/lit8 v9, v3, 0x8

    .line 314
    and-int/lit8 v10, v3, 0x20

    .line 316
    and-int/lit8 v11, v3, 0x10

    .line 318
    and-int/lit16 v9, v9, 0x1fff

    .line 320
    if-eqz v11, :cond_10

    .line 322
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzard;->zzg:Landroid/util/SparseArray;

    .line 324
    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object v11

    .line 328
    check-cast v11, Lcom/google/android/gms/internal/ads/zzari;

    .line 330
    goto :goto_5

    .line 331
    :cond_10
    const/4 v11, 0x0

    .line 332
    :goto_5
    if-nez v11, :cond_11

    .line 334
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 337
    return v14

    .line 338
    :cond_11
    and-int/lit8 v3, v3, 0xf

    .line 340
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzard;->zzd:Landroid/util/SparseIntArray;

    .line 342
    add-int/lit8 v15, v3, -0x1

    .line 344
    invoke-virtual {v12, v9, v15}, Landroid/util/SparseIntArray;->get(II)I

    .line 347
    move-result v15

    .line 348
    invoke-virtual {v12, v9, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 351
    if-ne v15, v3, :cond_12

    .line 353
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 356
    return v14

    .line 357
    :cond_12
    add-int/2addr v15, v13

    .line 358
    and-int/lit8 v12, v15, 0xf

    .line 360
    if-eq v3, v12, :cond_13

    .line 362
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/zzari;->zzb()V

    .line 365
    :cond_13
    if-eqz v10, :cond_15

    .line 367
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 370
    move-result v3

    .line 371
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 374
    move-result v10

    .line 375
    and-int/lit8 v10, v10, 0x40

    .line 377
    if-eqz v10, :cond_14

    .line 379
    const/4 v10, 0x2

    .line 380
    goto :goto_6

    .line 381
    :cond_14
    move v10, v14

    .line 382
    :goto_6
    or-int/2addr v4, v10

    .line 383
    add-int/2addr v3, v6

    .line 384
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 387
    :cond_15
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzard;->zzn:Z

    .line 389
    if-nez v3, :cond_16

    .line 391
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzard;->zzi:Landroid/util/SparseBooleanArray;

    .line 393
    invoke-virtual {v6, v9, v14}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    .line 396
    move-result v6

    .line 397
    if-nez v6, :cond_17

    .line 399
    :cond_16
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 402
    invoke-interface {v11, v2, v4}, Lcom/google/android/gms/internal/ads/zzari;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 405
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 408
    :cond_17
    if-nez v3, :cond_18

    .line 410
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzard;->zzn:Z

    .line 412
    if-eqz v1, :cond_18

    .line 414
    cmp-long v1, v7, v17

    .line 416
    if-eqz v1, :cond_18

    .line 418
    iput-boolean v13, v0, Lcom/google/android/gms/internal/ads/zzard;->zzp:Z

    .line 420
    :cond_18
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 423
    return v14
.end method

.method public final zze(JJ)V
    .locals 9

    .line 1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzb:Ljava/util/List;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    const-wide/16 v2, 0x0

    .line 11
    if-ge v1, p2, :cond_2

    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lcom/google/android/gms/internal/ads/zzfi;

    .line 19
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfi;->zzc()J

    .line 22
    move-result-wide v5

    .line 23
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 28
    cmp-long v5, v5, v7

    .line 30
    if-eqz v5, :cond_0

    .line 32
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzfi;->zza()J

    .line 35
    move-result-wide v5

    .line 36
    cmp-long v7, v5, v7

    .line 38
    if-eqz v7, :cond_1

    .line 40
    cmp-long v2, v5, v2

    .line 42
    if-eqz v2, :cond_1

    .line 44
    cmp-long v2, v5, p3

    .line 46
    if-eqz v2, :cond_1

    .line 48
    :cond_0
    invoke-virtual {v4, p3, p4}, Lcom/google/android/gms/internal/ads/zzfi;->zzd(J)V

    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    cmp-long p1, p3, v2

    .line 56
    if-eqz p1, :cond_3

    .line 58
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzk:Lcom/google/android/gms/internal/ads/zzaqy;

    .line 60
    if-eqz p1, :cond_3

    .line 62
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzafk;->zzb(J)V

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    .line 67
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    .line 70
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzd:Landroid/util/SparseIntArray;

    .line 72
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 75
    move p1, v0

    .line 76
    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzard;->zzg:Landroid/util/SparseArray;

    .line 78
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 81
    move-result p3

    .line 82
    if-ge p1, p3, :cond_4

    .line 84
    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lcom/google/android/gms/internal/ads/zzari;

    .line 90
    invoke-interface {p2}, Lcom/google/android/gms/internal/ads/zzari;->zzb()V

    .line 93
    add-int/lit8 p1, p1, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzard;->zzq:I

    .line 98
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic zzh()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzard;->zzb:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public final synthetic zzi()Lcom/google/android/gms/internal/ads/zzarg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzard;->zze:Lcom/google/android/gms/internal/ads/zzarg;

    .line 3
    return-object v0
.end method

.method public final synthetic zzj()Landroid/util/SparseArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzard;->zzg:Landroid/util/SparseArray;

    .line 3
    return-object v0
.end method

.method public final synthetic zzk()Landroid/util/SparseBooleanArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzard;->zzh:Landroid/util/SparseBooleanArray;

    .line 3
    return-object v0
.end method

.method public final synthetic zzl()Landroid/util/SparseBooleanArray;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzard;->zzi:Landroid/util/SparseBooleanArray;

    .line 3
    return-object v0
.end method

.method public final synthetic zzm()Lcom/google/android/gms/internal/ads/zzagb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzard;->zzl:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    return-object v0
.end method

.method public final synthetic zzn()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzard;->zzm:I

    .line 3
    return v0
.end method

.method public final synthetic zzo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzm:I

    .line 3
    return-void
.end method

.method public final synthetic zzp(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzn:Z

    .line 4
    return-void
.end method

.method public final synthetic zzq(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzard;->zzr:I

    .line 3
    return-void
.end method
