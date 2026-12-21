.class public final Lcom/google/android/gms/internal/ads/zzapl;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafy;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzapm;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzet;

.field private zzc:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzapm;

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "audio/ac4"

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzapm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapl;->zza:Lcom/google/android/gms/internal/ads/zzapm;

    .line 15
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 17
    const/16 v1, 0x4000

    .line 19
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 22
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapl;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 24
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 15

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 13
    move-result-object v4

    .line 14
    move-object/from16 v5, p1

    .line 16
    check-cast v5, Lcom/google/android/gms/internal/ads/zzafp;

    .line 18
    invoke-virtual {v5, v4, v2, v1, v2}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 21
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzx()I

    .line 27
    move-result v4

    .line 28
    const v6, 0x494433

    .line 31
    const/4 v7, 0x3

    .line 32
    if-eq v4, v6, :cond_7

    .line 34
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 37
    move-object/from16 v4, p1

    .line 39
    check-cast v4, Lcom/google/android/gms/internal/ads/zzafp;

    .line 41
    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 44
    move v1, v2

    .line 45
    move v5, v3

    .line 46
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 49
    move-result-object v6

    .line 50
    const/4 v8, 0x7

    .line 51
    invoke-virtual {v4, v6, v2, v8, v2}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 54
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 60
    move-result v6

    .line 61
    const v9, 0xac40

    .line 64
    const v10, 0xac41

    .line 67
    if-eq v6, v9, :cond_1

    .line 69
    if-eq v6, v10, :cond_1

    .line 71
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 76
    sub-int v1, v5, v3

    .line 78
    const/16 v6, 0x2000

    .line 80
    if-ge v1, v6, :cond_0

    .line 82
    invoke-virtual {v4, v5, v2}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 85
    move v1, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    return v2

    .line 88
    :cond_1
    const/4 v9, 0x1

    .line 89
    add-int/2addr v1, v9

    .line 90
    const/4 v11, 0x4

    .line 91
    if-lt v1, v11, :cond_2

    .line 93
    return v9

    .line 94
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 97
    move-result-object v9

    .line 98
    array-length v12, v9

    .line 99
    const/4 v13, -0x1

    .line 100
    if-ge v12, v8, :cond_3

    .line 102
    move v12, v13

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    const/4 v12, 0x2

    .line 105
    aget-byte v12, v9, v12

    .line 107
    and-int/lit16 v12, v12, 0xff

    .line 109
    aget-byte v14, v9, v7

    .line 111
    shl-int/lit8 v12, v12, 0x8

    .line 113
    and-int/lit16 v14, v14, 0xff

    .line 115
    or-int/2addr v12, v14

    .line 116
    const v14, 0xffff

    .line 119
    if-ne v12, v14, :cond_4

    .line 121
    aget-byte v11, v9, v11

    .line 123
    and-int/lit16 v11, v11, 0xff

    .line 125
    const/4 v12, 0x5

    .line 126
    aget-byte v12, v9, v12

    .line 128
    and-int/lit16 v12, v12, 0xff

    .line 130
    shl-int/lit8 v11, v11, 0x10

    .line 132
    shl-int/lit8 v12, v12, 0x8

    .line 134
    const/4 v14, 0x6

    .line 135
    aget-byte v9, v9, v14

    .line 137
    and-int/lit16 v9, v9, 0xff

    .line 139
    or-int/2addr v11, v12

    .line 140
    or-int v12, v11, v9

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    move v8, v11

    .line 144
    :goto_2
    if-ne v6, v10, :cond_5

    .line 146
    add-int/lit8 v8, v8, 0x2

    .line 148
    :cond_5
    add-int/2addr v12, v8

    .line 149
    :goto_3
    if-ne v12, v13, :cond_6

    .line 151
    return v2

    .line 152
    :cond_6
    add-int/lit8 v12, v12, -0x7

    .line 154
    invoke-virtual {v4, v12, v2}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 161
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzet;->zzG()I

    .line 164
    move-result v4

    .line 165
    add-int/lit8 v6, v4, 0xa

    .line 167
    add-int/2addr v3, v6

    .line 168
    invoke-virtual {v5, v4, v2}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 171
    goto/16 :goto_0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagb;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzarh;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/high16 v3, -0x80000000

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzarh;-><init>(III)V

    .line 10
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapl;->zza:Lcom/google/android/gms/internal/ads/zzapm;

    .line 12
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzapm;->zzb(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzarh;)V

    .line 15
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzv()V

    .line 18
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaha;

    .line 20
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    const-wide/16 v3, 0x0

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(JJ)V

    .line 30
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 33
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzapl;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x4000

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzafz;->zza([BII)I

    .line 13
    move-result p1

    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 21
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 24
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzapl;->zzc:Z

    .line 26
    if-nez p1, :cond_1

    .line 28
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzapl;->zza:Lcom/google/android/gms/internal/ads/zzapm;

    .line 30
    const-wide/16 v0, 0x0

    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-virtual {p1, v0, v1, v3}, Lcom/google/android/gms/internal/ads/zzapm;->zzc(JI)V

    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzapl;->zzc:Z

    .line 39
    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzapl;->zza:Lcom/google/android/gms/internal/ads/zzapm;

    .line 41
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzapm;->zzd(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 44
    return v2
.end method

.method public final zze(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzapl;->zzc:Z

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzapl;->zza:Lcom/google/android/gms/internal/ads/zzapm;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzapm;->zza()V

    .line 9
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
