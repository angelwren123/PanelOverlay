.class public final Lcom/google/android/gms/internal/ads/zziiv;
.super Lcom/google/android/gms/internal/ads/zziee;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzifq;


# static fields
.field private static final zze:Lcom/google/android/gms/internal/ads/zziiv;

.field private static volatile zzf:Lcom/google/android/gms/internal/ads/zzifx;


# instance fields
.field private zza:I

.field private zzb:Lcom/google/android/gms/internal/ads/zzida;

.field private zzc:Lcom/google/android/gms/internal/ads/zzida;

.field private zzd:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zziiv;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zziiv;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zziiv;->zze:Lcom/google/android/gms/internal/ads/zziiv;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zziiv;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zziiv;->zzd:B

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzida;->zza:Lcom/google/android/gms/internal/ads/zzida;

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziiv;->zzb:Lcom/google/android/gms/internal/ads/zzida;

    .line 11
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zziiv;->zzc:Lcom/google/android/gms/internal/ads/zzida;

    .line 13
    return-void
.end method

.method public static zzc()Lcom/google/android/gms/internal/ads/zziiu;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zziiv;->zze:Lcom/google/android/gms/internal/ads/zziiv;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbn()Lcom/google/android/gms/internal/ads/zzidy;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zziiu;

    .line 9
    return-object v0
.end method

.method public static synthetic zzg()Lcom/google/android/gms/internal/ads/zziiv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zziiv;->zze:Lcom/google/android/gms/internal/ads/zziiv;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final synthetic zzd(Lcom/google/android/gms/internal/ads/zzida;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zziiv;->zza:I

    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zziiv;->zza:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zziiv;->zzb:Lcom/google/android/gms/internal/ads/zzida;

    .line 12
    return-void
.end method

.method public final zzdc(Lcom/google/android/gms/internal/ads/zzied;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    throw p3

    .line 10
    :pswitch_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zziiv;->zzf:Lcom/google/android/gms/internal/ads/zzifx;

    .line 12
    if-nez p1, :cond_1

    .line 14
    const-class p2, Lcom/google/android/gms/internal/ads/zziiv;

    .line 16
    monitor-enter p2

    .line 17
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zziiv;->zzf:Lcom/google/android/gms/internal/ads/zzifx;

    .line 19
    if-nez p1, :cond_0

    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzidz;

    .line 23
    sget-object p3, Lcom/google/android/gms/internal/ads/zziiv;->zze:Lcom/google/android/gms/internal/ads/zziiv;

    .line 25
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzidz;-><init>(Lcom/google/android/gms/internal/ads/zziee;)V

    .line 28
    sput-object p1, Lcom/google/android/gms/internal/ads/zziiv;->zzf:Lcom/google/android/gms/internal/ads/zzifx;

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit p2

    .line 34
    return-object p1

    .line 35
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw p1

    .line 37
    :cond_1
    return-object p1

    .line 38
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zziiv;->zze:Lcom/google/android/gms/internal/ads/zziiv;

    .line 40
    return-object p1

    .line 41
    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zziiu;

    .line 43
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zziiu;-><init>([B)V

    .line 46
    return-object p1

    .line 47
    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zziiv;

    .line 49
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zziiv;-><init>()V

    .line 52
    return-object p1

    .line 53
    :pswitch_4
    const-string p1, "zza"

    .line 55
    const-string p2, "zzb"

    .line 57
    const-string p3, "zzc"

    .line 59
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    sget-object p2, Lcom/google/android/gms/internal/ads/zziiv;->zze:Lcom/google/android/gms/internal/ads/zziiv;

    .line 65
    const-string p3, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0001\u0001\u150a\u0000\u0002\u100a\u0001"

    .line 67
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzbv(Lcom/google/android/gms/internal/ads/zzifp;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :pswitch_5
    if-nez p2, :cond_2

    .line 74
    const/4 p1, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 p1, 0x1

    .line 77
    :goto_2
    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/zziiv;->zzd:B

    .line 79
    return-object p3

    .line 80
    :pswitch_6
    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/zziiv;->zzd:B

    .line 82
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic zze(Lcom/google/android/gms/internal/ads/zzida;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zziiv;->zza:I

    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zziiv;->zza:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zziiv;->zzc:Lcom/google/android/gms/internal/ads/zzida;

    .line 12
    return-void
.end method
