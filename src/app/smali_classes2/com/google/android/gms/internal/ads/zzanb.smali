.class final Lcom/google/android/gms/internal/ads/zzanb;
.super Lcom/google/android/gms/internal/ads/zzamz;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private zza:Lcom/google/android/gms/internal/ads/zzana;

.field private zzb:I

.field private zzc:Z

.field private zzd:Lcom/google/android/gms/internal/ads/zzhd;

.field private zze:Lcom/google/android/gms/internal/ads/zzhb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzamz;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final zza(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/zzamz;->zza(Z)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanb;->zza:Lcom/google/android/gms/internal/ads/zzana;

    .line 9
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzd:Lcom/google/android/gms/internal/ads/zzhd;

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzanb;->zze:Lcom/google/android/gms/internal/ads/zzhb;

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 16
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzc:Z

    .line 18
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzet;)J
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-byte v0, v0, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 12
    const-wide/16 v0, -0x1

    .line 14
    return-wide v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zza:Lcom/google/android/gms/internal/ads/zzana;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 23
    move-result-object v3

    .line 24
    aget-byte v3, v3, v1

    .line 26
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzana;->zza:Lcom/google/android/gms/internal/ads/zzhd;

    .line 28
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzana;->zzd:[Lcom/google/android/gms/internal/ads/zzhc;

    .line 30
    shr-int/2addr v3, v2

    .line 31
    array-length v5, v0

    .line 32
    add-int/lit8 v5, v5, -0x1

    .line 34
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhe;->zza(I)I

    .line 37
    move-result v5

    .line 38
    const/16 v6, 0x8

    .line 40
    rsub-int/lit8 v5, v5, 0x8

    .line 42
    const/16 v7, 0xff

    .line 44
    ushr-int v5, v7, v5

    .line 46
    and-int/2addr v3, v5

    .line 47
    aget-object v0, v0, v3

    .line 49
    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/zzhc;->zza:Z

    .line 51
    if-eqz v0, :cond_1

    .line 53
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzhd;->zzf:I

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v0, v4, Lcom/google/android/gms/internal/ads/zzhd;->zze:I

    .line 58
    :goto_0
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 60
    iget-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzc:Z

    .line 62
    if-eqz v4, :cond_2

    .line 64
    add-int/2addr v3, v0

    .line 65
    div-int/lit8 v1, v3, 0x4

    .line 67
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzj()I

    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 74
    move-result v4

    .line 75
    add-int/lit8 v4, v4, 0x4

    .line 77
    if-ge v3, v4, :cond_3

    .line 79
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 86
    move-result v4

    .line 87
    add-int/lit8 v4, v4, 0x4

    .line 89
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 92
    move-result-object v3

    .line 93
    array-length v4, v3

    .line 94
    invoke-virtual {p1, v3, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 101
    move-result v3

    .line 102
    add-int/lit8 v3, v3, 0x4

    .line 104
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 107
    :goto_1
    int-to-long v3, v1

    .line 108
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 115
    move-result v5

    .line 116
    add-int/lit8 v5, v5, -0x4

    .line 118
    const-wide/16 v7, 0xff

    .line 120
    and-long v9, v3, v7

    .line 122
    long-to-int v9, v9

    .line 123
    int-to-byte v9, v9

    .line 124
    aput-byte v9, v1, v5

    .line 126
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 129
    move-result v5

    .line 130
    add-int/lit8 v5, v5, -0x3

    .line 132
    ushr-long v9, v3, v6

    .line 134
    and-long/2addr v9, v7

    .line 135
    long-to-int v6, v9

    .line 136
    int-to-byte v6, v6

    .line 137
    aput-byte v6, v1, v5

    .line 139
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 142
    move-result v5

    .line 143
    add-int/lit8 v5, v5, -0x2

    .line 145
    const/16 v6, 0x10

    .line 147
    ushr-long v9, v3, v6

    .line 149
    and-long/2addr v9, v7

    .line 150
    long-to-int v6, v9

    .line 151
    int-to-byte v6, v6

    .line 152
    aput-byte v6, v1, v5

    .line 154
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 157
    move-result p1

    .line 158
    add-int/lit8 p1, p1, -0x1

    .line 160
    const/16 v5, 0x18

    .line 162
    ushr-long v5, v3, v5

    .line 164
    and-long/2addr v5, v7

    .line 165
    long-to-int v5, v5

    .line 166
    int-to-byte v5, v5

    .line 167
    aput-byte v5, v1, p1

    .line 169
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzc:Z

    .line 171
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 173
    return-wide v3
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzet;JLcom/google/android/gms/internal/ads/zzamx;)Z
    .locals 25
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/EnsuresNonNullIf;
        expression = {
            "#3.format"
        }
        result = false
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    .line 1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzanb;->zza:Lcom/google/android/gms/internal/ads/zzana;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/zzamx;->zza:Lcom/google/android/gms/internal/ads/zzv;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v4

    :cond_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzanb;->zzd:Lcom/google/android/gms/internal/ads/zzhd;

    const/4 v11, 0x1

    if-nez v6, :cond_5

    .line 3
    invoke-static {v11, v1, v4}, Lcom/google/android/gms/internal/ads/zzhe;->zzc(ILcom/google/android/gms/internal/ads/zzet;Z)Z

    .line 4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzI()I

    move-result v13

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    move-result v14

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzI()I

    move-result v15

    .line 7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzC()I

    move-result v6

    if-gtz v6, :cond_1

    const/16 v16, -0x1

    goto :goto_0

    :cond_1
    move/from16 v16, v6

    .line 8
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzC()I

    move-result v6

    if-gtz v6, :cond_2

    const/16 v17, -0x1

    goto :goto_1

    :cond_2
    move/from16 v17, v6

    .line 9
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzC()I

    move-result v6

    if-gtz v6, :cond_3

    const/16 v18, -0x1

    goto :goto_2

    :cond_3
    move/from16 v18, v6

    .line 10
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    move-result v3

    and-int/lit8 v6, v3, 0xf

    int-to-double v8, v6

    const/16 p2, 0x4

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 11
    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-int v8, v8

    and-int/lit16 v3, v3, 0xf0

    shr-int/lit8 v3, v3, 0x4

    int-to-double v9, v3

    .line 12
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    double-to-int v3, v5

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    move-result v5

    and-int/2addr v5, v11

    if-eq v11, v5, :cond_4

    move/from16 v21, v4

    goto :goto_3

    :cond_4
    move/from16 v21, v11

    :goto_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    move-result v1

    .line 14
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v22

    new-instance v12, Lcom/google/android/gms/internal/ads/zzhd;

    move/from16 v20, v3

    move/from16 v19, v8

    invoke-direct/range {v12 .. v22}, Lcom/google/android/gms/internal/ads/zzhd;-><init>(IIIIIIIIZ[B)V

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/zzanb;->zzd:Lcom/google/android/gms/internal/ads/zzhd;

    :goto_4
    const/4 v7, 0x0

    goto/16 :goto_22

    :cond_5
    const/16 p2, 0x4

    .line 15
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzanb;->zze:Lcom/google/android/gms/internal/ads/zzhb;

    if-nez v5, :cond_6

    .line 16
    invoke-static {v1, v11, v11}, Lcom/google/android/gms/internal/ads/zzhe;->zzb(Lcom/google/android/gms/internal/ads/zzet;ZZ)Lcom/google/android/gms/internal/ads/zzhb;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzanb;->zze:Lcom/google/android/gms/internal/ads/zzhb;

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    move-result v8

    .line 17
    new-array v8, v8, [B

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    move-result v10

    .line 18
    invoke-static {v9, v4, v8, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v9, v6, Lcom/google/android/gms/internal/ads/zzhd;->zza:I

    const/4 v10, 0x5

    .line 19
    invoke-static {v10, v1, v4}, Lcom/google/android/gms/internal/ads/zzhe;->zzc(ILcom/google/android/gms/internal/ads/zzet;Z)Z

    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    move-result v12

    add-int/2addr v12, v11

    new-instance v13, Lcom/google/android/gms/internal/ads/zzha;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object v14

    .line 21
    invoke-direct {v13, v14}, Lcom/google/android/gms/internal/ads/zzha;-><init>([B)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    move-result v1

    const/16 v14, 0x8

    mul-int/2addr v1, v14

    .line 22
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    move v1, v4

    :goto_5
    const/16 v15, 0x18

    const/4 v3, 0x2

    const/16 v4, 0x10

    if-ge v1, v12, :cond_11

    .line 23
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v14

    const v7, 0x564342

    if-ne v14, v7, :cond_10

    .line 24
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v4

    .line 25
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v7

    .line 26
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzha;->zza()Z

    move-result v14

    if-nez v14, :cond_a

    .line 27
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzha;->zza()Z

    move-result v14

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v7, :cond_9

    if-eqz v14, :cond_7

    .line 28
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzha;->zza()Z

    move-result v18

    if-eqz v18, :cond_8

    .line 29
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    goto :goto_7

    .line 30
    :cond_7
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    :cond_8
    :goto_7
    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_9
    move/from16 v14, p2

    goto :goto_9

    .line 31
    :cond_a
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v7, :cond_9

    sub-int v15, v7, v14

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/zzhe;->zza(I)I

    move-result v15

    .line 32
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v15

    add-int/2addr v14, v15

    goto :goto_8

    .line 33
    :goto_9
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v15

    if-gt v15, v3, :cond_f

    if-eq v15, v11, :cond_c

    if-ne v15, v3, :cond_b

    goto :goto_a

    :cond_b
    move v14, v11

    goto :goto_c

    :cond_c
    move v3, v15

    :goto_a
    const/16 v15, 0x20

    .line 34
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    .line 35
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    .line 36
    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v15

    add-int/2addr v15, v11

    .line 37
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    if-ne v3, v11, :cond_e

    if-eqz v4, :cond_d

    move v14, v11

    int-to-long v10, v7

    int-to-long v3, v4

    long-to-double v3, v3

    long-to-double v10, v10

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    div-double v3, v19, v3

    .line 38
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-long v3, v3

    goto :goto_b

    :cond_d
    move v14, v11

    const-wide/16 v3, 0x0

    goto :goto_b

    :cond_e
    move v14, v11

    int-to-long v3, v4

    int-to-long v10, v7

    mul-long/2addr v3, v10

    :goto_b
    int-to-long v10, v15

    mul-long/2addr v3, v10

    long-to-int v3, v3

    .line 39
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    :goto_c
    add-int/lit8 v1, v1, 0x1

    move v11, v14

    const/16 p2, 0x4

    const/4 v4, 0x0

    const/4 v10, 0x5

    const/16 v14, 0x8

    goto/16 :goto_5

    .line 40
    :cond_f
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x2a

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "lookup type greater than 2 not decodable: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 41
    :cond_10
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzha;->zzd()I

    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x37

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "expected code book to start with [0x56, 0x43, 0x42] at "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 43
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_11
    move v14, v11

    const/4 v1, 0x6

    .line 44
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v7

    add-int/2addr v7, v14

    const/4 v10, 0x0

    :goto_d
    if-ge v10, v7, :cond_13

    .line 45
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v11

    if-nez v11, :cond_12

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_12
    const-string v1, "placeholder of time domain transforms not zeroed out"

    const/4 v2, 0x0

    .line 46
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 47
    :cond_13
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v7

    add-int/2addr v7, v14

    const/4 v10, 0x0

    :goto_e
    const/4 v11, 0x3

    const/16 v12, 0x29

    if-ge v10, v7, :cond_1d

    .line 48
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v14

    if-eqz v14, :cond_1b

    const/4 v15, 0x1

    if-ne v14, v15, :cond_1a

    const/4 v15, 0x5

    .line 49
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v12

    .line 50
    new-array v14, v12, [I

    const/4 v1, -0x1

    const/4 v15, 0x0

    :goto_f
    if-ge v15, v12, :cond_15

    const/4 v4, 0x4

    .line 51
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v3

    aput v3, v14, v15

    if-le v3, v1, :cond_14

    move v1, v3

    :cond_14
    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x2

    const/16 v4, 0x10

    goto :goto_f

    :cond_15
    add-int/lit8 v1, v1, 0x1

    .line 52
    new-array v3, v1, [I

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v1, :cond_18

    .line 53
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v15

    const/16 v19, 0x1

    add-int/lit8 v15, v15, 0x1

    aput v15, v3, v4

    const/4 v15, 0x2

    .line 54
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v23

    if-lez v23, :cond_16

    const/16 v15, 0x8

    .line 55
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    :goto_11
    move/from16 v24, v1

    const/4 v11, 0x0

    goto :goto_12

    :cond_16
    const/16 v15, 0x8

    goto :goto_11

    :goto_12
    shl-int v1, v19, v23

    if-ge v11, v1, :cond_17

    .line 56
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    add-int/lit8 v11, v11, 0x1

    const/16 v15, 0x8

    const/16 v19, 0x1

    goto :goto_12

    :cond_17
    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v24

    const/4 v11, 0x3

    goto :goto_10

    :cond_18
    const/4 v15, 0x2

    .line 57
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    const/4 v4, 0x4

    .line 58
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v1

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_13
    if-ge v4, v12, :cond_1c

    .line 59
    aget v23, v14, v4

    .line 60
    aget v23, v3, v23

    add-int v11, v11, v23

    :goto_14
    if-ge v15, v11, :cond_19

    .line 61
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    .line 62
    :cond_1a
    invoke-static {v14, v12}, Lc6/o0Oo;->o(II)I

    move-result v1

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "floor type greater than 1 not decodable: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_1b
    const/16 v15, 0x8

    .line 64
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    const/16 v1, 0x10

    .line 65
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    .line 66
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    const/4 v1, 0x6

    .line 67
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    .line 68
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    const/4 v4, 0x4

    .line 69
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v1

    const/4 v14, 0x1

    add-int/2addr v1, v14

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v1, :cond_1c

    .line 70
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    add-int/lit8 v3, v3, 0x1

    const/16 v15, 0x8

    goto :goto_15

    :cond_1c
    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x6

    const/4 v3, 0x2

    const/16 v4, 0x10

    const/4 v14, 0x1

    const/16 v15, 0x18

    goto/16 :goto_e

    .line 71
    :cond_1d
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v3

    const/4 v14, 0x1

    add-int/2addr v3, v14

    const/4 v4, 0x0

    :goto_16
    if-ge v4, v3, :cond_24

    const/16 v7, 0x10

    .line 72
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v10

    const/4 v15, 0x2

    if-gt v10, v15, :cond_23

    const/16 v7, 0x18

    .line 73
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    .line 74
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    .line 75
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    .line 76
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v10

    add-int/2addr v10, v14

    const/16 v15, 0x8

    .line 77
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    .line 78
    new-array v1, v10, [I

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v10, :cond_1f

    const/4 v7, 0x3

    .line 79
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v19

    .line 80
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzha;->zza()Z

    move-result v23

    if-eqz v23, :cond_1e

    const/4 v7, 0x5

    .line 81
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v18

    goto :goto_18

    :cond_1e
    const/4 v7, 0x5

    const/16 v18, 0x0

    :goto_18
    mul-int/lit8 v18, v18, 0x8

    add-int v18, v18, v19

    .line 82
    aput v18, v1, v11

    add-int/lit8 v11, v11, 0x1

    const/16 v7, 0x18

    goto :goto_17

    :cond_1f
    const/4 v11, 0x0

    :goto_19
    const/4 v7, 0x5

    if-ge v11, v10, :cond_22

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v15, :cond_21

    .line 83
    aget v19, v1, v11

    const/4 v14, 0x1

    shl-int v23, v14, v7

    and-int v19, v19, v23

    if-eqz v19, :cond_20

    .line 84
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    :cond_20
    add-int/lit8 v7, v7, 0x1

    const/16 v15, 0x8

    goto :goto_1a

    :cond_21
    add-int/lit8 v11, v11, 0x1

    const/16 v15, 0x8

    goto :goto_19

    :cond_22
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x6

    const/4 v14, 0x1

    goto :goto_16

    .line 85
    :cond_23
    const-string v1, "residueType greater than 2 is not decodable"

    const/4 v2, 0x0

    .line 86
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    .line 87
    :cond_24
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v3

    const/4 v14, 0x1

    add-int/2addr v3, v14

    const/4 v1, 0x0

    :goto_1b
    if-ge v1, v3, :cond_2b

    const/16 v7, 0x10

    .line 88
    invoke-virtual {v13, v7}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v4

    if-eqz v4, :cond_25

    .line 89
    invoke-static {v4, v12}, Lc6/o0Oo;->o(II)I

    move-result v7

    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v7, "mapping type other than 0 not supported: "

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "VorbisUtil"

    invoke-static {v7, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zze(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v15, 0x2

    goto :goto_20

    .line 91
    :cond_25
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzha;->zza()Z

    move-result v4

    if-eqz v4, :cond_26

    const/4 v4, 0x4

    .line 92
    invoke-virtual {v13, v4}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v7

    const/4 v14, 0x1

    add-int/lit8 v4, v7, 0x1

    goto :goto_1c

    :cond_26
    const/4 v14, 0x1

    move v4, v14

    .line 93
    :goto_1c
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzha;->zza()Z

    move-result v7

    if-eqz v7, :cond_27

    const/16 v15, 0x8

    .line 94
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v7

    add-int/2addr v7, v14

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v7, :cond_27

    add-int/lit8 v11, v9, -0x1

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzhe;->zza(I)I

    move-result v15

    .line 95
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzhe;->zza(I)I

    move-result v11

    .line 96
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1d

    :cond_27
    const/4 v15, 0x2

    .line 97
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v7

    if-nez v7, :cond_2a

    const/4 v14, 0x1

    if-le v4, v14, :cond_28

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v9, :cond_28

    const/4 v10, 0x4

    .line 98
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_28
    const/4 v10, 0x4

    const/4 v7, 0x0

    :goto_1f
    if-ge v7, v4, :cond_29

    const/16 v11, 0x8

    .line 99
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    .line 100
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    .line 101
    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/zzha;->zzc(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_29
    :goto_20
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1b

    .line 102
    :cond_2a
    const-string v1, "to reserved bits must be zero after mapping coupling steps"

    const/4 v2, 0x0

    .line 103
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1

    :cond_2b
    const/4 v1, 0x6

    .line 104
    invoke-virtual {v13, v1}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v1

    add-int/lit8 v3, v1, 0x1

    .line 105
    new-array v9, v3, [Lcom/google/android/gms/internal/ads/zzhc;

    const/4 v4, 0x0

    :goto_21
    if-ge v4, v3, :cond_2c

    .line 106
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzha;->zza()Z

    move-result v7

    const/16 v10, 0x10

    .line 107
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v11

    .line 108
    invoke-virtual {v13, v10}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v12

    const/16 v15, 0x8

    .line 109
    invoke-virtual {v13, v15}, Lcom/google/android/gms/internal/ads/zzha;->zzb(I)I

    move-result v10

    new-instance v14, Lcom/google/android/gms/internal/ads/zzhc;

    invoke-direct {v14, v7, v11, v12, v10}, Lcom/google/android/gms/internal/ads/zzhc;-><init>(ZIII)V

    .line 110
    aput-object v14, v9, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    .line 111
    :cond_2c
    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/zzha;->zza()Z

    move-result v3

    if-eqz v3, :cond_2e

    move-object v7, v5

    .line 112
    new-instance v5, Lcom/google/android/gms/internal/ads/zzana;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhe;->zza(I)I

    move-result v10

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/zzana;-><init>(Lcom/google/android/gms/internal/ads/zzhd;Lcom/google/android/gms/internal/ads/zzhb;[B[Lcom/google/android/gms/internal/ads/zzhc;I)V

    move-object v7, v5

    .line 113
    :goto_22
    iput-object v7, v0, Lcom/google/android/gms/internal/ads/zzanb;->zza:Lcom/google/android/gms/internal/ads/zzana;

    if-nez v7, :cond_2d

    const/4 v14, 0x1

    return v14

    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    .line 114
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzana;->zza:Lcom/google/android/gms/internal/ads/zzhd;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/zzhd;->zzg:[B

    .line 115
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzana;->zzc:[B

    .line 116
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Lcom/google/android/gms/internal/ads/zzana;->zzb:Lcom/google/android/gms/internal/ads/zzhb;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zzhb;->zza:[Ljava/lang/String;

    .line 117
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzgwm;->zzr([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzgwm;

    move-result-object v4

    .line 118
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzahm;->zzb(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzap;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 119
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    const-string v6, "audio/ogg"

    .line 120
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    const-string v6, "audio/vorbis"

    .line 121
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzhd;->zzd:I

    .line 122
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzi(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzhd;->zzc:I

    .line 123
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzj(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v6, v3, Lcom/google/android/gms/internal/ads/zzhd;->zza:I

    .line 124
    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    iget v3, v3, Lcom/google/android/gms/internal/ads/zzhd;->zzb:I

    .line 125
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 126
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 127
    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/zzt;->zzl(Lcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzt;

    .line 128
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/zzamx;->zza:Lcom/google/android/gms/internal/ads/zzv;

    const/4 v14, 0x1

    return v14

    .line 129
    :cond_2e
    const-string v1, "framing bit after modes not set as expected"

    const/4 v2, 0x0

    .line 130
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    move-result-object v1

    throw v1
.end method

.method public final zzj(J)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzamz;->zzj(J)V

    .line 4
    const-wide/16 v0, 0x0

    .line 6
    cmp-long p1, p1, v0

    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, p2

    .line 14
    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzc:Z

    .line 16
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzd:Lcom/google/android/gms/internal/ads/zzhd;

    .line 18
    if-eqz p1, :cond_1

    .line 20
    iget p2, p1, Lcom/google/android/gms/internal/ads/zzhd;->zze:I

    .line 22
    :cond_1
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzanb;->zzb:I

    .line 24
    return-void
.end method
