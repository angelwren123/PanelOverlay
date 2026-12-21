.class public final Lcom/google/android/gms/internal/ads/zzbhv$zzz;
.super Lcom/google/android/gms/internal/ads/zziee;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzbhv$zzaa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/internal/ads/zziee<",
        "Lcom/google/android/gms/internal/ads/zzbhv$zzz;",
        "Lcom/google/android/gms/internal/ads/zzbhv$zzz$zza;",
        ">;",
        "Lcom/google/android/gms/internal/ads/zzbhv$zzaa;"
    }
.end annotation


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field private static final zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

.field private static volatile zzk:Lcom/google/android/gms/internal/ads/zzifx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzifx<",
            "Lcom/google/android/gms/internal/ads/zzbhv$zzz;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Lcom/google/android/gms/internal/ads/zzbhv$zzv;

.field private zzg:Lcom/google/android/gms/internal/ads/zzieq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/internal/ads/zzieq<",
            "Lcom/google/android/gms/internal/ads/zzbhv$zzan;",
            ">;"
        }
    .end annotation
.end field

.field private zzh:I

.field private zzi:Lcom/google/android/gms/internal/ads/zzbhv$zzap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 8
    const-class v1, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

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
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziee;->zzbM()Lcom/google/android/gms/internal/ads/zzieq;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 10
    return-void
.end method

.method public static zzA()Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    return-object v0
.end method

.method public static zzB()Lcom/google/android/gms/internal/ads/zzifx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/internal/ads/zzifx<",
            "Lcom/google/android/gms/internal/ads/zzbhv$zzz;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbd()Lcom/google/android/gms/internal/ads/zzifx;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static synthetic zzQ()Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    return-object v0
.end method

.method private zzR(Lcom/google/android/gms/internal/ads/zzbhv$zzv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzf:Lcom/google/android/gms/internal/ads/zzbhv$zzv;

    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 12
    return-void
.end method

.method private zzS(Lcom/google/android/gms/internal/ads/zzbhv$zzv;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzf:Lcom/google/android/gms/internal/ads/zzbhv$zzv;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbhv$zzv;->zzz()Lcom/google/android/gms/internal/ads/zzbhv$zzv;

    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbhv$zzv;->zzy(Lcom/google/android/gms/internal/ads/zzbhv$zzv;)Lcom/google/android/gms/internal/ads/zzbhv$zzv$zza;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzidy;->zzbo(Lcom/google/android/gms/internal/ads/zziee;)Lcom/google/android/gms/internal/ads/zzidy;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidy;->zzbl()Lcom/google/android/gms/internal/ads/zziee;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbhv$zzv;

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzf:Lcom/google/android/gms/internal/ads/zzbhv$zzv;

    .line 29
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 33
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 35
    return-void
.end method

.method private zzT()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzf:Lcom/google/android/gms/internal/ads/zzbhv$zzv;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 6
    and-int/lit8 v0, v0, -0x2

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 10
    return-void
.end method

.method private zzU()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 3
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzieq;->zza()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbN(Lcom/google/android/gms/internal/ads/zzieq;)Lcom/google/android/gms/internal/ads/zzieq;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 15
    :cond_0
    return-void
.end method

.method private zzV(ILcom/google/android/gms/internal/ads/zzbhv$zzan;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzU()V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 12
    return-void
.end method

.method private zzW(Lcom/google/android/gms/internal/ads/zzbhv$zzan;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzU()V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    return-void
.end method

.method private zzX(ILcom/google/android/gms/internal/ads/zzbhv$zzan;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzU()V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 12
    return-void
.end method

.method private zzY(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/android/gms/internal/ads/zzbhv$zzan;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzU()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 6
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/zzicj;->zzaW(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 9
    return-void
.end method

.method private zzZ()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zziee;->zzbM()Lcom/google/android/gms/internal/ads/zzieq;

    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 7
    return-void
.end method

.method private zzaa(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzU()V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 9
    return-void
.end method

.method private zzab(Lcom/google/android/gms/internal/ads/zzbhv$zzq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbhv$zzq;->zza()I

    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzh:I

    .line 7
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 11
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 13
    return-void
.end method

.method private zzac()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 3
    and-int/lit8 v0, v0, -0x3

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzh:I

    .line 10
    return-void
.end method

.method private zzad(Lcom/google/android/gms/internal/ads/zzbhv$zzap;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzbhv$zzap;

    .line 6
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 8
    or-int/lit8 p1, p1, 0x4

    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 12
    return-void
.end method

.method private zzae(Lcom/google/android/gms/internal/ads/zzbhv$zzap;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzbhv$zzap;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbhv$zzap;->zzs()Lcom/google/android/gms/internal/ads/zzbhv$zzap;

    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbhv$zzap;->zzr(Lcom/google/android/gms/internal/ads/zzbhv$zzap;)Lcom/google/android/gms/internal/ads/zzbhv$zzap$zza;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzidy;->zzbo(Lcom/google/android/gms/internal/ads/zziee;)Lcom/google/android/gms/internal/ads/zzidy;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzidy;->zzbl()Lcom/google/android/gms/internal/ads/zziee;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbhv$zzap;

    .line 27
    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzbhv$zzap;

    .line 29
    iget p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 31
    or-int/lit8 p1, p1, 0x4

    .line 33
    iput p1, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 35
    return-void
.end method

.method private zzaf()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzbhv$zzap;

    .line 4
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 6
    and-int/lit8 v0, v0, -0x5

    .line 8
    iput v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 10
    return-void
.end method

.method public static zze(Ljava/nio/ByteBuffer;)Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zziee;->zzbR(Lcom/google/android/gms/internal/ads/zziee;Ljava/nio/ByteBuffer;)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 9
    return-object p0
.end method

.method public static zzj(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzbQ(Lcom/google/android/gms/internal/ads/zziee;Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 9
    return-object p0
.end method

.method public static zzk(Lcom/google/android/gms/internal/ads/zzida;)Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zziee;->zzbS(Lcom/google/android/gms/internal/ads/zziee;Lcom/google/android/gms/internal/ads/zzida;)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 9
    return-object p0
.end method

.method public static zzl(Lcom/google/android/gms/internal/ads/zzida;Lcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzbT(Lcom/google/android/gms/internal/ads/zziee;Lcom/google/android/gms/internal/ads/zzida;Lcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 9
    return-object p0
.end method

.method public static zzm([B)Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zziee;->zzbU(Lcom/google/android/gms/internal/ads/zziee;[B)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 9
    return-object p0
.end method

.method public static zzn([BLcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzbV(Lcom/google/android/gms/internal/ads/zziee;[BLcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 9
    return-object p0
.end method

.method public static zzo(Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zziee;->zzbW(Lcom/google/android/gms/internal/ads/zziee;Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 9
    return-object p0
.end method

.method public static zzp(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzbX(Lcom/google/android/gms/internal/ads/zziee;Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 9
    return-object p0
.end method

.method public static zzq(Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zziee;->zzca(Lcom/google/android/gms/internal/ads/zziee;Ljava/io/InputStream;)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 9
    return-object p0
.end method

.method public static zzr(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzcb(Lcom/google/android/gms/internal/ads/zziee;Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 9
    return-object p0
.end method

.method public static zzu(Lcom/google/android/gms/internal/ads/zzide;)Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/zziee;->zzbY(Lcom/google/android/gms/internal/ads/zziee;Lcom/google/android/gms/internal/ads/zzide;)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 9
    return-object p0
.end method

.method public static zzv(Lcom/google/android/gms/internal/ads/zzide;Lcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zzbhv$zzz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzbZ(Lcom/google/android/gms/internal/ads/zziee;Lcom/google/android/gms/internal/ads/zzide;Lcom/google/android/gms/internal/ads/zzido;)Lcom/google/android/gms/internal/ads/zziee;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 9
    return-object p0
.end method

.method public static zzy()Lcom/google/android/gms/internal/ads/zzbhv$zzz$zza;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zziee;->zzbn()Lcom/google/android/gms/internal/ads/zzidy;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz$zza;

    .line 9
    return-object v0
.end method

.method public static zzz(Lcom/google/android/gms/internal/ads/zzbhv$zzz;)Lcom/google/android/gms/internal/ads/zzbhv$zzz$zza;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zziee;->zzbo(Lcom/google/android/gms/internal/ads/zziee;)Lcom/google/android/gms/internal/ads/zzidy;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz$zza;

    .line 9
    return-object p0
.end method


# virtual methods
.method public final synthetic zzC(Lcom/google/android/gms/internal/ads/zzbhv$zzv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzR(Lcom/google/android/gms/internal/ads/zzbhv$zzv;)V

    .line 4
    return-void
.end method

.method public final synthetic zzD(Lcom/google/android/gms/internal/ads/zzbhv$zzv;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzS(Lcom/google/android/gms/internal/ads/zzbhv$zzv;)V

    .line 4
    return-void
.end method

.method public final synthetic zzE()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzT()V

    .line 4
    return-void
.end method

.method public final synthetic zzF(ILcom/google/android/gms/internal/ads/zzbhv$zzan;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzV(ILcom/google/android/gms/internal/ads/zzbhv$zzan;)V

    .line 4
    return-void
.end method

.method public final synthetic zzG(Lcom/google/android/gms/internal/ads/zzbhv$zzan;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzW(Lcom/google/android/gms/internal/ads/zzbhv$zzan;)V

    .line 4
    return-void
.end method

.method public final synthetic zzH(ILcom/google/android/gms/internal/ads/zzbhv$zzan;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzX(ILcom/google/android/gms/internal/ads/zzbhv$zzan;)V

    .line 4
    return-void
.end method

.method public final synthetic zzI(Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzY(Ljava/lang/Iterable;)V

    .line 4
    return-void
.end method

.method public final synthetic zzJ()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzZ()V

    .line 4
    return-void
.end method

.method public final synthetic zzK(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzaa(I)V

    .line 4
    return-void
.end method

.method public final synthetic zzL(Lcom/google/android/gms/internal/ads/zzbhv$zzq;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzab(Lcom/google/android/gms/internal/ads/zzbhv$zzq;)V

    .line 4
    return-void
.end method

.method public final synthetic zzM()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzac()V

    .line 4
    return-void
.end method

.method public final synthetic zzN(Lcom/google/android/gms/internal/ads/zzbhv$zzap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzad(Lcom/google/android/gms/internal/ads/zzbhv$zzap;)V

    .line 4
    return-void
.end method

.method public final synthetic zzO(Lcom/google/android/gms/internal/ads/zzbhv$zzap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzae(Lcom/google/android/gms/internal/ads/zzbhv$zzap;)V

    .line 4
    return-void
.end method

.method public final synthetic zzP()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzaf()V

    .line 4
    return-void
.end method

.method public zza()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public zzb()Lcom/google/android/gms/internal/ads/zzbhv$zzv;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzf:Lcom/google/android/gms/internal/ads/zzbhv$zzv;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbhv$zzv;->zzz()Lcom/google/android/gms/internal/ads/zzbhv$zzv;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public zzc()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/gms/internal/ads/zzbhv$zzao;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 3
    return-object v0
.end method

.method public zzd(I)Lcom/google/android/gms/internal/ads/zzbhv$zzao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbhv$zzao;

    .line 9
    return-object p1
.end method

.method public final zzdc(Lcom/google/android/gms/internal/ads/zzied;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzk:Lcom/google/android/gms/internal/ads/zzifx;

    .line 25
    if-nez p1, :cond_1

    .line 27
    const-class p2, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 29
    monitor-enter p2

    .line 30
    :try_start_0
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzk:Lcom/google/android/gms/internal/ads/zzifx;

    .line 32
    if-nez p1, :cond_0

    .line 34
    new-instance p1, Lcom/google/android/gms/internal/ads/zzidz;

    .line 36
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 38
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzidz;-><init>(Lcom/google/android/gms/internal/ads/zziee;)V

    .line 41
    sput-object p1, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzk:Lcom/google/android/gms/internal/ads/zzifx;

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
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 55
    return-object p1

    .line 56
    :cond_4
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbhv$zzz$zza;

    .line 58
    invoke-direct {p1, p3}, Lcom/google/android/gms/internal/ads/zzbhv$zzz$zza;-><init>([B)V

    .line 61
    return-object p1

    .line 62
    :cond_5
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 64
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbhv$zzz;-><init>()V

    .line 67
    return-object p1

    .line 68
    :cond_6
    const-string v0, "zze"

    .line 70
    const-string v1, "zzf"

    .line 72
    const-string v2, "zzg"

    .line 74
    const-class v3, Lcom/google/android/gms/internal/ads/zzbhv$zzan;

    .line 76
    const-string v4, "zzh"

    .line 78
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbhv$zzq;->zze()Lcom/google/android/gms/internal/ads/zziek;

    .line 81
    move-result-object v5

    .line 82
    const-string v6, "zzi"

    .line 84
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzj:Lcom/google/android/gms/internal/ads/zzbhv$zzz;

    .line 90
    const-string p3, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u180c\u0001\u0004\u1009\u0002"

    .line 92
    invoke-static {p2, p3, p1}, Lcom/google/android/gms/internal/ads/zziee;->zzbv(Lcom/google/android/gms/internal/ads/zzifp;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_7
    const/4 p1, 0x1

    .line 98
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 101
    move-result-object p1

    .line 102
    return-object p1
.end method

.method public zzg()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/ads/zzbhv$zzan;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 3
    return-object v0
.end method

.method public zzh()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public zzi(I)Lcom/google/android/gms/internal/ads/zzbhv$zzan;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzg:Lcom/google/android/gms/internal/ads/zzieq;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/google/android/gms/internal/ads/zzbhv$zzan;

    .line 9
    return-object p1
.end method

.method public zzs()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public zzt()Lcom/google/android/gms/internal/ads/zzbhv$zzq;
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzh:I

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzbhv$zzq;->zzc(I)Lcom/google/android/gms/internal/ads/zzbhv$zzq;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbhv$zzq;->zza:Lcom/google/android/gms/internal/ads/zzbhv$zzq;

    .line 11
    :cond_0
    return-object v0
.end method

.method public zzw()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zze:I

    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public zzx()Lcom/google/android/gms/internal/ads/zzbhv$zzap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzbhv$zzz;->zzi:Lcom/google/android/gms/internal/ads/zzbhv$zzap;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzbhv$zzap;->zzs()Lcom/google/android/gms/internal/ads/zzbhv$zzap;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method
