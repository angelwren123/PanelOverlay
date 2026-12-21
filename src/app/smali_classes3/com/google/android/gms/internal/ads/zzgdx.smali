.class public final Lcom/google/android/gms/internal/ads/zzgdx;
.super Lcom/google/android/gms/internal/ads/zziee;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzifq;


# static fields
.field private static final zzf:Lcom/google/android/gms/internal/ads/zzgdx;

.field private static volatile zzg:Lcom/google/android/gms/internal/ads/zzifx;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:F

.field private zzd:J

.field private zze:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgdx;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzgdx;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzgdx;->zzf:Lcom/google/android/gms/internal/ads/zzgdx;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzgdx;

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
    const-string v0, "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1"

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdx;->zzb:Ljava/lang/String;

    .line 8
    const-wide/16 v0, 0x3e8

    .line 10
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgdx;->zzd:J

    .line 12
    const-wide/32 v0, 0xea60

    .line 15
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgdx;->zze:J

    .line 17
    return-void
.end method

.method public static zze()Lcom/google/android/gms/internal/ads/zzgdw;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgdx;->zzf:Lcom/google/android/gms/internal/ads/zzgdx;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbn()Lcom/google/android/gms/internal/ads/zzidy;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzgdw;

    .line 9
    return-object v0
.end method

.method public static zzg()Lcom/google/android/gms/internal/ads/zzgdx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgdx;->zzf:Lcom/google/android/gms/internal/ads/zzgdx;

    .line 3
    return-object v0
.end method

.method public static synthetic zzi()Lcom/google/android/gms/internal/ads/zzgdx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzgdx;->zzf:Lcom/google/android/gms/internal/ads/zzgdx;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzgdx;->zzb:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zzb()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgdx;->zzc:F

    .line 3
    return v0
.end method

.method public final zzc()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgdx;->zzd:J

    .line 3
    return-wide v0
.end method

.method public final zzd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzgdx;->zze:J

    .line 3
    return-wide v0
.end method

.method public final zzdc(Lcom/google/android/gms/internal/ads/zzied;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgdx;->zzg:Lcom/google/android/gms/internal/ads/zzifx;

    .line 25
    if-nez p1, :cond_1

    .line 27
    const-class p2, Lcom/google/android/gms/internal/ads/zzgdx;

    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgdx;->zzg:Lcom/google/android/gms/internal/ads/zzifx;

    .line 32
    if-nez p1, :cond_0

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/ads/zzidz;

    .line 36
    sget-object p3, Lcom/google/android/gms/internal/ads/zzgdx;->zzf:Lcom/google/android/gms/internal/ads/zzgdx;

    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzidz;-><init>(Lcom/google/android/gms/internal/ads/zziee;)V

    .line 41
    sput-object p1, Lcom/google/android/gms/internal/ads/zzgdx;->zzg:Lcom/google/android/gms/internal/ads/zzifx;

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p2

    .line 47
    return-object p1

    .line 48
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_1
    return-object p1

    .line 51
    :cond_2
    throw p3

    .line 52
    :cond_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zzgdx;->zzf:Lcom/google/android/gms/internal/ads/zzgdx;

    .line 54
    return-object p1

    .line 55
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgdw;

    .line 57
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzgdw;-><init>([B)V

    .line 60
    return-object p1

    .line 61
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzgdx;

    .line 63
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzgdx;-><init>()V

    .line 66
    return-object p1

    .line 67
    :cond_6
    const-string p1, "zza"

    .line 69
    const-string p2, "zzb"

    .line 71
    const-string p3, "zzc"

    .line 73
    const-string v0, "zzd"

    .line 75
    const-string v1, "zze"

    .line 77
    filled-new-array {p1, p2, p3, v0, v1}, [Ljava/lang/Object;

    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lcom/google/android/gms/internal/ads/zzgdx;->zzf:Lcom/google/android/gms/internal/ads/zzgdx;

    .line 83
    const-string p3, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1001\u0001\u0003\u1002\u0002\u0004\u1002\u0003"

    .line 85
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzbv(Lcom/google/android/gms/internal/ads/zzifp;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_7
    const/4 p1, 0x1

    .line 91
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method

.method public final synthetic zzh(F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzgdx;->zza:I

    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzgdx;->zza:I

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzgdx;->zzc:F

    .line 9
    return-void
.end method
