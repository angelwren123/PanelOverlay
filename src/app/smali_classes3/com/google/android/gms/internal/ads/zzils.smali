.class public final Lcom/google/android/gms/internal/ads/zzils;
.super Lcom/google/android/gms/internal/ads/zziee;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzifq;


# static fields
.field private static final zzj:Lcom/google/android/gms/internal/ads/zzils;

.field private static volatile zzk:Lcom/google/android/gms/internal/ads/zzifx;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:Lcom/google/android/gms/internal/ads/zzieq;

.field private zze:Lcom/google/android/gms/internal/ads/zzieq;

.field private zzf:Lcom/google/android/gms/internal/ads/zzieq;

.field private zzg:I

.field private zzh:Lcom/google/android/gms/internal/ads/zzilb;

.field private zzi:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzils;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzils;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzils;->zzj:Lcom/google/android/gms/internal/ads/zzils;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzils;

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbu(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zziee;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zziee;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzils;->zzb:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzils;->zzc:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziee;->zzbM()Lcom/google/android/gms/internal/ads/zzieq;

    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzils;->zzd:Lcom/google/android/gms/internal/ads/zzieq;

    .line 16
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziee;->zzbM()Lcom/google/android/gms/internal/ads/zzieq;

    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzils;->zze:Lcom/google/android/gms/internal/ads/zzieq;

    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziee;->zzbM()Lcom/google/android/gms/internal/ads/zzieq;

    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzils;->zzf:Lcom/google/android/gms/internal/ads/zzieq;

    .line 28
    const/4 v1, -0x1

    .line 29
    iput v1, p0, Lcom/google/android/gms/internal/ads/zzils;->zzg:I

    .line 31
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzils;->zzi:Ljava/lang/String;

    .line 33
    return-void
.end method

.method public static synthetic zzc()Lcom/google/android/gms/internal/ads/zzils;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzils;->zzj:Lcom/google/android/gms/internal/ads/zzils;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzdc(Lcom/google/android/gms/internal/ads/zzied;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_7

    .line 7
    const/4 p2, 0x2

    .line 8
    if-eq p1, p2, :cond_6

    .line 10
    const/4 p2, 0x3

    .line 11
    if-eq p1, p2, :cond_5

    .line 13
    const/4 p2, 0x4

    .line 14
    const/4 p3, 0x0

    .line 15
    if-eq p1, p2, :cond_4

    .line 17
    const/4 p2, 0x5

    .line 18
    if-eq p1, p2, :cond_3

    .line 20
    const/4 p2, 0x6

    .line 21
    if-ne p1, p2, :cond_2

    .line 23
    sget-object p1, Lcom/google/android/gms/internal/ads/zzils;->zzk:Lcom/google/android/gms/internal/ads/zzifx;

    .line 25
    if-nez p1, :cond_1

    .line 27
    const-class p2, Lcom/google/android/gms/internal/ads/zzils;

    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzils;->zzk:Lcom/google/android/gms/internal/ads/zzifx;

    .line 32
    if-nez p1, :cond_0

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/ads/zzidz;

    .line 36
    sget-object p3, Lcom/google/android/gms/internal/ads/zzils;->zzj:Lcom/google/android/gms/internal/ads/zzils;

    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzidz;-><init>(Lcom/google/android/gms/internal/ads/zziee;)V

    .line 41
    sput-object p1, Lcom/google/android/gms/internal/ads/zzils;->zzk:Lcom/google/android/gms/internal/ads/zzifx;

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p1, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit p2

    .line 48
    return-object p1

    .line 49
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw p1

    .line 51
    :cond_1
    return-object p1

    .line 52
    :cond_2
    throw p3

    .line 53
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzils;->zzj:Lcom/google/android/gms/internal/ads/zzils;

    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzilr;

    .line 58
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzilr;-><init>([B)V

    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzils;

    .line 64
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzils;-><init>()V

    .line 67
    return-object p1

    .line 68
    :cond_6
    const-string v0, "zza"

    .line 70
    const-string v1, "zzc"

    .line 72
    const-string v2, "zzd"

    .line 74
    const-class v3, Lcom/google/android/gms/internal/ads/zzilf;

    .line 76
    const-string v4, "zze"

    .line 78
    const-class v5, Lcom/google/android/gms/internal/ads/zzilm;

    .line 80
    const-string v6, "zzg"

    .line 82
    const-string v7, "zzb"

    .line 84
    const-string v8, "zzf"

    .line 86
    const-class v9, Lcom/google/android/gms/internal/ads/zzilz;

    .line 88
    const-string v10, "zzi"

    .line 90
    const-string v11, "zzh"

    .line 92
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    sget-object p2, Lcom/google/android/gms/internal/ads/zzils;->zzj:Lcom/google/android/gms/internal/ads/zzils;

    .line 98
    const-string p3, "\u0001\u0008\u0000\u0001\u0001\n\u0008\u0000\u0003\u0000\u0001\u1008\u0001\u0002\u001b\u0003\u001b\u0004\u1004\u0002\u0005\u1008\u0000\u0008\u001b\t\u1008\u0004\n\u1009\u0003"

    .line 100
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzbv(Lcom/google/android/gms/internal/ads/zzifp;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    return-object p1

    .line 105
    :cond_7
    const/4 p1, 0x1

    .line 106
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method
