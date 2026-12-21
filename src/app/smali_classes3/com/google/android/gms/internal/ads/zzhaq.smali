.class abstract Lcom/google/android/gms/internal/ads/zzhaq;
.super Lcom/google/android/gms/internal/ads/zzhcy;
.source "r8-map-id-5600c7f307e70be8a15a79491a73ec5999d91767ae6be50a8e88d29d3a355e40"

# interfaces
.implements Lze/o0O;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/gms/internal/ads/zzhcy;",
        "Lze/o0O;"
    }
.end annotation


# static fields
.field private static final zzbs:Lcom/google/android/gms/internal/ads/zzhaq$zza;

.field static final zze:Ljava/lang/Object;

.field static final zzf:Lcom/google/android/gms/internal/ads/zzhce;

.field static final zzg:Z


# instance fields
.field volatile listenersField:Lcom/google/android/gms/internal/ads/zzhap$zzd;

.field volatile valueField:Ljava/lang/Object;

.field volatile waitersField:Lcom/google/android/gms/internal/ads/zzhaq$zze;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zze:Ljava/lang/Object;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhce;

    .line 10
    const-class v1, Lcom/google/android/gms/internal/ads/zzhap;

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhce;-><init>(Ljava/lang/Class;)V

    .line 15
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zzf:Lcom/google/android/gms/internal/ads/zzhce;

    .line 17
    :try_start_0
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    .line 19
    const-string v1, "false"

    .line 21
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 28
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    goto :goto_0

    .line 30
    :catch_0
    const/4 v0, 0x0

    .line 31
    :goto_0
    sput-boolean v0, Lcom/google/android/gms/internal/ads/zzhaq;->zzg:Z

    .line 33
    const-string v0, "java.runtime.name"

    .line 35
    const-string v1, ""

    .line 37
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    const-string v2, "Android"

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhaq$zzb;

    .line 55
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhaq$zzb;-><init>([B)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    :goto_1
    move-object v6, v1

    .line 59
    move-object v12, v6

    .line 60
    goto :goto_6

    .line 61
    :catch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhaq$zzc;

    .line 63
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhaq$zzc;-><init>([B)V

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_2
    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhaq$zzd;

    .line 69
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhaq$zzd;-><init>([B)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    .line 72
    goto :goto_1

    .line 73
    :catch_2
    move-exception v0

    .line 74
    :goto_3
    move-object v2, v0

    .line 75
    goto :goto_4

    .line 76
    :catch_3
    move-exception v0

    .line 77
    goto :goto_3

    .line 78
    :goto_4
    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/zzhaq$zzb;

    .line 80
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzhaq$zzb;-><init>([B)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_4

    .line 83
    move-object v6, v1

    .line 84
    move-object v12, v2

    .line 85
    goto :goto_6

    .line 86
    :catch_4
    move-exception v0

    .line 87
    goto :goto_5

    .line 88
    :catch_5
    move-exception v0

    .line 89
    :goto_5
    new-instance v3, Lcom/google/android/gms/internal/ads/zzhaq$zzc;

    .line 91
    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/zzhaq$zzc;-><init>([B)V

    .line 94
    move-object v6, v0

    .line 95
    move-object v12, v2

    .line 96
    move-object v0, v3

    .line 97
    :goto_6
    sput-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zzbs:Lcom/google/android/gms/internal/ads/zzhaq$zza;

    .line 99
    if-eqz v6, :cond_2

    .line 101
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zzf:Lcom/google/android/gms/internal/ads/zzhce;

    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhce;->zza()Ljava/util/logging/Logger;

    .line 106
    move-result-object v7

    .line 107
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 109
    const-string v10, "<clinit>"

    .line 111
    const-string v11, "UnsafeAtomicHelper is broken!"

    .line 113
    const-string v9, "com.google.common.util.concurrent.AbstractFutureState"

    .line 115
    move-object v8, v2

    .line 116
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzhce;->zza()Ljava/util/logging/Logger;

    .line 122
    move-result-object v1

    .line 123
    const-string v4, "<clinit>"

    .line 125
    const-string v5, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    .line 127
    const-string v3, "com.google.common.util.concurrent.AbstractFutureState"

    .line 129
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzhcy;-><init>()V

    .line 4
    return-void
.end method

.method private final zza(Lcom/google/android/gms/internal/ads/zzhaq$zze;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/google/android/gms/internal/ads/zzhaq$zze;->thread:Ljava/lang/Thread;

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzhaq;->waitersField:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhaq$zze;->zza:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 8
    if-eq p1, v1, :cond_3

    .line 10
    move-object v1, v0

    .line 11
    :goto_1
    if-eqz p1, :cond_3

    .line 13
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzhaq$zze;->next:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 15
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/zzhaq$zze;->thread:Ljava/lang/Thread;

    .line 17
    if-eqz v3, :cond_0

    .line 19
    move-object v1, p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zzhaq$zze;->next:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 25
    iget-object p1, v1, Lcom/google/android/gms/internal/ads/zzhaq$zze;->thread:Ljava/lang/Thread;

    .line 27
    if-nez p1, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhaq;->zzbs:Lcom/google/android/gms/internal/ads/zzhaq$zza;

    .line 32
    invoke-virtual {v3, p0, p1, v2}, Lcom/google/android/gms/internal/ads/zzhaq$zza;->zzc(Lcom/google/android/gms/internal/ads/zzhaq;Lcom/google/android/gms/internal/ads/zzhaq$zze;Lcom/google/android/gms/internal/ads/zzhaq$zze;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_2
    move-object p1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    return-void
.end method

.method public static zzr(Lcom/google/android/gms/internal/ads/zzhaq;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zzbs:Lcom/google/android/gms/internal/ads/zzhaq$zza;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhaq$zza;->zzg(Lcom/google/android/gms/internal/ads/zzhaq;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static synthetic zzv(Lcom/google/android/gms/internal/ads/zzhaq$zze;Ljava/lang/Thread;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zzbs:Lcom/google/android/gms/internal/ads/zzhaq$zza;

    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzhaq$zza;->zza(Lcom/google/android/gms/internal/ads/zzhaq$zze;Ljava/lang/Thread;)V

    .line 6
    return-void
.end method


# virtual methods
.method public abstract synthetic addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
.end method

.method public final zzp(Lcom/google/android/gms/internal/ads/zzhap$zzd;Lcom/google/android/gms/internal/ads/zzhap$zzd;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zzbs:Lcom/google/android/gms/internal/ads/zzhaq$zza;

    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhaq$zza;->zzd(Lcom/google/android/gms/internal/ads/zzhaq;Lcom/google/android/gms/internal/ads/zzhap$zzd;Lcom/google/android/gms/internal/ads/zzhap$zzd;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final zzq(Lcom/google/android/gms/internal/ads/zzhap$zzd;)Lcom/google/android/gms/internal/ads/zzhap$zzd;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhaq;->zzbs:Lcom/google/android/gms/internal/ads/zzhaq$zza;

    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/zzhaq$zza;->zzf(Lcom/google/android/gms/internal/ads/zzhaq;Lcom/google/android/gms/internal/ads/zzhap$zzd;)Lcom/google/android/gms/internal/ads/zzhap$zzd;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final zzs()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/zzhaq$zze;->zza:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 3
    sget-object v1, Lcom/google/android/gms/internal/ads/zzhaq;->zzbs:Lcom/google/android/gms/internal/ads/zzhaq$zza;

    .line 5
    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/ads/zzhaq$zza;->zze(Lcom/google/android/gms/internal/ads/zzhaq;Lcom/google/android/gms/internal/ads/zzhaq$zze;)Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzhaq$zze;->thread:Ljava/lang/Thread;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v0, Lcom/google/android/gms/internal/ads/zzhaq$zze;->thread:Ljava/lang/Thread;

    .line 18
    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 21
    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzhaq$zze;->next:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method public final zzt(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move-object/from16 v3, p3

    .line 7
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 10
    move-result-wide v4

    .line 11
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 14
    move-result v6

    .line 15
    if-nez v6, :cond_16

    .line 17
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 19
    if-eqz v6, :cond_0

    .line 21
    const/4 v9, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v9, 0x0

    .line 24
    :goto_0
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhap;->zzh(Ljava/lang/Object;)Z

    .line 27
    move-result v10

    .line 28
    and-int/2addr v9, v10

    .line 29
    if-eqz v9, :cond_1

    .line 31
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/zzhap;->zzg(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    return-object v1

    .line 36
    :cond_1
    const-wide/16 v9, 0x0

    .line 38
    cmp-long v6, v4, v9

    .line 40
    if-lez v6, :cond_2

    .line 42
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    move-result-wide v11

    .line 46
    add-long/2addr v11, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-wide v11, v9

    .line 49
    :goto_1
    const-wide/16 v13, 0x3e8

    .line 51
    cmp-long v6, v4, v13

    .line 53
    if-ltz v6, :cond_a

    .line 55
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzhaq;->waitersField:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 57
    sget-object v15, Lcom/google/android/gms/internal/ads/zzhaq$zze;->zza:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 59
    if-eq v6, v15, :cond_9

    .line 61
    new-instance v15, Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 63
    invoke-direct {v15}, Lcom/google/android/gms/internal/ads/zzhaq$zze;-><init>()V

    .line 66
    :cond_3
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhaq;->zzbs:Lcom/google/android/gms/internal/ads/zzhaq$zza;

    .line 68
    invoke-virtual {v7, v15, v6}, Lcom/google/android/gms/internal/ads/zzhaq$zza;->zzb(Lcom/google/android/gms/internal/ads/zzhaq$zze;Lcom/google/android/gms/internal/ads/zzhaq$zze;)V

    .line 71
    invoke-virtual {v7, v0, v6, v15}, Lcom/google/android/gms/internal/ads/zzhaq$zza;->zzc(Lcom/google/android/gms/internal/ads/zzhaq;Lcom/google/android/gms/internal/ads/zzhaq$zze;Lcom/google/android/gms/internal/ads/zzhaq$zze;)Z

    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_8

    .line 77
    :cond_4
    const-wide v6, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    .line 82
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 85
    move-result-wide v4

    .line 86
    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 89
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_7

    .line 95
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 97
    if-eqz v4, :cond_5

    .line 99
    const/4 v5, 0x1

    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const/4 v5, 0x0

    .line 102
    :goto_2
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhap;->zzh(Ljava/lang/Object;)Z

    .line 105
    move-result v6

    .line 106
    and-int/2addr v5, v6

    .line 107
    if-eqz v5, :cond_6

    .line 109
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhap;->zzg(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    return-object v1

    .line 114
    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 117
    move-result-wide v4

    .line 118
    sub-long v4, v11, v4

    .line 120
    cmp-long v6, v4, v13

    .line 122
    if-gez v6, :cond_4

    .line 124
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzhaq;->zza(Lcom/google/android/gms/internal/ads/zzhaq$zze;)V

    .line 127
    goto :goto_3

    .line 128
    :cond_7
    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/zzhaq;->zza(Lcom/google/android/gms/internal/ads/zzhaq$zze;)V

    .line 131
    new-instance v1, Ljava/lang/InterruptedException;

    .line 133
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 136
    throw v1

    .line 137
    :cond_8
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/zzhaq;->waitersField:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 139
    sget-object v7, Lcom/google/android/gms/internal/ads/zzhaq$zze;->zza:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 141
    if-ne v6, v7, :cond_3

    .line 143
    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 145
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzhap;->zzg(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-result-object v1

    .line 152
    return-object v1

    .line 153
    :cond_a
    :goto_3
    cmp-long v6, v4, v9

    .line 155
    if-lez v6, :cond_e

    .line 157
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 159
    if-eqz v4, :cond_b

    .line 161
    const/4 v5, 0x1

    .line 162
    goto :goto_4

    .line 163
    :cond_b
    const/4 v5, 0x0

    .line 164
    :goto_4
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhap;->zzh(Ljava/lang/Object;)Z

    .line 167
    move-result v6

    .line 168
    and-int/2addr v5, v6

    .line 169
    if-eqz v5, :cond_c

    .line 171
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/zzhap;->zzg(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object v1

    .line 175
    return-object v1

    .line 176
    :cond_c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_d

    .line 182
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 185
    move-result-wide v4

    .line 186
    sub-long v4, v11, v4

    .line 188
    goto :goto_3

    .line 189
    :cond_d
    new-instance v1, Ljava/lang/InterruptedException;

    .line 191
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 194
    throw v1

    .line 195
    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    move-result-object v7

    .line 203
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 205
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v12, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 216
    move-result-object v11

    .line 217
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 224
    move-result v12

    .line 225
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 228
    move-result-object v15

    .line 229
    add-int/lit8 v12, v12, 0x8

    .line 231
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 234
    move-result v15

    .line 235
    const/16 v17, 0x1

    .line 237
    new-instance v8, Ljava/lang/StringBuilder;

    .line 239
    add-int/2addr v12, v15

    .line 240
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 243
    const-string v12, "Waited "

    .line 245
    const-string v15, " "

    .line 247
    invoke-static {v8, v12, v1, v2, v15}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 250
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    move-result-object v1

    .line 257
    add-long v11, v4, v13

    .line 259
    cmp-long v2, v11, v9

    .line 261
    if-gez v2, :cond_14

    .line 263
    const-string v2, " (plus "

    .line 265
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    move-result-object v1

    .line 269
    neg-long v4, v4

    .line 270
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 272
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 275
    move-result-wide v11

    .line 276
    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 279
    move-result-wide v2

    .line 280
    sub-long/2addr v4, v2

    .line 281
    cmp-long v2, v11, v9

    .line 283
    if-eqz v2, :cond_f

    .line 285
    cmp-long v3, v4, v13

    .line 287
    if-lez v3, :cond_10

    .line 289
    :cond_f
    move/from16 v16, v17

    .line 291
    goto :goto_5

    .line 292
    :cond_10
    const/16 v16, 0x0

    .line 294
    :goto_5
    if-lez v2, :cond_12

    .line 296
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 299
    move-result v2

    .line 300
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 307
    move-result v3

    .line 308
    add-int/2addr v3, v2

    .line 309
    add-int/lit8 v3, v3, 0x1

    .line 311
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 318
    move-result v2

    .line 319
    new-instance v8, Ljava/lang/StringBuilder;

    .line 321
    add-int/2addr v3, v2

    .line 322
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 325
    invoke-static {v8, v1, v11, v12, v15}, Lra/o;->o0o0(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 328
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    move-result-object v1

    .line 335
    if-eqz v16, :cond_11

    .line 337
    const-string v2, ","

    .line 339
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    move-result-object v1

    .line 343
    :cond_11
    invoke-virtual {v1, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    move-result-object v1

    .line 347
    :cond_12
    if-eqz v16, :cond_13

    .line 349
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 352
    move-result v2

    .line 353
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 360
    move-result v3

    .line 361
    add-int/2addr v3, v2

    .line 362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    add-int/lit8 v3, v3, 0xd

    .line 366
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 369
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    const-string v1, " nanoseconds "

    .line 377
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    move-result-object v1

    .line 384
    :cond_13
    const-string v2, "delay)"

    .line 386
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v1

    .line 390
    :cond_14
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 393
    move-result v2

    .line 394
    if-eqz v2, :cond_15

    .line 396
    const-string v2, " but future completed as timeout expired"

    .line 398
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    move-result-object v1

    .line 402
    new-instance v2, Ljava/util/concurrent/TimeoutException;

    .line 404
    invoke-direct {v2, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 407
    throw v2

    .line 408
    :cond_15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 411
    move-result v2

    .line 412
    new-instance v3, Ljava/util/concurrent/TimeoutException;

    .line 414
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    move-result-object v4

    .line 418
    add-int/lit8 v2, v2, 0x5

    .line 420
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 423
    move-result v4

    .line 424
    new-instance v5, Ljava/lang/StringBuilder;

    .line 426
    add-int/2addr v2, v4

    .line 427
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 430
    const-string v2, " for "

    .line 432
    invoke-static {v5, v1, v2, v6}, Lo0o0o/llIl;->oO(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 435
    move-result-object v1

    .line 436
    invoke-direct {v3, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 439
    throw v3

    .line 440
    :cond_16
    new-instance v1, Ljava/lang/InterruptedException;

    .line 442
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 445
    throw v1
.end method

.method public final zzu()Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhap;->zzh(Ljava/lang/Object;)Z

    .line 19
    move-result v4

    .line 20
    and-int/2addr v3, v4

    .line 21
    if-eqz v3, :cond_1

    .line 23
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhap;->zzg(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->waitersField:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 30
    sget-object v3, Lcom/google/android/gms/internal/ads/zzhaq$zze;->zza:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 32
    if-eq v0, v3, :cond_7

    .line 34
    new-instance v3, Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 36
    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/zzhaq$zze;-><init>()V

    .line 39
    :cond_2
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhaq;->zzbs:Lcom/google/android/gms/internal/ads/zzhaq$zza;

    .line 41
    invoke-virtual {v4, v3, v0}, Lcom/google/android/gms/internal/ads/zzhaq$zza;->zzb(Lcom/google/android/gms/internal/ads/zzhaq$zze;Lcom/google/android/gms/internal/ads/zzhaq$zze;)V

    .line 44
    invoke-virtual {v4, p0, v0, v3}, Lcom/google/android/gms/internal/ads/zzhaq$zza;->zzc(Lcom/google/android/gms/internal/ads/zzhaq;Lcom/google/android/gms/internal/ads/zzhaq$zze;Lcom/google/android/gms/internal/ads/zzhaq$zze;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_6

    .line 50
    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    .line 53
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 59
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 61
    if-eqz v0, :cond_4

    .line 63
    move v4, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v4, v1

    .line 66
    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhap;->zzh(Ljava/lang/Object;)Z

    .line 69
    move-result v5

    .line 70
    and-int/2addr v4, v5

    .line 71
    if-eqz v4, :cond_3

    .line 73
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhap;->zzg(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :cond_5
    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zzhaq;->zza(Lcom/google/android/gms/internal/ads/zzhaq$zze;)V

    .line 81
    new-instance v0, Ljava/lang/InterruptedException;

    .line 83
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 86
    throw v0

    .line 87
    :cond_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->waitersField:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 89
    sget-object v4, Lcom/google/android/gms/internal/ads/zzhaq$zze;->zza:Lcom/google/android/gms/internal/ads/zzhaq$zze;

    .line 91
    if-ne v0, v4, :cond_2

    .line 93
    :cond_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzhaq;->valueField:Ljava/lang/Object;

    .line 95
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzhap;->zzg(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    return-object v0

    .line 103
    :cond_8
    new-instance v0, Ljava/lang/InterruptedException;

    .line 105
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 108
    throw v0
.end method
