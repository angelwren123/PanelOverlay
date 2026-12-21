.class final Lcom/google/android/gms/internal/ads/zzaqz;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzfi;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzet;

.field private zzc:Z

.field private zzd:Z

.field private zze:Z

.field private zzf:J

.field private zzg:J

.field private zzh:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzfi;

    .line 6
    const-wide/16 v0, 0x0

    .line 8
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzfi;-><init>(J)V

    .line 11
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zza:Lcom/google/android/gms/internal/ads/zzfi;

    .line 13
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzf:J

    .line 20
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzg:J

    .line 22
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzh:J

    .line 24
    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    .line 26
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 31
    return-void
.end method

.method private final zze(Lcom/google/android/gms/internal/ads/zzafz;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfl;->zzb:[B

    .line 3
    array-length v1, v0

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzc:Z

    .line 13
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 16
    return v2
.end method


# virtual methods
.method public final zza()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzc:Z

    .line 3
    return v0
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;I)I
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p3, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaqz;->zze(Lcom/google/android/gms/internal/ads/zzafz;)I

    .line 7
    return v0

    .line 8
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zze:Z

    .line 10
    const/16 v2, 0x47

    .line 12
    const-wide/32 v3, 0x1b8a0

    .line 15
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    const/4 v7, 0x1

    .line 21
    if-nez v1, :cond_7

    .line 23
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 26
    move-result-wide v8

    .line 27
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 30
    move-result-wide v3

    .line 31
    long-to-int v1, v3

    .line 32
    int-to-long v3, v1

    .line 33
    sub-long/2addr v8, v3

    .line 34
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 37
    move-result-wide v3

    .line 38
    cmp-long v3, v3, v8

    .line 40
    if-eqz v3, :cond_1

    .line 42
    iput-wide v8, p2, Lcom/google/android/gms/internal/ads/zzagy;->zza:J

    .line 44
    return v7

    .line 45
    :cond_1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 47
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    .line 50
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 53
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 56
    move-result-object v3

    .line 57
    invoke-interface {p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 60
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 63
    move-result p1

    .line 64
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 67
    move-result v1

    .line 68
    add-int/lit16 v3, v1, -0xbc

    .line 70
    :goto_0
    if-lt v3, p1, :cond_6

    .line 72
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 75
    move-result-object v4

    .line 76
    const/4 v8, -0x4

    .line 77
    move v9, v0

    .line 78
    :goto_1
    const/4 v10, 0x4

    .line 79
    if-gt v8, v10, :cond_5

    .line 81
    mul-int/lit16 v10, v8, 0xbc

    .line 83
    add-int/2addr v10, v3

    .line 84
    if-lt v10, p1, :cond_2

    .line 86
    if-ge v10, v1, :cond_2

    .line 88
    aget-byte v10, v4, v10

    .line 90
    if-eq v10, v2, :cond_3

    .line 92
    :cond_2
    move v9, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    add-int/2addr v9, v7

    .line 95
    const/4 v10, 0x5

    .line 96
    if-ne v9, v10, :cond_4

    .line 98
    invoke-static {p2, v3, p3}, Lcom/google/android/gms/internal/ads/zzarj;->zzb(Lcom/google/android/gms/internal/ads/zzet;II)J

    .line 101
    move-result-wide v8

    .line 102
    cmp-long v4, v8, v5

    .line 104
    if-eqz v4, :cond_5

    .line 106
    move-wide v5, v8

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    add-int/lit8 v3, v3, -0x1

    .line 113
    goto :goto_0

    .line 114
    :cond_6
    :goto_3
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzg:J

    .line 116
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zze:Z

    .line 118
    return v0

    .line 119
    :cond_7
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzg:J

    .line 121
    cmp-long v1, v8, v5

    .line 123
    if-nez v1, :cond_8

    .line 125
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaqz;->zze(Lcom/google/android/gms/internal/ads/zzafz;)I

    .line 128
    return v0

    .line 129
    :cond_8
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzd:Z

    .line 131
    if-nez v1, :cond_d

    .line 133
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzo()J

    .line 136
    move-result-wide v8

    .line 137
    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 140
    move-result-wide v3

    .line 141
    long-to-int v1, v3

    .line 142
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzn()J

    .line 145
    move-result-wide v3

    .line 146
    const-wide/16 v8, 0x0

    .line 148
    cmp-long v3, v3, v8

    .line 150
    if-eqz v3, :cond_9

    .line 152
    iput-wide v8, p2, Lcom/google/android/gms/internal/ads/zzagy;->zza:J

    .line 154
    return v7

    .line 155
    :cond_9
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 157
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/zzet;->zza(I)V

    .line 160
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 163
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 166
    move-result-object v3

    .line 167
    invoke-interface {p1, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzi([BII)V

    .line 170
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 173
    move-result p1

    .line 174
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 177
    move-result v1

    .line 178
    :goto_4
    if-ge p1, v1, :cond_c

    .line 180
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 183
    move-result-object v3

    .line 184
    aget-byte v3, v3, p1

    .line 186
    if-eq v3, v2, :cond_a

    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-static {p2, p1, p3}, Lcom/google/android/gms/internal/ads/zzarj;->zzb(Lcom/google/android/gms/internal/ads/zzet;II)J

    .line 192
    move-result-wide v3

    .line 193
    cmp-long v8, v3, v5

    .line 195
    if-eqz v8, :cond_b

    .line 197
    move-wide v5, v3

    .line 198
    goto :goto_6

    .line 199
    :cond_b
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 201
    goto :goto_4

    .line 202
    :cond_c
    :goto_6
    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzf:J

    .line 204
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzd:Z

    .line 206
    return v0

    .line 207
    :cond_d
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzf:J

    .line 209
    cmp-long v1, p2, v5

    .line 211
    if-nez v1, :cond_e

    .line 213
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaqz;->zze(Lcom/google/android/gms/internal/ads/zzafz;)I

    .line 216
    return v0

    .line 217
    :cond_e
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zza:Lcom/google/android/gms/internal/ads/zzfi;

    .line 219
    invoke-virtual {v1, p2, p3}, Lcom/google/android/gms/internal/ads/zzfi;->zze(J)J

    .line 222
    move-result-wide p2

    .line 223
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzg:J

    .line 225
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfi;->zzf(J)J

    .line 228
    move-result-wide v1

    .line 229
    sub-long/2addr v1, p2

    .line 230
    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzh:J

    .line 232
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzaqz;->zze(Lcom/google/android/gms/internal/ads/zzafz;)I

    .line 235
    return v0
.end method

.method public final zzc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zzh:J

    .line 3
    return-wide v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzfi;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaqz;->zza:Lcom/google/android/gms/internal/ads/zzfi;

    .line 3
    return-object v0
.end method
