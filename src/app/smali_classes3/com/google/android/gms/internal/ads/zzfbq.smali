.class public final Lcom/google/android/gms/internal/ads/zzfbq;
.super Ljava/lang/Object;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzfck;


# static fields
.field public static final synthetic zzb:I

.field private static final zzc:Lcom/google/android/gms/internal/ads/zzfbr;


# instance fields
.field final zza:Ljava/lang/String;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzhcg;

.field private final zze:Ljava/util/concurrent/ScheduledExecutorService;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzerw;

.field private final zzg:Landroid/content/Context;

.field private final zzh:Lcom/google/android/gms/internal/ads/zzfky;

.field private final zzi:Lcom/google/android/gms/internal/ads/zzerr;

.field private final zzj:Lcom/google/android/gms/internal/ads/zzdxc;

.field private final zzk:Lcom/google/android/gms/internal/ads/zzeby;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbr;

    .line 3
    new-instance v1, Lorg/json/JSONArray;

    .line 5
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 8
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Landroid/os/Bundle;

    .line 14
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    const-string v3, ""

    .line 19
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzfbr;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 22
    sput-object v0, Lcom/google/android/gms/internal/ads/zzfbq;->zzc:Lcom/google/android/gms/internal/ads/zzfbr;

    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzhcg;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzerw;Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzfky;Lcom/google/android/gms/internal/ads/zzerr;Lcom/google/android/gms/internal/ads/zzdxc;Lcom/google/android/gms/internal/ads/zzeby;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzd:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zza:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzf:Lcom/google/android/gms/internal/ads/zzerw;

    .line 12
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzg:Landroid/content/Context;

    .line 14
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzh:Lcom/google/android/gms/internal/ads/zzfky;

    .line 16
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzi:Lcom/google/android/gms/internal/ads/zzerr;

    .line 18
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzj:Lcom/google/android/gms/internal/ads/zzdxc;

    .line 20
    iput-object p9, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzk:Lcom/google/android/gms/internal/ads/zzeby;

    .line 22
    return-void
.end method

.method private final zzf(Ljava/util/List;Ljava/util/Map;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p2

    .line 9
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/google/android/gms/internal/ads/zzesa;

    .line 27
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzesa;->zza:Ljava/lang/String;

    .line 29
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzfbq;->zzg(Ljava/lang/String;)Landroid/os/Bundle;

    .line 32
    move-result-object v4

    .line 33
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzesa;->zze:Landroid/os/Bundle;

    .line 35
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object v3

    .line 39
    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/zzesa;->zzb:Z

    .line 41
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/zzesa;->zzc:Z

    .line 43
    move-object v1, p0

    .line 44
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzfbq;->zzh(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/zzhbo;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    return-void
.end method

.method private final zzg(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzh:Lcom/google/android/gms/internal/ads/zzfky;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/zzm;->zzm:Landroid/os/Bundle;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method private final zzh(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/zzhbo;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbl;

    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfbl;-><init>(Lcom/google/android/gms/internal/ads/zzfbq;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V

    .line 12
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzfbq;->zzd:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 14
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzf(Lcom/google/android/gms/internal/ads/zzhbd;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/zzhbo;->zzw(Lze/o0O;)Lcom/google/android/gms/internal/ads/zzhbo;

    .line 21
    move-result-object p2

    .line 22
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbiq;->zzck:Lcom/google/android/gms/internal/ads/zzbih;

    .line 24
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 27
    move-result-object p4

    .line 28
    invoke-virtual {p4, p3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_0

    .line 40
    sget-object p3, Lcom/google/android/gms/internal/ads/zzbiq;->zzcd:Lcom/google/android/gms/internal/ads/zzbih;

    .line 42
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 45
    move-result-object p4

    .line 46
    invoke-virtual {p4, p3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Ljava/lang/Long;

    .line 52
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 55
    move-result-wide p3

    .line 56
    iget-object p5, v1, Lcom/google/android/gms/internal/ads/zzfbq;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 58
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 60
    invoke-static {p2, p3, p4, v0, p5}, Lcom/google/android/gms/internal/ads/zzhbw;->zzi(Lze/o0O;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lze/o0O;

    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lcom/google/android/gms/internal/ads/zzhbo;

    .line 66
    :cond_0
    new-instance p3, Lcom/google/android/gms/internal/ads/zzfbm;

    .line 68
    invoke-direct {p3, v2}, Lcom/google/android/gms/internal/ads/zzfbm;-><init>(Ljava/lang/String;)V

    .line 71
    const-class p4, Ljava/lang/Throwable;

    .line 73
    invoke-static {p2, p4, p3, p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzg(Lze/o0O;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/zzgta;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/google/android/gms/internal/ads/zzhbo;

    .line 79
    return-object p1
.end method

.method private final zzi(Lcom/google/android/gms/internal/ads/zzbxb;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzerz;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzg:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->wrap(Ljava/lang/Object;)Lcom/google/android/gms/dynamic/IObjectWrapper;

    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object p3

    .line 12
    move-object v5, p3

    .line 13
    check-cast v5, Landroid/os/Bundle;

    .line 15
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zza:Ljava/lang/String;

    .line 17
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzh:Lcom/google/android/gms/internal/ads/zzfky;

    .line 19
    iget-object v6, p3, Lcom/google/android/gms/internal/ads/zzfky;->zzf:Lcom/google/android/gms/ads/internal/client/zzr;

    .line 21
    move-object v1, p1

    .line 22
    move-object v4, p2

    .line 23
    move-object v7, p4

    .line 24
    invoke-interface/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzbxb;->zze(Lcom/google/android/gms/dynamic/IObjectWrapper;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/zzr;Lcom/google/android/gms/internal/ads/zzbxe;)V

    .line 27
    return-void
.end method


# virtual methods
.method public final zza()Lze/o0O;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzh:Lcom/google/android/gms/internal/ads/zzfky;

    .line 3
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzs:Z

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzd:Lcom/google/android/gms/ads/internal/client/zzm;

    .line 9
    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzc(Lcom/google/android/gms/ads/internal/client/zzm;)Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzv;->zzb(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzcq:Lcom/google/android/gms/internal/ads/zzbih;

    .line 19
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 29
    const-string v2, ","

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 45
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfbq;->zzc:Lcom/google/android/gms/internal/ads/zzfbr;

    .line 47
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbo;

    .line 54
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfbo;-><init>(Lcom/google/android/gms/internal/ads/zzfbq;)V

    .line 57
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzd:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 59
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzf(Lcom/google/android/gms/internal/ads/zzhbd;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 62
    move-result-object v0

    .line 63
    return-object v0
.end method

.method public final zzb()I
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 3
    return v0
.end method

.method public final synthetic zzc()Lze/o0O;
    .locals 15

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzmp:Lcom/google/android/gms/internal/ads/zzbih;

    .line 3
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzh:Lcom/google/android/gms/internal/ads/zzfky;

    .line 21
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzg:Ljava/lang/String;

    .line 23
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzh:Lcom/google/android/gms/internal/ads/zzfky;

    .line 32
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfky;->zzg:Ljava/lang/String;

    .line 34
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzco:Lcom/google/android/gms/internal/ads/zzbih;

    .line 36
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 52
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzk:Lcom/google/android/gms/internal/ads/zzeby;

    .line 54
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzeby;->zzg()Landroid/os/Bundle;

    .line 57
    move-result-object v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 61
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 64
    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbiq;->zzfd:Lcom/google/android/gms/internal/ads/zzbih;

    .line 66
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Ljava/lang/Boolean;

    .line 76
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    move-result v2

    .line 80
    const-string v3, ""

    .line 82
    if-eqz v2, :cond_4

    .line 84
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcfd;->zzo()Lcom/google/android/gms/ads/internal/util/zzg;

    .line 91
    move-result-object v2

    .line 92
    invoke-interface {v2}, Lcom/google/android/gms/ads/internal/util/zzg;->zzi()Lcom/google/android/gms/internal/ads/zzcey;

    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzcey;->zzk()I

    .line 99
    move-result v2

    .line 100
    const/4 v4, 0x1

    .line 101
    if-eq v2, v4, :cond_3

    .line 103
    const/4 v4, 0x2

    .line 104
    if-eq v2, v4, :cond_2

    .line 106
    const-string v2, "EMPTY"

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const-string v2, "INVALID"

    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const-string v2, "VALID"

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v2, v3

    .line 116
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 121
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzh:Lcom/google/android/gms/internal/ads/zzfky;

    .line 123
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/zzfky;->zzw:Lorg/json/JSONArray;

    .line 125
    if-eqz v5, :cond_9

    .line 127
    new-instance v6, Ljava/util/HashMap;

    .line 129
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 132
    const/4 v7, 0x0

    .line 133
    move v8, v7

    .line 134
    :goto_3
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 137
    move-result v0

    .line 138
    if-ge v8, v0, :cond_8

    .line 140
    :try_start_0
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 143
    move-result-object v0

    .line 144
    const-string v9, "rtb_adapters"

    .line 146
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 149
    move-result-object v9

    .line 150
    if-eqz v9, :cond_5

    .line 152
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 155
    move-result v10

    .line 156
    if-lez v10, :cond_5

    .line 158
    invoke-virtual {v9, v7}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 161
    move-result-object v9

    .line 162
    move-object v10, v9

    .line 163
    goto :goto_4

    .line 164
    :catch_0
    move-exception v0

    .line 165
    goto :goto_6

    .line 166
    :cond_5
    move-object v10, v3

    .line 167
    :goto_4
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    move-result v9

    .line 171
    if-eqz v9, :cond_6

    .line 173
    goto :goto_7

    .line 174
    :cond_6
    const-string v9, "data"

    .line 176
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    move-result-object v0

    .line 180
    new-instance v14, Landroid/os/Bundle;

    .line 182
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 185
    if-eqz v0, :cond_7

    .line 187
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 190
    move-result-object v9

    .line 191
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    move-result v11

    .line 195
    if-eqz v11, :cond_7

    .line 197
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    move-result-object v11

    .line 201
    check-cast v11, Ljava/lang/String;

    .line 203
    invoke-virtual {v0, v11, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v14, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    goto :goto_5

    .line 211
    :cond_7
    new-instance v9, Lcom/google/android/gms/internal/ads/zzesa;

    .line 213
    const/4 v12, 0x1

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v11, 0x1

    .line 216
    invoke-direct/range {v9 .. v14}, Lcom/google/android/gms/internal/ads/zzesa;-><init>(Ljava/lang/String;ZZZLandroid/os/Bundle;)V

    .line 219
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    goto :goto_7

    .line 223
    :goto_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Lcom/google/android/gms/internal/ads/zzcfd;

    .line 226
    move-result-object v9

    .line 227
    new-instance v10, Lorg/json/JSONException;

    .line 229
    const-string v11, "Malformed RTB adapter config."

    .line 231
    invoke-direct {v10, v11}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 234
    const-string v12, "RecursiveRtbAdapterMap.parseAdapters"

    .line 236
    invoke-virtual {v9, v10, v12}, Lcom/google/android/gms/internal/ads/zzcfd;->zzg(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 239
    invoke-static {v11, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 242
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 244
    goto :goto_3

    .line 245
    :cond_8
    invoke-direct {p0, v4, v6}, Lcom/google/android/gms/internal/ads/zzfbq;->zzf(Ljava/util/List;Ljava/util/Map;)V

    .line 248
    move-object v7, p0

    .line 249
    goto :goto_9

    .line 250
    :cond_9
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbiq;->zzcx:Lcom/google/android/gms/internal/ads/zzbih;

    .line 252
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/Boolean;

    .line 262
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_b

    .line 268
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzf:Lcom/google/android/gms/internal/ads/zzerw;

    .line 270
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zza:Ljava/lang/String;

    .line 272
    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/internal/ads/zzerw;->zzc(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 275
    move-result-object v0

    .line 276
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 279
    move-result-object v0

    .line 280
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 283
    move-result-object v0

    .line 284
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_a

    .line 290
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    move-result-object v5

    .line 294
    check-cast v5, Ljava/util/Map$Entry;

    .line 296
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 299
    move-result-object v6

    .line 300
    move-object v8, v6

    .line 301
    check-cast v8, Ljava/lang/String;

    .line 303
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 306
    move-result-object v5

    .line 307
    move-object v9, v5

    .line 308
    check-cast v9, Ljava/util/List;

    .line 310
    invoke-direct {p0, v8}, Lcom/google/android/gms/internal/ads/zzfbq;->zzg(Ljava/lang/String;)Landroid/os/Bundle;

    .line 313
    move-result-object v10

    .line 314
    const/4 v11, 0x1

    .line 315
    const/4 v12, 0x1

    .line 316
    move-object v7, p0

    .line 317
    invoke-direct/range {v7 .. v12}, Lcom/google/android/gms/internal/ads/zzfbq;->zzh(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lcom/google/android/gms/internal/ads/zzhbo;

    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    goto :goto_8

    .line 325
    :cond_a
    move-object v7, p0

    .line 326
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzerw;->zzb()Ljava/util/Map;

    .line 329
    move-result-object v0

    .line 330
    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzfbq;->zzf(Ljava/util/List;Ljava/util/Map;)V

    .line 333
    goto :goto_9

    .line 334
    :cond_b
    move-object v7, p0

    .line 335
    iget-object v3, v7, Lcom/google/android/gms/internal/ads/zzfbq;->zzf:Lcom/google/android/gms/internal/ads/zzerw;

    .line 337
    iget-object v5, v7, Lcom/google/android/gms/internal/ads/zzfbq;->zza:Ljava/lang/String;

    .line 339
    invoke-virtual {v3, v5, v0}, Lcom/google/android/gms/internal/ads/zzerw;->zzd(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 342
    move-result-object v0

    .line 343
    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzfbq;->zzf(Ljava/util/List;Ljava/util/Map;)V

    .line 346
    :goto_9
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhbw;->zzp(Ljava/lang/Iterable;)Lcom/google/android/gms/internal/ads/zzhbv;

    .line 349
    move-result-object v0

    .line 350
    new-instance v3, Lcom/google/android/gms/internal/ads/zzfbk;

    .line 352
    invoke-direct {v3, v4, v1, v2}, Lcom/google/android/gms/internal/ads/zzfbk;-><init>(Ljava/util/List;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 355
    iget-object v1, v7, Lcom/google/android/gms/internal/ads/zzfbq;->zzd:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 357
    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzhbv;->zza(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 360
    move-result-object v0

    .line 361
    return-object v0
.end method

.method public final synthetic zzd(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lze/o0O;
    .locals 7

    .line 1
    new-instance v3, Lcom/google/android/gms/internal/ads/zzcfw;

    .line 3
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzcfw;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p5, :cond_0

    .line 9
    sget-object p5, Lcom/google/android/gms/internal/ads/zzbiq;->zzcp:Lcom/google/android/gms/internal/ads/zzbih;

    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p5}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 18
    move-result-object p5

    .line 19
    check-cast p5, Ljava/lang/Boolean;

    .line 21
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p5

    .line 25
    if-nez p5, :cond_0

    .line 27
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzi:Lcom/google/android/gms/internal/ads/zzerr;

    .line 29
    invoke-virtual {p5, p1}, Lcom/google/android/gms/internal/ads/zzerr;->zza(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p5, p1}, Lcom/google/android/gms/internal/ads/zzerr;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbxb;

    .line 35
    move-result-object p5

    .line 36
    :goto_0
    move-object v2, p5

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :try_start_0
    iget-object p5, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzj:Lcom/google/android/gms/internal/ads/zzdxc;

    .line 40
    invoke-virtual {p5, p1}, Lcom/google/android/gms/internal/ads/zzdxc;->zzb(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzbxb;

    .line 43
    move-result-object p5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p5, v0

    .line 47
    const-string v0, "Couldn\'t create RTB adapter : "

    .line 49
    invoke-static {v0, p5}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    move-object v2, v1

    .line 53
    :goto_1
    if-nez v2, :cond_2

    .line 55
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbiq;->zzcf:Lcom/google/android/gms/internal/ads/zzbih;

    .line 57
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Ljava/lang/Boolean;

    .line 67
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_1

    .line 73
    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/zzerz;->zzd(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcfw;)V

    .line 76
    move-object v1, p0

    .line 77
    goto/16 :goto_2

    .line 79
    :cond_1
    throw v1

    .line 80
    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzerz;

    .line 82
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 85
    move-result-object p5

    .line 86
    invoke-interface {p5}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 89
    move-result-wide v4

    .line 90
    move-object v1, p1

    .line 91
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/zzerz;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbxb;Lcom/google/android/gms/internal/ads/zzcfw;J)V

    .line 94
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiq;->zzck:Lcom/google/android/gms/internal/ads/zzbih;

    .line 96
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 99
    move-result-object p5

    .line 100
    invoke-virtual {p5, p1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Ljava/lang/Boolean;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_3

    .line 112
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zze:Ljava/util/concurrent/ScheduledExecutorService;

    .line 114
    new-instance p5, Lcom/google/android/gms/internal/ads/zzfbp;

    .line 116
    invoke-direct {p5, v0}, Lcom/google/android/gms/internal/ads/zzfbp;-><init>(Lcom/google/android/gms/internal/ads/zzerz;)V

    .line 119
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbiq;->zzcd:Lcom/google/android/gms/internal/ads/zzbih;

    .line 121
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Long;

    .line 131
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 134
    move-result-wide v4

    .line 135
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 137
    invoke-interface {p1, p5, v4, v5, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 140
    :cond_3
    if-eqz p4, :cond_5

    .line 142
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbiq;->zzcr:Lcom/google/android/gms/internal/ads/zzbih;

    .line 144
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p4, p1}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Ljava/lang/Boolean;

    .line 154
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_4

    .line 160
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzfbq;->zzd:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 162
    move-object v5, v0

    .line 163
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfbn;

    .line 165
    move-object v1, p0

    .line 166
    move-object v4, p2

    .line 167
    move-object v6, v3

    .line 168
    move-object v3, p3

    .line 169
    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/zzfbn;-><init>(Lcom/google/android/gms/internal/ads/zzfbq;Lcom/google/android/gms/internal/ads/zzbxb;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzerz;Lcom/google/android/gms/internal/ads/zzcfw;)V

    .line 172
    move-object v3, v6

    .line 173
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/zzhcg;->zza(Ljava/lang/Runnable;)Lze/o0O;

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    move-object v1, p0

    .line 178
    move-object v4, p2

    .line 179
    move-object p1, p3

    .line 180
    invoke-direct {p0, v2, p1, v4, v0}, Lcom/google/android/gms/internal/ads/zzfbq;->zzi(Lcom/google/android/gms/internal/ads/zzbxb;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzerz;)V

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move-object v1, p0

    .line 185
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzerz;->zzb()V

    .line 188
    :goto_2
    return-object v3
.end method

.method public final synthetic zze(Lcom/google/android/gms/internal/ads/zzbxb;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzerz;Lcom/google/android/gms/internal/ads/zzcfw;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/zzfbq;->zzi(Lcom/google/android/gms/internal/ads/zzbxb;Landroid/os/Bundle;Ljava/util/List;Lcom/google/android/gms/internal/ads/zzerz;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p5, p1}, Lcom/google/android/gms/internal/ads/zzcfw;->zzd(Ljava/lang/Throwable;)Z

    .line 9
    return-void
.end method
