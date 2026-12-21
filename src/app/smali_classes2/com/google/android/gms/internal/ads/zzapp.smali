.class public final Lcom/google/android/gms/internal/ads/zzapp;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzapt;


# static fields
.field private static final zza:[B


# instance fields
.field private final zzb:Z

.field private final zzc:Lcom/google/android/gms/internal/ads/zzes;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzet;

.field private final zze:Ljava/lang/String;

.field private final zzf:I

.field private final zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;

.field private zzi:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzj:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:Z

.field private zzo:Z

.field private zzp:I

.field private zzq:I

.field private zzr:I

.field private zzs:Z

.field private zzt:J

.field private zzu:I

.field private zzv:J

.field private zzw:Lcom/google/android/gms/internal/ads/zzahk;

.field private zzx:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 4
    fill-array-data v0, :array_0

    .line 7
    sput-object v0, Lcom/google/android/gms/internal/ads/zzapp;->zza:[B

    .line 9
    return-void

    nop

    .line 11
    :array_0
    .array-data 1
        0x49t
        0x44t
        0x33t
    .end array-data
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzes;

    .line 6
    const/4 v1, 0x7

    .line 7
    new-array v2, v1, [B

    .line 9
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzes;-><init>([BI)V

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzc:Lcom/google/android/gms/internal/ads/zzes;

    .line 14
    new-instance v0, Lcom/google/android/gms/internal/ads/zzet;

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/ads/zzapp;->zza:[B

    .line 18
    const/16 v2, 0xa

    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzet;-><init>([B)V

    .line 27
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzd:Lcom/google/android/gms/internal/ads/zzet;

    .line 29
    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzp:I

    .line 32
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzq:I

    .line 34
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzt:J

    .line 41
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzv:J

    .line 43
    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzb:Z

    .line 45
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzapp;->zze:Ljava/lang/String;

    .line 47
    iput p3, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzf:I

    .line 49
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzg:Ljava/lang/String;

    .line 51
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzapp;->zzi()V

    .line 54
    return-void
.end method

.method public static zzf(I)Z
    .locals 1

    .line 1
    const v0, 0xfff6

    .line 4
    and-int/2addr p0, v0

    .line 5
    const v0, 0xfff0

    .line 8
    if-ne p0, v0, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method private final zzg()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzo:Z

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzapp;->zzi()V

    .line 7
    return-void
.end method

.method private final zzh(Lcom/google/android/gms/internal/ads/zzet;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzl:I

    .line 7
    sub-int v1, p3, v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzl:I

    .line 15
    invoke-virtual {p1, p2, v1, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 18
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzl:I

    .line 20
    add-int/2addr p1, v0

    .line 21
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzl:I

    .line 23
    if-ne p1, p3, :cond_0

    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method private final zzi()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzk:I

    .line 4
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzl:I

    .line 6
    const/16 v0, 0x100

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzm:I

    .line 10
    return-void
.end method

.method private final zzj(Lcom/google/android/gms/internal/ads/zzahk;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzk:I

    .line 4
    iput p4, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzl:I

    .line 6
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzw:Lcom/google/android/gms/internal/ads/zzahk;

    .line 8
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzx:J

    .line 10
    iput p5, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzu:I

    .line 12
    return-void
.end method

.method private final zzk()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzk:I

    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzl:I

    .line 7
    return-void
.end method

.method private static final zzl(BB)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p1, 0xff

    .line 3
    const p1, 0xff00

    .line 6
    or-int/2addr p0, p1

    .line 7
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzapp;->zzf(I)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final zzm(Lcom/google/android/gms/internal/ads/zzet;[BI)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-ge v0, p2, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/android/gms/internal/ads/zzet;->zzm([BII)V

    .line 12
    const/4 p0, 0x1

    .line 13
    return p0
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzv:J

    .line 8
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzapp;->zzg()V

    .line 11
    return-void
.end method

.method public final zzb(Lcom/google/android/gms/internal/ads/zzagb;Lcom/google/android/gms/internal/ads/zzarh;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarh;->zza()V

    .line 4
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarh;->zzc()Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzh:Ljava/lang/String;

    .line 10
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarh;->zzb()I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 21
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzw:Lcom/google/android/gms/internal/ads/zzahk;

    .line 23
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzb:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarh;->zza()V

    .line 30
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarh;->zzb()I

    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x5

    .line 35
    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzagb;->zzu(II)Lcom/google/android/gms/internal/ads/zzahk;

    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzj:Lcom/google/android/gms/internal/ads/zzahk;

    .line 41
    new-instance v0, Lcom/google/android/gms/internal/ads/zzt;

    .line 43
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 46
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzarh;->zzc()Ljava/lang/String;

    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 53
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzg:Ljava/lang/String;

    .line 55
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 58
    const-string p2, "application/id3"

    .line 60
    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 66
    move-result-object p2

    .line 67
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/ads/zzahk;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzafv;

    .line 73
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzafv;-><init>()V

    .line 76
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzj:Lcom/google/android/gms/internal/ads/zzahk;

    .line 78
    return-void
.end method

.method public final zzc(JI)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzapp;->zzv:J

    .line 3
    return-void
.end method

.method public final zzd(Lcom/google/android/gms/internal/ads/zzet;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v6, p1

    .line 5
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 12
    :cond_0
    :goto_0
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_1d

    .line 18
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzk:I

    .line 20
    const/16 v2, 0xd

    .line 22
    const/4 v3, 0x7

    .line 23
    const/4 v4, 0x4

    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v7, -0x1

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x2

    .line 28
    const/4 v10, 0x1

    .line 29
    if-eqz v1, :cond_b

    .line 31
    if-eq v1, v10, :cond_8

    .line 33
    const/16 v7, 0xa

    .line 35
    if-eq v1, v9, :cond_7

    .line 37
    if-eq v1, v5, :cond_2

    .line 39
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 42
    move-result v1

    .line 43
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzu:I

    .line 45
    iget v3, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzl:I

    .line 47
    sub-int/2addr v2, v3

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 51
    move-result v1

    .line 52
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzw:Lcom/google/android/gms/internal/ads/zzahk;

    .line 54
    invoke-interface {v2, v6, v1}, Lcom/google/android/gms/internal/ads/zzahk;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 57
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzl:I

    .line 59
    add-int/2addr v2, v1

    .line 60
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzl:I

    .line 62
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzu:I

    .line 64
    if-ne v2, v1, :cond_0

    .line 66
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzv:J

    .line 68
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 73
    cmp-long v1, v1, v3

    .line 75
    if-eqz v1, :cond_1

    .line 77
    move v8, v10

    .line 78
    :cond_1
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/zzgtj;->zzi(Z)V

    .line 81
    iget-object v9, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzw:Lcom/google/android/gms/internal/ads/zzahk;

    .line 83
    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzv:J

    .line 85
    iget v13, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzu:I

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/4 v12, 0x1

    .line 90
    invoke-interface/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzahk;->zze(JIIILcom/google/android/gms/internal/ads/zzahj;)V

    .line 93
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzv:J

    .line 95
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzx:J

    .line 97
    add-long/2addr v1, v3

    .line 98
    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzv:J

    .line 100
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzapp;->zzi()V

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzn:Z

    .line 106
    const/4 v11, 0x5

    .line 107
    if-eq v10, v1, :cond_3

    .line 109
    move v1, v11

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move v1, v3

    .line 112
    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzc:Lcom/google/android/gms/internal/ads/zzes;

    .line 114
    iget-object v13, v12, Lcom/google/android/gms/internal/ads/zzes;->zza:[B

    .line 116
    invoke-direct {v0, v6, v13, v1}, Lcom/google/android/gms/internal/ads/zzapp;->zzh(Lcom/google/android/gms/internal/ads/zzet;[BI)Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_0

    .line 122
    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/zzes;->zzf(I)V

    .line 125
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzs:Z

    .line 127
    if-nez v1, :cond_5

    .line 129
    invoke-virtual {v12, v9}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 132
    move-result v1

    .line 133
    add-int/2addr v1, v10

    .line 134
    if-eq v1, v9, :cond_4

    .line 136
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 143
    move-result v7

    .line 144
    new-instance v13, Ljava/lang/StringBuilder;

    .line 146
    add-int/lit8 v7, v7, 0x32

    .line 148
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 151
    const-string v7, "Detected audio object type: "

    .line 153
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    const-string v1, ", but assuming AAC LC."

    .line 161
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object v1

    .line 168
    const-string v7, "AdtsReader"

    .line 170
    invoke-static {v7, v1}, Lcom/google/android/gms/internal/ads/zzeg;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    :cond_4
    invoke-virtual {v12, v11}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 176
    invoke-virtual {v12, v5}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 179
    move-result v1

    .line 180
    iget v7, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzq:I

    .line 182
    shr-int/lit8 v11, v7, 0x1

    .line 184
    and-int/2addr v11, v3

    .line 185
    or-int/lit8 v11, v11, 0x10

    .line 187
    int-to-byte v11, v11

    .line 188
    shl-int/lit8 v3, v7, 0x7

    .line 190
    shl-int/2addr v1, v5

    .line 191
    and-int/lit16 v3, v3, 0x80

    .line 193
    and-int/lit8 v1, v1, 0x78

    .line 195
    or-int/2addr v1, v3

    .line 196
    int-to-byte v1, v1

    .line 197
    new-array v3, v9, [B

    .line 199
    aput-byte v11, v3, v8

    .line 201
    aput-byte v1, v3, v10

    .line 203
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/zzaew;->zza([B)Lcom/google/android/gms/internal/ads/zzaev;

    .line 206
    move-result-object v1

    .line 207
    new-instance v5, Lcom/google/android/gms/internal/ads/zzt;

    .line 209
    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/zzt;-><init>()V

    .line 212
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzh:Ljava/lang/String;

    .line 214
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzt;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 217
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzg:Ljava/lang/String;

    .line 219
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzn(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 222
    const-string v7, "audio/mp4a-latm"

    .line 224
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzo(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 227
    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zzaev;->zzc:Ljava/lang/String;

    .line 229
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzk(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 232
    iget v7, v1, Lcom/google/android/gms/internal/ads/zzaev;->zzb:I

    .line 234
    invoke-virtual {v5, v7}, Lcom/google/android/gms/internal/ads/zzt;->zzG(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 237
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzaev;->zza:I

    .line 239
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzH(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 242
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzr(Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzt;

    .line 249
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zze:Ljava/lang/String;

    .line 251
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zze(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzt;

    .line 254
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzf:I

    .line 256
    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/zzt;->zzg(I)Lcom/google/android/gms/internal/ads/zzt;

    .line 259
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzt;->zzO()Lcom/google/android/gms/internal/ads/zzv;

    .line 262
    move-result-object v1

    .line 263
    iget v3, v1, Lcom/google/android/gms/internal/ads/zzv;->zzI:I

    .line 265
    int-to-long v7, v3

    .line 266
    const-wide/32 v13, 0x3d090000

    .line 269
    div-long/2addr v13, v7

    .line 270
    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzt:J

    .line 272
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 274
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/zzahk;->zzA(Lcom/google/android/gms/internal/ads/zzv;)V

    .line 277
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzs:Z

    .line 279
    goto :goto_2

    .line 280
    :cond_5
    invoke-virtual {v12, v7}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 283
    :goto_2
    invoke-virtual {v12, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzh(I)V

    .line 286
    invoke-virtual {v12, v2}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 289
    move-result v1

    .line 290
    add-int/lit8 v2, v1, -0x7

    .line 292
    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzn:Z

    .line 294
    if-eqz v3, :cond_6

    .line 296
    add-int/lit8 v2, v1, -0x9

    .line 298
    :cond_6
    move v5, v2

    .line 299
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzi:Lcom/google/android/gms/internal/ads/zzahk;

    .line 301
    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzt:J

    .line 303
    const/4 v4, 0x0

    .line 304
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzapp;->zzj(Lcom/google/android/gms/internal/ads/zzahk;JII)V

    .line 307
    goto/16 :goto_0

    .line 309
    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzd:Lcom/google/android/gms/internal/ads/zzet;

    .line 311
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 314
    move-result-object v2

    .line 315
    invoke-direct {v0, v6, v2, v7}, Lcom/google/android/gms/internal/ads/zzapp;->zzh(Lcom/google/android/gms/internal/ads/zzet;[BI)Z

    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_0

    .line 321
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzj:Lcom/google/android/gms/internal/ads/zzahk;

    .line 323
    invoke-interface {v2, v1, v7}, Lcom/google/android/gms/internal/ads/zzahk;->zzc(Lcom/google/android/gms/internal/ads/zzet;I)V

    .line 326
    const/4 v2, 0x6

    .line 327
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 330
    move-object v2, v1

    .line 331
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzj:Lcom/google/android/gms/internal/ads/zzahk;

    .line 333
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzet;->zzG()I

    .line 336
    move-result v2

    .line 337
    const/16 v4, 0xa

    .line 339
    add-int/lit8 v5, v2, 0xa

    .line 341
    const-wide/16 v2, 0x0

    .line 343
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzapp;->zzj(Lcom/google/android/gms/internal/ads/zzahk;JII)V

    .line 346
    goto/16 :goto_0

    .line 348
    :cond_8
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzd()I

    .line 351
    move-result v1

    .line 352
    if-eqz v1, :cond_0

    .line 354
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzc:Lcom/google/android/gms/internal/ads/zzes;

    .line 356
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzes;->zza:[B

    .line 358
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 365
    move-result v5

    .line 366
    aget-byte v3, v3, v5

    .line 368
    aput-byte v3, v2, v8

    .line 370
    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/zzes;->zzf(I)V

    .line 373
    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 376
    move-result v1

    .line 377
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzq:I

    .line 379
    if-eq v2, v7, :cond_9

    .line 381
    if-eq v1, v2, :cond_9

    .line 383
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzapp;->zzg()V

    .line 386
    goto/16 :goto_0

    .line 388
    :cond_9
    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzo:Z

    .line 390
    if-nez v2, :cond_a

    .line 392
    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzo:Z

    .line 394
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzr:I

    .line 396
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzp:I

    .line 398
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzq:I

    .line 400
    :cond_a
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzapp;->zzk()V

    .line 403
    goto/16 :goto_0

    .line 405
    :cond_b
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzg()I

    .line 412
    move-result v11

    .line 413
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 416
    move-result v12

    .line 417
    :goto_3
    if-ge v11, v12, :cond_1c

    .line 419
    add-int/lit8 v13, v11, 0x1

    .line 421
    aget-byte v14, v1, v11

    .line 423
    and-int/lit16 v15, v14, 0xff

    .line 425
    move/from16 v16, v5

    .line 427
    iget v5, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzm:I

    .line 429
    const/16 v8, 0x200

    .line 431
    if-ne v5, v8, :cond_15

    .line 433
    int-to-byte v5, v15

    .line 434
    invoke-static {v7, v5}, Lcom/google/android/gms/internal/ads/zzapp;->zzl(BB)Z

    .line 437
    move-result v5

    .line 438
    if-eqz v5, :cond_15

    .line 440
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzo:Z

    .line 442
    if-nez v5, :cond_12

    .line 444
    add-int/lit8 v5, v11, -0x1

    .line 446
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 449
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzc:Lcom/google/android/gms/internal/ads/zzes;

    .line 451
    iget-object v3, v8, Lcom/google/android/gms/internal/ads/zzes;->zza:[B

    .line 453
    invoke-static {v6, v3, v10}, Lcom/google/android/gms/internal/ads/zzapp;->zzm(Lcom/google/android/gms/internal/ads/zzet;[BI)Z

    .line 456
    move-result v3

    .line 457
    if-nez v3, :cond_d

    .line 459
    :cond_c
    const/4 v9, 0x7

    .line 460
    goto/16 :goto_7

    .line 462
    :cond_d
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzf(I)V

    .line 465
    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 468
    move-result v3

    .line 469
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzp:I

    .line 471
    if-eq v2, v7, :cond_e

    .line 473
    if-ne v3, v2, :cond_c

    .line 475
    :cond_e
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzq:I

    .line 477
    if-eq v2, v7, :cond_10

    .line 479
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzes;->zza:[B

    .line 481
    invoke-static {v6, v2, v10}, Lcom/google/android/gms/internal/ads/zzapp;->zzm(Lcom/google/android/gms/internal/ads/zzet;[BI)Z

    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_f

    .line 487
    goto :goto_4

    .line 488
    :cond_f
    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/zzes;->zzf(I)V

    .line 491
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 494
    move-result v2

    .line 495
    iget v9, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzq:I

    .line 497
    if-ne v2, v9, :cond_c

    .line 499
    add-int/lit8 v2, v11, 0x1

    .line 501
    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 504
    :cond_10
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/zzes;->zza:[B

    .line 506
    invoke-static {v6, v2, v4}, Lcom/google/android/gms/internal/ads/zzapp;->zzm(Lcom/google/android/gms/internal/ads/zzet;[BI)Z

    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_12

    .line 512
    const/16 v2, 0xe

    .line 514
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzes;->zzf(I)V

    .line 517
    const/16 v2, 0xd

    .line 519
    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/zzes;->zzj(I)I

    .line 522
    move-result v8

    .line 523
    const/4 v9, 0x7

    .line 524
    if-lt v8, v9, :cond_16

    .line 526
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zzi()[B

    .line 529
    move-result-object v17

    .line 530
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zzet;->zze()I

    .line 533
    move-result v2

    .line 534
    add-int/2addr v5, v8

    .line 535
    if-ge v5, v2, :cond_12

    .line 537
    aget-byte v8, v17, v5

    .line 539
    if-ne v8, v7, :cond_11

    .line 541
    add-int/lit8 v5, v5, 0x1

    .line 543
    if-eq v5, v2, :cond_12

    .line 545
    aget-byte v2, v17, v5

    .line 547
    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/zzapp;->zzl(BB)Z

    .line 550
    move-result v5

    .line 551
    if-eqz v5, :cond_16

    .line 553
    and-int/lit8 v2, v2, 0x8

    .line 555
    shr-int/lit8 v2, v2, 0x3

    .line 557
    if-ne v2, v3, :cond_16

    .line 559
    goto :goto_4

    .line 560
    :cond_11
    const/16 v3, 0x49

    .line 562
    if-ne v8, v3, :cond_16

    .line 564
    add-int/lit8 v3, v5, 0x1

    .line 566
    if-eq v3, v2, :cond_12

    .line 568
    aget-byte v3, v17, v3

    .line 570
    const/16 v8, 0x44

    .line 572
    if-ne v3, v8, :cond_16

    .line 574
    add-int/lit8 v5, v5, 0x2

    .line 576
    if-eq v5, v2, :cond_12

    .line 578
    aget-byte v2, v17, v5

    .line 580
    const/16 v3, 0x33

    .line 582
    if-ne v2, v3, :cond_16

    .line 584
    :cond_12
    :goto_4
    and-int/lit8 v1, v14, 0x8

    .line 586
    shr-int/lit8 v1, v1, 0x3

    .line 588
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzr:I

    .line 590
    and-int/lit8 v1, v14, 0x1

    .line 592
    xor-int/2addr v1, v10

    .line 593
    if-eq v10, v1, :cond_13

    .line 595
    const/4 v1, 0x0

    .line 596
    goto :goto_5

    .line 597
    :cond_13
    move v1, v10

    .line 598
    :goto_5
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzn:Z

    .line 600
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzo:Z

    .line 602
    if-nez v1, :cond_14

    .line 604
    iput v10, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzk:I

    .line 606
    const/4 v1, 0x0

    .line 607
    iput v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzl:I

    .line 609
    goto :goto_6

    .line 610
    :cond_14
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzapp;->zzk()V

    .line 613
    :goto_6
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 616
    goto/16 :goto_0

    .line 618
    :cond_15
    move v9, v3

    .line 619
    :cond_16
    :goto_7
    iget v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzm:I

    .line 621
    or-int v3, v2, v15

    .line 623
    const/16 v5, 0x149

    .line 625
    if-eq v3, v5, :cond_1b

    .line 627
    const/16 v5, 0x1ff

    .line 629
    if-eq v3, v5, :cond_1a

    .line 631
    const/16 v5, 0x344

    .line 633
    if-eq v3, v5, :cond_19

    .line 635
    const/16 v5, 0x433

    .line 637
    if-eq v3, v5, :cond_18

    .line 639
    const/16 v3, 0x100

    .line 641
    if-eq v2, v3, :cond_17

    .line 643
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzm:I

    .line 645
    move v3, v9

    .line 646
    move/from16 v5, v16

    .line 648
    const/16 v2, 0xd

    .line 650
    const/4 v8, 0x0

    .line 651
    const/4 v9, 0x2

    .line 652
    goto/16 :goto_3

    .line 654
    :cond_17
    move/from16 v3, v16

    .line 656
    const/4 v2, 0x2

    .line 657
    const/4 v5, 0x0

    .line 658
    goto :goto_9

    .line 659
    :cond_18
    const/4 v2, 0x2

    .line 660
    iput v2, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzk:I

    .line 662
    move/from16 v3, v16

    .line 664
    iput v3, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzl:I

    .line 666
    const/4 v5, 0x0

    .line 667
    iput v5, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzu:I

    .line 669
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzd:Lcom/google/android/gms/internal/ads/zzet;

    .line 671
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 674
    invoke-virtual {v6, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 677
    goto/16 :goto_0

    .line 679
    :cond_19
    move/from16 v3, v16

    .line 681
    const/4 v2, 0x2

    .line 682
    const/4 v5, 0x0

    .line 683
    const/16 v8, 0x400

    .line 685
    :goto_8
    iput v8, v0, Lcom/google/android/gms/internal/ads/zzapp;->zzm:I

    .line 687
    goto :goto_9

    .line 688
    :cond_1a
    move/from16 v3, v16

    .line 690
    const/4 v2, 0x2

    .line 691
    const/4 v5, 0x0

    .line 692
    const/16 v8, 0x200

    .line 694
    goto :goto_8

    .line 695
    :cond_1b
    move/from16 v3, v16

    .line 697
    const/4 v2, 0x2

    .line 698
    const/4 v5, 0x0

    .line 699
    const/16 v8, 0x300

    .line 701
    goto :goto_8

    .line 702
    :goto_9
    move v8, v5

    .line 703
    move v11, v13

    .line 704
    move v5, v3

    .line 705
    move v3, v9

    .line 706
    move v9, v2

    .line 707
    const/16 v2, 0xd

    .line 709
    goto/16 :goto_3

    .line 711
    :cond_1c
    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 714
    goto/16 :goto_0

    .line 716
    :cond_1d
    return-void
.end method

.method public final zze(Z)V
    .locals 0

    .line 1
    return-void
.end method
