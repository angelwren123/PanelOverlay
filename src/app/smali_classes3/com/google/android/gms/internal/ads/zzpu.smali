.class public final Lcom/google/android/gms/internal/ads/zzpu;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzqd;


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzgub;

.field private static final zzb:Ljava/util/Random;


# instance fields
.field private final zzc:Lcom/google/android/gms/internal/ads/zzbe;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzbd;

.field private final zze:Ljava/util/HashMap;

.field private zzf:Lcom/google/android/gms/internal/ads/zzqc;

.field private zzg:Lcom/google/android/gms/internal/ads/zzbf;

.field private zzh:Ljava/lang/String;

.field private zzi:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzps;->zza:Lcom/google/android/gms/internal/ads/zzps;

    .line 3
    sput-object v0, Lcom/google/android/gms/internal/ads/zzpu;->zza:Lcom/google/android/gms/internal/ads/zzgub;

    .line 5
    new-instance v0, Ljava/util/Random;

    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 10
    sput-object v0, Lcom/google/android/gms/internal/ads/zzpu;->zzb:Ljava/util/Random;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgub;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/zzbe;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbe;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzc:Lcom/google/android/gms/internal/ads/zzbe;

    .line 3
    new-instance p1, Lcom/google/android/gms/internal/ads/zzbd;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzbd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzd:Lcom/google/android/gms/internal/ads/zzbd;

    new-instance p1, Ljava/util/HashMap;

    .line 4
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zze:Ljava/util/HashMap;

    .line 5
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbf;->zza:Lcom/google/android/gms/internal/ads/zzbf;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzg:Lcom/google/android/gms/internal/ads/zzbf;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzi:J

    return-void
.end method

.method public static synthetic zzh()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzpu;->zzp()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private final zzl(Lcom/google/android/gms/internal/ads/zznn;)V
    .locals 7
    .annotation runtime Lorg/checkerframework/checker/nullness/qual/RequiresNonNull;
        value = {
            "listener"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznn;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;

    .line 11
    if-eqz p1, :cond_2

    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zze:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/google/android/gms/internal/ads/zzpt;

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzpu;->zzm(Lcom/google/android/gms/internal/ads/zzpt;)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zze:Ljava/util/HashMap;

    .line 30
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/google/android/gms/internal/ads/zzpt;

    .line 38
    iget v1, p1, Lcom/google/android/gms/internal/ads/zznn;->zzc:I

    .line 40
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zznn;->zzd:Lcom/google/android/gms/internal/ads/zzxk;

    .line 42
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/internal/ads/zzpu;->zzo(ILcom/google/android/gms/internal/ads/zzxk;)Lcom/google/android/gms/internal/ads/zzpt;

    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzpt;->zze()Ljava/lang/String;

    .line 49
    move-result-object v3

    .line 50
    iput-object v3, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;

    .line 52
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzpu;->zzc(Lcom/google/android/gms/internal/ads/zznn;)V

    .line 55
    if-eqz v2, :cond_2

    .line 57
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzxk;->zzb()Z

    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 63
    if-eqz v0, :cond_1

    .line 65
    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zzxk;->zzd:J

    .line 67
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpt;->zzg()J

    .line 70
    move-result-wide v5

    .line 71
    cmp-long p1, v5, v3

    .line 73
    if-nez p1, :cond_1

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpt;->zzh()Lcom/google/android/gms/internal/ads/zzxk;

    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpt;->zzh()Lcom/google/android/gms/internal/ads/zzxk;

    .line 84
    move-result-object p1

    .line 85
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    .line 87
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    .line 89
    if-ne p1, v3, :cond_1

    .line 91
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpt;->zzh()Lcom/google/android/gms/internal/ads/zzxk;

    .line 94
    move-result-object p1

    .line 95
    iget v0, v2, Lcom/google/android/gms/internal/ads/zzxk;->zzc:I

    .line 97
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzxk;->zzc:I

    .line 99
    if-eq p1, v0, :cond_2

    .line 101
    :cond_1
    iget-object p1, v2, Lcom/google/android/gms/internal/ads/zzxk;->zza:Ljava/lang/Object;

    .line 103
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/zzxk;->zzd:J

    .line 105
    new-instance v0, Lcom/google/android/gms/internal/ads/zzxk;

    .line 107
    invoke-direct {v0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/zzxk;-><init>(Ljava/lang/Object;J)V

    .line 110
    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/ads/zzpu;->zzo(ILcom/google/android/gms/internal/ads/zzxk;)Lcom/google/android/gms/internal/ads/zzpt;

    .line 113
    :cond_2
    return-void
.end method

.method private final zzm(Lcom/google/android/gms/internal/ads/zzpt;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzpt;->zzg()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 7
    cmp-long v0, v0, v2

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzpt;->zzi()Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzpt;->zzg()J

    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzi:J

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;

    .line 26
    return-void
.end method

.method private final zzn()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zze:Ljava/util/HashMap;

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzpt;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpt;->zzg()J

    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, -0x1

    .line 19
    cmp-long v1, v1, v3

    .line 21
    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzpt;->zzg()J

    .line 26
    move-result-wide v0

    .line 27
    return-wide v0

    .line 28
    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzi:J

    .line 30
    const-wide/16 v2, 0x1

    .line 32
    add-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method private final zzo(ILcom/google/android/gms/internal/ads/zzxk;)Lcom/google/android/gms/internal/ads/zzpt;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zze:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    move-result-object v1

    .line 11
    const-wide v2, 0x7fffffffffffffffL

    .line 16
    const/4 v4, 0x0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_3

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Lcom/google/android/gms/internal/ads/zzpt;

    .line 29
    invoke-virtual {v5, p1, p2}, Lcom/google/android/gms/internal/ads/zzpt;->zzc(ILcom/google/android/gms/internal/ads/zzxk;)V

    .line 32
    invoke-virtual {v5, p1, p2}, Lcom/google/android/gms/internal/ads/zzpt;->zzb(ILcom/google/android/gms/internal/ads/zzxk;)Z

    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_0

    .line 38
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzpt;->zzg()J

    .line 41
    move-result-wide v6

    .line 42
    const-wide/16 v8, -0x1

    .line 44
    cmp-long v8, v6, v8

    .line 46
    if-eqz v8, :cond_2

    .line 48
    cmp-long v8, v6, v2

    .line 50
    if-gez v8, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    if-nez v8, :cond_0

    .line 55
    sget-object v6, Lcom/google/android/gms/internal/ads/zzfl;->zza:Ljava/lang/String;

    .line 57
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzpt;->zzh()Lcom/google/android/gms/internal/ads/zzxk;

    .line 60
    move-result-object v6

    .line 61
    if-eqz v6, :cond_0

    .line 63
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/zzpt;->zzh()Lcom/google/android/gms/internal/ads/zzxk;

    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_0

    .line 69
    move-object v4, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_1
    move-object v4, v5

    .line 72
    move-wide v2, v6

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    if-nez v4, :cond_4

    .line 76
    invoke-static {}, Lcom/google/android/gms/internal/ads/zzpu;->zzp()Ljava/lang/String;

    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Lcom/google/android/gms/internal/ads/zzpt;

    .line 82
    invoke-direct {v2, p0, v1, p1, p2}, Lcom/google/android/gms/internal/ads/zzpt;-><init>(Lcom/google/android/gms/internal/ads/zzpu;Ljava/lang/String;ILcom/google/android/gms/internal/ads/zzxk;)V

    .line 85
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    return-object v2

    .line 89
    :cond_4
    return-object v4
.end method

.method private static zzp()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 3
    new-array v0, v0, [B

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/ads/zzpu;->zzb:Ljava/util/Random;

    .line 7
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    .line 10
    const/16 v1, 0xa

    .line 12
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzqc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzf:Lcom/google/android/gms/internal/ads/zzqc;

    .line 3
    return-void
.end method

.method public final declared-synchronized zzb(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzxk;)Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p2, Lcom/google/android/gms/internal/ads/zzxk;->zza:Ljava/lang/Object;

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzd:Lcom/google/android/gms/internal/ads/zzbd;

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Lcom/google/android/gms/internal/ads/zzbd;->zzc:I

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzpu;->zzo(ILcom/google/android/gms/internal/ads/zzxk;)Lcom/google/android/gms/internal/ads/zzpt;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzpt;->zze()Ljava/lang/String;

    .line 19
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1
.end method

.method public final declared-synchronized zzc(Lcom/google/android/gms/internal/ads/zznn;)V
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzf:Lcom/google/android/gms/internal/ads/zzqc;

    .line 4
    if-eqz v0, :cond_7

    .line 6
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zznn;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbf;->zzg()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 14
    goto/16 :goto_1

    .line 16
    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zznn;->zzd:Lcom/google/android/gms/internal/ads/zzxk;

    .line 18
    if-eqz v1, :cond_2

    .line 20
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/zzxk;->zzd:J

    .line 22
    const-wide/16 v4, -0x1

    .line 24
    cmp-long v6, v2, v4

    .line 26
    if-eqz v6, :cond_1

    .line 28
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzpu;->zzn()J

    .line 31
    move-result-wide v6

    .line 32
    cmp-long v2, v2, v6

    .line 34
    if-ltz v2, :cond_6

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto/16 :goto_2

    .line 40
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpu;->zze:Ljava/util/HashMap;

    .line 42
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;

    .line 44
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/google/android/gms/internal/ads/zzpt;

    .line 50
    if-eqz v2, :cond_2

    .line 52
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzpt;->zzg()J

    .line 55
    move-result-wide v6

    .line 56
    cmp-long v3, v6, v4

    .line 58
    if-nez v3, :cond_2

    .line 60
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzpt;->zzf()I

    .line 63
    move-result v2

    .line 64
    iget v3, p1, Lcom/google/android/gms/internal/ads/zznn;->zzc:I

    .line 66
    if-ne v2, v3, :cond_6

    .line 68
    :cond_2
    iget v2, p1, Lcom/google/android/gms/internal/ads/zznn;->zzc:I

    .line 70
    invoke-direct {p0, v2, v1}, Lcom/google/android/gms/internal/ads/zzpu;->zzo(ILcom/google/android/gms/internal/ads/zzxk;)Lcom/google/android/gms/internal/ads/zzpt;

    .line 73
    move-result-object v3

    .line 74
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;

    .line 76
    if-nez v4, :cond_3

    .line 78
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzpt;->zze()Ljava/lang/String;

    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;

    .line 84
    :cond_3
    const/4 v4, 0x1

    .line 85
    if-eqz v1, :cond_4

    .line 87
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzxk;->zzb()Z

    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 93
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzxk;->zza:Ljava/lang/Object;

    .line 95
    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/zzxk;->zzd:J

    .line 97
    iget v1, v1, Lcom/google/android/gms/internal/ads/zzxk;->zzb:I

    .line 99
    new-instance v8, Lcom/google/android/gms/internal/ads/zzxk;

    .line 101
    invoke-direct {v8, v5, v6, v7, v1}, Lcom/google/android/gms/internal/ads/zzxk;-><init>(Ljava/lang/Object;JI)V

    .line 104
    invoke-direct {p0, v2, v8}, Lcom/google/android/gms/internal/ads/zzpu;->zzo(ILcom/google/android/gms/internal/ads/zzxk;)Lcom/google/android/gms/internal/ads/zzpt;

    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzpt;->zzi()Z

    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_4

    .line 114
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzpt;->zzj(Z)V

    .line 117
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzd:Lcom/google/android/gms/internal/ads/zzbd;

    .line 119
    invoke-virtual {v0, v5, v2}, Lcom/google/android/gms/internal/ads/zzbf;->zzo(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzbd;)Lcom/google/android/gms/internal/ads/zzbd;

    .line 122
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbd;->zzc(I)J

    .line 125
    const-wide/16 v0, 0x0

    .line 127
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfl;->zzr(J)J

    .line 130
    move-result-wide v5

    .line 131
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzfl;->zzr(J)J

    .line 134
    move-result-wide v7

    .line 135
    add-long/2addr v5, v7

    .line 136
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 139
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzpt;->zzi()Z

    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_5

    .line 145
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzpt;->zzj(Z)V

    .line 148
    :cond_5
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzpt;->zze()Ljava/lang/String;

    .line 151
    move-result-object v0

    .line 152
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;

    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_6

    .line 160
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzpt;->zzk()Z

    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_6

    .line 166
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzpt;->zzl(Z)V

    .line 169
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzf:Lcom/google/android/gms/internal/ads/zzqc;

    .line 171
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzpt;->zze()Ljava/lang/String;

    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/zzqc;->zzc(Lcom/google/android/gms/internal/ads/zznn;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    monitor-exit p0

    .line 179
    return-void

    .line 180
    :cond_6
    :goto_1
    monitor-exit p0

    .line 181
    return-void

    .line 182
    :cond_7
    const/4 p1, 0x0

    .line 183
    :try_start_1
    throw p1

    .line 184
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 185
    throw p1
.end method

.method public final declared-synchronized zzd(Lcom/google/android/gms/internal/ads/zznn;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzf:Lcom/google/android/gms/internal/ads/zzqc;

    .line 4
    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzg:Lcom/google/android/gms/internal/ads/zzbf;

    .line 8
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zznn;->zzb:Lcom/google/android/gms/internal/ads/zzbf;

    .line 10
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzg:Lcom/google/android/gms/internal/ads/zzbf;

    .line 12
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zze:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_3

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/google/android/gms/internal/ads/zzpt;

    .line 34
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzg:Lcom/google/android/gms/internal/ads/zzbf;

    .line 36
    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/zzpt;->zza(Lcom/google/android/gms/internal/ads/zzbf;Lcom/google/android/gms/internal/ads/zzbf;)Z

    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 42
    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/zzpt;->zzd(Lcom/google/android/gms/internal/ads/zznn;)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 54
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzpt;->zze()Ljava/lang/String;

    .line 57
    move-result-object v3

    .line 58
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 66
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzpu;->zzm(Lcom/google/android/gms/internal/ads/zzpt;)V

    .line 69
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzpt;->zzi()Z

    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_0

    .line 75
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzf:Lcom/google/android/gms/internal/ads/zzqc;

    .line 77
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzpt;->zze()Ljava/lang/String;

    .line 80
    move-result-object v2

    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-interface {v3, p1, v2, v4}, Lcom/google/android/gms/internal/ads/zzqc;->zzd(Lcom/google/android/gms/internal/ads/zznn;Ljava/lang/String;Z)V

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzpu;->zzl(Lcom/google/android/gms/internal/ads/zznn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :cond_4
    const/4 p1, 0x0

    .line 92
    :try_start_1
    throw p1

    .line 93
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p1
.end method

.method public final declared-synchronized zze(Lcom/google/android/gms/internal/ads/zznn;I)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzf:Lcom/google/android/gms/internal/ads/zzqc;

    .line 4
    if-eqz v0, :cond_4

    .line 6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zze:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/google/android/gms/internal/ads/zzpt;

    .line 28
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/zzpt;->zzd(Lcom/google/android/gms/internal/ads/zznn;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzpt;->zze()Ljava/lang/String;

    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 49
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzpu;->zzm(Lcom/google/android/gms/internal/ads/zzpt;)V

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzpt;->zzi()Z

    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_0

    .line 61
    const/4 v3, 0x0

    .line 62
    if-nez p2, :cond_2

    .line 64
    if-eqz v2, :cond_2

    .line 66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzpt;->zzk()Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 72
    const/4 v3, 0x1

    .line 73
    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzf:Lcom/google/android/gms/internal/ads/zzqc;

    .line 75
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzpt;->zze()Ljava/lang/String;

    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v2, p1, v1, v3}, Lcom/google/android/gms/internal/ads/zzqc;->zzd(Lcom/google/android/gms/internal/ads/zznn;Ljava/lang/String;Z)V

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzpu;->zzl(Lcom/google/android/gms/internal/ads/zznn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :cond_4
    const/4 p1, 0x0

    .line 89
    :try_start_1
    throw p1

    .line 90
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    throw p1
.end method

.method public final declared-synchronized zzf()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized zzg(Lcom/google/android/gms/internal/ads/zznn;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzh:Ljava/lang/String;

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzpu;->zze:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/ads/zzpt;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/zzpu;->zzm(Lcom/google/android/gms/internal/ads/zzpt;)V

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    throw p1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zze:Ljava/util/HashMap;

    .line 26
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v0

    .line 34
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_3

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/google/android/gms/internal/ads/zzpt;

    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 49
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzpt;->zzi()Z

    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 55
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzf:Lcom/google/android/gms/internal/ads/zzqc;

    .line 57
    if-eqz v2, :cond_2

    .line 59
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzpt;->zze()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-interface {v2, p1, v1, v3}, Lcom/google/android/gms/internal/ads/zzqc;->zzd(Lcom/google/android/gms/internal/ads/zznn;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    monitor-exit p0

    .line 69
    return-void

    .line 70
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public final synthetic zzi()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzpu;->zzn()J

    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final synthetic zzj()Lcom/google/android/gms/internal/ads/zzbe;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzc:Lcom/google/android/gms/internal/ads/zzbe;

    .line 3
    return-object v0
.end method

.method public final synthetic zzk()Lcom/google/android/gms/internal/ads/zzbd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzpu;->zzd:Lcom/google/android/gms/internal/ads/zzbd;

    .line 3
    return-object v0
.end method
