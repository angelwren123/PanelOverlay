.class public final Lcom/google/android/gms/internal/ads/zzhuc;
.super Lcom/google/android/gms/internal/ads/zziee;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzifq;


# static fields
.field private static final zzj:Lcom/google/android/gms/internal/ads/zzhuc;

.field private static volatile zzk:Lcom/google/android/gms/internal/ads/zzifx;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Lcom/google/android/gms/internal/ads/zzhue;

.field private zzd:Lcom/google/android/gms/internal/ads/zzida;

.field private zze:Lcom/google/android/gms/internal/ads/zzida;

.field private zzf:Lcom/google/android/gms/internal/ads/zzida;

.field private zzg:Lcom/google/android/gms/internal/ads/zzida;

.field private zzh:Lcom/google/android/gms/internal/ads/zzida;

.field private zzi:Lcom/google/android/gms/internal/ads/zzida;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhuc;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzhuc;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhuc;->zzj:Lcom/google/android/gms/internal/ads/zzhuc;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzhuc;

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
    sget-object v0, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzd:Lcom/google/android/gms/internal/ads/zzida;

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zze:Lcom/google/android/gms/internal/ads/zzida;

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzf:Lcom/google/android/gms/internal/ads/zzida;

    .line 12
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzg:Lcom/google/android/gms/internal/ads/zzida;

    .line 14
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzh:Lcom/google/android/gms/internal/ads/zzida;

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzi:Lcom/google/android/gms/internal/ads/zzida;

    .line 18
    return-void
.end method

.method public static zzj(Lcom/google/android/gms/internal/ads/zzida;Lcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zzhuc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhuc;->zzj:Lcom/google/android/gms/internal/ads/zzhuc;

    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzbT(Lcom/google/android/gms/internal/ads/zziee;Lcom/google/android/gms/internal/ads/zzida;Lcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhuc;

    .line 9
    return-object p0
.end method

.method public static zzk()Lcom/google/android/gms/internal/ads/zzhub;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhuc;->zzj:Lcom/google/android/gms/internal/ads/zzhuc;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbn()Lcom/google/android/gms/internal/ads/zzidy;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhub;

    .line 9
    return-object v0
.end method

.method public static zzl()Lcom/google/android/gms/internal/ads/zzifx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhuc;->zzj:Lcom/google/android/gms/internal/ads/zzhuc;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbd()Lcom/google/android/gms/internal/ads/zzifx;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic zzu()Lcom/google/android/gms/internal/ads/zzhuc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhuc;->zzj:Lcom/google/android/gms/internal/ads/zzhuc;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzb:I

    .line 3
    return v0
.end method

.method public final zzb()Lcom/google/android/gms/internal/ads/zzhue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzc:Lcom/google/android/gms/internal/ads/zzhue;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzhue;->zzh()Lcom/google/android/gms/internal/ads/zzhue;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final zzc()Lcom/google/android/gms/internal/ads/zzida;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzd:Lcom/google/android/gms/internal/ads/zzida;

    .line 3
    return-object v0
.end method

.method public final zzd()Lcom/google/android/gms/internal/ads/zzida;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zze:Lcom/google/android/gms/internal/ads/zzida;

    .line 3
    return-object v0
.end method

.method public final zzdc(Lcom/google/android/gms/internal/ads/zzied;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhuc;->zzk:Lcom/google/android/gms/internal/ads/zzifx;

    .line 25
    if-nez p1, :cond_1

    .line 27
    const-class p2, Lcom/google/android/gms/internal/ads/zzhuc;

    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhuc;->zzk:Lcom/google/android/gms/internal/ads/zzifx;

    .line 32
    if-nez p1, :cond_0

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/ads/zzidz;

    .line 36
    sget-object p3, Lcom/google/android/gms/internal/ads/zzhuc;->zzj:Lcom/google/android/gms/internal/ads/zzhuc;

    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzidz;-><init>(Lcom/google/android/gms/internal/ads/zziee;)V

    .line 41
    sput-object p1, Lcom/google/android/gms/internal/ads/zzhuc;->zzk:Lcom/google/android/gms/internal/ads/zzifx;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzhuc;->zzj:Lcom/google/android/gms/internal/ads/zzhuc;

    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhub;

    .line 58
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzhub;-><init>([B)V

    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzhuc;

    .line 64
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzhuc;-><init>()V

    .line 67
    return-object p1

    .line 68
    :cond_6
    const-string v0, "zza"

    .line 70
    const-string v1, "zzb"

    .line 72
    const-string v2, "zzc"

    .line 74
    const-string v3, "zzd"

    .line 76
    const-string v4, "zze"

    .line 78
    const-string v5, "zzf"

    .line 80
    const-string v6, "zzg"

    .line 82
    const-string v7, "zzh"

    .line 84
    const-string v8, "zzi"

    .line 86
    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Lcom/google/android/gms/internal/ads/zzhuc;->zzj:Lcom/google/android/gms/internal/ads/zzhuc;

    .line 92
    const-string p3, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\u0008\n"

    .line 94
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzbv(Lcom/google/android/gms/internal/ads/zzifp;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :cond_7
    const/4 p1, 0x1

    .line 100
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 103
    move-result-object p1

    .line 104
    return-object p1
.end method

.method public final zze()Lcom/google/android/gms/internal/ads/zzida;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzf:Lcom/google/android/gms/internal/ads/zzida;

    .line 3
    return-object v0
.end method

.method public final zzg()Lcom/google/android/gms/internal/ads/zzida;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzg:Lcom/google/android/gms/internal/ads/zzida;

    .line 3
    return-object v0
.end method

.method public final zzh()Lcom/google/android/gms/internal/ads/zzida;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzh:Lcom/google/android/gms/internal/ads/zzida;

    .line 3
    return-object v0
.end method

.method public final zzi()Lcom/google/android/gms/internal/ads/zzida;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzi:Lcom/google/android/gms/internal/ads/zzida;

    .line 3
    return-object v0
.end method

.method public final synthetic zzm(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzb:I

    .line 4
    return-void
.end method

.method public final synthetic zzn(Lcom/google/android/gms/internal/ads/zzhue;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzc:Lcom/google/android/gms/internal/ads/zzhue;

    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zza:I

    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zza:I

    .line 12
    return-void
.end method

.method public final synthetic zzo(Lcom/google/android/gms/internal/ads/zzida;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzd:Lcom/google/android/gms/internal/ads/zzida;

    .line 6
    return-void
.end method

.method public final synthetic zzp(Lcom/google/android/gms/internal/ads/zzida;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zze:Lcom/google/android/gms/internal/ads/zzida;

    .line 6
    return-void
.end method

.method public final synthetic zzq(Lcom/google/android/gms/internal/ads/zzida;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzf:Lcom/google/android/gms/internal/ads/zzida;

    .line 6
    return-void
.end method

.method public final synthetic zzr(Lcom/google/android/gms/internal/ads/zzida;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzg:Lcom/google/android/gms/internal/ads/zzida;

    .line 6
    return-void
.end method

.method public final synthetic zzs(Lcom/google/android/gms/internal/ads/zzida;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzh:Lcom/google/android/gms/internal/ads/zzida;

    .line 6
    return-void
.end method

.method public final synthetic zzt(Lcom/google/android/gms/internal/ads/zzida;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzhuc;->zzi:Lcom/google/android/gms/internal/ads/zzida;

    .line 6
    return-void
.end method
