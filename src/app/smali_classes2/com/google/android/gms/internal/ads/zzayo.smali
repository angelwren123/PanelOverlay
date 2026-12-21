.class public final Lcom/google/android/gms/internal/ads/zzayo;
.super Lcom/google/android/gms/internal/ads/zziee;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzifq;


# static fields
.field private static final zzn:Lcom/google/android/gms/internal/ads/zzayo;

.field private static volatile zzo:Lcom/google/android/gms/internal/ads/zzifx;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:I

.field private zzd:Z

.field private zze:Lcom/google/android/gms/internal/ads/zziem;

.field private zzf:J

.field private zzg:Z

.field private zzh:Lcom/google/android/gms/internal/ads/zzieq;

.field private zzi:J

.field private zzj:J

.field private zzk:J

.field private zzl:Lcom/google/android/gms/internal/ads/zzayq;

.field private zzm:Lcom/google/android/gms/internal/ads/zziep;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzayo;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzayo;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzayo;->zzn:Lcom/google/android/gms/internal/ads/zzayo;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzayo;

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
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziee;->zzbC()Lcom/google/android/gms/internal/ads/zziem;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzayo;->zze:Lcom/google/android/gms/internal/ads/zziem;

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziee;->zzbM()Lcom/google/android/gms/internal/ads/zzieq;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzayo;->zzh:Lcom/google/android/gms/internal/ads/zzieq;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziee;->zzbE()Lcom/google/android/gms/internal/ads/zziep;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzayo;->zzm:Lcom/google/android/gms/internal/ads/zziep;

    .line 22
    return-void
.end method

.method public static synthetic zza()Lcom/google/android/gms/internal/ads/zzayo;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzayo;->zzn:Lcom/google/android/gms/internal/ads/zzayo;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzdc(Lcom/google/android/gms/internal/ads/zzied;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzayo;->zzo:Lcom/google/android/gms/internal/ads/zzifx;

    .line 25
    if-nez v0, :cond_1

    .line 27
    const-class v1, Lcom/google/android/gms/internal/ads/zzayo;

    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzayo;->zzo:Lcom/google/android/gms/internal/ads/zzifx;

    .line 32
    if-nez v0, :cond_0

    .line 34
    new-instance v0, Lcom/google/android/gms/internal/ads/zzidz;

    .line 36
    sget-object v2, Lcom/google/android/gms/internal/ads/zzayo;->zzn:Lcom/google/android/gms/internal/ads/zzayo;

    .line 38
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzidz;-><init>(Lcom/google/android/gms/internal/ads/zziee;)V

    .line 41
    sput-object v0, Lcom/google/android/gms/internal/ads/zzayo;->zzo:Lcom/google/android/gms/internal/ads/zzifx;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzayo;->zzn:Lcom/google/android/gms/internal/ads/zzayo;

    .line 54
    return-object v0

    .line 55
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/zzayn;

    .line 57
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/zzayn;-><init>([B)V

    .line 60
    return-object v0

    .line 61
    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/zzayo;

    .line 63
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzayo;-><init>()V

    .line 66
    return-object v0

    .line 67
    :cond_6
    const-string v1, "zza"

    .line 69
    const-string v2, "zzb"

    .line 71
    const-string v3, "zzc"

    .line 73
    const-string v4, "zzd"

    .line 75
    const-string v5, "zze"

    .line 77
    const-string v6, "zzf"

    .line 79
    const-string v7, "zzg"

    .line 81
    const-string v8, "zzh"

    .line 83
    const-class v9, Lcom/google/android/gms/internal/ads/zzayu;

    .line 85
    const-string v10, "zzi"

    .line 87
    const-string v11, "zzj"

    .line 89
    const-string v12, "zzk"

    .line 91
    const-string v13, "zzl"

    .line 93
    const-string v14, "zzm"

    .line 95
    filled-new-array/range {v1 .. v14}, [Ljava/lang/Object;

    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lcom/google/android/gms/internal/ads/zzayo;->zzn:Lcom/google/android/gms/internal/ads/zzayo;

    .line 101
    const-string v2, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0003\u0000\u0001\u1002\u0000\u0002\u1004\u0001\u0003\u1007\u0002\u0004\u0016\u0005\u1003\u0003\u0006\u1007\u0004\u0007\u001b\u0008\u1002\u0005\t\u1002\u0006\n\u1002\u0007\u000b\u1009\u0008\u000c\u0014"

    .line 103
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbv(Lcom/google/android/gms/internal/ads/zzifp;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_7
    const/4 v0, 0x1

    .line 109
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method
