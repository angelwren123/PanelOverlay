.class public final Lcom/google/android/gms/internal/ads/zzapo;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzafy;


# instance fields
.field private final zza:Lcom/google/android/gms/internal/ads/zzapp;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzet;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzes;

.field private zze:Lcom/google/android/gms/internal/ads/zzagb;

.field private zzf:J

.field private zzg:J

.field private zzh:Z

.field private zzi:Z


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
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzapp;

    const/4 v0, 0x0

    const-string v1, "audio/mp4a-latm"

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 3
    invoke-direct {p1, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/zzapp;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->zza:Lcom/google/android/gms/internal/ads/zzapp;

    .line 4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const/16 v0, 0x800

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzg:J

    new-instance p1, Lcom/google/android/gms/internal/ads/zzet;

    const/16 v0, 0xa

    .line 5
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzet;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    new-instance v0, Lcom/google/android/gms/internal/ads/zzes;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    move-result-object p1

    .line 6
    array-length v1, p1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzes;-><init>([BI)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzd:Lcom/google/android/gms/internal/ads/zzes;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzafz;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzc:Lcom/google/android/gms/internal/ads/zzet;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 8
    move-result-object v3

    .line 9
    move-object v4, p1

    .line 10
    check-cast v4, Lcom/google/android/gms/internal/ads/zzafp;

    .line 12
    const/16 v5, 0xa

    .line 14
    invoke-virtual {v4, v3, v0, v5, v0}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 17
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 20
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzx()I

    .line 23
    move-result v3

    .line 24
    const v5, 0x494433

    .line 27
    if-eq v3, v5, :cond_6

    .line 29
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 32
    move-object v3, p1

    .line 33
    check-cast v3, Lcom/google/android/gms/internal/ads/zzafp;

    .line 35
    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 38
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzg:J

    .line 40
    const-wide/16 v6, -0x1

    .line 42
    cmp-long v4, v4, v6

    .line 44
    if-nez v4, :cond_0

    .line 46
    int-to-long v4, v1

    .line 47
    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzg:J

    .line 49
    :cond_0
    move v4, v0

    .line 50
    move v6, v4

    .line 51
    move v5, v1

    .line 52
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 55
    move-result-object v7

    .line 56
    const/4 v8, 0x2

    .line 57
    invoke-virtual {v3, v7, v0, v8, v0}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 60
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 63
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzt()I

    .line 66
    move-result v7

    .line 67
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/zzapp;->zzf(I)Z

    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_2

    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 75
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 78
    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 81
    :goto_1
    move v4, v0

    .line 82
    move v6, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    const/4 v7, 0x1

    .line 85
    add-int/2addr v4, v7

    .line 86
    const/4 v8, 0x4

    .line 87
    if-lt v4, v8, :cond_4

    .line 89
    const/16 v9, 0xbc

    .line 91
    if-gt v6, v9, :cond_3

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    return v7

    .line 95
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v3, v7, v0, v8, v0}, Lcom/google/android/gms/internal/ads/zzafp;->zzh([BIIZ)Z

    .line 102
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzd:Lcom/google/android/gms/internal/ads/zzes;

    .line 104
    const/16 v8, 0xe

    .line 106
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzf(I)V

    .line 109
    const/16 v8, 0xd

    .line 111
    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 114
    move-result v7

    .line 115
    const/4 v8, 0x6

    .line 116
    if-gt v7, v8, :cond_5

    .line 118
    add-int/lit8 v5, v5, 0x1

    .line 120
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzafz;->zzl()V

    .line 123
    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    add-int/lit8 v8, v7, -0x6

    .line 129
    invoke-virtual {v3, v8, v0}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 132
    add-int/2addr v6, v7

    .line 133
    :goto_3
    sub-int v7, v5, v1

    .line 135
    const/16 v8, 0x2000

    .line 137
    if-lt v7, v8, :cond_1

    .line 139
    return v0

    .line 140
    :cond_6
    const/4 v3, 0x3

    .line 141
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzk(I)V

    .line 144
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzG()I

    .line 147
    move-result v2

    .line 148
    add-int/lit8 v3, v2, 0xa

    .line 150
    add-int/2addr v1, v3

    .line 151
    invoke-virtual {v4, v2, v0}, Lcom/google/android/gms/internal/ads/zzafp;->zzj(IZ)Z

    .line 154
    goto/16 :goto_0
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzagb;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->zze:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzarh;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/high16 v3, -0x80000000

    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/internal/ads/zzarh;-><init>(III)V

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzapo;->zza:Lcom/google/android/gms/internal/ads/zzapp;

    .line 14
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/zzapp;->zzb(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzarh;)V

    .line 17
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/zzagb;->zzv()V

    .line 20
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzafz;Lcom/google/android/gms/internal/ads/zzagy;)I
    .locals 8

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzapo;->zze:Lcom/google/android/gms/internal/ads/zzagb;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzb:Lcom/google/android/gms/internal/ads/zzet;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0x800

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {p1, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzafz;->zza([BII)I

    .line 18
    move-result p1

    .line 19
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzi:Z

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzapo;->zze:Lcom/google/android/gms/internal/ads/zzagb;

    .line 26
    new-instance v3, Lcom/google/android/gms/internal/ads/zzaha;

    .line 28
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    const-wide/16 v6, 0x0

    .line 35
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/internal/ads/zzaha;-><init>(JJ)V

    .line 38
    invoke-interface {v0, v3}, Lcom/google/android/gms/internal/ads/zzagb;->zzw(Lcom/google/android/gms/internal/ads/zzahb;)V

    .line 41
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzi:Z

    .line 43
    :cond_0
    const/4 v0, -0x1

    .line 44
    if-ne p1, v0, :cond_1

    .line 46
    return v0

    .line 47
    :cond_1
    invoke-virtual {p2, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 50
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/zzet;->zzf(I)V

    .line 53
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzh:Z

    .line 55
    if-nez p1, :cond_2

    .line 57
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->zza:Lcom/google/android/gms/internal/ads/zzapp;

    .line 59
    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzf:J

    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-virtual {p1, v3, v4, v0}, Lcom/google/android/gms/internal/ads/zzapp;->zzc(JI)V

    .line 65
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzh:Z

    .line 67
    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->zza:Lcom/google/android/gms/internal/ads/zzapp;

    .line 69
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzapp;->zzd(Lcom/google/android/gms/internal/ads/zzet;)V

    .line 72
    return v2
.end method

.method public final zze(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzh:Z

    .line 4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzapo;->zza:Lcom/google/android/gms/internal/ads/zzapp;

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzapp;->zza()V

    .line 9
    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/zzapo;->zzf:J

    .line 11
    return-void
.end method

.method public final zzf()V
    .locals 0

    .line 1
    return-void
.end method
