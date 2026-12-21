.class public final Lcom/google/android/gms/internal/ads/zzeii;
.super Lcom/google/android/gms/internal/ads/zzcap;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# instance fields
.field private final zza:Landroid/content/Context;

.field private final zzb:Lcom/google/android/gms/internal/ads/zzhcg;

.field private final zzc:Lcom/google/android/gms/internal/ads/zzeiq;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzcrq;

.field private final zze:Ljava/util/ArrayDeque;

.field private final zzf:Lcom/google/android/gms/internal/ads/zzfqj;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzcbl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzhcg;Lcom/google/android/gms/internal/ads/zzcbl;Lcom/google/android/gms/internal/ads/zzcrq;Lcom/google/android/gms/internal/ads/zzeiq;Ljava/util/ArrayDeque;Lcom/google/android/gms/internal/ads/zzein;Lcom/google/android/gms/internal/ads/zzfqj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzcap;-><init>()V

    .line 4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzbiq;->zza(Landroid/content/Context;)V

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeii;->zza:Landroid/content/Context;

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzb:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzg:Lcom/google/android/gms/internal/ads/zzcbl;

    .line 13
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzc:Lcom/google/android/gms/internal/ads/zzeiq;

    .line 15
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzd:Lcom/google/android/gms/internal/ads/zzcrq;

    .line 17
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzeii;->zze:Ljava/util/ArrayDeque;

    .line 19
    iput-object p8, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzf:Lcom/google/android/gms/internal/ads/zzfqj;

    .line 21
    return-void
.end method

.method private static zzm(Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzfpk;Lcom/google/android/gms/internal/ads/zzfdm;)Lze/o0O;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzehw;

    .line 3
    invoke-direct {v0, p2, p0}, Lcom/google/android/gms/internal/ads/zzehw;-><init>(Lcom/google/android/gms/internal/ads/zzfdm;Lcom/google/android/gms/internal/ads/zzcbd;)V

    .line 6
    sget-object p2, Lcom/google/android/gms/internal/ads/zzehx;->zza:Lcom/google/android/gms/internal/ads/zzehx;

    .line 8
    sget-object v1, Lcom/google/android/gms/internal/ads/zzfpe;->zze:Lcom/google/android/gms/internal/ads/zzfpe;

    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzcbd;->zza:Landroid/os/Bundle;

    .line 12
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/zzfpc;->zza(Ljava/lang/Object;Lze/o0O;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfpb;->zzc(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzfpb;->zzb(Lcom/google/android/gms/internal/ads/zzfok;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfpb;->zzi()Lcom/google/android/gms/internal/ads/zzfor;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static zzn(Lze/o0O;Lcom/google/android/gms/internal/ads/zzfpk;Lcom/google/android/gms/internal/ads/zzbui;Lcom/google/android/gms/internal/ads/zzfqg;Lcom/google/android/gms/internal/ads/zzfpw;)Lze/o0O;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbuf;->zza:Lcom/google/android/gms/internal/ads/zzbuc;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzeic;->zza:Lcom/google/android/gms/internal/ads/zzeic;

    .line 5
    const-string v2, "AFMA_getAdDictionary"

    .line 7
    invoke-virtual {p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/zzbui;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbub;Lcom/google/android/gms/internal/ads/zzbua;)Lcom/google/android/gms/internal/ads/zzbty;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {p0, p4}, Lcom/google/android/gms/internal/ads/zzfqf;->zzb(Lze/o0O;Lcom/google/android/gms/internal/ads/zzfpw;)V

    .line 14
    sget-object v0, Lcom/google/android/gms/internal/ads/zzfpe;->zzg:Lcom/google/android/gms/internal/ads/zzfpe;

    .line 16
    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzfpc;->zza(Ljava/lang/Object;Lze/o0O;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/zzfpb;->zzc(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzfpb;->zzi()Lcom/google/android/gms/internal/ads/zzfor;

    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0, p3, p4}, Lcom/google/android/gms/internal/ads/zzfqf;->zzf(Lze/o0O;Lcom/google/android/gms/internal/ads/zzfqg;Lcom/google/android/gms/internal/ads/zzfpw;)V

    .line 31
    return-object p0
.end method

.method private final zzo(Lze/o0O;Lcom/google/android/gms/internal/ads/zzcau;Lcom/google/android/gms/internal/ads/zzcbd;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeia;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzeia;-><init>(Lcom/google/android/gms/internal/ads/zzeii;)V

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzcfr;->zza:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 8
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzj(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbe;Ljava/util/concurrent/Executor;)Lze/o0O;

    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeht;

    .line 14
    invoke-direct {v0, p0, p3, p2}, Lcom/google/android/gms/internal/ads/zzeht;-><init>(Lcom/google/android/gms/internal/ads/zzeii;Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzcau;)V

    .line 17
    sget-object p2, Lcom/google/android/gms/internal/ads/zzcfr;->zzh:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 19
    invoke-static {p1, v0, p2}, Lcom/google/android/gms/internal/ads/zzhbw;->zzr(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbt;Ljava/util/concurrent/Executor;)V

    .line 22
    return-void
.end method

.method private final declared-synchronized zzp()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbkx;->zzb:Lcom/google/android/gms/internal/ads/zzbka;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeii;->zze:Ljava/util/ArrayDeque;

    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 19
    move-result v2

    .line 20
    if-lt v2, v0, :cond_0

    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0
.end method

.method private final declared-synchronized zzq(Lcom/google/android/gms/internal/ads/zzeid;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzeii;->zzp()V

    .line 5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeii;->zze:Ljava/util/ArrayDeque;

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw p1
.end method

.method private final declared-synchronized zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzeid;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeii;->zze:Ljava/util/ArrayDeque;

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 7
    move-result-object v0

    .line 8
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/google/android/gms/internal/ads/zzeid;

    .line 20
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/zzeid;->zzc:Ljava/lang/String;

    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return-object v1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    monitor-exit p0

    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method


# virtual methods
.method public final zzb(Lcom/google/android/gms/internal/ads/zzcbd;I)Lze/o0O;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lcom/google/android/gms/internal/ads/zzbtz;

    .line 8
    move-result-object v2

    .line 9
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzeii;->zza:Landroid/content/Context;

    .line 11
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 14
    move-result-object v3

    .line 15
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/zzeii;->zzf:Lcom/google/android/gms/internal/ads/zzfqj;

    .line 17
    invoke-virtual {v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/zzbtz;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfqj;)Lcom/google/android/gms/internal/ads/zzbui;

    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzeii;->zzd:Lcom/google/android/gms/internal/ads/zzcrq;

    .line 23
    move/from16 v7, p2

    .line 25
    invoke-interface {v3, v1, v7}, Lcom/google/android/gms/internal/ads/zzcrq;->zzy(Lcom/google/android/gms/internal/ads/zzcbd;I)Lcom/google/android/gms/internal/ads/zzfdm;

    .line 28
    move-result-object v9

    .line 29
    sget-object v3, Lcom/google/android/gms/internal/ads/zzeif;->zzd:Lcom/google/android/gms/internal/ads/zzbub;

    .line 31
    sget-object v5, Lcom/google/android/gms/internal/ads/zzbuf;->zzb:Lcom/google/android/gms/internal/ads/zzbua;

    .line 33
    const-string v6, "google.afma.response.normalize"

    .line 35
    invoke-virtual {v2, v6, v3, v5}, Lcom/google/android/gms/internal/ads/zzbui;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbub;Lcom/google/android/gms/internal/ads/zzbua;)Lcom/google/android/gms/internal/ads/zzbty;

    .line 38
    move-result-object v10

    .line 39
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbkx;->zza:Lcom/google/android/gms/internal/ads/zzbka;

    .line 41
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Boolean;

    .line 47
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 53
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzcbd;->zzj:Ljava/lang/String;

    .line 55
    const/4 v5, 0x0

    .line 56
    if-eqz v3, :cond_0

    .line 58
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 61
    move-result v3

    .line 62
    if-nez v3, :cond_0

    .line 64
    const-string v3, "Request contained a PoolKey but split request is disabled."

    .line 66
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 69
    :cond_0
    :goto_0
    move-object v11, v5

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzcbd;->zzh:Ljava/lang/String;

    .line 73
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/zzeii;->zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzeid;

    .line 76
    move-result-object v5

    .line 77
    if-nez v5, :cond_0

    .line 79
    const-string v3, "Request contained a PoolKey but no matching parameters were found."

    .line 81
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    if-nez v11, :cond_2

    .line 87
    const/16 v3, 0x9

    .line 89
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/zzfpw;->zzn(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfpw;

    .line 92
    move-result-object v3

    .line 93
    :goto_2
    move-object v12, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    iget-object v3, v11, Lcom/google/android/gms/internal/ads/zzeid;->zzd:Lcom/google/android/gms/internal/ads/zzfpw;

    .line 97
    goto :goto_2

    .line 98
    :goto_3
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfdm;->zzf()Lcom/google/android/gms/internal/ads/zzfqg;

    .line 101
    move-result-object v13

    .line 102
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzcbd;->zza:Landroid/os/Bundle;

    .line 104
    const-string v5, "ad_types"

    .line 106
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v13, v3}, Lcom/google/android/gms/internal/ads/zzfqg;->zzb(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzfqg;

    .line 113
    new-instance v14, Lcom/google/android/gms/internal/ads/zzeip;

    .line 115
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzcbd;->zzg:Ljava/lang/String;

    .line 117
    invoke-direct {v14, v3, v13, v12}, Lcom/google/android/gms/internal/ads/zzeip;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfqg;Lcom/google/android/gms/internal/ads/zzfpw;)V

    .line 120
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzcbd;->zzb:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 122
    iget-object v5, v3, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    .line 124
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzeii;->zzg:Lcom/google/android/gms/internal/ads/zzcbl;

    .line 126
    new-instance v3, Lcom/google/android/gms/internal/ads/zzeim;

    .line 128
    const/4 v8, 0x0

    .line 129
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzeim;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcbl;ILjava/lang/String;)V

    .line 132
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/zzfdm;->zze()Lcom/google/android/gms/internal/ads/zzfpk;

    .line 135
    move-result-object v5

    .line 136
    const/16 v6, 0xb

    .line 138
    invoke-static {v4, v6}, Lcom/google/android/gms/internal/ads/zzfpw;->zzn(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfpw;

    .line 141
    move-result-object v6

    .line 142
    const/4 v8, 0x0

    .line 143
    const/4 v15, 0x2

    .line 144
    const/16 p2, 0x1

    .line 146
    const/16 v7, 0xa

    .line 148
    if-nez v11, :cond_3

    .line 150
    invoke-static {v1, v5, v9}, Lcom/google/android/gms/internal/ads/zzeii;->zzm(Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzfpk;Lcom/google/android/gms/internal/ads/zzfdm;)Lze/o0O;

    .line 153
    move-result-object v9

    .line 154
    invoke-static {v9, v5, v2, v13, v12}, Lcom/google/android/gms/internal/ads/zzeii;->zzn(Lze/o0O;Lcom/google/android/gms/internal/ads/zzfpk;Lcom/google/android/gms/internal/ads/zzbui;Lcom/google/android/gms/internal/ads/zzfqg;Lcom/google/android/gms/internal/ads/zzfpw;)Lze/o0O;

    .line 157
    move-result-object v2

    .line 158
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/zzfpw;->zzn(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfpw;

    .line 161
    move-result-object v4

    .line 162
    sget-object v7, Lcom/google/android/gms/internal/ads/zzfpe;->zzi:Lcom/google/android/gms/internal/ads/zzfpe;

    .line 164
    new-array v11, v15, [Lze/o0O;

    .line 166
    aput-object v2, v11, v8

    .line 168
    aput-object v9, v11, p2

    .line 170
    invoke-virtual {v5, v7, v11}, Lcom/google/android/gms/internal/ads/zzfpc;->zzb(Ljava/lang/Object;[Lze/o0O;)Lcom/google/android/gms/internal/ads/zzfot;

    .line 173
    move-result-object v7

    .line 174
    new-instance v11, Lcom/google/android/gms/internal/ads/zzeib;

    .line 176
    invoke-direct {v11, v2, v1, v9}, Lcom/google/android/gms/internal/ads/zzeib;-><init>(Lze/o0O;Lcom/google/android/gms/internal/ads/zzcbd;Lze/o0O;)V

    .line 179
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/zzfot;->zza(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/zzfpb;->zzb(Lcom/google/android/gms/internal/ads/zzfok;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 186
    move-result-object v7

    .line 187
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzfqf;->zzc(Lcom/google/android/gms/internal/ads/zzfpw;)Lcom/google/android/gms/internal/ads/zzfok;

    .line 190
    move-result-object v11

    .line 191
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/zzfpb;->zzb(Lcom/google/android/gms/internal/ads/zzfok;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 194
    move-result-object v7

    .line 195
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/zzfpb;->zzb(Lcom/google/android/gms/internal/ads/zzfok;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zzfpb;->zzi()Lcom/google/android/gms/internal/ads/zzfor;

    .line 202
    move-result-object v3

    .line 203
    invoke-static {v3, v13, v4}, Lcom/google/android/gms/internal/ads/zzfqf;->zzd(Lze/o0O;Lcom/google/android/gms/internal/ads/zzfqg;Lcom/google/android/gms/internal/ads/zzfpw;)V

    .line 206
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/ads/zzfqf;->zzb(Lze/o0O;Lcom/google/android/gms/internal/ads/zzfpw;)V

    .line 209
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfpe;->zzk:Lcom/google/android/gms/internal/ads/zzfpe;

    .line 211
    const/4 v7, 0x3

    .line 212
    new-array v7, v7, [Lze/o0O;

    .line 214
    aput-object v9, v7, v8

    .line 216
    aput-object v2, v7, p2

    .line 218
    aput-object v3, v7, v15

    .line 220
    invoke-virtual {v5, v4, v7}, Lcom/google/android/gms/internal/ads/zzfpc;->zzb(Ljava/lang/Object;[Lze/o0O;)Lcom/google/android/gms/internal/ads/zzfot;

    .line 223
    move-result-object v4

    .line 224
    new-instance v5, Lcom/google/android/gms/internal/ads/zzehu;

    .line 226
    invoke-direct {v5, v1, v3, v9, v2}, Lcom/google/android/gms/internal/ads/zzehu;-><init>(Lcom/google/android/gms/internal/ads/zzcbd;Lze/o0O;Lze/o0O;Lze/o0O;)V

    .line 229
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzfot;->zza(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzfpb;->zzc(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfpb;->zzi()Lcom/google/android/gms/internal/ads/zzfor;

    .line 240
    move-result-object v1

    .line 241
    goto :goto_4

    .line 242
    :cond_3
    iget-object v1, v11, Lcom/google/android/gms/internal/ads/zzeid;->zza:Lcom/google/android/gms/internal/ads/zzcbf;

    .line 244
    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zzeid;->zzb:Lorg/json/JSONObject;

    .line 246
    new-instance v9, Lcom/google/android/gms/internal/ads/zzeio;

    .line 248
    invoke-direct {v9, v2, v1}, Lcom/google/android/gms/internal/ads/zzeio;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/zzcbf;)V

    .line 251
    invoke-static {v4, v7}, Lcom/google/android/gms/internal/ads/zzfpw;->zzn(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfpw;

    .line 254
    move-result-object v1

    .line 255
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfpe;->zzi:Lcom/google/android/gms/internal/ads/zzfpe;

    .line 257
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v5, v2, v4}, Lcom/google/android/gms/internal/ads/zzfpc;->zza(Ljava/lang/Object;Lze/o0O;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2, v14}, Lcom/google/android/gms/internal/ads/zzfpb;->zzb(Lcom/google/android/gms/internal/ads/zzfok;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 268
    move-result-object v2

    .line 269
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfqf;->zzc(Lcom/google/android/gms/internal/ads/zzfpw;)Lcom/google/android/gms/internal/ads/zzfok;

    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/zzfpb;->zzb(Lcom/google/android/gms/internal/ads/zzfok;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/zzfpb;->zzb(Lcom/google/android/gms/internal/ads/zzfok;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzfpb;->zzi()Lcom/google/android/gms/internal/ads/zzfor;

    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2, v13, v1}, Lcom/google/android/gms/internal/ads/zzfqf;->zzd(Lze/o0O;Lcom/google/android/gms/internal/ads/zzfqg;Lcom/google/android/gms/internal/ads/zzfpw;)V

    .line 288
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 291
    move-result-object v1

    .line 292
    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/zzfqf;->zzb(Lze/o0O;Lcom/google/android/gms/internal/ads/zzfpw;)V

    .line 295
    sget-object v3, Lcom/google/android/gms/internal/ads/zzfpe;->zzk:Lcom/google/android/gms/internal/ads/zzfpe;

    .line 297
    new-array v4, v15, [Lze/o0O;

    .line 299
    aput-object v2, v4, v8

    .line 301
    aput-object v1, v4, p2

    .line 303
    invoke-virtual {v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzfpc;->zzb(Ljava/lang/Object;[Lze/o0O;)Lcom/google/android/gms/internal/ads/zzfot;

    .line 306
    move-result-object v3

    .line 307
    new-instance v4, Lcom/google/android/gms/internal/ads/zzehv;

    .line 309
    invoke-direct {v4, v2, v1}, Lcom/google/android/gms/internal/ads/zzehv;-><init>(Lze/o0O;Lze/o0O;)V

    .line 312
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfot;->zza(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 315
    move-result-object v1

    .line 316
    invoke-virtual {v1, v10}, Lcom/google/android/gms/internal/ads/zzfpb;->zzc(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzfpb;->zzi()Lcom/google/android/gms/internal/ads/zzfor;

    .line 323
    move-result-object v1

    .line 324
    :goto_4
    invoke-static {v1, v13, v6}, Lcom/google/android/gms/internal/ads/zzfqf;->zzd(Lze/o0O;Lcom/google/android/gms/internal/ads/zzfqg;Lcom/google/android/gms/internal/ads/zzfpw;)V

    .line 327
    return-object v1
.end method

.method public final zzc(Lcom/google/android/gms/internal/ads/zzcbd;I)Lze/o0O;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbkx;->zza:Lcom/google/android/gms/internal/ads/zzbka;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-instance p1, Ljava/lang/Exception;

    .line 17
    const-string p2, "Split request is disabled."

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcbd;->zzi:Lcom/google/android/gms/internal/ads/zzfmu;

    .line 29
    if-nez v0, :cond_1

    .line 31
    new-instance p1, Ljava/lang/Exception;

    .line 33
    const-string p2, "Pool configuration missing from request."

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    iget v1, v0, Lcom/google/android/gms/internal/ads/zzfmu;->zzc:I

    .line 45
    if-eqz v1, :cond_3

    .line 47
    iget v0, v0, Lcom/google/android/gms/internal/ads/zzfmu;->zzd:I

    .line 49
    if-nez v0, :cond_2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeii;->zza:Landroid/content/Context;

    .line 54
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzf:Lcom/google/android/gms/internal/ads/zzfqj;

    .line 56
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lcom/google/android/gms/internal/ads/zzbtz;

    .line 59
    move-result-object v2

    .line 60
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v0, v3, v1}, Lcom/google/android/gms/internal/ads/zzbtz;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfqj;)Lcom/google/android/gms/internal/ads/zzbui;

    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzd:Lcom/google/android/gms/internal/ads/zzcrq;

    .line 70
    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzcrq;->zzy(Lcom/google/android/gms/internal/ads/zzcbd;I)Lcom/google/android/gms/internal/ads/zzfdm;

    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfdm;->zze()Lcom/google/android/gms/internal/ads/zzfpk;

    .line 77
    move-result-object v2

    .line 78
    invoke-static {p1, v2, p2}, Lcom/google/android/gms/internal/ads/zzeii;->zzm(Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzfpk;Lcom/google/android/gms/internal/ads/zzfdm;)Lze/o0O;

    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfdm;->zzf()Lcom/google/android/gms/internal/ads/zzfqg;

    .line 85
    move-result-object p2

    .line 86
    const/16 v3, 0x9

    .line 88
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/zzfpw;->zzn(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfpw;

    .line 91
    move-result-object v8

    .line 92
    invoke-static {v6, v2, v1, p2, v8}, Lcom/google/android/gms/internal/ads/zzeii;->zzn(Lze/o0O;Lcom/google/android/gms/internal/ads/zzfpk;Lcom/google/android/gms/internal/ads/zzbui;Lcom/google/android/gms/internal/ads/zzfqg;Lcom/google/android/gms/internal/ads/zzfpw;)Lze/o0O;

    .line 95
    move-result-object v5

    .line 96
    sget-object p2, Lcom/google/android/gms/internal/ads/zzfpe;->zzz:Lcom/google/android/gms/internal/ads/zzfpe;

    .line 98
    const/4 v0, 0x2

    .line 99
    new-array v0, v0, [Lze/o0O;

    .line 101
    const/4 v1, 0x0

    .line 102
    aput-object v6, v0, v1

    .line 104
    const/4 v1, 0x1

    .line 105
    aput-object v5, v0, v1

    .line 107
    invoke-virtual {v2, p2, v0}, Lcom/google/android/gms/internal/ads/zzfpc;->zzb(Ljava/lang/Object;[Lze/o0O;)Lcom/google/android/gms/internal/ads/zzfot;

    .line 110
    move-result-object p2

    .line 111
    new-instance v3, Lcom/google/android/gms/internal/ads/zzehy;

    .line 113
    move-object v4, p0

    .line 114
    move-object v7, p1

    .line 115
    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/zzehy;-><init>(Lcom/google/android/gms/internal/ads/zzeii;Lze/o0O;Lze/o0O;Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzfpw;)V

    .line 118
    invoke-virtual {p2, v3}, Lcom/google/android/gms/internal/ads/zzfot;->zza(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfpb;->zzi()Lcom/google/android/gms/internal/ads/zzfor;

    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Exception;

    .line 129
    const-string p2, "Caching is disabled."

    .line 131
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 137
    move-result-object p1

    .line 138
    return-object p1
.end method

.method public final zzd(Ljava/lang/String;)Lze/o0O;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbkx;->zza:Lcom/google/android/gms/internal/ads/zzbka;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    new-instance p1, Ljava/lang/Exception;

    .line 17
    const-string v0, "Split request is disabled."

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzehs;

    .line 29
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzehs;-><init>(Lcom/google/android/gms/internal/ads/zzeii;)V

    .line 32
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzeii;->zzr(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzeid;

    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    new-instance v0, Ljava/lang/Exception;

    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    const-string v1, "URL to be removed not found for cache key: "

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final zze(Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzcau;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzcN:Lcom/google/android/gms/internal/ads/zzbih;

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
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcbd;->zzm:Landroid/os/Bundle;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdyu;->zzg:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzeii;->zzb(Lcom/google/android/gms/internal/ads/zzcbd;I)Lze/o0O;

    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzeii;->zzo(Lze/o0O;Lcom/google/android/gms/internal/ads/zzcau;Lcom/google/android/gms/internal/ads/zzcbd;)V

    .line 51
    sget-object p1, Lcom/google/android/gms/internal/ads/zzbkq;->zzi:Lcom/google/android/gms/internal/ads/zzbka;

    .line 53
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 65
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzc:Lcom/google/android/gms/internal/ads/zzeiq;

    .line 67
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance p2, Lcom/google/android/gms/internal/ads/zzeih;

    .line 72
    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/zzeih;-><init>(Lcom/google/android/gms/internal/ads/zzeiq;)V

    .line 75
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzb:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 77
    invoke-interface {v0, p2, p1}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 80
    :cond_1
    return-void
.end method

.method public final zzf(Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzcau;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzcN:Lcom/google/android/gms/internal/ads/zzbih;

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
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcbd;->zzm:Landroid/os/Bundle;

    .line 21
    if-eqz v0, :cond_0

    .line 23
    sget-object v1, Lcom/google/android/gms/internal/ads/zzdyu;->zzg:Lcom/google/android/gms/internal/ads/zzdyu;

    .line 25
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zzdyu;->zza()Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lcom/google/android/gms/common/util/Clock;

    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Lcom/google/android/gms/common/util/Clock;->currentTimeMillis()J

    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 40
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzeii;->zzk(Lcom/google/android/gms/internal/ads/zzcbd;I)Lze/o0O;

    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzeii;->zzo(Lze/o0O;Lcom/google/android/gms/internal/ads/zzcau;Lcom/google/android/gms/internal/ads/zzcbd;)V

    .line 51
    return-void
.end method

.method public final zzg(Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzcau;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzeii;->zzc(Lcom/google/android/gms/internal/ads/zzcbd;I)Lze/o0O;

    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0, p2, p1}, Lcom/google/android/gms/internal/ads/zzeii;->zzo(Lze/o0O;Lcom/google/android/gms/internal/ads/zzcau;Lcom/google/android/gms/internal/ads/zzcbd;)V

    .line 12
    return-void
.end method

.method public final zzh(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcau;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzeii;->zzd(Ljava/lang/String;)Lze/o0O;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/zzeii;->zzo(Lze/o0O;Lcom/google/android/gms/internal/ads/zzcau;Lcom/google/android/gms/internal/ads/zzcbd;)V

    .line 9
    return-void
.end method

.method public final zzi(Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    move-result v6

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzpA:Lcom/google/android/gms/internal/ads/zzbih;

    .line 9
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result v0

    .line 23
    const-string v8, "Unexpected preconnect response: "

    .line 25
    if-nez v0, :cond_0

    .line 27
    goto/16 :goto_1

    .line 29
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbiq;->zzpB:Lcom/google/android/gms/internal/ads/zzbih;

    .line 31
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lcom/google/android/gms/internal/ads/zzbio;

    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzbio;->zzd(Lcom/google/android/gms/internal/ads/zzbih;)Ljava/lang/Object;

    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/String;

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 47
    const/16 v2, 0x2c

    .line 49
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgsx;->zzc(C)Lcom/google/android/gms/internal/ads/zzgsx;

    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/zzgty;->zza(Lcom/google/android/gms/internal/ads/zzgsx;)Lcom/google/android/gms/internal/ads/zzgty;

    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/zzgty;->zzd(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    .line 60
    move-result-object v0

    .line 61
    const-string v2, "AdRequestServiceImpl: Preconnecting"

    .line 63
    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    move-result-object v0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_2

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    move-result-object v2

    .line 80
    move-object v10, v2

    .line 81
    check-cast v10, Ljava/lang/String;

    .line 83
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zzeii;->zza:Landroid/content/Context;

    .line 85
    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzeii;->zzg:Lcom/google/android/gms/internal/ads/zzcbl;

    .line 87
    new-instance v2, Lcom/google/android/gms/internal/ads/zzeim;

    .line 89
    const-string v7, "HEAD"

    .line 91
    move-object/from16 v4, p1

    .line 93
    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/zzeim;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcbl;ILjava/lang/String;)V

    .line 96
    new-instance v12, Ljava/util/HashMap;

    .line 98
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 101
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    .line 104
    move-result-object v4

    .line 105
    move-object/from16 v5, p1

    .line 107
    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/ads/internal/util/zzs;->zze(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    const-string v4, "User-Agent"

    .line 113
    invoke-virtual {v12, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    new-instance v9, Lcom/google/android/gms/internal/ads/zzeik;

    .line 118
    const/4 v3, 0x0

    .line 119
    new-array v13, v3, [B

    .line 121
    const-string v14, ""

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v11, 0x7530

    .line 126
    invoke-direct/range {v9 .. v15}, Lcom/google/android/gms/internal/ads/zzeik;-><init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Z)V

    .line 129
    :try_start_0
    invoke-virtual {v2, v9}, Lcom/google/android/gms/internal/ads/zzeim;->zzb(Lcom/google/android/gms/internal/ads/zzeik;)Lcom/google/android/gms/internal/ads/zzeil;

    .line 132
    move-result-object v2

    .line 133
    iget v3, v2, Lcom/google/android/gms/internal/ads/zzeil;->zza:I

    .line 135
    const/16 v4, 0xc8

    .line 137
    if-ne v3, v4, :cond_1

    .line 139
    goto :goto_0

    .line 140
    :cond_1
    new-instance v0, Landroid/os/RemoteException;

    .line 142
    iget v2, v2, Lcom/google/android/gms/internal/ads/zzeil;->zza:I

    .line 144
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 151
    move-result v3

    .line 152
    add-int/lit8 v3, v3, 0x20

    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 159
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v2

    .line 169
    invoke-direct {v0, v2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 172
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    :catch_0
    move-exception v0

    .line 174
    new-instance v2, Landroid/os/RemoteException;

    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v2, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 183
    throw v2

    .line 184
    :cond_2
    :goto_1
    return-void
.end method

.method public final zzj(Lcom/google/android/gms/internal/ads/zzcam;Lcom/google/android/gms/internal/ads/zzcav;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzblf;->zza:Lcom/google/android/gms/internal/ads/zzbka;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    :try_start_0
    const-string v0, ""

    .line 17
    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/internal/ads/zzcav;->zze(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzcam;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    const-string p2, "Service can\'t call client"

    .line 24
    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzd:Lcom/google/android/gms/internal/ads/zzcrq;

    .line 30
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzcrq;->zzF()Lcom/google/android/gms/internal/ads/zzcet;

    .line 33
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zzcam;->zza:Ljava/lang/String;

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/google/android/gms/internal/ads/zzehr;

    .line 42
    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/gms/internal/ads/zzehr;-><init>(Lcom/google/android/gms/internal/ads/zzeii;Lcom/google/android/gms/internal/ads/zzcav;Lcom/google/android/gms/internal/ads/zzcam;)V

    .line 45
    sget-object p1, Lcom/google/android/gms/internal/ads/zzcfr;->zzh:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 47
    invoke-static {v0, v1, p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzr(Lze/o0O;Lcom/google/android/gms/internal/ads/zzhbt;Ljava/util/concurrent/Executor;)V

    .line 50
    return-void
.end method

.method public final zzk(Lcom/google/android/gms/internal/ads/zzcbd;I)Lze/o0O;
    .locals 7

    .line 1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lcom/google/android/gms/internal/ads/zzbtz;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzeii;->zza:Landroid/content/Context;

    .line 7
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->forPackage()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzf:Lcom/google/android/gms/internal/ads/zzfqj;

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzbtz;->zza(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/internal/ads/zzfqj;)Lcom/google/android/gms/internal/ads/zzbui;

    .line 16
    move-result-object v0

    .line 17
    sget-object v2, Lcom/google/android/gms/internal/ads/zzbld;->zza:Lcom/google/android/gms/internal/ads/zzbka;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 31
    new-instance p1, Ljava/lang/Exception;

    .line 33
    const-string p2, "Signal collection disabled."

    .line 35
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzhbw;->zzc(Ljava/lang/Throwable;)Lze/o0O;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzd:Lcom/google/android/gms/internal/ads/zzcrq;

    .line 45
    invoke-interface {v2, p1, p2}, Lcom/google/android/gms/internal/ads/zzcrq;->zzy(Lcom/google/android/gms/internal/ads/zzcbd;I)Lcom/google/android/gms/internal/ads/zzfdm;

    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfdm;->zzd()Lcom/google/android/gms/internal/ads/zzfcn;

    .line 52
    move-result-object v2

    .line 53
    sget-object v3, Lcom/google/android/gms/internal/ads/zzbuf;->zza:Lcom/google/android/gms/internal/ads/zzbuc;

    .line 55
    sget-object v4, Lcom/google/android/gms/internal/ads/zzbuf;->zzb:Lcom/google/android/gms/internal/ads/zzbua;

    .line 57
    const-string v5, "google.afma.request.getSignals"

    .line 59
    invoke-virtual {v0, v5, v3, v4}, Lcom/google/android/gms/internal/ads/zzbui;->zza(Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzbub;Lcom/google/android/gms/internal/ads/zzbua;)Lcom/google/android/gms/internal/ads/zzbty;

    .line 62
    move-result-object v0

    .line 63
    const/16 v3, 0x16

    .line 65
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/zzfpw;->zzn(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/zzfpw;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfdm;->zze()Lcom/google/android/gms/internal/ads/zzfpk;

    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Lcom/google/android/gms/internal/ads/zzfpe;->zzl:Lcom/google/android/gms/internal/ads/zzfpe;

    .line 75
    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zzcbd;->zza:Landroid/os/Bundle;

    .line 77
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/zzhbw;->zza(Ljava/lang/Object;)Lze/o0O;

    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, v4, v6}, Lcom/google/android/gms/internal/ads/zzfpc;->zza(Ljava/lang/Object;Lze/o0O;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzfqf;->zzc(Lcom/google/android/gms/internal/ads/zzfpw;)Lcom/google/android/gms/internal/ads/zzfok;

    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfpb;->zzb(Lcom/google/android/gms/internal/ads/zzfok;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Lcom/google/android/gms/internal/ads/zzehz;

    .line 95
    invoke-direct {v4, v2, p1}, Lcom/google/android/gms/internal/ads/zzehz;-><init>(Lcom/google/android/gms/internal/ads/zzfcn;Lcom/google/android/gms/internal/ads/zzcbd;)V

    .line 98
    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/zzfpb;->zzc(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 101
    move-result-object p1

    .line 102
    sget-object v2, Lcom/google/android/gms/internal/ads/zzfpe;->zzm:Lcom/google/android/gms/internal/ads/zzfpe;

    .line 104
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/zzfpb;->zzj(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzfpb;->zzc(Lcom/google/android/gms/internal/ads/zzhbe;)Lcom/google/android/gms/internal/ads/zzfpb;

    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzfpb;->zzi()Lcom/google/android/gms/internal/ads/zzfor;

    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzfdm;->zzf()Lcom/google/android/gms/internal/ads/zzfqg;

    .line 119
    move-result-object p2

    .line 120
    const-string v0, "ad_types"

    .line 122
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzfqg;->zzb(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/zzfqg;

    .line 129
    const-string v0, "extras"

    .line 131
    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/zzfqg;->zzd(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/zzfqg;

    .line 138
    invoke-static {p1, p2, v1}, Lcom/google/android/gms/internal/ads/zzfqf;->zze(Lze/o0O;Lcom/google/android/gms/internal/ads/zzfqg;Lcom/google/android/gms/internal/ads/zzfpw;)V

    .line 141
    sget-object p2, Lcom/google/android/gms/internal/ads/zzbkq;->zzj:Lcom/google/android/gms/internal/ads/zzbka;

    .line 143
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/zzbka;->zze()Ljava/lang/Object;

    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Ljava/lang/Boolean;

    .line 149
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    move-result p2

    .line 153
    if-eqz p2, :cond_1

    .line 155
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzc:Lcom/google/android/gms/internal/ads/zzeiq;

    .line 157
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeig;

    .line 162
    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/zzeig;-><init>(Lcom/google/android/gms/internal/ads/zzeiq;)V

    .line 165
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/zzeii;->zzb:Lcom/google/android/gms/internal/ads/zzhcg;

    .line 167
    invoke-interface {p1, v0, p2}, Lze/o0O;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 170
    :cond_1
    return-object p1
.end method

.method public final synthetic zzl(Lze/o0O;Lze/o0O;Lcom/google/android/gms/internal/ads/zzcbd;Lcom/google/android/gms/internal/ads/zzfpw;)Ljava/io/InputStream;
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcbf;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzcbf;->zzi()Ljava/lang/String;

    .line 10
    move-result-object v5

    .line 11
    invoke-interface {p2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 14
    move-result-object p2

    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Lorg/json/JSONObject;

    .line 18
    iget-object v4, p3, Lcom/google/android/gms/internal/ads/zzcbd;->zzh:Ljava/lang/String;

    .line 20
    new-instance v1, Lcom/google/android/gms/internal/ads/zzeid;

    .line 22
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Lcom/google/android/gms/internal/ads/zzcbf;

    .line 29
    move-object v6, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/zzeid;-><init>(Lcom/google/android/gms/internal/ads/zzcbf;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zzfpw;)V

    .line 33
    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/zzeii;->zzq(Lcom/google/android/gms/internal/ads/zzeid;)V

    .line 36
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 38
    sget-object p2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 40
    invoke-virtual {v5, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 47
    return-object p1
.end method
