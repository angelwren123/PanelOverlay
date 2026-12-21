.class public final Lcom/google/android/gms/internal/ads/zzaij;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafy;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzet;

.field private final zze:Lcom/google/android/gms/internal/ads/zzaik;

.field private zzf:Lcom/google/android/gms/internal/ads/zzagb;

.field private zzg:I

.field private zzh:Z

.field private zzi:J

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:J

.field private zzn:Z

.field private zzo:Lcom/google/android/gms/internal/ads/zzaih;

.field private zzp:Lcom/google/android/gms/internal/ads/zzain;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 14
    const/16 v1, 0x9

    .line 16
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 21
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 23
    const/16 v1, 0xb

    .line 25
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 28
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    .line 30
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 32
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>()V

    .line 35
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzd:Lcom/google/android/gms/internal/ads/zzet;

    .line 37
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaik;

    .line 39
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaik;-><init>()V

    .line 42
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zze:Lcom/google/android/gms/internal/ads/zzaik;

    .line 44
    const/4 v0, 0x1

    .line 45
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:I

    .line 47
    return-void
.end method

.method private final zzh(Lcom/google/android/gms/internal/ads/zzafz;)Lcom/google/android/gms/internal/ads/zzet;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzd:Lcom/google/android/gms/internal/ads/zzet;

    .line 3
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzl:I

    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj()I

    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-le v1, v2, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj()I

    .line 15
    move-result v1

    .line 16
    add-int/2addr v1, v1

    .line 17
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzl:I

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 22
    move-result v1

    .line 23
    new-array v1, v1, [B

    .line 25
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzb([BI)V

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 32
    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzl:I

    .line 34
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 40
    move-result-object v1

    .line 41
    iget v2, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzl:I

    .line 43
    invoke-interface {p1, v1, v3, v2}, Lcom/google/android/gms/internal/ads/zzafz;->zzc([BII)V

    .line 46
    return-object v0
.end method

.method private final zzi()V
    .locals 6
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "extractorOutput"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzn:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzagb;

    .line 7
    new-instance v1, Lcom/google/android/gms/internal/ads/zzaha;

    .line 9
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    const-wide/16 v4, 0x0

    .line 16
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(JJ)V

    .line 19
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzn:Z

    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzaij;->zza:Lcom/google/android/gms/internal/ads/zzet;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 6
    move-result-object v1

    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Lcom/google/android/gms/internal/ads/zzafp;

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v2, v1, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 15
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzx()I

    .line 21
    move-result v1

    .line 22
    const v3, 0x464c56

    .line 25
    if-eq v1, v3, :cond_0

    .line 27
    return v4

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 31
    move-result-object v1

    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-virtual {v2, v1, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 36
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 39
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 42
    move-result v1

    .line 43
    and-int/lit16 v1, v1, 0xfa

    .line 45
    if-eqz v1, :cond_1

    .line 47
    return v4

    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 51
    move-result-object v1

    .line 52
    const/4 v3, 0x4

    .line 53
    invoke-virtual {v2, v1, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 56
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 62
    move-result v1

    .line 63
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 66
    check-cast p1, Lcom/google/android/gms/internal/ads/zzafp;

    .line 68
    invoke-virtual {p1, v1, v4}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1, v4, v3, v4}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 78
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_2

    .line 87
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :cond_2
    return v4
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzagb;

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    :cond_0
    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:I

    .line 9
    const/16 v2, 0x9

    .line 11
    const/16 v3, 0x8

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x4

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x1

    .line 17
    if-eq v1, v7, :cond_e

    .line 19
    const/4 v8, 0x3

    .line 20
    if-eq v1, v4, :cond_d

    .line 22
    if-eq v1, v8, :cond_b

    .line 24
    if-ne v1, v5, :cond_a

    .line 26
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzh:Z

    .line 28
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    if-eqz v1, :cond_1

    .line 35
    iget-wide v12, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzi:J

    .line 37
    iget-wide v8, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzm:J

    .line 39
    add-long/2addr v12, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zze:Lcom/google/android/gms/internal/ads/zzaik;

    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaik;->zzc()J

    .line 46
    move-result-wide v8

    .line 47
    cmp-long v1, v8, v10

    .line 49
    if-nez v1, :cond_2

    .line 51
    const-wide/16 v12, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-wide v12, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzm:J

    .line 56
    :goto_1
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzk:I

    .line 58
    if-ne v1, v3, :cond_3

    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzo:Lcom/google/android/gms/internal/ads/zzaih;

    .line 62
    if-eqz v1, :cond_4

    .line 64
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaij;->zzi()V

    .line 67
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzo:Lcom/google/android/gms/internal/ads/zzaih;

    .line 69
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaij;->zzh(Lcom/google/android/gms/internal/ads/zzafz;)Lcom/google/android/gms/internal/ads/zzet;

    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v1, v2, v12, v13}, Lcom/google/android/gms/internal/ads/zzaim;->zzf(Lcom/google/android/gms/internal/ads/zzet;J)Z

    .line 76
    move-result v1

    .line 77
    :goto_2
    move v2, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move v3, v1

    .line 80
    :cond_4
    if-ne v3, v2, :cond_5

    .line 82
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzp:Lcom/google/android/gms/internal/ads/zzain;

    .line 84
    if-eqz v1, :cond_7

    .line 86
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzaij;->zzi()V

    .line 89
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzp:Lcom/google/android/gms/internal/ads/zzain;

    .line 91
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaij;->zzh(Lcom/google/android/gms/internal/ads/zzafz;)Lcom/google/android/gms/internal/ads/zzet;

    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v1, v2, v12, v13}, Lcom/google/android/gms/internal/ads/zzaim;->zzf(Lcom/google/android/gms/internal/ads/zzet;J)Z

    .line 98
    move-result v1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/16 v1, 0x12

    .line 102
    if-ne v3, v1, :cond_7

    .line 104
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzn:Z

    .line 106
    if-nez v1, :cond_7

    .line 108
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zze:Lcom/google/android/gms/internal/ads/zzaik;

    .line 110
    invoke-direct/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/zzaij;->zzh(Lcom/google/android/gms/internal/ads/zzafz;)Lcom/google/android/gms/internal/ads/zzet;

    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v2, v12, v13}, Lcom/google/android/gms/internal/ads/zzaim;->zzf(Lcom/google/android/gms/internal/ads/zzet;J)Z

    .line 117
    move-result v2

    .line 118
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaik;->zzc()J

    .line 121
    move-result-wide v8

    .line 122
    cmp-long v3, v8, v10

    .line 124
    if-eqz v3, :cond_6

    .line 126
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzagb;

    .line 128
    new-instance v12, Lcom/google/android/gms/internal/ads/zzagu;

    .line 130
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaik;->zze()[J

    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaik;->zzd()[J

    .line 137
    move-result-object v1

    .line 138
    invoke-direct {v12, v13, v1, v8, v9}, Lcom/google/android/gms/internal/ads/zzagu;-><init>([J[JJ)V

    .line 141
    invoke-interface {v3, v12}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 144
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzn:Z

    .line 146
    :cond_6
    move v1, v2

    .line 147
    goto :goto_2

    .line 148
    :cond_7
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzl:I

    .line 150
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 153
    move v1, v6

    .line 154
    move v2, v1

    .line 155
    :goto_3
    iget-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzh:Z

    .line 157
    if-nez v3, :cond_9

    .line 159
    if-eqz v1, :cond_9

    .line 161
    iput-boolean v7, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzh:Z

    .line 163
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zze:Lcom/google/android/gms/internal/ads/zzaik;

    .line 165
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzaik;->zzc()J

    .line 168
    move-result-wide v7

    .line 169
    cmp-long v1, v7, v10

    .line 171
    if-nez v1, :cond_8

    .line 173
    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzm:J

    .line 175
    neg-long v8, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_8
    const-wide/16 v8, 0x0

    .line 179
    :goto_4
    iput-wide v8, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzi:J

    .line 181
    :cond_9
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzj:I

    .line 183
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:I

    .line 185
    if-eqz v2, :cond_0

    .line 187
    return v6

    .line 188
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 190
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 193
    throw v0

    .line 194
    :cond_b
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    .line 196
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 199
    move-result-object v2

    .line 200
    const/16 v3, 0xb

    .line 202
    invoke-interface {p1, v2, v6, v3, v7}, Lcom/google/android/gms/internal/ads/zzafz;->zzb([BIIZ)Z

    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_c

    .line 208
    goto :goto_5

    .line 209
    :cond_c
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 212
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 215
    move-result v2

    .line 216
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzk:I

    .line 218
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzx()I

    .line 221
    move-result v2

    .line 222
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzl:I

    .line 224
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzx()I

    .line 227
    move-result v2

    .line 228
    int-to-long v2, v2

    .line 229
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzm:J

    .line 231
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 234
    move-result v2

    .line 235
    shl-int/lit8 v2, v2, 0x18

    .line 237
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzm:J

    .line 239
    int-to-long v6, v2

    .line 240
    or-long v2, v6, v3

    .line 242
    const-wide/16 v6, 0x3e8

    .line 244
    mul-long/2addr v2, v6

    .line 245
    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzm:J

    .line 247
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 250
    iput v5, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:I

    .line 252
    goto/16 :goto_0

    .line 254
    :cond_d
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzj:I

    .line 256
    invoke-interface {p1, v1}, Lcom/google/android/gms/internal/ads/zzafz;->zzf(I)V

    .line 259
    iput v6, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzj:I

    .line 261
    iput v8, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:I

    .line 263
    goto/16 :goto_0

    .line 265
    :cond_e
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 267
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 270
    move-result-object v8

    .line 271
    invoke-interface {p1, v8, v6, v2, v7}, Lcom/google/android/gms/internal/ads/zzafz;->zzb([BIIZ)Z

    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_f

    .line 277
    :goto_5
    const/4 v0, -0x1

    .line 278
    return v0

    .line 279
    :cond_f
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 282
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 285
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzs()I

    .line 288
    move-result v5

    .line 289
    and-int/lit8 v6, v5, 0x4

    .line 291
    and-int/2addr v5, v7

    .line 292
    if-eqz v6, :cond_10

    .line 294
    iget-object v6, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzo:Lcom/google/android/gms/internal/ads/zzaih;

    .line 296
    if-nez v6, :cond_10

    .line 298
    new-instance v6, Lcom/google/android/gms/internal/ads/zzaih;

    .line 300
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzagb;

    .line 302
    invoke-interface {v8, v3, v7}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 305
    move-result-object v3

    .line 306
    invoke-direct {v6, v3}, Lcom/google/android/gms/internal/ads/zzaih;-><init>(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 309
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzo:Lcom/google/android/gms/internal/ads/zzaih;

    .line 311
    :cond_10
    if-eqz v5, :cond_11

    .line 313
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzp:Lcom/google/android/gms/internal/ads/zzain;

    .line 315
    if-nez v3, :cond_11

    .line 317
    new-instance v3, Lcom/google/android/gms/internal/ads/zzain;

    .line 319
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzagb;

    .line 321
    invoke-interface {v5, v2, v4}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 324
    move-result-object v2

    .line 325
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzain;-><init>(Lcom/google/android/gms/internal/ads/zzahk;)V

    .line 328
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzp:Lcom/google/android/gms/internal/ads/zzain;

    .line 330
    :cond_11
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzf:Lcom/google/android/gms/internal/ads/zzagb;

    .line 332
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzagb;->zzv()V

    .line 335
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzB()I

    .line 338
    move-result v1

    .line 339
    add-int/lit8 v1, v1, -0x5

    .line 341
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzj:I

    .line 343
    iput v4, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:I

    .line 345
    goto/16 :goto_0
.end method

.method public final zze(JJ)V
    .locals 0

    .line 1
    const-wide/16 p3, 0x0

    .line 3
    cmp-long p1, p1, p3

    .line 5
    const/4 p2, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:I

    .line 11
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzh:Z

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x3

    .line 15
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzg:I

    .line 17
    :goto_0
    iput p2, p0, Lcom/google/android/gms/internal/ads/zzaij;->zzj:I

    .line 19
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
