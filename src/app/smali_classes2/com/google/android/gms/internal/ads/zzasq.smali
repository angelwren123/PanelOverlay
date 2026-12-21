.class public final Lcom/google/android/gms/internal/ads/zzasq;
.super Ljava/lang/Thread;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"


# static fields
.field private static final zza:Z


# instance fields
.field private final zzb:Ljava/util/concurrent/BlockingQueue;

.field private final zzc:Ljava/util/concurrent/BlockingQueue;

.field private final zzd:Lcom/google/android/gms/internal/ads/zzaso;

.field private volatile zze:Z

.field private final zzf:Lcom/google/android/gms/internal/ads/zzatr;

.field private final zzg:Lcom/google/android/gms/internal/ads/zzasv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzatq;->zzb:Z

    .line 3
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzasq;->zza:Z

    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/internal/ads/zzaso;Lcom/google/android/gms/internal/ads/zzasv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzasq;->zze:Z

    .line 7
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzb:Ljava/util/concurrent/BlockingQueue;

    .line 9
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzc:Ljava/util/concurrent/BlockingQueue;

    .line 11
    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzd:Lcom/google/android/gms/internal/ads/zzaso;

    .line 13
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzg:Lcom/google/android/gms/internal/ads/zzasv;

    .line 15
    new-instance p1, Lcom/google/android/gms/internal/ads/zzatr;

    .line 17
    invoke-direct {p1, p0, p2, p4}, Lcom/google/android/gms/internal/ads/zzatr;-><init>(Lcom/google/android/gms/internal/ads/zzasq;Ljava/util/concurrent/BlockingQueue;Lcom/google/android/gms/internal/ads/zzasv;)V

    .line 20
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzf:Lcom/google/android/gms/internal/ads/zzatr;

    .line 22
    return-void
.end method

.method private zzc()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzb:Ljava/util/concurrent/BlockingQueue;

    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/internal/ads/zzate;

    .line 9
    const-string v1, "cache-queue-take"

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzate;->zzc(Ljava/lang/String;)V

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzate;->zze(I)V

    .line 18
    const/4 v2, 0x2

    .line 19
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzate;->zzl()Z

    .line 22
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzd:Lcom/google/android/gms/internal/ads/zzaso;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzate;->zzi()Ljava/lang/String;

    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/zzaso;->zza(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zzasn;

    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_0

    .line 34
    const-string v1, "cache-miss"

    .line 36
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzate;->zzc(Ljava/lang/String;)V

    .line 39
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzf:Lcom/google/android/gms/internal/ads/zzatr;

    .line 41
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzatr;->zzc(Lcom/google/android/gms/internal/ads/zzate;)Z

    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_5

    .line 47
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzc:Ljava/util/concurrent/BlockingQueue;

    .line 49
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 52
    goto/16 :goto_0

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    goto/16 :goto_1

    .line 57
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 60
    move-result-wide v5

    .line 61
    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/ads/zzasn;->zza(J)Z

    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_1

    .line 67
    const-string v1, "cache-hit-expired"

    .line 69
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzate;->zzc(Ljava/lang/String;)V

    .line 72
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzate;->zzj(Lcom/google/android/gms/internal/ads/zzasn;)Lcom/google/android/gms/internal/ads/zzate;

    .line 75
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzf:Lcom/google/android/gms/internal/ads/zzatr;

    .line 77
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzatr;->zzc(Lcom/google/android/gms/internal/ads/zzate;)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_5

    .line 83
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzc:Ljava/util/concurrent/BlockingQueue;

    .line 85
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string v7, "cache-hit"

    .line 91
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzate;->zzc(Ljava/lang/String;)V

    .line 94
    new-instance v7, Lcom/google/android/gms/internal/ads/zzata;

    .line 96
    iget-object v8, v4, Lcom/google/android/gms/internal/ads/zzasn;->zza:[B

    .line 98
    iget-object v9, v4, Lcom/google/android/gms/internal/ads/zzasn;->zzg:Ljava/util/Map;

    .line 100
    invoke-direct {v7, v8, v9}, Lcom/google/android/gms/internal/ads/zzata;-><init>([BLjava/util/Map;)V

    .line 103
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/zzate;->zzr(Lcom/google/android/gms/internal/ads/zzata;)Lcom/google/android/gms/internal/ads/zzatk;

    .line 106
    move-result-object v7

    .line 107
    const-string v8, "cache-hit-parsed"

    .line 109
    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/zzate;->zzc(Ljava/lang/String;)V

    .line 112
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/zzatk;->zzc()Z

    .line 115
    move-result v8

    .line 116
    const/4 v9, 0x0

    .line 117
    if-nez v8, :cond_2

    .line 119
    const-string v4, "cache-parsing-failed"

    .line 121
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzate;->zzc(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzate;->zzi()Ljava/lang/String;

    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v3, v4, v1}, Lcom/google/android/gms/internal/ads/zzaso;->zzd(Ljava/lang/String;Z)V

    .line 131
    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/zzate;->zzj(Lcom/google/android/gms/internal/ads/zzasn;)Lcom/google/android/gms/internal/ads/zzate;

    .line 134
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzf:Lcom/google/android/gms/internal/ads/zzatr;

    .line 136
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzatr;->zzc(Lcom/google/android/gms/internal/ads/zzate;)Z

    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_5

    .line 142
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzc:Ljava/util/concurrent/BlockingQueue;

    .line 144
    invoke-interface {v1, v0}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V

    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iget-wide v10, v4, Lcom/google/android/gms/internal/ads/zzasn;->zzf:J

    .line 150
    cmp-long v3, v10, v5

    .line 152
    if-gez v3, :cond_4

    .line 154
    const-string v3, "cache-hit-refresh-needed"

    .line 156
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/zzate;->zzc(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/zzate;->zzj(Lcom/google/android/gms/internal/ads/zzasn;)Lcom/google/android/gms/internal/ads/zzate;

    .line 162
    iput-boolean v1, v7, Lcom/google/android/gms/internal/ads/zzatk;->zzd:Z

    .line 164
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzf:Lcom/google/android/gms/internal/ads/zzatr;

    .line 166
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzatr;->zzc(Lcom/google/android/gms/internal/ads/zzate;)Z

    .line 169
    move-result v1

    .line 170
    if-nez v1, :cond_3

    .line 172
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzg:Lcom/google/android/gms/internal/ads/zzasv;

    .line 174
    new-instance v3, Lcom/google/android/gms/internal/ads/zzasp;

    .line 176
    invoke-direct {v3, p0, v0}, Lcom/google/android/gms/internal/ads/zzasp;-><init>(Lcom/google/android/gms/internal/ads/zzasq;Lcom/google/android/gms/internal/ads/zzate;)V

    .line 179
    invoke-virtual {v1, v0, v7, v3}, Lcom/google/android/gms/internal/ads/zzasv;->zza(Lcom/google/android/gms/internal/ads/zzate;Lcom/google/android/gms/internal/ads/zzatk;Ljava/lang/Runnable;)V

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzg:Lcom/google/android/gms/internal/ads/zzasv;

    .line 185
    invoke-virtual {v1, v0, v7, v9}, Lcom/google/android/gms/internal/ads/zzasv;->zza(Lcom/google/android/gms/internal/ads/zzate;Lcom/google/android/gms/internal/ads/zzatk;Ljava/lang/Runnable;)V

    .line 188
    goto :goto_0

    .line 189
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzg:Lcom/google/android/gms/internal/ads/zzasv;

    .line 191
    invoke-virtual {v1, v0, v7, v9}, Lcom/google/android/gms/internal/ads/zzasv;->zza(Lcom/google/android/gms/internal/ads/zzate;Lcom/google/android/gms/internal/ads/zzatk;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    :cond_5
    :goto_0
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzate;->zze(I)V

    .line 197
    return-void

    .line 198
    :goto_1
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/zzate;->zze(I)V

    .line 201
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/zzasq;->zza:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    new-array v0, v1, [Ljava/lang/Object;

    .line 8
    const-string v2, "start new dispatcher"

    .line 10
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzatq;->zza(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    :cond_0
    const/16 v0, 0xa

    .line 15
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 18
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzd:Lcom/google/android/gms/internal/ads/zzaso;

    .line 20
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzaso;->zzc()V

    .line 23
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzasq;->zzc()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzasq;->zze:Z

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 38
    return-void

    .line 39
    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 41
    const-string v2, "Ignoring spurious interrupt of CacheDispatcher thread; use quit() to terminate it"

    .line 43
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zzatq;->zzc(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    goto :goto_0
.end method

.method public final zza()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/zzasq;->zze:Z

    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 7
    return-void
.end method

.method public final synthetic zzb()Ljava/util/concurrent/BlockingQueue;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzasq;->zzc:Ljava/util/concurrent/BlockingQueue;

    .line 3
    return-object v0
.end method
