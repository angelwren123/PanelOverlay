.class final Lcom/google/android/gms/internal/ads/zzaor;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:[I

.field private zzb:J

.field private zzc:J

.field private zzd:Z

.field private zze:Z

.field private zzf:[I

.field private zzg:I

.field private zzh:I

.field private zzi:Landroid/graphics/Rect;

.field private zzj:I

.field private zzk:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzb:J

    .line 11
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzc:J

    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [I

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zza:[I

    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzj:I

    .line 21
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzk:I

    .line 23
    return-void
.end method

.method private static zzg([II)I
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-lt p1, v0, :cond_0

    .line 4
    const/4 p1, 0x0

    .line 5
    :cond_0
    aget p0, p0, p1

    .line 7
    return p0
.end method

.method private static zzh(II)I
    .locals 1

    .line 1
    mul-int/lit8 p1, p1, 0x11

    .line 3
    const v0, 0xffffff

    .line 6
    and-int/2addr p0, v0

    .line 7
    shl-int/lit8 p1, p1, 0x18

    .line 9
    or-int/2addr p0, p1

    .line 10
    return p0
.end method

.method private final zzi(Lcom/google/android/gms/internal/ads/zzes;ZLandroid/graphics/Rect;[I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    xor-int/2addr p2, v0

    .line 3
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 6
    move-result v1

    .line 7
    mul-int v2, p2, v1

    .line 9
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 12
    move-result p3

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    move v4, v3

    .line 15
    :cond_0
    move v6, v0

    .line 16
    move v5, v3

    .line 17
    :goto_1
    const/4 v7, 0x4

    .line 18
    if-ge v5, v6, :cond_2

    .line 20
    const/16 v8, 0x40

    .line 22
    if-gt v6, v8, :cond_2

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzc()I

    .line 27
    move-result v8

    .line 28
    if-ge v8, v7, :cond_1

    .line 30
    const/4 v5, -0x1

    .line 31
    move v6, v5

    .line 32
    move v5, v3

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    shl-int/lit8 v5, v5, 0x4

    .line 36
    invoke-virtual {p1, v7}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 39
    move-result v7

    .line 40
    or-int/2addr v5, v7

    .line 41
    shl-int/lit8 v6, v6, 0x2

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    and-int/lit8 v6, v5, 0x3

    .line 46
    if-ge v5, v7, :cond_3

    .line 48
    move v5, v1

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    shr-int/lit8 v5, v5, 0x2

    .line 52
    :goto_2
    sub-int v7, v1, v4

    .line 54
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 57
    move-result v5

    .line 58
    if-lez v5, :cond_4

    .line 60
    add-int v7, v2, v5

    .line 62
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzaor;->zza:[I

    .line 64
    aget v6, v8, v6

    .line 66
    invoke-static {p4, v2, v7, v6}, Ljava/util/Arrays;->fill([IIII)V

    .line 69
    add-int/2addr v4, v5

    .line 70
    move v2, v7

    .line 71
    :cond_4
    if-lt v4, v1, :cond_0

    .line 73
    add-int/lit8 p2, p2, 0x2

    .line 75
    if-lt p2, p3, :cond_5

    .line 77
    return-void

    .line 78
    :cond_5
    mul-int v2, p2, v1

    .line 80
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzes;->zzm()V

    .line 83
    goto :goto_0
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 7
    const-string v0, "\\r?\\n"

    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    array-length v0, p1

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    :goto_0
    if-ge v3, v0, :cond_3

    .line 19
    aget-object v4, p1, v3

    .line 21
    const-string v5, "palette: "

    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    move-result v5

    .line 27
    const-string v6, "VobsubParser"

    .line 29
    if-eqz v5, :cond_0

    .line 31
    const/16 v5, 0x9

    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    move-result-object v4

    .line 37
    const-string v5, ","

    .line 39
    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 42
    move-result-object v4

    .line 43
    array-length v5, v4

    .line 44
    new-array v5, v5, [I

    .line 46
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzf:[I

    .line 48
    move v5, v2

    .line 49
    :goto_1
    array-length v7, v4

    .line 50
    if-ge v5, v7, :cond_2

    .line 52
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzf:[I

    .line 54
    aget-object v8, v4, v5

    .line 56
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 59
    move-result-object v8

    .line 60
    const/16 v9, 0x10

    .line 62
    :try_start_0
    invoke-static {v8, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 65
    move-result v8
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v8

    .line 68
    const-string v9, "Parsing color failed"

    .line 70
    invoke-static {v6, v9, v8}, Lcom/google/android/gms/internal/ads/zzeg;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    move v8, v2

    .line 74
    :goto_2
    aput v8, v7, v5

    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const-string v5, "size: "

    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_2

    .line 87
    const/4 v5, 0x6

    .line 88
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 95
    move-result-object v5

    .line 96
    const-string v7, "x"

    .line 98
    invoke-virtual {v5, v7, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 101
    move-result-object v5

    .line 102
    array-length v7, v5

    .line 103
    const/4 v8, 0x2

    .line 104
    if-eq v7, v8, :cond_1

    .line 106
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 109
    move-result v5

    .line 110
    new-instance v7, Ljava/lang/StringBuilder;

    .line 112
    add-int/lit8 v5, v5, 0x24

    .line 114
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 117
    const-string v5, "Ignoring malformed IDX size line: \'"

    .line 119
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    const-string v4, "\'"

    .line 127
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v4

    .line 134
    invoke-static {v6, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    goto :goto_3

    .line 138
    :cond_1
    :try_start_1
    aget-object v4, v5, v2

    .line 140
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 143
    move-result v4

    .line 144
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzg:I

    .line 146
    const/4 v4, 0x1

    .line 147
    aget-object v5, v5, v4

    .line 149
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    move-result v5

    .line 153
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzh:I

    .line 155
    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzd:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    goto :goto_3

    .line 158
    :catch_1
    move-exception v4

    .line 159
    const-string v5, "Parsing IDX failed"

    .line 161
    invoke-static {v6, v5, v4}, Lcom/google/android/gms/internal/ads/zzeg;->zzd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    :cond_2
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 166
    goto/16 :goto_0

    .line 168
    :cond_3
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzet;)Lcom/google/android/gms/internal/ads/zzcx;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzf:[I

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzd:Z

    .line 7
    if-eqz v0, :cond_1

    .line 9
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zze:Z

    .line 11
    if-eqz v0, :cond_1

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzi:Landroid/graphics/Rect;

    .line 15
    if-eqz v0, :cond_1

    .line 17
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzj:I

    .line 19
    const/4 v2, -0x1

    .line 20
    if-eq v1, v2, :cond_1

    .line 22
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzk:I

    .line 24
    if-eq v1, v2, :cond_1

    .line 26
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    if-lt v0, v1, :cond_1

    .line 33
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzi:Landroid/graphics/Rect;

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 38
    move-result v0

    .line 39
    if-ge v0, v1, :cond_0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzi:Landroid/graphics/Rect;

    .line 44
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 51
    move-result v2

    .line 52
    mul-int/2addr v2, v1

    .line 53
    new-array v1, v2, [I

    .line 55
    new-instance v2, Lcom/google/android/gms/internal/ads/zzes;

    .line 57
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzes;-><init>()V

    .line 60
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzj:I

    .line 62
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 65
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzes;->zza(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {p0, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzaor;->zzi(Lcom/google/android/gms/internal/ads/zzes;ZLandroid/graphics/Rect;[I)V

    .line 72
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzk:I

    .line 74
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 77
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzes;->zza(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-direct {p0, v2, p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzaor;->zzi(Lcom/google/android/gms/internal/ads/zzes;ZLandroid/graphics/Rect;[I)V

    .line 84
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 87
    move-result v2

    .line 88
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 91
    move-result v3

    .line 92
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 94
    invoke-static {v1, v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lcom/google/android/gms/internal/ads/zzcw;

    .line 100
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/zzcw;-><init>()V

    .line 103
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcw;->zzc(Landroid/graphics/Bitmap;)Lcom/google/android/gms/internal/ads/zzcw;

    .line 106
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 108
    int-to-float v1, v1

    .line 109
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzg:I

    .line 111
    int-to-float v3, v3

    .line 112
    div-float/2addr v1, v3

    .line 113
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzcw;->zzi(F)Lcom/google/android/gms/internal/ads/zzcw;

    .line 116
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzcw;->zzj(I)Lcom/google/android/gms/internal/ads/zzcw;

    .line 119
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 121
    int-to-float v1, v1

    .line 122
    iget v3, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzh:I

    .line 124
    int-to-float v3, v3

    .line 125
    div-float/2addr v1, v3

    .line 126
    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/ads/zzcw;->zzf(FI)Lcom/google/android/gms/internal/ads/zzcw;

    .line 129
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzcw;->zzg(I)Lcom/google/android/gms/internal/ads/zzcw;

    .line 132
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 135
    move-result p1

    .line 136
    int-to-float p1, p1

    .line 137
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzg:I

    .line 139
    int-to-float v1, v1

    .line 140
    div-float/2addr p1, v1

    .line 141
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzcw;->zzm(F)Lcom/google/android/gms/internal/ads/zzcw;

    .line 144
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 147
    move-result p1

    .line 148
    int-to-float p1, p1

    .line 149
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzh:I

    .line 151
    int-to-float v0, v0

    .line 152
    div-float/2addr p1, v0

    .line 153
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzcw;->zzn(F)Lcom/google/android/gms/internal/ads/zzcw;

    .line 156
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcw;->zzr()Lcom/google/android/gms/internal/ads/zzcx;

    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 162
    return-object p1
.end method

.method public final zzc()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzb:J

    .line 8
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzc:J

    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zze:Z

    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzi:Landroid/graphics/Rect;

    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzj:I

    .line 19
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzk:I

    .line 21
    return-void
.end method

.method public final synthetic zzd(Lcom/google/android/gms/internal/ads/zzet;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaor;->zzf:[I

    .line 7
    const-string v3, "VobsubParser"

    .line 9
    if-nez v2, :cond_0

    .line 11
    const-string v1, "Skipping SPU (no palette)"

    .line 13
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzaor;->zzd:Z

    .line 19
    if-nez v2, :cond_1

    .line 21
    const-string v1, "Skipping SPU (no plane)"

    .line 23
    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 30
    move-result v2

    .line 31
    add-int/lit8 v2, v2, -0x2

    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 36
    move-result v4

    .line 37
    add-int/2addr v4, v2

    .line 38
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 41
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 44
    move-result v4

    .line 45
    const/4 v5, 0x4

    .line 46
    if-ge v4, v5, :cond_3

    .line 48
    const/4 v6, 0x0

    .line 49
    goto/16 :goto_7

    .line 51
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 54
    move-result v4

    .line 55
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 58
    move-result v7

    .line 59
    mul-int/lit16 v7, v7, 0x2710

    .line 61
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 64
    move-result v8

    .line 65
    add-int/2addr v8, v2

    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v8, v4, :cond_4

    .line 69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 72
    move-result v4

    .line 73
    if-ge v8, v4, :cond_4

    .line 75
    move v4, v9

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/4 v4, 0x0

    .line 78
    :goto_0
    if-eqz v4, :cond_5

    .line 80
    move v10, v8

    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 85
    move-result v10

    .line 86
    :goto_1
    :pswitch_0
    move v11, v9

    .line 87
    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 90
    move-result v12

    .line 91
    if-ge v12, v10, :cond_c

    .line 93
    if-eqz v11, :cond_c

    .line 95
    int-to-long v11, v7

    .line 96
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 99
    move-result v13

    .line 100
    const/16 v14, 0xff

    .line 102
    if-eq v13, v14, :cond_b

    .line 104
    const/4 v14, 0x3

    .line 105
    const/4 v15, 0x2

    .line 106
    packed-switch v13, :pswitch_data_0

    .line 109
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 116
    move-result v11

    .line 117
    new-instance v12, Ljava/lang/StringBuilder;

    .line 119
    add-int/lit8 v11, v11, 0x16

    .line 121
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 124
    const-string v11, "Unrecognized command: "

    .line 126
    invoke-static {v12, v11, v13, v3}, Lc6/o0Oo;->OoOoO(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    :goto_3
    const/4 v11, 0x0

    .line 130
    goto :goto_2

    .line 131
    :pswitch_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 134
    move-result v11

    .line 135
    if-ge v11, v5, :cond_6

    .line 137
    const-string v11, "Incomplete offsets command"

    .line 139
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 146
    move-result v11

    .line 147
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzaor;->zzj:I

    .line 149
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 152
    move-result v11

    .line 153
    iput v11, v0, Lcom/google/android/gms/internal/ads/zzaor;->zzk:I

    .line 155
    goto :goto_1

    .line 156
    :pswitch_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 159
    move-result v11

    .line 160
    const/4 v12, 0x6

    .line 161
    if-ge v11, v12, :cond_7

    .line 163
    const-string v11, "Incomplete area command"

    .line 165
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 172
    move-result v11

    .line 173
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 176
    move-result v12

    .line 177
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 180
    move-result v13

    .line 181
    shl-int/2addr v11, v5

    .line 182
    shr-int/lit8 v14, v12, 0x4

    .line 184
    and-int/lit8 v12, v12, 0xf

    .line 186
    shl-int/lit8 v12, v12, 0x8

    .line 188
    or-int/2addr v12, v13

    .line 189
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 192
    move-result v13

    .line 193
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 196
    move-result v15

    .line 197
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 200
    move-result v16

    .line 201
    shl-int/2addr v13, v5

    .line 202
    shr-int/lit8 v17, v15, 0x4

    .line 204
    and-int/lit8 v15, v15, 0xf

    .line 206
    shl-int/lit8 v15, v15, 0x8

    .line 208
    or-int v15, v15, v16

    .line 210
    add-int/2addr v12, v9

    .line 211
    add-int/2addr v15, v9

    .line 212
    new-instance v5, Landroid/graphics/Rect;

    .line 214
    or-int/2addr v11, v14

    .line 215
    or-int v13, v13, v17

    .line 217
    invoke-direct {v5, v11, v13, v12, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 220
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzaor;->zzi:Landroid/graphics/Rect;

    .line 222
    :goto_4
    move v11, v9

    .line 223
    :goto_5
    const/4 v5, 0x4

    .line 224
    goto/16 :goto_2

    .line 226
    :pswitch_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 229
    move-result v5

    .line 230
    if-ge v5, v15, :cond_8

    .line 232
    const-string v5, "Incomplete alpha command"

    .line 234
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    :goto_6
    const/4 v5, 0x4

    .line 238
    goto :goto_3

    .line 239
    :cond_8
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzaor;->zze:Z

    .line 241
    if-nez v5, :cond_9

    .line 243
    const-string v5, "Ignoring alpha command before color command"

    .line 245
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    goto :goto_6

    .line 249
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 252
    move-result v5

    .line 253
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 256
    move-result v11

    .line 257
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaor;->zza:[I

    .line 259
    aget v13, v12, v14

    .line 261
    const/16 v17, 0x0

    .line 263
    shr-int/lit8 v6, v5, 0x4

    .line 265
    invoke-static {v13, v6}, Lcom/google/android/gms/internal/ads/zzaor;->zzh(II)I

    .line 268
    move-result v6

    .line 269
    aput v6, v12, v14

    .line 271
    aget v6, v12, v15

    .line 273
    and-int/lit8 v5, v5, 0xf

    .line 275
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/zzaor;->zzh(II)I

    .line 278
    move-result v5

    .line 279
    aput v5, v12, v15

    .line 281
    aget v5, v12, v9

    .line 283
    shr-int/lit8 v6, v11, 0x4

    .line 285
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzaor;->zzh(II)I

    .line 288
    move-result v5

    .line 289
    aput v5, v12, v9

    .line 291
    aget v5, v12, v17

    .line 293
    and-int/lit8 v6, v11, 0xf

    .line 295
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzaor;->zzh(II)I

    .line 298
    move-result v5

    .line 299
    aput v5, v12, v17

    .line 301
    goto :goto_4

    .line 302
    :pswitch_4
    const/16 v17, 0x0

    .line 304
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 307
    move-result v5

    .line 308
    if-ge v5, v15, :cond_a

    .line 310
    const-string v5, "Incomplete color command"

    .line 312
    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    move/from16 v11, v17

    .line 317
    goto :goto_5

    .line 318
    :cond_a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 321
    move-result v5

    .line 322
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 325
    move-result v6

    .line 326
    iget-object v11, v0, Lcom/google/android/gms/internal/ads/zzaor;->zza:[I

    .line 328
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaor;->zzf:[I

    .line 330
    shr-int/lit8 v13, v5, 0x4

    .line 332
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/zzaor;->zzg([II)I

    .line 335
    move-result v12

    .line 336
    aput v12, v11, v14

    .line 338
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaor;->zzf:[I

    .line 340
    and-int/lit8 v5, v5, 0xf

    .line 342
    invoke-static {v12, v5}, Lcom/google/android/gms/internal/ads/zzaor;->zzg([II)I

    .line 345
    move-result v5

    .line 346
    aput v5, v11, v15

    .line 348
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaor;->zzf:[I

    .line 350
    shr-int/lit8 v12, v6, 0x4

    .line 352
    invoke-static {v5, v12}, Lcom/google/android/gms/internal/ads/zzaor;->zzg([II)I

    .line 355
    move-result v5

    .line 356
    aput v5, v11, v9

    .line 358
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaor;->zzf:[I

    .line 360
    and-int/lit8 v6, v6, 0xf

    .line 362
    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/zzaor;->zzg([II)I

    .line 365
    move-result v5

    .line 366
    aput v5, v11, v17

    .line 368
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/zzaor;->zze:Z

    .line 370
    goto/16 :goto_4

    .line 372
    :pswitch_5
    const/16 v17, 0x0

    .line 374
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaor;->zzc:J

    .line 376
    goto/16 :goto_4

    .line 378
    :pswitch_6
    const/16 v17, 0x0

    .line 380
    iput-wide v11, v0, Lcom/google/android/gms/internal/ads/zzaor;->zzb:J

    .line 382
    goto/16 :goto_4

    .line 384
    :cond_b
    const/16 v17, 0x0

    .line 386
    move/from16 v11, v17

    .line 388
    goto/16 :goto_2

    .line 390
    :cond_c
    if-eqz v4, :cond_d

    .line 392
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 395
    :cond_d
    move v6, v4

    .line 396
    :goto_7
    if-nez v6, :cond_2

    .line 398
    return-void

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic zze()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzb:J

    .line 3
    return-wide v0
.end method

.method public final synthetic zzf()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaor;->zzc:J

    .line 3
    return-wide v0
.end method
