.class public final Lcom/google/android/gms/internal/ads/zzicb;
.super Lcom/google/android/gms/internal/ads/zzibm;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field public static final zza:Lcom/google/android/gms/internal/ads/zzicb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzicb;

    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/zzicb;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzicb;->zza:Lcom/google/android/gms/internal/ads/zzicb;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzibm;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/gms/internal/ads/zzicf;Lcom/google/android/gms/internal/ads/zzibg;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_7

    .line 3
    instance-of v0, p2, Lcom/google/android/gms/internal/ads/zzibh;

    .line 5
    if-nez v0, :cond_7

    .line 7
    instance-of v0, p2, Lcom/google/android/gms/internal/ads/zzibk;

    .line 9
    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzibg;->zzg()Lcom/google/android/gms/internal/ads/zzibk;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzibk;->zzc()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzibk;->zzh()Ljava/lang/Number;

    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzicf;->zzi(Ljava/lang/Number;)Lcom/google/android/gms/internal/ads/zzicf;

    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzibk;->zza()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzibk;->zzb()Z

    .line 38
    move-result p2

    .line 39
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzicf;->zzh(Z)Lcom/google/android/gms/internal/ads/zzicf;

    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzibk;->zzd()Ljava/lang/String;

    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/zzicf;->zzg(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicf;

    .line 50
    return-void

    .line 51
    :cond_2
    instance-of v0, p2, Lcom/google/android/gms/internal/ads/zzibf;

    .line 53
    if-eqz v0, :cond_4

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzicf;->zzb()Lcom/google/android/gms/internal/ads/zzicf;

    .line 58
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzibg;->zzf()Lcom/google/android/gms/internal/ads/zzibf;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzibf;->iterator()Ljava/util/Iterator;

    .line 65
    move-result-object p2

    .line 66
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 72
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/google/android/gms/internal/ads/zzibg;

    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzicb;->zza(Lcom/google/android/gms/internal/ads/zzicf;Lcom/google/android/gms/internal/ads/zzibg;)V

    .line 81
    goto :goto_0

    .line 82
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzicf;->zzc()Lcom/google/android/gms/internal/ads/zzicf;

    .line 85
    return-void

    .line 86
    :cond_4
    instance-of v0, p2, Lcom/google/android/gms/internal/ads/zzibi;

    .line 88
    if-eqz v0, :cond_6

    .line 90
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzicf;->zzd()Lcom/google/android/gms/internal/ads/zzicf;

    .line 93
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzibg;->zze()Lcom/google/android/gms/internal/ads/zzibi;

    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzibi;->zzb()Ljava/util/Set;

    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object p2

    .line 105
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_5

    .line 111
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/util/Map$Entry;

    .line 117
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Ljava/lang/String;

    .line 123
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/zzicf;->zzf(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzicf;

    .line 126
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/google/android/gms/internal/ads/zzibg;

    .line 132
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzicb;->zza(Lcom/google/android/gms/internal/ads/zzicf;Lcom/google/android/gms/internal/ads/zzibg;)V

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzicf;->zze()Lcom/google/android/gms/internal/ads/zzicf;

    .line 139
    return-void

    .line 140
    :cond_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    move-result-object p1

    .line 144
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 146
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    const-string v0, "Couldn\'t write "

    .line 152
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 159
    throw p2

    .line 160
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzicf;->zzj()Lcom/google/android/gms/internal/ads/zzicf;

    .line 163
    return-void
.end method
