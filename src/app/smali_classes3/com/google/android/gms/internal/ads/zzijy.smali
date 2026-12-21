.class public final Lcom/google/android/gms/internal/ads/zzijy;
.super Lcom/google/android/gms/internal/ads/zziee;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzifq;


# static fields
.field private static final zzl:Lcom/google/android/gms/internal/ads/zzijy;

.field private static volatile zzm:Lcom/google/android/gms/internal/ads/zzifx;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Lcom/google/android/gms/internal/ads/zziiz;

.field private zze:Lcom/google/android/gms/internal/ads/zzijd;

.field private zzf:I

.field private zzg:Lcom/google/android/gms/internal/ads/zziem;

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private zzj:Lcom/google/android/gms/internal/ads/zzieq;

.field private zzk:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzijy;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzijy;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzijy;->zzl:Lcom/google/android/gms/internal/ads/zzijy;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzijy;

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
    const/4 v0, 0x2

    .line 5
    iput-byte v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzk:B

    .line 7
    const-string v0, ""

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzc:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziee;->zzbC()Lcom/google/android/gms/internal/ads/zziem;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzg:Lcom/google/android/gms/internal/ads/zziem;

    .line 17
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzh:Ljava/lang/String;

    .line 19
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziee;->zzbM()Lcom/google/android/gms/internal/ads/zzieq;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzj:Lcom/google/android/gms/internal/ads/zzieq;

    .line 25
    return-void
.end method

.method public static zze()Lcom/google/android/gms/internal/ads/zzijx;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzijy;->zzl:Lcom/google/android/gms/internal/ads/zzijy;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbn()Lcom/google/android/gms/internal/ads/zzidy;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzijx;

    .line 9
    return-object v0
.end method

.method public static synthetic zzk()Lcom/google/android/gms/internal/ads/zzijy;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzijy;->zzl:Lcom/google/android/gms/internal/ads/zzijy;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final zzc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzc:Ljava/lang/String;

    .line 3
    return-object v0
.end method

.method public final zzd()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzj:Lcom/google/android/gms/internal/ads/zzieq;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final zzdc(Lcom/google/android/gms/internal/ads/zzied;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzijy;->zzm:Lcom/google/android/gms/internal/ads/zzifx;

    .line 12
    if-nez p1, :cond_1

    .line 14
    const-class p2, Lcom/google/android/gms/internal/ads/zzijy;

    .line 16
    monitor-enter p2

    .line 17
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzijy;->zzm:Lcom/google/android/gms/internal/ads/zzifx;

    .line 19
    if-nez p1, :cond_0

    .line 21
    new-instance p1, Lcom/google/android/gms/internal/ads/zzidz;

    .line 23
    sget-object p3, Lcom/google/android/gms/internal/ads/zzijy;->zzl:Lcom/google/android/gms/internal/ads/zzijy;

    .line 25
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzidz;-><init>(Lcom/google/android/gms/internal/ads/zziee;)V

    .line 28
    sput-object p1, Lcom/google/android/gms/internal/ads/zzijy;->zzm:Lcom/google/android/gms/internal/ads/zzifx;

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit p2

    .line 35
    return-object p1

    .line 36
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1

    .line 38
    :cond_1
    return-object p1

    .line 39
    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/zzijy;->zzl:Lcom/google/android/gms/internal/ads/zzijy;

    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, Lcom/google/android/gms/internal/ads/zzijx;

    .line 44
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzijx;-><init>([B)V

    .line 47
    return-object p1

    .line 48
    :pswitch_3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzijy;

    .line 50
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzijy;-><init>()V

    .line 53
    return-object p1

    .line 54
    :pswitch_4
    const-string v0, "zza"

    .line 56
    const-string v1, "zzb"

    .line 58
    const-string v2, "zzc"

    .line 60
    const-string v3, "zzd"

    .line 62
    const-string v4, "zze"

    .line 64
    const-string v5, "zzf"

    .line 66
    const-string v6, "zzg"

    .line 68
    const-string v7, "zzh"

    .line 70
    const-string v8, "zzi"

    .line 72
    sget-object v9, Lcom/google/android/gms/internal/ads/zzijv;->zza:Lcom/google/android/gms/internal/ads/zziek;

    .line 74
    const-string v10, "zzj"

    .line 76
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lcom/google/android/gms/internal/ads/zzijy;->zzl:Lcom/google/android/gms/internal/ads/zzijy;

    .line 82
    const-string p3, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0002\u0003\u0001\u1504\u0000\u0002\u1008\u0001\u0003\u1409\u0002\u0004\u1409\u0003\u0005\u1004\u0004\u0006\u0016\u0007\u1008\u0005\u0008\u180c\u0006\t\u001a"

    .line 84
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzbv(Lcom/google/android/gms/internal/ads/zzifp;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_5
    if-nez p2, :cond_2

    .line 91
    const/4 p1, 0x0

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const/4 p1, 0x1

    .line 94
    :goto_2
    iput-byte p1, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzk:B

    .line 96
    return-object p3

    .line 97
    :pswitch_6
    iget-byte p1, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzk:B

    .line 99
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    move-result-object p1

    .line 103
    return-object p1

    nop

    .line 105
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

.method public final synthetic zzg(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zza:I

    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zza:I

    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzb:I

    .line 9
    return-void
.end method

.method public final synthetic zzh(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zza:I

    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zza:I

    .line 10
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzc:Ljava/lang/String;

    .line 12
    return-void
.end method

.method public final synthetic zzi(Lcom/google/android/gms/internal/ads/zziiz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzd:Lcom/google/android/gms/internal/ads/zziiz;

    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzijy;->zza:I

    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzijy;->zza:I

    .line 12
    return-void
.end method

.method public final synthetic zzj(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzj:Lcom/google/android/gms/internal/ads/zzieq;

    .line 6
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzieq;->zza()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbN(Lcom/google/android/gms/internal/ads/zzieq;)Lcom/google/android/gms/internal/ads/zzieq;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzj:Lcom/google/android/gms/internal/ads/zzieq;

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzj:Lcom/google/android/gms/internal/ads/zzieq;

    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    return-void
.end method

.method public final synthetic zzl(I)V
    .locals 0

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzijy;->zzi:I

    .line 5
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzijy;->zza:I

    .line 7
    or-int/lit8 p1, p1, 0x40

    .line 9
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzijy;->zza:I

    .line 11
    return-void
.end method
