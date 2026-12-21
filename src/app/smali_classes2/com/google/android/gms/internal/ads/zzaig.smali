.class public final Lcom/google/android/gms/internal/ads/zzaig;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafy;


# instance fields
.field private final zza:[B

.field private final zzb:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzagf;

.field private zzd:Lcom/google/android/gms/internal/ads/zzagb;

.field private zze:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/ads/zzap;

.field private zzh:Lcom/google/android/gms/internal/ads/zzagl;

.field private zzi:I

.field private zzj:I

.field private zzk:Lcom/google/android/gms/internal/ads/zzaie;

.field private zzl:I

.field private zzm:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x2a

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaig;->zza:[B

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const v0, 0x8000

    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    new-instance p1, Lcom/google/android/gms/internal/ads/zzagf;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzagf;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzc:Lcom/google/android/gms/internal/ads/zzagf;

    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzf:I

    return-void
.end method

.method private final zzh(Lcom/google/android/gms/internal/ads/zzet;Z)J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzh:Lcom/google/android/gms/internal/ads/zzagl;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 9
    move-result v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x10

    .line 16
    if-gt v0, v1, :cond_1

    .line 18
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 21
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzh:Lcom/google/android/gms/internal/ads/zzagl;

    .line 23
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzj:I

    .line 25
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzc:Lcom/google/android/gms/internal/ads/zzagf;

    .line 27
    invoke-static {p1, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzagg;->zza(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzagl;ILcom/google/android/gms/internal/ads/zzagf;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 36
    iget-wide p1, v3, Lcom/google/android/gms/internal/ads/zzagf;->zza:J

    .line 38
    return-wide p1

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz p2, :cond_5

    .line 44
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 47
    move-result p2

    .line 48
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzi:I

    .line 50
    sub-int/2addr p2, v1

    .line 51
    if-gt v0, p2, :cond_4

    .line 53
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 56
    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzh:Lcom/google/android/gms/internal/ads/zzagl;

    .line 58
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzj:I

    .line 60
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzc:Lcom/google/android/gms/internal/ads/zzagf;

    .line 62
    invoke-static {p1, p2, v1, v2}, Lcom/google/android/gms/internal/ads/zzagg;->zza(Lcom/google/android/gms/internal/ads/zzet;Lcom/google/android/gms/internal/ads/zzagl;ILcom/google/android/gms/internal/ads/zzagf;)Z

    .line 65
    move-result p2
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    const/4 p2, 0x0

    .line 68
    :goto_2
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 71
    move-result v1

    .line 72
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 75
    move-result v2

    .line 76
    if-le v1, v2, :cond_2

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    if-eqz p2, :cond_3

    .line 81
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 84
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzc:Lcom/google/android/gms/internal/ads/zzagf;

    .line 86
    iget-wide p1, p1, Lcom/google/android/gms/internal/ads/zzagf;->zza:J

    .line 88
    return-wide p1

    .line 89
    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 95
    move-result p2

    .line 96
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 103
    :goto_4
    const-wide/16 p1, -0x1

    .line 105
    return-wide p1
.end method

.method private final zzi()V
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzm:J

    .line 3
    const-wide/32 v2, 0xf4240

    .line 6
    mul-long/2addr v0, v2

    .line 7
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzh:Lcom/google/android/gms/internal/ads/zzagl;

    .line 9
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 11
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzagl;->zze:I

    .line 13
    int-to-long v2, v2

    .line 14
    div-long v5, v0, v2

    .line 16
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzaig;->zze:Lcom/google/android/gms/internal/ads/zzahk;

    .line 18
    iget v8, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzl:I

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/zzahk;->zze(JIIILcom/google/android/gms/internal/ads/zzahj;)V

    .line 26
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzagi;->zza(Lcom/google/android/gms/internal/ads/zzafz;Z)Lcom/google/android/gms/internal/ads/zzap;

    .line 5
    new-instance v1, Lcom/google/android/gms/internal/ads/zzet;

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 11
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 14
    move-result-object v3

    .line 15
    check-cast p1, Lcom/google/android/gms/internal/ads/zzafp;

    .line 17
    invoke-virtual {p1, v3, v0, v2, v0}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 20
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 23
    move-result-wide v1

    .line 24
    const-wide/32 v3, 0x664c6143

    .line 27
    cmp-long p1, v1, v3

    .line 29
    if-nez p1, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    return v0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagb;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzd:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaig;->zze:Lcom/google/android/gms/internal/ads/zzahk;

    .line 11
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzv()V

    .line 14
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzf:I

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_13

    .line 11
    const/4 v5, 0x2

    .line 12
    if-eq v2, v3, :cond_12

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x4

    .line 17
    if-eq v2, v5, :cond_10

    .line 19
    if-eq v2, v7, :cond_e

    .line 21
    const-wide/16 v9, -0x1

    .line 23
    if-eq v2, v8, :cond_a

    .line 25
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaig;->zze:Lcom/google/android/gms/internal/ads/zzahk;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzh:Lcom/google/android/gms/internal/ads/zzagl;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzk:Lcom/google/android/gms/internal/ads/zzaie;

    .line 37
    if-eqz v5, :cond_0

    .line 39
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzafk;->zzc()Z

    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_0

    .line 45
    move-object/from16 v6, p2

    .line 47
    invoke-virtual {v5, v1, v6}, Lcom/google/android/gms/internal/ads/zzafk;->zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I

    .line 50
    move-result v1

    .line 51
    return v1

    .line 52
    :cond_0
    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzm:J

    .line 54
    cmp-long v5, v5, v9

    .line 56
    if-nez v5, :cond_1

    .line 58
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzagg;->zzb(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagl;)J

    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzm:J

    .line 64
    return v4

    .line 65
    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 67
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 70
    move-result v5

    .line 71
    const v6, 0x8000

    .line 74
    if-ge v5, v6, :cond_4

    .line 76
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 79
    move-result-object v7

    .line 80
    sub-int/2addr v6, v5

    .line 81
    invoke-interface {v1, v7, v5, v6}, Lcom/google/android/gms/internal/ads/zzafz;->zza([BII)I

    .line 84
    move-result v1

    .line 85
    const/4 v6, -0x1

    .line 86
    if-ne v1, v6, :cond_2

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move v3, v4

    .line 90
    :goto_0
    if-nez v3, :cond_3

    .line 92
    add-int/2addr v5, v1

    .line 93
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_5

    .line 103
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaig;->zzi()V

    .line 106
    return v6

    .line 107
    :cond_4
    move v3, v4

    .line 108
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 111
    move-result v1

    .line 112
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzl:I

    .line 114
    iget v6, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzi:I

    .line 116
    if-ge v5, v6, :cond_6

    .line 118
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 121
    move-result v7

    .line 122
    sub-int/2addr v6, v5

    .line 123
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 126
    move-result v5

    .line 127
    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 130
    :cond_6
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzaig;->zzh(Lcom/google/android/gms/internal/ads/zzet;Z)J

    .line 133
    move-result-wide v5

    .line 134
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 137
    move-result v3

    .line 138
    sub-int/2addr v3, v1

    .line 139
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 142
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaig;->zze:Lcom/google/android/gms/internal/ads/zzahk;

    .line 144
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzahk;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 147
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzl:I

    .line 149
    add-int/2addr v1, v3

    .line 150
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzl:I

    .line 152
    cmp-long v1, v5, v9

    .line 154
    if-eqz v1, :cond_7

    .line 156
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaig;->zzi()V

    .line 159
    iput v4, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzl:I

    .line 161
    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzm:J

    .line 163
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 166
    move-result-object v1

    .line 167
    array-length v1, v1

    .line 168
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 171
    move-result v3

    .line 172
    sub-int/2addr v1, v3

    .line 173
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 176
    move-result v3

    .line 177
    const/16 v5, 0x10

    .line 179
    if-ge v3, v5, :cond_9

    .line 181
    if-lt v1, v5, :cond_8

    .line 183
    return v4

    .line 184
    :cond_8
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 187
    move-result v1

    .line 188
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 195
    move-result v5

    .line 196
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 199
    move-result-object v6

    .line 200
    invoke-static {v3, v5, v6, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 206
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 209
    :cond_9
    return v4

    .line 210
    :cond_a
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 213
    new-instance v2, Lcom/google/android/gms/internal/ads/zzet;

    .line 215
    invoke-direct {v2, v5}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 218
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v1, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 225
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 228
    move-result v2

    .line 229
    shr-int/lit8 v3, v2, 0x2

    .line 231
    const/16 v5, 0x3ffe

    .line 233
    if-ne v3, v5, :cond_d

    .line 235
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 238
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzj:I

    .line 240
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzd:Lcom/google/android/gms/internal/ads/zzagb;

    .line 242
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 244
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 247
    move-result-wide v14

    .line 248
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 251
    move-result-wide v16

    .line 252
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzh:Lcom/google/android/gms/internal/ads/zzagl;

    .line 254
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    iget-object v1, v12, Lcom/google/android/gms/internal/ads/zzagl;->zzk:Lcom/google/android/gms/internal/ads/zzagk;

    .line 259
    if-eqz v1, :cond_b

    .line 261
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zzagk;->zza:[J

    .line 263
    array-length v1, v1

    .line 264
    if-lez v1, :cond_b

    .line 266
    new-instance v1, Lcom/google/android/gms/internal/ads/zzagj;

    .line 268
    invoke-direct {v1, v12, v14, v15}, Lcom/google/android/gms/internal/ads/zzagj;-><init>(Lcom/google/android/gms/internal/ads/zzagl;J)V

    .line 271
    goto :goto_2

    .line 272
    :cond_b
    cmp-long v1, v16, v9

    .line 274
    const-wide/16 v5, 0x0

    .line 276
    if-eqz v1, :cond_c

    .line 278
    iget-wide v7, v12, Lcom/google/android/gms/internal/ads/zzagl;->zzj:J

    .line 280
    cmp-long v1, v7, v5

    .line 282
    if-lez v1, :cond_c

    .line 284
    new-instance v11, Lcom/google/android/gms/internal/ads/zzaie;

    .line 286
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzj:I

    .line 288
    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/zzaie;-><init>(Lcom/google/android/gms/internal/ads/zzagl;IJJ)V

    .line 291
    iput-object v11, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzk:Lcom/google/android/gms/internal/ads/zzaie;

    .line 293
    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/zzafk;->zza()Lcom/google/android/gms/internal/ads/zzahb;

    .line 296
    move-result-object v1

    .line 297
    goto :goto_2

    .line 298
    :cond_c
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaha;

    .line 300
    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/zzagl;->zza()J

    .line 303
    move-result-wide v7

    .line 304
    invoke-direct {v1, v7, v8, v5, v6}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(JJ)V

    .line 307
    :goto_2
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 310
    const/4 v1, 0x5

    .line 311
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzf:I

    .line 313
    return v4

    .line 314
    :cond_d
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 317
    const-string v1, "First frame does not start with sync code."

    .line 319
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 322
    move-result-object v1

    .line 323
    throw v1

    .line 324
    :cond_e
    new-instance v2, Lcom/google/android/gms/internal/ads/zzagh;

    .line 326
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzh:Lcom/google/android/gms/internal/ads/zzagl;

    .line 328
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/zzagh;-><init>(Lcom/google/android/gms/internal/ads/zzagl;)V

    .line 331
    :cond_f
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/zzagi;->zzb(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagh;)Z

    .line 334
    move-result v3

    .line 335
    iget-object v5, v2, Lcom/google/android/gms/internal/ads/zzagh;->zza:Lcom/google/android/gms/internal/ads/zzagl;

    .line 337
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 339
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzh:Lcom/google/android/gms/internal/ads/zzagl;

    .line 341
    if-eqz v3, :cond_f

    .line 343
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    iget v1, v5, Lcom/google/android/gms/internal/ads/zzagl;->zzc:I

    .line 348
    const/4 v2, 0x6

    .line 349
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 352
    move-result v1

    .line 353
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzi:I

    .line 355
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzh:Lcom/google/android/gms/internal/ads/zzagl;

    .line 357
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaig;->zza:[B

    .line 359
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzg:Lcom/google/android/gms/internal/ads/zzap;

    .line 361
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzagl;->zzc([BLcom/google/android/gms/internal/ads/zzap;)Lcom/google/android/gms/internal/ads/zzv;

    .line 364
    move-result-object v1

    .line 365
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaig;->zze:Lcom/google/android/gms/internal/ads/zzahk;

    .line 367
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzv;->zza()Lcom/google/android/gms/internal/ads/zzt;

    .line 370
    move-result-object v1

    .line 371
    const-string v3, "audio/flac"

    .line 373
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 376
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 379
    move-result-object v1

    .line 380
    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/zzahk;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 383
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzaig;->zze:Lcom/google/android/gms/internal/ads/zzahk;

    .line 385
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzh:Lcom/google/android/gms/internal/ads/zzagl;

    .line 387
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzagl;->zza()J

    .line 390
    move-result-wide v2

    .line 391
    invoke-interface {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzahk;->zzO(J)V

    .line 394
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzf:I

    .line 396
    return v4

    .line 397
    :cond_10
    new-instance v2, Lcom/google/android/gms/internal/ads/zzet;

    .line 399
    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 402
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 405
    move-result-object v3

    .line 406
    invoke-interface {v1, v3, v4, v8}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    .line 409
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzz()J

    .line 412
    move-result-wide v1

    .line 413
    const-wide/32 v8, 0x664c6143

    .line 416
    cmp-long v1, v1, v8

    .line 418
    if-nez v1, :cond_11

    .line 420
    iput v7, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzf:I

    .line 422
    return v4

    .line 423
    :cond_11
    const-string v1, "Failed to read FLAC stream marker."

    .line 425
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 428
    move-result-object v1

    .line 429
    throw v1

    .line 430
    :cond_12
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzaig;->zza:[B

    .line 432
    const/16 v3, 0x2a

    .line 434
    invoke-interface {v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 437
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 440
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzf:I

    .line 442
    return v4

    .line 443
    :cond_13
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 446
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzm()J

    .line 449
    move-result-wide v5

    .line 450
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzagi;->zza(Lcom/google/android/gms/internal/ads/zzafz;Z)Lcom/google/android/gms/internal/ads/zzap;

    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzm()J

    .line 457
    move-result-wide v7

    .line 458
    sub-long/2addr v7, v5

    .line 459
    long-to-int v5, v7

    .line 460
    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 463
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzg:Lcom/google/android/gms/internal/ads/zzap;

    .line 465
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzaig;->zzf:I

    .line 467
    return v4
.end method

.method public final zze(JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzf:I

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzk:Lcom/google/android/gms/internal/ads/zzaie;

    .line 13
    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/zzafk;->zzb(J)V

    .line 18
    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    .line 20
    if-nez p1, :cond_2

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-wide/16 v0, -0x1

    .line 25
    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzm:J

    .line 27
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzl:I

    .line 29
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzaig;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 31
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    .line 34
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
