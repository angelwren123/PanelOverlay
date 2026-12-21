.class final Lcom/google/android/gms/internal/play_billing/zzhy;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zza:Lcom/google/android/gms/internal/play_billing/zzhy;


# instance fields
.field private final zzb:Ljava/util/concurrent/ConcurrentMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/play_billing/zzhy;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/play_billing/zzhy;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/play_billing/zzhy;->zza:Lcom/google/android/gms/internal/play_billing/zzhy;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhy;->zzb:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgk;->zza()Lcom/google/android/gms/internal/play_billing/zzgk;

    .line 14
    return-void
.end method

.method public static zza()Lcom/google/android/gms/internal/play_billing/zzhy;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/play_billing/zzhy;->zza:Lcom/google/android/gms/internal/play_billing/zzhy;

    .line 3
    return-object v0
.end method

.method private zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzib;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/google/android/gms/internal/play_billing/zzib<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/gms/internal/play_billing/zzic;->zza:I

    .line 3
    const-class v0, Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    sget v1, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:I

    .line 13
    :cond_0
    sget v1, Lcom/google/android/gms/internal/play_billing/zzfc;->zza:I

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_4

    .line 21
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzr(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzgp;

    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x3

    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, v2, v2}, Lcom/google/android/gms/internal/play_billing/zzgp;->zzd(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Lcom/google/android/gms/internal/play_billing/zzhp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    invoke-interface {v4}, Lcom/google/android/gms/internal/play_billing/zzhp;->zzb()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->zzm()Lcom/google/android/gms/internal/play_billing/zziq;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgf;->zza()Lcom/google/android/gms/internal/play_billing/zzgd;

    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v4}, Lcom/google/android/gms/internal/play_billing/zzhp;->zza()Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/play_billing/zzhv;->zzc(Lcom/google/android/gms/internal/play_billing/zziq;Lcom/google/android/gms/internal/play_billing/zzgd;Lcom/google/android/gms/internal/play_billing/zzhr;)Lcom/google/android/gms/internal/play_billing/zzhv;

    .line 59
    move-result-object v0

    .line 60
    move-object v3, p1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhx;->zza()Lcom/google/android/gms/internal/play_billing/zzhw;

    .line 65
    move-result-object v5

    .line 66
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhf;->zza()Lcom/google/android/gms/internal/play_billing/zzhe;

    .line 69
    move-result-object v6

    .line 70
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzic;->zzm()Lcom/google/android/gms/internal/play_billing/zziq;

    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v4}, Lcom/google/android/gms/internal/play_billing/zzhp;->zzc()I

    .line 77
    move-result v0

    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 80
    const/4 v1, 0x1

    .line 81
    if-eq v0, v1, :cond_2

    .line 83
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzgf;->zza()Lcom/google/android/gms/internal/play_billing/zzgd;

    .line 86
    move-result-object v2

    .line 87
    :cond_2
    move-object v8, v2

    .line 88
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzho;->zza()Lcom/google/android/gms/internal/play_billing/zzhn;

    .line 91
    move-result-object v9

    .line 92
    move-object v3, p1

    .line 93
    invoke-static/range {v3 .. v9}, Lcom/google/android/gms/internal/play_billing/zzhu;->zzl(Ljava/lang/Class;Lcom/google/android/gms/internal/play_billing/zzhp;Lcom/google/android/gms/internal/play_billing/zzhw;Lcom/google/android/gms/internal/play_billing/zzhe;Lcom/google/android/gms/internal/play_billing/zziq;Lcom/google/android/gms/internal/play_billing/zzgd;Lcom/google/android/gms/internal/play_billing/zzhn;)Lcom/google/android/gms/internal/play_billing/zzhu;

    .line 96
    move-result-object v0

    .line 97
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/play_billing/zzhy;->zzb:Ljava/util/concurrent/ConcurrentMap;

    .line 99
    invoke-interface {p1, v3, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/google/android/gms/internal/play_billing/zzib;

    .line 105
    if-eqz p1, :cond_3

    .line 107
    return-object p1

    .line 108
    :cond_3
    return-object v0

    .line 109
    :catch_0
    move-exception v0

    .line 110
    move-object v3, p1

    .line 111
    move-object p1, v0

    .line 112
    new-instance v0, Ljava/lang/RuntimeException;

    .line 114
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    const-string v2, "Unable to get message info for "

    .line 120
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    throw v0

    .line 128
    :cond_4
    move-object v3, p1

    .line 129
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 131
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    const-string v1, "Unsupported message type: "

    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 144
    throw p1
.end method


# virtual methods
.method public final zzb(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzib;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/play_billing/zzhy;->zzb:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/play_billing/zzhy;->zzc(Ljava/lang/Class;)Lcom/google/android/gms/internal/play_billing/zzib;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    check-cast v0, Lcom/google/android/gms/internal/play_billing/zzib;

    .line 16
    return-object v0
.end method
