.class public final Lcom/google/android/gms/internal/ads/zzaww;
.super Lcom/google/android/gms/internal/ads/zziee;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzifq;


# static fields
.field private static final zzo:Lcom/google/android/gms/internal/ads/zzaww;

.field private static volatile zzp:Lcom/google/android/gms/internal/ads/zzifx;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:J

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:J

.field private zzi:Ljava/lang/String;

.field private zzj:J

.field private zzk:Ljava/lang/String;

.field private zzl:Ljava/lang/String;

.field private zzm:Lcom/google/android/gms/internal/ads/zzieq;

.field private zzn:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaww;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaww;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaww;->zzo:Lcom/google/android/gms/internal/ads/zzaww;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzaww;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbu(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zziee;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zziee;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzb:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzd:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zze:Ljava/lang/String;

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzf:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzi:Ljava/lang/String;

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzk:Ljava/lang/String;

    .line 18
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzl:Ljava/lang/String;

    .line 20
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziee;->zzbM()Lcom/google/android/gms/internal/ads/zzieq;

    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzm:Lcom/google/android/gms/internal/ads/zzieq;

    .line 26
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/ads/zzaws;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaww;->zzo:Lcom/google/android/gms/internal/ads/zzaww;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbn()Lcom/google/android/gms/internal/ads/zzidy;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzaws;

    .line 9
    return-object v0
.end method

.method public static synthetic zzi()Lcom/google/android/gms/internal/ads/zzaww;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaww;->zzo:Lcom/google/android/gms/internal/ads/zzaww;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final synthetic zzb(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzb:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public final synthetic zzc(J)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 7
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzc:J

    .line 9
    return-void
.end method

.method public final synthetic zzd(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzd:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public final zzdc(Lcom/google/android/gms/internal/ads/zzied;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_6

    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq v0, v1, :cond_5

    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eq v0, v1, :cond_4

    .line 17
    const/4 v1, 0x5

    .line 18
    if-eq v0, v1, :cond_3

    .line 20
    const/4 v1, 0x6

    .line 21
    if-ne v0, v1, :cond_2

    .line 23
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaww;->zzp:Lcom/google/android/gms/internal/ads/zzifx;

    .line 25
    if-nez v0, :cond_1

    .line 27
    const-class v1, Lcom/google/android/gms/internal/ads/zzaww;

    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaww;->zzp:Lcom/google/android/gms/internal/ads/zzifx;

    .line 32
    if-nez v0, :cond_0

    .line 34
    new-instance v0, Lcom/google/android/gms/internal/ads/zzidz;

    .line 36
    sget-object v2, Lcom/google/android/gms/internal/ads/zzaww;->zzo:Lcom/google/android/gms/internal/ads/zzaww;

    .line 38
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzidz;-><init>(Lcom/google/android/gms/internal/ads/zziee;)V

    .line 41
    sput-object v0, Lcom/google/android/gms/internal/ads/zzaww;->zzp:Lcom/google/android/gms/internal/ads/zzifx;

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v1

    .line 47
    return-object v0

    .line 48
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0

    .line 50
    :cond_1
    return-object v0

    .line 51
    :cond_2
    throw v2

    .line 52
    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/zzaww;->zzo:Lcom/google/android/gms/internal/ads/zzaww;

    .line 54
    return-object v0

    .line 55
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaws;

    .line 57
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzaws;-><init>([B)V

    .line 60
    return-object v0

    .line 61
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzaww;

    .line 63
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzaww;-><init>()V

    .line 66
    return-object v0

    .line 67
    :cond_6
    const-string v2, "zza"

    .line 69
    const-string v3, "zzb"

    .line 71
    const-string v4, "zzc"

    .line 73
    const-string v5, "zzd"

    .line 75
    const-string v6, "zze"

    .line 77
    const-string v7, "zzf"

    .line 79
    const-string v8, "zzg"

    .line 81
    const-string v9, "zzh"

    .line 83
    const-string v10, "zzi"

    .line 85
    const-string v11, "zzj"

    .line 87
    const-string v12, "zzk"

    .line 89
    const-string v13, "zzl"

    .line 91
    const-string v14, "zzm"

    .line 93
    const-class v15, Lcom/google/android/gms/internal/ads/zzawu;

    .line 95
    const-string v16, "zzn"

    .line 97
    sget-object v17, Lcom/google/android/gms/internal/ads/zzawv;->zza:Lcom/google/android/gms/internal/ads/zziek;

    .line 99
    filled-new-array/range {v2 .. v17}, [Ljava/lang/Object;

    .line 102
    move-result-object v0

    .line 103
    sget-object v1, Lcom/google/android/gms/internal/ads/zzaww;->zzo:Lcom/google/android/gms/internal/ads/zzaww;

    .line 105
    const-string v2, "\u0004\r\u0000\u0001\u0001\r\r\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1008\u0007\t\u1002\u0008\n\u1008\t\u000b\u1008\n\u000c\u001b\r\u180c\u000b"

    .line 107
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbv(Lcom/google/android/gms/internal/ads/zzifp;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    return-object v0

    .line 112
    :cond_7
    const/4 v0, 0x1

    .line 113
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 116
    move-result-object v0

    .line 117
    return-object v0
.end method

.method public final synthetic zze(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 6
    or-int/lit8 v0, v0, 0x8

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaww;->zze:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public final synthetic zzg(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzf:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public final synthetic zzh(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzl:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public final synthetic zzj(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaww;->zzn:I

    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 7
    or-int/lit16 p1, p1, 0x800

    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzaww;->zza:I

    .line 11
    return-void
.end method
